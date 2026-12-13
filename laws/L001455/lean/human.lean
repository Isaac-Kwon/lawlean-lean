-- law: 특허법 | 법령ID: 001455 | MST: 289727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001455
open Lawlean Lawlean.Sym

opaque «각하결정/1» : World → Entity → Prop
opaque «감면대상자» : World → Entity → Prop
opaque «감면받으려는자» : World → Entity → Prop
opaque «감면받은자» : World → Entity → Prop
opaque «감면적용» : World → Entity → Prop
opaque «거절예정» : World → Entity → Entity → Prop
opaque «거절이유기재/1» : World → Entity → Prop
opaque «거절이유통지/1» : World → Entity → Prop
opaque «거절이유통지후의견기간/1» : World → Entity → Prop
opaque «거절청구항명시/1» : World → Entity → Prop
opaque «거절확정/1» : World → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정등본송달전/1» : World → Entity → Prop
opaque «결정송달후» : World → Entity → Prop
opaque «결정의등본» : World → Entity → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «경고/3» : World → Entity → Entity → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «계산에넣음/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고의또는과실» : World → Entity → Prop
opaque «공동특허출원/1» : World → Entity → Prop
opaque «공보게재/1» : World → Entity → Prop
opaque «공소권자» : World → Entity → Prop
opaque «공유인권리» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련절차» : World → Entity → Entity → Prop
opaque «구체적행위제시/3» : World → Entity → Entity → Entity → Prop
opaque «국내실시» : World → Entity → Prop
opaque «국어번역문갈음제출/1» : World → Entity → Prop
opaque «국어번역문미제출/2» : World → Entity → Entity → Prop
opaque «국어번역문제출/3» : World → Entity → Entity → Entity → Prop
opaque «국어외언어» : World → Entity → Prop
opaque «국제출원일인정/1» : World → Entity → Prop
opaque «국제출원일인정후발견» : World → Entity → Prop
opaque «국제특허출원인» : World → Entity → Prop
opaque «권리범위확인심판청구/1» : World → Entity → Prop
opaque «금지예방청구/1» : World → Entity → Prop
opaque «기간정함» : World → Entity → Entity → Prop
opaque «기간정함/1» : World → Entity → Prop
opaque «기간정함/3» : World → Entity → Entity → Entity → Prop
opaque «기간지정/1» : World → Entity → Prop
opaque «기속/3» : World → Entity → Entity → Entity → Prop
opaque «기술발전» : World → Entity → Prop
opaque «기재/2» : World → Entity → Entity → Prop
opaque «기준일도래/1» : World → Entity → Prop
opaque «기초변경출원/3» : World → Entity → Entity → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «기회» : World → Entity → Prop
opaque «기회부여» : World → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «내다» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «능력상실/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자또는참가인» : World → Entity → Prop
opaque «당사자사망» : World → Entity → Prop
opaque «당사자참가관계» : World → Entity → Entity → Prop
opaque «대가지급/2» : World → Entity → Entity → Prop
opaque «대가지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인사항/1» : World → Entity → Prop
opaque «대비가능» : World → Entity → Prop
opaque «대표자또는관리인정함» : World → Entity → Entity → Prop
opaque «대한민국지정» : World → Entity → Prop
opaque «도면미포함사실» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동일승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록공고/1» : World → Entity → Prop
opaque «등록공고보류/1» : World → Entity → Prop
opaque «등본송달/1» : World → Entity → Prop
opaque «명령발령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명령수령» : World → Entity → Entity → Prop
opaque «명세서도면» : World → Entity → Prop
opaque «명세서도면외국어기재의사표시» : World → Entity → Entity → Prop
opaque «명세서도면정정» : World → Entity → Prop
opaque «명세서또는도면정정» : World → Entity → Prop
opaque «명세서보정무효» : World → Entity → Entity → Prop
opaque «명세서첨부/1» : World → Entity → Prop
opaque «명함» : World → Entity → Entity → Entity → Prop
opaque «무권리자출원» : World → Entity → Prop
opaque «무효심판청구/1» : World → Entity → Prop
opaque «무효심판청구가능/1» : World → Entity → Prop
opaque «발명설명요건» : World → Entity → Prop
opaque «발명자이다» : World → Entity → Entity → Prop
opaque «발생/2» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «밟음» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «법정대리인사망» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경청구/1» : World → Entity → Prop
opaque «변경필요/1» : World → Entity → Prop
opaque «병합/1» : World → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보정/1» : World → Entity → Prop
opaque «보정가능/2» : World → Entity → Entity → Prop
opaque «보정가능사항/1» : World → Entity → Prop
opaque «보정기한» : World → Entity → Entity → Prop
opaque «보정명령/1» : World → Entity → Prop
opaque «보정명령/2» : World → Entity → Entity → Prop
opaque «보정명령받고미보정» : World → Entity → Prop
opaque «보정명령받은자» : World → Entity → Prop
opaque «보정명령받음/1» : World → Entity → Prop
opaque «보정사유» : World → Entity → Prop
opaque «보정위반» : World → Entity → Entity → Prop
opaque «보정자» : World → Entity → Prop
opaque «보정추가/1» : World → Entity → Prop
opaque «보정추가기한/2» : World → Entity → Entity → Prop
opaque «보조참가가능/3» : World → Entity → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부본/2» : World → Entity → Entity → Prop
opaque «분리/3» : World → Entity → Entity → Entity → Prop
opaque «분할출원하려는» : World → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «비밀유지명령대상» : World → Entity → Entity → Prop
opaque «비밀유지명령신청/1» : World → Entity → Prop
opaque «비밀취급해제/2» : World → Entity → Entity → Prop
opaque «비밀취급해제되기전» : World → Entity → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업목적범위/2» : World → Entity → Entity → Prop
opaque «산업발전» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임된» : World → Entity → Prop
opaque «선출원/2» : World → Entity → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «설정등록/1» : World → Entity → Prop
opaque «소멸/2» : World → Entity → Entity → Prop
opaque «소송당사자» : World → Entity → Entity → Prop
opaque «소송절차» : World → Entity → Prop
opaque «소송절차종료» : World → Entity → Entity → Prop
opaque «소송제기/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «소제기자» : World → Entity → Prop
opaque «소지자» : World → Entity → Entity → Prop
opaque «속행/1» : World → Entity → Prop
opaque «손해배상청구/3» : World → Entity → Entity → Entity → Prop
opaque «송달/3» : World → Entity → Entity → Entity → Prop
opaque «송달자» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수계간주/1» : World → Entity → Prop
opaque «수계신청기각/1» : World → Entity → Prop
opaque «수계하지아니함» : World → Entity → Entity → Prop
opaque «수계허용결정/1» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수수료감면/1» : World → Entity → Prop
opaque «수수료미납해당» : World → Entity → Prop
opaque «수수료일부미납해당» : World → Entity → Prop
opaque «승계/3» : World → Entity → Entity → Entity → Prop
opaque «승계인/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청거부/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청하지아니한이유/1» : World → Entity → Prop
opaque «신청하지아니한청구취지/1» : World → Entity → Prop
opaque «심결/1» : World → Entity → Prop
opaque «심결대상소» : World → Entity → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «심리/3» : World → Entity → Entity → Entity → Prop
opaque «심리병합/3» : World → Entity → Entity → Entity → Prop
opaque «심리분리/1» : World → Entity → Prop
opaque «심리종결통지» : World → Entity → Prop
opaque «심문» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사/2» : World → Entity → Entity → Prop
opaque «심사청구/2» : World → Entity → Entity → Prop
opaque «심판관지정/1» : World → Entity → Prop
opaque «심판관지정/3» : World → Entity → Entity → Entity → Prop
opaque «심판사건표시» : World → Entity → Prop
opaque «심판을청구하려는» : World → Entity → Prop
opaque «심판중지/1» : World → Entity → Prop
opaque «심판참가/1» : World → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판청구기간» : World → Entity → Prop
opaque «심판청구서제출/1» : World → Entity → Prop
opaque «심판청구자» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «언어» : World → Entity → Prop
opaque «여부결정전/1» : World → Entity → Prop
opaque «연장등록여부결정등본송달» : World → Entity → Prop
opaque «연장등록출원/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람허용» : World → Entity → Entity → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «예방행위청구/1» : World → Entity → Prop
opaque «외국어특허출원인» : World → Entity → Prop
opaque «요건충족/1» : World → Entity → Prop
opaque «요지변경/1» : World → Entity → Prop
opaque «우선권주장/2» : World → Entity → Entity → Prop
opaque «우선권주장수반/1» : World → Entity → Prop
opaque «우선권주장자» : World → Entity → Prop
opaque «우선권취하/3» : World → Entity → Entity → Entity → Prop
opaque «원인증명서류/1» : World → Entity → Prop
opaque «의견서기간» : World → Entity → Entity → Prop
opaque «의견서기회부여/1» : World → Entity → Prop
opaque «의견서기회부여/3» : World → Entity → Entity → Entity → Prop
opaque «의견서제출/2» : World → Entity → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이유부기/1» : World → Entity → Prop
opaque «이유부기/3» : World → Entity → Entity → Entity → Prop
opaque «이유없음» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이해관계인신청/1» : World → Entity → Prop
opaque «인정/3» : World → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임직원» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «잘못기재정정/1» : World → Entity → Prop
opaque «잘못된기재정정» : World → Entity → Prop
opaque «잘못된번역» : World → Entity → Prop
opaque «재심사청구/1» : World → Entity → Prop
opaque «재심사통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재심청구/2» : World → Entity → Entity → Prop
opaque «재정받음/2» : World → Entity → Entity → Prop
opaque «재정을받은자» : World → Entity → Entity → Prop
opaque «적용받으려는» : World → Entity → Entity → Prop
opaque «전문기관업무수행자» : World → Entity → Prop
opaque «전용실시권자/2» : World → Entity → Entity → Prop
opaque «전자기록작성/3» : World → Entity → Entity → Entity → Prop
opaque «전자매체발행/1» : World → Entity → Prop
opaque «절차기간» : World → Entity → Prop
opaque «절차위반/1» : World → Entity → Prop
opaque «절차주체» : World → Entity → Prop
opaque «정당결정/1» : World → Entity → Prop
opaque «정당사유» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보통신망활용/1» : World → Entity → Prop
opaque «정정» : World → Entity → Prop
opaque «정정내용통보/1» : World → Entity → Prop
opaque «정정된명세서또는도면» : World → Entity → Prop
opaque «정정명세서첨부» : World → Entity → Prop
opaque «정정범위내/1» : World → Entity → Prop
opaque «정정심결있음» : World → Entity → Prop
opaque «정정심판청구자» : World → Entity → Prop
opaque «정정청구/2» : World → Entity → Entity → Prop
opaque «정정청구서부본» : World → Entity → Entity → Prop
opaque «정정청구하게함» : World → Entity → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «제3항4항통상실시권» : World → Entity → Prop
opaque «제거청구/1» : World → Entity → Prop
opaque «제시거부정당» : World → Entity → Entity → Entity → Prop
opaque «제척신청/1» : World → Entity → Prop
opaque «제척원인/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출되어야할자료» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출명령/2» : World → Entity → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «조건부과» : World → Entity → Entity → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «준용_136_5» : World → Entity → Prop
opaque «준용적용» : World → Entity → Entity → Prop
opaque «중단된절차» : World → Entity → Prop
opaque «중단중지원인/1» : World → Entity → Prop
opaque «중지/2» : World → Entity → Entity → Prop
opaque «증거보전신청자» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지식재산처장의뢰업무수행» : World → Entity → Entity → Prop
opaque «지역특허희망» : World → Entity → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정국» : World → Entity → Prop
opaque «지정기간만료» : World → Entity → Prop
opaque «직권보정/1» : World → Entity → Prop
opaque «직권보정통지받음» : World → Entity → Entity → Prop
opaque «직권재심사/3» : World → Entity → Entity → Entity → Prop
opaque «직권재심사예정» : World → Entity → Entity → Prop
opaque «직권통지/3» : World → Entity → Entity → Entity → Prop
opaque «질권설정/1» : World → Entity → Prop
opaque «질권설정/2» : World → Entity → Entity → Prop
opaque «질권자/2» : World → Entity → Entity → Prop
opaque «참가인/2» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구범위감축» : World → Entity → Prop
opaque «청구범위보정/1» : World → Entity → Prop
opaque «청구이유/1» : World → Entity → Prop
opaque «청구이유보정» : World → Entity → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청구인기재정정» : World → Entity → Entity → Prop
opaque «청구인성명주소» : World → Entity → Prop
opaque «청구자» : World → Entity → Entity → Prop
opaque «청구자/1» : World → Entity → Prop
opaque «청구취지및이유» : World → Entity → Prop
opaque «청구취하/2» : World → Entity → Entity → Prop
opaque «청구항/2» : World → Entity → Entity → Prop
opaque «청구항수복수» : World → Entity → Prop
opaque «청구항요건» : World → Entity → Prop
opaque «청구항정정/1» : World → Entity → Prop
opaque «청구흠» : World → Entity → Prop
opaque «최종국어번역문/2» : World → Entity → Entity → Prop
opaque «최초첨부명세서도면/1» : World → Entity → Prop
opaque «최초첨부범위내» : World → Entity → Prop
opaque «최초첨부사항» : World → Entity → Prop
opaque «추가기재» : World → Entity → Prop
opaque «출원» : World → Entity → Prop
opaque «출원공개/1» : World → Entity → Prop
opaque «출원공개발명임알았음» : World → Entity → Entity → Entity → Prop
opaque «출원된발명» : World → Entity → Prop
opaque «출원심사청구/2» : World → Entity → Entity → Prop
opaque «출원심사청구가능자» : World → Entity → Entity → Prop
opaque «출원인/2» : World → Entity → Entity → Prop
opaque «출원일및출원번호» : World → Entity → Prop
opaque «취소기본이유» : World → Entity → Entity → Prop
opaque «취소이유통지후/1» : World → Entity → Prop
opaque «취지/2» : World → Entity → Entity → Prop
opaque «취하/1» : World → Entity → Prop
opaque «침해죄» : World → Entity → Prop
opaque «침해주장부인» : World → Entity → Entity → Prop
opaque «침해행위/1» : World → Entity → Prop
opaque «통상실시권/2» : World → Entity → Entity → Prop
opaque «통상실시권/3» : World → Entity → Entity → Entity → Prop
opaque «통상실시권자/2» : World → Entity → Entity → Prop
opaque «통상실시권취득자» : World → Entity → Prop
opaque «통상실시권허락심판청구» : World → Entity → Prop
opaque «통상실시권허락심판청구자» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지받은날/1» : World → Entity → Prop
opaque «특허가능» : World → Entity → Prop
opaque «특허거절결정심판청구» : World → Entity → Prop
opaque «특허거절결정일» : World → Entity → Prop
opaque «특허결정/1» : World → Entity → Prop
opaque «특허결정취소/3» : World → Entity → Entity → Entity → Prop
opaque «특허공보게재/1» : World → Entity → Prop
opaque «특허권/2» : World → Entity → Entity → Prop
opaque «특허권또는전용실시권침해소송» : World → Entity → Prop
opaque «특허권변동원인» : World → Entity → Prop
opaque «특허권소멸/1» : World → Entity → Prop
opaque «특허권을이전받음» : World → Entity → Entity → Prop
opaque «특허권이전/1» : World → Entity → Prop
opaque «특허권자/1» : World → Entity → Prop
opaque «특허권침해소송» : World → Entity → Prop
opaque «특허료납부/1» : World → Entity → Prop
opaque «특허료추가미납/1» : World → Entity → Prop
opaque «특허를받으려는자» : World → Entity → Prop
opaque «특허를받을수있는권리» : World → Entity → Prop
opaque «특허받다» : World → Entity → Entity → Prop
opaque «특허발명실시/3» : World → Entity → Entity → Entity → Prop
opaque «특허실시보고/1» : World → Entity → Prop
opaque «특허원부등록/1» : World → Entity → Prop
opaque «특허출원/2» : World → Entity → Entity → Prop
opaque «특허출원/3» : World → Entity → Entity → Entity → Prop
opaque «특허출원서제출/1» : World → Entity → Prop
opaque «특허출원심사» : World → Entity → Prop
opaque «특허출원인/2» : World → Entity → Entity → Prop
opaque «특허출원전승계» : World → Entity → Prop
opaque «특허출원할때» : World → Entity → Prop
opaque «특허출원후승계» : World → Entity → Prop
opaque «특허취소결정/2» : World → Entity → Entity → Prop
opaque «특허취소결정확정/2» : World → Entity → Entity → Prop
opaque «폐기청구/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «피청구인/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요경우» : World → Entity → Entity → Prop
opaque «필요성검토/1» : World → Entity → Prop
opaque «함께이전» : World → Entity → Entity → Prop
opaque «합의체/2» : World → Entity → Entity → Prop
opaque «항공등기발송/1» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «행사가능» : World → Entity → Prop
opaque «허가대상사건» : World → Entity → Entity → Prop
opaque «허가등을받음» : World → Entity → Entity → Prop
opaque «허락/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□1·2항적용» : Quantity.Value → World → Entity → Prop
opaque «□공개기준일» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□기한» : Quantity.Value → World → Entity → Prop
opaque «□기한/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서소» : Quantity.Value → World → Entity → Prop
opaque «□대리» : Quantity.Value → World → Entity → Prop
opaque «□를» : Quantity.Value → World → Entity → Prop
opaque «□및□규정» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□비밀취급대상» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□소송» : Quantity.Value → World → Entity → Prop
opaque «□심판통상실시권» : Quantity.Value → World → Entity → Prop
opaque «□에따른제소» : Quantity.Value → World → Entity → Prop
opaque «□에따른특허원부» : Quantity.Value → World → Entity → Prop
opaque «□우선권» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□재정통상실시권» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□정정청구» : Quantity.Value → World → Entity → Prop
opaque «□처분외처분» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «등록공고후□» : Quantity.Value → World → Entity → Prop
opaque «만료후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «변경출원□» : Quantity.Value → World → Entity → Entity → Prop
opaque «변경출원일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «설정등록일후□» : Quantity.Value → World → Entity → Prop
opaque «재정대상□» : Quantity.Value → World → Entity → Prop
opaque «정정기간만료후□» : Quantity.Value → World → Entity → Prop
opaque «통지후□경과» : Quantity.Value → World → Entity → Prop
opaque «특허출원일후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보호장려» : World → Entity → Entity → Prop

opaque «자연법칙을이용한기술적사상의창작» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «이용도모» : World → Entity → Entity → Prop

opaque «산업발전이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «기술적사상창작» : World → Entity → Prop

opaque «자연법칙이용» : World → Entity → Prop

opaque «특허» : World → Entity → Prop

opaque «부여대상» : World → Entity → Entity → Prop

opaque «방법발명» : World → Entity → Prop

opaque «물건발명» : World → Entity → Prop

opaque «물건생산방법발명» : World → Entity → Prop

opaque «생산물건» : World → Entity → Prop

opaque «생산방법산물» : World → Entity → Entity → Prop

opaque «생산행위» : World → Entity → Prop

opaque «사용행위» : World → Entity → Prop

opaque «양도행위» : World → Entity → Prop

opaque «대여행위» : World → Entity → Prop

opaque «수출행위» : World → Entity → Prop

opaque «수입행위» : World → Entity → Prop

opaque «청약행위» : World → Entity → Prop

opaque «방법사용행위» : World → Entity → Prop

opaque «방법사용청약행위» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «절차계속중» : World → Entity → Entity → Prop

opaque «특허권이전» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «법인아닌사단재단» : World → Entity → Prop

opaque «이름으로청구» : World → Entity → Entity → Prop

opaque «출원심사청구인» : World → Entity → Prop

opaque «특허취소신청인» : World → Entity → Prop

opaque «심판청구인피청구인» : World → Entity → Prop

opaque «재심청구인피청구인» : World → Entity → Prop

opaque «재외자» : World → Entity → Prop

opaque «특허관리인자격» : World → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «처분소송» : World → Entity → Entity → Prop

opaque «위임권한범위» : World → Entity → Prop

opaque «본인대리» : World → Entity → Entity → Prop

opaque «복대리인» : World → Entity → Entity → Prop

opaque «특별위임» : World → Entity → Prop

opaque «특허절차위임» : World → Entity → Entity → Prop

--| 특허법 · L001455.A5.P1 · 정의 «특허관리인»
opaque «특허관리인» : World → Entity → Prop

opaque «특허관련행위» : World → Entity → Entity → Prop

opaque «특허출원변경포기취하» : World → Entity → Prop

opaque «특허권포기» : World → Entity → Prop

opaque «존속기간연장출원취하» : World → Entity → Prop

opaque «신청취하» : World → Entity → Prop

opaque «청구취하» : World → Entity → Prop

opaque «복대리인선임» : World → Entity → Prop

opaque «특허절차밟는자» : World → Entity → Prop

opaque «대리권증명» : World → Entity → Entity → Prop

opaque «행위능력» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «특허절차수행자» : World → Entity → Prop

opaque «수임대리인» : World → Entity → Entity → Prop

opaque «대리권소멸» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «본인사망행위능력상실» : World → Entity → Prop

opaque «본인법인합병소멸» : World → Entity → Prop

opaque «신탁임무종료» : World → Entity → Prop

opaque «법정대리인사망행위능력상실» : World → Entity → Prop

opaque «법정대리인대리권소멸변경» : World → Entity → Prop

opaque «개별대리» : World → Entity → Entity → Prop

opaque «대리인선임명령» : World → Entity → Entity → Prop

opaque «대리인교체명령» : World → Entity → Entity → Prop

opaque «변리사대리명령» : World → Entity → Entity → Prop

opaque «절차무효처리» : World → Entity → Entity → Entity → Prop

opaque «선임교체명령후» : World → Entity → Prop

opaque «복수당사자» : World → Entity → Prop

opaque «특허절차밟음» : World → Entity → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «제한사항» : World → Entity → Prop

opaque «모두대표» : World → Entity → Entity → Prop

opaque «선임사실증명» : World → Entity → Entity → Prop

opaque «민사소송법_제1편제2장제4절» : World → Entity → Entity → Prop

opaque «특허관리인있음» : World → Entity → Prop

opaque «재산있는곳» : World → Entity → Entity → Prop

opaque «지식재산처소재지» : World → Entity → Prop

opaque «특허권에관한권리» : World → Entity → Entity → Prop

opaque «기간의첫날» : World → Entity → Prop

opaque «계산에넣음» : World → Entity → Entity → Prop

opaque «오전0시시작» : World → Entity → Prop

opaque «월또는연기간» : World → Entity → Prop

opaque «역에따른계산» : World → Entity → Prop

opaque «기산일전날만료» : World → Entity → Entity → Prop

opaque «월처음미기산» : World → Entity → Prop

opaque «마지막월날없음» : World → Entity → Entity → Prop

opaque «월마지막날만료» : World → Entity → Entity → Prop

opaque «마지막날» : World → Entity → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «그다음날만료» : World → Entity → Entity → Prop

opaque «청구기간연장» : World → Entity → Entity → Prop

opaque «기간단축연장» : World → Entity → Entity → Prop

opaque «직권연장» : World → Entity → Entity → Prop

opaque «기일변경» : World → Entity → Entity → Prop

opaque «추가연장횟수기간» : World → Entity → Entity → Prop
def «추가연장횟수기간».delegated : Delegated Unit :=
  { src := "L001455.A15.P1", instrument := "총리령", what := "도서벽지 자의 연장 횟수 및 기간" }

opaque «절차무효» : World → Entity → Entity → Prop

opaque «보정명령받음» : World → Entity → Entity → Prop

opaque «지정기간불이행» : World → Entity → Entity → Prop

opaque «심사청구료미납» : World → Entity → Prop

opaque «무효처분취소» : World → Entity → Entity → Prop

opaque «처분통지서송달» : World → Entity → Entity → Prop

opaque «기간미준수» : World → Entity → Entity → Prop

opaque «추후보완» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «절차효력» : World → Entity → Prop

opaque «효력이미침» : World → Entity → Entity → Prop

opaque «속행권한» : World → Entity → Entity → Prop

opaque «계속중» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «합병소멸» : World → Entity → Prop

opaque «능력상실» : World → Entity → Entity → Prop

opaque «대리권상실» : World → Entity → Prop

opaque «신탁수탁자임무종료» : World → Entity → Prop

opaque «대표자자격상실» : World → Entity → Prop

opaque «파산관재인등» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «단서예외» : World → Entity → Entity → Prop

opaque «위임대리인» : World → Entity → Entity → Prop

opaque «수계신청» : World → Entity → Prop

opaque «수계신청가능» : World → Entity → Entity → Prop

opaque «수계요청» : World → Entity → Entity → Prop

opaque «수계신청통지» : World → Entity → Entity → Prop

opaque «수계신청기각» : World → Entity → Entity → Prop

opaque «수계허용결정» : World → Entity → Entity → Prop

opaque «수계명령» : World → Entity → Entity → Prop

opaque «수계간주» : World → Entity → Entity → Prop

opaque «수계사실통지» : World → Entity → Entity → Prop

opaque «수계의무자» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «계속중절차» : World → Entity → Entity → Prop

opaque «장애사유해소» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «중지결정취소» : World → Entity → Prop

opaque «중지또는취소» : World → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «진행정지» : World → Entity → Entity → Prop

opaque «수계통지» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «기간재진행» : World → Entity → Entity → Prop

opaque «국가국민» : World → Entity → Entity → Prop

opaque «조약인정» : World → Entity → Entity → Prop

opaque «대한민국» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «우편제출» : World → Entity → Entity → Prop

opaque «통신일부인날» : World → Entity → Entity → Prop

opaque «우체국제출날» : World → Entity → Entity → Prop

opaque «등록신청서류» : World → Entity → Prop

opaque «서류제출필요사항» : World → Entity → Prop
def «서류제출필요사항».delegated : Delegated Unit :=
  { src := "L001455.A28.P4", instrument := "총리령", what := "우편으로 인한 서류제출에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «전자문서화» : World → Entity → Entity → Prop

opaque «수록» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «제출된서류» : World → Entity → Prop

opaque «효력동등» : World → Entity → Entity → Prop

opaque «접수된것» : World → Entity → Entity → Prop

opaque «접수번호확인가능» : World → Entity → Entity → Prop

opaque «접수파일기록» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «기록매체» : World → Entity → Prop

opaque «서류종류방법사항» : World → Entity → Prop
def «서류종류방법사항».delegated : Delegated Unit :=
  { src := "L001455.A28_3.P4", instrument := "총리령", what := "전자문서로 제출할 수 있는 서류의 종류·제출방법 및 전자문서에 의한 서류 제출에 필요한 사항" }

opaque «전자문서이용신고자» : World → Entity → Prop

opaque «정보통신망통지가능» : World → Entity → Entity → Prop

opaque «정보통신망서류통지» : World → Entity → Prop

opaque «서면효력» : World → Entity → Prop

opaque «도달간주» : World → Entity → Entity → Prop

opaque «통지등확인» : World → Entity → Entity → Prop

opaque «통지등종류방법» : World → Entity → Prop
def «통지등종류방법».delegated : Delegated Unit :=
  { src := "L001455.A28_5.P4", instrument := "총리령", what := "정보통신망을 이용한 통지등의 종류·방법 등 필요한 사항" }

opaque «산업상이용가능» : World → Entity → Prop

opaque «공지» : World → Entity → Prop

opaque «반포간행물게재» : World → Entity → Prop

opaque «동일선출원발명» : World → Entity → Entity → Prop

opaque «발명자동일» : World → Entity → Entity → Prop

opaque «출원인동일» : World → Entity → Entity → Prop

opaque «출원공개등록공고» : World → Entity → Prop

opaque «고안동일» : World → Entity → Entity → Prop

opaque «고안자동일» : World → Entity → Entity → Prop

opaque «국제특허출원» : World → Entity → Prop

opaque «국제실용신안등록출원» : World → Entity → Prop

opaque «취하간주국제출원» : World → Entity → Prop

opaque «공지발명» : World → Entity → Prop

opaque «보완수수료납부» : World → Entity → Prop

opaque «출원취지기재» : World → Entity → Entity → Prop

opaque «공공질서위반» : World → Entity → Prop

opaque «특허불가» : World → Entity → Prop

opaque «특허요건충족» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «특허권리» : World → Entity → Entity → Prop

opaque «지식재산처직원» : World → Entity → Prop

opaque «특허심판원직원» : World → Entity → Prop

opaque «재직중» : World → Entity → Entity → Prop

opaque «상속유증» : World → Entity → Entity → Prop

opaque «특허받음» : World → Entity → Entity → Prop

opaque «공동발명» : World → Entity → Entity → Prop

opaque «공유권리» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «특허받을권리없음» : World → Entity → Entity → Prop

opaque «특허불능» : World → Entity → Prop

opaque «정당한권리자» : World → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «출원시점» : World → Entity → Entity → Prop

opaque «동일발명출원» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «동일출원동일날» : World → Entity → Entity → Prop

opaque «승계인아님» : World → Entity → Prop

opaque «신고명령» : World → Entity → Entity → Prop

opaque «신고부존재» : World → Entity → Prop

opaque «특허받을권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «특허받을권리공유» : World → Entity → Prop

opaque «다른공유자» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «특허를받을권리» : World → Entity → Prop

opaque «동일승계» : World → Entity → Entity → Entity → Prop

opaque «같은날출원» : World → Entity → Entity → Prop

opaque «협의정함» : World → Entity → Entity → Prop

opaque «승계효력» : World → Entity → Entity → Prop

opaque «특허출원인변경신고» : World → Entity → Entity → Prop

opaque «상속일반승계» : World → Entity → Prop

opaque «지식재산처장신고» : World → Entity → Entity → Prop

opaque «신고효력» : World → Entity → Entity → Prop

opaque «특허출원서제출» : World → Entity → Entity → Prop

opaque «특허출원인» : World → Entity → Prop

opaque «명세서첨부» : World → Entity → Entity → Prop

opaque «발명설명요건충족» : World → Entity → Entity → Prop

opaque «청구항» : World → Entity → Prop

opaque «청구항요건충족» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청구범위의 기재방법에 관하여 필요한 사항" }

opaque «총리령위임» : World → Entity → Prop
def «총리령위임».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "발명의 설명·도면·요약서의 기재방법 등에 관하여 필요한 사항" }

opaque «도달일» : World → Entity → Entity → Prop

opaque «청구범위기재» : World → Entity → Entity → Prop

opaque «발명설명기재» : World → Entity → Entity → Prop

opaque «최초명세서청구범위미기재» : World → Entity → Entity → Prop

opaque «출원심사청구통지받음» : World → Entity → Entity → Prop

opaque «보정미이행» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «외국어로적음» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «출원심사청구통지» : World → Entity → Entity → Prop

opaque «국어번역문갈음제출» : World → Entity → Entity → Prop

opaque «명세서도면보정» : World → Entity → Prop

opaque «보정간주» : World → Entity → Entity → Prop

opaque «마지막» : World → Entity → Prop

opaque «잘못된번역정정» : World → Entity → Entity → Prop

opaque «정정기간내» : World → Entity → Entity → Prop

opaque «정정국어번역문» : World → Entity → Prop

opaque «정정처음부터무효» : World → Entity → Prop

opaque «마지막정정» : World → Entity → Entity → Prop

opaque «총리령방법» : World → Entity → Prop
def «총리령방법».delegated : Delegated Unit :=
  { src := "L001455.A42_3.P2", instrument := "총리령", what := "국어번역문 제출 방법 및 외국어 언어 지정" }

opaque «의견서제출기간» : World → Entity → Prop

opaque «기술정보용도사용» : World → Entity → Entity → Prop

opaque «보호범위결정사용» : World → Entity → Entity → Prop

opaque «공동특허출원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «일군발명» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L001455.A45.P2", instrument := "대통령령", what := "일 군의 발명을 하나의 특허출원으로 할 수 있는 요건" }

opaque «특허관련절차» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Entity → Prop

opaque «명령해당» : World → Entity → Entity → Prop

opaque «처장또는원장» : World → Entity → Prop

opaque «특허결정등본송달전» : World → Entity → Entity → Prop

opaque «거절이유통지후» : World → Entity → Entity → Prop

opaque «의견서제출기간내» : World → Entity → Entity → Prop

opaque «재심사청구시» : World → Entity → Entity → Prop

opaque «명세서도면범위내» : World → Entity → Entity → Prop

opaque «청구범위보정» : World → Entity → Entity → Prop

opaque «청구항한정삭제» : World → Entity → Entity → Prop

opaque «잘못기재정정» : World → Entity → Entity → Prop

opaque «분명하게명확화» : World → Entity → Entity → Prop

opaque «보정취하간주» : World → Entity → Entity → Prop

opaque «외국어특허출원보정» : World → Entity → Entity → Prop

opaque «보정각하» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «새거절이유발생» : World → Entity → Prop

opaque «다투기» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «둘이상발명단일출원» : World → Entity → Entity → Prop

opaque «최초명세서도면범위» : World → Entity → Prop

opaque «해당기간» : World → Entity → Entity → Prop

opaque «분할출원특허출원시점» : World → Entity → Entity → Prop

opaque «외국어특허출원분할» : World → Entity → Prop

opaque «분할기초출원» : World → Entity → Prop

opaque «특허출원서표시» : World → Entity → Entity → Prop

opaque «서류서면제출» : World → Entity → Entity → Prop

opaque «우선권취하» : World → Entity → Entity → Prop

opaque «청구범위미기재» : World → Entity → Prop

opaque «제출가능» : World → Entity → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «심판청구기각» : World → Entity → Prop

opaque «분리출원청구항» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «실용신안등록출원인» : World → Entity → Prop

opaque «실용신안등록출원» : World → Entity → Prop

opaque «특허출원으로변경» : World → Entity → Entity → Prop

opaque «최초첨부명세서도면범위» : World → Entity → Entity → Prop

opaque «최초거절결정등본송달» : World → Entity → Entity → Prop

opaque «변경기간경과» : World → Entity → Entity → Prop

opaque «외국어실용신안등록출원» : World → Entity → Prop

opaque «출원일소급» : World → Entity → Entity → Prop

opaque «제외사유해당» : World → Entity → Entity → Prop

opaque «변경출원표시» : World → Entity → Entity → Prop

opaque «우선권서류제출» : World → Entity → Entity → Entity → Prop

opaque «국어번역문제출기한경과» : World → Entity → Entity → Prop

opaque «외국어특허출원변경» : World → Entity → Prop

opaque «새국어번역문제출불가» : World → Entity → Entity → Prop

opaque «청구범위미기재변경출원» : World → Entity → Prop

opaque «우선권주장가능» : World → Entity → Prop

opaque «특허출원서기재» : World → Entity → Entity → Prop

opaque «서류서면» : World → Entity → Prop

opaque «서류제출기한» : World → Entity → Entity → Prop

opaque «서류제출기한내» : World → Entity → Prop

opaque «우선권효력» : World → Entity → Prop

opaque «최초출원» : World → Entity → Entity → Prop

opaque «우선권인정국» : World → Entity → Prop

opaque «특허출원일간주» : World → Entity → Entity → Prop

opaque «최우선일기간내» : World → Entity → Prop

opaque «조약우선권주장보정» : World → Entity → Entity → Prop

opaque «총리령국가» : World → Entity → Prop
def «총리령국가».delegated : Delegated Unit :=
  { src := "L001455.A54", instrument := "총리령", what := "제2호 서면을 요하지 않는 국가" }

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L001455.A54", instrument := "총리령", what := "출원을 확인할 수 있는 사항" }

opaque «우선권기초» : World → Entity → Entity → Prop

opaque «최초첨부» : World → Entity → Entity → Prop

opaque «기재발명» : World → Entity → Entity → Prop

opaque «분할출원» : World → Entity → Prop

opaque «변경출원» : World → Entity → Prop

opaque «우선권주장표시» : World → Entity → Entity → Prop

opaque «동일발명» : World → Entity → Entity → Prop

opaque «우선권기초선출원» : World → Entity → Prop

opaque «파리협약우선권» : World → Entity → Prop

opaque «취하간주국제실용신안» : World → Entity → Prop

opaque «보정추가기한» : World → Entity → Entity → Entity → Prop

opaque «설정등록받을수없음» : World → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «보정추가» : World → Entity → Entity → Prop

opaque «우선권주장» : World → Entity → Prop

opaque «우선권주장수반» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Prop

opaque «거절결정확정» : World → Entity → Prop

opaque «우선권주장취하» : World → Entity → Prop

opaque «출원일» : World → Entity → Entity → Prop

opaque «동시취하» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Entity → Prop

opaque «심사관자격사항» : World → Entity → Prop
def «심사관자격사항».delegated : Delegated Unit :=
  { src := "L001455.A57.P2", instrument := "대통령령", what := "심사관의 자격에 관하여 필요한 사항" }

opaque «의뢰가능» : World → Entity → Entity → Prop

opaque «전문기관업무» : World → Entity → Entity → Prop

opaque «전문기관등록의무» : World → Entity → Prop

opaque «효과대행가능» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop
def «전담기관».delegated : Delegated Unit :=
  { src := "L001455.A58.P3", instrument := "대통령령", what := "전담기관의 지정" }

opaque «수당지급» : World → Entity → Entity → Prop

opaque «등록기준의뢰사항» : World → Entity → Prop
def «등록기준의뢰사항».delegated : Delegated Unit :=
  { src := "L001455.A58.P5", instrument := "대통령령", what := "전문기관 등록기준 및 의뢰에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001455.A58_2.P3", instrument := "총리령", what := "제1항에 따른 처분의 세부 기준과 절차 등에 관하여 필요한 사항" }

opaque «심사청구대상» : World → Entity → Prop

opaque «명세서청구범위누락» : World → Entity → Prop

opaque «국어번역문미제출» : World → Entity → Prop

opaque «정당권리자출원» : World → Entity → Entity → Prop

opaque «심사청구무» : World → Entity → Entity → Prop

opaque «정당권리자» : World → Entity → Prop

opaque «출원심사청구철회불가» : World → Entity → Prop

opaque «출원심사청구» : World → Entity → Prop

opaque «출원심사청구서» : World → Entity → Prop

opaque «출원공개» : World → Entity → Entity → Prop

opaque «출원공개전» : World → Entity → Entity → Prop

opaque «특허공보» : World → Entity → Prop

opaque «출원인아님» : World → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «성명및주소» : World → Entity → Prop

opaque «우선심사대상» : World → Entity → Prop

opaque «출원공개후업실시» : World → Entity → Entity → Prop

opaque «대통령령특허출원» : World → Entity → Prop
def «대통령령특허출원».delegated : Delegated Unit :=
  { src := "L001455.A61.I2", instrument := "대통령령", what := "긴급처리 대상이 되는 특허출원의 범위" }

opaque «대통령령재난특허출원» : World → Entity → Prop
def «대통령령재난특허출원».delegated : Delegated Unit :=
  { src := "L001455.A61.I3", instrument := "대통령령", what := "재난 대응 대상이 되는 특허출원의 범위" }

opaque «우선심사» : World → Entity → Entity → Prop

opaque «특허불허» : World → Entity → Prop

opaque «권리미보유» : World → Entity → Prop

opaque «조약위반» : World → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «보정범위초과» : World → Entity → Prop

opaque «분할범위초과» : World → Entity → Prop

opaque «변경범위초과» : World → Entity → Prop

opaque «거절이유통지» : World → Entity → Entity → Prop

opaque «의견서기회부여» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «각하결정예정» : World → Entity → Prop

opaque «직권재심사» : World → Entity → Prop

opaque «거절청구항명시» : World → Entity → Entity → Prop

opaque «거절이유기재» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «거절이유해당» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «특허출원» : World → Entity → Prop

opaque «거절정보» : World → Entity → Prop

opaque «우선권주장수반심사» : World → Entity → Prop

opaque «심사필요» : World → Entity → Entity → Prop

opaque «우선권기초출원» : World → Entity → Entity → Prop

opaque «심사결과자료» : World → Entity → Entity → Prop

opaque «심사결과부존재» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L001455.A63_3", instrument := "총리령", what := "심사결과 자료 제출 방법" }

opaque «신청사유» : World → Entity → Prop

opaque «우선권기초출원일» : World → Entity → Entity → Prop

opaque «최우선일» : World → Entity → Entity → Prop

opaque «특허출원일» : World → Entity → Entity → Prop

opaque «비밀취급» : World → Entity → Prop

opaque «명세서청구범위미기재» : World → Entity → Prop

opaque «출원공개보류» : World → Entity → Entity → Prop

opaque «특허공보게재사항» : World → Entity → Entity → Prop
def «특허공보게재사항».delegated : Delegated Unit :=
  { src := "L001455.A64.P4", instrument := "대통령령", what := "출원인의 성명·주소 및 출원번호 등 특허공보에 게재할 사항" }

opaque «경고» : World → Entity → Entity → Prop

opaque «업실시» : World → Entity → Entity → Prop

opaque «특허출원발명» : World → Entity → Prop

opaque «보상금청구권» : World → Entity → Entity → Prop

opaque «특허권행사» : World → Entity → Entity → Prop

opaque «청구권발생» : World → Entity → Prop

opaque «포기무효취하» : World → Entity → Prop

opaque «특허취소확정» : World → Entity → Prop

opaque «경고받음» : World → Entity → Entity → Prop

opaque «특허결정» : World → Entity → Entity → Prop

opaque «보정범위내» : World → Entity → Prop

opaque «특허결정취소» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «요약서직권보정» : World → Entity → Prop

opaque «재심사제외사유» : World → Entity → Prop

opaque «취하포기» : World → Entity → Prop

opaque «재심사통지» : World → Entity → Entity → Entity → Prop

opaque «통지수령전사유» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «출원인» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Entity → Prop

opaque «명세서보정» : World → Entity → Entity → Prop

opaque «특허결정등본송달» : World → Entity → Entity → Prop

opaque «재심사이미결정» : World → Entity → Prop

opaque «심판청구있음» : World → Entity → Prop

opaque «특허거절결정취소» : World → Entity → Prop

opaque «분리출원» : World → Entity → Prop

opaque «종전결정» : World → Entity → Entity → Prop

opaque «재심사절차무효» : World → Entity → Prop

opaque «재심사취하» : World → Entity → Entity → Prop

opaque «기간지킴» : World → Entity → Entity → Prop

opaque «출원취하» : World → Entity → Entity → Prop

opaque «거절확정» : World → Entity → Entity → Prop

opaque «사유소멸일» : World → Entity → Entity → Prop

opaque «회복청구» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «취하간주» : World → Entity → Prop

opaque «확정간주» : World → Entity → Prop

opaque «통상기간만료» : World → Entity → Entity → Prop

opaque «심사청구기간» : World → Entity → Entity → Prop

opaque «재심사청구기간» : World → Entity → Entity → Prop

opaque «심판규정준용» : World → Entity → Prop
def «심판규정준용».delegated : Delegated Unit :=
  { src := "L001455.A68", instrument := "법률", what := "심판관 제척 사유 규정을 심사에 준용" }

opaque «심사에필요» : World → Entity → Prop

opaque «소송에필요» : World → Entity → Prop

opaque «특허여부결정확정» : World → Entity → Prop

opaque «특허권설정등록신청» : World → Entity → Prop

opaque «설정등록일» : World → Entity → Entity → Prop

opaque «특허료» : World → Entity → Prop

opaque «납부연도분» : World → Entity → Entity → Prop

opaque «특허료를낸자» : World → Entity → Entity → Prop

opaque «추가납부기한» : World → Entity → Prop

opaque «추가특허료납부» : World → Entity → Entity → Prop

opaque «설정등록신청자» : World → Entity → Prop

opaque «추가특허료금액» : World → Entity → Entity → Prop

opaque «특허료추가미납» : World → Entity → Entity → Prop

opaque «보전기간미보전» : World → Entity → Entity → Prop

opaque «특허출원포기» : World → Entity → Prop

opaque «특허료기간만료» : World → Entity → Entity → Prop

opaque «보전명령» : World → Entity → Prop

opaque «특허료미납» : World → Entity → Entity → Prop

opaque «보전기간내» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «보전금액» : World → Entity → Entity → Prop
def «보전금액».delegated : Delegated Unit :=
  { src := "L001455.A81_2.P3", instrument := "총리령", what := "보전하는 자가 낼 금액 (내지 아니한 금액의 2배 범위)" }

opaque «절차밟음» : World → Entity → Entity → Prop

opaque «심사청구료» : World → Entity → Prop

opaque «청구항증가» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001455.A82.P3", instrument := "총리령", what := "수수료, 납부방법, 납부기간, 그 밖에 필요한 사항" }

opaque «감면» : World → Entity → Entity → Prop

opaque «감면신청» : World → Entity → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «부정감면» : World → Entity → Entity → Prop

opaque «감면특허권» : World → Entity → Entity → Prop

opaque «국가속특허» : World → Entity → Prop

opaque «심사관무효심판» : World → Entity → Prop

opaque «의료급여수급자» : World → Entity → Prop

opaque «재난지역거주» : World → Entity → Prop

opaque «총리령요건충족» : World → Entity → Prop
def «총리령요건충족».delegated : Delegated Unit :=
  { src := "L001455.A83.P2.I2", instrument := "총리령", what := "재난지역 거주자 또는 그 밖의 감면 대상자의 요건" }

opaque «그밖의감면자» : World → Entity → Prop
def «그밖의감면자».delegated : Delegated Unit :=
  { src := "L001455.A83.P2.I3", instrument := "총리령", what := "그 밖에 감면 대상이 되는 자" }

opaque «제출서류» : World → Entity → Prop
def «제출서류».delegated : Delegated Unit :=
  { src := "L001455.A83.P3", instrument := "총리령", what := "감면을 받으려는 자가 제출할 서류" }

opaque «감면적용기간» : World → Entity → Prop
def «감면적용기간».delegated : Delegated Unit :=
  { src := "L001455.A83.P4", instrument := "총리령", what := "제2항을 적용하지 않는 기간" }

opaque «징수방법» : World → Entity → Prop
def «징수방법».delegated : Delegated Unit :=
  { src := "L001455.A83.P4", instrument := "총리령", what := "감면액 징수의 방법" }

opaque «특허료반환» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «납부자» : World → Entity → Entity → Prop

opaque «통지수령» : World → Entity → Entity → Prop

opaque «특허원부» : World → Entity → Prop

opaque «특허원부갖춤» : World → Entity → Entity → Prop

opaque «특허권사건» : World → Entity → Entity → Prop

opaque «실시권사건» : World → Entity → Entity → Prop

opaque «질권사건» : World → Entity → Entity → Prop

opaque «전자기록작성» : World → Entity → Entity → Prop

opaque «등록사항절차» : World → Entity → Prop
def «등록사항절차».delegated : Delegated Unit :=
  { src := "L001455.A85", instrument := "대통령령", what := "등록사항 및 등록절차 등 필요한 사항" }

opaque «특허원부일부서류» : World → Entity → Prop
def «특허원부일부서류».delegated : Delegated Unit :=
  { src := "L001455.A85", instrument := "대통령령", what := "특허원부의 일부로 보는 서류(명세서·도면 외)" }

opaque «특허명세서도면» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «특허증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «정정발급» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «특허증불일치» : World → Entity → Prop

opaque «이전등록» : World → Entity → Entity → Prop

opaque «정정인정확정» : World → Entity → Entity → Prop

opaque «결정심결» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «특허권» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «설정등록» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «특허료납부» : World → Entity → Entity → Prop

opaque «특허료추가납부» : World → Entity → Entity → Prop

opaque «특허료보전» : World → Entity → Entity → Prop

opaque «정하여진금액납부» : World → Entity → Entity → Prop

opaque «특허료면제» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록공고» : World → Entity → Entity → Prop

opaque «특허공보게재» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «특허권자» : World → Entity → Entity → Prop

opaque «특허권자주소» : World → Entity → Entity → Prop

opaque «등록공고보류» : World → Entity → Entity → Prop

opaque «비밀취급해제» : World → Entity → Prop

opaque «비밀취급필요» : World → Entity → Prop

opaque «거절이유선행기술정보» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001455.A87.P3.I8", instrument := "대통령령", what := "특허공보 등록공고 추가 게재 사항" }

opaque «특허권존속기간» : World → Entity → Entity → Prop

opaque «존속기간기산» : World → Entity → Entity → Prop

opaque «무권리자출원일» : World → Entity → Entity → Prop

opaque «특허출원일다음날» : World → Entity → Entity → Prop

opaque «정당권리자특허» : World → Entity → Entity → Prop

opaque «연장등록출원» : World → Entity → Entity → Prop

--| 특허법 · L001455.A89.P1 · 정의 «허가등»
opaque «허가등» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «특허청장» : World → Entity → Prop

opaque «대리인등록» : World → Entity → Entity → Prop

opaque «연장이유» : World → Entity → Entity → Prop
def «연장이유».delegated : Delegated Unit :=
  { src := "L001455.A90.P1.I6", instrument := "총리령", what := "연장이유의 내용" }

opaque «연장등록여부결정등본» : World → Entity → Prop

opaque «연장등록거절결정» : World → Entity → Entity → Prop

opaque «연장불가» : World → Entity → Entity → Prop

opaque «허가등받음» : World → Entity → Entity → Prop

opaque «허가등필요인정» : World → Entity → Prop

opaque «연장기간초과» : World → Entity → Entity → Prop

opaque «출원인특허권자» : World → Entity → Entity → Prop

opaque «공유자공동출원위반» : World → Entity → Prop

opaque «중복특허연장출원위반» : World → Entity → Prop

opaque «사유발견» : World → Entity → Entity → Prop

opaque «연장등록결정» : World → Entity → Prop

opaque «연장등록» : World → Entity → Prop

opaque «공보게재» : World → Entity → Entity → Prop

opaque «공보항목» : World → Entity → Entity → Prop

opaque «허가등내용» : World → Entity → Entity → Prop

opaque «연장등록출원서제출» : World → Entity → Entity → Prop

--| 특허법 · L001455.A92_3.P1 · 정의 «연장등록출원인»
opaque «연장등록출원인» : World → Entity → Prop

opaque «공동출원» : World → Entity → Prop

opaque «여부결정전» : World → Entity → Entity → Prop

opaque «보정가능사항» : World → Entity → Entity → Prop

opaque «거절이유통지후의견기간» : World → Entity → Entity → Prop

opaque «연장등록출원사항» : World → Entity → Prop

opaque «성명주소기재» : World → Entity → Entity → Prop

opaque «영업소소재지기재» : World → Entity → Entity → Prop

opaque «대리인기재» : World → Entity → Entity → Prop

opaque «특허번호기재» : World → Entity → Entity → Prop

opaque «연장신청기간기재» : World → Entity → Entity → Prop

opaque «연장이유기재» : World → Entity → Entity → Prop

opaque «증명자료첨부» : World → Entity → Entity → Prop

opaque «총리령연장이유» : World → Entity → Prop
def «총리령연장이유».delegated : Delegated Unit :=
  { src := "L001455.A92_3.P1.I5", instrument := "총리령", what := "연장이유" }

opaque «연장등록출원심사» : World → Entity → Prop

opaque «준용심사규정» : World → Entity → Prop

opaque «연장심사절차» : World → Entity → Prop

opaque «특허원부등록» : World → Entity → Entity → Prop

opaque «등록있음» : World → Entity → Prop

opaque «특허권자성명주소» : World → Entity → Prop

opaque «특허번호» : World → Entity → Prop

opaque «연장등록연월일» : World → Entity → Prop

opaque «연장기간» : World → Entity → Prop

opaque «실시권리독점» : World → Entity → Entity → Prop

opaque «방법사용청약» : World → Entity → Entity → Prop

opaque «침해인지» : World → Entity → Entity → Prop

opaque «특허권효력범위» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «연장된특허권» : World → Entity → Prop

opaque «허가대상물건» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «특허권효력» : World → Entity → Prop

opaque «연구시험» : World → Entity → Entity → Prop

opaque «국내통과» : World → Entity → Prop

opaque «출원시국내소재» : World → Entity → Prop

opaque «조제행위» : World → Entity → Entity → Prop

opaque «의약혼합발명» : World → Entity → Prop

opaque «보호범위» : World → Entity → Entity → Prop

opaque «청구범위사항» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «타인권리» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «이전가능» : World → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «전용실시권» : World → Entity → Prop

opaque «지분양도» : World → Entity → Entity → Prop

opaque «전용실시권설정» : World → Entity → Entity → Prop

opaque «통상실시권허락» : World → Entity → Entity → Prop

opaque «등록효력요건» : World → Entity → Prop

opaque «전용실시권변동» : World → Entity → Prop

opaque «질권변동» : World → Entity → Prop

opaque «일반승계상속» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «허락» : World → Entity → Entity → Entity → Prop

opaque «실시권자» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «업실시가능» : World → Entity → Entity → Prop

opaque «설정행위범위» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «실시사업함께» : World → Entity → Entity → Prop

opaque «실용신안법심판통상실시권» : World → Entity → Prop

opaque «디자인보호법심판통상실시권» : World → Entity → Prop

opaque «특허권소멸» : World → Entity → Entity → Prop

opaque «공동소멸» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «일반승계» : World → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Entity → Prop

opaque «공유지분규정» : World → Entity → Prop

opaque «내용모름» : World → Entity → Entity → Prop

opaque «발명함» : World → Entity → Entity → Prop

opaque «사람으로부터알게됨» : World → Entity → Entity → Entity → Prop

opaque «실시사업» : World → Entity → Entity → Prop

opaque «실시준비» : World → Entity → Entity → Prop

opaque «사업목적범위» : World → Entity → Entity → Entity → Prop

opaque «실시사업준비» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Entity → Prop

opaque «무효심판청구등록» : World → Entity → Prop

opaque «무효사유인지» : World → Entity → Entity → Prop

opaque «원특허권자» : World → Entity → Prop

opaque «원실용신안권자» : World → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «등록불필요» : World → Entity → Prop

opaque «디자인권» : World → Entity → Prop

opaque «존속기간만료» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «등록통상실시권» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «특허발명» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «특허권외권리» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «통상실시권자» : World → Entity → Prop

opaque «전용실시권자» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001455.A106.P4", instrument := "대통령령", what := "특허권 수용 및 보상금 지급에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «비상업적실시» : World → Entity → Entity → Prop

opaque «특허권존재인지» : World → Entity → Entity → Prop

opaque «실시사실통지» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Nat

opaque «실시보상지급» : World → Entity → Entity → Prop

opaque «특허발명실시» : World → Entity → Entity → Prop

opaque «실시절차사항» : World → Entity → Prop
def «실시절차사항».delegated : Delegated Unit :=
  { src := "L001455.A106_2.P4", instrument := "대통령령", what := "특허발명의 실시 및 보상금의 지급에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «특허발명실시자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Entity → Prop

opaque «재정청구면제사유» : World → Entity → Entity → Prop

opaque «미실시» : World → Entity → Entity → Prop

opaque «상당한영업적규모실시» : World → Entity → Entity → Prop

opaque «국내수요충족» : World → Entity → Entity → Prop

opaque «불공정거래행위판정» : World → Entity → Entity → Prop

opaque «바로잡기필요» : World → Entity → Entity → Prop

opaque «보건위협질병» : World → Entity → Entity → Prop

opaque «수입국» : World → Entity → Prop

opaque «수출의약품» : World → Entity → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «진단키트» : World → Entity → Prop

opaque «필요성검토» : World → Entity → Entity → Prop

opaque «국내수요공급조건» : World → Entity → Entity → Prop

opaque «전량수출조건» : World → Entity → Entity → Prop

opaque «경제적가치» : World → Entity → Prop

opaque «반도체기술» : World → Entity → Prop

opaque «통지국» : World → Entity → Prop
def «통지국».delegated : Delegated Unit :=
  { src := "L001455.A107.P7", instrument := "대통령령", what := "세계무역기구 통지국 또는 대통령령으로 정하는 국가" }

opaque «의약품명칭수량통지» : World → Entity → Entity → Prop

opaque «제조능력부족확인» : World → Entity → Entity → Prop

opaque «최빈개발도상국» : World → Entity → Prop

opaque «강제실시허락» : World → Entity → Entity → Prop

opaque «특허의약품» : World → Entity → Prop

opaque «특허제조방법의약품» : World → Entity → Prop

opaque «특허유효성분» : World → Entity → Prop

opaque «특허진단키트» : World → Entity → Prop

opaque «재정서류사항» : World → Entity → Prop
def «재정서류사항».delegated : Delegated Unit :=
  { src := "L001455.A107.P9", instrument := "대통령령", what := "재정 청구 서류 제출 및 재정에 관하여 필요한 사항" }

opaque «청구서» : World → Entity → Prop

opaque «재정관련자» : World → Entity → Entity → Prop

opaque «답변기회» : World → Entity → Entity → Prop

opaque «관계부처장» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «서면으로하다» : World → Entity → Entity → Prop

opaque «이유구체화» : World → Entity → Entity → Prop

opaque «재정사항기재» : World → Entity → Entity → Prop

opaque «통상실시권범위기간» : World → Entity → Prop

opaque «대가지급사항» : World → Entity → Prop

opaque «공시인터넷주소» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «재정결정» : World → Entity → Entity → Prop

opaque «재정청구» : World → Entity → Prop

opaque «통상실시권설정재정» : World → Entity → Entity → Prop

opaque «재정서류제출완료» : World → Entity → Prop

opaque «재정청구일» : World → Entity → Entity → Prop

opaque «재정서등본송달» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «재정서» : World → Entity → Prop

opaque «재정받은자» : World → Entity → Prop

opaque «변경청구» : World → Entity → Entity → Prop

opaque «변경필요» : World → Entity → Entity → Prop

opaque «원인증명서류» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «재정사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «지급시기도래» : World → Entity → Entity → Prop

opaque «공탁이행» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재정받음» : World → Entity → Prop

opaque «재정취소» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «재정서사항» : World → Entity → Entity → Prop

opaque «이해관계인신청» : World → Entity → Entity → Prop

opaque «직권취소» : World → Entity → Prop

opaque «통상실시권» : World → Entity → Prop

opaque «통상실시권소멸» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «취소소송제기» : World → Entity → Entity → Prop

opaque «불복이유» : World → Entity → Entity → Prop

opaque «대가정함» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «후취득자» : World → Entity → Entity → Prop

opaque «등록불요통상실시권» : World → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «이전변경소멸처분제한» : World → Entity → Prop

opaque «질권설정등» : World → Entity → Prop

opaque «포기시점» : World → Entity → Entity → Prop

opaque «특허권류» : World → Entity → Prop

opaque «질권자» : World → Entity → Prop

opaque «계약특별정함» : World → Entity → Entity → Prop

opaque «분할청구» : World → Entity → Entity → Prop

opaque «경매등이전» : World → Entity → Entity → Prop

opaque «실시중» : World → Entity → Entity → Prop

opaque «분할청구공유자» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «물상대위대상» : World → Entity → Prop

opaque «지급인도전» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Prop

opaque «상속인없음» : World → Entity → Prop

opaque «청산진행법인» : World → Entity → Prop

opaque «청산종결등기일» : World → Entity → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «특허실시보고» : World → Entity → Entity → Prop

opaque «확정결정» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «침해우려» : World → Entity → Entity → Prop

opaque «금지예방청구» : World → Entity → Entity → Prop

opaque «침해조성물건» : World → Entity → Entity → Prop

opaque «침해제공설비» : World → Entity → Entity → Prop

opaque «예방필요행위» : World → Entity → Entity → Prop

opaque «폐기청구» : World → Entity → Entity → Prop

opaque «제거청구» : World → Entity → Entity → Prop

opaque «예방행위청구» : World → Entity → Entity → Prop

opaque «청구요건충족» : World → Entity → Entity → Prop

opaque «구체적행위제시» : World → Entity → Entity → Prop

opaque «침해주장» : World → Entity → Entity → Prop

opaque «자료제출명» : World → Entity → Entity → Entity → Prop

opaque «자료소지자» : World → Entity → Entity → Prop

opaque «제시거부» : World → Entity → Entity → Prop

opaque «진실인정» : World → Entity → Entity → Prop

opaque «업으로하는행위» : World → Entity → Entity → Prop

opaque «특허가물건발명» : World → Entity → Prop

opaque «특허가방법발명» : World → Entity → Prop

opaque «물건전용생산» : World → Entity → Entity → Prop

opaque «방법전용실시» : World → Entity → Entity → Prop

opaque «생산양도대여수출입청약» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «감정명령» : World → Entity → Entity → Prop

opaque «침해소송» : World → Entity → Prop

opaque «손해액산정감정» : World → Entity → Entity → Prop

opaque «감정필요사항» : World → Entity → Entity → Prop

opaque «생산방법추정» : World → Entity → Entity → Prop

opaque «동일물건» : World → Entity → Entity → Prop

opaque «특허된방법발명» : World → Entity → Prop

opaque «특허출원전공지» : World → Entity → Entity → Prop

opaque «특허출원전게재» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «침해자» : World → Entity → Prop

opaque «침해행위» : World → Entity → Entity → Prop

opaque «과실추정» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «신용하락» : World → Entity → Entity → Prop

opaque «업무상신용» : World → Entity → Prop

opaque «신용회복조치» : World → Entity → Prop

opaque «청구의거» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제시명령» : World → Entity → Entity → Prop

opaque «정당주장» : World → Entity → Entity → Prop

opaque «열람제한» : World → Entity → Entity → Prop

opaque «영업비밀인자료» : World → Entity → Prop

opaque «열람범위지정» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «주장진실인정» : World → Entity → Entity → Prop

opaque «사실주장진실인정» : World → Entity → Entity → Prop

opaque «특허취소신청가능» : World → Entity → Prop

opaque «특허요건위반» : World → Entity → Entity → Prop

opaque «선행기술근거» : World → Entity → Entity → Prop

opaque «청구항별» : World → Entity → Entity → Prop

opaque «특허취소신청절차진행» : World → Entity → Prop

opaque «정정청구» : World → Entity → Prop

opaque «정정청구지정기간» : World → Entity → Entity → Prop

opaque «정정청구취하» : World → Entity → Entity → Prop

opaque «정정취하기간» : World → Entity → Entity → Prop

opaque «청구항정정» : World → Entity → Entity → Prop

opaque «준용_136_3_6_8_10_13_139_3_140_1_2_5» : World → Entity → Prop

opaque «치환_136_11» : World → Entity → Prop

opaque «특허취소신청서» : World → Entity → Prop

opaque «신청인정보» : World → Entity → Entity → Prop

opaque «대리인정보» : World → Entity → Entity → Prop

opaque «신청대상특허표시» : World → Entity → Entity → Prop

opaque «신청이유증거표시» : World → Entity → Entity → Prop

opaque «보정기간» : World → Entity → Entity → Prop

opaque «사항보정» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «보정기간내» : World → Entity → Entity → Prop

opaque «요건위반» : World → Entity → Prop

opaque «관련절차청구신청» : World → Entity → Prop

opaque «신청서위반» : World → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «부적법특허취소신청» : World → Entity → Prop

opaque «합의체» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «서면으로» : World → Entity → Entity → Prop

opaque «중단중지원인» : World → Entity → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «특허취소신청결정» : World → Entity → Prop

opaque «특허권자보조» : World → Entity → Entity → Prop

opaque «특허권권리자» : World → Entity → Prop

opaque «제출한이유» : World → Entity → Entity → Prop

opaque «신청한청구항» : World → Entity → Entity → Prop

opaque «심리병합» : World → Entity → Entity → Prop

opaque «하나특허권특허취소신청» : World → Entity → Entity → Prop

opaque «심리분리» : World → Entity → Entity → Prop

opaque «취하가능» : World → Entity → Prop

opaque «결정등본송달전» : World → Entity → Entity → Prop

opaque «취소이유통지후» : World → Entity → Entity → Prop

opaque «청구항별취하» : World → Entity → Entity → Prop

opaque «특허취소신청» : World → Entity → Prop

opaque «심판관합의체» : World → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «신청요건충족» : World → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Entity → Prop

opaque «특허취소신청사건» : World → Entity → Prop

opaque «결정관련특허» : World → Entity → Prop

opaque «결정결론이유» : World → Entity → Prop

opaque «결정연월일» : World → Entity → Prop

opaque «대리인있음» : World → Entity → Prop

opaque «대리인사항» : World → Entity → Entity → Prop

opaque «특허취소신청심리결정» : World → Entity → Prop

opaque «심판규정» : World → Entity → Prop

opaque «특허심판원설치» : World → Entity → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «심판관배치» : World → Entity → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «인력배치» : World → Entity → Entity → Prop

opaque «조직정원운영» : World → Entity → Prop
def «조직정원운영».delegated : Delegated Unit :=
  { src := "L001455.A132_16.P4", instrument := "대통령령", what := "특허심판원의 조직과 정원 및 운영에 필요한 사항" }

opaque «송달» : World → Entity → Prop

opaque «특허거절결정» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «결정등본송달» : World → Entity → Entity → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Entity → Prop

opaque «무효심판청구가능» : World → Entity → Entity → Prop

opaque «심사관» : World → Entity → Prop

opaque «무효사유» : World → Entity → Entity → Prop

opaque «무효심결확정» : World → Entity → Prop

opaque «등록권리자» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «무효사유주장» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «정정청구취하된것으로봄» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «취하가능기간» : World → Entity → Prop

opaque «심판청구청구항» : World → Entity → Prop

opaque «연장등록대상» : World → Entity → Prop

opaque «연장등록사유무효» : World → Entity → Entity → Prop

opaque «연장초과» : World → Entity → Entity → Prop

opaque «연장초과2» : World → Entity → Entity → Prop

opaque «허가등없이연장» : World → Entity → Entity → Prop

opaque «출원인특허권자아님» : World → Entity → Entity → Prop

opaque «공동출원위반» : World → Entity → Prop

opaque «중복출원위반» : World → Entity → Prop

opaque «연장등록무효확정» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «특허발명보호범위» : World → Entity → Entity → Prop

opaque «청구항다수» : World → Entity → Prop

opaque «정정심판청구» : World → Entity → Prop

opaque «정정사유» : World → Entity → Entity → Prop

opaque «정정기간제한» : World → Entity → Prop

opaque «정정범위내» : World → Entity → Entity → Prop

opaque «청구범위실질확장변경» : World → Entity → Prop

opaque «특허가능정정» : World → Entity → Prop

opaque «심판청구이유통지» : World → Entity → Entity → Prop

opaque «소멸후정정청구» : World → Entity → Prop

opaque «정정동의» : World → Entity → Entity → Prop

opaque «동의대상무효심판청구» : World → Entity → Prop

opaque «정정심판규정배제» : World → Entity → Prop

opaque «정정확정효력» : World → Entity → Prop

opaque «정정보정» : World → Entity → Entity → Prop

opaque «심리종결통지전» : World → Entity → Prop

opaque «정정내용통보» : World → Entity → Entity → Prop

opaque «특허취소신청계속» : World → Entity → Prop

opaque «무효심판계속» : World → Entity → Prop

opaque «정정무효심판» : World → Entity → Entity → Prop

opaque «피청구인지정» : World → Entity → Entity → Prop

opaque «정정청구기간지정» : World → Entity → Entity → Prop

opaque «심판장정정청구허용» : World → Entity → Entity → Prop

opaque «정정무효확정» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «동일특허권» : World → Entity → Prop

opaque «무효심판청구» : World → Entity → Entity → Prop

opaque «권리범위확인심판청구» : World → Entity → Entity → Prop

opaque «공유인특허권» : World → Entity → Prop

opaque «피청구인» : World → Entity → Entity → Prop

opaque «심판절차중단원인» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «심판당사자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «선임된당사자» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001455.A139_2.P3", instrument := "총리령", what := "국선대리인 신청절차·수수료 감면 등 운영에 필요한 사항" }

opaque «심판청구서제출» : World → Entity → Entity → Prop

opaque «심판청구서기재사항» : World → Entity → Entity → Prop

opaque «청구취지이유» : World → Entity → Entity → Prop

opaque «요지변경» : World → Entity → Entity → Prop

opaque «보정예외» : World → Entity → Entity → Prop

opaque «권리범위확인심판» : World → Entity → Prop

opaque «통상실시권허락심판» : World → Entity → Prop

opaque «정정심판» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «심판장» : World → Entity → Prop

opaque «보정사항경미» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Entity → Prop

opaque «보정» : World → Entity → Entity → Prop

opaque «절차위반» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «보정불이행» : World → Entity → Entity → Prop

opaque «서면결정» : World → Entity → Prop

opaque «직권보정» : World → Entity → Entity → Prop

opaque «직권보정통지» : World → Entity → Entity → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «의견서수용불가» : World → Entity → Entity → Prop

opaque «처음부터무효» : World → Entity → Prop

opaque «명백잘못» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «부적법심판청구» : World → Entity → Prop

opaque «흠보정불능» : World → Entity → Prop

opaque «답변서제출기회부여» : World → Entity → Entity → Prop

opaque «심결각하» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L001455.A143.P2", instrument := "대통령령", what := "심판관의 자격" }

opaque «직무독립» : World → Entity → Prop

opaque «합의체구성» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «심판관지정» : World → Entity → Entity → Prop

opaque «지정된심판관» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «과반수합의» : World → Entity → Entity → Prop

opaque «합의공개» : World → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «심판청구서부본» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «답변서기회» : World → Entity → Entity → Prop

opaque «심문가능사건» : World → Entity → Prop

opaque «제척신청» : World → Entity → Entity → Prop

opaque «당사자이거나참가인» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «심판진술» : World → Entity → Entity → Entity → Prop

opaque «기피원인» : World → Entity → Entity → Prop

opaque «기피원인인지» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «제척원인» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «구술심리» : World → Entity → Prop

opaque «구술가능» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «심판관관여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «이유부기» : World → Entity → Entity → Prop

opaque «심판절차» : World → Entity → Prop

opaque «심판중지» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «기피사유» : World → Entity → Prop

opaque «심판원장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «구술심리신청» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «기일장소지정» : World → Entity → Entity → Entity → Prop

opaque «이전심리출석» : World → Entity → Entity → Prop

opaque «심리요지조서» : World → Entity → Entity → Prop

opaque «심판정질서유지» : World → Entity → Entity → Prop

opaque «전문심리위원» : World → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «참여시키다» : World → Entity → Entity → Prop

opaque «직권결정» : World → Entity → Prop

opaque «사건마다» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «여비일당숙박료» : World → Entity → Prop

opaque «수당정함» : World → Entity → Prop
def «수당정함».delegated : Delegated Unit :=
  { src := "L001455.A154_2.P3", instrument := "총리령", what := "수당 지급 방법" }

opaque «제척기피» : World → Entity → Entity → Prop

opaque «민사소송법준용» : World → Entity → Prop

opaque «참가가능» : World → Entity → Entity → Prop

opaque «심판청구가능» : World → Entity → Prop

opaque «심리종결» : World → Entity → Prop

opaque «심판절차속행가능» : World → Entity → Entity → Prop

opaque «보조참가가능» : World → Entity → Entity → Prop

opaque «모든심판절차가능» : World → Entity → Prop

opaque «참가인중단원인» : World → Entity → Entity → Prop

opaque «피참가인효력» : World → Entity → Entity → Prop

opaque «참가신청» : World → Entity → Prop

opaque «참가신청서» : World → Entity → Prop

opaque «심판참가» : World → Entity → Entity → Prop

opaque «참가인» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «심판참가여부» : World → Entity → Entity → Prop

opaque «결정이유» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «증거보전신청» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «심판청구전» : World → Entity → Prop

opaque «심판계속중» : World → Entity → Prop

opaque «직권통지» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «법정지정기간» : World → Entity → Prop

opaque «심판진행» : World → Entity → Entity → Prop

opaque «주장제출» : World → Entity → Entity → Prop

opaque «신청하지아니한이유» : World → Entity → Entity → Prop

opaque «신청하지아니한청구취지» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «동일심판» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «답변서제출» : World → Entity → Prop

opaque «상대방동의» : World → Entity → Entity → Prop

opaque «둘이상청구항» : World → Entity → Prop

opaque «취하효력» : World → Entity → Prop

opaque «처음부터없음» : World → Entity → Prop

opaque «심판종결» : World → Entity → Prop

opaque «서면작성» : World → Entity → Prop

opaque «심결기재사항» : World → Entity → Entity → Prop

opaque «심결성숙» : World → Entity → Prop

opaque «심리재개» : World → Entity → Entity → Prop

opaque «심결기한» : World → Entity → Entity → Prop

opaque «신청거부» : World → Entity → Entity → Prop

opaque «각하심결» : World → Entity → Prop

opaque «동일사실» : World → Entity → Entity → Prop

opaque «동일증거» : World → Entity → Entity → Prop

opaque «일사부재리» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «침해소» : World → Entity → Prop

opaque «심판청구각하심결취하» : World → Entity → Entity → Prop

opaque «중지사유» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «절차중지» : World → Entity → Entity → Prop

opaque «조정회부» : World → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «기록송부» : World → Entity → Entity → Prop

opaque «조정불성립종료» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «중지결정» : World → Entity → Prop

opaque «심판청구취하» : World → Entity → Prop

opaque «심판재개» : World → Entity → Entity → Prop

opaque «중지취소» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «심판비용» : World → Entity → Prop

opaque «심판종결심결» : World → Entity → Prop

opaque «심판종결결정» : World → Entity → Prop

opaque «비용부담결정» : World → Entity → Entity → Prop

opaque «청구인부담비용» : World → Entity → Prop

opaque «특허심판원장결정» : World → Entity → Entity → Prop

opaque «심판비용대상» : World → Entity → Entity → Prop

opaque «변리사보수» : World → Entity → Entity → Prop

opaque «심판대리» : World → Entity → Entity → Prop

opaque «심판비용보수금액» : World → Entity → Entity → Prop

opaque «민사소송비용법적용» : World → Entity → Prop
def «민사소송비용법적용».delegated : Delegated Unit :=
  { src := "L001455.A165.P6", instrument := "민사소송비용법", what := "심판비용 범위·금액·납부 세부 규정 적용" }

opaque «지식재산처장정금액» : World → Entity → Prop
def «지식재산처장정금액».delegated : Delegated Unit :=
  { src := "L001455.A165.P7", instrument := "지식재산처장 고시", what := "변리사 보수 인정 금액" }

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심판비용액확정» : World → Entity → Prop

opaque «집행권원효력» : World → Entity → Prop

opaque «집행력있는정본» : World → Entity → Prop

opaque «특허심판원소속» : World → Entity → Prop

opaque «정본부여» : World → Entity → Entity → Prop

opaque «특허거절결정심판» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «제147조1항2항» : World → Entity → Prop

opaque «특허에관한절차» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «심결» : World → Entity → Entity → Prop

opaque «거절결정» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «심사부송» : World → Entity → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «취소이유» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «특허취소결정확정» : World → Entity → Prop

opaque «심결확정» : World → Entity → Prop

opaque «재심청구» : World → Entity → Prop

opaque «민사소송재심청구준용» : World → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «사해목적» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «확정심결» : World → Entity → Prop

opaque «공동피청구인» : World → Entity → Entity → Prop

opaque «재심사유안날» : World → Entity → Entity → Prop

opaque «특허취소결정또는심결확정» : World → Entity → Prop

opaque «재심사유» : World → Entity → Prop

opaque «재심청구기한» : World → Entity → Entity → Prop

opaque «대리권흠재심» : World → Entity → Entity → Prop

opaque «송달인지» : World → Entity → Entity → Entity → Prop

opaque «재심청구불가» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «확정심결저촉» : World → Entity → Entity → Prop

opaque «재심기간적용» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «재심청구등록» : World → Entity → Prop

opaque «선사용» : World → Entity → Prop

opaque «통상실시권부여» : World → Entity → Entity → Prop

opaque «특허권회복» : World → Entity → Prop

opaque «통상실시권허락심결확정» : World → Entity → Prop

opaque «재심상반심결확정» : World → Entity → Entity → Prop

opaque «선의실시사업» : World → Entity → Entity → Prop

opaque «원통상실시권» : World → Entity → Prop

opaque «사업목적발명범위» : World → Entity → Entity → Entity → Prop

opaque «당시존재전용실시권» : World → Entity → Entity → Prop

opaque «재심절차» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «성질반함» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «제소» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «소송절차완결» : World → Entity → Prop

opaque «재판서정본» : World → Entity → Entity → Prop

opaque «특허심판원장» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «기술심리관» : World → Entity → Prop

opaque «제척기피대상» : World → Entity → Entity → Prop

opaque «사유인정» : World → Entity → Entity → Prop

opaque «특허법원장허가» : World → Entity → Entity → Prop

opaque «특허법원장» : World → Entity → Prop

opaque «제척기피재판» : World → Entity → Entity → Prop

opaque «소속법원» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «취소판결» : World → Entity → Prop

opaque «심결결정» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «청구이유» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «재심리» : World → Entity → Entity → Prop

opaque «재결정» : World → Entity → Entity → Prop

opaque «기속력» : World → Entity → Entity → Prop

opaque «심판관» : World → Entity → Prop

opaque «특허심판원» : World → Entity → Prop

opaque «보상금불복소송» : World → Entity → Entity → Prop

opaque «보상금대가심결» : World → Entity → Entity → Prop

opaque «소송제기» : World → Entity → Entity → Prop

opaque «등본송달받음» : World → Entity → Entity → Prop

opaque «제기기한» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «보상금지급의무자» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «실용신안권자» : World → Entity → Prop

opaque «디자인권자» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변리사» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «준용민소109» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대표자요건» : World → Entity → Prop

opaque «총리령요건» : World → Entity → Prop
def «총리령요건».delegated : Delegated Unit :=
  { src := "L001455.A192.I4", instrument := "총리령", what := "국제출원을 할 수 있는 자의 요건" }

opaque «지식재산처장에게국제출원» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국제출원» : World → Entity → Prop

opaque «출원서» : World → Entity → Prop

opaque «언어로작성» : World → Entity → Entity → Prop

opaque «발명의설명» : World → Entity → Prop

opaque «청구범위» : World → Entity → Prop

opaque «요약서» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «체약국» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지역특허취지» : World → Entity → Entity → Prop

opaque «성명명칭» : World → Entity → Prop

opaque «주소영업소» : World → Entity → Entity → Prop

opaque «국적» : World → Entity → Prop

opaque «발명명칭» : World → Entity → Prop

opaque «발명자» : World → Entity → Prop

opaque «지정국법령규정» : World → Entity → Prop

opaque «통상기술자» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001455.A193.P5", instrument := "총리령", what := "국제출원에 관한 필요한 사항" }

opaque «국제출원자격» : World → Entity → Entity → Prop

opaque «작성언어적합» : World → Entity → Entity → Prop

opaque «필수서류제출» : World → Entity → Entity → Prop

opaque «필수사항기재» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «도면기재» : World → Entity → Entity → Prop

opaque «도면포함» : World → Entity → Entity → Prop

opaque «통지불요» : World → Entity → Entity → Prop

opaque «보완기간내보완» : World → Entity → Entity → Prop

opaque «도면제출기간내» : World → Entity → Entity → Prop

opaque «도면미제출» : World → Entity → Entity → Prop

opaque «기재없음» : World → Entity → Entity → Prop

opaque «보완서면도달» : World → Entity → Entity → Prop

opaque «도면도달» : World → Entity → Entity → Prop

opaque «총리령기간» : World → Entity → Entity → Prop
def «총리령기간».delegated : Delegated Unit :=
  { src := "L001455.A194.P4", instrument := "총리령", what := "도면 제출 기간" }

opaque «지정보완기간» : World → Entity → Entity → Prop

opaque «발명명칭기재» : World → Entity → Prop

opaque «요약서제출» : World → Entity → Prop

opaque «총리령방식위반» : World → Entity → Prop

opaque «보정함» : World → Entity → Entity → Prop

opaque «제14조3a해당» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «수수료일부» : World → Entity → Prop

opaque «수수료일부미납» : World → Entity → Entity → Prop

opaque «제14조3b해당» : World → Entity → Prop

opaque «지정국지정» : World → Entity → Prop

opaque «지정국일부취하» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «대표자지정» : World → Entity → Entity → Prop

opaque «공동국제출원» : World → Entity → Prop

opaque «절차수행» : World → Entity → Prop

opaque «절차대리» : World → Entity → Entity → Prop

opaque «대표자미지정» : World → Entity → Prop

opaque «총리령방법대표자지정» : World → Entity → Entity → Prop
def «총리령방법대표자지정».delegated : Delegated Unit :=
  { src := "L001455.A197.P2", instrument := "총리령", what := "대표자 선정 방법" }

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «수수료사항» : World → Entity → Prop
def «수수료사항».delegated : Delegated Unit :=
  { src := "L001455.A198.P2", instrument := "총리령", what := "수수료, 그 납부방법 및 납부기간 등에 관하여 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «국제조사기관업무» : World → Entity → Entity → Prop

opaque «국제예비심사기관업무» : World → Entity → Entity → Prop

opaque «사국사무국협정» : World → Entity → Prop

opaque «지식재산처» : World → Entity → Prop

opaque «업무수행필요사항» : World → Entity → Prop

opaque «업무수행필요사항(총리령)» : World → Entity → Prop
def «업무수행필요사항(총리령)».delegated : Delegated Unit :=
  { src := "L001455.A198_2.P2", instrument := "총리령", what := "제1항에 따른 업무수행에 필요한 사항" }

opaque «지정국대한민국» : World → Entity → Entity → Prop

opaque «특허를받기위한지정» : World → Entity → Entity → Prop

opaque «특허출원으로보음» : World → Entity → Prop

opaque «제42조의2_3_54조적용» : World → Entity → Prop

opaque «특례적용신청» : World → Entity → Entity → Prop

opaque «공지예외적용» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "L001455.A200", instrument := "총리령", what := "제출 기간" }

opaque «증명서류» : World → Entity → Prop

opaque «출원서제출» : World → Entity → Prop

opaque «특허출원서» : World → Entity → Prop

opaque «국제출원일까지제출» : World → Entity → Prop

opaque «최초첨부명세서» : World → Entity → Prop

opaque «국어요약서» : World → Entity → Prop

opaque «외국어요약서국어번역문» : World → Entity → Prop

opaque «국제특허출원외국어출원» : World → Entity → Prop

opaque «제출기간내» : World → Entity → Entity → Prop

opaque «제출기간연장» : World → Entity → Entity → Prop

opaque «청구범위보정국제» : World → Entity → Entity → Prop

opaque «청구범위국어번역문대체» : World → Entity → Entity → Prop

opaque «갈음제출» : World → Entity → Entity → Prop

opaque «최종국어번역문제출» : World → Entity → Entity → Entity → Prop

opaque «국제출원일보정간주» : World → Entity → Entity → Prop

opaque «정정방법총리령» : World → Entity → Entity → Prop
def «정정방법총리령».delegated : Delegated Unit :=
  { src := "L001455.A201.P6", instrument := "총리령", what := "최종 국어번역문 잘못된 번역의 정정 방법" }

opaque «청구범위보정국어번역문제출» : World → Entity → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «번역» : World → Entity → Prop

opaque «국제출원일인정» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «보정서» : World → Entity → Prop

opaque «국어번역문» : World → Entity → Prop

opaque «국어보정서사본» : World → Entity → Prop

opaque «국제보정» : World → Entity → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «제출됨» : World → Entity → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «특허관리인없이절차» : World → Entity → Entity → Prop

opaque «선임신고» : World → Entity → Entity → Entity → Prop

opaque «선임기간내» : World → Entity → Entity → Prop
def «선임기간내».delegated : Delegated Unit :=
  { src := "L001455.A206.P2", instrument := "총리령", what := "특허관리인 선임신고 기간 안에 이루어짐" }

opaque «선임신고없음» : World → Entity → Prop

opaque «국제공개» : World → Entity → Entity → Prop

opaque «출원공개인지» : World → Entity → Entity → Prop

opaque «보상금청구» : World → Entity → Entity → Entity → Prop

opaque «국내서면제출기간» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «보정가능» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «국어번역문제출» : World → Entity → Entity → Prop

opaque «국어출원» : World → Entity → Prop

opaque «기준일도래» : World → Entity → Entity → Prop

opaque «보정제외절차» : World → Entity → Prop

opaque «국제출원일» : World → Entity → Entity → Prop

opaque «외국어출원» : World → Entity → Prop

opaque «제출발명설명청구범위도면» : World → Entity → Entity → Prop

opaque «최초첨부명세서도면» : World → Entity → Entity → Prop

opaque «보정가능범위» : World → Entity → Entity → Prop

opaque «최종국어번역문범위» : World → Entity → Entity → Prop

opaque «국제출원일에출원된것으로봄» : World → Entity → Prop

opaque «기초변경출원» : World → Entity → Entity → Prop

opaque «국어출원국제실용신안» : World → Entity → Prop

opaque «인정일결정» : World → Entity → Entity → Prop

opaque «국내서면제출기간만료» : World → Entity → Entity → Prop

opaque «연장서면제출» : World → Entity → Entity → Prop

opaque «국제조사보고서» : World → Entity → Prop

opaque «국제예비심사보고서» : World → Entity → Prop

opaque «문헌» : World → Entity → Prop

opaque «국제특허출원출원인» : World → Entity → Prop

opaque «제출기간» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «선언» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «정당결정» : World → Entity → Entity → Entity → Prop

opaque «정당하지아님결정» : World → Entity → Entity → Prop

opaque «국제출원일인정가능» : World → Entity → Entity → Prop

opaque «특허출원간주» : World → Entity → Entity → Prop

opaque «우선일» : World → Entity → Prop

opaque «수리관청» : World → Entity → Prop

opaque «국제사무국» : World → Entity → Prop

opaque «총리령서류» : World → Entity → Prop
def «총리령서류».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "그 밖의 국제출원에 관한 서류" }

opaque «특허청구항» : World → Entity → Prop

opaque «둘이상청구항특허» : World → Entity → Prop

opaque «특허결정받음» : World → Entity → Entity → Prop

opaque «청구항포기» : World → Entity → Entity → Entity → Prop

opaque «포기필요사항» : World → Entity → Prop
def «포기필요사항».delegated : Delegated Unit :=
  { src := "L001455.A215_2.P2", instrument := "총리령", what := "제1항에 따른 청구항의 포기에 관하여 필요한 사항" }

opaque «허가» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «공개출원미등록» : World → Entity → Prop

opaque «거절결정심판서류» : World → Entity → Prop

opaque «반출» : World → Entity → Prop

opaque «반출사유» : World → Entity → Entity → Prop

opaque «감정증언금지» : World → Entity → Prop

opaque «반출절차필요사항» : World → Entity → Prop
def «반출절차필요사항».delegated : Delegated Unit :=
  { src := "L001455.A217.P3", instrument := "총리령", what := "제1항제4호에 따른 반출 요건·절차, 서류 종류 등" }

opaque «특허출원서류» : World → Entity → Prop

opaque «계속중사건» : World → Entity → Prop

opaque «서류송달절차» : World → Entity → Prop
def «서류송달절차».delegated : Delegated Unit :=
  { src := "L001455.A218", instrument := "대통령령", what := "이 법에 규정된 서류의 송달절차 등에 관하여 필요한 사항" }

opaque «송달가능» : World → Entity → Prop

opaque «주소불명» : World → Entity → Prop

opaque «공시송달실시» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «최초공시송달» : World → Entity → Entity → Prop

opaque «이후공시송달» : World → Entity → Entity → Prop

opaque «게재일» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «송달받을자» : World → Entity → Entity → Prop

opaque «송달할서류» : World → Entity → Entity → Prop

opaque «항공등기발송» : World → Entity → Entity → Prop

opaque «발송일송달간주» : World → Entity → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «전자매체발행» : World → Entity → Entity → Prop

opaque «발행사실» : World → Entity → Prop

opaque «주요목록» : World → Entity → Prop

opaque «공시송달사항» : World → Entity → Prop

opaque «정보통신망활용» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «절차처리» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «서류또는물건» : World → Entity → Prop

opaque «지식재산처장또는심사관» : World → Entity → Prop

opaque «특허표시가능» : World → Entity → Entity → Prop

opaque «특허출원표시가능» : World → Entity → Entity → Prop

opaque «물건특허» : World → Entity → Entity → Prop

opaque «방법특허» : World → Entity → Entity → Prop

opaque «물건특허출원» : World → Entity → Entity → Prop

opaque «방법특허출원» : World → Entity → Entity → Prop

opaque «표시불가물건» : World → Entity → Entity → Prop

opaque «용기포장» : World → Entity → Entity → Prop

opaque «출원번호» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «특허표시» : World → Entity → Entity → Prop

opaque «특허출원표시» : World → Entity → Entity → Prop

opaque «특허된물건» : World → Entity → Prop

opaque «비특허생산» : World → Entity → Entity → Prop

opaque «표시물건» : World → Entity → Entity → Prop

opaque «양도대여전시» : World → Entity → Entity → Entity → Prop

opaque «광고표시» : World → Entity → Entity → Entity → Prop

opaque «방법광고표시» : World → Entity → Entity → Entity → Prop

opaque «특허된방법» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «보정각하결정» : World → Entity → Prop

opaque «특허여부결정» : World → Entity → Prop

opaque «특허취소결정» : World → Entity → Prop

opaque «불복가능처분» : World → Entity → Prop

opaque «다른법률불복» : World → Entity → Entity → Prop

opaque «행정심판법적용» : World → Entity → Prop

opaque «행정소송법적용» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «소송수행외목적사용» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «열람자» : World → Entity → Entity → Prop

opaque «기각또는각하» : World → Entity → Prop

opaque «송달완료» : World → Entity → Entity → Prop

opaque «취소신청가능» : World → Entity → Entity → Prop

opaque «소송기록보관» : World → Entity → Entity → Prop

opaque «재판송달» : World → Entity → Entity → Prop

opaque «신청인또는상대방» : World → Entity → Prop

opaque «취소신청재판» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «취소재판확정» : World → Entity → Prop

opaque «취소재판사실통지» : World → Entity → Entity → Entity → Prop

opaque «비밀유지명령취소재판» : World → Entity → Prop

opaque «해당영업비밀수령자» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «비밀유지명령» : World → Entity → Prop

opaque «비밀유지명령취소» : World → Entity → Prop

opaque «소송기록비밀결정» : World → Entity → Prop

opaque «비밀기재열람청구» : World → Entity → Entity → Prop

opaque «비밀유지명령없는청구자» : World → Entity → Entity → Prop

opaque «열람청구직후» : World → Entity → Entity → Prop

opaque «신청당사자» : World → Entity → Entity → Prop

opaque «열람금지기간» : World → Entity → Entity → Prop

opaque «비밀유지명령신청» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «징역처함» : World → Entity → Entity → Prop

opaque «벌금처함» : World → Entity → Entity → Prop

opaque «명시반대의사» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «직원이었던자» : World → Entity → Prop

opaque «특허출원중발명» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «다른사람비밀» : World → Entity → Entity → Prop

opaque «직무수행중알게됨» : World → Entity → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «징역선고» : World → Entity → Prop

opaque «벌금선고» : World → Entity → Prop

opaque «위증» : World → Entity → Entity → Prop

opaque «선서증인감정인통역인» : World → Entity → Prop

opaque «특허심판원진술» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «특허취소신청결정확정전자수» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «면제형» : World → Entity → Entity → Prop

opaque «허위표시위반» : World → Entity → Prop

opaque «거짓부정행위» : World → Entity → Entity → Prop

opaque «특허취득» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «침해행위조성물건» : World → Entity → Prop

opaque «침해행위생성물건» : World → Entity → Prop

opaque «교부선고» : World → Entity → Entity → Entity → Prop

opaque «피해자청구» : World → Entity → Entity → Prop

opaque «물건수령» : World → Entity → Entity → Prop

opaque «초과손해액» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

--| 특허법 · L001455.A2.I1 · 정의 «발명»
def «발명» : World → Entity → Prop :=
  fun w x => ((«기술적사상창작» w x) ∧ («자연법칙이용» w x) ∧ (OT.evaluative "고도(高度)한" "L001455.A2.I1" w x))

--| 특허법 · L001455.A2.I3.S2 · 정의 «실시_방법»
def «실시_방법» : World → Entity → Entity → Prop :=
  fun w e x => ((«방법발명» w x) ∧ ((«방법사용행위» w e) ∨ («방법사용청약행위» w e)))

--| 특허법 · L001455.A2.I3.S3 · 정의 «실시_생산방법»
def «실시_생산방법» : World → Entity → Entity → Prop :=
  fun w e x => ((«물건생산방법발명» w x) ∧ ((«실시_방법» w e x) ∨ (∃ p : Entity, ((«생산물건» w p) ∧ («생산방법산물» w p x) ∧ ((«사용행위» w e) ∨ («양도행위» w e) ∨ («대여행위» w e) ∨ («수출행위» w e) ∨ («수입행위» w e) ∨ («청약행위» w e)) ∧ Sym.«대상» w e p))))

--| 특허법 · L001455.A2.I3.S1 · 정의 «실시_물건»
def «실시_물건» : World → Entity → Entity → Prop :=
  fun w e x => ((«물건» w x) ∧ («발명» w x) ∧ (∃ z : Entity, ((«물건발명» w z) ∧ Sym.«대상» w e z ∧ ((«생산행위» w e) ∨ («사용행위» w e) ∨ («양도행위» w e) ∨ («대여행위» w e) ∨ («수출행위» w e) ∨ («수입행위» w e) ∨ («청약행위» w e)))))

--| 특허법 · L001455.A2.I3 · 정의 «실시행위»
def «실시행위» : World → Entity → Entity → Prop :=
  fun w e x => ((«실시_물건» w e x) ∨ («실시_방법» w e x) ∨ («실시_생산방법» w e x))

--| 특허법 · L001455.A3.P1 · 정의 «특허절차»
def «특허절차» : World → Entity → Prop :=
  fun w k => (∃ p : Entity, («절차계속중» w k p))

--| 특허법 · L001455.A34 · 정의 «무권리자»
def «무권리자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«특허를받을수있는권리» w i) ∧ ¬ («보유» w x i)))

--| 특허법 · L001455.A42_3.P2 · 정의 «외국어특허출원»
def «외국어특허출원» : World → Entity → Prop :=
  fun w x => ((«특허출원» w x) ∧ («외국어로적음» w x))

--| 특허법 · L001455.A42_3.P4 · 정의 «출원취하간주»
def «출원취하간주» : World → Entity → Entity → Prop :=
  fun w x d => ((«특허출원» w x) ∧ («취하/1» w x))

--| 특허법 · L001455.A42_3.P5 · 정의 «최종국어번역문»
def «최종국어번역문» : World → Entity → Prop :=
  fun w x => ((«국어번역문» w x) ∧ («마지막» w x))

--| 특허법 · L001455.A55.P1 · 정의 «선출원»
def «선출원» : World → Entity → Prop :=
  fun w x => («특허출원» w x)

--| 특허법 · L001455.A67_3.P2 · 정의 «제1항요건»
def «제1항요건» : World → Entity → Entity → Prop :=
  fun w e a => ((«회복청구» w e a) ∧ ((«심사청구» w e) ∨ («재심사청구/1» w e)))

--| 특허법 · L001455.A139_2.P1 · 정의 «국선대리인»
def «국선대리인» : World → Entity → Entity → Prop :=
  fun w y z => ((«대리인» w y z) ∧ («선임된» w y))

--| 특허법 · L001455.A178.P1 · 정의 «재심청구가능»
def «재심청구가능» : World → Entity → Entity → Prop :=
  fun w x k => ((«특허취소결정확정» w k) ∨ ((«심결확정» w k) ∧ («당사자» w x k)))

--| 특허법 · L001455.A192 · 정의 «국제출원가능자»
def «국제출원가능자» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∨ (∃ y : Entity, ((«주소» w y x) ∧ («외국인» w x))) ∨ (∃ z : Entity, ((«영업소» w z x) ∧ («외국인» w x))) ∨ («대표자요건» w x) ∨ («총리령요건» w x))

--| 특허법 · L001455.A207.P1 · 정의 «국제출원공개기한»
def «국제출원공개기한» : World → Entity → Entity → Prop :=
  fun w i d => (∃ a : Entity, ((«국내서면제출기간» w a) ∧ («기간경과» w a i)))

--| 특허법 · L001455.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 보호장려·이용도모·촉진·이바지를 하나의 선언으로 묶음. 목적(x,·) 술어는 세부 기호 대신 선언 내용에 포함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («이법» w x)
    --| 조건: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것)
    cond := fun w (x, i) => («발명» w i)
    --| 행위: 보호장려 (x 가 발명 i 를 보호ㆍ장려한다), 이용도모 (x 가 발명의 이용을 도모한다), 촉진 (x 의 행위가 기술 발전을 촉진한다), 산업발전이바지 (x 가 산업발전에 이바지한다)
    act := fun w (x, i) => ((«보호장려» w x i) ∧ (∃ t : Entity, ((«기술발전» w t) ∧ («이용도모» w x i) ∧ («촉진» w x t) ∧ (∃ s : Entity, ((«산업발전» w s) ∧ («산업발전이바지» w x s)))))) }

--| 특허법 · L001455.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의식은 vocab 의 def 로 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001455.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것), 기술적사상창작 (x 는 기술적 사상의 창작), 자연법칙이용 (x 는 자연법칙을 이용한 것), 고도 (x 는 고도(高度)한 것)
    act := fun w x => ((«발명» w x) ↔ ((«기술적사상창작» w x) ∧ («자연법칙이용» w x) ∧ (OT.evaluative "고도(高度)한" "L001455.A2.I1" w x))) }

--| 특허법 · L001455.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001455.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특허발명 (x 는 특허를 받은 발명), 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것), 특허 (x 는 특허(권)), 부여대상 (특허 p 가 발명 x 에 부여됨)
    act := fun w x => ((«특허발명» w x) ↔ ((«발명» w x) ∧ (∃ p : Entity, ((«특허» w p) ∧ («부여대상» w p x))))) }

--| 특허법 · L001455.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 세부는 실시_물건·실시_방법·실시_생산방법으로 분해
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 실시 (e 는 특허발명 x 의 실시 행위), 실시행위 (e 는 발명 x 의 실시행위)
    act := fun w (e, x) => ((«실시» w e x) ↔ («실시행위» w e x)) }

--| 특허법 · L001455.A3.P1 · 규범 N1 (permission)
--| '할 수 있다' 이므로 kind 는 power 로도 볼 수 있음; 조건 절차계속중(k,k) 은 절차-상태 인자 중복 표기로, 실제로는 k 가 계속 중인 절차임을 뜻함
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A3.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, k, a, y) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 특허절차 (k 는 특허에 관한 절차), 절차계속중 (c 는 절차 k 가 지식재산처 또는 특허심판원에 계속 중인 상태), 특허권이전 (a 는 특허권 또는 특허에 관한 권리 p 가 이전되는 사건), 승계인 (y 는 특허권 또는 특허에 관한 권리 p 의 승계인)
    cond := fun w (x, k, a, y) => ((«특허절차» w k) ∧ («절차계속중» w k k) ∧ («특허권이전/1» w a) ∧ («승계인» w y a))
    --| 행위: 속행 (사건 e 로 절차 k 가 속행된다)
    act := fun w (x, k, a, y) => (∃ e : Entity, ((«속행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A4 · 규범 N1 (permission)
--| 대표자또는관리인정함 은 조건에서 도입한 술어; 대표자나 관리인이 정하여져 있을 것
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A4"
    kind := .permission
    --| 주체: 법인아닌사단재단 (x 는 법인이 아닌 사단 또는 재단으로서 대표자나 관리인이 정하여져 있는 사단·재단)
    subject := fun w (x, e) => («법인아닌사단재단» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, («대표자또는관리인정함» w b x))
    --| 행위: 이름으로청구 (사건 e 에서 x 가 자신의 이름이 아니라 소속 사단·재단의 이름으로 행위한다), 출원심사청구인 (x 는 출원심사의 청구인 지위에 있다), 특허취소신청인 (x 는 특허취소신청인 지위에 있다), 심판청구인피청구인 (x 는 심판의 청구인 또는 피청구인 지위에 있다), 재심청구인피청구인 (x 는 재심의 청구인 또는 피청구인 지위에 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«이름으로청구» w e x) ∧ ((«출원심사청구인» w x) ∨ («특허취소신청인» w x) ∨ («심판청구인피청구인» w x) ∨ («재심청구인피청구인» w x)))) }

--| 특허법 · L001455.A5.P1 · 규범 N1 (permission)
--| 주체 재외자 대신 특허관리인을 쓰는 조문 구조; 체류 예외 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A5.P1"
    kind := .permission
    --| 주체: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자)
    subject := fun w (x, e) => («재외자» w x)
    --| 조건: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자), 체류 (x 는 재외자(법인의 경우 그 대표자)가 국내에 체류하는 상태), 특허관리인자격 (x 는 재외자의 특허에 관한 대리인으로서 국내에 주소 또는 영업소가 있는 자)
    cond := fun w (x, e) => ((«재외자» w x) ∧ ¬ («체류» w x) ∧ («특허관리인자격» w x))
    --| 행위: 처분소송 (사건 e 로 x 가 이 법 또는 명령에 따른 행정청 처분에 대해 소를 제기함)
    act := fun w (x, e) => (∃ e : Entity, («처분소송» w e x)) }

--| 특허법 · L001455.A5.P2 · 규범 N2 (declaration)
--| 특허관리인의 대리 범위 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A5.P2"
    kind := .declaration
    --| 주체: 특허관리인
    subject := fun w (x, y) => («특허관리인» w x)
    --| 조건: 위임권한범위 (x 는 위임된 권한의 범위 안에 있는 사항)
    cond := fun w (x, y) => («위임권한범위» w x)
    --| 행위: 본인대리 (x 가 y(본인)를 대리한다)
    act := fun w (x, y) => («본인대리» w x y) }

--| 특허법 · L001455.A6 · 규범 N1 (permission)
--| 열거 행위 8개(호 1–8)가 act 의 선택지; 특허관리인 경우 동일 적용은 N2 에서 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A6"
    kind := .permission
    --| 주체: 특허절차위임 (x 는 y 로부터 특허에 관한 절차를 밟을 것을 위임받은 사람), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 영업소 (x 는 상인 y 의 영업소)
    subject := fun w (x, e) => (∃ y : Entity, ((«특허절차위임» w x y) ∧ ((«주소» w x y) ∨ («영업소» w x y))))
    --| 조건: 특별위임 (x 는 대리인이 특별히 권한을 위임받은 사실(수권)), 특허관련행위 (사건 e 가 제6조 각 호에 열거된 행위 종류 중 하나임)
    cond := fun w (x, e) => ((«특별위임» w x) ∧ («특허관련행위» w e x))
    --| 행위: 특허출원변경포기취하 (e 는 특허출원의 변경·포기·취하 행위), 특허권포기 (e 는 특허권의 포기 행위), 존속기간연장출원취하 (e 는 특허권 존속기간의 연장등록출원의 취하 행위), 신청취하 (e 는 신청의 취하 행위), 청구취하 (e 는 청구의 취하 행위), 우선권주장취하 (우선권 주장 w 가 취하된 경우), 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e), 복대리인선임 (e 는 복대리인의 선임 행위)
    act := fun w (x, e) => ((«특허출원변경포기취하» w e) ∨ («특허권포기» w e) ∨ («존속기간연장출원취하» w e) ∨ («신청취하» w e) ∨ («청구취하» w e) ∨ («우선권주장취하» w e) ∨ («심판청구/1» w e) ∨ («복대리인선임» w e)) }

--| 특허법 · L001455.A6 · 규범 N2 (declaration)
--| 특허관리인에도 N1 과 같이 적용됨을 선언
def A6.N2 : NormB (Unit) :=
  { src := "L001455.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 특허관리인
    cond := fun w () => (∃ x : Entity, («특허관리인» w x))
    --| 행위: -
    act := fun w () => True }

--| 특허법 · L001455.A7 · 규범 N1 (obligation)
--| 대리인에 특허관리인 포함 (정의 인용)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A7"
    kind := .obligation
    --| 주체: 특허절차밟는자 (x 는 특허에 관한 절차를 밟는 자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, c) => ((«특허절차밟는자» w y) ∧ («대리인» w x y))
    --| 조건: 대리권 (x 는 대리권)
    cond := fun w (x, y, c) => («대리권» w x)
    --| 행위: 대리권증명 (c 는 대리인 x 의 대리권을 증명하는 서면), 서면 (c 는 원인을 적은 서면)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대리권증명» w c x) ∧ («서면» w c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A8 · 규범 N1 (constitutive)
--| 사유 e 가 I1~I5 중 어느 하나에 해당할 때 대리권이 소멸하지 않는다는 효과 규정; 열거 세부는 개별 술어로 분해
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A8"
    kind := .constitutive
    --| 주체: 수임대리인 (x 는 y 의 위임을 받은 대리인)
    subject := fun w (x, e) => (∃ y : Entity, («수임대리인» w x y))
    --| 조건: 특허절차수행자 (x 는 특허에 관한 절차를 밟는 자), 사유 (사건 e 가 x 에 대한 소멸 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((«특허절차수행자» w y) ∧ («사유» w e x)))
    --| 행위: 대리권소멸 (사건 e 로 x 의 대리권이 소멸함)
    act := fun w (x, e) => ¬ («대리권소멸» w x e) }

--| 특허법 · L001455.A9 · 규범 N1 (declaration)
--| 각 대리인이 지식재산처장 또는 특허심판원장에 대하여 개별적으로 본인을 대리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A9"
    kind := .declaration
    --| 주체: 특허절차밟는자 (x 는 특허에 관한 절차를 밟는 자)
    subject := fun w (x, y, z) => («특허절차밟는자» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«대리인» w y x) ∧ («□대리» (.bound .ge (.count 2 "인")) w x)))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 대리인 (x 는 y (본인) 의 대리인), 개별대리 (x 대리인이 y 본인을 개별적으로 대리한다)
    act := fun w (x, y, z) => (∀ z : Entity, (((«지식재산처장» w z) ∨ («특허심판원장» w z)) → (∀ w' : Entity, ((«대리인» w w' x) → («개별대리» w w' x))))) }

--| 특허법 · L001455.A10.P1 · 규범 N1 (power)
--| 주체는 지식재산처장 또는 심판장 중 하나(any_of)로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A10.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, e) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 절차수행불능 (그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함)
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함" "L001455.A10.P1" w y e)
    --| 행위: 대리인선임명령 (x 가 y 에게 대리인을 선임하여 절차를 밟을 것을 명함)
    act := fun w (x, y, e) => («대리인선임명령» w x y) }

--| 특허법 · L001455.A10.P2 · 규범 N2 (power)
--| 주체 any_of
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A10.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, e) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 절차수행불능 (그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함)
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함" "L001455.A10.P1" w y e)
    --| 행위: 대리인교체명령 (x 가 y 의 대리인을 바꿀 것을 명함)
    act := fun w (x, y, e) => («대리인교체명령» w x y) }

--| 특허법 · L001455.A10.P3 · 규범 N3 (power)
--| 제1항 및 제2항의 경우에 한정; 주체 any_of
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A10.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, e) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 절차수행불능 (그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함)
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함" "L001455.A10.P1" w y e)
    --| 행위: 변리사대리명령 (x 가 y 로 하여금 변리사가 대리하게 할 것을 명함)
    act := fun w (x, y, e) => («변리사대리명령» w x y) }

--| 특허법 · L001455.A10.P4 · 규범 N4 (power)
--| 원문은 '무효로 할 수 있다'로 주체가 명시되지 않음; 제1항·제2항 명령을 한 기관으로 추정. 절차무효 주체를 원문대로 확정할 수 없음
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A10.P4"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, e, c) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 선임교체명령후 (사건 e 가 제1항 또는 제2항에 따른 선임 또는 교체 명령 이후에 있음), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, e, c) => ((«선임교체명령후» w e) ∧ (∃ b : Entity, ((«대리인/1» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y)))
    --| 행위: 절차무효처리 (x 가 사건 e 에서 대리인 y 가 한 특허에 관한 절차 c 를 무효로 함)
    act := fun w (x, y, e, c) => («절차무효처리» w x c e) }

--| 특허법 · L001455.A11.P1 · 규범 N1 (power)
--| 각자가 모두를 대표; 대표자 선정·신고 시 그 대표자만 대표 (단서)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A11.P1"
    kind := .power
    --| 주체: 특허절차밟음 (x 가 사건 e 로 특허에 관한 절차를 밟음), 복수당사자 (x 는 특허에 관한 절차를 밟는 2인 이상의 당사자 중 하나)
    subject := fun w (x, y, e) => ((«특허절차밟음» w x e) ∧ («복수당사자» w x))
    --| 조건: 특허절차밟음 (x 가 사건 e 로 특허에 관한 절차를 밟음)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«특허절차밟음» w z e) ∧ (z ≠ x)))
    --| 행위: 모두대표 (x 가 y 전체를 대표함)
    act := fun w (x, y, e) => («모두대표» w x y)
    --| 면제: 제한사항 (x 는 특허출원의 변경·포기·취하, 존속기간 연장등록출원 취하, 신청·청구 취하, 우선권 주장·취하, 제132조의17 심판청구 중 하나)
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«제한사항» w c) ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A11.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 대표자를 선정하여 신고하는 경우에 한해 서면 증명 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A11.P2"
    kind := .obligation
    --| 주체: 대표자선정 (x 가 y 를 대표자로 선정하여 신고함), 신고됨 (사건 e 가 지식재산처장 또는 특허심판원장에게 신고된 것)
    subject := fun w (x, y, e) => ((«대표자선정» w x y) ∧ («신고됨» w e y))
    --| 조건: 선임사실증명 (x 가 대표자 선임 사실을 서면으로 증명함)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«선임사실증명» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 행위: 선임사실증명 (x 가 대표자 선임 사실을 서면으로 증명함)
    act := fun w (x, y, e) => (∃ e3 : Entity, ((«선임사실증명» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y ∧ Sym.«내용» w e3 y)) }

--| 특허법 · L001455.A12 · 규범 N1 (obligation)
--| 준용: 민사소송법 제1편제2장제4절을 이 법 대리인에 맞게 읽음 (mutatis). 원문 '준용'이므로 kind 는 obligation 이 아니라 mutatis 에 해당하나 규칙 판정에 따라 skip 처리 가능
def A12.N1 : NormB (Entity) :=
  { src := "L001455.A12"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: 특별규정있음 (이 법에 특별한 규정이 있는 경우 (예외 조건))
    cond := fun w x => ¬ (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001455" w x)
    --| 행위: 민사소송법_제1편제2장제4절 (민사소송법 제1편 제2장 제4절(소송대리인 등) 규정이 x 에 준용됨)
    act := fun w x => («민사소송법_제1편제2장제4절» w x x) }

--| 특허법 · L001455.A14 · 규범 N1 (declaration)
--| N1 은 계산 방식 선언; 세부는 N2~N5
def A14.N1 : NormB (Entity) :=
  { src := "L001455.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 기간의첫날 (x 는 기간의 첫날), 계산에넣음 (x 는 기간 y 의 계산에 넣어진다)
    act := fun w x => (∀ g : Entity, ((«기간» w g) → ((«기간의첫날» w g) → ¬ («계산에넣음/1» w g)))) }

--| 특허법 · L001455.A14.I1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L001455.A14.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 기간의첫날 (x 는 기간의 첫날)
    cond := fun w g => («기간의첫날» w g)
    --| 행위: 계산에넣음 (x 는 기간 y 의 계산에 넣어진다)
    act := fun w g => ¬ («계산에넣음/1» w g)
    --| 면제: 오전0시시작 (x 는 오전 0시부터 시작하는 기간)
    exempt := fun w g => («오전0시시작» w g) }

--| 특허법 · L001455.A14.I2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity) :=
  { src := "L001455.A14.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 월또는연기간 (x 는 월 또는 연으로 정한 기간)
    cond := fun w g => («월또는연기간» w g)
    --| 행위: 역에따른계산 (x 는 역(曆)에 따라 계산되는 기간)
    act := fun w g => («역에따른계산» w g) }

--| 특허법 · L001455.A14.I3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A14.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, d) => True
    --| 조건: 월처음미기산 (x 는 월 또는 연의 처음부터 기산하지 아니하는 기간)
    cond := fun w (g, d) => («월처음미기산» w g)
    --| 행위: 기산일전날만료 (기간 x 가 기산일 전날로 만료한다)
    act := fun w (g, d) => («기산일전날만료» w g d)
    --| 면제: 월또는연기간 (x 는 월 또는 연으로 정한 기간), 마지막월날없음 (기간 x 의 마지막 월에 해당하는 날이 없다)
    exempt := fun w (g, d) => (∃ m : Entity, ((«월또는연기간» w g) ∧ («마지막월날없음» w g m))) }

--| 특허법 · L001455.A14.I4 · 규범 N5 (declaration)
--| 「노동절 제정에 관한 법률」 참조; 공휴일에 토요일 포함
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A14.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, d) => True
    --| 조건: 특허절차 (k 는 특허에 관한 절차), 마지막날 (x 는 기간 y 의 마지막 날), 공휴일 (x 는 공휴일(노동절 및 토요일 포함))
    cond := fun w (g, d) => ((«특허절차» w g) ∧ («마지막날» w d g) ∧ («공휴일» w d))
    --| 행위: 그다음날만료 (기간 x 가 그 다음 날로 만료한다)
    act := fun w (g, d) => («그다음날만료» w g d) }

--| 특허법 · L001455.A15.P1 · 규범 N1 (permission)
--| 30일 이내 한 차례 제한; 도서벽지 추가연장은 delegated 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e, c) => ((«심판청구기간» w c) ∧ («청구» w e))
    --| 행위: 청구기간연장 (사건 e 가 심판 청구기간 c 를 연장하는 것), 직권연장 (사건 e 가 직권으로 기간 c 를 연장하는 것)
    act := fun w (x, e, c) => ((«청구기간연장» w e c) ∨ («직권연장» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 특허법 · L001455.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 심판장 (x 는 심판장), 심사관 (x 는 심사관)
    subject := fun w (x, e, c) => ((«지식재산처장» w x) ∨ («특허심판원장» w x) ∨ («심판장» w x) ∨ («심사관» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («절차기간» w c)
    --| 행위: 기간단축연장 (사건 e 가 절차 기간 c 를 단축 또는 연장하는 것), 직권연장 (사건 e 가 직권으로 기간 c 를 연장하는 것)
    act := fun w (x, e, c) => ((«기간단축연장» w e c) ∨ («직권연장» w e c)) }

--| 특허법 · L001455.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 심판장 (x 는 심판장), 심사관 (x 는 심사관)
    subject := fun w (x, e, c) => ((«지식재산처장» w x) ∨ («특허심판원장» w x) ∨ («심판장» w x) ∨ («심사관» w x))
    --| 조건: 기간단축연장 (사건 e 가 절차 기간 c 를 단축 또는 연장하는 것)
    cond := fun w (x, e, c) => («기간단축연장» w e c)
    --| 행위: 이해관계부당침해없음 (사건 e 의 이해관계인 이익이 부당하게 침해되지 않음)
    act := fun w (x, e, c) => (Sym.evaluative2 "이해관계인의 이익이 부당하게 침해되지 아니하도록" "L001455.A15.P2" w e c) }

--| 특허법 · L001455.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P3"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, c) => («심판장» w x)
    --| 조건: 기일 (x 는 기일)
    cond := fun w (x, e, c) => («기일» w c)
    --| 행위: 기일변경 (사건 e 가 기일 c 를 변경하는 것), 직권연장 (사건 e 가 직권으로 기간 c 를 연장하는 것)
    act := fun w (x, e, c) => ((«기일변경» w e c) ∨ («직권연장» w e c)) }

--| 특허법 · L001455.A16.P1 · 규범 N1 (power)
--| 단서는 심사청구료 미납 시 명세서 보정만 무효로 할 수 있음으로 exempt 로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A16.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, b, f) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 보정명령받음 (자 x 가 보정명령 b 를 받음), 지정기간불이행 (자 x 가 보정명령 b 의 지정 기간에 보정을 하지 아니함), 절차무효 (사건 e 로 특허에 관한 절차 x 가 무효로 된다)
    cond := fun w (x, b, f) => ((«보정명령받음» w b x) ∧ («지정기간불이행» w b x) ∧ («절차무효» w f x))
    --| 행위: 절차무효 (사건 e 로 특허에 관한 절차 x 가 무효로 된다)
    act := fun w (x, b, f) => (∃ e : Entity, («절차무효» w e x))
    --| 면제: 심사청구료미납 (x 가 제82조제2항 심사청구료를 내지 아니함)
    exempt := fun w (x, b, f) => (∃ e : Entity, ((«심사청구료미납» w e) ∧ («명세서보정무효» w e x))) }

--| 특허법 · L001455.A16.P2 · 규범 N2 (power)
--| 2개월 이내 청구 요건과 1년 경과 배제 요건은 원문 기간 표현을 술어로 옮김
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A16.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, f, e, s) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 절차무효 (사건 e 로 특허에 관한 절차 x 가 무효로 된다), 정당한사유 (x 에게 정당한 사유가 있다), 사유소멸 (사유가 소멸한 날부터 2개월 이내)
    cond := fun w (x, f, e, s) => ((«절차무효» w f x) ∧ (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w s) ∧ (Sym.timely "사유가 소멸한 날부터 2개월 이내" "L001455.A17" w e s))
    --| 행위: 무효처분취소 (사건 e 로 무효처분 x 가 취소됨), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, f, e, s) => (∃ g : Entity, ((«무효처분취소» w g f) ∧ («청구» w g)))
    --| 면제: -
    exempt := fun w (x, f, e, s) => (∃ d : Entity, ((«지정기간만료» w d) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 1 })) ∧ («경과» w d auto1))))) }

--| 특허법 · L001455.A16.P3 · 규범 N3 (obligation)
--| 송달 주체·상대방 결속은 원문 암묵적
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A16.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, b, e) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 절차무효 (사건 e 로 특허에 관한 절차 x 가 무효로 된다), 무효처분취소 (사건 e 로 무효처분 x 가 취소됨), 보정명령받음 (자 x 가 보정명령 b 를 받음)
    cond := fun w (x, b, e) => ((∃ f : Entity, ((«절차무효» w f x) ∨ («무효처분취소» w f x))) ∧ («보정명령받음» w b x))
    --| 행위: 처분통지서송달 (사건 e 로 처분통지서를 x 에게 송달함)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«처분통지서송달» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)) }

--| 특허법 · L001455.A17 · 규범 N1 (permission)
--| 각 호 기간(심판 청구기간·재심 청구기간)은 참조 해소 결과에 따라 g 로 묶임
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A17"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, p, a) => («절차주체» w x)
    --| 조건: 절차 (특허에 관한 절차), 기간미준수 (x 가 기간 g 을 지키지 못함), 책임사유 (책임질 수 없는 사유), 기간 (x 는 기간 (시점에서 시점까지)), 사유소멸 (사유가 소멸한 날부터 2개월 이내)
    cond := fun w (x, g, p, a) => ((«절차» w p) ∧ Sym.«행위자» w p x ∧ («기간미준수» w x g) ∧ (OT.evaluative "책임질 수 없는 사유" "L001455.A17" w a) ∧ («기간» w g) ∧ (Sym.timely "사유가 소멸한 날부터 2개월 이내" "L001455.A17" w a g))
    --| 행위: 추후보완 (x 가 지키지 못한 절차 p 를 추후 보완)
    act := fun w (x, g, p, a) => («추후보완» w x p)
    --| 면제: 보완기한만료 (그 기간의 만료일부터 1년이 지난 때)
    exempt := fun w (x, g, p, a) => (OT.evaluative "그 기간의 만료일부터 1년이 지난 때" "L001455.A17" w g) }

--| 특허법 · L001455.A18 · 규범 N1 (declaration)
--| 승계인에게 효력이 미친다는 선언적 규정; 주체·절차의 세부 범위는 원문대로 암묵 결속
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 절차효력 (x 는 특허권 또는 특허에 관한 권리에 관하여 밟은 절차의 효력), 승계인 (y 는 특허권 또는 특허에 관한 권리 p 의 승계인)
    cond := fun w (e, y) => ((«절차효력» w e) ∧ («승계인/1» w y))
    --| 행위: 효력이미침 (e 는 절차 효력이 상대 y 에게 미치는 사건)
    act := fun w (e, y) => («효력이미침» w e y) }

--| 특허법 · L001455.A19 · 규범 N1 (power)
--| 조문 끝의 '할 수 있다'는 재량 권한(may)이므로 power 로 옮김; 조건의 '계속 중일 때'는 cond 에 포함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A19"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, k, r, y) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 절차 (특허에 관한 절차), 특허에관한절차 (x 는 특허에 관한 절차), 계속중 (절차 x 가 기관 y 에 계속 중이다), 이전 (e 는 통상실시권 x 의 이전 행위 (이전 대상은 e 의 내용)), 승계인 (y 는 특허권 또는 특허에 관한 권리 p 의 승계인)
    cond := fun w (x, k, r, y) => (∃ e : Entity, ((«절차» w k) ∧ («특허에관한절차» w k) ∧ («계속중» w k x) ∧ («이전» w e r) ∧ («승계인» w y r)))
    --| 행위: 속행 (사건 e 로 절차 k 가 속행된다)
    act := fun w (x, k, r, y) => (∃ e : Entity, ((«속행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 특허법 · L001455.A20 · 규범 N1 (constitutive)
--| 단서: 절차를 밟을 것을 위임받은 대리인이 있으면 중단되지 않음; 하위 조건들은 호 단위 원자로 추상화
def A20.N1 : NormB (Entity) :=
  { src := "L001455.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 특허절차 (k 는 특허에 관한 절차), 계속중 (절차 x 가 기관 y 에 계속 중이다), 합병소멸 (x 는 합병에 따라 소멸한 법인), 능력상실 (당사자 x 가 절차 y 를 밟을 능력을 상실함), 신탁수탁자임무종료 (x 에 의한 신탁 수탁자의 임무가 끝남), 대표자자격상실 (x 가 제11조제1항 단서의 대표자 자격을 상실함), 자격상실 (x 가 그 자격을 잃음), 단서예외 (사건 x 가 대리인 y 가 있어 중단 규정이 적용되지 않음)
    cond := fun w a => (∃ p : Entity, ((«특허절차» w p) ∧ («계속중» w p a) ∧ ((«당사자사망» w p) ∨ («합병소멸» w p) ∨ («능력상실/1» w p) ∨ («법정대리인사망» w p) ∨ («신탁수탁자임무종료» w p) ∨ («대표자자격상실» w p) ∨ («자격상실» w p)) ∧ ¬ («단서예외» w a p)))
    --| 행위: 중단 (절차 x 가 중단된다)
    act := fun w a => (∃ p : Entity, («중단» w p))
    --| 면제: 위임대리인 (x 는 y 절차를 밟을 것을 위임받은 대리인)
    exempt := fun w a => (∃ p : Entity, (∃ r : Entity, («위임대리인» w r p))) }

--| 특허법 · L001455.A22.P1 · 규범 N1 (permission)
--| 제20조 중단 절차 k 에 관한 것
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P1"
    kind := .permission
    --| 주체: 수계의무자 (x 는 제21조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, k) => («수계의무자» w x)
    --| 조건: -
    cond := fun w (x, k) => («중단된절차» w k)
    --| 행위: 수계신청가능 (x 가 중단된 절차 k 에 대해 수계신청을 할 수 있다)
    act := fun w (x, k) => («수계신청가능» w x k) }

--| 특허법 · L001455.A22.P1 · 규범 N2 (power)
--| 요청 권한의 주체가 누구인지 원문상 명시 없음(상대방 측 요청)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P1"
    kind := .power
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 수계신청가능 (x 가 중단된 절차 k 에 대해 수계신청을 할 수 있다)
    cond := fun w (e, y) => (∃ k : Entity, (∃ x : Entity, («수계신청가능» w x k)))
    --| 행위: 수계요청 (사건 e 로 상대방에게 수계신청을 명하도록 요청함)
    act := fun w (e, y) => (∃ e : Entity, («수계요청» w e y)) }

--| 특허법 · L001455.A22.P2 · 규범 N3 (obligation)
--| 주체는 any_of(지식재산처장, 심판장) 로 해석; 각자인지 한 명인지 원문 불명확
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A22.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지식재산처장» w b) ∨ (∃ c : Entity, («심판장» w c))))
    --| 조건: 수계신청 (x 는 중단된 절차에 관한 수계신청)
    cond := fun w (x, y, e) => («수계신청» w e)
    --| 행위: 수계신청통지 (수계신청이 있으면 그 사실을 상대방 y 에게 알림)
    act := fun w (x, y, e) => (∃ f : Entity, («수계신청통지» w f y)) }

--| 특허법 · L001455.A22.P3 · 규범 N4 (obligation)
--| 직권 조사 후 이유 없다고 인정하면 결정으로 기각
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e) => (∃ b : Entity, ((«지식재산처장» w b) ∨ (∃ c : Entity, («심판관» w c))))
    --| 조건: 수계신청 (x 는 중단된 절차에 관한 수계신청)
    cond := fun w (x, e) => ((«수계신청» w e) ∧ («이유없음» w e))
    --| 행위: 수계신청기각 (사건 e 로 수계신청을 결정으로 기각함)
    act := fun w (x, e) => («수계신청기각/1» w e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 특허법 · L001455.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e) => (∃ b : Entity, ((«지식재산처장» w b) ∨ (∃ c : Entity, («심판관» w c))))
    --| 조건: -
    cond := fun w (x, e) => («결정송달후» w e)
    --| 행위: 수계허용결정 (등본 송달 후 수계 여부를 결정함)
    act := fun w (x, e) => («수계허용결정/1» w e) }

--| 특허법 · L001455.A22.P5 · 규범 N6 (obligation)
--| 직권으로 기간 지정
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A22.P5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, k, a) => (∃ b : Entity, ((«지식재산처장» w b) ∨ (∃ c : Entity, («심판관» w c))))
    --| 조건: 수계의무자 (x 는 제21조 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, k, a) => ((«수계의무자» w x) ∧ («수계하지아니함» w x k))
    --| 행위: 수계명령 (직권으로 기간을 정하여 수계를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, a) => (∃ a d : Entity, ((«수계명령» w a x) ∧ («기간» w d))) }

--| 특허법 · L001455.A22.P7 · 규범 N8 (obligation)
--| 제6항 수계간주 사실 통지 대상은 당사자
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A22.P7"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지식재산처장» w b) ∨ (∃ c : Entity, («심판장» w c))))
    --| 조건: 수계간주 (기간 내 수계가 없으면 기간 끝난 다음 날 수계가 있는 것으로 봄)
    cond := fun w (x, y, e) => («수계간주/1» w e)
    --| 행위: 수계사실통지 (수계간주 사실을 당사자에게 알림)
    act := fun w (x, y, e) => (∃ f : Entity, («수계사실통지» w f y)) }

--| 특허법 · L001455.A23.P1 · 규범 N1 (constitutive)
--| 자동 효과; 중지 자체가 법률효과
def A23.N1 : NormB (Entity) :=
  { src := "L001455.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 계속중절차 (y 는 지식재산처 또는 특허심판원에 계속 중인 절차), 직무수행불능 (x 가 그 직무를 수행할 수 없음)
    cond := fun w k => (∃ x : Entity, ((«계속중절차» w k x) ∧ («직무수행불능» w x)))
    --| 행위: 중지 (절차 x 가 중지된다), 중지사유소멸 (그 사유가 없어질 때까지)
    act := fun w k => ((«중지» w k) ∧ (OT.evaluative "그 사유가 없어질 때까지" "L001455.A23.P1" w k)) }

--| 특허법 · L001455.A23.P2 · 규범 N2 (power)
--| 주체 선택(any_of) 미정; 명령은 결정으로
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A23.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, k, c) => ((«지식재산처장» w x) ∨ («심판관» w x))
    --| 조건: 장애사유 (일정하지 아니한 기간 동안 절차를 속행할 수 없는 장애사유), 당사자 (x 는 계약·소송 등 y 의 당사자), 계속중절차 (y 는 지식재산처 또는 특허심판원에 계속 중인 절차)
    cond := fun w (x, k, c) => (∃ y : Entity, ((OT.evaluative "일정하지 아니한 기간 동안 절차를 속행할 수 없는 장애사유" "L001455.A23.P2" w k) ∧ («당사자» w y k) ∧ («계속중절차» w k x)))
    --| 행위: 중지결정 (x 는 제1항에 따른 중지 결정), 중지명령 (결정 c 로 절차 k 의 중지를 명함), 장애사유해소 (장애사유가 해소됨)
    act := fun w (x, k, c) => (∃ c : Entity, ((«중지결정» w c) ∧ («중지명령» w c k) ∧ («장애사유해소» w k))) }

--| 특허법 · L001455.A23.P3 · 규범 N3 (power)
--| 주체 선택(any_of) 미정
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A23.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, c) => ((«지식재산처장» w x) ∨ («심판관» w x))
    --| 조건: 중지결정 (x 는 제1항에 따른 중지 결정)
    cond := fun w (x, c) => («중지결정» w c)
    --| 행위: 중지결정취소 (c 는 제2항 결정을 취소함)
    act := fun w (x, c) => («중지결정취소» w c) }

--| 특허법 · L001455.A23.P4 · 규범 N4 (obligation)
--| 주체 선택(any_of) 미정; 당사자 정의어 borrowed 행정기본법 L014041.A2.I3
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A23.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, k, a) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 중지또는취소 (제1항·제2항 중지 또는 제3항 취소가 있었음)
    cond := fun w (x, y, k, a) => ((«중지또는취소» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 알림 (e 는 알림 행위)
    act := fun w (x, y, k, a) => (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)))) }

--| 특허법 · L001455.A24 · 규범 N1 (constitutive)
--| 중단 또는 중지의 효과 (병렬 1/2)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, p) => True
    --| 조건: 특허에관한절차 (x 는 특허에 관한 절차)
    cond := fun w (k, p) => ((«특허에관한절차» w k) ∧ Sym.«대상» w p k)
    --| 행위: 중단 (절차 x 가 중단된다), 중지 (절차 x 가 중지된다), 기간 (x 는 기간 (시점에서 시점까지)), 진행정지 (기간 d 의 진행이 정지된다 (사건 e))
    act := fun w (k, p) => (((«중단» w k) ∨ («중지» w k)) → (∀ d : Entity, ((«기간» w d) → («진행정지» w d k)))) }

--| 특허법 · L001455.A24 · 규범 N2 (constitutive)
--| 수계통지 또는 속행 시점부터 기간 재진행 (병렬 2/2)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, e, a) => True
    --| 조건: 특허에관한절차 (x 는 특허에 관한 절차), 속행 (사건 e 로 절차 k 가 속행된다)
    cond := fun w (k, e, a) => ((«특허에관한절차» w k) ∧ («속행» w e k))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 기간재진행 (시점 a 부터 모든 기간이 다시 진행된다 (기간 d))
    act := fun w (k, e, a) => (∀ d : Entity, ((«기간» w d) → («기간재진행» w d a))) }

--| 특허법 · L001455.A25 · 규범 N1 (declaration)
--| 예외 세 호를 exempt 로 묶음. '같은 조건' 은 ot 로 처리하고 원문 표현 유지. 재외자 중 외국인을 두 술어 결합으로 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A25"
    kind := .declaration
    --| 주체: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자), 외국인 (x 는 외국인)
    subject := fun w (x, i, j) => ((«재외자» w x) ∧ («외국인» w x))
    --| 조건: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자), 외국인 (x 는 외국인)
    cond := fun w (x, i, j) => ((«재외자» w x) ∧ («외국인» w x))
    --| 행위: 특허권리 (x 는 개체 i 에 대해 이 법에서 정하는 바에 따라 특허를 받을 수 있는 권리를 가진다)
    act := fun w (x, i, j) => (¬ («특허권리» w x i) ∧ ¬ («특허권리» w x j))
    --| 면제: 국가국민 (x 는 국가 y 의 국민이다), 인정 (국제사무국이 국제출원 y 에 대해 인정을 한 사건 e), 대한민국국민 (x 는 대한민국 국민), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 조건동일 (두 국민 x 와 y 에 대한 인정 조건이 같다), 대한민국 (x 는 대한민국(국가)), 조약인정 (조약 c 에 따라 x 에게 특허권 또는 특허에 관한 권리가 인정된다)
    exempt := fun w (x, i, j) => ((∃ c : Entity, ((«국가국민» w x c) ∧ (∃ g : Entity, ((∃ auto2 : Entity, ((«대한민국국민» w auto2) ∧ (∃ auto3 : Entity, ((«권리» w auto3) ∧ («인정/3» w c auto2 auto3))))) ∧ (∃ auto4 : Entity, ((«대한민국국민» w auto4) ∧ (Sym.evaluative2 "같은 조건으로" "L001455.A25" w c auto4))))))) ∨ (∃ c : Entity, ((∃ auto5 : Entity, ((«대한민국» w auto5) ∧ (∃ auto6 : Entity, ((«권리» w auto6) ∧ («인정/3» w auto5 x auto6))))) ∧ («국가국민» w x c) ∧ (∃ auto7 : Entity, ((«대한민국국민» w auto7) ∧ (Sym.evaluative2 "같은 조건으로" "L001455.A25" w c auto7))))) ∨ (∃ t : Entity, («조약인정» w t x))) }

--| 특허법 · L001455.A28.P1 · 규범 N1 (declaration)
--| 제출 주체 k 는 암묵적으로 출원인 등; 상대 기관 특허심판원장·지식재산처장 포함
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A28.P1"
    kind := .declaration
    --| 주체: 서류 (x 는 서류)
    subject := fun w (d, k, e) => («서류» w d)
    --| 조건: 서류 (x 는 서류), 제출 (사건 e 는 서면 제출 행위)
    cond := fun w (d, k, e) => ((«서류» w d) ∧ («제출/2» w e d) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e k)
    --| 행위: 효력발생 (e 의 효력이 개체 x 에 발생한다)
    act := fun w (d, k, e) => («효력발생» w e d) }

--| 특허법 · L001455.A28_3.P1 · 규범 N2 (permission)
--| N1 의 방식 조건을 전자문서화 사건으로 옮김
def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A28_3.P1"
    kind := .permission
    --| 주체: 특허절차 (k 는 특허에 관한 절차)
    subject := fun w (x, i, e) => («특허절차» w x)
    --| 조건: 서류 (x 는 서류), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 전자문서화 (x 가 서류 y 를 전자문서로 만드는 행위(사건))
    cond := fun w (x, i, e) => ((«서류» w i) ∧ («문서» w i) ∧ («전자문서화» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 정보통신망 (x 는 정보통신망), 기록매체 (x 는 이동식 저장장치 등 전자적 기록매체), 수록 (x 가 서류를 전자적 기록매체에 수록하는 행위)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 i ∧ ((«정보통신망» w c) ∨ (∃ m : Entity, ((«기록매체» w m) ∧ («수록» w e2 m)))))) }

--| 특허법 · L001455.A28_3.P2 · 규범 N3 (declaration)
def A28_3.N3 : NormB (Entity) :=
  { src := "L001455.A28_3.P2"
    kind := .declaration
    --| 주체: 전자문서 (x 는 전자문서), 제출된서류 (x 는 이 법에 따라 제출된 서류)
    subject := fun w x => ((«전자문서» w x) ∧ («제출된서류» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력동등 (x 는 y 와 같은 효력을 가진다)
    act := fun w x => («효력동등» w x x) }

--| 특허법 · L001455.A28_5.P1 · 규범 N1 (permission)
def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A28_5.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 심판장 (x 는 심판장), 심판관 (특허법 제22조제1항의 정의어 심판관), 심사관 (x 는 심사관)
    subject := fun w (x, y, s) => ((«지식재산처장» w x) ∨ («특허심판원장» w x) ∨ («심판장» w x) ∨ («심판관» w x) ∨ («심사관» w x))
    --| 조건: 전자문서이용신고자 (x 는 전자문서 이용신고를 한 자)
    cond := fun w (x, y, s) => («전자문서이용신고자» w y)
    --| 행위: 정보통신망통지가능 (기관 x 가 자 y 에게 정보통신망으로 통지등을 할 수 있다)
    act := fun w (x, y, s) => («정보통신망통지가능» w x y) }

--| 특허법 · L001455.A28_5.P2 · 규범 N2 (declaration)
def A28_5.N2 : NormB (Entity) :=
  { src := "L001455.A28_5.P2"
    kind := .declaration
    --| 주체: 정보통신망서류통지 (x 는 정보통신망을 이용하여 한 서류의 통지등)
    subject := fun w s => («정보통신망서류통지» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 서면효력 (x 는 서면으로 한 것과 같은 효력)
    act := fun w s => («서면효력» w s) }

--| 특허법 · L001455.A29.P1 · 규범 N1 (permission)
--| 제외 조항을 조건 부정으로 옮김
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A29.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것), 산업상이용가능 (x 는 산업상 이용할 수 있는 발명이다), 공지 (x 는 특허출원 전에 국내 또는 국외에서 공지되었거나 공연히 실시된 발명이다), 반포간행물게재 (x 는 특허출원 전에 국내 또는 국외에서 반포된 간행물에 게재되었거나 전기통신회선을 통하여 공중이 이용할 수 있는 발명이다)
    cond := fun w (x, y) => ((«발명» w y) ∧ («산업상이용가능» w y) ∧ ¬ ((«공지» w y) ∨ («반포간행물게재» w y)))
    --| 행위: -
    act := fun w (x, y) => («특허받다» w x y) }

--| 특허법 · L001455.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A29.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것), 통상지식자쉽게발명 (x 는 기술분야의 통상의 지식을 가진 사람이 y 에 의하여 쉽게 발명할 수 있다)
    cond := fun w (x, y) => ((«발명» w y) ∧ (Sym.evaluative2 "통상의 지식을 가진 사람이 쉽게 발명할 수 있으면" "L001455.A29.P2" w y x))
    --| 행위: -
    act := fun w (x, y) => («특허받다» w x y) }

--| 특허법 · L001455.A29.P3 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A29.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것), 동일선출원발명 (x 는 y 의 최초 첨부 명세서 또는 도면에 기재된 발명과 동일하다), 출원공개등록공고 (x 는 출원공개되거나 등록공고된 특허출원이다)
    cond := fun w (x, y, z) => ((«발명» w y) ∧ («동일선출원발명» w y z) ∧ («출원공개등록공고» w z))
    --| 행위: -
    act := fun w (x, y, z) => («특허받다» w x y)
    --| 면제: 발명자동일 (두 출원의 발명자가 같다), 출원인동일 (두 출원의 출원인이 같다)
    exempt := fun w (x, y, z) => ((«발명자동일» w y z) ∨ («출원인동일» w y z)) }

--| 특허법 · L001455.A29.P4 · 규범 N4 (prohibition)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A29.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것), 고안동일 (x 는 실용신안등록출원 최초 첨부 명세서 또는 도면에 기재된 고안과 동일하다)
    cond := fun w (x, y, z) => ((«발명» w y) ∧ («고안동일» w y z))
    --| 행위: -
    act := fun w (x, y, z) => («특허받다» w x y)
    --| 면제: 고안자동일 (특허출원 발명자와 실용신안 고안자가 같다)
    exempt := fun w (x, y, z) => («고안자동일» w y z) }

--| 특허법 · L001455.A29.P7 · 규범 N7 (constitutive)
--| 다른 특허출원으로 보지 아니함 — 효과 부정
def A29.N7 : NormB (Entity) :=
  { src := "L001455.A29.P7"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 취하간주국제출원 (x 는 취하한 것으로 보는 국제출원이다)
    cond := fun w x => («취하간주국제출원» w x)
    --| 행위: -
    act := fun w x => False }

--| 특허법 · L001455.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특허를받을수있는권리» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«□를» (.ref "L001455.A30.P1.I1") w b) ∧ («적용받으려는» w x b)))
    --| 행위: 출원취지기재 (출원 e 의 특허출원서에 제1항제1호 적용 취지가 적혀 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«출원» w e) ∧ Sym.«행위자» w e x ∧ («출원취지기재» w e x))) }

--| 특허법 · L001455.A30.P3 · 규범 N4 (power)
--| 보완수수료 납부 조건과 제출 기간은 원문 단서
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A30.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, s) => («특허를받을수있는권리» w x)
    --| 조건: 보완수수료납부 (x 가 총리령으로 정하는 보완수수료를 납부함)
    cond := fun w (x, s) => («보완수수료납부» w x)
    --| 행위: 제출 (사건 e 는 서면 제출 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 특허법 · L001455.A32 · 규범 N1 (declaration)
--| 제29조제1항 요건 충족 여부와 무관하게 특허 불가; '불구하고' 는 제29조제1항을 배제하는 특칙
def A32.N1 : NormB (Entity) :=
  { src := "L001455.A32"
    kind := .declaration
    --| 주체: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것)
    subject := fun w x => («발명» w x)
    --| 조건: 공공질서위반 (x 는 공공의 질서 또는 선량한 풍속에 어긋나는 발명이다), 위생해칠우려 (x 는 공중의 위생을 해칠 우려가 있는 발명이다)
    cond := fun w x => ((«공공질서위반» w x) ∨ (OT.evaluative "공중의 위생을 해칠 우려가 있는" "L001455.A32" w x))
    --| 행위: -
    act := fun w x => ¬ («특허가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 특허법 · L001455.A33.P1 · 규범 N1 (right)
--| 단서 예외는 직원 재직 중 특허 불가; 승계인 포함은 발명자이다 에 흡수
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A33.P1"
    kind := .right
    --| 주체: 발명자 (x 는 발명자)
    subject := fun w (x, i) => («발명자» w x)
    --| 조건: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것)
    cond := fun w (x, i) => ((«발명» w i) ∧ («발명자이다» w x i))
    --| 행위: 특허권리 (x 는 개체 i 에 대해 이 법에서 정하는 바에 따라 특허를 받을 수 있는 권리를 가진다)
    act := fun w (x, i) => («특허권리» w x i)
    --| 면제: 지식재산처직원 (x 는 지식재산처 직원), 특허심판원직원 (x 는 특허심판원 직원), 재직중 (x 는 기간 t 동안 재직 중이다), 상속유증 (개체 i 가 상속 또는 유증(遺贈)으로 승계된다)
    exempt := fun w (x, i) => (((«지식재산처직원» w x) ∨ («특허심판원직원» w x)) ∧ («재직중» w x i) ∧ ¬ («상속유증» w i x)) }

--| 특허법 · L001455.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A33.P2"
    kind := .declaration
    --| 주체: 구성원 (x 는 집단 g 의 구성원이다)
    subject := fun w (g, i) => (∃ x : Entity, («구성원» w x g))
    --| 조건: 공동발명 (개체 i 는 집단 g 가 공동으로 발명한 것이다)
    cond := fun w (g, i) => («공동발명» w i g)
    --| 행위: 구성원 (x 는 집단 g 의 구성원이다), 공유권리 (x 는 개체 i 에 대한 특허를 받을 수 있는 권리를 공유한다)
    act := fun w (g, i) => (∀ x : Entity, ((«구성원» w x g) → («공유권리» w x i))) }

--| 특허법 · L001455.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A36.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 특허출원인)
    subject := fun w (x, i) => («출원인» w x)
    --| 조건: 동일발명출원 (출원 i 는 다른 출원과 동일한 발명에 대한 출원이다), 선출원 (x 는 우선권 주장의 기초가 되는 선출원)
    cond := fun w (x, i) => ((«동일발명출원» w i) ∧ («선출원/2» w x i))
    --| 행위: 특허받음 (x 가 개체 i 에 대해 특허를 받는다)
    act := fun w (x, i) => («특허받음» w x i) }

--| 특허법 · L001455.A36.P2 · 규범 N2 (permission)
--| 단서 '협의가 성립하지 아니하거나 협의를 할 수 없는 경우' 는 아무도 특허를 받을 수 없음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A36.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 특허출원인)
    subject := fun w (x, i) => («출원인» w x)
    --| 조건: 동일발명출원 (출원 i 는 다른 출원과 동일한 발명에 대한 출원이다), 동일출원동일날 (출원 i 와 j 가 같은 날에 출원되었다), 협의성립 (x 와 y 사이에 재정서에 적힌 바에 따른 협의가 이루어진 상태)
    cond := fun w (x, i) => ((«동일발명출원» w i) ∧ («동일출원동일날» w i x) ∧ («협의성립» w x i))
    --| 행위: 특허받음 (x 가 개체 i 에 대해 특허를 받는다)
    act := fun w (x, i) => («특허받음» w x i)
    --| 면제: 협의불능 (출원인 간 협의가 성립하지 아니하거나 협의를 할 수 없는 상태)
    exempt := fun w (x, i) => («협의불능» w i) }

--| 특허법 · L001455.A36.P6 · 규범 N7 (declaration)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A36.P6"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 동일출원동일날 (출원 i 와 j 가 같은 날에 출원되었다)
    cond := fun w (x, i) => (∃ j : Entity, («동일출원동일날» w i j))
    --| 행위: 신고명령 (지식재산처장이 출원인에게 기간을 정하여 협의 결과 신고를 명함)
    act := fun w (x, i) => («신고명령» w x i) }

--| 특허법 · L001455.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A37.P1"
    kind := .permission
    --| 주체: 특허받을권리 (x 는 특허를 받을 수 있는 권리)
    subject := fun w (x, e) => («특허받을권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이전 (e 는 통상실시권 x 의 이전 행위 (이전 대상은 e 의 내용))
    act := fun w (x, e) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A37.P2 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A37.P2"
    kind := .prohibition
    --| 주체: 특허받을권리 (x 는 특허를 받을 수 있는 권리)
    subject := fun w (x, e) => («특허받을권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 질권목적 (사건 e 로 x 를 질권의 목적으로 설정함)
    act := fun w (x, e) => (∃ e : Entity, ((«질권목적» w e x) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A37.P3 · 규범 N3 (permission)
--| 다른 공유자 모두의 동의를 얻는 것이 양도의 조건으로 읽힘
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A37.P3"
    kind := .permission
    --| 주체: 특허받을권리공유 (x 는 특허를 받을 수 있는 권리가 공유인 상태), 다른공유자 (y 는 x 외의 공유자)
    subject := fun w (x, y, e) => ((«특허받을권리공유» w x) ∧ («다른공유자» w y x))
    --| 조건: 특허받을권리공유 (x 는 특허를 받을 수 있는 권리가 공유인 상태)
    cond := fun w (x, y, e) => («특허받을권리공유» w x)
    --| 행위: 양도 (사건 e 로 x 가 지분 y 를 양도함), 다른공유자 (y 는 x 외의 공유자), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권))
    act := fun w (x, y, e) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«다른공유자» w z x) → (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d z ∧ Sym.«대상» w d e)))))) }

--| 특허법 · L001455.A38.P1 · 규범 N1 (permission)
--| 승계인이 특허출원을 해야 제3자에게 대항 가능 (조건부 효력)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A38.P1"
    kind := .permission
    --| 주체: 승계인 (y 는 특허권 또는 특허에 관한 권리 p 의 승계인)
    subject := fun w (x, a, y) => («승계인/1» w x)
    --| 조건: 승계 (x 가 y 를 승계하는 관계 (특허를 받을 수 있는 권리의 승계)), 특허를받을권리 (x 는 특허를 받을 수 있는 권리)
    cond := fun w (x, a, y) => ((«특허출원전승계» w a) ∧ («승계/3» w a x y) ∧ («특허를받을권리» w y))
    --| 행위: 특허출원 (x 는 특허출원), 제3자대항 (e 는 개체 x 에 대해 제3자에게 대항할 수 있음)
    act := fun w (x, a, y) => (∃ e : Entity, ((«특허출원/2» w e x) ∧ («제3자대항» w a x))) }

--| 특허법 · L001455.A38.P2 · 규범 N2 (constitutive)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A38.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, b, z, y) => True
    --| 조건: 동일승계 (x 와 y 가 같은 자 z 로부터 같은 권리 r 을 승계함), 같은날출원 (사건 e 와 f 가 같은 날 이루어진 출원), 특허출원 (x 는 특허출원)
    cond := fun w (a, b, z, y) => (∃ e f : Entity, ((«동일승계/4» w a b z y) ∧ («같은날출원» w e f) ∧ («특허출원/2» w e a) ∧ («특허출원/2» w f b)))
    --| 행위: 승계효력 (승계 a 의 효력이 y 에게 발생함), 협의정함 (출원인들이 협의하여 y 를 정함)
    act := fun w (a, b, z, y) => (∀ w' : Entity, ((«승계효력» w w' a) ↔ («협의정함» w w' a))) }

--| 특허법 · L001455.A38.P3 · 규범 N3 (constitutive)
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A38.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, b, z, y) => True
    --| 조건: 동일승계 (x 와 y 가 같은 자 z 로부터 같은 권리 r 을 승계함), 같은날출원 (사건 e 와 f 가 같은 날 이루어진 출원), 특허출원 (x 는 특허출원)
    cond := fun w (a, b, z, y) => (∃ e f : Entity, ((«동일승계/4» w a b z y) ∧ («같은날출원» w e f) ∧ («특허출원/2» w e a) ∧ («특허출원/2» w f b)))
    --| 행위: 승계효력 (승계 a 의 효력이 y 에게 발생함), 협의정함 (출원인들이 협의하여 y 를 정함)
    act := fun w (a, b, z, y) => (∀ w' : Entity, ((«승계효력» w w' a) ↔ («협의정함» w w' a))) }

--| 특허법 · L001455.A38.P4 · 규범 N4 (constitutive)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A38.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, x, y) => True
    --| 조건: 승계 (x 가 y 를 승계하는 관계 (특허를 받을 수 있는 권리의 승계)), 상속일반승계 (상속 그 밖의 일반승계)
    cond := fun w (a, x, y) => ((«특허출원후승계» w a) ∧ («승계/3» w a x y) ∧ ¬ («상속일반승계» w a))
    --| 행위: 특허출원인변경신고 (x 가 e 로 특허출원인변경신고를 함), 승계효력 (승계 a 의 효력이 y 에게 발생함)
    act := fun w (a, x, y) => (∃ e : Entity, ((«특허출원인변경신고» w e x) ∧ («승계효력» w a e))) }

--| 특허법 · L001455.A38.P5 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A38.P5"
    kind := .obligation
    --| 주체: 승계인 (y 는 특허권 또는 특허에 관한 권리 p 의 승계인)
    subject := fun w (x, a, y) => («승계인/1» w x)
    --| 조건: 상속일반승계 (상속 그 밖의 일반승계), 승계 (x 가 y 를 승계하는 관계 (특허를 받을 수 있는 권리의 승계)), 특허를받을권리 (x 는 특허를 받을 수 있는 권리)
    cond := fun w (x, a, y) => ((«상속일반승계» w a) ∧ («승계/3» w a x y) ∧ («특허를받을권리» w y))
    --| 행위: 지식재산처장신고 (x 가 e 로 y 취지를 지식재산처장에게 신고함), 지체없이 (지체 없이)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«지식재산처장신고» w e x) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e))) }

--| 특허법 · L001455.A38.P6 · 규범 N6 (constitutive)
def A38.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A38.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, b, z, y) => True
    --| 조건: 동일승계 (x 와 y 가 같은 자 z 로부터 같은 권리 r 을 승계함), 같은날출원 (사건 e 와 f 가 같은 날 이루어진 출원), 특허출원인변경신고 (x 가 e 로 특허출원인변경신고를 함)
    cond := fun w (a, b, z, y) => (∃ e f : Entity, ((«동일승계/4» w a b z y) ∧ («같은날출원» w e f) ∧ («특허출원인변경신고» w e a) ∧ («특허출원인변경신고» w f b)))
    --| 행위: 신고효력 (신고 a 의 효력이 y 에게 발생함), 협의정함 (출원인들이 협의하여 y 를 정함)
    act := fun w (a, b, z, y) => (∀ w' : Entity, ((«신고효력» w w' a) ↔ («협의정함» w w' a))) }

--| 특허법 · L001455.A42.P1.I1 · 규범 N1 (obligation)
--| N1–N4 는 각 호 사항을 특허출원서에 적을 의무의 목록항목
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42.P1.I1"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, c, e) => («특허출원인» w x)
    --| 조건: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    cond := fun w (x, c, e) => («특허출원인» w x)
    --| 행위: 특허출원서제출 (c 는 특허출원서, 사건 e 로 지식재산처장에게 제출), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«특허출원서제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지식재산처장» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 특허법 · L001455.A42.P2 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42.P2"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, c, e) => («특허출원인» w x)
    --| 조건: 특허출원서제출 (c 는 특허출원서, 사건 e 로 지식재산처장에게 제출)
    cond := fun w (x, c, e) => («특허출원서제출/1» w c)
    --| 행위: 명세서첨부 (사건 e 로 명세서·도면·요약서를 특허출원서에 첨부)
    act := fun w (x, c, e) => (∃ e : Entity, ((«명세서첨부» w e c) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A42.P3 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P3"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, c) => («특허출원인» w x)
    --| 조건: 명세서첨부 (사건 e 로 명세서·도면·요약서를 특허출원서에 첨부)
    cond := fun w (x, c) => («명세서첨부/1» w c)
    --| 행위: 발명설명요건충족 (c 는 발명의 설명이 요건 i 를 충족)
    act := fun w (x, c) => (∀ i : Entity, ((«발명설명요건» w i) → («발명설명요건충족» w c i))) }

--| 특허법 · L001455.A42.P4 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P4"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, c) => («특허출원인» w x)
    --| 조건: 명세서첨부 (사건 e 로 명세서·도면·요약서를 특허출원서에 첨부)
    cond := fun w (x, c) => («명세서첨부/1» w c)
    --| 행위: 청구항 (x 는 청구범위 안의 청구항)
    act := fun w (x, c) => (∃ d : Entity, ((«청구항» w d) ∧ («포함» w c d))) }

--| 특허법 · L001455.A42.P4 · 규범 N8 (obligation)
def A42.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P4"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, d) => («특허출원인» w x)
    --| 조건: 청구항 (x 는 청구범위 안의 청구항)
    cond := fun w (x, d) => («청구항» w d)
    --| 행위: 청구항요건충족 (청구항 c 가 요건 i 를 충족)
    act := fun w (x, d) => (∀ i : Entity, ((«청구항요건» w i) → («청구항요건충족» w d i))) }

--| 특허법 · L001455.A42.P6 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P6"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, c) => («특허출원인» w x)
    --| 조건: 명세서첨부 (사건 e 로 명세서·도면·요약서를 특허출원서에 첨부)
    cond := fun w (x, c) => («명세서첨부/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 특허법 · L001455.A42_2.P1 · 규범 N1 (constitutive)
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_2.P1"
    kind := .constitutive
    --| 주체: 출원인 (x 는 특허출원인)
    subject := fun w (i, x, d) => («출원인» w x)
    --| 조건: 특허출원서 (x 는 제42조제1항에 따른 특허출원서), 명세서첨부 (사건 e 로 명세서·도면·요약서를 특허출원서에 첨부)
    cond := fun w (i, x, d) => ((«특허출원서» w i) ∧ («명세서첨부» w i x))
    --| 행위: 도달일 (시점 d 는 특허출원 i 의 특허출원서가 지식재산처장에게 도달한 날)
    act := fun w (i, x, d) => («도달일» w i d) }

--| 특허법 · L001455.A42_2.P1 · 규범 N2 (permission)
--| 청구범위 미기재는 허용되나 발명의 설명은 필수 (발명설명기재 요건은 별도)
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A42_2.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 특허출원인)
    subject := fun w (i, x) => («출원인» w x)
    --| 조건: 명세서첨부 (사건 e 로 명세서·도면·요약서를 특허출원서에 첨부)
    cond := fun w (i, x) => («명세서첨부» w i x)
    --| 행위: 청구범위기재 (출원 i 의 명세서에 청구범위가 적혀 있음)
    act := fun w (i, x) => ¬ («청구범위기재» w i x) }

--| 특허법 · L001455.A42_2.P2 · 규범 N3 (obligation)
--| 단서: 기한 이전 출원심사 청구 통지를 받은 경우 기한은 통지받은날3개월과 공개기준1년2개월 중 빠른 날
def A42_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A42_2.P2"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (i, x, e, a) => («특허출원인» w x)
    --| 조건: 최초명세서청구범위미기재 (출원 i 의 최초 첨부 명세서에 청구범위를 적지 아니함)
    cond := fun w (i, x, e, a) => ((«최초명세서청구범위미기재» w i x) ∧ («보정기한» w a e))
    --| 행위: 청구범위보정 (보정 e 는 청구범위에 대한 보정이다 (x 는 특허출원))
    act := fun w (i, x, e, a) => (∃ e : Entity, ((«청구범위보정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (i, x, e, a) => False
    --| 대체 이행: -
    alt := fun w (i, x, e, a) => False }

--| 특허법 · L001455.A42_3.P1 · 규범 N1 (permission)
--| '그 언어로 적을 수 있다' 는 허용. 조건 '외국어로적음'을 act 로 쓰고 '적겠다는 취지 표시'는 cond 로.
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A42_3.P1"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, m) => («특허출원인» w x)
    --| 조건: 외국어특허출원 (x 는 명세서 및 도면을 국어가 아닌 총리령 언어로 적은 특허출원), 출원인 (x 는 특허출원인)
    cond := fun w (x, m) => ((«외국어특허출원» w m) ∧ («출원인/2» w x m) ∧ («명세서도면외국어기재의사표시» w x m))
    --| 행위: 외국어로적음 (x 의 명세서 및 도면이 국어가 아닌 총리령 언어로 적혀 있다)
    act := fun w (x, m) => («외국어로적음» w m) }

--| 특허법 · L001455.A42_3.P2 · 규범 N2 (obligation)
--| 단서: 출원심사 청구 통지 시 3개월 또는 1년 2개월 중 빠른 날 기한으로 변경 (exempt 로 기한 분기 표현)
def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_3.P2"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, m, e) => («특허출원인» w x)
    --| 조건: 외국어특허출원 (x 는 명세서 및 도면을 국어가 아닌 총리령 언어로 적은 특허출원), 출원인 (x 는 특허출원인)
    cond := fun w (x, m, e) => ((«외국어특허출원» w m) ∧ («출원인/2» w x m))
    --| 행위: 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다), 총리령방법
    act := fun w (x, m, e) => (∃ e : Entity, ((«국어번역문제출» w e m) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«총리령방법» w auto9) ∧ («방법» w e auto9)))))
    --| 면제: 출원심사청구통지 (x 가 사건 e 로 출원심사 청구의 취지를 통지받음), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 제64조공개기준일 (기준일 d 는 제64조제1항 각 호 구분에 따른 날)
    exempt := fun w (x, m, e) => (∃ e2 : Entity, ((«출원심사청구통지» w e2 m) ∧ (∃ auto10 : Entity, ((«□공개기준일» (.ref "L001455.A64") w auto10) ∧ («기한» w e auto10)))))
    --| 대체 이행: -
    alt := fun w (x, m, e) => False }

--| 특허법 · L001455.A42_3.P3 · 규범 N3 (permission)
--| 단서 1호 보정, 2호 출원심사청구 시 불가 (exempt)
def A42_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_3.P3"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, m, e) => («특허출원인» w x)
    --| 조건: 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다), 기한내 (사건 e 가 시점 t 로부터 7일 이내에 있음)
    cond := fun w (x, m, e) => (∃ e0 : Entity, ((«국어번역문제출» w e0 m) ∧ Sym.«행위자» w e0 x ∧ (∃ auto11 : Entity, ((«□기한» (.ref "L001455.A42_3.P2") w auto11) ∧ («기한내» w e0 auto11)))))
    --| 행위: 국어번역문갈음제출 (사건 e 로 국어번역문을 갈음하는 새 국어번역문을 제출함)
    act := fun w (x, m, e) => (∃ e : Entity, ((«국어번역문갈음제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 명세서도면보정 (사건 e 로 명세서 또는 도면을 보정함), 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체)
    exempt := fun w (x, m, e) => (∃ e3 : Entity, (∃ e2 : Entity, ((«명세서도면보정» w e2) ∨ («출원심사청구/2» w e3 x)))) }

--| 특허법 · L001455.A42_3.P6 · 규범 N6 (permission)
--| 위임 방법은 총리령
def A42_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_3.P6"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, m, e) => («특허출원인» w x)
    --| 조건: 최종국어번역문 (x 는 마지막 국어번역문), 정정기간내 (사건 e 가 제47조제1항에 따라 보정할 수 있는 기간 안에 이루어짐)
    cond := fun w (x, m, e) => (∃ t : Entity, ((«최종국어번역문/2» w t m) ∧ («잘못된번역» w t) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001455.A47.P1")) ∧ («정정기간내» w e auto12)))))
    --| 행위: 잘못된번역정정 (특허출원인 x 가 최종 국어번역문 y 의 잘못된 번역을 정정함), 총리령방법
    act := fun w (x, m, e) => (∃ t : Entity, ((«잘못된번역정정» w e t) ∧ (∃ auto13 : Entity, ((«총리령방법» w auto13) ∧ («방법» w e auto13))))) }

--| 특허법 · L001455.A42_3.P6 · 규범 N7 (constitutive)
def A42_3.N7 : NormB (Entity) :=
  { src := "L001455.A42_3.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: 정정국어번역문 (x 는 정정된 국어번역문)
    cond := fun w t => ((«정정국어번역문» w t) ∧ («정정» w t))
    --| 행위: 제5항적용 (x 에 제42조의3 제5항을 적용함)
    act := fun w t => ¬ («□적용» (.ref "L001455.A42_3.P5") w t) }

--| 특허법 · L001455.A43 · 규범 N1 (obligation)
--| 사용 주체는 원문상 명시되지 않은 사용자(u) 이므로 수범자 표시는 요약서 자체로 두었다
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A43"
    kind := .obligation
    --| 주체: 요약서 (x 는 요약서)
    subject := fun w (x, u) => («요약서» w x)
    --| 조건: 요약서 (x 는 요약서)
    cond := fun w (x, u) => («요약서» w x)
    --| 행위: 기술정보용도사용 (x 를 기술정보로서의 용도로 사용하다 (행위자 x))
    act := fun w (x, u) => (∃ e : Entity, ((«기술정보용도사용» w e x) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A43 · 규범 N2 (prohibition)
--| 보호범위 결정은 특허발명 보호범위에 관한 행위로, 대상 권리와 연결된다
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A43"
    kind := .prohibition
    --| 주체: 요약서 (x 는 요약서)
    subject := fun w (x, u) => («요약서» w x)
    --| 조건: 요약서 (x 는 요약서)
    cond := fun w (x, u) => («요약서» w x)
    --| 행위: 보호범위결정사용 (x 를 특허발명의 보호범위를 정하는 데에 사용하다)
    act := fun w (x, u) => ¬ (∃ e : Entity, ((«보호범위결정사용» w e x) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e x)) }

--| 특허법 · L001455.A44 · 규범 N1 (obligation)
--| 공유자 모두가 공동으로 해야 하므로, 각 공유자 x 에 대해 같은 의무가 성립하며 공동 행위 자체는 공동특허출원(e) 로 표현
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A44"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i) => («공유자» w x i)
    --| 조건: 특허를받을권리 (x 는 특허를 받을 수 있는 권리), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, i) => ((«특허를받을권리» w i) ∧ («공유» w i))
    --| 행위: 특허출원 (x 는 특허출원), 공동특허출원 (사건 e 가 x 와 다른 공유자가 함께 하는 특허출원이다)
    act := fun w (x, i) => (∃ e : Entity, ((«특허출원» w e) ∧ Sym.«행위자» w e x ∧ («공동특허출원/1» w e) ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A45.P1 · 규범 N1 (constitutive)
--| 단서: 하나의 총괄적 발명 개념을 형성하는 일 군의 발명이면 하나의 특허출원으로 할 수 있음. 면제 식은 근사이며 exempt 대신 허용 확장으로 읽을 수 있음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A45.P1"
    kind := .constitutive
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i) => («특허출원인» w x)
    --| 조건: 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것)
    cond := fun w (x, i) => («발명» w i)
    --| 행위: 특허출원 (x 는 특허출원)
    act := fun w (x, i) => (∃ e : Entity, («특허출원/3» w e x i))
    --| 면제: 일군발명 (c 는 하나의 총괄적 발명의 개념을 형성하는 일 군의 발명이다 (k 는 그 개념))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ k c : Entity, ((«일군발명» w c k) ∧ Sym.«대상» w e c))) }

--| 특허법 · L001455.A46 · 규범 N1 (obligation)
--| 명령해당 은 I1·I2·I3 각 호의 사유 번호로 확장
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A46"
    kind := .obligation
    --| 주체: 처장또는원장 (x 는 지식재산처장 또는 특허심판원장)
    subject := fun w (x, k, g) => («처장또는원장» w x)
    --| 조건: 특허절차 (k 는 특허에 관한 절차), 명령해당 (절차 k 가 보정 사유 번호 n 에 해당함)
    cond := fun w (x, k, g) => ((«특허절차» w k) ∧ (∃ n : Entity, ((«명령해당» w k n) ∧ («보정사유» w n))))
    --| 행위: 명령발령 (사건 e 에서 기관 x 가 절차 k 에 대해 기간 g 를 정하여 보정을 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, g) => (∃ e : Entity, ((«명령발령/4» w e x k g) ∧ («기간» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A46 · 규범 N2 (permission)
--| 처장또는원장 은 지식재산처장 또는 특허심판원장을 가리킴; 보정명령받은자 는 암묵적 결속
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A46"
    kind := .permission
    --| 주체: -
    subject := fun w (y, k, g, z) => («보정명령받은자» w y)
    --| 조건: 보정명령 (e 는 심판장이 기간을 정하여 k 를 보정하도록 명한 사건, 상대 y), 기간 (x 는 기간 (시점에서 시점까지)), 처장또는원장 (x 는 지식재산처장 또는 특허심판원장)
    cond := fun w (y, k, g, z) => (∃ e0 : Entity, ((«보정명령/2» w e0 y) ∧ Sym.«대상» w e0 k ∧ («기간» w g) ∧ («처장또는원장» w z)))
    --| 행위: 의견서제출 (e 는 직권보정 사항 c 에 대한 의견서를 심판장에게 제출한 사건)
    act := fun w (y, k, g, z) => (∃ e : Entity, ((«의견서제출» w e y z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A47.P1 · 규범 N1 (permission)
--| 거절이유통지 이후 보정 가능 기간은 I1·I2 호로 한정, I3 은 재심사 청구 시점
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A47.P1"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, e) => («특허출원인» w x)
    --| 조건: 특허출원 (x 는 특허출원), 특허결정등본송달전 (사건 e 가 특허결정 등본을 송달하기 전 시점 a 에 있다), 거절이유통지후 (사건 e 가 거절이유통지를 받은 후 시점 a 에 있다), 거절이유통지 (x 가 사건 e 로 특허출원 i 에 거절이유를 통지함), 의견서제출기간내 (보정 e 가 해당 거절이유통지에 따른 의견서 제출기간 안에 있다)
    cond := fun w (x, e) => (((«특허출원» w x) ∧ («특허결정등본송달전» w e x) ∧ ¬ («거절이유통지후» w e x)) ∨ (∃ g : Entity, ((«거절이유통지/1» w g) ∧ («거절이유통지후» w e x) ∧ (∃ w' : Entity, («의견서제출기간내» w e w')))))
    --| 행위: 보정 (사건 e 는 개체 c 에 대한 보정 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («명세서도면» w x)))) }

--| 특허법 · L001455.A47.P2 · 규범 N2 (obligation)
--| 제1항에 따른 보정의 범위 제한
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A47.P2"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, e, c) => («특허출원인» w x)
    --| 조건: 보정 (사건 e 는 개체 c 에 대한 보정 행위)
    cond := fun w (x, e, c) => ((«보정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명세서도면범위내 (보정 e 가 최초 첨부 명세서 또는 도면에 기재된 사항의 범위 안에 있다)
    act := fun w (x, e, c) => ((«명세서도면범위내» w e x) ∧ («최초첨부사항» w x)) }

--| 특허법 · L001455.A47.P2 · 규범 N3 (obligation)
--| 외국어특허출원에 대한 보정은 최종 국어번역문 또는 최초 도면(설명부분 제외)의 범위에서도 하여야 한다
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («외국어특허출원인» w x)
    --| 조건: 보정 (사건 e 는 개체 c 에 대한 보정 행위), 최종국어번역문 (x 는 마지막 국어번역문)
    cond := fun w (x, e) => ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ t : Entity, ((«최종국어번역문» w t) ∧ Sym.«대상» w e t)))
    --| 행위: 명세서도면범위내 (보정 e 가 최초 첨부 명세서 또는 도면에 기재된 사항의 범위 안에 있다), 최종국어번역문 (x 는 마지막 국어번역문)
    act := fun w (x, e) => ((«명세서도면범위내» w e x) ∧ («최종국어번역문» w x)) }

--| 특허법 · L001455.A47.P3 · 규범 N4 (permission)
--| 되돌아가기 또는 I4 는 제2항 범위 벗어난 보정의 교정; 호의 조건 나열로 허용
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A47.P3"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, e, c) => («특허출원인» w x)
    --| 조건: 청구범위보정 (보정 e 는 청구범위에 대한 보정이다 (x 는 특허출원))
    cond := fun w (x, e, c) => ((«청구범위보정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청구항한정삭제 (보정 e 가 청구항 c 를 한정 또는 삭제한다), 잘못기재정정 (보정 e 가 잘못 기재된 사항 c 를 정정한다), 분명하게명확화 (보정 e 가 분명하지 아니하게 기재된 사항 c 를 명확하게 한다)
    act := fun w (x, e, c) => ((«청구항한정삭제» w e c) ∨ («잘못기재정정» w e c) ∨ («분명하게명확화» w e c)) }

--| 특허법 · L001455.A47.P5 · 규범 N6 (permission)
--| 제1항 본문 단서: 국어번역문 제출 시에만
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A47.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («외국어특허출원인» w x)
    --| 조건: 외국어특허출원보정 (x 는 외국어특허출원인이고 e 는 국어번역문 제출 후의 보정이다), 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다)
    cond := fun w (x, e) => ((«외국어특허출원보정» w e x) ∧ (∃ c : Entity, («국어번역문제출» w x c)))
    --| 행위: 보정 (사건 e 는 개체 c 에 대한 보정 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («명세서도면» w x)))) }

--| 특허법 · L001455.A51.P1 · 규범 N1 (power)
--| '같은 조 제3항제1호·제4호 청구항 삭제 보정 제외'는 조건 안에 포함
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A51.P1"
    kind := .power
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, b) => («심사관» w x)
    --| 조건: 보정 (사건 e 는 개체 c 에 대한 보정 행위), 위반 (보정 b 가 조문 r 을 위반함), 새거절이유발생 (보정 b 로 새로운 거절이유가 발생함), 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위), 직권재심사 (x 는 직권 재심사), 재심사청구 (e 는 특허출원 i 에 대한 재심사 청구 사건)
    cond := fun w (x, b) => ((«보정/1» w b) ∧ ((∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001455.A47.P2")) ∧ («위반» w b auto14))) ∨ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001455.A47.P3")) ∧ («위반» w b auto15))) ∨ («새거절이유발생» w b)) ∧ ¬ («직권보정/1» w b) ∧ ¬ («직권재심사» w b) ∧ ¬ («재심사청구/1» w b))
    --| 행위: 결정 (x 는 결정), 각하 (심사관 x 가 보정 b 를 각하함)
    act := fun w (x, b) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («각하» w x b)))
    --| 면제: 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위), 직권재심사 (x 는 직권 재심사), 재심사청구 (e 는 특허출원 i 에 대한 재심사 청구 사건)
    exempt := fun w (x, b) => ((«직권보정/1» w b) ∨ («직권재심사» w b) ∨ («재심사청구/1» w b)) }

--| 특허법 · L001455.A51.P2 · 규범 N2 (obligation)
--| 제1항 각하결정에 한정
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A51.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, e) => («심사관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => ((«결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면결정 (e 는 서면으로 된 결정이며 이유가 붙음)
    act := fun w (x, e) => («서면결정» w e) }

--| 특허법 · L001455.A51.P2 · 규범 N3 (obligation)
--| N2 와 병렬 의무
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A51.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, e) => («심사관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => ((«결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이유 (x 는 각하결정의 이유), 이유부기 (결정 e 에 이유를 붙임)
    act := fun w (x, e) => (∃ c : Entity, ((«이유» w c) ∧ («이유부기» w e c))) }

--| 특허법 · L001455.A51.P3 · 규범 N4 (prohibition)
--| 단서: 제132조의17 심판에서 다투는 경우 면제; 제외되는 각하결정 범위는 제66조의3·제67조의2 관련 결정
def A51.N4 : NormB (Entity) :=
  { src := "L001455.A51.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => True
    --| 조건: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건), 특허거절결정심판 (x 는 특허거절결정에 대한 심판), 다투기 (심판에서 각하결정 e 에 대해 다툼)
    cond := fun w e => ((«각하결정/1» w e) ∧ ¬ (∃ x : Entity, ((«특허거절결정심판» w x) ∧ («다투기» w x e))))
    --| 행위: 불복 (x 가 결정 y 에 불복한다)
    act := fun w e => ¬ («불복/1» w e)
    --| 면제: 특허거절결정심판 (x 는 특허거절결정에 대한 심판), 다투기 (심판에서 각하결정 e 에 대해 다툼)
    exempt := fun w e => (∃ x : Entity, ((«특허거절결정심판» w x) ∧ («다투기» w x e))) }

--| 특허법 · L001455.A52.P1 · 규범 N1 (permission)
--| 기간 해당 여부는 제47조·제15조·제132조의17·제66조·제79조에 따른 시점으로 해소
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52.P1"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i, e) => («특허출원인» w x)
    --| 조건: 둘이상발명단일출원 (출원 x 는 둘 이상의 발명을 하나의 특허출원으로 한 것), 최초명세서도면범위 (i 는 최초 출원서에 첨부된 명세서 또는 도면에 기재된 사항의 범위), 해당기간 (시점 e 가 출원 x 의 분할이 허용되는 기간 안에 있음)
    cond := fun w (x, i, e) => ((«둘이상발명단일출원» w x i) ∧ («최초명세서도면범위» w i) ∧ («해당기간» w e x))
    --| 행위: 분할 (사건 e 로 출원 i 의 일부를 하나 이상의 특허출원으로 분할함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분할» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 외국어특허출원분할 (x 는 외국어특허출원인 경우), 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다)
    exempt := fun w (x, i, e) => (¬ («외국어특허출원분할» w x) ∨ («국어번역문제출» w x i)) }

--| 특허법 · L001455.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («분할출원하려는» w x)
    --| 조건: 분할기초출원 (x 는 분할의 기초가 된 특허출원), 분할 (사건 e 로 출원 i 의 일부를 하나 이상의 특허출원으로 분할함)
    cond := fun w (x, i) => ((«분할기초출원» w i) ∧ («분할» w x i))
    --| 행위: 특허출원서표시 (x 가 특허출원서 y 에 분할취지와 기초출원을 표시함)
    act := fun w (x, i) => («특허출원서표시» w x i) }

--| 특허법 · L001455.A52.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P4"
    kind := .declaration
    --| 주체: 분할출원 (x 는 분할출원)
    subject := fun w (x, i) => («분할출원» w x)
    --| 조건: 분할기초출원 (x 는 분할의 기초가 된 특허출원), 우선권주장 (x 는 제55조제1항에 따른 우선권 주장), 분할 (사건 e 로 출원 i 의 일부를 하나 이상의 특허출원으로 분할함)
    cond := fun w (x, i) => (∃ c : Entity, ((«분할기초출원» w i) ∧ («우선권주장/2» w i c) ∧ («분할» w x i)))
    --| 행위: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장)
    act := fun w (x, i) => (∃ c : Entity, («우선권주장/2» w x c)) }

--| 특허법 · L001455.A52.P5 · 규범 N6 (permission)
--| 기간 분할출원 후 30일 이내
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P5"
    kind := .permission
    --| 주체: 분할출원 (x 는 분할출원)
    subject := fun w (x, c) => («분할출원» w x)
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장)
    cond := fun w (x, c) => («우선권주장/2» w x c)
    --| 행위: 우선권취하 (사건 e 로 분할출원 x 의 우선권 주장 c 를 취하함)
    act := fun w (x, c) => (∃ e : Entity, ((«우선권취하/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A52.P6 · 규범 N7 (permission)
--| 기간 3개월 이내
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P6"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, d) => («특허출원인» w x)
    --| 조건: 분할출원 (x 는 분할출원), 우선권주장 (x 는 제55조제1항에 따른 우선권 주장)
    cond := fun w (x, d) => (∃ c : Entity, ((«분할출원» w x) ∧ («우선권주장/2» w x c)))
    --| 행위: 제출가능 (x 가 서류 d 를 상대방 y 에게 제출할 수 있음), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, d) => (∃ auto16 : Entity, ((«지식재산처장» w auto16) ∧ («제출가능» w x d auto16))) }

--| 특허법 · L001455.A52.P7 · 규범 N8 (permission)
--| 기간 분할출원 후 30일
def A52.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52.P7"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i, s) => («특허출원인» w x)
    --| 조건: 분할출원 (x 는 분할출원), 외국어특허출원분할 (x 는 외국어특허출원인 경우)
    cond := fun w (x, i, s) => ((«분할출원» w i) ∧ («외국어특허출원분할» w i))
    --| 행위: 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다)
    act := fun w (x, i, s) => («국어번역문제출» w x s)
    --| 면제: 외국어특허출원분할 (x 는 외국어특허출원인 경우)
    exempt := fun w (x, i, s) => ¬ («외국어특허출원분할» w i) }

--| 특허법 · L001455.A52.P8 · 규범 N9 (permission)
--| 기간 분할출원 후 30일
def A52.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P8"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i) => («특허출원인» w x)
    --| 조건: 분할출원 (x 는 분할출원), 청구범위미기재 (x 의 최초 명세서에 청구범위를 적지 아니함)
    cond := fun w (x, i) => ((«분할출원» w i) ∧ («청구범위미기재» w i))
    --| 행위: 보정가능 (x 는 제47조제1항에 따라 보정할 수 있는 상태에 있다)
    act := fun w (x, i) => («보정가능/2» w x i) }

--| 특허법 · L001455.A52_2.P1 · 규범 N1 (permission)
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52_2.P1"
    kind := .permission
    --| 주체: 특허거절결정 (x 는 특허거절결정을 받은 자 (특허거절결정 또는 존속기간연장등록거절결정의 상대방))
    subject := fun w (x, i, k) => («특허거절결정» w x)
    --| 조건: 심판청구기각 (x 는 제132조의17 심판청구가 기각된 심결), 송달 (x 는 송달), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, k) => ((«심판청구기각» w x) ∧ («송달» w x) ∧ («기간» w x))
    --| 행위: 분리 (x 가 특허출원 y 의 일부를 새 특허출원으로 분리한다)
    act := fun w (x, i, k) => (∃ c : Entity, («분리/3» w c i k)) }

--| 특허법 · L001455.A52_2.P1 · 규범 N2 (permission)
def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52_2.P1"
    kind := .permission
    --| 주체: 특허거절결정 (x 는 특허거절결정을 받은 자 (특허거절결정 또는 존속기간연장등록거절결정의 상대방))
    subject := fun w (x, k, c) => («특허거절결정» w x)
    --| 조건: 분리출원청구항 (c 는 새 특허출원 k 의 청구범위에 적을 수 있는 청구항)
    cond := fun w (x, k, c) => («분리출원청구항» w c k)
    --| 행위: 분리출원청구항 (c 는 새 특허출원 k 의 청구범위에 적을 수 있는 청구항)
    act := fun w (x, k, c) => («분리출원청구항» w c k) }

--| 특허법 · L001455.A52_2.P3 · 규범 N4 (declaration)
def A52_2.N4 : NormB (Entity) :=
  { src := "L001455.A52_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분리출원 (i 는 분리출원)
    cond := fun w x => («분리출원» w x)
    --| 행위: -
    act := fun w x => ¬ («국어외언어» w x) }

--| 특허법 · L001455.A52_2.P4 · 규범 N5 (declaration)
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A52_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 분리출원 (i 는 분리출원)
    cond := fun w (x, y) => («분리출원» w x)
    --| 행위: 기초 (x 가 y 의 기초가 된다)
    act := fun w (x, y) => ¬ («기초» w x y) }

--| 특허법 · L001455.A53.P1 · 규범 N1 (power)
--| 명세서·도면 범위 제한 포함; 제1항 본문 가능, 단서 2호 예외는 exempt로 표시
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A53.P1"
    kind := .power
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, e) => («실용신안등록출원인» w x)
    --| 조건: 실용신안등록출원 (x 는 실용신안등록출원)
    cond := fun w (x, e) => («실용신안등록출원» w e)
    --| 행위: 특허출원으로변경 (사건 e 가 실용신안등록출원 x 를 특허출원으로 변경하는 것)
    act := fun w (x, e) => («특허출원으로변경» w e x)
    --| 면제: 최초거절결정등본송달 (출원 x 에 관하여 최초 거절결정등본을 날짜 d 에 송달받음), 변경기간경과 (시점 a 가 송달일로부터 3개월(연장된 경우 연장기간) 경과 이후), 외국어실용신안등록출원 (x 는 실용신안법 제8조의3제2항의 외국어실용신안등록출원), 국어번역문미제출 (외국어특허출원 i 에 대해 제42조의3제2항 국어번역문을 제출하지 않음)
    exempt := fun w (x, e) => (∃ a d : Entity, (((«최초거절결정등본송달» w x d) ∧ («변경기간경과» w a d)) ∨ ((«외국어실용신안등록출원» w x) ∧ («국어번역문미제출/2» w x e)))) }

--| 특허법 · L001455.A53.P3 · 규범 N3 (obligation)
--| 변경 취지 및 기초 실용신안등록출원 표시
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A53.P3"
    kind := .obligation
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, e, y) => («실용신안등록출원인» w x)
    --| 조건: 특허출원으로변경 (사건 e 가 실용신안등록출원 x 를 특허출원으로 변경하는 것)
    cond := fun w (x, e, y) => (∃ e : Entity, («특허출원으로변경» w e y))
    --| 행위: 변경출원표시 (특허출원서 x 에 변경 취지와 기초 실용신안등록출원 y 의 표시가 됨)
    act := fun w (x, e, y) => («변경출원표시» w x y) }

--| 특허법 · L001455.A53.P6 · 규범 N5 (permission)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A53.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («자» w x)
    --| 조건: 변경출원 (x 는 변경출원)
    cond := fun w (x, e, y) => ((«변경출원» w y) ∧ («□우선권» (.ref "L001455.A54") w x))
    --| 행위: 우선권서류제출 (자 x 가 변경출원 y 에 관한 우선권 서류 c 를 지식재산처장에게 제출), 변경출원일3개월내 (사건 e 가 변경출원 x 를 한 날부터 3개월 이내)
    act := fun w (x, e, y) => (∃ c : Entity, ((«우선권서류제출» w x c y) ∧ («변경출원일□» (.bound .le (.period { months := 3 })) w e y))) }

--| 특허법 · L001455.A53.P7 · 규범 N6 (permission)
--| 제42조의3제2항 국어번역문 또는 제3항 새 국어번역문 제출 가능
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A53.P7"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, e) => («특허출원인» w x)
    --| 조건: 외국어특허출원변경 (x 는 외국어특허출원인 변경출원), 국어번역문제출기한경과 (시점 a 가 제42조의3제2항 기한 경과 이후)
    cond := fun w (x, e) => (∃ a y : Entity, ((«외국어특허출원변경» w y) ∧ («국어번역문제출기한경과» w a y)))
    --| 행위: 변경출원30일내 (사건 e 가 변경출원 x 를 한 날부터 30일이 되는 날까지 이루어짐)
    act := fun w (x, e) => (∃ y : Entity, («변경출원□» (.bound .le (.period { days := 30 })) w e y))
    --| 면제: 새국어번역문제출불가 (사유 c 로 인해 새 국어번역문을 제출할 수 없다 (제42조의3제3항 각 호))
    exempt := fun w (x, e) => (∃ c y : Entity, («새국어번역문제출불가» w y c)) }

--| 특허법 · L001455.A53.P8 · 규범 N7 (permission)
--| 변경출원을 한 날부터 30일 이내 보정
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A53.P8"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, e) => («특허출원인» w x)
    --| 조건: 청구범위미기재변경출원 (x 는 최초 명세서에 청구범위를 적지 아니한 변경출원), 제42조의2기한 (시점 a 가 제42조의2제2항 기한 경과 이후)
    cond := fun w (x, e) => (∃ a y : Entity, ((«청구범위미기재변경출원» w y) ∧ («□기한/1.2» (.ref "L001455.A42_2") w a y)))
    --| 행위: 청구범위보정 (보정 e 는 청구범위에 대한 보정이다 (x 는 특허출원))
    act := fun w (x, e) => («청구범위보정» w e x) }

--| 특허법 · L001455.A54.P2 · 규범 N2 (prohibition)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A54.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => («우선권주장자» w x)
    --| 조건: 우선권기초 (선출원 y 가 특허출원 x 의 우선권 주장 기초이다), 기간1년초과 (기초 출원일로부터 특허출원까지 1년을 초과함)
    cond := fun w (x, d) => ((«우선권기초» w d x) ∧ («기간□» (.bound .gt (.period { years := 1 })) w d))
    --| 행위: 우선권주장가능 (x 는 우선권을 주장할 수 있는 자)
    act := fun w (x, d) => ¬ («우선권주장가능» w x) }

--| 특허법 · L001455.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A54.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («우선권주장자» w x)
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장)
    cond := fun w (x, e) => («우선권주장/2» w e x)
    --| 행위: 특허출원서기재 (사건 e 의 취지가 특허출원서 x 에 기재됨)
    act := fun w (x, e) => («특허출원서기재» w e x) }

--| 특허법 · L001455.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A54.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («우선권주장자» w x)
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장), 서류서면 (x 는 제4항 서류 또는 서면)
    cond := fun w (x, e, s) => ((«우선권주장/2» w e x) ∧ («서류서면» w s))
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e, s) => (∃ auto17 : Entity, ((«지식재산처장» w auto17) ∧ («제출/4» w e x s auto17)))
    --| 면제: -
    exempt := fun w (x, e, s) => True }

--| 특허법 · L001455.A54.P5 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A54.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («우선권주장자» w x)
    --| 조건: 서류서면 (x 는 제4항 서류 또는 서면), 최우선일 (기준일 d 는 둘 이상 우선권 주장 기초 출원일 중 최우선일)
    cond := fun w (x, e, d) => ((«서류서면» w e) ∧ («최우선일» w d x))
    --| 행위: 서류제출기한 (사건 e 는 기한 d 내 서류·서면 제출)
    act := fun w (x, e, d) => («서류제출기한» w e d) }

--| 특허법 · L001455.A54.P6 · 규범 N6 (declaration)
def A54.N6 : NormB (Entity) :=
  { src := "L001455.A54.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («우선권주장자» w x)
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장), 서류제출기한내 (서류 제출이 제5항 기간 안에 있음)
    cond := fun w x => (∃ e : Entity, ((«우선권주장/2» w e x) ∧ ¬ («서류제출기한내» w x)))
    --| 행위: 우선권효력 (x 우선권 주장의 효력이 유지됨)
    act := fun w x => ¬ («우선권효력» w x) }

--| 특허법 · L001455.A54.P7 · 규범 N7 (permission)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A54.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («우선권주장자» w x)
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장), 요건충족 (k 는 제42조제3항제2호·제8항·제45조에 따른 요건을 갖춤), 최우선일기간내 (사건 e 가 최우선일부터 1년 4개월 이내)
    cond := fun w (x, e) => ((«우선권주장/2» w e x) ∧ («요건충족/1» w x) ∧ («최우선일기간내» w e))
    --| 행위: 조약우선권주장보정 (사건 e 로 우선권 주장 c 를 보정 또는 추가)
    act := fun w (x, e) => («조약우선권주장보정» w e x) }

--| 특허법 · L001455.A55.P1 · 규범 N1 (permission)
--| 제1항 단서 예외는 exempt 로; 단서 세부는 참조 해소와 함께 정의어 수준으로 두었다
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A55.P1"
    kind := .permission
    --| 주체: 특허출원 (x 는 특허출원)
    subject := fun w (x, y, e) => ((«특허출원» w x) ∧ («특허를받으려는자» w x))
    --| 조건: 선출원 (x 는 우선권 주장의 기초가 되는 선출원), 특허출원 (x 는 특허출원)
    cond := fun w (x, y, e) => ((«선출원» w y) ∧ («특허출원» w y) ∧ («출원된발명» w x))
    --| 행위: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선권주장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 1년경과 (출원 x 가 기준 출원 y 로부터 1년이 지난 후에 이루어짐), 분할출원 (x 는 분할출원), 분리출원 (i 는 분리출원), 변경출원 (x 는 변경출원), 포기무효취하 (x 특허출원이 포기·무효·취하됨), 설정등록 (e 는 개체 x 에 대한 특허권 설정등록), 거절확정 (출원 a 에 대한 특허거절결정이 확정되다)
    exempt := fun w (x, y, e) => ((Quantity.span .ge ({ years := 1 }) w x y) ∨ («분할출원» w y) ∨ («분리출원» w y) ∨ («변경출원» w y) ∨ («포기무효취하» w y) ∨ («설정등록/1» w y) ∨ («거절확정/1» w y)) }

--| 특허법 · L001455.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A55.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («우선권주장자» w x)
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장)
    cond := fun w (x, y, e) => ((«특허출원할때» w e) ∧ Sym.«행위자» w e x ∧ («우선권주장/2» w x y))
    --| 행위: 표시 (x 는 y 가 국제출원이라는 표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특허법 · L001455.A55.P7 · 규범 N7 (permission)
def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A55.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («우선권주장자» w x)
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장)
    cond := fun w (x, y, e) => («우선권주장/2» w x y)
    --| 행위: 보정추가 (자 x 가 사건 e 로 우선권 주장을 보정하거나 추가함), 보정추가기한 (사건 e 가 선출원 y 의 기준일로부터 1년 4개월 이내에 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보정추가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보정추가기한/2» w e y))) }

--| 특허법 · L001455.A55.P8 · 규범 N8 (constitutive)
def A55.N8 : NormB (Entity) :=
  { src := "L001455.A55.P8"
    kind := .constitutive
    --| 주체: 우선권기초선출원 (x 는 우선권 주장의 기초가 된 선출원)
    subject := fun w x => («우선권기초선출원» w x)
    --| 조건: 우선권기초 (선출원 y 가 특허출원 x 의 우선권 주장 기초이다)
    cond := fun w x => (∃ y : Entity, («우선권기초» w x y))
    --| 행위: 설정등록받을수없음 (x 는 제79조에 따른 설정등록을 받을 수 없다)
    act := fun w x => («설정등록받을수없음» w x)
    --| 면제: 우선권주장취하 (우선권 주장 w 가 취하된 경우)
    exempt := fun w x => («우선권주장취하» w x) }

--| 특허법 · L001455.A56.P2 · 규범 N2 (prohibition)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A56.P2"
    kind := .prohibition
    --| 주체: 우선권주장수반 (출원 i 가 우선권 주장 w 를 수반한다), 출원인 (x 는 특허출원인)
    subject := fun w (x, w', t) => (∃ i : Entity, ((«우선권주장수반» w i w') ∧ («출원인/2» w x i)))
    --| 조건: 출원일 (출원 x 의 출원일이 시점 t 이다), 1년3개월경과 (시점 a 가 출원일 x 로부터 1년 3개월 이후이다)
    cond := fun w (x, w', t) => (∃ a i : Entity, ((«출원일» w i t) ∧ (Quantity.span .ge ({ years := 1, months := 3 }) w t a)))
    --| 행위: 취하 (사건 e 는 주체 x 가 심판청구를 취하하는 행위)
    act := fun w (x, w', t) => (∃ e : Entity, («취하» w e w')) }

--| 특허법 · L001455.A57.P1 · 규범 N1 (declaration)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A57.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, y) => («지식재산처장» w x)
    --| 조건: 특허출원 (x 는 특허출원), 심사관 (x 는 심사관)
    cond := fun w (x, i, y) => ((«특허출원» w i) ∧ («심사관» w y))
    --| 행위: 심사 (x 가 사건 e 에서 대상 i 를 심사하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«심사/2» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A58.P1 · 규범 N1 (permission)
--| 의뢰 상대 전문기관은 제2항 등록 기관
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 필요인정 (x 가 사건 e 에 대해 필요하다고 인정하는 판단)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)
    --| 행위: 전문기관업무 (업무 c 가 전문기관에 의뢰할 수 있는 업무 (미생물 기탁·선행기술 조사 등)), 의뢰가능 (x 가 사건 e 의 업무를 전문기관에 의뢰할 수 있다)
    act := fun w (x, e, y) => (∃ d : Entity, ((«전문기관업무» w d y) ∧ («의뢰가능» w x d))) }

--| 특허법 · L001455.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity) :=
  { src := "L001455.A58.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («전문기관업무수행자» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («지식재산처장의뢰업무수행» w e x))
    --| 행위: 전문기관등록의무 (x 가 지식재산처장에게 전문기관 등록을 하여야 한다)
    act := fun w x => («전문기관등록의무» w x) }

--| 특허법 · L001455.A58.P3 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 필요인정 (x 가 사건 e 에 대해 필요하다고 인정하는 판단)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)
    --| 행위: 전담기관, 효과대행가능 (x 가 전담기관 y 로 하여금 전문기관 관리·평가 업무를 대행하게 할 수 있다)
    act := fun w (x, e, y) => (∃ g : Entity, ((«전담기관» w g) ∧ («효과대행가능» w x g)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 특허법 · L001455.A58.P4 · 규범 N4 (permission)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 필요인정 (x 가 사건 e 에 대해 필요하다고 인정하는 판단)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«특허출원심사» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 협조요청 (사건 e 에서 개체 y 에 협조를 요청함), 전문기관 (x 는 제58조제2항에 따른 전문기관), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e, y) => (∃ b : Entity, (((«기관» w b) ∧ («협조요청/3» w x e b)) ∨ ((«전문기관» w b) ∧ («협조요청/3» w x e b)) ∨ ((«사람» w b) ∧ («협조요청/3» w x e b)))) }

--| 특허법 · L001455.A58.P4 · 규범 N5 (permission)
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 필요인정 (x 가 사건 e 에 대해 필요하다고 인정하는 판단)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«특허출원심사» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)))
    --| 행위: 수당지급 (x 가 예산의 범위에서 수당 또는 비용 c 를 지급할 수 있다)
    act := fun w (x, e, c) => (∃ c : Entity, («수당지급» w x c)) }

--| 특허법 · L001455.A58_2.P1 · 규범 N1 (obligation)
--| e 는 전문기관을 가리키는 개체로 사용
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A58_2.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 전문기관 (x 는 제58조제2항에 따른 전문기관), 제1호사유 (x 는 거짓이나 그 밖의 부정한 방법으로 등록을 한 경우)
    cond := fun w (x, e) => ((«전문기관» w e) ∧ («□사유» (.ref "L001455.A58_2.P1.I1") w e))
    --| 행위: 등록취소 (사건 e 는 등록을 취소하는 처분이고 행위자는 x)
    act := fun w (x, e) => (∃ c : Entity, ((«등록취소» w c x) ∧ Sym.«대상» w c e)) }

--| 특허법 · L001455.A58_2.P1 · 규범 N2 (permission)
--| 등록 취소 또는 6개월 이내 업무정지를 선택적으로 할 수 있음
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A58_2.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 전문기관 (x 는 제58조제2항에 따른 전문기관), 제2호사유 (x 는 제58조제5항에 따른 등록기준에 맞지 아니하게 된 경우), 제3호사유 (x 는 임직원이 특허출원 중인 발명에 관한 비밀을 누설하거나 도용한 경우)
    cond := fun w (x, e) => ((«전문기관» w e) ∧ ((«□사유» (.ref "L001455.A58_2.P1.I2") w e) ∨ («□사유» (.ref "L001455.A58_2.P1.I3") w e)))
    --| 행위: 등록취소 (사건 e 는 등록을 취소하는 처분이고 행위자는 x)
    act := fun w (x, e) => (∃ c : Entity, ((«등록취소» w c x) ∧ Sym.«대상» w c e))
    --| 대체 이행: 정지기간 (기간 d 는 정지 처분의 기간이며 6개월 이내이다), 업무정지명령 (사건 e 는 전문기관에 업무의 전부 또는 일부의 정지를 명하는 처분이고 행위자는 x)
    alt := fun w (x, e) => (∃ d : Entity, ((«정지기간» w d e) ∧ («업무정지명령» w d x) ∧ Sym.«대상» w d e)) }

--| 특허법 · L001455.A58_2.P2 · 규범 N3 (obligation)
--| 처분 e 에 대한 청문 의무
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A58_2.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 등록취소 (사건 e 는 등록을 취소하는 처분이고 행위자는 x), 업무정지명령 (사건 e 는 전문기관에 업무의 전부 또는 일부의 정지를 명하는 처분이고 행위자는 x)
    cond := fun w (x, e) => (∃ c : Entity, ((«등록취소» w c x) ∨ («업무정지명령» w c x)))
    --| 행위: 청문실시 (사건 e 는 청문을 실시한 것이고 행위자는 x)
    act := fun w (x, e) => (∃ h : Entity, ((«청문실시» w h x) ∧ Sym.«대상» w h e)) }

--| 특허법 · L001455.A59.P1 · 규범 N1 (declaration)
--| 심사는 청구가 있을 때에만 — 조건 연쇄
def A59.N1 : NormB (Entity) :=
  { src := "L001455.A59.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 특허출원 (x 는 특허출원), 심사청구 (e 는 출원심사의 청구)
    cond := fun w a => (∃ i : Entity, ((«특허출원» w i) ∧ («심사청구/2» w a i)))
    --| 행위: 심사 (x 가 사건 e 에서 대상 i 를 심사하게 함), 지식재산처장 (x 는 지식재산처장)
    act := fun w a => (∃ e i : Entity, ((«심사/2» w e i) ∧ (∃ auto18 : Entity, ((«지식재산처장» w auto18) ∧ Sym.«행위자» w e auto18)))) }

--| 특허법 · L001455.A59.P2 · 규범 N2 (permission)
--| 제42조의3제2항 참조; 단서는 exempt 로 처리
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A59.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («누구든지» w x)
    --| 조건: 특허출원 (x 는 특허출원), 출원일 (출원 x 의 출원일이 시점 t 이다), 3년이내 (특허출원일부터 3년 이내)
    cond := fun w (x, i, t) => (∃ e : Entity, ((«특허출원» w i) ∧ («출원일» w i t) ∧ (Quantity.span .le ({ years := 3 }) w t e)))
    --| 행위: 심사청구 (e 는 출원심사의 청구), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i, t) => (∃ e c : Entity, ((«심사청구/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«지식재산처장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c))
    --| 면제: 특허출원인 (x 는 특허출원인(특허를 받으려는 자)), 명세서청구범위누락 (특허출원 i 의 명세서에 청구범위가 적혀 있지 않음), 국어번역문미제출 (외국어특허출원 i 에 대해 제42조의3제2항 국어번역문을 제출하지 않음)
    exempt := fun w (x, i, t) => ((«특허출원인/2» w x i) ∧ ((«명세서청구범위누락» w i) ∨ («국어번역문미제출» w i))) }

--| 특허법 · L001455.A59.P3 · 규범 N3 (permission)
--| 제34조·제35조 및 제2항 기간 경과 후에도 — 기간 연장 특칙
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A59.P3"
    kind := .permission
    --| 주체: 정당권리자 (x 는 제34조·제35조의 정당한 권리자), 정당권리자출원 (x 가 제34조·제35조에 따른 정당한 권리자로서 특허출원·분할·분리·변경출원 i 를 함)
    subject := fun w (x, i, t) => ((«정당권리자» w x) ∧ («정당권리자출원» w x i))
    --| 조건: 재심사청구기간 (기간 p 는 제67조의2제1항에 따라 재심사의 청구를 할 수 있는 기간), 30일이내 (각각 30일 이내)
    cond := fun w (x, i, t) => (∃ e : Entity, ((«재심사청구기간» w i t) ∧ (Quantity.span .le ({ days := 30 }) w t e)))
    --| 행위: 심사청구 (e 는 출원심사의 청구), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i, t) => (∃ e c : Entity, ((«심사청구/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«지식재산처장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A59.P4 · 규범 N4 (prohibition)
--| 심사청구는 취하할 수 없다
def A59.N4 : NormB (Entity) :=
  { src := "L001455.A59.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => True
    --| 조건: 심사청구 (e 는 출원심사의 청구)
    cond := fun w e => (∃ x : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 취하 (사건 e 는 주체 x 가 심판청구를 취하하는 행위)
    act := fun w e => (∃ i : Entity, ¬ («취하» w e i)) }

--| 특허법 · L001455.A60.P1.I1 · 규범 N1 (obligation)
--| 각 호 목록 중 1호 — 성명 및 주소 기재 사항. 상대방 지식재산처장은 실제 상대방 상수 대신 술어 지식재산처장(y) 로 쓰는 것이 원칙이나 여기서는 생략
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A60.P1.I1"
    kind := .obligation
    --| 주체: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체)
    subject := fun w (x, e) => («출원심사청구» w x)
    --| 조건: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체)
    cond := fun w (x, e) => ((«출원심사청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 성명및주소 (x 는 청구인의 성명 및 주소 (법인은 명칭 및 영업소 소재지))
    act := fun w (x, e) => (∃ f c : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto21 : Entity, ((«지식재산처장» w auto21) ∧ Sym.«상대방» w f auto21)) ∧ Sym.«내용» w f c ∧ («성명및주소» w c))) }

--| 특허법 · L001455.A60.P1.I2 · 규범 N2 (obligation)
--| 각 호 목록 중 2호 — 청구대상 특허출원 표시
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A60.P1.I2"
    kind := .obligation
    --| 주체: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체)
    subject := fun w (x, e, p) => («출원심사청구» w x)
    --| 조건: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체), 특허출원 (x 는 특허출원)
    cond := fun w (x, e, p) => ((«출원심사청구» w e) ∧ Sym.«행위자» w e x ∧ («특허출원» w p))
    --| 행위: 제출 (사건 e 는 서면 제출 행위)
    act := fun w (x, e, p) => (∃ f c : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w c p)) }

--| 특허법 · L001455.A60.P2 · 규범 N3 (obligation)
--| 출원공개 전/후 구분 조건 — 전이면 출원공개 시 게재, 후이면 지체 없이 게재 (N3 은 후 조건 기준 의무 표현)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A60.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, a) => («지식재산처장» w x)
    --| 조건: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체), 출원공개전 (사건 e 가 사건 a 의 출원공개 이전에 있음)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«출원심사청구» w e) ∧ Sym.«행위자» w e y ∧ («출원공개전» w e a)))
    --| 행위: 게재 (사건 e 는 서류 k 의 발급 뜻을 특허공보에 게재하는 것이다), 취지 (x 는 출원심사청구 취지), 특허공보 (x 는 특허공보), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ f c : Entity, ((«게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («취지» w c) ∧ (∃ auto22 : Entity, ((«특허공보» w auto22) ∧ Sym.«대상» w f auto22)) ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w f a))) }

--| 특허법 · L001455.A60.P3 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A60.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체), 출원인아님 (x 는 특허출원인이 아닌 자)
    cond := fun w (x, e, y) => ((«출원심사청구» w e) ∧ Sym.«행위자» w e y ∧ («출원인아님» w y))
    --| 행위: 알림 (e 는 알림 행위), 특허출원인 (x 는 특허출원인(특허를 받으려는 자)), 취지 (x 는 출원심사청구 취지)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («특허출원인» w z) ∧ Sym.«내용» w f c ∧ («취지» w c)))) }

--| 특허법 · L001455.A61 · 규범 N1 (power)
--| '심사하게 할 수 있다' 는 심사관에게 우선심사를 지시할 수 있는 재량 권한. 세 번째 조건의 발명 실시 주체 y 와 심사관 y 의 동일성은 원문상 불분명하므로 y 는 심사관 변수로 처리함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A61"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, y) => («지식재산처장» w x)
    --| 조건: 우선심사대상 (x 는 제61조 각 호 중 하나에 해당하는 특허출원), 출원공개후업실시 (출원공개 후 특허출원인이 아닌 자 x 가 업으로서 출원된 발명 i 를 실시하고 있다고 인정되는 경우), 대통령령특허출원, 긴급처리필요 (긴급하게 처리할 필요가 있다고 인정되는 경우), 대통령령재난특허출원, 재난대응필요 (재난의 예방ㆍ대응ㆍ복구 등에 필요하다고 인정되는 경우)
    cond := fun w (x, i, y) => ((«우선심사대상» w i) ∧ ((«출원공개후업실시» w y i) ∨ ((«대통령령특허출원» w i) ∧ (OT.evaluative "긴급하게 처리할 필요가 있다고 인정되는 경우" "L001455.A61.I2" w i)) ∨ ((«대통령령재난특허출원» w i) ∧ (OT.evaluative "재난의 예방ㆍ대응ㆍ복구 등에 필요하다고 인정되는 경우" "L001455.A61.I3" w i))))
    --| 행위: 심사관 (x 는 심사관), 우선심사 (심사관 y 가 특허출원 i 를 다른 특허출원에 우선하여 심사함)
    act := fun w (x, i, y) => ((«심사관» w y) ∧ («우선심사» w y i)) }

--| 특허법 · L001455.A62 · 규범 N1 (obligation)
--| 거절이유 열거 7호 중 선택절은 cond 의 선언이 아닌 대표 술어 합으로 표기; 거절이유 k 는 간접 표지
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A62"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, k) => («심사관» w x)
    --| 조건: 특허출원 (x 는 특허출원), 거절이유해당 (c 는 특허출원 k 가 거절이유에 해당함), 특허불허 (x 는 제25·29·32·36①~③·44조에 따라 특허를 받을 수 없는 출원), 권리미보유 (x 는 제33조①본문에 따른 특허받을 권리를 가지지 아니하거나 단서에 따라 특허를 받을 수 없는 출원), 조약위반 (x 는 조약을 위반한 출원), 요건미충족 (x 는 제42조③④⑧ 또는 제45조에 따른 요건을 갖추지 아니한 출원), 보정범위초과 (x 는 제47조②에 따른 범위를 벗어난 보정), 분할범위초과 (x 는 제52조①에 따른 범위를 벗어난 분할출원 또는 제52조의2①에 따른 범위를 벗어난 분리출원), 변경범위초과 (x 는 제53조①에 따른 범위를 벗어난 변경출원)
    cond := fun w (x, i, k) => ((«특허출원» w i) ∧ («거절이유해당» w i k) ∧ ((«특허불허» w i) ∨ («권리미보유» w i) ∨ («조약위반» w i) ∨ («요건미충족» w i) ∨ («보정범위초과» w i) ∨ («분할범위초과» w i) ∨ («변경범위초과» w i)))
    --| 행위: 특허거절결정 (x 는 특허거절결정을 받은 자 (특허거절결정 또는 존속기간연장등록거절결정의 상대방))
    act := fun w (x, i, k) => (∃ e : Entity, ((«특허거절결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A63.P1 · 규범 N1 (obligation)
--| '특허출원인에게'는 상대방 역할로 처리; 조건 원자 거절예정·직권재심사예정은 미선언 ot 대용
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A63.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 특허출원 (x 는 특허출원)
    cond := fun w (x, i, e) => ((«특허출원» w i) ∧ ((«거절예정» w x i) ∨ («직권재심사예정» w x i)))
    --| 행위: 거절이유통지 (x 가 사건 e 로 특허출원 i 에 거절이유를 통지함), 특허출원인 (x 는 특허출원인(특허를 받으려는 자)), 거절이유 (c 는 출원 x 에 대해 거절이유를 발견할 수 없음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거절이유통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«특허출원인» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e i ∧ (∃ auto24 : Entity, ((OT.evaluative "거절이유를 발견할 수 없으면" "L001455.A62" w auto24) ∧ Sym.«내용» w e auto24))))
    --| 면제: 각하결정예정 (출원에 대해 제51조제1항에 따라 각하결정을 하려는 경우)
    exempt := fun w (x, i, e) => («각하결정예정» w i) }

--| 특허법 · L001455.A63.P1 · 규범 N2 (obligation)
--| 원문 '제출할 수 있는 기회를 주어야 한다'는 수권+의무 결합; 기회 부여를 의무로 읽음; 기간지정은 같은 사건의 내용으로 처리
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A63.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 특허출원 (x 는 특허출원)
    cond := fun w (x, i, e) => ((«특허출원» w i) ∧ ((«거절예정» w x i) ∨ («직권재심사예정» w x i)))
    --| 행위: 의견서기회부여 (x 가 사건 e 로 출원인 y 에게 의견서 제출 기회를 줌), 특허출원인 (x 는 특허출원인(특허를 받으려는 자)), 기간지정 (x 가 사건 e 로 의견서 제출 기간을 정함), 의견서 (x 는 의견서)
    act := fun w (x, i, e) => (∃ e : Entity, ((«의견서기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«특허출원인» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i ∧ («기간지정/1» w e) ∧ (∃ auto26 : Entity, ((«의견서» w auto26) ∧ Sym.«내용» w e auto26))))
    --| 면제: 각하결정예정 (출원에 대해 제51조제1항에 따라 각하결정을 하려는 경우)
    exempt := fun w (x, i, e) => («각하결정예정» w i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 특허법 · L001455.A63.P2 · 규범 N3 (obligation)
--| 청구항 c 는 청구항 술어로 제약 가능하나 vars 로 둠; 조건 '제1항 본문에 따라 통지할 때'는 N1 의 통지 사건으로 대체
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A63.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, c) => («심사관» w x)
    --| 조건: 둘이상청구항 (x 는 둘 이상의 청구항이 있는 청구), 거절이유통지 (x 가 사건 e 로 특허출원 i 에 거절이유를 통지함)
    cond := fun w (x, i, c) => ((«둘이상청구항» w i) ∧ (∃ e : Entity, ((«거절이유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 거절청구항명시 (x 가 사건 e 로 통지서에 거절되는 청구항 c 를 명확히 밝힘), 거절이유기재 (x 가 사건 e 로 청구항 c 에 관한 거절이유를 구체적으로 적음)
    act := fun w (x, i, c) => (∃ e1 e2 : Entity, ((«거절청구항명시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ Sym.«내용» w e1 c ∧ («거절이유기재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 특허법 · L001455.A63_2 · 규범 N1 (permission)
--| '누구든지'는 주체 x 를 개방; 단서는 요건 미충족 시 면제(exempt)로 처리
def A63_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A63_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c, a) => («누구든지» w x)
    --| 조건: 특허출원 (x 는 특허출원), 거절이유해당 (c 는 특허출원 k 가 거절이유에 해당함), 거절정보 (x 는 특허될 수 없다는 취지의 정보), 증거 (x 는 증거)
    cond := fun w (x, k, c, a) => ((«특허출원» w k) ∧ («거절이유해당» w c k) ∧ («거절정보» w c) ∧ («증거» w c))
    --| 행위: 정보제공 (a 는 정보 c 를 지식재산처장에게 제공하는 행위 (증거 첨부)), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«지식재산처장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c))
    --| 면제: 요건충족 (k 는 제42조제3항제2호·제8항·제45조에 따른 요건을 갖춤)
    exempt := fun w (x, k, c, a) => ¬ («요건충족/1» w k) }

--| 특허법 · L001455.A63_3 · 규범 N1 (power)
--| 기간을 정하여 명할 수 있다; 우선권 기초 출원 국가 k 를 지정; 특허출원인 상대방은 개체 i 의 출원인에 대한 암묵적 결속
def A63_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A63_3"
    kind := .power
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, k, c) => («심사관» w x)
    --| 조건: 특허출원 (x 는 특허출원), 우선권주장수반심사 (x 는 제54조 우선권 주장을 수반한 특허출원의 심사), 심사필요 (x 는 개체 i 의 심사에 필요한 경우에 해당한다)
    cond := fun w (x, i, k, c) => ((«특허출원» w i) ∧ («우선권주장수반심사» w i) ∧ («심사필요» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 심사결과자료 (c 는 국가 k 의 심사결과에 대한 자료 (심사결과가 없으면 그 취지를 적은 의견서)), 제출방법
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («심사결과자료» w c k) ∧ («제출방법» w c))) }

--| 특허법 · L001455.A64.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따른 방식 및 기간 기준은 위임(delegation)으로 처리
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A64.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e, d) => («지식재산처장» w x)
    --| 조건: 특허출원 (x 는 특허출원), 특허출원인 (x 는 특허출원인(특허를 받으려는 자)), 신청 (x 는 법원에 대한 신청), 공개기간경과 (1년 6개월이 지난 후), 신청사유 (x 는 출원공개를 청구하는 사유가 된 기간 경과 또는 신청 사실)
    cond := fun w (x, i, e, d) => (∃ p : Entity, ((«특허출원» w i) ∧ («특허출원인» w p) ∧ («신청/2» w e p) ∧ Sym.«대상» w e i ∧ ((Sym.evaluative2 "1년 6개월이 지난 후" "L001455.A64.P1" w d i) ∨ («신청사유» w e))))
    --| 행위: 출원공개 (c 는 특허출원 a 가 출원공개된 사건)
    act := fun w (x, i, e, d) => (∃ g : Entity, ((«출원공개/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 특허법 · L001455.A64.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구 규정
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A64.P2"
    kind := .constitutive
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 특허출원 (x 는 특허출원), 명세서청구범위미기재 (x 는 명세서에 청구범위를 적지 아니한 특허출원), 국어번역문미제출 (외국어특허출원 i 에 대해 제42조의3제2항 국어번역문을 제출하지 않음), 등록공고 (e 는 등록에 대한 특허공보 등록공고)
    cond := fun w (x, i) => ((«특허출원» w i) ∧ ((«명세서청구범위미기재» w i) ∨ («국어번역문미제출» w i) ∨ («등록공고/1» w i)))
    --| 행위: 출원공개 (c 는 특허출원 a 가 출원공개된 사건)
    act := fun w (x, i) => ¬ (∃ g : Entity, ((«출원공개/1» w g) ∧ Sym.«대상» w g i)) }

--| 특허법 · L001455.A64.P3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A64.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k) => («지식재산처장» w x)
    --| 조건: 특허출원 (x 는 특허출원), 비밀취급 (x 는 제41조제1항에 따라 비밀취급된 발명), 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것)
    cond := fun w (x, i, k) => ((«특허출원» w i) ∧ («비밀취급» w k) ∧ («발명» w k) ∧ («□비밀취급대상» (.ref "L001455.A41.P1") w i k))
    --| 행위: 출원공개보류 (사건 e 는 특허출원 i 의 출원공개를 보류)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출원공개보류» w e i) ∧ Sym.«행위자» w e x ∧ («비밀취급해제되기전» w e k)))
    --| 면제: 설정등록 (e 는 개체 x 에 대한 특허권 설정등록), 출원공개보류 (사건 e 는 특허출원 i 의 출원공개를 보류)
    exempt := fun w (x, i, k) => ((«설정등록/1» w i) ∧ ¬ (∃ e : Entity, («출원공개보류» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 특허법 · L001455.A64.P3 · 규범 N4 (obligation)
--| 제1항에 따라 출원공개; 지체 없이는 불확정 개념
def A64.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A64.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k, e) => («지식재산처장» w x)
    --| 조건: 특허출원 (x 는 특허출원), 비밀취급 (x 는 제41조제1항에 따라 비밀취급된 발명), 발명 (x 는 자연법칙을 이용한 기술적 사상의 창작으로서 고도한 것), 비밀취급해제 (x 발명의 비밀취급이 해제됨)
    cond := fun w (x, i, k, e) => ((«특허출원» w i) ∧ («비밀취급» w k) ∧ («발명» w k) ∧ («□비밀취급대상» (.ref "L001455.A41.P1") w i k) ∧ («비밀취급해제/2» w e k))
    --| 행위: 출원공개 (c 는 특허출원 a 가 출원공개된 사건), 지체없이 (지체 없이)
    act := fun w (x, i, k, e) => (∃ g : Entity, ((«출원공개/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w e g)))
    --| 면제: 설정등록 (e 는 개체 x 에 대한 특허권 설정등록)
    exempt := fun w (x, i, k, e) => («설정등록/1» w i) }

--| 특허법 · L001455.A65.P1 · 규범 N1 (permission)
--| 서면 경고 수단
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A65.P1"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, y, i, e) => («특허출원인» w x)
    --| 조건: 출원공개 (c 는 특허출원 a 가 출원공개된 사건), 특허출원발명 (x 는 특허출원된 발명), 업실시 (y 가 발명 x 를 업으로서 실시함)
    cond := fun w (x, y, i, e) => ((«출원공개/1» w i) ∧ («특허출원발명» w i) ∧ («업실시» w i y))
    --| 행위: 경고 (x 가 y 에게 특허출원된 발명임을 서면으로 경고한 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 특허법 · L001455.A65.P2 · 규범 N2 (permission)
--| 합리적 금액 상당; 기간은 알았을 때부터 설정등록까지
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A65.P2"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, y, i, a) => («특허출원인» w x)
    --| 조건: 출원공개 (c 는 특허출원 a 가 출원공개된 사건), 업실시 (y 가 발명 x 를 업으로서 실시함), 경고 (x 가 y 에게 특허출원된 발명임을 서면으로 경고한 사건)
    cond := fun w (x, y, i, a) => ((«출원공개/1» w i) ∧ («업실시» w i y) ∧ (∃ e : Entity, (((«경고/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ («출원공개발명임알았음» w y i a))))
    --| 행위: 보상금청구권 (x 가 y 에 대하여 가지는 보상금 지급 청구권)
    act := fun w (x, y, i, a) => (∃ c : Entity, ((«보상금청구권» w c x) ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i)) }

--| 특허법 · L001455.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A65.P3"
    kind := .permission
    --| 주체: 보상금청구권 (x 가 y 에 대하여 가지는 보상금 지급 청구권)
    subject := fun w (x, c) => («보상금청구권» w c x)
    --| 조건: 특허출원발명 (x 는 특허출원된 발명), 설정등록 (e 는 개체 x 에 대한 특허권 설정등록)
    cond := fun w (x, c) => (∃ i : Entity, ((«특허출원발명» w i) ∧ Sym.«대상» w c i ∧ («설정등록/1» w i)))
    --| 행위: -
    act := fun w (x, c) => («행사가능» w c) }

--| 특허법 · L001455.A65.P4 · 규범 N4 (constitutive)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A65.P4"
    kind := .constitutive
    --| 주체: 보상금청구권 (x 가 y 에 대하여 가지는 보상금 지급 청구권)
    subject := fun w (c, p) => (∃ x : Entity, («보상금청구권» w c x))
    --| 조건: 특허권 (x 는 특허권), 행사 (질권 x 를 대상 y 에 대하여 행사함)
    cond := fun w (c, p) => (∃ p : Entity, ((«특허권» w p) ∧ («행사/1» w c)))
    --| 행위: 행사 (질권 x 를 대상 y 에 대하여 행사함)
    act := fun w (c, p) => ¬ ((«영향» w c p) ∧ («행사/1» w c)) }

--| 특허법 · L001455.A66 · 규범 N1 (obligation)
--| 거절이유 판단의 주체·시점은 원문 미명시, 거절이유(x,y) 는 'x 가 y 에 대해 거절이유를 발견함'의 부정으로 읽음
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A66"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, y) => («심사관» w x)
    --| 조건: 특허출원 (x 는 특허출원), 처리 (x 가 사건 k 소송기록을 처리 (법원사무관등)), 거절이유 (c 는 출원 x 에 대해 거절이유를 발견할 수 없음)
    cond := fun w (x, y) => ((«특허출원» w y) ∧ («처리» w x y) ∧ ¬ (Sym.evaluative2 "거절이유를 발견할 수 없으면" "L001455.A62" w x y))
    --| 행위: 특허결정 (사건 e 는 출원 x 에 대한 특허결정)
    act := fun w (x, y) => (∃ e : Entity, ((«특허결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특허법 · L001455.A66_2.P1 · 규범 N1 (permission)
--| 직권으로 보정할 수 있다
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A66_2.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 특허결정 (사건 e 는 출원 x 에 대한 특허결정), 명백히잘못됨 (명백히 잘못된 경우)
    cond := fun w (x, i) => ((«특허결정/1» w i) ∧ (OT.evaluative "명백히 잘못된 경우" "L001455.A66_2.P1" w i))
    --| 행위: 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«직권보정/1» w c) ∧ Sym.«대상» w c i)) }

--| 특허법 · L001455.A66_2.P1 · 규범 N2 (obligation)
def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A66_2.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, c) => («심사관» w x)
    --| 조건: 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위)
    cond := fun w (x, c) => ((«직권보정/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 보정범위내 (x 는 제47조제2항의 보정 범위 안에 있다)
    act := fun w (x, c) => («보정범위내» w c) }

--| 특허법 · L001455.A66_2.P2 · 규범 N3 (obligation)
def A66_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A66_2.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, c, e, y) => («심사관» w x)
    --| 조건: 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위), 특허결정 (사건 e 는 출원 x 에 대한 특허결정)
    cond := fun w (x, c, e, y) => (∃ i : Entity, ((«직권보정/1» w c) ∧ Sym.«행위자» w c x ∧ («특허결정/1» w i) ∧ Sym.«대상» w c i))
    --| 행위: 알림 (e 는 알림 행위), 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특허출원인» w y) ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A66_2.P3 · 규범 N4 (obligation)
--| 특허료 납부 시까지 — 기한은 특허료 조문 참조, 시간 불확정 미표기
def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A66_2.P3"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (y, c, e) => («특허출원인» w y)
    --| 조건: 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위), 받아들임불가 (받아들일 수 없으면)
    cond := fun w (y, c, e) => ((«직권보정/1» w c) ∧ (OT.evaluative "받아들일 수 없으면" "L001455.A66_2.P3" w c))
    --| 행위: 의견서제출 (e 는 직권보정 사항 c 에 대한 의견서를 심판장에게 제출한 사건), 지식재산처장 (x 는 지식재산처장)
    act := fun w (y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«의견서제출/2» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («지식재산처장» w z)))) }

--| 특허법 · L001455.A66_3.P1 · 규범 N1 (declaration)
--| 직권 재심사 요건 충족 시 특허결정을 취소하는 효력 서술
def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A66_3.P1"
    kind := .declaration
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, y) => («심사관» w x)
    --| 조건: 특허결정 (사건 e 는 출원 x 에 대한 특허결정), 명백거절이유 (심사관 x 가 특허출원 y 에 대해 명백한 거절이유를 발견함 (불확정))
    cond := fun w (x, y) => ((«특허결정/1» w y) ∧ (Sym.evaluative2 "명백한 거절이유" "L001455.A66_3.P1" w y x))
    --| 행위: 특허결정취소 (x 는 취소된 특허결정)
    act := fun w (x, y) => (∃ e : Entity, («특허결정취소/3» w e x y)) }

--| 특허법 · L001455.A66_3.P1 · 규범 N2 (permission)
def A66_3.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A66_3.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, y) => («심사관» w x)
    --| 조건: 특허결정 (사건 e 는 출원 x 에 대한 특허결정), 명백거절이유 (심사관 x 가 특허출원 y 에 대해 명백한 거절이유를 발견함 (불확정))
    cond := fun w (x, y) => ((«특허결정/1» w y) ∧ (Sym.evaluative2 "명백한 거절이유" "L001455.A66_3.P1" w y x))
    --| 행위: 직권재심사 (x 는 직권 재심사)
    act := fun w (x, y) => (∃ e : Entity, («직권재심사/3» w e x y))
    --| 면제: 재심사제외사유 (x 의 거절이유가 제42조제3항제2호·제8항 또는 제45조 요건에 관한 것), 설정등록 (e 는 개체 x 에 대한 특허권 설정등록), 취하포기 (x 특허출원이 취하되거나 포기됨)
    exempt := fun w (x, y) => ((«재심사제외사유» w y) ∨ («설정등록/1» w y) ∨ («취하포기» w y)) }

--| 특허법 · L001455.A66_3.P2 · 규범 N3 (obligation)
--| 특허출원인 z 는 y 의 출원인
def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A66_3.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, y, z) => («심사관» w x)
    --| 조건: 직권재심사 (x 는 직권 재심사)
    cond := fun w (x, y, z) => (∃ e : Entity, («직권재심사/3» w e x y))
    --| 행위: 재심사통지 (심사관 x 가 사건 e 로 특허출원인 z 에게 y 의 재심사 및 특허결정 취소 사실을 통지함)
    act := fun w (x, y, z) => (∃ e2 : Entity, («재심사통지/4» w e2 x y z)) }

--| 특허법 · L001455.A67.P1 · 규범 N1 (obligation)
--| 원문 주체가 '특허결정 및 특허거절결정'이므로 subject 를 행정처분 주체로 두지 않고 특허결정·특허거절결정 자체에 귀속한 것으로 해석해야 함. 아래 N1 은 특허여부결정 자체를 규율
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A67.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d) => («지식재산처장» w x)
    --| 조건: 특허여부결정 (x 는 특허여부결정)
    cond := fun w (x, d) => («특허여부결정» w d)
    --| 행위: 서면 (c 는 원인을 적은 서면)
    act := fun w (x, d) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 특허법 · L001455.A67.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 이유 부기 의무
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A67.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d) => («지식재산처장» w x)
    --| 조건: 특허여부결정 (x 는 특허여부결정)
    cond := fun w (x, d) => («특허여부결정» w d)
    --| 행위: 이유부기 (결정 e 에 이유를 붙임)
    act := fun w (x, d) => (∃ e : Entity, («이유부기/3» w e x d)) }

--| 특허법 · L001455.A67.P2 · 규범 N3 (obligation)
--| 출원인 y 는 특허출원인; 상대방 결속은 원문 '특허출원인에게'. 조건 '결정이 있는 경우'는 특허여부결정(d) 로 표현
def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A67.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d, i, a) => («지식재산처장» w x)
    --| 조건: 특허여부결정 (x 는 특허여부결정), 등본 (x 는 결정의 등본), 출원인 (x 는 특허출원인)
    cond := fun w (x, d, i, a) => (∃ y : Entity, ((«특허여부결정» w d) ∧ («등본» w i) ∧ («결정의등본» w i d) ∧ («출원인» w y)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, d, i, a) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 특허법 · L001455.A67_2.P1 · 규범 N1 (permission)
--| 단서 '그러하지 아니하다'를 면제 조건으로 옮김; 보정 요건은 act 에 포함하지 않음
def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A67_2.P1"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i) => («특허출원인» w x)
    --| 조건: 특허출원 (x 는 특허출원), 특허결정등본송달 (사건 a 로 i 에 관한 특허결정 등본이 송달됨), 재심사기간내 (제79조에 따른 설정등록 전까지 또는 특허거절결정등본 송달일부터 3개월(연장분 포함) 이내), 재심사이미결정 (재심사 청구 시점에 이미 재심사에 따른 특허여부 결정이 있음), 심판청구있음 (제132조의17에 따른 심판청구가 있음), 분리출원 (i 는 분리출원)
    cond := fun w (x, i) => (∃ a : Entity, ((«특허출원» w i) ∧ («특허결정등본송달» w a i) ∧ (Sym.evaluative2 "제79조에 따른 설정등록 전까지 또는 특허거절결정등본 송달일부터 3개월(연장분 포함) 이내" "L001455.A67_2.P1" w a i) ∧ ¬ («재심사이미결정» w i) ∧ ¬ («심판청구있음» w i) ∧ ¬ («분리출원» w i)))
    --| 행위: 재심사청구 (e 는 특허출원 i 에 대한 재심사 청구 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«재심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재심사이미결정 (재심사 청구 시점에 이미 재심사에 따른 특허여부 결정이 있음), 심판청구있음 (제132조의17에 따른 심판청구가 있음), 특허거절결정취소 (제176조제1항에 따라 특허거절결정이 취소됨), 분리출원 (i 는 분리출원)
    exempt := fun w (x, i) => ((«재심사이미결정» w i) ∨ ((«심판청구있음» w i) ∧ ¬ («특허거절결정취소» w i)) ∨ («분리출원» w i)) }

--| 특허법 · L001455.A67_2.P2 · 규범 N2 (permission)
def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A67_2.P2"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, e) => («특허출원인» w x)
    --| 조건: 재심사청구 (e 는 특허출원 i 에 대한 재심사 청구 사건)
    cond := fun w (x, e) => ((«재심사청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견서제출 (e 는 직권보정 사항 c 에 대한 의견서를 심판장에게 제출한 사건)
    act := fun w (x, e) => (∃ f c : Entity, ((«의견서제출/2» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 특허법 · L001455.A67_2.P4 · 규범 N4 (prohibition)
def A67_2.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A67_2.P4"
    kind := .prohibition
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, e) => («특허출원인» w x)
    --| 조건: 재심사청구 (e 는 특허출원 i 에 대한 재심사 청구 사건)
    cond := fun w (x, e) => ((«재심사청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재심사취하 (e 는 재심사 청구의 취하 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«재심사취하» w f e) ∧ Sym.«행위자» w f x)) }

--| 특허법 · L001455.A67_3.P1 · 규범 N1 (permission)
def A67_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A67_3.P1"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자)), 출원인 (x 는 특허출원인)
    subject := fun w (x, a, s, e) => ((«특허출원인» w x) ∧ («출원인/2» w x a))
    --| 조건: 정당한사유 (x 에게 정당한 사유가 있다), 심사청구기간 (기간 p 는 제59조제2항·제3항에 따라 출원심사의 청구를 할 수 있는 기간), 재심사청구기간 (기간 p 는 제67조의2제1항에 따라 재심사의 청구를 할 수 있는 기간), 기간지킴 (x 가 기간 p 를 지키다), 출원취하 (출원 a 가 취하되다), 거절확정 (출원 a 에 대한 특허거절결정이 확정되다), 사유소멸일 (사유 s 가 소멸한 날 d), 2개월이내 (사건 a 로부터 사건 e 까지 2개월 이내)
    cond := fun w (x, a, s, e) => (∃ d : Entity, ((OT.evaluative "정당한 사유" "L001455.A67_3.P1" w x) ∧ (∃ p : Entity, (((«심사청구기간» w p a) ∨ («재심사청구기간» w p a)) ∧ («기간지킴» w x p) ∧ ((«출원취하» w a p) ∨ («거절확정» w a p)) ∧ («사유소멸일» w s d) ∧ (Quantity.span .le ({ months := 2 }) w s e)))))
    --| 행위: 회복청구 (출원인 x 가 출원 a 에 대해 회복 청구 e 를 하다), 심사청구 (e 는 출원심사의 청구), 재심사청구 (e 는 특허출원 i 에 대한 재심사 청구 사건)
    act := fun w (x, a, s, e) => ((«회복청구» w e a) ∧ ((«심사청구» w e) ∨ («재심사청구/1» w e)))
    --| 면제: 만료후1년경과 (기간 p 의 만료일 이후 1년이 지난 때)
    exempt := fun w (x, a, s, e) => (∃ p : Entity, («만료후□경과» (.period { years := 1 }) w p a)) }

--| 특허법 · L001455.A78.P1 · 규범 N1 (permission)
--| 주체 x 는 심사관(특허청) 으로 가정, 원문에 명시 없음
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A78.P1"
    kind := .permission
    --| 주체: 특허청장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («특허청장» w x)
    --| 조건: 심사에필요 (x 는 특허출원의 심사에 필요한 경우), 특허취소결정확정 (x 는 확정된 특허취소결정 (특허취소결정 중 확정된 것)), 소송절차완결 (x 는 소송절차가 완결된 사건)
    cond := fun w (x, y, z) => ((«심사에필요» w x) ∧ ((«특허취소결정확정/2» w y x) ∨ («소송절차완결» w z)))
    --| 행위: 중지 (절차 x 가 중지된다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«대상» w e x)) }

--| 특허법 · L001455.A78.P2 · 규범 N2 (permission)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A78.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소송에필요 (법원 x 가 소송에 필요한 경우), 특허여부결정확정 (특허출원 x 에 대한 특허여부결정이 확정됨)
    cond := fun w (x, y) => ((«소송에필요» w x) ∧ («특허여부결정확정» w y))
    --| 행위: 중지 (절차 x 가 중지된다)
    act := fun w (x, y) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«대상» w e y)) }

--| 특허법 · L001455.A78.P3 · 규범 N3 (prohibition)
def A78.N3 : NormB (Entity) :=
  { src := "L001455.A78.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중지결정 (x 는 제1항에 따른 중지 결정)
    cond := fun w x => («중지결정» w x)
    --| 행위: 불복 (x 가 결정 y 에 불복한다)
    act := fun w x => (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«대상» w e x)) }

--| 특허법 · L001455.A79.P1 · 규범 N1 (obligation)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A79.P1"
    kind := .obligation
    --| 주체: 특허권설정등록신청 (x 는 제87조제1항에 따른 특허권 설정등록을 받으려는 자)
    subject := fun w (x, i) => («특허권설정등록신청» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특허료납부 (x 가 사건 e 로 특허료를 냄(제79조제1항)), 특허료 (x 는 특허료), 기간 (x 는 기간 (시점에서 시점까지)), 설정등록일 (e 는 개체 i 의 설정등록일(설정등록을 받으려는 날))
    act := fun w (x, i) => (∃ e c : Entity, ((«특허료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («특허료» w c) ∧ («기간» w c) ∧ («설정등록일» w e i))) }

--| 특허법 · L001455.A79.P1 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A79.P1"
    kind := .obligation
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, i) => («특허권자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특허료납부 (x 가 사건 e 로 특허료를 냄(제79조제1항)), 특허료 (x 는 특허료), 설정등록일 (e 는 개체 i 의 설정등록일(설정등록을 받으려는 날))
    act := fun w (x, i) => (∃ e c : Entity, ((«특허료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («특허료» w c) ∧ («설정등록일» w e i))) }

--| 특허법 · L001455.A79.P2 · 규범 N3 (permission)
def A79.N3 : NormB (Entity) :=
  { src := "L001455.A79.P2"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w x => («특허권자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특허료납부 (x 가 사건 e 로 특허료를 냄(제79조제1항)), 특허료 (x 는 특허료), 납부연도분 (y 는 납부연도 순서에 따른 연도분 중 하나)
    act := fun w x => (∃ e c : Entity, ((«특허료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («특허료» w c) ∧ («납부연도분» w c c))) }

--| 특허법 · L001455.A80.P1 · 규범 N1 (permission)
--| 내야 할 자의 의사와 관계없이 낼 수 있음 (의사 무관 허용)
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A80.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념))
    subject := fun w (x, i, e) => (OT.evaluative "이해관계인" "L001455.A135.P2" w x)
    --| 조건: 특허료 (x 는 특허료)
    cond := fun w (x, i, e) => («특허료» w i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A80.P2 · 규범 N2 (permission)
--| 상환 범위는 내야 할 자가 현재 이익을 얻는 한도; 한도 판단은 open_texture 로 남김
def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A80.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념))
    subject := fun w (x, i, c, e) => (OT.evaluative "이해관계인" "L001455.A135.P2" w x)
    --| 조건: 특허료 (x 는 특허료), 특허료를낸자 (x 가 특허료 i 를 낸 자)
    cond := fun w (x, i, c, e) => ((«특허료» w i) ∧ («특허료를낸자» w c i) ∧ («납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«대상» w e2 i)) }

--| 특허법 · L001455.A81.P1 · 규범 N1 (permission)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A81.P1"
    kind := .permission
    --| 주체: 설정등록신청자 (x 는 특허권의 설정등록을 받으려는 자), 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, e) => ((«설정등록신청자» w x) ∨ («특허권자/1» w x))
    --| 조건: 추가납부기한 (x 는 제79조제3항 납부기간이 지난 뒤 6개월 이내의 추가납부기간)
    cond := fun w (x, e) => («추가납부기한» w x)
    --| 행위: 추가특허료납부 (사건 e 로 x 가 특허료를 추가로 냄)
    act := fun w (x, e) => (∃ e : Entity, («추가특허료납부» w e x)) }

--| 특허법 · L001455.A81.P2 · 규범 N2 (obligation)
--| 총리령 위임 금액 범위
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A81.P2"
    kind := .obligation
    --| 주체: 설정등록신청자 (x 는 특허권의 설정등록을 받으려는 자), 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, e, c) => ((«설정등록신청자» w x) ∨ («특허권자/1» w x))
    --| 조건: 추가특허료납부 (사건 e 로 x 가 특허료를 추가로 냄)
    cond := fun w (x, e, c) => («추가특허료납부» w e x)
    --| 행위: 추가특허료금액 (금액 c 는 내야 할 특허료의 2배 범위의 총리령 금액)
    act := fun w (x, e, c) => (∃ c : Entity, ((«추가특허료금액» w c x) ∧ («납부/2» w e c))) }

--| 특허법 · L001455.A81.P3 · 규범 N3 (declaration)
--| 보전기간 미보전 포함
def A81.N3 : NormB (Entity) :=
  { src := "L001455.A81.P3"
    kind := .declaration
    --| 주체: 설정등록신청자 (x 는 특허권의 설정등록을 받으려는 자)
    subject := fun w x => («설정등록신청자» w x)
    --| 조건: 추가납부기한 (x 는 제79조제3항 납부기간이 지난 뒤 6개월 이내의 추가납부기간), 특허료추가미납 (x 가 추가납부기간에 특허료를 내지 아니함)
    cond := fun w x => ((«추가납부기한» w x) ∧ («특허료추가미납/1» w x))
    --| 행위: 특허출원포기 (x 의 특허출원은 포기된 것으로 봄)
    act := fun w x => («특허출원포기» w x) }

--| 특허법 · L001455.A81_2.P1 · 규범 N1 (obligation)
--| x 는 지식재산처장, 대상 y 는 특허권자 (vars 재정리 필요 시 note 참고)
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A81_2.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 특허권자 (y 는 특허권 x 의 권리자), 특허료미납 (x 는 개체 i 에 대해 제79조제3항 또는 제81조제1항의 기간 내 특허료 일부를 내지 아니함)
    cond := fun w (x, i) => (∃ y : Entity, ((«특허권자/1» w y) ∧ («특허료미납» w y i)))
    --| 행위: 보전명령 (x 는 지식재산처장이 특허료 보전을 명한 명령)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«보전명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 특허법 · L001455.A81_2.P2 · 규범 N2 (permission)
def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A81_2.P2"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, i, e) => («특허권자/1» w x)
    --| 조건: 보전명령 (x 는 지식재산처장이 특허료 보전을 명한 명령)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«보전명령» w c) ∧ Sym.«상대방» w c x ∧ Sym.«대상» w c i))
    --| 행위: 보전 (사건 e 가 특허료 보전 행위임 (x 가 i 의 특허료를 보전)), 보전기간내 (사건 e 가 보전명령을 받은 날부터 1개월 이내에 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보전기간내» w e c)))) }

--| 특허법 · L001455.A81_2.P3 · 규범 N3 (obligation)
--| 내지 아니한 금액의 2배 상한, 금액은 총리령 위임
def A81_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A81_2.P3"
    kind := .obligation
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, i, c) => («특허권자/1» w x)
    --| 조건: 보전 (사건 e 가 특허료 보전 행위임 (x 가 i 의 특허료를 보전))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 보전금액 (x 가 낼 금액 c)
    act := fun w (x, i, c) => (∃ d : Entity, ((«보전금액» w x d) ∧ («내다» w x d))) }

--| 특허법 · L001455.A82.P1 · 규범 N1 (obligation)
--| '특허에 관한 절차' 는 정의어 L001455.A3.P1
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A82.P1"
    kind := .obligation
    --| 주체: 절차밟음 (x 가 사건 k 로서 특허에 관한 절차를 밟음)
    subject := fun w (x, k) => («절차밟음» w x k)
    --| 조건: 절차밟음 (x 가 사건 k 로서 특허에 관한 절차를 밟음)
    cond := fun w (x, k) => («절차밟음» w x k)
    --| 행위: 수수료 (x 는 심판절차와 관련된 수수료)
    act := fun w (x, k) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 특허법 · L001455.A82.P2 · 규범 N2 (obligation)
--| 증가한 청구항에 관한 심사청구료 납부 주체를 특허출원인으로 지정; 청구항은 정의어 L001455.A42.P4
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A82.P2"
    kind := .obligation
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i, k) => («특허출원인» w x)
    --| 조건: 출원인아님 (x 는 특허출원인이 아닌 자), 청구항증가 (x 가 보정으로 청구항 수를 증가시킨 사건 k)
    cond := fun w (x, i, k) => ((«출원인아님» w i) ∧ («청구항증가» w k i))
    --| 행위: 심사청구료 (x 는 청구항 증가에 관하여 내야 할 심사청구료)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심사청구료» w c))) }

--| 특허법 · L001455.A83.P1 · 규범 N1 (declaration)
--| 제79조·제82조 불구 면제 선언
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A83.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 국가속특허 (x 는 국가에 속하는 특허출원 또는 특허권), 특허료 (x 는 특허료), 심사관무효심판 (x 는 제133조제1항·제134조제1항·제2항·제137조제1항에 따른 심사관의 무효심판청구), 수수료 (x 는 심판절차와 관련된 수수료)
    cond := fun w (x, e, c) => ((∃ f : Entity, ((«국가속특허» w f) ∧ («특허료» w c) ∧ Sym.«대상» w f c)) ∨ (∃ g : Entity, ((«심사관무효심판» w g) ∧ («수수료» w c) ∧ Sym.«대상» w g c)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e, c) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A83.P2 · 규범 N2 (permission)
--| 감면 대상 자 y 의 출원·특허권 c 에 대하여 총리령 정도의 감면 가능
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A83.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c, y) => («지식재산처장» w x)
    --| 조건: 의료급여수급자 (x 는 국민기초생활 보장법상 의료급여 수급자), 재난지역거주 (x 는 재난사태 또는 특별재난지역으로 선포된 지역에 거주하거나 주된 사무소를 둠), 그밖의감면자, 특허출원 (x 는 특허출원), 출원인 (x 는 특허출원인)
    cond := fun w (x, e, c, y) => (∃ y : Entity, (((«의료급여수급자» w y) ∨ («재난지역거주» w y) ∨ («그밖의감면자» w y)) ∧ («특허출원» w c) ∧ («출원인/2» w c y)))
    --| 행위: 감면 (사건 e 로 수수료 또는 특허료 c 가 감면됨)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특허법 · L001455.A83.P3 · 규범 N3 (obligation)
--| 제2항에 따라 감면받으려는 자가 서류를 제출
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A83.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («감면대상자» w x)
    --| 조건: 제출서류
    cond := fun w (x, e, d) => (∃ g : Entity, ((«감면받으려는자» w x) ∧ («제출서류» w d) ∧ Sym.«대상» w g x))
    --| 행위: 감면신청 (사건 e 로 자 x 가 서류 d 를 지식재산처장에게 제출함), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e, d) => (∃ e : Entity, ((«감면신청» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«지식재산처장» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 특허법 · L001455.A83.P4 · 규범 N4 (permission)
--| 거짓·부정한 방법으로 감면받은 자 y 에 대해 총리령 방법으로 징수
def A83.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A83.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c, a, y) => («지식재산처장» w x)
    --| 조건: 부정감면 (자 x 가 거짓이나 그 밖의 부정한 방법으로 감면을 받은 행위 a)
    cond := fun w (x, e, c, a, y) => (∃ a : Entity, ((«부정감면» w y a) ∧ («감면받은자» w y)))
    --| 행위: 징수 (사건 e 로 감면액의 2배액 c 를 징수함)
    act := fun w (x, e, c, a, y) => (∃ e c : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A83.P4 · 규범 N5 (constitutive)
--| 부정감면자 y 의 출원·특허권 c 에 총리령 기간 동안 제2항 적용 배제
def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A83.P4"
    kind := .constitutive
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, y) => («지식재산처장» w x)
    --| 조건: 부정감면 (자 x 가 거짓이나 그 밖의 부정한 방법으로 감면을 받은 행위 a), 감면특허권 (특허 c 는 부정감면을 한 자 x 가 하는 특허출원 또는 그 특허권)
    cond := fun w (x, c, y) => (∃ a : Entity, (∃ y : Entity, ((«부정감면» w y a) ∧ («감면특허권» w c y))))
    --| 행위: -
    act := fun w (x, c, y) => ¬ («감면적용» w c) }

--| 특허법 · L001455.A84.P1 · 규범 N1 (declaration)
--| 반환은 제1항 각 호 사유가 있을 때로만 한정된 선언
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A84.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 납부자 (x 는 개체 c 를 납부한 자), 반환사유 (사건 e 가 제84조제1항 각 호 중 하나의 반환사유에 해당함)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«납부자» w x d) ∧ («반환사유» w e c)))
    --| 행위: 반환청구 (사건 e 는 x 가 특허료 또는 수수료의 반환을 청구함), 특허료반환 (c 는 사건 e 로 반환되는 특허료 또는 수수료)
    act := fun w (x, c, e) => (∃ e : Entity, ((«반환청구» w e x) ∧ («특허료반환» w c e))) }

--| 특허법 · L001455.A84.P2 · 규범 N2 (obligation)
--| 통지 주체 지식재산처장 또는 특허심판원장; 상대 납부자
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A84.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 반환사유 (사건 e 가 제84조제1항 각 호 중 하나의 반환사유에 해당함)
    cond := fun w (x, e) => («반환사유» w e x)
    --| 행위: 통지사실 (c 는 특허취소신청이 있다는 사실)
    act := fun w (x, e) => (∃ f : Entity, («통지사실» w f x)) }

--| 특허법 · L001455.A84.P3 · 규범 N3 (prohibition)
--| 5년 경과 후 반환청구 금지
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A84.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 통지수령 (x 가 사건 e 의 통지를 받은 날), 통지후5년경과 (사건 e 는 통지를 받은 날부터 5년이 지난 시점에 있다)
    cond := fun w (x, e) => ((«통지수령» w e x) ∧ («통지후□경과» (.period { years := 5 }) w e))
    --| 행위: 반환청구 (사건 e 는 x 가 특허료 또는 수수료의 반환을 청구함)
    act := fun w (x, e) => («반환청구» w e x) }

--| 특허법 · L001455.A85.P1.I1 · 규범 N1 (declaration)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P1.I1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 특허권사건 (사건 e 는 특허권 k 의 설정·이전·소멸·회복·처분제한·존속기간연장 중 하나), 등록사항 (c 는 특허공보에 게재될 등록 사항 (특허권자 성명·주소 등))
    act := fun w (x, c) => (∃ e : Entity, ((«특허권사건» w e c) ∧ («등록사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A85.P1.I2 · 규범 N2 (declaration)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P1.I2"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실시권사건 (사건 e 는 전용실시권 또는 통상실시권 k 의 설정·보존·이전·변경·소멸·처분제한 중 하나), 등록사항 (c 는 특허공보에 게재될 등록 사항 (특허권자 성명·주소 등))
    act := fun w (x, c) => (∃ e : Entity, ((«실시권사건» w e c) ∧ («등록사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A85.P1.I3 · 규범 N3 (declaration)
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P1.I3"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 질권사건 (사건 e 는 특허권·전용실시권·통상실시권을 목적으로 하는 질권 k 의 설정·이전·변경·소멸·처분제한 중 하나), 등록사항 (c 는 특허공보에 게재될 등록 사항 (특허권자 성명·주소 등))
    act := fun w (x, c) => (∃ e : Entity, ((«질권사건» w e c) ∧ («등록사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A85.P2 · 규범 N4 (permission)
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («□에따른특허원부» (.ref "L001455.A85.P1") w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전자기록작성 (x 가 특허원부 y 의 일부를 전자적 기록매체 등으로 작성함)
    act := fun w (x, y) => (∃ e : Entity, ((«전자기록작성/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A86.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따라 — 발급 방법은 위임, 규칙판정 delegation 에 따라 위임 부분은 별도 처리
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A86.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («처장» w x)
    --| 조건: 설정등록 (e 는 개체 x 에 대한 특허권 설정등록), 특허권자 (y 는 특허권 x 의 권리자)
    cond := fun w (x, i, e) => ((«설정등록» w e i) ∧ («특허권자/1» w i))
    --| 행위: 발급 (e 는 개체 y 에 대한 특허증 발급 사건), 특허증 (x 는 특허증)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«발급» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c ∧ («특허증» w c)))
    --| 면제: 총리령정함
    exempt := fun w (x, i, e) => ¬ («총리령정함» w x) }

--| 특허법 · L001455.A86.P2 · 규범 N2 (obligation)
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A86.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, c, k) => («처장» w x)
    --| 조건: 특허증 (x 는 특허증), 특허증불일치 (x 는 특허증이 특허원부나 서류와 맞지 아니한 상태)
    cond := fun w (x, c, k) => ((«특허증» w c) ∧ («특허증불일치» w c))
    --| 행위: 회수 (e 는 개체 y 에 대한 특허증 회수 사건), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 정정발급 (e 는 개체 y 에 대한 특허증 회수 후 정정발급 사건), 발급 (e 는 개체 y 에 대한 특허증 발급 사건), 특허증 (x 는 특허증)
    act := fun w (x, c, k) => ((∃ f : Entity, ((«회수» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ ((«신청» w k) ∨ («직권» w k)))) ∧ (∃ g d : Entity, (((«정정발급» w g d) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c) ∨ ((«발급» w g d) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g d ∧ («특허증» w d))))) }

--| 특허법 · L001455.A86.P3 · 규범 N3 (obligation)
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A86.P3"
    kind := .obligation
    --| 주체: 처장 (x 는 지식재산처장)
    subject := fun w (x, c, j) => («처장» w x)
    --| 조건: 결정심결 (x 는 결정 또는 심결), 정정인정확정 (a 는 명세서·도면 정정을 인정한 결정 또는 심결이 확정된 사건으로 개체 y 에 관한 것), 이전등록 (e 는 개체 y 에 대한 특허권 이전등록 사건)
    cond := fun w (x, c, j) => ((∃ d : Entity, ((«결정심결» w d) ∧ («정정인정확정» w d j))) ∨ (∃ b : Entity, («이전등록» w b j)))
    --| 행위: 발급 (e 는 개체 y 에 대한 특허증 발급 사건), 특허증 (x 는 특허증)
    act := fun w (x, c, j) => (∃ f c : Entity, ((«발급» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («특허증» w c))) }

--| 특허법 · L001455.A87.P2 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 특허료납부 (x 가 사건 e 로 특허료를 냄(제79조제1항)), 특허료추가납부 (x 가 사건 e 로 특허료를 추가로 냄(제81조제1항)), 특허료보전 (x 가 사건 e 로 특허료를 보전함(제81조의2제2항)), 정하여진금액납부 (x 가 사건 e 로 제81조의3제1항 금액을 냄), 특허료면제 (x 의 특허료가 사건 e 로 면제됨(제83조))
    cond := fun w (x, i) => (∃ e : Entity, ((«특허료납부» w e i) ∨ («특허료추가납부» w e i) ∨ («특허료보전» w e i) ∨ («정하여진금액납부» w e i) ∨ («특허료면제» w e i)))
    --| 행위: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A87.P3.I1 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A87.P3.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, i, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재), 등록사항 (c 는 특허공보에 게재될 등록 사항 (특허권자 성명·주소 등))
    act := fun w (x, y, i, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («등록사항» w c i))) }

--| 특허법 · L001455.A87.P3.I2 · 규범 N4 (obligation)
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (x, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 특허법 · L001455.A87.P3.I3 · 규범 N5 (obligation)
def A87.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (x, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 특허법 · L001455.A87.P3.I4 · 규범 N6 (obligation)
def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (x, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 특허법 · L001455.A87.P3.I5 · 규범 N7 (obligation)
def A87.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (x, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 특허법 · L001455.A87.P3.I6 · 규범 N8 (obligation)
def A87.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I6"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (x, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 특허법 · L001455.A87.P3.I7 · 규범 N9 (obligation)
def A87.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I7"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록), 거절이유선행기술정보 (c 는 제63조 통지 거절이유 중 선행기술 정보)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, («거절이유선행기술정보» w d c))))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (x, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 특허법 · L001455.A87.P3.I8 · 규범 N10 (obligation)
def A87.N10 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I8"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록), 대통령령사항
    cond := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ («대통령령사항» w c)))
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (x, c) => (∃ e2 : Entity, ((«특허공보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 특허법 · L001455.A87.P4 · 규범 N11 (obligation)
--| 해제 시점까지 보류 — 지속 의무
def A87.N11 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 비밀취급필요 (x 는 비밀취급이 필요한 특허발명), 비밀취급해제 (x 발명의 비밀취급이 해제됨)
    cond := fun w (x, i) => ((«비밀취급필요» w i) ∧ («비밀취급해제» w i))
    --| 행위: 등록공고보류 (e 는 비밀취급 특허발명의 등록공고 보류)
    act := fun w (x, i) => (∃ e : Entity, ((«등록공고보류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A87.P4 · 규범 N12 (obligation)
def A87.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A87.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a, e) => («지식재산처장» w x)
    --| 조건: 비밀취급필요 (x 는 비밀취급이 필요한 특허발명), 비밀취급해제 (x 발명의 비밀취급이 해제됨)
    cond := fun w (x, i, a, e) => ((«비밀취급필요» w i) ∧ («비밀취급해제» w i))
    --| 행위: 등록공고 (e 는 등록에 대한 특허공보 등록공고), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«등록공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e))) }

--| 특허법 · L001455.A88.P1 · 규범 N1 (constitutive)
--| 기간 시작은 설정등록일, 끝은 특허출원일 후 20년
def A88.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A88.P1"
    kind := .constitutive
    --| 주체: 특허권 (x 는 특허권)
    subject := fun w (x, r, e, a, p) => («특허권» w r)
    --| 조건: 특허권 (x 는 특허권), 설정등록 (e 는 개체 x 에 대한 특허권 설정등록), 특허출원 (x 는 특허출원)
    cond := fun w (x, r, e, a, p) => ((«특허권» w r) ∧ («설정등록» w e r) ∧ («특허출원/2» w a r))
    --| 행위: 특허권존속기간 (기간 p 는 특허권 r 의 존속기간이다), 특허출원일후20년 (시점 t 는 특허출원 a 의 출원일 후 20년이 되는 날이다)
    act := fun w (x, r, e, a, p) => (∃ p : Entity, ((«특허권존속기간» w p r) ∧ («특허출원일후□» (.period { years := 20 }) w p a))) }

--| 특허법 · L001455.A88.P2 · 규범 N2 (declaration)
def A88.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A88.P2"
    kind := .declaration
    --| 주체: 특허권 (x 는 특허권)
    subject := fun w (r, a, b, p, t) => («특허권» w r)
    --| 조건: 정당권리자특허 (정당한 권리자의 출원 a 가 제34조 또는 제35조에 따라 특허되었다)
    cond := fun w (r, a, b, p, t) => ((«정당권리자특허» w b r) ∧ («무권리자출원» w a))
    --| 행위: 존속기간기산 (기간 p 가 시점 t 부터 기산된다), 특허출원일다음날 (시점 t 는 무권리자 출원일의 다음 날이다)
    act := fun w (r, a, b, p, t) => (∃ p t : Entity, ((«존속기간기산» w p t) ∧ («특허출원일다음날» w t a))) }

--| 특허법 · L001455.A90.P1.I1 · 규범 N1 (obligation)
--| N1~N6 은 같은 출원서 기재사항 목록
def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I1"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, i, f, s) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, i, f, s) => («연장등록출원» w x f)
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto29 : Entity, ((«지식재산처장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ («기재사항» w i s))) }

--| 특허법 · L001455.A90.P1.I2 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I2"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, i, f, s) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권)), 대리인등록 (x 가 y 의 대리인으로 기재되어 있음)
    cond := fun w (x, i, f, s) => ((«연장등록출원» w x f) ∧ («대리인등록» w i x))
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto30 : Entity, ((«지식재산처장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ («기재사항» w i s))) }

--| 특허법 · L001455.A90.P1.I3 · 규범 N3 (obligation)
def A90.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I3"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, i, f, s) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, i, f, s) => («연장등록출원» w x f)
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto31 : Entity, ((«지식재산처장» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ («기재사항» w i s))) }

--| 특허법 · L001455.A90.P1.I4 · 규범 N4 (obligation)
def A90.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I4"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, i, f, s) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, i, f, s) => («연장등록출원» w x f)
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto32 : Entity, ((«지식재산처장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ («기재사항» w i s))) }

--| 특허법 · L001455.A90.P1.I5 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I5"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, i, f, s) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, i, f, s) => («연장등록출원» w x f)
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto33 : Entity, ((«지식재산처장» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ («기재사항» w i s))) }

--| 특허법 · L001455.A90.P1.I6 · 규범 N6 (obligation)
def A90.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I6"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, i, f, s) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, i, f, s) => («연장등록출원» w x f)
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항), 연장이유, 첨부 (사건 e 는 서류 d 를 첨부하는 행위)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto34 : Entity, ((«지식재산처장» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ («기재사항» w i s) ∧ (∃ d : Entity, ((«연장이유» w i d) ∧ («첨부» w e d)))))
    --| 대체 이행: -
    alt := fun w (x, i, f, s) => False }

--| 특허법 · L001455.A90.P2 · 규범 N7 (obligation)
def A90.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P2"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, f, h) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, f, h) => ((«연장등록출원» w x f) ∧ («허가등을받음» w h x))
    --| 행위: 기한내 (사건 e 가 시점 t 로부터 7일 이내에 있음)
    act := fun w (x, f, h) => (∃ e : Entity, ((«출원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { months := 3 })) ∧ («기한내/3» w e h auto35)))))
    --| 면제: -
    exempt := fun w (x, f, h) => False }

--| 특허법 · L001455.A90.P3 · 규범 N8 (obligation)
def A90.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P3"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, p) => ((«공유자» w x p) ∧ («공유자» w y p) ∧ («공유자» w x y))
    --| 조건: 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, y, p) => («공유» w p)
    --| 행위: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    act := fun w (x, y, p) => (∃ e : Entity, ((«연장등록출원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y)) }

--| 특허법 · L001455.A90.P5 · 규범 N10 (obligation)
def A90.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P5"
    kind := .obligation
    --| 주체: 특허청장 (x 는 지식재산처장)
    subject := fun w (x, f, s) => («특허청장» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, f, s) => («연장등록출원/1» w f)
    --| 행위: 게재 (사건 e 는 서류 k 의 발급 뜻을 특허공보에 게재하는 것이다), 특허공보 (x 는 특허공보)
    act := fun w (x, f, s) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto36 : Entity, ((«특허공보» w auto36) ∧ Sym.«상대방» w e auto36)))) }

--| 특허법 · L001455.A90.P6 · 규범 N11 (permission)
def A90.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P6"
    kind := .permission
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, f, c) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, f, c) => («연장등록출원» w x f)
    --| 행위: 보정 (사건 e 는 개체 c 에 대한 보정 행위), 기한내 (사건 e 가 시점 t 로부터 7일 이내에 있음)
    act := fun w (x, f, c) => (∃ e : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ (∃ auto37 : Entity, ((«연장등록여부결정등본송달» w auto37) ∧ («기한내» w e auto37)))))
    --| 면제: 거절이유통지 (x 가 사건 e 로 특허출원 i 에 거절이유를 통지함)
    exempt := fun w (x, f, c) => (∃ e : Entity, (∃ n : Entity, ((«거절이유통지/1» w n) ∧ («수령» w x n) ∧ ¬ («의견서기간» w e n)))) }

--| 특허법 · L001455.A90.P7 · 규범 N12 (obligation)
def A90.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P7"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, f, p) => («연장등록출원인» w x)
    --| 조건: 허가등 (x 는 특허발명 실시를 위해 다른 법령에 따라 받는 허가·등록 등), 특허권 (x 는 특허권)
    cond := fun w (x, f, p) => (∃ h : Entity, ((«허가등» w h) ∧ («특허권/2» w p h) ∧ (∃ q : Entity, ((«특허권/2» w q h) ∧ (q ≠ p)))))
    --| 행위: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    act := fun w (x, f, p) => (∃ e : Entity, ((«연장등록출원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 특허법 · L001455.A90.P7 · 규범 N13 (prohibition)
def A90.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P7"
    kind := .prohibition
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, h, p) => («연장등록출원인» w x)
    --| 조건: 허가등 (x 는 특허발명 실시를 위해 다른 법령에 따라 받는 허가·등록 등), 특허권 (x 는 특허권), 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, h, p) => ((«허가등» w h) ∧ (∃ q : Entity, ((«특허권/2» w p h) ∧ («특허권/2» w q h) ∧ (p ≠ q) ∧ («연장등록출원» w x p) ∧ («연장등록출원» w x q))))
    --| 행위: 연장불가 (출원 x 에 따라 특허권 y 의 기간을 연장할 수 없음)
    act := fun w (x, h, p) => (∃ q : Entity, ((«연장불가» w h p) ∧ («연장불가» w h q))) }

--| 특허법 · L001455.A91 · 규범 N1 (obligation)
--| 조건은 6개 호의 선언 중 하나 이상 성립의 선언적 결합으로 기술; 호별 세부 술어는 vocab 참조
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A91"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, y, z) => («심사관» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권)), 허가등필요인정 (특허발명 i 의 실시가 허가등을 받을 필요가 있는 것으로 인정됨), 통상실시권자 (x 는 통상실시권자), 연장기간초과 (연장신청 기간 c 가 제89조에 따라 인정되는 연장 기간을 초과함), 출원인특허권자 (연장등록출원인 x 가 특허 i 의 특허권자임), 공유자공동출원위반 (출원 c 가 제90조제3항(공유자 공동 출원)을 위반함), 중복특허연장출원위반 (출원 c 가 제90조제7항(하나의 허가등에 둘 이상 특허권 출원 금지)을 위반함)
    cond := fun w (x, y, z) => ((«연장등록출원/1» w y) ∧ («출원» w y) ∧ ((«허가등필요인정» w z) ∨ («통상실시권자/2» w z y) ∨ («연장기간초과» w z y) ∨ («출원인특허권자» w z y) ∨ («공유자공동출원위반» w y) ∨ («중복특허연장출원위반» w y)))
    --| 행위: 연장등록거절결정 (심사관이 출원 x 에 대해 거절결정을 내림)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연장등록거절결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특허법 · L001455.A92.P1 · 규범 N1 (obligation)
--| 제91조 각 호 사유 부존재를 ¬∃ 로 옮김; 제91조사유 술어는 목록 외 참조
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A92.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, k) => («심사관» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, k) => ((«연장등록출원/1» w k) ∧ ¬ (∃ r : Entity, («□사유/1.2» (.ref "L001455.A91") w r k)))
    --| 행위: 연장등록결정 (x 는 연장등록결정)
    act := fun w (x, k) => (∃ e c : Entity, ((«연장등록결정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A92.P2 · 규범 N2 (obligation)
--| 제1항 결정을 cond 로 연결
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A92.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 연장등록결정 (x 는 연장등록결정)
    cond := fun w (x, i) => (∃ d : Entity, ((«연장등록결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))
    --| 행위: 연장등록 (x 는 특허권 존속기간 연장을 특허원부에 등록한 사실)
    act := fun w (x, i) => (∃ e : Entity, ((«연장등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A92.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 연장등록 (x 는 특허권 존속기간 연장을 특허원부에 등록한 사실)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«연장등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공보게재 (e 는 항목 c 를 특허공보에 게재함), 공보항목 (c 는 특허공보에 게재될 항목 (등록 사항)), 특허권자 (y 는 특허권 x 의 권리자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공보항목» w c i) ∧ («특허권자» w c i))) }

--| 특허법 · L001455.A92.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 연장등록 (x 는 특허권 존속기간 연장을 특허원부에 등록한 사실)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«연장등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공보게재 (e 는 항목 c 를 특허공보에 게재함), 공보항목 (c 는 특허공보에 게재될 항목 (등록 사항))
    act := fun w (x, i, c) => (∃ e : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공보항목» w c i))) }

--| 특허법 · L001455.A92.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 연장등록 (x 는 특허권 존속기간 연장을 특허원부에 등록한 사실)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«연장등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공보게재 (e 는 항목 c 를 특허공보에 게재함), 공보항목 (c 는 특허공보에 게재될 항목 (등록 사항))
    act := fun w (x, i, c) => (∃ e : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공보항목» w c i))) }

--| 특허법 · L001455.A92.P3.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A92.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 연장등록 (x 는 특허권 존속기간 연장을 특허원부에 등록한 사실)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«연장등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공보게재 (e 는 항목 c 를 특허공보에 게재함), 공보항목 (c 는 특허공보에 게재될 항목 (등록 사항))
    act := fun w (x, i, c) => (∃ e : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공보항목» w c i))) }

--| 특허법 · L001455.A92.P3.I5 · 규범 N7 (obligation)
--| 목록 항목 5호; 제89조제1항 참조
def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 연장등록 (x 는 특허권 존속기간 연장을 특허원부에 등록한 사실)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«연장등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공보게재 (e 는 항목 c 를 특허공보에 게재함), 허가등내용 (c 는 제89조제1항에 따른 허가등의 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («허가등내용» w c i))) }

--| 특허법 · L001455.A92_3.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 법인인 경우 명칭·영업소 소재지
def A92_3.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P1.I1"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, a) => («연장등록출원인» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 연장등록출원서제출 (사건 e 로 자 x 가 연장등록출원서를 지식재산처장에게 제출함), 지식재산처장 (x 는 지식재산처장), 성명주소기재 (출원서 x 에 개체 y 의 성명 및 주소가 기재됨)
    act := fun w (x, a) => (∃ e : Entity, ((«연장등록출원서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«지식재산처장» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e a ∧ («성명주소기재» w a x))) }

--| 특허법 · L001455.A92_3.P1.I2 · 규범 N2 (obligation)
--| 대리인 있는 경우; 특허법인인 경우 명칭·사무소·변리사 포함
def A92_3.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P1.I2"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, a) => («연장등록출원인» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 대리인있음 (x 에 대리인이 있음)
    cond := fun w (x, a) => ((«대리인/1» w a) ∧ («대리인있음» w x))
    --| 행위: 연장등록출원서제출 (사건 e 로 자 x 가 연장등록출원서를 지식재산처장에게 제출함), 지식재산처장 (x 는 지식재산처장), 대리인기재 (출원서 x 에 대리인 y 의 정보가 기재됨)
    act := fun w (x, a) => (∃ e : Entity, ((«연장등록출원서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«지식재산처장» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«내용» w e a ∧ («대리인기재» w a x))) }

--| 특허법 · L001455.A92_3.P1.I3 · 규범 N3 (obligation)
def A92_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P1.I3"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, a, p) => («연장등록출원인» w x)
    --| 조건: 특허권 (x 는 특허권)
    cond := fun w (x, a, p) => ((«특허권» w p) ∧ Sym.«대상» w a p)
    --| 행위: 연장등록출원서제출 (사건 e 로 자 x 가 연장등록출원서를 지식재산처장에게 제출함), 지식재산처장 (x 는 지식재산처장), 특허번호기재 (출원서 x 에 연장 대상 특허권 y 의 특허번호가 기재됨)
    act := fun w (x, a, p) => (∃ e : Entity, ((«연장등록출원서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«지식재산처장» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e a ∧ («특허번호기재» w a p))) }

--| 특허법 · L001455.A92_3.P1.I4 · 규범 N4 (obligation)
def A92_3.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P1.I4"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, a) => («연장등록출원인» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 연장등록출원서제출 (사건 e 로 자 x 가 연장등록출원서를 지식재산처장에게 제출함), 지식재산처장 (x 는 지식재산처장), 연장신청기간기재 (출원서 x 에 연장신청 기간 c 가 기재됨)
    act := fun w (x, a) => (∃ e : Entity, ((«연장등록출원서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«지식재산처장» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e a ∧ («연장신청기간기재» w a x))) }

--| 특허법 · L001455.A92_3.P1.I5 · 규범 N5 (obligation)
--| 증명 자료 첨부 의무 포함
def A92_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P1.I5"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, a, b) => («연장등록출원인» w x)
    --| 조건: 총리령연장이유
    cond := fun w (x, a, b) => («총리령연장이유» w a)
    --| 행위: 연장등록출원서제출 (사건 e 로 자 x 가 연장등록출원서를 지식재산처장에게 제출함), 지식재산처장 (x 는 지식재산처장), 연장이유기재 (출원서 x 에 총리령 연장이유 c 가 기재됨), 증명자료첨부 (사건 e 로 연장이유를 증명할 자료 c 를 첨부함)
    act := fun w (x, a, b) => (∃ e : Entity, ((«연장등록출원서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«지식재산처장» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e a ∧ («연장이유기재» w a x) ∧ («증명자료첨부» w e b))) }

--| 특허법 · L001455.A92_3.P2 · 규범 N6 (obligation)
--| 기한: 특허권의 설정등록일부터 3개월 이내
def A92_3.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P2"
    kind := .obligation
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, e) => («연장등록출원인» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권))
    cond := fun w (x, e) => («연장등록출원» w e x)
    --| 행위: 설정등록일후3개월이내 (사건 e 가 특허권 설정등록일부터 3개월 이내에 있음)
    act := fun w (x, e) => («설정등록일후□» (.bound .le (.period { months := 3 })) w e) }

--| 특허법 · L001455.A92_3.P3 · 규범 N7 (obligation)
--| 공유자 전원이 공동으로 출원
def A92_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P3"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, p, e) => («공유자» w x p)
    --| 조건: 공유자 (x 는 물건 y 의 공유자), 특허권 (x 는 특허권)
    cond := fun w (x, p, e) => ((«공유자» w x p) ∧ («특허권» w p))
    --| 행위: 공동출원 (사건 e 가 공유자 전원이 공동으로 한 출원)
    act := fun w (x, p, e) => ((«공동출원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 특허법 · L001455.A92_3.P4 · 규범 N8 (permission)
--| 단서: 거절이유통지 이후에는 의견서 제출기간에만 보정 가능 (exempt는 보정이 의견기간 밖인 경우 면제가 아니라 보정권한 제한; 구현상 exempt로 표현)
def A92_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P4"
    kind := .permission
    --| 주체: 연장등록출원인 (제92조의2에 따라 특허권 존속기간 연장등록출원을 하려는 자)
    subject := fun w (x, e, c, a) => («연장등록출원인» w x)
    --| 조건: 여부결정전 (시점 a 가 연장등록 여부결정 전이다)
    cond := fun w (x, e, c, a) => («여부결정전/1» w a)
    --| 행위: 보정 (사건 e 는 개체 c 에 대한 보정 행위), 보정가능사항 (사항 c 는 제1항제4호·제5호 사항이다)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보정가능사항/1» w c)))
    --| 면제: 거절이유통지후의견기간 (보정 e 가 거절이유통지에 따른 의견서 제출기간 안에 있다)
    exempt := fun w (x, e, c, a) => ¬ («거절이유통지후의견기간/1» w e) }

--| 특허법 · L001455.A92_4 · 규범 N1 (obligation)
--| mutatis 치환 규칙 적용 대상으로 판정됨
def A92_4.N1 : NormB (Entity) :=
  { src := "L001455.A92_4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w x => («심사관» w x)
    --| 조건: 연장등록출원심사 (x 는 특허권 존속기간 연장등록출원의 심사 대상이다)
    cond := fun w x => («연장등록출원심사» w x)
    --| 행위: 준용심사규정 (x 는 연장등록출원 심사에 준용되는 규정이다)
    act := fun w x => («준용심사규정» w x) }

--| 특허법 · L001455.A92_5.P1 · 규범 N1 (obligation)
--| 제92조의4 사유 부재는 open texture
def A92_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, k) => («심사관» w x)
    --| 조건: 연장등록출원 (x 가 특허권 e 에 대해 존속기간의 연장등록을 출원하는 행위 (인자: 출원인, 특허권)), 연장사유부재 (제92조의4 각 호의 어느 하나에 해당하는 사유를 발견할 수 없는 경우)
    cond := fun w (x, i, k) => ((«연장등록출원» w k i) ∧ (Sym.evaluative2 "제92조의4 각 호의 어느 하나에 해당하는 사유를 발견할 수 없는 경우" "L001455.A92_5.P1" w k i))
    --| 행위: 연장등록결정 (x 는 연장등록결정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«연장등록결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A92_5.P2 · 규범 N2 (obligation)
def A92_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e1, c) => («지식재산처장» w x)
    --| 조건: 연장등록결정 (x 는 연장등록결정)
    cond := fun w (x, e1, c) => (∃ e0 : Entity, ((«연장등록결정» w e0) ∧ Sym.«내용» w e0 c))
    --| 행위: 특허원부등록 (e 는 연장을 특허원부에 등록하는 사건), 연장등록 (x 는 특허권 존속기간 연장을 특허원부에 등록한 사실)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«특허원부등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연장등록» w c))) }

--| 특허법 · L001455.A92_5.P3.I1 · 규범 N3 (obligation)
def A92_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 등록있음 (연장 등록(제2항)이 이미 있음)
    cond := fun w (x, e, c) => («등록있음» w e)
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재), 특허권자성명주소 (c 는 특허권자의 성명 및 주소(법인이면 명칭 및 영업소 소재지))
    act := fun w (x, e, c) => (∃ f : Entity, ((«특허공보게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («특허권자성명주소» w c))) }

--| 특허법 · L001455.A92_5.P3.I2 · 규범 N4 (obligation)
def A92_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 등록있음 (연장 등록(제2항)이 이미 있음)
    cond := fun w (x, e, c) => («등록있음» w e)
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재), 특허번호 (c 는 특허번호)
    act := fun w (x, e, c) => (∃ f : Entity, ((«특허공보게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («특허번호» w c))) }

--| 특허법 · L001455.A92_5.P3.I3 · 규범 N5 (obligation)
def A92_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 등록있음 (연장 등록(제2항)이 이미 있음)
    cond := fun w (x, e, c) => («등록있음» w e)
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재), 연장등록연월일 (c 는 연장등록 연월일)
    act := fun w (x, e, c) => (∃ f : Entity, ((«특허공보게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («연장등록연월일» w c))) }

--| 특허법 · L001455.A92_5.P3.I4 · 규범 N6 (obligation)
def A92_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 등록있음 (연장 등록(제2항)이 이미 있음)
    cond := fun w (x, e, c) => («등록있음» w e)
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재), 연장기간 (c 는 연장 기간)
    act := fun w (x, e, c) => (∃ f : Entity, ((«특허공보게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («연장기간» w c))) }

--| 특허법 · L001455.A94.P1 · 규범 N1 (declaration)
--| 단서: 전용실시권자가 독점하는 범위에서는 특허권자의 독점 효력이 배제됨 (제100조제2항 참조)
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A94.P1"
    kind := .declaration
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, i) => («특허권자/1» w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 특허권자 (y 는 특허권 x 의 권리자)
    cond := fun w (x, i) => ((«특허발명» w i) ∧ («특허권자/1» w x))
    --| 행위: 실시권리독점 (x 가 특허발명 i 를 업으로서 실시할 권리를 독점함)
    act := fun w (x, i) => («실시권리독점» w x i)
    --| 면제: 전용실시권설정 (사건 e 로 특허권 p 에 전용실시권 설정), 전용실시권자 (x 는 전용실시권자), 실시권리독점 (x 가 특허발명 i 를 업으로서 실시할 권리를 독점함)
    exempt := fun w (x, i) => (∃ p y : Entity, ((«전용실시권설정» w p y) ∧ («전용실시권자/2» w y p) ∧ («실시권리독점» w y i))) }

--| 특허법 · L001455.A94.P2 · 규범 N2 (declaration)
--| 조건: 실시가 제2조제3호나목 방법의 사용 청약인 경우에 한하며, 침해를 알면서 한 청약 행위에만 효력이 미침 (알면서 요건은 침해인지(x,e)로 본 act 의 제약)
def A94.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A94.P2"
    kind := .declaration
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, e) => («특허권자/1» w x)
    --| 조건: 방법사용청약 (사건 e 가 방법 발명의 사용을 청약하는 행위 (실시 2조3호나목)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => (∃ i : Entity, ((«방법사용청약» w e i) ∧ («행위» w e)))
    --| 행위: 특허권효력범위 (사건 e 가 특허권 효력(독점)이 미치는 범위 안에 있음)
    act := fun w (x, e) => («특허권효력범위» w e x) }

--| 특허법 · L001455.A95 · 규범 N1 (declaration)
--| 효력이 미치는 범위를 한정하는 선언이므로 declaration; 실시 행위는 실시 정의(제2조 제3호)를 따른다
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A95"
    kind := .declaration
    --| 주체: 연장된특허권 (x 는 제90조제4항에 따라 존속기간이 연장된 특허권이다)
    subject := fun w (x, c, e) => («연장된특허권» w x)
    --| 조건: 허가대상물건 (c 는 특허권 x 의 연장등록 이유가 된 허가등의 대상물건이다)
    cond := fun w (x, c, e) => («허가대상물건» w x c)
    --| 행위: 특허발명실시 (사건 e 는 제1항에 따른 특허발명 i 의 실시), 효력미침 (x 의 효력이 y 에 미친다 (x: 연장된 특허권, y: 행위))
    act := fun w (x, c, e) => (∀ e : Entity, ((«특허발명실시/3» w x c e) → («효력미침» w x e))) }

--| 특허법 · L001455.A96.P1 · 규범 N1 (constitutive)
--| 호 나열: 연구시험 ∨ 국내통과 ∨ 출원시국내소재 중 하나 해당 시 효력 미치지 않음; 조건 식으로 표현 시 cond 를 선택 호 중 하나로 대체
def A96.N1 : NormB (Entity) :=
  { src := "L001455.A96.P1"
    kind := .constitutive
    --| 주체: 특허권 (x 는 특허권)
    subject := fun w x => («특허권» w x)
    --| 조건: 연구시험 (e 는 연구 또는 시험을 위한 특허발명 실시 행위)
    cond := fun w x => (∃ e : Entity, («연구시험» w e x))
    --| 행위: 특허권효력 (x 는 특허권의 효력이 미치는 범위에 있는 사항)
    act := fun w x => ¬ («특허권효력» w x)
    --| 면제: -
    exempt := fun w x => True }

--| 특허법 · L001455.A96.P2 · 규범 N3 (constitutive)
--| 제96조② 의약의 발명 또는 혼합 제조방법 발명에 관한 특허권의 효력 제외
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A96.P2"
    kind := .constitutive
    --| 주체: 특허권 (x 는 특허권)
    subject := fun w (x, e) => («특허권» w x)
    --| 조건: 의약혼합발명 (x 는 둘 이상의 의약이 혼합되어 제조되는 의약의 발명 또는 혼합 제조방법의 발명), 조제행위 (e 는 약사법에 따른 조제행위, 그 결과 의약 c)
    cond := fun w (x, e) => ((«의약혼합발명» w x) ∧ («조제행위» w e x))
    --| 행위: 특허권효력 (x 는 특허권의 효력이 미치는 범위에 있는 사항)
    act := fun w (x, e) => ¬ («특허권효력» w x) }

--| 특허법 · L001455.A97 · 규범 N1 (declaration)
--| 주체가 능동 행위자가 아니라 수동 결과를 나타내는 선언이므로 declaration; 행위자는 명시되지 않음
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A97"
    kind := .declaration
    --| 주체: 특허발명 (x 는 특허를 받은 발명)
    subject := fun w (x, e) => («특허발명» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구범위사항 (c 는 청구범위에 적혀 있는 사항이다)
    cond := fun w (x, e) => ((«청구» w e) ∧ («청구범위사항» w e x))
    --| 행위: 정함 (e 는 정하여지는 사건이다)
    act := fun w (x, e) => ((«정함» w e) ∧ Sym.«대상» w e x) }

--| 특허법 · L001455.A98 · 규범 N1 (prohibition)
--| 주체 선택지(특허권자·전용실시권자·통상실시권자)는 any_of로 처리; 실용신안권자·디자인권자·상표권자는 허락 주체(r)로만 등장. 저촉 조건의 '경우에는' 및 이용 조건은 선택(∨)으로 묶음
def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A98"
    kind := .prohibition
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, i, j, r) => («특허권자/1» w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 선출원 (x 는 우선권 주장의 기초가 되는 선출원), 타인권리 (개체 j 는 x 가 아닌 타인의 특허발명·등록실용신안·등록디자인·디자인권·상표권이다), 이용 (x 가 개체 y(특허발명·등록실용신안·등록디자인 등)를 이용한다), 저촉 (개체 i 의 특허권이 개체 j 의 디자인권·상표권과 저촉된다)
    cond := fun w (x, i, j, r) => ((«특허발명» w i) ∧ («선출원/2» w j i) ∧ («타인권리» w j x) ∧ ((«이용» w x j) ∨ («저촉» w i j)))
    --| 행위: 실시 (e 는 특허발명 x 의 실시 행위)
    act := fun w (x, i, j, r) => («실시» w x i)
    --| 면제: 허락 (e 는 특허권자 x 가 특허권 y 에 대하여 상대 z 에게 통상실시권을 허락하는 행위)
    exempt := fun w (x, i, j, r) => (∃ r : Entity, («허락» w r x i)) }

--| 특허법 · L001455.A99.P1 · 규범 N1 (permission)
--| 이전 가능성 선언; 실질 규범은 아님
def A99.N1 : NormB (Entity) :=
  { src := "L001455.A99.P1"
    kind := .permission
    --| 주체: 특허권 (x 는 특허권)
    subject := fun w x => («특허권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전가능 (x 는 이전할 수 있는 것)
    act := fun w x => («이전가능» w x) }

--| 특허법 · L001455.A99.P2 · 규범 N2 (permission)
--| 다른 공유자 전원 동의를 행위 전제로 둠; 양도·질권 설정이 act/alt 의 선택지로 제시됨
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A99.P2"
    kind := .permission
    --| 주체: 공유인특허권 (x 는 공유인 특허권), 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, p, e) => ((«공유인특허권» w p) ∧ («공유자» w x p))
    --| 조건: 공유자 (x 는 물건 y 의 공유자), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권))
    cond := fun w (x, p, e) => (∀ y : Entity, (((«공유자» w y p) ∧ (y ≠ x)) → (∃ e1 : Entity, ((«동의/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 x))))
    --| 행위: 지분 (x 는 y 에 대한 지분), 지분양도 (사건 e 로 지분 b 를 양도)
    act := fun w (x, p, e) => (∃ b : Entity, ((«지분» w b x) ∧ («지분양도» w e b) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, p, e) => False
    --| 대체 이행: 지분 (x 는 y 에 대한 지분), 질권설정 (e 는 x 가 통상실시권 y 를 목적으로 하는 질권을 z 에 설정하는 행위)
    alt := fun w (x, p, e) => (∃ b q : Entity, ((«지분» w b x) ∧ («질권설정/2» w e b) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A99.P3 · 규범 N3 (permission)
--| 계약 약정이 있으면 면제 방향으로 해석
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A99.P3"
    kind := .permission
    --| 주체: 공유인특허권 (x 는 공유인 특허권), 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, p, i) => ((«공유인특허권» w p) ∧ («공유자» w x p))
    --| 조건: 약정 (계약 c 로 특별히 약정된 사항 (유효)), 계약 (x 는 계약)
    cond := fun w (x, p, i) => ¬ (∃ c : Entity, ((«약정» w c x) ∧ («계약» w c)))
    --| 행위: 실시 (e 는 특허발명 x 의 실시 행위), 특허발명 (x 는 특허를 받은 발명)
    act := fun w (x, p, i) => ((«실시» w x i) ∧ («특허발명» w i))
    --| 면제: 약정 (계약 c 로 특별히 약정된 사항 (유효)), 계약 (x 는 계약)
    exempt := fun w (x, p, i) => (∃ c : Entity, ((«약정» w c x) ∧ («계약» w c))) }

--| 특허법 · L001455.A99.P4 · 규범 N4 (permission)
--| 전원 동의 전제; 전용실시권 설정 또는 통상실시권 허락 중 선택
def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A99.P4"
    kind := .permission
    --| 주체: 공유인특허권 (x 는 공유인 특허권), 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, p, e) => ((«공유인특허권» w p) ∧ («공유자» w x p))
    --| 조건: 공유자 (x 는 물건 y 의 공유자), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권))
    cond := fun w (x, p, e) => (∀ y : Entity, (((«공유자» w y p) ∧ (y ≠ x)) → (∃ e1 : Entity, ((«동의/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 x))))
    --| 행위: 전용실시권 (x 는 전용실시권), 전용실시권설정 (사건 e 로 특허권 p 에 전용실시권 설정)
    act := fun w (x, p, e) => (∃ l : Entity, ((«전용실시권» w l) ∧ («전용실시권설정» w e p) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 통상실시권 (x 는 통상실시권), 통상실시권허락 (사건 e 로 특허권 p 에 통상실시권 허락)
    alt := fun w (x, p, e) => (∃ l : Entity, ((«통상실시권» w l) ∧ («통상실시권허락» w e p) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A101.P1 · 규범 N1 (declaration)
--| 등록 조건부 효력 발생을 선언하는 규정이므로 행위 주체 없음; 정의상 I1~I3 중 하나에 해당하는 개별 사항은 등록효력요건 술어로 정의되나 원문에 명시 정의 없음
def A101.N1 : NormB (Entity) :=
  { src := "L001455.A101.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 등록효력요건 (x 는 등록하여야만 효력이 발생하는 사항)
    cond := fun w i => («등록효력요건» w i)
    --| 행위: 발생 (x 가 발생한다(설정등록에 의해))
    act := fun w i => (∃ e : Entity, ((«발생/2» w e i) ∧ («효력» w e))) }

--| 특허법 · L001455.A101.P2 · 규범 N2 (obligation)
--| 주체 x 는 상속인·승계인으로 원문에 명시되지 않아 '특허권자·전용실시권자·질권자' 를 가정; 특허권변동원인 술어는 vocab 에 없어 누락 가능성 있음
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A101.P2"
    kind := .obligation
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 질권자 (x 는 질권자이다)
    subject := fun w (x, y, a) => ((«특허권자/1» w x) ∨ («전용실시권자» w x) ∨ («질권자» w x))
    --| 조건: 일반승계상속 (x 는 제1항 각 호 권리의 상속 또는 그 밖의 일반승계)
    cond := fun w (x, y, a) => ((«일반승계상속» w y) ∧ («특허권변동원인» w y))
    --| 행위: 지식재산처장신고 (x 가 e 로 y 취지를 지식재산처장에게 신고함), 지식재산처장 (x 는 지식재산처장), 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지식재산처장신고» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«지식재산처장» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«내용» w e y ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e))) }

--| 특허법 · L001455.A102.P1 · 규범 N1 (permission)
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P1"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, y, z) => («특허권자/1» w x)
    --| 조건: 특허권 (x 는 특허권), 특허권자 (y 는 특허권 x 의 권리자)
    cond := fun w (x, y, z) => ((«특허권» w y) ∧ («특허권자/1» w x))
    --| 행위: 허락 (e 는 특허권자 x 가 특허권 y 에 대하여 상대 z 에게 통상실시권을 허락하는 행위), 통상실시권 (x 는 통상실시권)
    act := fun w (x, y, z) => (∃ e : Entity, ((«허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («통상실시권» w z))) }

--| 특허법 · L001455.A102.P2 · 규범 N2 (right)
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P2"
    kind := .right
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, z) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 실시권자 (x 는 통상실시권자)
    cond := fun w (x, y, z) => ((«통상실시권» w y) ∧ («실시권자» w x))
    --| 행위: 업실시가능 (x 가 특허발명 y 를 업으로서 실시할 수 있는 권리), 설정행위범위 (x 의 권리가 설정행위로 정한 범위 내임), 특허발명 (x 는 특허를 받은 발명)
    act := fun w (x, y, z) => ((«업실시가능» w x z) ∧ («설정행위범위» w x z) ∧ («특허발명» w z)) }

--| 특허법 · L001455.A102.P3 · 규범 N3 (permission)
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A102.P3"
    kind := .permission
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, e) => («통상실시권자» w x)
    --| 조건: 제107조재정통상실시권 (x 는 제107조에 따른 통상실시권)
    cond := fun w (x, e) => («□재정통상실시권» (.ref "L001455.A107") w x)
    --| 행위: 이전 (e 는 통상실시권 x 의 이전 행위 (이전 대상은 e 의 내용)), 실시사업함께 (이전이 실시사업과 함께 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ («실시사업함께» w e x)))
    --| 면제: 실시사업함께 (이전이 실시사업과 함께 이루어짐)
    exempt := fun w (x, e) => ¬ («실시사업함께» w e x) }

--| 특허법 · L001455.A102.P4 · 규범 N4 (constitutive)
def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P4"
    kind := .constitutive
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, e) => («통상실시권자» w x)
    --| 조건: 제138조심판통상실시권 (x 는 제138조에 따른 통상실시권), 실용신안법심판통상실시권 (x 는 실용신안법 제32조에 따른 통상실시권), 디자인보호법심판통상실시권 (x 는 디자인보호법 제123조에 따른 통상실시권)
    cond := fun w (x, y, e) => ((«□심판통상실시권» (.ref "L001455.A138") w x) ∨ («실용신안법심판통상실시권» w x) ∨ («디자인보호법심판통상실시권» w x))
    --| 행위: 이전 (e 는 통상실시권 x 의 이전 행위 (이전 대상은 e 의 내용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«대상» w e x ∧ («함께이전» w x y))) }

--| 특허법 · L001455.A102.P4 · 규범 N5 (constitutive)
def A102.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A102.P4"
    kind := .constitutive
    --| 주체: 특허권 (x 는 특허권)
    subject := fun w (y, x) => («특허권» w y)
    --| 조건: 특허권소멸 (e 는 특허권 x 의 소멸 사건)
    cond := fun w (y, x) => (∃ e : Entity, («특허권소멸» w e y))
    --| 행위: 통상실시권 (x 는 통상실시권), 공동소멸 (통상실시권 x 가 특허권 y 의 소멸과 함께 소멸함)
    act := fun w (y, x) => (∀ x : Entity, ((«통상실시권» w x) → («공동소멸» w x y))) }

--| 특허법 · L001455.A102.P5 · 규범 N6 (permission)
--| 전용실시권 관련 통상실시권의 경우 전용실시권자 동의 추가 요구 (alt)
def A102.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P5"
    kind := .permission
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, e) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 실시사업함께 (이전이 실시사업과 함께 이루어짐), 일반승계 (e 는 상속이나 그 밖의 일반승계 사건)
    cond := fun w (x, y, e) => ((«통상실시권» w y) ∧ ¬ («제3항4항통상실시권» w y) ∧ ¬ («실시사업함께» w e y) ∧ ¬ («일반승계» w e))
    --| 행위: 이전 (e 는 통상실시권 x 의 이전 행위 (이전 대상은 e 의 내용)), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권)), 특허권자 (y 는 특허권 x 의 권리자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto44 : Entity, ((«특허권자/1» w auto44) ∧ («동의» w e auto44 y))))) }

--| 특허법 · L001455.A102.P6 · 규범 N7 (permission)
def A102.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P6"
    kind := .permission
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, z) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권)
    cond := fun w (x, y, z) => ((«통상실시권» w y) ∧ ¬ («제3항4항통상실시권» w y))
    --| 행위: 질권설정 (e 는 x 가 통상실시권 y 를 목적으로 하는 질권을 z 에 설정하는 행위), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권)), 특허권자 (y 는 특허권 x 의 권리자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto45 : Entity, ((«특허권자/1» w auto45) ∧ («동의» w e auto45 y))))) }

--| 특허법 · L001455.A103 · 규범 N1 (declaration)
--| '특허출원 시에' 요건은 특허출원(a,k) 에 시점 결속으로 암묵 처리; 실시 범위는 사업목적범위(x,k,·) 로 제한되나 정량 범위는 원문에 없어 열린 표현으로 둠
def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A103"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a, p) => («사람» w x)
    --| 조건: 특허출원 (x 는 특허출원), 내용모름 (x 가 발명 k 의 내용을 특허출원 시점에 알지 못했다), 발명함 (x 가 발명 k 를 했다), 사람으로부터알게됨 (x 가 발명 k 를 한 사람 y 로부터 그 발명을 알게 되었다), 실시사업 (x 가 국내에서 발명 k 의 실시사업을 하거나 준비하고 있다), 실시준비 (x 가 발명 k 의 실시사업을 준비하고 있다), 특허권 (x 는 특허권)
    cond := fun w (x, k, a, p) => ((«특허출원/2» w a k) ∧ («내용모름» w x k) ∧ ((«발명함» w x k) ∨ (∃ y : Entity, («사람으로부터알게됨» w x k y))) ∧ ((«실시사업» w x k) ∨ («실시준비» w x k)) ∧ («특허권/2» w p a))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, k, a, p) => («통상실시권/3» w x p a) }

--| 특허법 · L001455.A103_2.P1 · 규범 N1 (declaration)
--| 원문 '통상실시권을 가진다' 는 권리 부여 선언이나 조건 원자가 복잡하여 선언으로 둠
def A103_2.N1 : NormB (Entity) :=
  { src := "L001455.A103_2.P1"
    kind := .declaration
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w x => («통상실시권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 특허법 · L001455.A103_2.P2 · 규범 N2 (obligation)
def A103_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A103_2.P2"
    kind := .obligation
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, i, c) => («통상실시권자» w x)
    --| 조건: 특허권자 (y 는 특허권 x 의 권리자), 이전등록 (e 는 개체 y 에 대한 특허권 이전등록 사건)
    cond := fun w (x, y, i, c) => ((«특허권자» w y i) ∧ («이전등록» w i i))
    --| 행위: 대가지급 (x 가 y 에게 상당한 대가 c 를 지급한다), 상당한대가 (상당한 대가 (불확정 개념))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«대가지급/4» w e x y c) ∧ (OT.evaluative "상당한 대가" "L001455.A103_2.P2" w c))) }

--| 특허법 · L001455.A104.P2 · 규범 N2 (obligation)
--| '특허권자 또는 전용실시권자'는 조문상 상대방 y 로 표현
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A104.P2"
    kind := .obligation
    --| 주체: 통상실시권 (x 는 통상실시권)
    subject := fun w (x, y) => («통상실시권» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 특허권자 (y 는 특허권 x 의 권리자)
    cond := fun w (x, y) => ((«통상실시권» w x) ∧ (∃ z : Entity, ((«특허권자/1» w z) ∧ Sym.«상대방» w x z)))
    --| 행위: 지급 (x 가 y 에게 대가 c 를 지급), 상당대가 (상당한 대가)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "상당한 대가" "L001455.A104.P2" w c y))) }

--| 특허법 · L001455.A105.P1 · 규범 N1 (declaration)
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A105.P1"
    kind := .declaration
    --| 주체: 디자인권자 (x 는 디자인권자)
    subject := fun w (x, d, p) => («디자인권자» w x)
    --| 조건: 디자인권 (x 는 디자인권), 특허권 (x 는 특허권), 저촉 (개체 i 의 특허권이 개체 j 의 디자인권·상표권과 저촉된다), 존속기간만료 (x 의 존속기간이 만료됨)
    cond := fun w (x, d, p) => ((«디자인권» w d) ∧ («특허권» w p) ∧ («저촉» w d p) ∧ («존속기간만료» w d))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, d, p) => ((«통상실시권» w x) ∧ Sym.«대상» w x p) }

--| 특허법 · L001455.A105.P2 · 규범 N2 (declaration)
--| 각 호의 권리 r 을 가진 자 x; 호별 세부는 vocab 보유/등록통상실시권 참조
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A105.P2"
    kind := .declaration
    --| 주체: 보유 (x 가 권리 y 를 가짐)
    subject := fun w (x, d, p) => (∃ r : Entity, («보유» w x r))
    --| 조건: 디자인권 (x 는 디자인권), 특허권 (x 는 특허권), 저촉 (개체 i 의 특허권이 개체 j 의 디자인권·상표권과 저촉된다), 존속기간만료 (x 의 존속기간이 만료됨)
    cond := fun w (x, d, p) => ((«디자인권» w d) ∧ («특허권» w p) ∧ («저촉» w d p) ∧ («존속기간만료» w d))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, d, p) => ((«통상실시권» w x) ∧ Sym.«대상» w x p) }

--| 특허법 · L001455.A105.P3 · 규범 N3 (obligation)
--| y 는 특허권자 또는 전용실시권자
def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A105.P3"
    kind := .obligation
    --| 주체: 통상실시권 (x 는 통상실시권), 보유 (x 가 권리 y 를 가짐)
    subject := fun w (x, y, c) => (∃ z : Entity, ((«통상실시권» w z) ∧ («보유» w x z)))
    --| 조건: 특허권 (x 는 특허권), 상당한대가 (상당한 대가 (불확정 개념))
    cond := fun w (x, y, c) => (∃ p : Entity, ((«특허권» w p) ∧ Sym.«대상» w x p ∧ (OT.evaluative "상당한 대가" "L001455.A103_2.P2" w c)))
    --| 행위: 지급 (x 가 y 에게 대가 c 를 지급)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A106.P1 · 규범 N1 (permission)
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A106.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 전시사변비상시 (x 는 전시·사변 또는 이에 준하는 비상시), 국방상필요 (x 는 국방상 필요한 경우)
    cond := fun w (x, i, k) => ((«특허발명» w i) ∧ (OT.evaluative "전시, 사변 또는 이에 준하는 비상시" "L001455.A106.P1" w k) ∧ (OT.evaluative "국방상 필요한 경우" "L001455.A106.P1" w k))
    --| 행위: 수용 (e 는 사건 k 에 대한 특허권 수용 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수용» w e i) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A106.P2 · 규범 N2 (constitutive)
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A106.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, y) => True
    --| 조건: 수용 (e 는 사건 k 에 대한 특허권 수용 처분), 특허발명 (x 는 특허를 받은 발명), 특허권외권리 (y 는 특허발명 i 에 관한 특허권 외의 권리)
    cond := fun w (i, y) => (∃ e : Entity, ((«수용» w e i) ∧ («특허발명» w i) ∧ («특허권외권리» w y i)))
    --| 행위: 소멸 (y 는 소멸된 권리)
    act := fun w (i, y) => («소멸» w y) }

--| 특허법 · L001455.A106.P3 · 규범 N3 (obligation)
def A106.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A106.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, z, m) => («정부» w x)
    --| 조건: 수용 (e 는 사건 k 에 대한 특허권 수용 처분)
    cond := fun w (x, e, z, m) => (∃ i : Entity, ((«수용» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 통상실시권자 (x 는 통상실시권자), 정당보상금 (m 은 수용에 대한 정당한 보상금), 보상금지급 (e 는 보상금 m 의 지급 행위)
    act := fun w (x, e, z, m) => (∀ z : Entity, (((«특허권자/1» w z) ∨ («전용실시권자» w z) ∨ («통상실시권자» w z)) → (∃ e2 m : Entity, ((Sym.evaluative2 "정당한 보상금" "L001455.A106.P3" w m e) ∧ («보상금지급» w e2 m) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)))) }

--| 특허법 · L001455.A106_2.P1 · 규범 N1 (permission)
--| 정부 외의 자에게 실시하게 하는 것도 허용 — 상대 개체는 별도 규범으로 표현 필요
def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A106_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, s) => («정부» w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 비상사태 (x 는 국가 비상사태, 극도의 긴급상황 또는 공공의 이익 중 하나에 해당하는 사정), 실시필요인정 (정부 x 가 사정 s 로 특허발명 i 의 실시가 필요하다고 인정함), 비상업적실시 (사건 e 는 특허발명 i 의 비상업적(非商業的) 실시)
    cond := fun w (x, i, s) => (∃ e : Entity, ((«특허발명» w i) ∧ («비상사태» w s) ∧ (Sym.evaluative2 "실시할 필요가 있다고 인정하는 경우" "L001455.A106_2.P1" w x s) ∧ («비상업적실시» w e i)))
    --| 행위: 비상업적실시 (사건 e 는 특허발명 i 의 비상업적(非商業的) 실시)
    act := fun w (x, i, s) => (∃ e : Entity, ((«비상업적실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A106_2.P2 · 규범 N2 (obligation)
--| 정부 외의 자도 동일 의무 — 주체 확장 필요
def A106_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A106_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, p, a) => («정부» w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 특허권존재인지 (주체 x 가 특허권 p 의 존재를 알았거나 알 수 있었음), 특허발명실시 (사건 e 는 제1항에 따른 특허발명 i 의 실시)
    cond := fun w (x, i, p, a) => (∃ e : Entity, ((«특허발명» w i) ∧ («특허권존재인지» w x p) ∧ («특허발명실시» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 실시사실통지 (사건 e 는 제1항 실시 사실을 알리는 통지), 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 통상실시권자 (x 는 통상실시권자), 신속하게 (사건 a 로부터 사건 e 까지 신속히 이루어짐)
    act := fun w (x, i, p, a) => (∃ e : Entity, (∃ f : Entity, ((«실시사실통지» w f e) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, (((«특허권자» w y i) ∨ («전용실시권자/2» w y i) ∨ («통상실시권자/2» w y i)) → (∃ g : Entity, (Sym.«상대방» w g y ∧ (Sym.timely "신속하게" "L001455.A106_2.P2" w a f)))))))) }

--| 특허법 · L001455.A106_2.P3 · 규범 N3 (obligation)
--| 정부 외의 자도 주체 — 주체 확장 필요
def A106_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A106_2.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, m, y) => («정부» w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 특허발명실시 (사건 e 는 제1항에 따른 특허발명 i 의 실시)
    cond := fun w (x, i, m, y) => (∃ e : Entity, ((«특허발명» w i) ∧ («특허발명실시» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 통상실시권자 (x 는 통상실시권자), 실시보상지급 (사건 e 는 특허발명 실시에 따른 보상금 지급), 정당한보상 (보상금 m 이 특허발명 i 실시에 대한 정당한 보상임)
    act := fun w (x, i, m, y) => (∃ e : Entity, (∀ y : Entity, (((«특허권자» w y i) ∨ («전용실시권자/2» w y i) ∨ («통상실시권자/2» w y i)) → (∃ f : Entity, ((«실시보상지급» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f m ∧ (Sym.evaluative2 "정당한 보상금" "L001455.A106_2.P3" w m i)))))) }

--| 특허법 · L001455.A107.P1 · 규범 N2 (permission)
--| 재정청구는 vocab에 미선언 술어; 제1항 각 호 요건은 cond 선택 조건으로 처리
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P1"
    kind := .permission
    --| 주체: 특허발명실시자 (x 는 특허발명을 실시하려는 자), 특허발명 (x 는 특허를 받은 발명)
    subject := fun w (x, p) => ((«특허발명실시자» w x) ∧ («특허발명» w p))
    --| 조건: 협의불성립 (x 와 y 사이 협의가 합의에 이르지 못했거나 협의를 할 수 없다), 협의 (x 와 y 사이에 합리적 조건의 통상실시권 허락 협의가 있다), 재정청구면제사유 (x 가 협의 없이 재정을 청구할 수 있는 경우 (제4호 또는 비상업적 실시))
    cond := fun w (x, p) => ((∃ c : Entity, ((«협의불성립» w x c) ∧ («협의» w x c))) ∨ («재정청구면제사유» w x p))
    --| 행위: 재정청구 (x 는 재정청구)
    act := fun w (x, p) => (∃ e : Entity, ((«재정청구» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 미실시 (특허발명 p 가 기간 t 동안 국내에서 실시되지 아니함), 공공이익필요 (공공의 이익을 위하여 특히 필요한 경우), 불공정거래행위판정 (사법적·행정적 절차에서 사항 k 가 불공정거래행위로 판정됨), 보건위협질병 (국가 c 의 다수 국민 보건을 위협하는 질병 d), 수입국 (x 는 의약품을 수입하려는 국가), 수출의약품 (의약품 m 을 수입국 c 에 수출할 수 있도록 특허발명 p 를 실시)
    exempt := fun w (x, p) => (∃ c d k m t : Entity, ¬ ((«미실시» w p t) ∨ (OT.evaluative "공공의 이익을 위하여 특히 필요한 경우" "L001455.A107.P1.I3" w p) ∨ («불공정거래행위판정» w k p) ∨ ((«보건위협질병» w c d) ∧ («수입국» w x) ∧ («수출의약품» w m c)))) }

--| 특허법 · L001455.A107.P3 · 규범 N4 (obligation)
def A107.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지식재산처장» w b) ∧ (x = b)))
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, c) => (∃ c : Entity, («재정» w c))
    --| 행위: 필요성검토 (지식재산처장이 청구 c 별로 통상실시권 설정의 필요성을 검토함)
    act := fun w (x, c) => (∃ e : Entity, ((«필요성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특허법 · L001455.A107.P4 · 규범 N5 (obligation)
def A107.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지식재산처장» w b) ∧ (x = b)))
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, c) => (∃ c : Entity, («재정» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ z : Entity, ((«재정을받은자» w z c) ∧ («조건부과» w x z c))) }

--| 특허법 · L001455.A107.P5 · 규범 N6 (obligation)
def A107.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지식재산처장» w b) ∧ (x = b)))
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, c) => (∃ c : Entity, («재정» w c))
    --| 행위: 상당대가지급 (상당한 대가)
    act := fun w (x, c) => (OT.evaluative "상당한 대가" "L001455.A107.P5" w c) }

--| 특허법 · L001455.A107.P5.I1 · 규범 N7 (permission)
def A107.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P5.I1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지식재산처장» w b) ∧ (x = b)))
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정)), 불공정거래행위판정 (사법적·행정적 절차에서 사항 k 가 불공정거래행위로 판정됨)
    cond := fun w (x, c) => ((«재정» w c) ∧ («불공정거래행위판정» w c c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특허법 · L001455.A107.P5.I2 · 규범 N8 (permission)
def A107.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P5.I2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지식재산처장» w b) ∧ (x = b)))
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정)), 수입국 (x 는 의약품을 수입하려는 국가)
    cond := fun w (x, c) => ((«재정» w c) ∧ («수입국» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특허법 · L001455.A107.P6 · 규범 N9 (permission)
def A107.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P6"
    kind := .permission
    --| 주체: 특허발명실시자 (x 는 특허발명을 실시하려는 자), 특허발명 (x 는 특허를 받은 발명)
    subject := fun w (x, p) => ((«특허발명실시자» w x) ∧ («특허발명» w p))
    --| 조건: 반도체기술 (x 는 반도체 기술)
    cond := fun w (x, p) => («반도체기술» w p)
    --| 행위: 재정청구 (x 는 재정청구)
    act := fun w (x, p) => («재정청구» w x) }

--| 특허법 · L001455.A108 · 규범 N1 (declaration)
--| 송달 정의는 행정절차법 차용 후보
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A108"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 재정청구 (x 는 재정청구)
    cond := fun w (x, e) => («재정청구» w e)
    --| 행위: 재정관련자 (y 는 재정 청구 e 에 관련된 특허권자·전용실시권자 등 등록 권리자), 송달 (x 는 송달), 부본 (x 는 참가신청서 부본)
    act := fun w (x, e) => (∀ y : Entity, ((«재정관련자» w y e) → (∃ s c : Entity, ((«송달» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«내용» w s c ∧ («부본/2» w c e))))) }

--| 특허법 · L001455.A108 · 규범 N2 (obligation)
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A108"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, a) => («지식재산처장» w x)
    --| 조건: 재정청구 (x 는 재정청구), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, a) => ((«재정청구» w e) ∧ («기간» w a))
    --| 행위: 답변기회 (e 는 기간 a 내에 답변서를 제출할 수 있는 기회)
    act := fun w (x, e, a) => (∃ g : Entity, ((«답변기회» w g a) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 특허법 · L001455.A109 · 규범 N1 (permission)
--| '필요하다고 인정하는'은 open_texture(필요인정); 조정위원회·관계 부처의 장 각각이 y 의 범위
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A109"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정)), 필요인정 (x 가 사건 e 에 대해 필요하다고 인정하는 판단)
    cond := fun w (x, e, y) => ((«재정» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w e x))
    --| 행위: 의견청취 (사건 k 에서 당사자 의견을 들음), 조정위원회 (x 는 조정위원회), 관계부처장 (x 는 관계 부처의 장)
    act := fun w (x, e, y) => (∃ c : Entity, ((«의견청취/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ ((«조정위원회» w y) ∨ («관계부처장» w y)))) }

--| 특허법 · L001455.A109 · 규범 N2 (permission)
--| 관계행정기관 정의는 전자정부법 후보이며 borrowed 여부 미확정
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A109"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정)), 필요인정 (x 가 사건 e 에 대해 필요하다고 인정하는 판단)
    cond := fun w (x, e, y) => ((«재정» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w e x))
    --| 행위: 협조요청 (사건 e 에서 개체 y 에 협조를 요청함), 관계행정기관 (x 는 관계 행정기관 (전자정부법 행정기관 정의 후보)), 관계인 (x 는 관계인)
    act := fun w (x, e, y) => (∃ c : Entity, ((«협조요청/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ ((«관계행정기관» w y) ∨ («관계인» w y)))) }

--| 특허법 · L001455.A110.P1 · 규범 N2 (obligation)
--| N1 의 서면 재정 안에서 이유를 구체적으로 적음
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, e) => («지식재산처장» w x)
    --| 조건: 재정청구 (x 는 재정청구), 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, k, e) => ((«재정청구» w k) ∧ («재정» w e))
    --| 행위: 이유구체화 (재정 e 에 그 이유가 구체적으로 적혀 있음)
    act := fun w (x, k, e) => («이유구체화» w e k) }

--| 특허법 · L001455.A110.P2.I1 · 규범 N3 (obligation)
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A110.P2.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, e) => («재정» w e)
    --| 행위: 재정사항기재 (재정 e 에 개체 y 에 해당하는 사항이 구체적으로 적혀 있음), 통상실시권범위기간 (x 는 통상실시권의 범위 및 기간)
    act := fun w (x, e) => (∃ y : Entity, ((«재정사항기재» w e y) ∧ («통상실시권범위기간» w y))) }

--| 특허법 · L001455.A110.P2.I2 · 규범 N4 (obligation)
def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A110.P2.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, e) => («재정» w e)
    --| 행위: 재정사항기재 (재정 e 에 개체 y 에 해당하는 사항이 구체적으로 적혀 있음), 대가지급사항 (x 는 대가와 그 지급방법 및 지급시기)
    act := fun w (x, e) => (∃ y : Entity, ((«재정사항기재» w e y) ∧ («대가지급사항» w y))) }

--| 특허법 · L001455.A110.P2.I3 · 규범 N5 (obligation)
--| 제107조제1항제5호 재정의 경우에 한함; 포장ㆍ표시 구분 요건은 기재 내용으로 처리
def A110.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P2.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정)), 재정청구 (x 는 재정청구)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«재정» w e) ∧ («재정청구» w k) ∧ («재정대상□» (.ref "L001455.A107.P1.I5") w k)))
    --| 행위: 재정사항기재 (재정 e 에 개체 y 에 해당하는 사항이 구체적으로 적혀 있음), 공시인터넷주소 (x 는 재정에서 정한 사항을 공시할 인터넷 주소 (제107조제1항제5호 재정의 경우))
    act := fun w (x, e, y) => ((«재정사항기재» w e y) ∧ («공시인터넷주소» w y)) }

--| 특허법 · L001455.A110.P2.I4 · 규범 N6 (obligation)
--| 재정을 받은 자의 특허발명 실시 시 조약 이행 준수사항
def A110.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P2.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, e, y) => ((«재정» w e) ∧ («재정을받은자» w y x))
    --| 행위: 재정사항기재 (재정 e 에 개체 y 에 해당하는 사항이 구체적으로 적혀 있음), 준수사항 (x 는 재정을 받은 자가 특허발명을 실시할 때 조약 등에 따른 내용을 이행하기 위한 준수사항)
    act := fun w (x, e, y) => ((«재정사항기재» w e y) ∧ («준수사항» w y)) }

--| 특허법 · L001455.A110.P3 · 규범 N7 (obligation)
def A110.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A110.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, e, a) => («지식재산처장» w x)
    --| 조건: 재정청구 (x 는 재정청구), 재정청구일 (재정청구 k 의 청구일 a)
    cond := fun w (x, k, e, a) => ((«재정청구» w k) ∧ («재정청구일» w a k))
    --| 행위: 재정결정 (사건 e 는 재정청구 k 에 대한 재정에 관한 결정), 6개월이내 (재정청구 k 로부터 사건 e 까지 6개월 이내), 정당한사유 (x 에게 정당한 사유가 있다)
    act := fun w (x, k, e, a) => ((«재정결정» w e k) ∧ (Quantity.span .le ({ months := 6 }) w a e) ∧ ¬ (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w k))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있다)
    exempt := fun w (x, k, e, a) => (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w k) }

--| 특허법 · L001455.A110.P4 · 규범 N8 (obligation)
def A110.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, e) => («지식재산처장» w x)
    --| 조건: 재정청구 (x 는 재정청구), 재정서류제출완료 (재정청구 k 에 제107조제7항·제8항 해당 및 제9항 서류가 모두 제출됨)
    cond := fun w (x, k, e) => ((«재정청구» w k) ∧ («재정서류제출완료» w k))
    --| 행위: 통상실시권설정재정 (사건 e 는 재정청구 k 에 대한 통상실시권 설정의 재정)
    act := fun w (x, k, e) => («통상실시권설정재정» w e k)
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있다)
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w k) }

--| 특허법 · L001455.A111.P1 · 규범 N1 (obligation)
--| 지식재산처장 은 법령 원문의 주체. 재정 c 는 조건의 개체, 상대 y 는 당사자 또는 등록 권리자, 내용 연결은 재정서 등본
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A111.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, y) => («지식재산처장» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정))
    cond := fun w (x, c, y) => ((«재정» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 재정서등본송달 (e 는 사건 c 에 관한 재정서 등본을 송달하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«재정서등본송달» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A111_2.P1 · 규범 N1 (permission)
--| 허용(may)의 주체 행위; 서류 첨부는 청구의 조건으로 읽음
def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A111_2.P1"
    kind := .permission
    --| 주체: 재정받은자 (x 는 재정을 받은 자)
    subject := fun w (x, c, d, k) => («재정받은자» w x)
    --| 조건: 재정사항 (c 는 재정서에 적혀 있는 사항), 변경필요 (재정서 사항 c 에 변경이 필요함), 원인증명서류 (서류 d 는 변경 원인을 증명하는 서류)
    cond := fun w (x, c, d, k) => ((«재정사항» w c) ∧ («변경필요/1» w c) ∧ («원인증명서류/1» w d))
    --| 행위: 첨부 (사건 e 는 서류 d 를 첨부하는 행위), 변경청구 (사건 e 는 재정서 사항의 변경을 청구하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, c, d, k) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ (∃ e2 k2 : Entity, ((«변경청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto46 : Entity, ((«지식재산처장» w auto46) ∧ Sym.«상대방» w e2 auto46)) ∧ Sym.«대상» w e2 k2)))) }

--| 특허법 · L001455.A111_2.P2 · 규범 N2 (permission)
def A111_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A111_2.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (y, k, c) => («지식재산처장» w y)
    --| 조건: 청구이유있음 (심판관 x 가 청구 i 가 이유 있다고 인정함), 재정사항 (c 는 재정서에 적혀 있는 사항)
    cond := fun w (y, k, c) => ((Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001455.A176.P1" w y k) ∧ («재정사항» w c))
    --| 행위: 변경 (사건 e 는 재정서 사항 c 를 변경하는 행위)
    act := fun w (y, k, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 특허법 · L001455.A111_2.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항의 변경 경우; 조건 변수 e0 는 변경 사건
def A111_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A111_2.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (y, c, z) => («지식재산처장» w y)
    --| 조건: 청구이유있음 (심판관 x 가 청구 i 가 이유 있다고 인정함), 재정사항 (c 는 재정서에 적혀 있는 사항), 변경 (사건 e 는 재정서 사항 c 를 변경하는 행위), 이해관계인 (x 는 이해관계인 (원문 불확정 개념))
    cond := fun w (y, c, z) => (∃ e0 k : Entity, ((Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001455.A176.P1" w y k) ∧ («재정사항» w c) ∧ («변경/1» w e0) ∧ Sym.«대상» w e0 c ∧ (OT.evaluative "이해관계인" "L001455.A135.P2" w z)))
    --| 행위: 이해관계인 (x 는 이해관계인 (원문 불확정 개념)), 의견청취 (사건 k 에서 당사자 의견을 들음)
    act := fun w (y, c, z) => (∀ z : Entity, ((OT.evaluative "이해관계인" "L001455.A135.P2" w z) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)))) }

--| 특허법 · L001455.A113 · 규범 N1 (constitutive)
--| 대가 지급 또는 공탁 중 하나라도 하지 아니한 경우 효력이 자동 소멸
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A113"
    kind := .constitutive
    --| 주체: 재정받음 (x 는 재정을 받은 자)
    subject := fun w (x, i) => («재정받음/2» w x i)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정)), 재정받음 (x 는 재정을 받은 자), 지급시기도래 (재정 i 에 대해 지급시기 k 가 지난 상태), 대가지급 (x 가 y 에게 상당한 대가 c 를 지급한다), 공탁이행 (x 가 재정 i 에 대해 공탁을 한 상태)
    cond := fun w (x, i) => (∃ k : Entity, ((«재정» w i) ∧ («재정받음/2» w x i) ∧ («지급시기도래» w i k) ∧ ¬ («대가지급/2» w x i) ∧ ¬ («공탁이행» w x i)))
    --| 행위: 효력소멸 (재정 i 가 효력을 잃은 상태)
    act := fun w (x, i) => («효력소멸» w i) }

--| 특허법 · L001455.A114.P1 · 규범 N1 (power)
--| 단서는 제2호 경우에 한정하는 조건으로 exempt 에 반영; 신청·직권은 선택 수단
def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A114.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k, e) => («지식재산처장» w x)
    --| 조건: 재정받음 (x 는 재정을 받은 자), 취소사유 (사건 k 는 호 I1·I2·I3 중 하나에 해당하는 사유), 이해관계인신청 (사건 e 는 이해관계인의 신청), 직권취소 (사건 e 는 직권에 의한 것)
    cond := fun w (x, i, k, e) => ((«재정받음» w i) ∧ («취소사유» w k i) ∧ (∃ e : Entity, ((«이해관계인신청/1» w e) ∨ («직권취소» w e))))
    --| 행위: 재정취소 (재정 c 가 취소됨)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«재정취소» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당한이익보호가능 (재정을 받은 통상실시권자의 정당한 이익이 보호될 수 있는 경우)
    exempt := fun w (x, i, k, e) => ¬ (OT.evaluative "재정을 받은 통상실시권자의 정당한 이익이 보호될 수 있는 경우" "L001455.A114.P1" w i) }

--| 특허법 · L001455.A114.P3 · 규범 N3 (constitutive)
--| 소멸 시점 a 는 재정 취소 시점
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A114.P3"
    kind := .constitutive
    --| 주체: 통상실시권 (x 는 통상실시권)
    subject := fun w (c, x, a) => («통상실시권» w x)
    --| 조건: 재정취소 (재정 c 가 취소됨)
    cond := fun w (c, x, a) => («재정취소» w c)
    --| 행위: 통상실시권소멸 (통상실시권 x 가 시각 a 부터 소멸)
    act := fun w (c, x, a) => («통상실시권소멸» w x a) }

--| 특허법 · L001455.A115 · 규범 N1 (prohibition)
--| 행정심판 또는 취소소송 제기 경우에 한해 대가를 불복이유로 주장할 수 없음
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A115"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, r, k, e) => («당사자/1» w x)
    --| 조건: 재정 (x 는 특허 재정 (재정서로 정해진 실시권 설정)), 행정심판제기 (x 가 사건 e 로 행정심판을 제기한다 (행정심판법에 따른 제기)), 취소소송제기 (x 가 사건 e 로 취소소송을 제기한다 (행정소송법에 따른 제기))
    cond := fun w (x, r, k, e) => ((«재정» w r) ∧ (∃ e1 : Entity, (((«행정심판제기» w e1 x) ∧ Sym.«대상» w e1 r) ∨ (∃ e2 : Entity, ((«취소소송제기» w e2 x) ∧ Sym.«대상» w e2 r)))) ∧ Sym.«대상» w k r)
    --| 행위: 대가정함 (c 는 재정 r 로 정한 대가이다), 불복이유 (e 가 사건 k 의 불복이유로 주장된다)
    act := fun w (x, r, k, e) => ¬ (∃ c : Entity, ((«대가정함» w c r) ∧ («불복이유» w e k) ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A118.P1 · 규범 N1 (declaration)
--| 통상실시권 등록 후 특허권 또는 전용실시권을 취득한 자에 대한 효력
def A118.N1 : NormB (Entity) :=
  { src := "L001455.A118.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 통상실시권 (x 는 통상실시권), 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    cond := fun w e => (∃ g : Entity, ((«통상실시권» w g) ∧ («등록» w e g)))
    --| 행위: 후취득자 (y 는 등록 e 이후 특허권 또는 전용실시권을 취득한 자이다), 효력발생 (e 의 효력이 개체 x 에 발생한다)
    act := fun w e => (∀ y : Entity, ((«후취득자» w y e) → («효력발생» w e y))) }

--| 특허법 · L001455.A118.P2 · 규범 N2 (declaration)
--| 열거 조문(제81조의3제5항, 제103조부터 제105조까지, 제122조, 제182조, 제183조, 「발명진흥법」 제10조제1항)에 따른 통상실시권은 등록 없이 제1항 효력 발생. 원문 자체가 제1항을 준용하므로 act 는 동어반복 자리표시이며 열거 조문 ID 는 vocab 상 등록불요통상실시권 술어가 대표함
def A118.N2 : NormB (Entity) :=
  { src := "L001455.A118.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 등록불요통상실시권 (x 는 제118조제2항에 열거된 등록 없이 효력이 생기는 통상실시권)
    cond := fun w g => («등록불요통상실시권» w g)
    --| 행위: 효력발생 (e 의 효력이 개체 x 에 발생한다)
    act := fun w g => (∀ e : Entity, ((«효력발생» w e g) ↔ («효력발생» w e g)))
    --| 면제: -
    exempt := fun w g => False }

--| 특허법 · L001455.A118.P3 · 규범 N3 (permission)
--| 등록하여야만 제3자에게 대항할 수 있다는 조건부 허용
def A118.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A118.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 통상실시권 (x 는 통상실시권), 이전변경소멸처분제한 (x 는 통상실시권의 이전·변경·소멸 또는 처분의 제한 사건), 질권설정등 (x 는 통상실시권을 목적으로 하는 질권의 설정·이전·변경·소멸 또는 처분의 제한 사건)
    cond := fun w (x, g) => ((«통상실시권» w g) ∧ ((«이전변경소멸처분제한» w x) ∨ («질권설정등» w x)))
    --| 행위: 제3자대항 (e 는 개체 x 에 대해 제3자에게 대항할 수 있음), 등록 (e 는 개체 x 에 대한 특허권 설정을 위한 등록)
    act := fun w (x, g) => (∀ e : Entity, ((«제3자대항» w e x) → (∃ r : Entity, ((«등록» w r g) ∧ («제3자대항» w r x))))) }

--| 특허법 · L001455.A119.P1 · 규범 N1 (permission)
--| 동의 대상 관계는 각 호 주체 전원 동의(모두) 을 전제로 함
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A119.P1"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 특허권 (x 는 특허권)
    subject := fun w (x, p, e) => ((«특허권자/1» w x) ∧ («특허권» w p))
    --| 조건: 전용실시권자 (x 는 전용실시권자), 질권자 (x 는 질권자이다), 통상실시권자 (x 는 통상실시권자), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권))
    cond := fun w (x, p, e) => (∀ y : Entity, (((«전용실시권자/2» w y p) ∨ («질권자/2» w y p) ∨ («통상실시권자/2» w y p)) → (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d p))))
    --| 행위: 포기 (x 가 포기된 경우)
    act := fun w (x, p, e) => ((«포기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 특허법 · L001455.A119.P2 · 규범 N2 (permission)
--| 조건의 질권자·통상실시권자 중 제100조제4항에 따른 자 한정 (원문 질권자 또는 제100조제4항에 따른 통상실시권자)
def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A119.P2"
    kind := .permission
    --| 주체: 전용실시권자 (x 는 전용실시권자)
    subject := fun w (x, p, e) => («전용실시권자/2» w x p)
    --| 조건: 질권자 (x 는 질권자이다), 통상실시권자 (x 는 통상실시권자), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권))
    cond := fun w (x, p, e) => (∀ y : Entity, (((«질권자/2» w y p) ∨ («통상실시권자/2» w y p)) → (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d p))))
    --| 행위: 포기 (x 가 포기된 경우)
    act := fun w (x, p, e) => ((«포기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 면제: -
    exempt := fun w (x, p, e) => False }

--| 특허법 · L001455.A119.P3 · 규범 N3 (permission)
def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A119.P3"
    kind := .permission
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, p, e) => («통상실시권자/2» w x p)
    --| 조건: 질권자 (x 는 질권자이다), 동의 (e 는 x 가 y 에 대하여 동의를 함 (z 는 대상 통상실시권))
    cond := fun w (x, p, e) => (∀ y : Entity, ((«질권자/2» w y p) → (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d p))))
    --| 행위: 포기 (x 가 포기된 경우)
    act := fun w (x, p, e) => ((«포기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 특허법 · L001455.A120 · 규범 N1 (constitutive)
--| 포기 행위의 주체는 권리자 자신이며 원문은 주체를 명시하지 않음; 효과는 포기 시점부터 소멸
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A120"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, a) => True
    --| 조건: 특허권 (x 는 특허권), 전용실시권 (x 는 전용실시권), 통상실시권 (x 는 통상실시권), 포기 (x 가 포기된 경우), 포기시점 (사건 e 가 시점 a 에 이루어졌다)
    cond := fun w (x, e, a) => (((«특허권» w x) ∨ («전용실시권» w x) ∨ («통상실시권» w x)) ∧ («포기» w e) ∧ Sym.«대상» w e x ∧ («포기시점» w e a))
    --| 행위: 소멸 (y 는 소멸된 권리)
    act := fun w (x, e, a) => («소멸/2» w x a) }

--| 특허법 · L001455.A121 · 규범 N1 (prohibition)
--| 질권설정 사건 e 와 질권자 x 의 결속은 암묵적; 계약 예외는 질권자와 설정자 사이 계약을 가리킴
def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A121"
    kind := .prohibition
    --| 주체: 질권자 (x 는 질권자이다)
    subject := fun w (x, c, e, p) => («질권자» w x)
    --| 조건: 특허권류 (x 는 특허권, 전용실시권 또는 통상실시권 중 하나이다), 질권설정 (e 는 x 가 통상실시권 y 를 목적으로 하는 질권을 z 에 설정하는 행위), 특허발명 (x 는 특허를 받은 발명), 계약특별정함 (x 와 질권자 사이에 계약으로 특별히 정한 사항 i 가 있다)
    cond := fun w (x, c, e, p) => ((«특허권류» w c) ∧ («질권설정/2» w e c) ∧ («특허발명» w p) ∧ ¬ («계약특별정함» w x c))
    --| 행위: 특허발명실시 (사건 e 는 제1항에 따른 특허발명 i 의 실시)
    act := fun w (x, c, e, p) => ¬ (∃ e2 : Entity, («특허발명실시/3» w e2 x p))
    --| 면제: 계약특별정함 (x 와 질권자 사이에 계약으로 특별히 정한 사항 i 가 있다)
    exempt := fun w (x, c, e, p) => (∃ i : Entity, («계약특별정함» w x i)) }

--| 특허법 · L001455.A122 · 규범 N1 (declaration)
--| 소유 는 공유 관계의 보충 술어 가정; 분할청구 의 공유자 제외 괄호는 조건에 흡수
def A122.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A122"
    kind := .declaration
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, k, e, p, f) => («특허권자/1» w x)
    --| 조건: 특허권 (x 는 특허권), 실시중 (x 가 특허발명 p 를 실시하고 있는 상태 (사건 시점 이전)), 질권설정 (e 는 x 가 통상실시권 y 를 목적으로 하는 질권을 z 에 설정하는 행위), 분할청구 (사건 e 로 공유인 특허권 i 를 분할청구함), 특허발명 (x 는 특허를 받은 발명)
    cond := fun w (x, k, e, p, f) => ((«특허권» w k) ∧ («소유» w x k) ∧ («실시중» w x p) ∧ (∃ e : Entity, ((«질권설정/2» w e k) ∨ («분할청구» w e k))) ∧ («특허발명» w p))
    --| 행위: 경매등이전 (사건 f 로 특허권 k 가 경매 등에 의하여 이전됨), 통상실시권 (x 는 통상실시권)
    act := fun w (x, k, e, p, f) => (∃ f : Entity, ((«경매등이전» w f k) ∧ («통상실시권/2» w x p))) }

--| 특허법 · L001455.A122 · 규범 N2 (obligation)
--| 경매 등에 의하여 특허권을 이전받은 자는 y
def A122.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A122"
    kind := .obligation
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, y, k, f, c) => («특허권자/1» w x)
    --| 조건: 경매등이전 (사건 f 로 특허권 k 가 경매 등에 의하여 이전됨), 통상실시권 (x 는 통상실시권), 상당대가 (상당한 대가)
    cond := fun w (x, y, k, f, c) => (∃ p : Entity, (∃ f : Entity, ((«경매등이전» w f k) ∧ («특허권을이전받음» w y k) ∧ («통상실시권/2» w x p) ∧ (OT.evaluative "상당한 대가" "L001455.A104.P2" w c))))
    --| 행위: 대가지급 (x 가 y 에게 상당한 대가 c 를 지급한다)
    act := fun w (x, y, k, f, c) => («대가지급» w x y c) }

--| 특허법 · L001455.A123 · 규범 N1 (permission)
--| 단서: 지급 또는 인도 전에 압류하여야 행사 가능
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A123"
    kind := .permission
    --| 주체: 질권 (x 는 질권)
    subject := fun w (x, r) => («질권» w x)
    --| 조건: 물상대위대상 (x 는 특허발명의 실시에 대하여 받을 대가 또는 보상금 또는 물건), 압류 (사건 e 로 대상 x 를 압류함), 지급인도전 (사건 e 가 대상 x 의 지급 또는 인도 이전 시점에 있음)
    cond := fun w (x, r) => ((«물상대위대상» w r) ∧ ¬ (∃ e : Entity, ((«압류» w e r) ∧ («지급인도전» w e r))))
    --| 행위: 행사 (질권 x 를 대상 y 에 대하여 행사함)
    act := fun w (x, r) => («행사» w x r)
    --| 면제: 압류 (사건 e 로 대상 x 를 압류함), 지급인도전 (사건 e 가 대상 x 의 지급 또는 인도 이전 시점에 있음)
    exempt := fun w (x, r) => (∃ e : Entity, ((«압류» w e r) ∧ («지급인도전» w e r))) }

--| 특허법 · L001455.A124.P1 · 규범 N1 (constitutive)
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A124.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, x) => True
    --| 조건: 특허권 (x 는 특허권), 상속개시 (x 의 상속이 개시됨), 상속인없음 (x 에 대한 상속인이 없음)
    cond := fun w (i, x) => ((«특허권» w i) ∧ («상속개시» w i) ∧ («상속인없음» w i))
    --| 행위: 소멸 (y 는 소멸된 권리)
    act := fun w (i, x) => («소멸» w i) }

--| 특허법 · L001455.A124.P2 · 규범 N2 (declaration)
--| 청산종결등기일의 다음 날에 소멸; 기한 규정은 본문 상 날짜 산정식으로 처리
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A124.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, x, d) => True
    --| 조건: 특허권 (x 는 특허권), 청산진행법인 (x 는 청산절차가 진행 중인 법인), 청산종결등기일 (날짜 d 는 법인 x 의 청산종결등기일), 이전등록 (e 는 개체 y 에 대한 특허권 이전등록 사건)
    cond := fun w (i, x, d) => ((«특허권» w i) ∧ («청산진행법인» w x) ∧ («청산종결등기일» w d x) ∧ ¬ (∃ e : Entity, («이전등록» w e i)))
    --| 행위: 소멸 (y 는 소멸된 권리)
    act := fun w (i, x, d) => («소멸» w i) }

--| 특허법 · L001455.A125 · 규범 N1 (permission)
--| 보고 대상자는 특허권자·전용실시권자·통상실시권자 중 통상실시권자가 대표 예시로 제시됨; 나머지 둘은 원문 열거에 따라 동일 규율
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A125"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 통상실시권자 (x 는 통상실시권자)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«특허발명» w p) ∧ («통상실시권자» w y)))
    --| 행위: 특허실시보고 (사건 e 는 특허발명의 실시 여부 및 그 규모에 관한 보고 요구이다)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((«특허실시보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 특허법 · L001455.A125_2 · 규범 N1 (declaration)
def A125_2.N1 : NormB (Entity) :=
  { src := "L001455.A125_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 확정결정 (x 는 이 법에 따라 지식재산처장이 정한 대가·보상금액에 관하여 확정된 결정)
    cond := fun w x => («확정결정» w x)
    --| 행위: 집행권원효력 (x 는 집행력 있는 집행권원과 같은 효력을 가진다)
    act := fun w x => («집행권원효력» w x) }

--| 특허법 · L001455.A125_2 · 규범 N2 (declaration)
def A125_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A125_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, d, y) => True
    --| 조건: 집행력있는정본 (x 는 집행력 있는 정본)
    cond := fun w (e, d, y) => («집행력있는정본» w d)
    --| 행위: 정본부여 (e 는 집행력 있는 정본을 부여하는 사건이며 그 행위자가 x)
    act := fun w (e, d, y) => (∃ e : Entity, ((«정본부여» w e d) ∧ Sym.«행위자» w e y)) }

--| 특허법 · L001455.A126.P1 · 규범 N1 (power)
--| 특허권자 또는 전용실시권자는 각자 청구 가능한지 여부는 원문상 명시되지 않음; 'or' 는 각자 청구권으로 해석 가능
def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126.P1"
    kind := .power
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자)
    subject := fun w (x, y, r, e) => ((«특허권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 침해 (x 가 사건 e 로 권리 r 를 침해한다), 침해우려 (x 가 권리 r 를 침해할 우려가 있다), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, y, r, e) => (((«침해» w y r) ∨ («침해우려» w y r)) ∧ («권리» w r))
    --| 행위: 금지예방청구 (사건 e 로 x 가 y 에 대해 침해의 금지 또는 예방을 청구한다)
    act := fun w (x, y, r, e) => (∃ e : Entity, ((«금지예방청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 특허법 · L001455.A126.P2 · 규범 N2 (power)
--| 물건을 생산하는 방법의 발명인 경우 침해행위로 생긴 물건 포함 — 침해조성물건 기호에 포함된 것으로 처리; 청구요건충족은 제1항 청구를 전제
def A126.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126.P2"
    kind := .power
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자)
    subject := fun w (x, m, s, b, e) => ((«특허권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 청구요건충족 (x 가 제1항에 따른 청구를 하였다)
    cond := fun w (x, m, s, b, e) => («청구요건충족» w e x)
    --| 행위: 폐기청구 (사건 e 로 x 가 물건 m 의 폐기를 청구한다), 침해조성물건 (물건 m 은 침해행위를 조성한 물건이다), 제거청구 (사건 e 로 x 가 설비 s 의 제거를 청구한다), 침해제공설비 (설비 s 는 침해행위에 제공된 설비이다), 예방행위청구 (사건 e 로 x 가 예방행위 b 를 청구한다), 예방필요행위 (행위 b 는 침해의 예방에 필요한 행위이다)
    act := fun w (x, m, s, b, e) => ((∃ e1 : Entity, ((«폐기청구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 m ∧ («침해조성물건» w m x))) ∨ (∃ e2 : Entity, ((«제거청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («침해제공설비» w s x))) ∨ (∃ e3 : Entity, ((«예방행위청구/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 b ∧ («예방필요행위» w b x)))) }

--| 특허법 · L001455.A126_2.P1 · 규범 N1 (obligation)
def A126_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A126_2.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 침해주장 (특허권자 또는 전용실시권자 y 가 침해행위 c 를 주장함)
    subject := fun w (x, e, c) => ((«당사자/1» w x) ∧ («침해주장부인» w x e) ∧ («침해주장» w e c))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ k : Entity, ((«특허권침해소송» w k) ∧ («소송당사자» w x k)))
    --| 행위: 구체적행위제시 (x 가 자기의 구체적 행위의 내용ㆍ방식ㆍ형태 c 를 제시함)
    act := fun w (x, e, c) => (∃ p : Entity, («구체적행위제시/3» w p x c)) }

--| 특허법 · L001455.A126_2.P2 · 규범 N2 (permission)
--| 제132조제2항 준용 대상 — 단서는 exempt 로 처리
def A126_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, c) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시불능정당사유 (자기의 구체적 행위의 내용ㆍ방식ㆍ형태를 제시할 수 없는 정당한 이유), 주장 (자 x 가 우선권 주장 사건 e 를 함), 자료소지자 (x 는 자료 c 의 소지자)
    cond := fun w (x, y, z, c) => ((«당사자/1» w y) ∧ (OT.evaluative "자기의 구체적 행위의 내용ㆍ방식ㆍ형태를 제시할 수 없는 정당한 이유" "L001455.A126_2.P2" w y) ∧ («주장» w y c) ∧ («자료소지자» w z c))
    --| 행위: 자료제출명 (법원 x 가 당사자 y 에게 자료 c 의 제출을 명함)
    act := fun w (x, y, z, c) => («자료제출명» w x y c)
    --| 면제: 제출거절정당사유 (자료의 제출을 거절할 정당한 이유)
    exempt := fun w (x, y, z, c) => (Sym.evaluative2 "자료의 제출을 거절할 정당한 이유" "L001455.A126_2.P2" w z c) }

--| 특허법 · L001455.A126_2.P4 · 규범 N5 (permission)
def A126_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126_2.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시거부 (당사자 x 가 정당한 이유 없이 자기 행위의 구체적 내용을 제시하지 않음 (사건 e)), 침해주장 (특허권자 또는 전용실시권자 y 가 침해행위 c 를 주장함)
    cond := fun w (x, y, e, c) => ((«당사자/1» w y) ∧ («제시거부» w y e) ∧ («침해주장» w e c))
    --| 행위: 진실인정 (법원 x 가 침해행위 c 를 진실한 것으로 인정함)
    act := fun w (x, y, e, c) => («진실인정» w x c)
    --| 면제: -
    exempt := fun w (x, y, e, c) => (∃ r : Entity, ((«정당사유» w r) ∧ («제시거부정당» w y e r))) }

--| 특허법 · L001455.A128_2 · 규범 N1 (obligation)
--| 감정명령의 주체 법원과 감정인 y 는 조건 개체로 결속; 감정·당사자 정의는 소송법 참조
def A128_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A128_2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, c, y, s) => («당사자» w x s)
    --| 조건: 침해소송 (x 는 특허권 또는 전용실시권 침해소송), 감정명령 (x 법원이 사건 y 에 대하여 감정을 명한 상태), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 손해액산정감정 (x 는 y 의 침해로 인한 손해액 산정을 위한 감정), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, k, c, y, s) => ((«침해소송» w s) ∧ (∃ auto47 : Entity, ((«법원» w auto47) ∧ («감정명령» w auto47 k))) ∧ («손해액산정감정» w k s) ∧ («감정인» w y k))
    --| 행위: 감정필요사항 (c 는 감정 k 에 필요한 사항)
    act := fun w (x, k, c, y, s) => (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («감정필요사항» w c k))) }

--| 특허법 · L001455.A129 · 규범 N1 (presumption)
--| 단서는 제1호·제2호 해당 시 추정 배제
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A129"
    kind := .presumption
    --| 주체: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    subject := fun w (x, p) => («물건» w x)
    --| 조건: 특허된방법발명 (x 는 물건을 생산하는 방법의 발명으로서 특허가 된 것이다), 동일물건 (x 는 특허된 물건과 동일한 물건이다)
    cond := fun w (x, p) => ((«특허된방법발명» w p) ∧ («동일물건» w x p))
    --| 행위: 생산방법추정 (x 물건이 y 특허방법으로 생산된 것으로 추정된다)
    act := fun w (x, p) => («생산방법추정» w x p)
    --| 면제: 특허출원전공지 (x 물건은 특허출원 전 국내에서 공지되었거나 공연히 실시되었다), 특허출원전게재 (x 물건은 특허출원 전 국내외에서 반포된 간행물에 게재되었거나 전기통신회선으로 공중이 이용할 수 있다)
    exempt := fun w (x, p) => ((«특허출원전공지» w x p) ∨ («특허출원전게재» w x p)) }

--| 특허법 · L001455.A130 · 규범 N1 (presumption)
--| 추정이므로 반증 가능. 과실(x,e) 의 기본 술어는 형법 기호와 동일하게 쓰되, 여기서는 추정 효과만 규정
def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A130"
    kind := .presumption
    --| 주체: 침해자 (x 는 타인의 특허권 또는 전용실시권을 침해한 자)
    subject := fun w (x, e) => («침해자» w x)
    --| 조건: 침해행위 (e 는 사람 x 의 특허권 또는 전용실시권 침해 행위(사건))
    cond := fun w (x, e) => ((«침해행위/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 과실추정 (x 는 행위 e 에 대하여 과실이 있는 것으로 추정된다)
    act := fun w (x, e) => («과실추정» w x e) }

--| 특허법 · L001455.A131 · 규범 N1 (power)
--| 손해배상 갈음 또는 병과 (선택적 병과), 손해배상과 함께 명할 수 있음
def A131.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A131"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, w') => («법원» w x)
    --| 조건: 침해 (x 가 사건 e 로 권리 r 를 침해한다), 신용하락 (x 행위로 y(특허권자 또는 전용실시권자)의 업무상 신용이 떨어짐), 청구의거 (e 는 y 의 청구에 의하여 행해진 명령 (청구 필요))
    cond := fun w (x, y, z, w') => ((«고의또는과실» w y) ∧ («침해» w y z) ∧ («신용하락» w y w') ∧ («청구의거» w w' z))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 신용회복조치 (x 는 업무상 신용회복을 위하여 필요한 조치)
    act := fun w (x, y, z, w') => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신용회복조치» w c))) }

--| 특허법 · L001455.A132.P1 · 규범 N1 (permission)
--| exempt 의 소지자 바인딩은 암묵적
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 자료 (x 는 침해 증명 또는 손해액 산정에 필요한 자료)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«특허권또는전용실시권침해소송» w z) ∧ («신청/2» w e y) ∧ («자료» w z)))
    --| 행위: 제출명령 (x 가 y 에게 z 의 제출을 명하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출명령/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 정당이유 (x 는 자료 제출을 거절할 정당한 이유)
    exempt := fun w (x, y, z) => (∃ y : Entity, ((OT.evaluative "정당한 이유" "L001455.A132.P1" w y) ∧ («소지자» w y z))) }

--| 특허법 · L001455.A132.P2 · 규범 N2 (permission)
--| 정당주장의 주체 w 를 소지자로 결속한 것은 암묵적
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, w') => («법원» w x)
    --| 조건: 정당주장 (자료 소지자 x 가 제출 거부 정당이유가 있다고 주장함)
    cond := fun w (x, z, w') => ((«소지자» w w' z) ∧ («정당주장» w w' z))
    --| 행위: 제시명령 (사건 e 로 자료 x 의 제시를 명함)
    act := fun w (x, z, w') => (∃ e : Entity, ((«제시명령» w e z) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A132.P2 · 규범 N3 (prohibition)
--| y 는 다른 사람 (보는 주체) 으로 act 안에서 ∃ 로 묶는 것이 정확하나 간결화를 위해 열람 행위 변수로 둠
def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, y) => («법원» w x)
    --| 조건: 자료 (x 는 침해 증명 또는 손해액 산정에 필요한 자료)
    cond := fun w (x, z, y) => («자료» w z)
    --| 행위: 열람제한 (자료 x 를 다른 사람 y 가 보지 못하게 함)
    act := fun w (x, z, y) => ¬ («열람제한» w z y) }

--| 특허법 · L001455.A132.P3 · 규범 N4 (constitutive)
--| 정당이유 술어는 제1항 단서의 정당한 이유 (vars 로 묶음)
def A132.N4 : NormB (Entity) :=
  { src := "L001455.A132.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => True
    --| 조건: 영업비밀인자료 (x 는 영업비밀에 해당하는 자료), 반드시필요 (자료 x 가 침해 증명 또는 손해액 산정에 반드시 필요함)
    cond := fun w z => ((«영업비밀인자료» w z) ∧ («제출되어야할자료» w z) ∧ (OT.evaluative "반드시 필요한" "L001455.A132.P3" w z))
    --| 행위: 정당이유 (x 는 자료 제출을 거절할 정당한 이유)
    act := fun w z => ¬ (OT.evaluative "정당한 이유" "L001455.A132.P1" w z) }

--| 특허법 · L001455.A132.P3 · 규범 N5 (obligation)
def A132.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A132.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z) => («법원» w x)
    --| 조건: 영업비밀인자료 (x 는 영업비밀에 해당하는 자료)
    cond := fun w (x, z) => («영업비밀인자료» w z)
    --| 행위: 열람범위지정 (사건 e 로 열람 범위 또는 열람할 사람을 지정함)
    act := fun w (x, z) => (∃ e : Entity, ((«열람범위지정» w e z) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A132.P4 · 규범 N6 (permission)
def A132.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 불이행 (당사자 x 가 정당한 이유 없이 자료제출명령 y 에 따르지 아니함)
    cond := fun w (x, y, z) => («불이행» w y z)
    --| 행위: 주장진실인정 (자료 기재에 대한 상대방 주장을 진실로 인정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«주장진실인정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 특허법 · L001455.A132.P5 · 규범 N7 (permission)
def A132.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 구체적주장곤란 (당사자 x 가 자료 기재에 관해 구체적으로 주장하기에 현저히 곤란함), 대체증명기대곤란 (자료로 증명할 사실을 다른 증거로 증명하기 기대하기 어려움)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "현저히 곤란한 사정" "L001455.A132.P5" w y z) ∧ (Sym.evaluative2 "기대하기 어려운" "L001455.A132.P5" w y z))
    --| 행위: 사실주장진실인정 (당사자 x 가 자료로 증명하려는 사실 주장을 진실로 인정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사실주장진실인정» w e y) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A132_2.P1 · 규범 N1 (permission)
--| 특허심판원장을 상대방으로 하는 신청
def A132_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_2.P1"
    kind := .permission
    --| 주체: 특허취소신청가능 (x 는 특허취소신청을 할 수 있는 자 (누구든지))
    subject := fun w (x, k, e) => («특허취소신청가능» w x)
    --| 조건: 특허권 (x 는 특허권), 등록공고후6개월 (e 는 특허권의 설정등록일부터 등록공고일 후 6개월이 되는 날까지의 기간 안의 시점), 특허요건위반 (i 는 특허 k 가 제29조 위반 등 다음 각 호의 어느 하나에 해당하는 상태)
    cond := fun w (x, k, e) => (∃ i p : Entity, ((«특허권» w p) ∧ («등록공고후□» (.period { months := 6 }) w e) ∧ («특허요건위반» w i k)))
    --| 행위: 특허취소신청 (x 는 특허취소신청), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«특허취소신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«특허심판원장» w auto48) ∧ Sym.«상대방» w e auto48)))) }

--| 특허법 · L001455.A132_2.P1 · 규범 N2 (permission)
--| 청구항이 둘 이상인 경우에 한정, 청구항마다 별개 신청
def A132_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_2.P1"
    kind := .permission
    --| 주체: 청구항 (x 는 청구범위 안의 청구항), 특허취소신청가능 (x 는 특허취소신청을 할 수 있는 자 (누구든지))
    subject := fun w (x, c, e) => ((«청구항» w c) ∧ («특허취소신청가능» w x))
    --| 조건: 청구항 (x 는 청구범위 안의 청구항), 특허요건위반 (i 는 특허 k 가 제29조 위반 등 다음 각 호의 어느 하나에 해당하는 상태)
    cond := fun w (x, c, e) => (∃ i : Entity, (∃ j : Entity, ((«청구항» w j) ∧ («특허요건위반» w i j))))
    --| 행위: 청구항별 (e 는 청구항 x 마다 따로 행하는 특허취소신청)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청구항별» w e c) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A132_2.P2 · 규범 N3 (prohibition)
--| 제1항에도 불구하고, 특허공보 게재 제87조제3항제7호 선행기술에 기초한 이유로는 금지
def A132_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_2.P2"
    kind := .prohibition
    --| 주체: 특허취소신청가능 (x 는 특허취소신청을 할 수 있는 자 (누구든지))
    subject := fun w (x, k, e) => («특허취소신청가능» w x)
    --| 조건: 선행기술근거 (c 는 특허공보에 게재된 제87조제3항제7호 선행기술에 기초한 이유)
    cond := fun w (x, k, e) => (∃ c : Entity, («선행기술근거» w c k))
    --| 행위: 특허취소신청 (x 는 특허취소신청)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((«특허취소신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 선행기술근거 (c 는 특허공보에 게재된 제87조제3항제7호 선행기술에 기초한 이유)
    exempt := fun w (x, k, e) => (∃ c : Entity, ¬ («선행기술근거» w c k)) }

--| 특허법 · L001455.A132_3.P1 · 규범 N1 (permission)
--| 특허권자가 정정청구를 할 수 있다는 허용
def A132_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_3.P1"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, i, c, a) => («특허권자» w x i)
    --| 조건: 특허취소신청절차진행 (x 는 특허취소신청절차가 진행 중인 특허), 제136조1항해당 (c 는 제136조제1항 각 호의 어느 하나에 해당하는 정정), 정정청구지정기간 (a 는 제132조의13제2항에 따라 지정된 기간으로서 정정청구 c 를 할 수 있는 기간)
    cond := fun w (x, i, c, a) => ((«특허취소신청절차진행» w i) ∧ («□해당» (.ref "L001455.A136.P1") w c i) ∧ («정정청구지정기간» w a c))
    --| 행위: 정정청구 (c 는 특허발명의 명세서 또는 도면에 대한 정정청구), 특허권자 (y 는 특허권 x 의 권리자)
    act := fun w (x, i, c, a) => ((«정정청구» w c) ∧ («특허권자» w x i)) }

--| 특허법 · L001455.A132_3.P4 · 규범 N4 (permission)
--| 취하할 수 있는 기간에 한정된 허용
def A132_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_3.P4"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, c, a) => (∃ i : Entity, («특허권자» w x i))
    --| 조건: 제1항정정청구 (c 는 제1항에 따른 정정청구)
    cond := fun w (x, c, a) => («□정정청구» (.ref "L001455.A132_3.P1") w c)
    --| 행위: 정정취하기간 (a 는 정정청구 c 를 취하할 수 있는 기간)
    act := fun w (x, c, a) => («정정취하기간» w a c)
    --| 대체 이행: -
    alt := fun w (x, c, a) => False }

--| 특허법 · L001455.A132_3.P5 · 규범 N5 (constitutive)
--| 제136조제5항 준용 배제
def A132_3.N5 : NormB (Entity) :=
  { src := "L001455.A132_3.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 청구항정정 (c 는 제132조의2에 따라 특허취소신청이 된 청구항을 정정하는 것)
    cond := fun w c => («청구항정정/1» w c)
    --| 행위: -
    act := fun w c => ¬ («준용_136_5» w c) }

--| 특허법 · L001455.A132_4.P1.I1 · 규범 N1 (obligation)
--| 신청인 정보 항목은 신청서에 적혀야 하는 내용의 하나
def A132_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I1"
    kind := .obligation
    --| 주체: 특허취소신청인 (x 는 특허취소신청인 지위에 있다)
    subject := fun w (x, e, k, c) => («특허취소신청인» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청)
    cond := fun w (x, e, k, c) => ((«특허취소신청» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 특허취소신청서 (x 는 특허취소신청서), 제출 (사건 e 는 서면 제출 행위), 특허심판원장 (x 는 특허심판원장), 신청인정보 (c 는 신청인 x 의 성명 및 주소(또는 법인 명칭·영업소 소재지))
    act := fun w (x, e, k, c) => (∃ s : Entity, ((«특허취소신청서» w s) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«특허심판원장» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ Sym.«내용» w e s ∧ («신청인정보» w c x))) }

--| 특허법 · L001455.A132_4.P1.I2 · 규범 N2 (obligation)
--| 대리인 있는 경우 조건으로 한정
def A132_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I2"
    kind := .obligation
    --| 주체: 특허취소신청인 (x 는 특허취소신청인 지위에 있다)
    subject := fun w (x, e, k, c) => («특허취소신청인» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, e, k, c) => ((«특허취소신청» w k) ∧ Sym.«행위자» w k x ∧ («대리인/1» w x))
    --| 행위: 특허취소신청서 (x 는 특허취소신청서), 제출 (사건 e 는 서면 제출 행위), 특허심판원장 (x 는 특허심판원장), 대리인정보 (c 는 대리인 x 의 성명·주소·영업소 소재지 등)
    act := fun w (x, e, k, c) => (∃ s : Entity, ((«특허취소신청서» w s) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«특허심판원장» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«내용» w e s ∧ («대리인정보» w c x))) }

--| 특허법 · L001455.A132_4.P1.I3 · 규범 N3 (obligation)
def A132_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I3"
    kind := .obligation
    --| 주체: 특허취소신청인 (x 는 특허취소신청인 지위에 있다)
    subject := fun w (x, e, k, c) => («특허취소신청인» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청)
    cond := fun w (x, e, k, c) => ((«특허취소신청» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 특허취소신청서 (x 는 특허취소신청서), 제출 (사건 e 는 서면 제출 행위), 특허심판원장 (x 는 특허심판원장), 신청대상특허표시 (c 는 특허취소신청 대상 특허의 표시)
    act := fun w (x, e, k, c) => (∃ s : Entity, ((«특허취소신청서» w s) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«특허심판원장» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ Sym.«내용» w e s ∧ («신청대상특허표시» w c k))) }

--| 특허법 · L001455.A132_4.P1.I4 · 규범 N4 (obligation)
def A132_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I4"
    kind := .obligation
    --| 주체: 특허취소신청인 (x 는 특허취소신청인 지위에 있다)
    subject := fun w (x, e, k, c) => («특허취소신청인» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청)
    cond := fun w (x, e, k, c) => ((«특허취소신청» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 특허취소신청서 (x 는 특허취소신청서), 제출 (사건 e 는 서면 제출 행위), 특허심판원장 (x 는 특허심판원장), 신청이유증거표시 (c 는 특허취소신청의 이유 및 증거의 표시)
    act := fun w (x, e, k, c) => (∃ s : Entity, ((«특허취소신청서» w s) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«특허심판원장» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e s ∧ («신청이유증거표시» w c k))) }

--| 특허법 · L001455.A132_4.P2 · 규범 N5 (prohibition)
def A132_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («신청인» w x)
    --| 조건: 특허취소신청서 (x 는 특허취소신청서), 제출 (사건 e 는 서면 제출 행위), 보정 (사건 e 는 개체 c 에 대한 보정 행위)
    cond := fun w (x, e, k) => ((«특허취소신청서» w k) ∧ («제출» w k) ∧ («보정» w e k))
    --| 행위: 요지변경 (e 는 심판청구서의 요지를 바꾸는 행위)
    act := fun w (x, e, k) => ¬ («요지변경» w e k)
    --| 면제: 보정기간 (a 는 제132조의2제1항 기간 중 제132조의13제2항 통지 전까지의 기간), 사항보정 (e 가 제1항제4호 사항(이유·증거)을 보정하는 것)
    exempt := fun w (x, e, k) => (∃ a : Entity, ((«보정기간» w a k) ∧ («사항보정» w e k) ∧ («시점» w e a))) }

--| 특허법 · L001455.A132_4.P3 · 규범 N6 (obligation)
def A132_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, k, y) => («심판장» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 신청접수 (a 는 특허취소신청이 있은 사건)
    cond := fun w (x, e, k, y) => (∃ a : Entity, ((«특허취소신청» w k) ∧ («신청접수» w a k)))
    --| 행위: 송달 (x 는 송달), 부본 (x 는 참가신청서 부본), 특허권자 (y 는 특허권 x 의 권리자)
    act := fun w (x, e, k, y) => (∃ e b : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ («부본» w b) ∧ («특허권자/1» w y) ∧ Sym.«대상» w e b)) }

--| 특허법 · L001455.A132_4.P4 · 규범 N7 (obligation)
--| 전용실시권자 및 등록 권리자 포괄; 술어 전용실시권자로 대표
def A132_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, k, y) => («심판장» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 신청접수 (a 는 특허취소신청이 있은 사건)
    cond := fun w (x, e, k, y) => (∃ a : Entity, ((«특허취소신청» w k) ∧ («신청접수» w a k)))
    --| 행위: 전용실시권자 (x 는 전용실시권자), 알림 (e 는 알림 행위), 통지사실 (c 는 특허취소신청이 있다는 사실)
    act := fun w (x, e, k, y) => (∀ y : Entity, ((«전용실시권자» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사실» w c k))))) }

--| 특허법 · L001455.A132_5.P1 · 규범 N1 (obligation)
--| 조건 원자는 규칙 분해 힌트의 조건절을 따름; 절차 p 의 관련 관계는 원문 '특허취소신청에 관한 절차'의 결속
def A132_5.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_5.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i) => («심판장» w x)
    --| 조건: 특허취소신청서 (x 는 특허취소신청서), 신청서위반 (x 는 제132조의4제1항(제4호 제외)을 위반한 특허취소신청서), 절차위반 (사건 k 의 절차가 제3조제1항·제6조·제82조 수수료·법령 정한 방식 등을 위반함)
    cond := fun w (x, i) => ((«특허취소신청서» w i) ∧ ((«신청서위반» w i) ∨ (∃ p : Entity, ((«절차위반/1» w p) ∧ («관련절차» w p i)))))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 정함 (e 는 정하여지는 사건이다), 보정명령 (e 는 심판장이 기간을 정하여 k 를 보정하도록 명한 사건, 상대 y)
    act := fun w (x, i) => (∃ g : Entity, ((«기간» w g) ∧ («정함/2» w x g) ∧ (∃ b : Entity, ((«보정명령/1» w b) ∧ («명함» w x b i))))) }

--| 특허법 · L001455.A132_5.P2 · 규범 N2 (obligation)
--| '특허취소신청서 또는 해당 절차와 관련된 청구 또는 신청 등' 을 i 로 묶음
def A132_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_5.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, b, i) => («심판장» w x)
    --| 조건: 보정명령 (e 는 심판장이 기간을 정하여 k 를 보정하도록 명한 사건, 상대 y), 보정 (사건 e 는 개체 c 에 대한 보정 행위), 보정기간내 (보정 b 는 지정된 기간 안에 이루어진 것), 요건위반 (x 는 제132조의4제2항을 위반한 보정 또는 사항), 관련절차청구신청 (x 는 해당 절차와 관련된 청구 또는 신청 등)
    cond := fun w (x, b, i) => ((«보정명령/1» w b) ∧ («명령수령» w b x) ∧ ¬ (∃ t : Entity, (((«보정/1» w t) ∧ («보정기간내» w t b)) ∨ (∃ t : Entity, ((«보정/1» w t) ∧ («요건위반» w t))))) ∧ («관련절차청구신청» w i))
    --| 행위: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건), 결정 (x 는 결정)
    act := fun w (x, b, i) => (∃ d : Entity, ((«각하결정/1» w d) ∧ («결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)) }

--| 특허법 · L001455.A132_5.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A132_5.N3 : NormB (Entity) :=
  { src := "L001455.A132_5.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w d => (∃ x : Entity, («심판장» w x))
    --| 조건: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    cond := fun w d => («각하결정/1» w d)
    --| 행위: 서면 (c 는 원인을 적은 서면)
    act := fun w d => («서면» w d) }

--| 특허법 · L001455.A132_5.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 주체는 N3 과 같이 심판장
def A132_5.N4 : NormB (Entity) :=
  { src := "L001455.A132_5.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w d => (∃ x : Entity, («심판장» w x))
    --| 조건: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    cond := fun w d => («각하결정/1» w d)
    --| 행위: 이유 (x 는 각하결정의 이유), 첨부 (사건 e 는 서류 d 를 첨부하는 행위)
    act := fun w d => (∃ g : Entity, ((«이유» w g) ∧ («첨부» w d g))) }

--| 특허법 · L001455.A132_6.P1 · 규범 N1 (constitutive)
--| 제132조의4제3항에도 불구하고 — 특칙으로 부본 송달 의무 배제
def A132_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_6.P1"
    kind := .constitutive
    --| 주체: 합의체 (x 는 제132조의7제1항에 따른 합의체)
    subject := fun w (x, i, e) => («합의체» w x)
    --| 조건: 부적법특허취소신청 (x 는 부적법한 특허취소신청으로서 흠을 보정할 수 없는 것), 합의체 (x 는 제132조의7제1항에 따른 합의체)
    cond := fun w (x, i, e) => ((«부적법특허취소신청» w i) ∧ («합의체» w x))
    --| 행위: 특허권자 (y 는 특허권 x 의 권리자), 송달 (x 는 송달), 부본 (x 는 참가신청서 부본)
    act := fun w (x, i, e) => (∀ y : Entity, ((«특허권자/1» w y) → ¬ (∃ e c : Entity, ((«송달» w e) ∧ Sym.«상대방» w e y ∧ (∃ auto53 : Entity, ((«부본» w auto53) ∧ Sym.«대상» w e auto53))))))
    --| 면제: -
    exempt := fun w (x, i, e) => True }

--| 특허법 · L001455.A132_6.P1 · 규범 N2 (permission)
--| 결정으로 각하할 수 있음 (권한)
def A132_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_6.P1"
    kind := .permission
    --| 주체: 합의체 (x 는 제132조의7제1항에 따른 합의체)
    subject := fun w (x, i, e) => («합의체» w x)
    --| 조건: 부적법특허취소신청 (x 는 부적법한 특허취소신청으로서 흠을 보정할 수 없는 것), 합의체 (x 는 제132조의7제1항에 따른 합의체)
    cond := fun w (x, i, e) => ((«부적법특허취소신청» w i) ∧ («합의체» w x))
    --| 행위: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«각하결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A132_6.P2 · 규범 N3 (prohibition)
def A132_6.N3 : NormB (Entity) :=
  { src := "L001455.A132_6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => True
    --| 조건: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    cond := fun w e => (∃ x i : Entity, ((«각하결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 불복 (x 가 결정 y 에 불복한다)
    act := fun w e => (∀ y : Entity, ((«당사자/1» w y) → ¬ (∃ e2 : Entity, ((«불복/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)))) }

--| 특허법 · L001455.A132_7.P1 · 규범 N1 (declaration)
--| 심리·결정 행위의 주체와 사건 결속은 원문 암묵
def A132_7.N1 : NormB (Entity) :=
  { src := "L001455.A132_7.P1"
    kind := .declaration
    --| 주체: 특허취소신청 (x 는 특허취소신청)
    subject := fun w x => («특허취소신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합의체 (x 는 제132조의7제1항에 따른 합의체), 심리 (사건 e 가 심판 x 에 대한 심리이다), 결정 (x 는 결정)
    act := fun w x => (∃ d e : Entity, (∃ c : Entity, ((«합의체» w c) ∧ («심리» w e c) ∧ Sym.«대상» w e x ∧ («결정» w d) ∧ Sym.«행위자» w d c ∧ Sym.«대상» w d x))) }

--| 특허법 · L001455.A132_8.P1 · 규범 N1 (constitutive)
--| 심리 주체는 조문에 명시되지 않음
def A132_8.N1 : NormB (Entity) :=
  { src := "L001455.A132_8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: 심리 (사건 e 가 심판 x 에 대한 심리이다)
    cond := fun w s => («심리/1» w s)
    --| 행위: 서면으로 (e 는 사건 x 를 서면으로 하는 것)
    act := fun w s => (∃ e : Entity, («서면으로» w e s)) }

--| 특허법 · L001455.A132_8.P2 · 규범 N2 (declaration)
--| x 는 공유인 특허권 i 의 특허권자 중 1인이고 중단중지원인이 있으면 모든 특허권자에게 효력 발생
def A132_8.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A132_8.P2"
    kind := .declaration
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, i) => («특허권자» w x i)
    --| 조건: 공유 (x 는 공유 (지분적 공동소유)), 중단중지원인 (x 에게 특허취소신청절차의 중단 또는 중지의 원인이 있다)
    cond := fun w (x, i) => ((«공유» w i) ∧ («중단중지원인/1» w x))
    --| 행위: 효력발생 (e 의 효력이 개체 x 에 발생한다)
    act := fun w (x, i) => (∃ e : Entity, ((«효력발생» w e i) ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A132_9.P1 · 규범 N1 (permission)
--| 결정이 있을 때까지 (시간 한정 생략)
def A132_9.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_9.P1"
    kind := .permission
    --| 주체: 특허권권리자 (x 는 특허권에 관하여 권리를 가진 자 또는 이해관계를 가진 자)
    subject := fun w (x, c) => («특허권권리자» w x)
    --| 조건: 특허취소신청결정 (x 는 특허취소신청에 대한 결정), 심리 (사건 e 가 심판 x 에 대한 심리이다)
    cond := fun w (x, c) => (∃ d : Entity, ((«특허취소신청결정» w d) ∧ («심리/1» w c)))
    --| 행위: 참가 (x 가 사건 c 의 심리에 참가함), 특허권자보조 (x 가 특허권자를 보조하는 목적의 참가)
    act := fun w (x, c) => ((«참가» w x c) ∧ («특허권자보조» w x c)) }

--| 특허법 · L001455.A132_10.P1 · 규범 N1 (permission)
--| 제출하지 아니한 이유에 대한 심리 허용. 정확히는 특허취소신청인·특허권자·참가인이 제출하지 아니한 이유 전반
def A132_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_10.P1"
    kind := .permission
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, y) => («심판관» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청)
    cond := fun w (x, e, y) => ((«특허취소신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심리 (사건 e 가 심판 x 에 대한 심리이다), 제출한이유 (y 는 사건 e 에서 특허취소신청인·특허권자·참가인 중 누구도 제출하지 아니한 이유)
    act := fun w (x, e, y) => ((«심리/3» w e y x) ∧ ¬ (∃ p : Entity, («제출한이유» w y p))) }

--| 특허법 · L001455.A132_10.P2 · 규범 N2 (prohibition)
--| 특허취소신청인이 신청하지 아니한 청구항의 심리 금지 (신청 여부는 신청한청구항 술어로 표현)
def A132_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_10.P2"
    kind := .prohibition
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, y) => («심판관» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 청구항 (x 는 청구범위 안의 청구항)
    cond := fun w (x, e, y) => ((«특허취소신청» w e) ∧ Sym.«행위자» w e x ∧ («청구항» w y))
    --| 행위: 심리 (사건 e 가 심판 x 에 대한 심리이다), 신청한청구항 (y 는 특허취소신청인이 신청한 청구항)
    act := fun w (x, e, y) => ((«심리/3» w e y x) ∧ ¬ (∃ z : Entity, («신청한청구항» w y z))) }

--| 특허법 · L001455.A132_11.P1 · 규범 N1 (obligation)
--| 병합하여 결정하는 행위의 대상을 심리로 봄
def A132_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_11.P1"
    kind := .obligation
    --| 주체: 심판관합의체 (x 는 심판관 합의체)
    subject := fun w (x, b, c, k) => («심판관합의체» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 하나특허권특허취소신청 (신청 b 와 c 가 같은 하나의 특허권에 관한 특허취소신청), 특별한사정 (특별한 사정)
    cond := fun w (x, b, c, k) => ((«특허취소신청» w b) ∧ («특허취소신청» w c) ∧ («하나특허권특허취소신청» w b c) ∧ ¬ (OT.evaluative "특별한 사정" "L001455.A132_11.P1" w x))
    --| 행위: 결정 (x 는 결정), 심리병합 (c 는 사건 k 의 심리를 병합한 것)
    act := fun w (x, b, c, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («심리병합/3» w k b c)))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, b, c, k) => (OT.evaluative "특별한 사정" "L001455.A132_11.P1" w x) }

--| 특허법 · L001455.A132_11.P2 · 규범 N2 (power)
--| 제1항에 따라 병합된 심리를 분리
def A132_11.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A132_11.P2"
    kind := .power
    --| 주체: 심판관합의체 (x 는 심판관 합의체)
    subject := fun w (x, k) => («심판관합의체» w x)
    --| 조건: 필요인정 (x 가 사건 e 에 대해 필요하다고 인정하는 판단), 심리병합 (c 는 사건 k 의 심리를 병합한 것)
    cond := fun w (x, k) => (∃ b c : Entity, ((Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x k) ∧ («심리병합/3» w k b c)))
    --| 행위: 심리분리 (c 는 병합된 심리 k 를 분리한 것)
    act := fun w (x, k) => (∃ e : Entity, ((«심리분리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A132_12.P1 · 규범 N1 (permission)
--| 제132조의14제2항 결정등본 송달 전 시점 한정; 단서는 exempt
def A132_12.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_12.P1"
    kind := .permission
    --| 주체: 특허취소신청인 (x 는 특허취소신청인 지위에 있다)
    subject := fun w (x, a) => («특허취소신청인» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 취하가능 (x 는 특허취소신청을 취하할 수 있는 상태에 있다), 결정등본송달전 (사건 a 가 특허취소결정 등본 송달 전 시점에 있다)
    cond := fun w (x, a) => (∃ k : Entity, ((«특허취소신청» w k) ∧ («취하가능» w x) ∧ («결정등본송달전/1» w a)))
    --| 행위: 취하 (사건 e 는 주체 x 가 심판청구를 취하하는 행위)
    act := fun w (x, a) => (∃ k : Entity, («취하» w x k))
    --| 면제: 취소이유통지후 (사건 a 가 특허권자·참가인에게 취소이유 통지 이후 시점에 있다)
    exempt := fun w (x, a) => («취소이유통지후/1» w a) }

--| 특허법 · L001455.A132_12.P2 · 규범 N2 (permission)
def A132_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_12.P2"
    kind := .permission
    --| 주체: 특허취소신청인 (x 는 특허취소신청인 지위에 있다)
    subject := fun w (x, k, c) => («특허취소신청인» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 둘이상청구항 (x 는 둘 이상의 청구항이 있는 청구), 청구항 (x 는 청구범위 안의 청구항)
    cond := fun w (x, k, c) => ((«특허취소신청» w k) ∧ («둘이상청구항» w k) ∧ («청구항» w c) ∧ («관련» w c k))
    --| 행위: 청구항별취하 (x 는 사건 k 의 청구항 c 에 대해 취하할 수 있다)
    act := fun w (x, k, c) => («청구항별취하» w x c) }

--| 특허법 · L001455.A132_13.P1 · 규범 N1 (obligation)
def A132_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P1"
    kind := .obligation
    --| 주체: 심판관합의체 (x 는 심판관 합의체)
    subject := fun w (x, k, i) => («심판관합의체» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 특허 (x 는 특허(권)), 이유있음 (이유 있다고 인정되는 때)
    cond := fun w (x, k, i) => ((«특허취소신청» w k) ∧ («특허» w i) ∧ (OT.evaluative "이유 있다고 인정되는 때" "L001455.A132_13.P1" w k))
    --| 행위: 특허취소결정 (x 는 특허취소결정)
    act := fun w (x, k, i) => (∃ e d : Entity, ((«특허취소결정/2» w d i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 특허법 · L001455.A132_13.P2 · 규범 N2 (obligation)
--| 심판장 주체로 원문 기재; 심판관합의체 로 표기, 주체 확인 필요
def A132_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P2"
    kind := .obligation
    --| 주체: 심판관합의체 (x 는 심판관 합의체)
    subject := fun w (x, i, e) => («심판관합의체» w x)
    --| 조건: 특허 (x 는 특허(권)), 특허취소결정 (x 는 특허취소결정)
    cond := fun w (x, i, e) => ((«특허» w i) ∧ («특허취소결정/2» w e i))
    --| 행위: 취소이유 (r 은 심결 e 에서 취소의 기본이 된 이유), 특허권자 (y 는 특허권 x 의 권리자), 특허 (x 는 특허(권))
    act := fun w (x, i, e) => (∃ c : Entity, ((«취소이유» w c i) ∧ (∀ y : Entity, (((«특허권자/1» w y) ∧ («특허» w i)) → (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c)))))) }

--| 특허법 · L001455.A132_13.P4 · 규범 N4 (obligation)
def A132_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P4"
    kind := .obligation
    --| 주체: 심판관합의체 (x 는 심판관 합의체)
    subject := fun w (x, k, i) => («심판관합의체» w x)
    --| 조건: 특허취소신청 (x 는 특허취소신청), 특허 (x 는 특허(권)), 신청요건충족 (신청 k 가 제132조의2제1항 각 호에 해당하고 같은 조 제2항을 위반하지 않음)
    cond := fun w (x, k, i) => ((«특허취소신청» w k) ∧ («특허» w i) ∧ ¬ («신청요건충족» w k))
    --| 행위: 기각결정 (d 는 신청 k 를 기각하는 결정)
    act := fun w (x, k, i) => (∃ d : Entity, ((«기각결정» w d k) ∧ Sym.«행위자» w d x)) }

--| 특허법 · L001455.A132_13.P5 · 규범 N5 (prohibition)
def A132_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 기각결정 (d 는 신청 k 를 기각하는 결정), 확정 (x 는 확정된 취소판결)
    cond := fun w (x, d, e) => (∃ k : Entity, ((«기각결정» w d k) ∧ («확정» w d)))
    --| 행위: 불복 (x 가 결정 y 에 불복한다)
    act := fun w (x, d, e) => (∀ e : Entity, ¬ («불복» w e d)) }

--| 특허법 · L001455.A132_14.P1.I1 · 규범 N1 (obligation)
--| 서면 작성 의무의 일부 — 사건번호 기재
def A132_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I1"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 결정 (x 는 결정), 특허취소신청사건 (x 는 특허취소신청사건)
    cond := fun w (x, e, c) => ((«결정» w e) ∧ («특허취소신청사건» w c))
    --| 행위: 서면으로하다 (사건 e 로 재정이 서면으로 행해짐 (x 는 재정 행위의 주체, y 는 재정 대상)), 사항기재 (결정 e 의 서면에 사항 c 가 적혀 있음)
    act := fun w (x, e, c) => (∃ s : Entity, ((«서면으로하다» w e s) ∧ («사항기재» w s c))) }

--| 특허법 · L001455.A132_14.P1.I2 · 규범 N2 (obligation)
--| 법인이면 명칭 및 영업소 소재지 포함
def A132_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I2"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 결정 (x 는 결정), 특허취소신청인 (x 는 특허취소신청인 지위에 있다)
    cond := fun w (x, e, c) => ((«결정» w e) ∧ («특허취소신청인» w c))
    --| 행위: 서면으로하다 (사건 e 로 재정이 서면으로 행해짐 (x 는 재정 행위의 주체, y 는 재정 대상)), 사항기재 (결정 e 의 서면에 사항 c 가 적혀 있음)
    act := fun w (x, e, c) => (∃ s : Entity, ((«서면으로하다» w e s) ∧ («사항기재» w s c))) }

--| 특허법 · L001455.A132_14.P1.I3 · 규범 N3 (obligation)
--| 조건 대리인이 있는 경우; 특허법인·변리사 세부 기재 포함
def A132_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I3"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 결정 (x 는 결정), 대리인있음 (x 에 대리인이 있음), 대리인사항 (c 는 대리인 x 의 성명·주소·영업소·특허법인 명칭·사무소 소재지·지정 변리사 성명 등)
    cond := fun w (x, e, c) => ((«결정» w e) ∧ («대리인있음» w c) ∧ («대리인사항» w c c))
    --| 행위: 서면으로하다 (사건 e 로 재정이 서면으로 행해짐 (x 는 재정 행위의 주체, y 는 재정 대상)), 사항기재 (결정 e 의 서면에 사항 c 가 적혀 있음)
    act := fun w (x, e, c) => (∃ s : Entity, ((«서면으로하다» w e s) ∧ («사항기재» w s c))) }

--| 특허법 · L001455.A132_14.P1.I4 · 규범 N4 (obligation)
def A132_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I4"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 결정 (x 는 결정), 결정관련특허 (x 는 결정에 관련된 특허)
    cond := fun w (x, e, c) => ((«결정» w e) ∧ («결정관련특허» w c))
    --| 행위: 서면으로하다 (사건 e 로 재정이 서면으로 행해짐 (x 는 재정 행위의 주체, y 는 재정 대상)), 사항기재 (결정 e 의 서면에 사항 c 가 적혀 있음)
    act := fun w (x, e, c) => (∃ s : Entity, ((«서면으로하다» w e s) ∧ («사항기재» w s c))) }

--| 특허법 · L001455.A132_14.P1.I5 · 규범 N5 (obligation)
def A132_14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I5"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 결정 (x 는 결정), 결정결론이유 (x 는 결정의 결론 및 이유)
    cond := fun w (x, e, c) => ((«결정» w e) ∧ («결정결론이유» w c))
    --| 행위: 서면으로하다 (사건 e 로 재정이 서면으로 행해짐 (x 는 재정 행위의 주체, y 는 재정 대상)), 사항기재 (결정 e 의 서면에 사항 c 가 적혀 있음)
    act := fun w (x, e, c) => (∃ s : Entity, ((«서면으로하다» w e s) ∧ («사항기재» w s c))) }

--| 특허법 · L001455.A132_14.P1.I6 · 규범 N6 (obligation)
def A132_14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I6"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 결정 (x 는 결정), 결정연월일 (x 는 결정연월일)
    cond := fun w (x, e, c) => ((«결정» w e) ∧ («결정연월일» w c))
    --| 행위: 서면으로하다 (사건 e 로 재정이 서면으로 행해짐 (x 는 재정 행위의 주체, y 는 재정 대상)), 사항기재 (결정 e 의 서면에 사항 c 가 적혀 있음)
    act := fun w (x, e, c) => (∃ s : Entity, ((«서면으로하다» w e s) ∧ («사항기재» w s c))) }

--| 특허법 · L001455.A132_14.P2 · 규범 N7 (obligation)
--| 수신자에 심리 참가 신청 후 거부된 자 포함; 조건을 y 로 한정 표현은 단순화
def A132_14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, y) => («심판장» w x)
    --| 조건: 결정 (x 는 결정), 특허취소신청인 (x 는 특허취소신청인 지위에 있다), 특허권자 (y 는 특허권 x 의 권리자), 참가인 (x 는 참가인)
    cond := fun w (x, e, y) => (((«결정» w e) ∧ («특허취소신청인» w y)) ∨ («특허권자/1» w y) ∨ («참가인» w y))
    --| 행위: 등본송달 (결정 e 의 등본을 수신자 y 에게 송달함 (y 는 신청인·특허권자·참가인 등))
    act := fun w (x, e, y) => (∃ d : Entity, («등본송달» w e d y)) }

--| 특허법 · L001455.A132_15 · 규범 N1 (obligation)
--| 준용 대상 조항 제147조제3항·제157조·제158조·제164조·제165조제3항부터 제6항까지·제166조, 필요한 읽기 변경은 원문 없음
def A132_15.N1 : NormB (Entity) :=
  { src := "L001455.A132_15"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특허취소신청심리결정 (x 는 특허취소신청의 심리·결정 사건)
    cond := fun w x => («특허취소신청심리결정» w x)
    --| 행위: 심판규정 (x 는 심판에 관한 준용 대상 규정)
    act := fun w x => (∀ r : Entity, ((«심판규정» w r) → («준용적용» w r x))) }

--| 특허법 · L001455.A132_16.P1 · 규범 N1 (constitutive)
--| 지식재산처장 소속 설치; 관장 사무는 취소신청·심판·재심·조사연구
def A132_16.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_16.P1"
    kind := .constitutive
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특허심판원설치 (e 가 기관 x 를 지식재산처장 소속으로 둠), 사무관장 (기관 x 가 사무 c(취소신청·심판·재심·조사연구)를 관장)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«특허심판원설치» w e x) ∧ Sym.«행위자» w e x ∧ («사무관장» w x c)))) }

--| 특허법 · L001455.A132_16.P2 · 규범 N2 (constitutive)
def A132_16.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A132_16.P2"
    kind := .constitutive
    --| 주체: 특허심판원 (x 는 특허심판원)
    subject := fun w (x, y) => («특허심판원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원장 (x 는 특허심판원 원장), 심판관 (특허법 제22조제1항의 정의어 심판관), 심판관배치 (기관 x 에 개체 y(원장·심판관)를 둠)
    act := fun w (x, y) => (∃ y : Entity, (((«원장» w y) ∨ («심판관» w y)) ∧ («심판관배치» w x y))) }

--| 특허법 · L001455.A132_16.P3 · 규범 N3 (permission)
def A132_16.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A132_16.P3"
    kind := .permission
    --| 주체: 특허심판원 (x 는 특허심판원)
    subject := fun w (x, y) => («특허심판원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인력 (x 는 조사·연구 및 사무를 담당하는 인력), 인력배치 (기관 x 에 인력 y 를 둠)
    act := fun w (x, y) => (∃ y : Entity, ((«인력» w y) ∧ («인력배치» w x y))) }

--| 특허법 · L001455.A132_17 · 규범 N1 (permission)
--| 원문 '그 결정등본을 송달받은 날부터 3개월 이내에' 는 삼개월기한으로 묶고 기한 기준 사건을 a 로 둠
def A132_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_17"
    kind := .permission
    --| 주체: 특허거절결정 (x 는 특허거절결정을 받은 자 (특허거절결정 또는 존속기간연장등록거절결정의 상대방)), 불복 (x 가 결정 y 에 불복한다), 결정등본송달 (결정 y 의 등본이 x 에게 송달된 사건 a)
    subject := fun w (x, y, a, e) => ((«특허거절결정» w x) ∧ («불복» w x y) ∧ («결정등본송달» w a x y))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, y, a, e) => ((«결정» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e), 삼개월기한 (사건 e 가 송달 사건 a 로부터 3개월 이내에 일어남)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«심판청구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "그 결정등본을 송달받은 날부터 3개월 이내에" "L001455.A132_17" w e a))) }

--| 특허법 · L001455.A133.P1 · 규범 N1 (permission)
--| 이해관계인 중 제2호는 특허를 받을 수 있는 권리를 가진 자만
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념)), 심사관 (x 는 심사관)
    subject := fun w (x, i, c) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ («심사관» w x))
    --| 조건: 특허 (x 는 특허(권)), 무효사유 (사유 c 가 특허 i 에 대해 제1항 각 호의 무효사유에 해당)
    cond := fun w (x, i, c) => ((«특허» w i) ∧ («무효사유» w c i))
    --| 행위: 무효심판청구가능 (x 가 특허 i 에 대해 무효심판을 청구할 수 있는 자격)
    act := fun w (x, i, c) => (∃ e : Entity, ((«무효심판청구가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A133.P1 · 규범 N2 (permission)
--| 이 경우 청구항이 둘 이상인 경우에 한정
def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념)), 심사관 (x 는 심사관)
    subject := fun w (x, i, q) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ («심사관» w x))
    --| 조건: 특허 (x 는 특허(권)), 청구항 (x 는 청구범위 안의 청구항)
    cond := fun w (x, i, q) => ((«특허» w i) ∧ («청구항» w q) ∧ («청구항수복수» w i))
    --| 행위: 무효심판청구가능 (x 가 특허 i 에 대해 무효심판을 청구할 수 있는 자격)
    act := fun w (x, i, q) => (∃ e : Entity, ((«무효심판청구가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 특허법 · L001455.A133.P2 · 규범 N3 (permission)
def A133.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A133.P2"
    kind := .permission
    --| 주체: 무효심판청구가능 (x 가 특허 i 에 대해 무효심판을 청구할 수 있는 자격)
    subject := fun w (x, i) => («무효심판청구가능/1» w x)
    --| 조건: 특허권소멸 (e 는 특허권 x 의 소멸 사건)
    cond := fun w (x, i) => («특허권소멸/1» w i)
    --| 행위: 무효심판청구가능 (x 가 특허 i 에 대해 무효심판을 청구할 수 있는 자격)
    act := fun w (x, i) => (∃ e : Entity, ((«무효심판청구가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A133.P4 · 규범 N5 (obligation)
def A133.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, r) => («심판장» w x)
    --| 조건: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e), 무효심판청구가능 (x 가 특허 i 에 대해 무효심판을 청구할 수 있는 자격)
    cond := fun w (x, i, r) => ((«심판청구/1» w i) ∧ («무효심판청구가능/1» w i))
    --| 행위: 등록권리자 (x 는 특허 i 에 관하여 등록을 한 권리를 가지는 자), 전용실시권자 (x 는 전용실시권자), 알림 (e 는 알림 행위)
    act := fun w (x, i, r) => (∀ r : Entity, (((«등록권리자» w r i) ∨ («전용실시권자» w r)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e i)))) }

--| 특허법 · L001455.A133_2.P1 · 규범 N1 (permission)
--| 제147조제1항 또는 제159조제1항 후단 지정기간 내에 한정; 제147조기간 술어는 암묵적 결속
def A133_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A133_2.P1"
    kind := .permission
    --| 주체: 피청구인 (x 는 심판 y 의 피청구인)
    subject := fun w (x, c) => («피청구인/1» w x)
    --| 조건: 제136조해당 (x 는 제136조제1항 각 호 중 하나에 해당하는 경우), 지정기간 (사건 a 에 대해 기간 t 가 지정됨)
    cond := fun w (x, c) => (∃ a t : Entity, ((«□해당/1.1» (.ref "L001455.A136") w x) ∧ («지정기간» w a t) ∧ («□기간» (.ref "L001455.A147") w a)))
    --| 행위: 정정청구 (c 는 특허발명의 명세서 또는 도면에 대한 정정청구)
    act := fun w (x, c) => ((«정정청구» w c) ∧ Sym.«행위자» w c x) }

--| 특허법 · L001455.A133_2.P1 · 규범 N2 (power)
def A133_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133_2.P1"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (y, a, t) => («심판장» w y)
    --| 조건: 정정허용필요 (정정청구를 허용할 필요가 있다고 인정하는 경우), 증거제출 (사건 e 에서 청구인이 증거를 제출함), 무효사유주장 (사건 e 에서 청구인이 새로운 무효사유를 주장함)
    cond := fun w (y, a, t) => (∃ c e1 e2 : Entity, ((OT.evaluative "정정청구를 허용할 필요가 있다고 인정하는 경우" "L001455.A133_2.P1" w a) ∧ («증거제출» w e1 c) ∧ («무효사유주장» w e2 c)))
    --| 행위: 지정기간 (사건 a 에 대해 기간 t 가 지정됨), 정정청구 (c 는 특허발명의 명세서 또는 도면에 대한 정정청구)
    act := fun w (y, a, t) => (∃ t : Entity, ((«지정기간» w a t) ∧ («정정청구» w a))) }

--| 특허법 · L001455.A133_2.P3 · 규범 N4 (obligation)
def A133_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133_2.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (y, c, b) => («심판장» w y)
    --| 조건: 정정청구 (c 는 특허발명의 명세서 또는 도면에 대한 정정청구), 부본 (x 는 참가신청서 부본)
    cond := fun w (y, c, b) => ((«정정청구» w c) ∧ («부본» w b) ∧ («정정청구서부본» w b c))
    --| 행위: 송달 (x 는 송달), 청구인 (x 는 사건 y 의 청구인)
    act := fun w (y, c, b) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b ∧ (∃ z : Entity, ((«청구인/1» w z) ∧ Sym.«상대방» w e z)))) }

--| 특허법 · L001455.A133_2.P5 · 규범 N6 (permission)
def A133_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133_2.P5"
    kind := .permission
    --| 주체: 피청구인 (x 는 심판 y 의 피청구인)
    subject := fun w (x, c, t) => («피청구인/1» w x)
    --| 조건: 정정청구 (c 는 특허발명의 명세서 또는 도면에 대한 정정청구), 취하가능기간 (t 는 정정청구를 취하할 수 있는 기간), 정정기간만료후1개월 (기간 t 가 지정기간 만료일부터 1개월 이내), 준용대상규정 (x 는 제4항에서 준용되는 규정)
    cond := fun w (x, c, t) => ((«정정청구» w c) ∧ Sym.«행위자» w c x ∧ (((«취하가능기간» w t) ∧ («정정기간만료후□» (.period { months := 1 }) w t)) ∨ ((«취하가능기간» w t) ∧ («준용대상규정» w t))))
    --| 행위: 취하 (사건 e 는 주체 x 가 심판청구를 취하하는 행위)
    act := fun w (x, c, t) => («취하/1» w c) }

--| 특허법 · L001455.A133_2.P6 · 규범 N7 (constitutive)
def A133_2.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A133_2.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 청구항정정 (c 는 제132조의2에 따라 특허취소신청이 된 청구항을 정정하는 것), 심판청구청구항 (x 는 제133조제1항 무효심판이 청구된 청구항), 준용대상규정 (x 는 제4항에서 준용되는 규정)
    cond := fun w (c, k) => ((«청구항정정» w c k) ∧ («심판청구청구항» w k) ∧ («준용대상규정» w k))
    --| 행위: 준용 (제108·109·110①·111① 규정을 준용)
    act := fun w (c, k) => ¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L001455.A136.P5")) ∧ («준용/2» w auto54 c))) }

--| 특허법 · L001455.A134.P1 · 규범 N1 (permission)
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A134.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념)), 심사관 (x 는 심사관)
    subject := fun w (x, i) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ («심사관» w x))
    --| 조건: 연장등록대상 (x 는 제92조에 따른 특허권 존속기간 연장등록), 연장등록사유무효 (연장등록 x 가 제1항 제j호 사유에 해당함)
    cond := fun w (x, i) => ((«연장등록대상» w i) ∧ ((∃ auto55 : Entity, ((«수1» w auto55) ∧ («연장등록사유무효» w i auto55))) ∨ (∃ auto56 : Entity, ((«수2» w auto56) ∧ («연장등록사유무효» w i auto56))) ∨ (∃ auto57 : Entity, ((«수3» w auto57) ∧ («연장등록사유무효» w i auto57))) ∨ (∃ auto58 : Entity, ((«수4» w auto58) ∧ («연장등록사유무효» w i auto58))) ∨ (∃ auto59 : Entity, ((«수5» w auto59) ∧ («연장등록사유무효» w i auto59))) ∨ (∃ auto60 : Entity, ((«수6» w auto60) ∧ («연장등록사유무효» w i auto60)))))
    --| 행위: 무효심판청구 (x 가 특허 y 에 대해 무효심판을 청구함)
    act := fun w (x, i) => («무효심판청구/1» w x) }

--| 특허법 · L001455.A134.P2 · 규범 N2 (permission)
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A134.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념)), 심사관 (x 는 심사관)
    subject := fun w (x, i) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ («심사관» w x))
    --| 조건: 연장등록대상 (x 는 제92조에 따른 특허권 존속기간 연장등록), 연장초과2 (연장 기간 c 가 제92조의2에 따른 인정 기간을 초과함), 출원인특허권자아님 (출원인 y 가 해당 특허권자가 아님), 공동출원위반 (출원 x 가 제90조제3항을 위반함)
    cond := fun w (x, i) => ((«연장등록대상» w i) ∧ (∃ c : Entity, ((«연장초과2» w i c) ∨ (∃ y : Entity, ((«출원인특허권자아님» w i y) ∨ («공동출원위반» w i))))))
    --| 행위: 무효심판청구 (x 가 특허 y 에 대해 무효심판을 청구함)
    act := fun w (x, i) => («무효심판청구/1» w x) }

--| 특허법 · L001455.A135.P1 · 규범 N1 (permission)
--| 특허권자 또는 전용실시권자 각자 청구 가능 (any_of)
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A135.P1"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자)
    subject := fun w (x, k, e) => ((«특허권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 특허발명 (x 는 특허를 받은 발명)
    cond := fun w (x, k, e) => ((«특허발명» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 권리범위확인심판청구 (x 가 특허 y 에 대해 권리범위 확인심판을 청구함), 특허발명보호범위 (y 는 특허발명 k 의 보호범위 (확인 대상))
    act := fun w (x, k, e) => ((«권리범위확인심판청구» w e x) ∧ («특허발명보호범위» w e k)) }

--| 특허법 · L001455.A135.P2 · 규범 N2 (permission)
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A135.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념))
    subject := fun w (x, k, e) => (OT.evaluative "이해관계인" "L001455.A135.P2" w x)
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 타인 (x 는 특허권자 외의 자)
    cond := fun w (x, k, e) => ((«특허발명» w k) ∧ Sym.«행위자» w e x ∧ («타인» w k))
    --| 행위: 권리범위확인심판청구 (x 가 특허 y 에 대해 권리범위 확인심판을 청구함), 특허발명보호범위 (y 는 특허발명 k 의 보호범위 (확인 대상))
    act := fun w (x, k, e) => ((«권리범위확인심판청구» w e x) ∧ («특허발명보호범위» w e k)) }

--| 특허법 · L001455.A135.P3 · 규범 N3 (permission)
--| 청구항마다 청구 가능; 제1항·제2항 주체 전체를 가리키는 조건 표현
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A135.P3"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 이해관계인 (x 는 이해관계인 (원문 불확정 개념))
    subject := fun w (x, e, c) => ((«특허권자/1» w x) ∨ («전용실시권자» w x) ∨ (OT.evaluative "이해관계인" "L001455.A135.P2" w x))
    --| 조건: 권리범위확인심판청구 (x 가 특허 y 에 대해 권리범위 확인심판을 청구함), 청구항다수 (청구범위의 청구항이 둘 이상인 상태)
    cond := fun w (x, e, c) => (((«권리범위확인심판청구» w e x) ∨ («권리범위확인심판청구» w e x)) ∧ («청구항다수» w c))
    --| 행위: 청구항 (x 는 청구범위 안의 청구항)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«청구항/2» w c2 c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2)) }

--| 특허법 · L001455.A136.P1 · 규범 N1 (permission)
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P1"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, e) => («특허권자/1» w x)
    --| 조건: 특허권자 (y 는 특허권 x 의 권리자), 정정사유 (사건 e 가 정정 사유 c (청구범위 감축·잘못 기재 정정·불명확 명확화) 에 해당함)
    cond := fun w (x, e) => ((«특허권자/1» w x) ∧ («정정사유» w e x))
    --| 행위: 정정심판청구 (x 가 특허발명의 명세서 또는 도면에 대하여 정정심판을 청구함)
    act := fun w (x, e) => («정정심판청구» w x) }

--| 특허법 · L001455.A136.P2 · 규범 N2 (prohibition)
def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P2"
    kind := .prohibition
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, a) => («특허권자/1» w x)
    --| 조건: 정정기간제한 (a 는 정정심판 청구가 금지되는 기간이다)
    cond := fun w (x, a) => («정정기간제한» w a)
    --| 행위: 정정심판청구 (x 가 특허발명의 명세서 또는 도면에 대하여 정정심판을 청구함)
    act := fun w (x, a) => ¬ («정정심판청구» w x) }

--| 특허법 · L001455.A136.P3 · 규범 N3 (permission)
def A136.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P3"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, e) => («특허권자/1» w x)
    --| 조건: 정정심판청구 (x 가 특허발명의 명세서 또는 도면에 대하여 정정심판을 청구함)
    cond := fun w (x, e) => ((«정정심판청구» w x) ∧ («명세서또는도면정정» w e))
    --| 행위: 정정범위내 (사건 e 의 정정이 명세서 또는 도면에 기재된 사항의 범위 안에 있다)
    act := fun w (x, e) => («정정범위내/1» w e)
    --| 면제: -
    exempt := fun w (x, e) => ((«잘못된기재정정» w e) ∧ («최초첨부범위내» w e)) }

--| 특허법 · L001455.A136.P4 · 규범 N4 (prohibition)
def A136.N4 : NormB (Entity) :=
  { src := "L001455.A136.P4"
    kind := .prohibition
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w e => (∃ x : Entity, («특허권자/1» w x))
    --| 조건: -
    cond := fun w e => («명세서도면정정» w e)
    --| 행위: 청구범위실질확장변경 (사건 e 가 청구범위를 실질적으로 확장하거나 변경한다)
    act := fun w e => ¬ («청구범위실질확장변경» w e) }

--| 특허법 · L001455.A136.P5 · 규범 N5 (obligation)
def A136.N5 : NormB (Entity) :=
  { src := "L001455.A136.P5"
    kind := .obligation
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w e => (∃ x : Entity, («특허권자/1» w x))
    --| 조건: 정정사유 (사건 e 가 정정 사유 c (청구범위 감축·잘못 기재 정정·불명확 명확화) 에 해당함), 잘못기재정정 (보정 e 가 잘못 기재된 사항 c 를 정정한다)
    cond := fun w e => (∃ x : Entity, ((«정정사유» w e x) ∧ ((«청구범위감축» w e) ∨ («잘못기재정정/1» w e))))
    --| 행위: 특허가능정정 (정정 후 청구범위의 사항이 특허출원 시점에 특허를 받을 수 있는 것이다)
    act := fun w e => («특허가능정정» w e) }

--| 특허법 · L001455.A136.P6 · 규범 N6 (obligation)
def A136.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P6"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (y, c) => («심판관» w y)
    --| 조건: 정정심판청구 (x 가 특허발명의 명세서 또는 도면에 대하여 정정심판을 청구함)
    cond := fun w (y, c) => (∃ x : Entity, ((«정정심판청구» w x) ∧ («청구흠» w c)))
    --| 행위: -
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))) }

--| 특허법 · L001455.A136.P6 · 규범 N7 (obligation)
def A136.N7 : NormB (Entity) :=
  { src := "L001455.A136.P6"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w y => («심판관» w y)
    --| 조건: 심판청구이유통지 (심판관 x 가 청구 c 의 흠 이유를 청구인에게 통지하고 의견서 기회를 준다)
    cond := fun w y => (∃ c : Entity, («심판청구이유통지» w y c))
    --| 행위: -
    act := fun w y => (∃ x : Entity, (∃ e a : Entity, ((«기회부여» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e a))) }

--| 특허법 · L001455.A136.P7 · 규범 N8 (permission)
def A136.N8 : NormB (Entity) :=
  { src := "L001455.A136.P7"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w x => («특허권자/1» w x)
    --| 조건: 특허권소멸 (e 는 특허권 x 의 소멸 사건)
    cond := fun w x => («특허권소멸/1» w x)
    --| 행위: 소멸후정정청구 (특허권이 소멸된 후에도 정정심판을 청구할 수 있는 상태)
    act := fun w x => («소멸후정정청구» w x)
    --| 면제: 특허취소결정확정 (x 는 확정된 특허취소결정 (특허취소결정 중 확정된 것)), 무효심결확정 (특허 x 를 무효로 한다는 심결이 확정됨)
    exempt := fun w x => ((«특허취소결정확정» w x) ∨ («무효심결확정» w x)) }

--| 특허법 · L001455.A136.P8 · 규범 N9 (permission)
def A136.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P8"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자)
    subject := fun w (x, y) => («특허권자/1» w x)
    --| 조건: 정정심판청구 (x 가 특허발명의 명세서 또는 도면에 대하여 정정심판을 청구함)
    cond := fun w (x, y) => («정정심판청구» w x)
    --| 행위: 전용실시권자 (x 는 전용실시권자), 질권자 (x 는 질권자이다), 통상실시권자 (x 는 통상실시권자), 정정동의 (x 가 y(전용실시권자·질권자·통상실시권자) 의 동의를 받음)
    act := fun w (x, y) => (∀ y : Entity, (((«전용실시권자» w y) ∨ («질권자» w y) ∨ («통상실시권자» w y)) → («정정동의» w x y)))
    --| 면제: 동의대상무효심판청구 (x 가 정정심판 동의를 받아야 하는 자로서 무효심판을 청구함)
    exempt := fun w (x, y) => («동의대상무효심판청구» w y) }

--| 특허법 · L001455.A136.P11 · 규범 N12 (permission)
def A136.N12 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P11"
    kind := .permission
    --| 주체: 청구인 (x 는 사건 y 의 청구인)
    subject := fun w (x, e) => («청구인/1» w x)
    --| 조건: 심리종결통지전 (시점 a 가 심리종결 통지 전이다)
    cond := fun w (x, e) => (∃ a : Entity, ((«심리종결통지전» w a) ∧ («정정명세서첨부» w e)))
    --| 행위: 정정보정 (청구인 x 가 제140조제5항 정정 명세서를 심리 종결 통지 전 보정함)
    act := fun w (x, e) => («정정보정» w x e) }

--| 특허법 · L001455.A136.P12 · 규범 N13 (obligation)
def A136.N13 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P12"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, c) => («특허심판원장» w x)
    --| 조건: -
    cond := fun w (x, c) => («정정심결있음» w c)
    --| 행위: 정정내용통보 (특허심판원장 x 가 정정 내용 c 를 지식재산처장에게 알린다), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, c) => (∃ e : Entity, ((«정정내용통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«지식재산처장» w auto61) ∧ Sym.«상대방» w e auto61)) ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A136.P13 · 규범 N14 (obligation)
def A136.N14 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P13"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (y, c) => («지식재산처장» w y)
    --| 조건: 정정내용통보 (특허심판원장 x 가 정정 내용 c 를 지식재산처장에게 알린다)
    cond := fun w (y, c) => («정정내용통보/1» w c)
    --| 행위: 특허공보게재 (e 는 사항 c 를 특허공보에 게재)
    act := fun w (y, c) => («특허공보게재» w y c) }

--| 특허법 · L001455.A137.P1 · 규범 N1 (permission)
--| 제132조의3제1항 등 정정 근거 조문은 cond 에 포함
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A137.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인 (원문 불확정 개념)), 심사관 (x 는 심사관)
    subject := fun w (x, i, e) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ («심사관» w x))
    --| 조건: 제136조위반 (정정 i 가 제136조제1항 또는 제3항부터 제5항까지를 위반한다)
    cond := fun w (x, i, e) => ((«정정» w i) ∧ («□위반» (.ref "L001455.A136") w i))
    --| 행위: 정정무효심판 (사건 e 는 정정 i 에 대한 무효심판의 청구이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정정무효심판» w e i) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A137.P3 · 규범 N3 (permission)
def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A137.P3"
    kind := .permission
    --| 주체: 피청구인지정 (x 는 무효심판의 피청구인이다 (사건 a))
    subject := fun w (x, i, e) => («피청구인지정» w x e)
    --| 조건: 제136조제1항해당 (정정 i 가 제136조제1항 각 호의 어느 하나에 해당한다), 정정청구기간지정 (기간 d 가 제147조제1항 또는 제159조제1항 후단에 따라 지정되었다 (사건 e))
    cond := fun w (x, i, e) => (∃ d : Entity, ((«□해당/1.1» (.ref "L001455.A136.P1") w i) ∧ («정정청구기간지정» w d e)))
    --| 행위: 정정청구 (c 는 특허발명의 명세서 또는 도면에 대한 정정청구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정정청구/2» w e x) ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A137.P3 · 규범 N4 (power)
def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A137.P3"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e) => («심판장» w x)
    --| 조건: 심판장정정청구허용 (심판장 x 가 정정청구를 허용할 필요가 있다고 인정한 상태 (사건 a))
    cond := fun w (x, e) => («심판장정정청구허용» w x e)
    --| 행위: -
    act := fun w (x, e) => (∃ d : Entity, ((«기간정함» w x d) ∧ («정정청구하게함» w x e))) }

--| 특허법 · L001455.A139.P1 · 규범 N1 (permission)
--| 청구인이 2인 이상인 경우 공동 청구 가능
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A139.P1"
    kind := .permission
    --| 주체: 동일특허권 (x 는 동일한 특허권), 청구인 (x 는 사건 y 의 청구인)
    subject := fun w (x, y) => ((«동일특허권» w y) ∧ («청구인» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특허법 · L001455.A139.P2 · 규범 N2 (obligation)
--| 공유인 특허권자에 대한 심판 청구 시
def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A139.P2"
    kind := .obligation
    --| 주체: 청구인 (x 는 사건 y 의 청구인), 공유인특허권 (x 는 공유인 특허권)
    subject := fun w (x, y, z) => ((«청구인» w x y) ∧ («공유인특허권» w y))
    --| 조건: 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, y, z) => («공유자» w z y)
    --| 행위: 공유자 (x 는 물건 y 의 공유자), 피청구인 (x 는 심판 y 의 피청구인)
    act := fun w (x, y, z) => (∀ z : Entity, ((«공유자» w z y) → («피청구인» w z y))) }

--| 특허법 · L001455.A139.P3 · 규범 N3 (obligation)
--| 공유자 전원 공동 청구
def A139.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A139.P3"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y) => («공유자» w x y)
    --| 조건: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e)
    cond := fun w (x, y) => ((«공유인권리» w y) ∧ («심판청구/1» w y))
    --| 행위: 공유자 (x 는 물건 y 의 공유자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y) => (∀ z : Entity, ((«공유자» w z y) → (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)))) }

--| 특허법 · L001455.A139.P4 · 규범 N4 (declaration)
--| 1인의 중단·중지 원인이 전원에게 효력 발생
def A139.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A139.P4"
    kind := .declaration
    --| 주체: 청구인 (x 는 사건 y 의 청구인), 피청구인 (x 는 심판 y 의 피청구인)
    subject := fun w (x, y) => ((«청구인» w x y) ∨ («피청구인» w x y))
    --| 조건: 심판절차중단원인 (x 는 심판 y 절차의 중단 또는 중지 원인을 가짐)
    cond := fun w (x, y) => («심판절차중단원인» w x y)
    --| 행위: 청구인 (x 는 사건 y 의 청구인), 피청구인 (x 는 심판 y 의 피청구인), 효력발생 (e 의 효력이 개체 x 에 발생한다)
    act := fun w (x, y) => (∀ z : Entity, (((«청구인» w z y) ∨ («피청구인» w z y)) → («효력발생» w z y))) }

--| 특허법 · L001455.A139_2.P1 · 규범 N1 (power)
--| 신청에 따른 선임 가능(may)이며 면제 조건 성립 시 선임하지 않을 수 있음
def A139_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A139_2.P1"
    kind := .power
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, p, c) => («특허심판원장» w x)
    --| 조건: 심판당사자 (x 는 심판 당사자), 요건충족 (k 는 제42조제3항제2호·제8항·제45조에 따른 요건을 갖춤), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, p, c) => ((«심판당사자» w p) ∧ («요건충족/1» w p) ∧ («신청» w c) ∧ Sym.«행위자» w c p)
    --| 행위: 선임 (e 는 y 를 국선대리인으로 선임하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 이유없음명백 (이유 없음이 명백한 경우), 권리남용 (권리의 남용이라고 인정되는 경우)
    exempt := fun w (x, p, c) => ((OT.evaluative "이유 없음이 명백한 경우" "L001455.A139_2.P1" w c) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L001455.A139_2.P1" w c)) }

--| 특허법 · L001455.A139_2.P2 · 규범 N2 (power)
--| 주체는 특허심판원장 등 감면 권한자로 보는 것이 원문에 부합하나 조문상 주체가 명시되지 않음
def A139_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A139_2.P2"
    kind := .power
    --| 주체: 국선대리인
    subject := fun w (x, p, e) => («국선대리인» w x p)
    --| 조건: 선임된당사자 (x 는 국선대리인이 선임된 당사자)
    cond := fun w (x, p, e) => («선임된당사자» w p)
    --| 행위: 수수료감면 (e 는 y 에 대한 심판절차 관련 수수료 감면)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수수료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e p)) }

--| 특허법 · L001455.A140.P1.I1 · 규범 N1 (obligation)
--| N1·N2·N3·N4 는 제1항 각 호 기재사항으로, 개별 norm 이 아니라 N1 의 내용 c 에 대한 목록. 여기서는 제출 의무만 규범화
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심판청구자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («심판을청구하려는» w x)
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심판청구서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특허법 · L001455.A140.P2 · 규범 N5 (prohibition)
def A140.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («보정자» w x)
    --| 조건: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위)
    cond := fun w (x, e, i) => ((«심판청구서제출/1» w i) ∧ («제출자» w x i))
    --| 행위: 요지변경 (e 는 심판청구서의 요지를 바꾸는 행위)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«요지변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 보정예외 (e 가 제2항 각 호 중 하나에 해당하는 보정)
    exempt := fun w (x, e, i) => («보정예외» w e i) }

--| 특허법 · L001455.A140.P3 · 규범 N6 (obligation)
def A140.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («심판청구자» w x)
    --| 조건: 권리범위확인심판청구 (x 가 특허 y 에 대해 권리범위 확인심판을 청구함)
    cond := fun w (x, i, d) => ((«권리범위확인심판청구/1» w i) ∧ («청구자» w x i))
    --| 행위: 첨부 (사건 e 는 서류 d 를 첨부하는 행위)
    act := fun w (x, i, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («대비가능» w d))) }

--| 특허법 · L001455.A140.P4 · 규범 N7 (obligation)
def A140.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («통상실시권허락심판청구자» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«통상실시권허락심판청구» w i) ∧ («청구자» w x i))
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«심판청구서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추가기재» w c))) }

--| 특허법 · L001455.A140.P5 · 규범 N8 (obligation)
def A140.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («정정심판청구자» w x)
    --| 조건: 정정심판청구 (x 가 특허발명의 명세서 또는 도면에 대하여 정정심판을 청구함)
    cond := fun w (x, i, d) => ((«정정심판청구» w i) ∧ («청구자» w x i))
    --| 행위: 첨부 (사건 e 는 서류 d 를 첨부하는 행위)
    act := fun w (x, i, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («정정된명세서또는도면» w d))) }

--| 특허법 · L001455.A140_2.P1.I1 · 규범 N1 (obligation)
--| 제140조제1항 대신 본 조 적용(불구)
def A140_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («청구자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («특허거절결정심판청구» w x)
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«특허심판원장» w auto62) ∧ Sym.«상대방» w e auto62)) ∧ Sym.«내용» w e c ∧ (∃ auto63 : Entity, ((«청구인성명주소» w auto63) ∧ («기재사항» w c auto63))))) }

--| 특허법 · L001455.A140_2.P1.I2 · 규범 N2 (obligation)
def A140_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («청구자/1» w x)
    --| 조건: 대리인있음 (x 에 대리인이 있음)
    cond := fun w (x, e) => ((«특허거절결정심판청구» w x) ∧ («대리인있음» w x))
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항), 대리인사항 (c 는 대리인 x 의 성명·주소·영업소·특허법인 명칭·사무소 소재지·지정 변리사 성명 등)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«특허심판원장» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«내용» w e c ∧ (∃ auto65 : Entity, ((«대리인사항/1» w auto65) ∧ («기재사항» w c auto65))))) }

--| 특허법 · L001455.A140_2.P1.I3 · 규범 N3 (obligation)
def A140_2.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («청구자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («특허거절결정심판청구» w x)
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«특허심판원장» w auto66) ∧ Sym.«상대방» w e auto66)) ∧ Sym.«내용» w e c ∧ (∃ auto67 : Entity, ((«출원일및출원번호» w auto67) ∧ («기재사항» w c auto67))))) }

--| 특허법 · L001455.A140_2.P1.I4 · 규범 N4 (obligation)
def A140_2.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («청구자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («특허거절결정심판청구» w x)
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항), 발명명칭 (x 는 발명의 명칭)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«특허심판원장» w auto68) ∧ Sym.«상대방» w e auto68)) ∧ Sym.«내용» w e c ∧ (∃ auto69 : Entity, ((«발명명칭» w auto69) ∧ («기재사항» w c auto69))))) }

--| 특허법 · L001455.A140_2.P1.I5 · 규범 N5 (obligation)
def A140_2.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («청구자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («특허거절결정심판청구» w x)
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto70 : Entity, ((«특허심판원장» w auto70) ∧ Sym.«상대방» w e auto70)) ∧ Sym.«내용» w e c ∧ (∃ auto71 : Entity, ((«특허거절결정일» w auto71) ∧ («기재사항» w c auto71))))) }

--| 특허법 · L001455.A140_2.P1.I6 · 규범 N6 (obligation)
def A140_2.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («청구자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («특허거절결정심판청구» w x)
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«특허심판원장» w auto72) ∧ Sym.«상대방» w e auto72)) ∧ Sym.«내용» w e c ∧ (∃ auto73 : Entity, ((«심판사건표시» w auto73) ∧ («기재사항» w c auto73))))) }

--| 특허법 · L001455.A140_2.P1.I7 · 규범 N7 (obligation)
def A140_2.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («청구자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («특허거절결정심판청구» w x)
    --| 행위: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 기재사항 (사항 c 가 출원서 y 에 적힐 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«특허심판원장» w auto74) ∧ Sym.«상대방» w e auto74)) ∧ Sym.«내용» w e c ∧ (∃ auto75 : Entity, ((«청구취지및이유» w auto75) ∧ («기재사항» w c auto75))))) }

--| 특허법 · L001455.A140_2.P2 · 규범 N8 (prohibition)
--| 단서 예외는 exempt 로 표현; 청구인 추가는 동의 있는 경우로 한정
def A140_2.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («보정자» w x)
    --| 조건: 심판청구서제출 (e 는 사람 x 가 심판청구서를 특허심판원장에게 제출하는 행위), 보정 (사건 e 는 개체 c 에 대한 보정 행위)
    cond := fun w (x, c) => ((«심판청구서제출» w c x) ∧ («보정» w x c))
    --| 행위: 요지변경 (e 는 심판청구서의 요지를 바꾸는 행위)
    act := fun w (x, c) => ¬ («요지변경» w x c)
    --| 면제: -
    exempt := fun w (x, c) => (∃ n : Entity, ((«청구인기재정정» w n c) ∨ («청구이유보정» w n c))) }

--| 특허법 · L001455.A141.P1 · 규범 N1 (obligation)
--| 단서는 직권보정 허용 예외 (N1 과 별개의 권한 규범으로 처리)
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, k) => («심판장» w x)
    --| 조건: 심판청구서 (x 는 심판을 청구하는 서면), 제140조위반 (x 는 제140조제1항·제3항~제5항 또는 제140조의2제1항을 위반한 심판청구서), 절차위반 (사건 k 의 절차가 제3조제1항·제6조·제82조 수수료·법령 정한 방식 등을 위반함)
    cond := fun w (x, i, k) => (((«심판청구서» w i) ∧ («□위반» (.ref "L001455.A140") w i)) ∨ («절차위반» w k i))
    --| 행위: 보정명령 (e 는 심판장이 기간을 정하여 k 를 보정하도록 명한 사건, 상대 y)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보정명령» w e k i) ∧ Sym.«행위자» w e x ∧ («기간정함/1» w e)))
    --| 면제: 보정사항경미 (x 는 보정할 사항이 경미하고 명확한 것), 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«보정사항경미» w i) ∧ («직권보정» w e i))) }

--| 특허법 · L001455.A141.P2 · 규범 N2 (obligation)
--| 결정 방식은 N3·N4
def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, y) => («심판장» w x)
    --| 조건: 보정불이행 (y 가 지정 기간에 보정을 하지 아니하거나 보정이 제140조제2항 등을 위반함), 보정명령받음 (자 x 가 보정명령 b 를 받음)
    cond := fun w (x, i, y) => ((«보정불이행» w y i) ∨ ((«보정명령받음/1» w y) ∧ («보정위반» w y i)))
    --| 행위: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«각하결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A141.P3 · 규범 N3 (obligation)
def A141.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A141.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e) => («심판장» w x)
    --| 조건: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    cond := fun w (x, e) => (∃ c : Entity, («각하결정» w e c))
    --| 행위: 서면결정 (e 는 서면으로 된 결정이며 이유가 붙음)
    act := fun w (x, e) => («서면결정» w e) }

--| 특허법 · L001455.A141.P3 · 규범 N4 (obligation)
def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A141.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e) => («심판장» w x)
    --| 조건: 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    cond := fun w (x, e) => (∃ c : Entity, («각하결정» w e c))
    --| 행위: 이유 (x 는 각하결정의 이유), 첨부 (사건 e 는 서류 d 를 첨부하는 행위)
    act := fun w (x, e) => (∃ r : Entity, ((«이유» w r) ∧ («첨부» w e r))) }

--| 특허법 · L001455.A141.P4 · 규범 N5 (obligation)
def A141.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, y) => («심판장» w x)
    --| 조건: 직권보정 (사건 e 는 심판장이 직권으로 보정 사항 c 를 보정한 행위), 청구인 (x 는 사건 y 의 청구인)
    cond := fun w (x, i, y) => ((«직권보정» w x i) ∧ («청구인» w y i))
    --| 행위: 직권보정통지 (e 는 직권보정 사항 c 를 청구인 y 에게 통지한 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«직권보정통지» w e i y) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A141.P5 · 규범 N6 (obligation)
def A141.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P5"
    kind := .obligation
    --| 주체: 청구인 (x 는 사건 y 의 청구인)
    subject := fun w (y, i, e) => («청구인/1» w y)
    --| 조건: 의견서수용불가 (y 가 직권보정 사항 c 를 받아들일 수 없음)
    cond := fun w (y, i, e) => ((«직권보정통지받음» w y i) ∧ («의견서수용불가» w y i))
    --| 행위: 의견서제출 (e 는 직권보정 사항 c 에 대한 의견서를 심판장에게 제출한 사건), 기한내 (사건 e 가 시점 t 로부터 7일 이내에 있음), 통지받은날 (시점 t 는 사건 e 의 통지를 받은 날)
    act := fun w (y, i, e) => (∃ t x : Entity, (∃ e : Entity, ((«의견서제출» w e i x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («기한내» w e t) ∧ («통지받은날/1» w t)))) }

--| 특허법 · L001455.A142 · 규범 N1 (constitutive)
--| 조건이 충족될 때 답변서 기회를 주지 않는 것이 자동 효과
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A142"
    kind := .constitutive
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, c) => («심판관» w x)
    --| 조건: 부적법심판청구 (x 는 부적법한 심판청구), 흠보정불능 (x 의 흠은 보정할 수 없다)
    cond := fun w (x, c) => ((«부적법심판청구» w c) ∧ («흠보정불능» w c))
    --| 행위: 피청구인 (x 는 심판 y 의 피청구인), 답변서제출기회부여 (x 가 y 에게 답변서 제출의 기회를 준다)
    act := fun w (x, c) => ¬ (∃ y : Entity, ((«피청구인/1» w y) ∧ («답변서제출기회부여» w x y))) }

--| 특허법 · L001455.A142 · 규범 N2 (permission)
def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A142"
    kind := .permission
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, c) => («심판관» w x)
    --| 조건: 부적법심판청구 (x 는 부적법한 심판청구), 흠보정불능 (x 의 흠은 보정할 수 없다)
    cond := fun w (x, c) => ((«부적법심판청구» w c) ∧ («흠보정불능» w c))
    --| 행위: 심결각하 (x 가 심결로써 청구 c 를 각하한다)
    act := fun w (x, c) => («심결각하» w x c) }

--| 특허법 · L001455.A143.P1 · 규범 N1 (declaration)
def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A143.P1"
    kind := .declaration
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, c) => («특허심판원장» w x)
    --| 조건: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e)
    cond := fun w (x, c) => («심판청구/1» w c)
    --| 행위: 심판 (x 는 심판), 심판관 (특허법 제22조제1항의 정의어 심판관)
    act := fun w (x, c) => (∃ e y : Entity, ((«심판» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («심판관» w y))) }

--| 특허법 · L001455.A143.P3 · 규범 N3 (declaration)
def A143.N3 : NormB (Entity) :=
  { src := "L001455.A143.P3"
    kind := .declaration
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w y => («심판관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 직무독립 (x 는 직무상 독립하여 심판하는 심판관)
    act := fun w y => («직무독립» w y) }

--| 특허법 · L001455.A144.P1 · 규범 N1 (obligation)
--| 합의체 구성 심판관 지정
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A144.P1"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건)
    cond := fun w (x, k, y) => («심판사건» w k)
    --| 행위: 심판관지정 (e 는 심판관 y 를 사건 k 의 합의체 구성 심판관으로 지정하는 행위), 심판관 (특허법 제22조제1항의 정의어 심판관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«심판관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ («심판관» w y))) }

--| 특허법 · L001455.A144.P2 · 규범 N2 (permission)
--| 지장 있는 심판관 대신 다른 심판관에게 심판하게 할 수 있음
def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A144.P2"
    kind := .permission
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y, z) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 심판관 (특허법 제22조제1항의 정의어 심판관), 지장 (y 는 심판사건 k 의 심판에 관여하는 데 지장이 있는 심판관)
    cond := fun w (x, k, y, z) => ((«심판사건» w k) ∧ («심판관» w y) ∧ («지장» w y k))
    --| 행위: 심판관지정 (e 는 심판관 y 를 사건 k 의 합의체 구성 심판관으로 지정하는 행위), 심판관 (특허법 제22조제1항의 정의어 심판관)
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«심판관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e z ∧ («심판관» w z) ∧ (z ≠ y))) }

--| 특허법 · L001455.A145.P1 · 규범 N1 (obligation)
--| 1명 지정; 수량 제약은 act 에 단일 y 로 표현
def A145.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A145.P1"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, k, e) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 지정된심판관 (y 는 제144조제1항에 따라 지정된 심판관 중 하나로 x 가 지정 가능한 대상)
    cond := fun w (x, y, k, e) => ((«심판사건» w k) ∧ («지정된심판관» w y k))
    --| 행위: 지정 (x 는 체약국 y 를 지정한 것)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 특허법 · L001455.A145.P2 · 규범 N2 (power)
def A145.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A145.P2"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건)
    cond := fun w (x, k) => («심판사건» w k)
    --| 행위: 사무 (c 는 심판사건 k 에 관한 사무), 총괄 (x 가 사무 c 를 총괄한다)
    act := fun w (x, k) => (∃ c : Entity, ((«사무» w c k) ∧ («총괄» w x c))) }

--| 특허법 · L001455.A146.P1 · 규범 N1 (declaration)
--| 구성원(z,g) 는 합의체의 구성 관계로 vocab 에 없으므로 추가 필요하나 원문은 '심판관으로 구성되는 합의체'로 명시
def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A146.P1"
    kind := .declaration
    --| 주체: 심판 (x 는 심판)
    subject := fun w (c, g) => («심판» w c)
    --| 조건: -
    cond := fun w (c, g) => True
    --| 행위: 합의체 (x 는 제132조의7제1항에 따른 합의체), 구성원수 (합의체 g 의 구성원 수가 n 명이다 (허용 값 3 또는 5)), 구성원 (x 는 집단 g 의 구성원이다), 심판관 (특허법 제22조제1항의 정의어 심판관)
    act := fun w (c, g) => (∃ e : Entity, ((«합의체/2» w e g) ∧ Sym.«대상» w e c ∧ ((∃ auto76 : Entity, ((«수3» w auto76) ∧ («구성원수» w g auto76))) ∨ (∃ auto77 : Entity, ((«수5» w auto77) ∧ («구성원수» w g auto77)))) ∧ (∀ z : Entity, ((«구성원» w z g) → («심판관» w z))))) }

--| 특허법 · L001455.A146.P2 · 규범 N2 (declaration)
--| '제1항의 합의체' 참조는 N1 의 합의체로 해소
def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A146.P2"
    kind := .declaration
    --| 주체: 합의체 (x 는 제132조의7제1항에 따른 합의체)
    subject := fun w (g, c) => («합의체/2» w c g)
    --| 조건: 합의체 (x 는 제132조의7제1항에 따른 합의체)
    cond := fun w (g, c) => («합의체/2» w c g)
    --| 행위: 과반수합의 (합의체 g 의 합의는 구성원 과반수의 찬성으로 결정된다)
    act := fun w (g, c) => («과반수합의» w g c) }

--| 특허법 · L001455.A146.P3 · 규범 N3 (constitutive)
def A146.N3 : NormB (Entity) :=
  { src := "L001455.A146.P3"
    kind := .constitutive
    --| 주체: 심판 (x 는 심판)
    subject := fun w c => («심판» w c)
    --| 조건: 심판 (x 는 심판)
    cond := fun w c => («심판» w c)
    --| 행위: 합의공개 (심판 합의 사항 c 를 공개한다)
    act := fun w c => ¬ («합의공개» w c) }

--| 특허법 · L001455.A147.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 절 (의무는 N2)
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A147.P1"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, b) => («심판장» w x)
    --| 조건: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e), 심판청구서부본 (x 는 심판청구서 부본)
    cond := fun w (x, k, b) => ((«심판청구/1» w k) ∧ («심판청구서부본» w b) ∧ Sym.«대상» w k b)
    --| 행위: 송달 (x 는 송달), 피청구인 (x 는 심판 y 의 피청구인)
    act := fun w (x, k, b) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («피청구인» w y k)))) }

--| 특허법 · L001455.A147.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 기간 정하기는 심판절차시기 불확정 개념으로 처리. 원문상 '할 수 있는 기회를 주어야' 이므로 기회 부여가 의무
def A147.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A147.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, a) => («심판장» w x)
    --| 조건: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e)
    cond := fun w (x, k, a) => («심판청구/1» w k)
    --| 행위: 답변서기회 (사건 y 에서 답변서를 제출할 수 있는 기회 x)
    act := fun w (x, k, a) => (∃ a : Entity, ((«답변서기회» w a k) ∧ Sym.«행위자» w a x))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 특허법 · L001455.A147.P2 · 규범 N3 (obligation)
def A147.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A147.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, d, b) => («심판장» w x)
    --| 조건: 답변서 (x 는 답변서), 심판청구서부본 (x 는 심판청구서 부본)
    cond := fun w (x, k, d, b) => ((«답변서» w d) ∧ Sym.«행위자» w x d ∧ Sym.«대상» w k d ∧ («심판청구서부본» w b) ∧ Sym.«대상» w k b)
    --| 행위: 송달 (x 는 송달), 청구인 (x 는 사건 y 의 청구인)
    act := fun w (x, k, d, b) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («청구인» w y k)))) }

--| 특허법 · L001455.A147.P3 · 규범 N4 (permission)
def A147.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A147.P3"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k) => («심판장» w x)
    --| 조건: 심문가능사건 (x 는 심판에 관하여 당사자를 심문할 수 있는 사건)
    cond := fun w (x, k) => ((«심문가능사건» w k) ∧ Sym.«대상» w k k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«심문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A149 · 규범 N1 (permission)
--| '당사자' 는 민사소송법상 정의 차용 가능성 있으나 특허법 맥락에서 사건 당사자로 읽음. 제148조 원인 요건은 cond 에서 개체 y 로 축약함
def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A149"
    kind := .permission
    --| 주체: 당사자이거나참가인 (x 는 사건 y 의 당사자 또는 참가인)
    subject := fun w (x, y) => («당사자이거나참가인» w x y)
    --| 조건: 제척원인 (a 는 제척 또는 기피의 원인 (사건 k 에 대한))
    cond := fun w (x, y) => («제척원인/1» w y)
    --| 행위: 제척신청 (x 가 사건 y 에 대해 제척신청을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«제척신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특허법 · L001455.A150.P1 · 규범 N1 (permission)
--| 당사자 또는 참가인 정의는 행정기본법·민사소송법 참조, 참가인은 민사소송법 L001700.A75 차용 후보
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A150.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인)
    subject := fun w (x, y, c) => ((«당사자/1» w x) ∨ («참가인» w x))
    --| 조건: 심판관 (특허법 제22조제1항의 정의어 심판관), 공정심판곤란 (공정한 심판을 기대하기 어려운 사정)
    cond := fun w (x, y, c) => ((«심판관» w y) ∧ (Sym.evaluative2 "공정한 심판을 기대하기 어려운 사정" "L001455.A150.P1" w c y))
    --| 행위: 기피신청 (x 가 심판관 y 에 대하여 기피신청을 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기피신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 특허법 · L001455.A150.P2 · 규범 N2 (prohibition)
--| 단서: 기피원인을 알지 못한 경우 또는 기피원인이 그 후에 발생한 경우는 면제. 주체 선택(당사자 또는 참가인 각자) 및 서면·구두 진술 여부는 원문 그대로 반영
def A150.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A150.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인)
    subject := fun w (x, y, c, a) => ((«당사자/1» w x) ∨ («참가인» w x))
    --| 조건: 심판관 (특허법 제22조제1항의 정의어 심판관), 심판사건 (x 는 심판사건), 심판진술 (x 가 사건 c 에 대하여 심판관 y 에게 서면 또는 구두로 진술한 행위 a)
    cond := fun w (x, y, c, a) => ((«심판관» w y) ∧ («심판사건» w c) ∧ («심판진술» w a c y) ∧ Sym.«행위자» w a x)
    --| 행위: 기피신청 (x 가 심판관 y 에 대하여 기피신청을 하는 행위)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«기피신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 기피원인 (c 는 심판관 y 에 대한 기피의 원인), 기피원인인지 (x 가 기피의 원인이 있는 것을 알았다)
    exempt := fun w (x, y, c, a) => ((«기피원인» w c y) ∧ ¬ («기피원인인지» w x c)) }

--| 특허법 · L001455.A151.P1 · 규범 N1 (obligation)
--| 구술심리 시 구술 가능한 예외는 exempt 로 처리
def A151.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A151.P1"
    kind := .obligation
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, k, e, c, y) => ((«신청자» w x) ∧ («신청/2» w x k))
    --| 조건: 제척신청 (x 가 사건 y 에 대해 제척신청을 함), 기피신청 (x 가 심판관 y 에 대하여 기피신청을 하는 행위)
    cond := fun w (x, k, e, c, y) => ((«제척신청/1» w k) ∨ («기피신청/1» w k))
    --| 행위: 서면 (c 는 원인을 적은 서면), 특허심판원장 (x 는 특허심판원장), 제척원인 (a 는 제척 또는 기피의 원인 (사건 k 에 대한))
    act := fun w (x, k, e, c, y) => (∃ c : Entity, ((«서면» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«특허심판원장» w y) ∧ Sym.«상대방» w e y ∧ («제척원인» w c k)))))
    --| 면제: 구술심리 (k 는 구술심리가 행해지는 절차), 구술가능 (사건 e 의 신청을 구술로 할 수 있다)
    exempt := fun w (x, k, e, c, y) => ((«구술심리» w k) ∧ («구술가능» w e k)) }

--| 특허법 · L001455.A151.P2 · 규범 N2 (obligation)
--| 신청한 날부터 3일 이내 소명
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A151.P2"
    kind := .obligation
    --| 주체: 제척원인 (a 는 제척 또는 기피의 원인 (사건 k 에 대한))
    subject := fun w (x, a, d) => ((«신청자» w x) ∧ («제척원인» w x a))
    --| 조건: 신청일 (a 의 신청일이 날짜 d 이다)
    cond := fun w (x, a, d) => («신청일» w a d)
    --| 행위: 소명 (x 가 원인 a 를 소명한다), 기한내 (사건 e 가 시점 t 로부터 7일 이내에 있음)
    act := fun w (x, a, d) => ((«소명» w x a) ∧ («기한내» w a d)) }

--| 특허법 · L001455.A152.P1 · 규범 N1 (obligation)
--| 주체가 심판관인지 심판부인지 원문 불명확
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A152.P1"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, k) => («심판관» w x)
    --| 조건: 제척신청 (x 가 사건 y 에 대해 제척신청을 함)
    cond := fun w (x, e, k) => («제척신청/1» w k)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e, k) => (∃ e : Entity, ((«결정/2» w e x) ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A152.P2 · 규범 N2 (prohibition)
--| 단서: 의견 진술은 허용
def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A152.P2"
    kind := .prohibition
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, k, e) => («심판관» w x)
    --| 조건: 제척신청 (x 가 사건 y 에 대해 제척신청을 함)
    cond := fun w (x, k, e) => ((«제척신청/1» w k) ∧ Sym.«대상» w k x)
    --| 행위: 심판관관여 (x 는 사건 y 의 심판에 관여)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, («심판관관여» w e x))
    --| 면제: 의견진술 (x 는 사건 y 에 대해 의견을 진술)
    exempt := fun w (x, k, e) => (∃ e : Entity, («의견진술» w e x)) }

--| 특허법 · L001455.A152.P3 · 규범 N3 (obligation)
--| N3 과 N4 는 병렬 분할: 서면 및 이유 기재 의무
def A152.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A152.P3"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (e, k) => (∃ x : Entity, («심판관» w x))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (e, k) => (∃ x : Entity, ((«결정/2» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 서면결정 (e 는 서면으로 된 결정이며 이유가 붙음), 이유부기 (결정 e 에 이유를 붙임)
    act := fun w (e, k) => ((«서면결정» w e) ∧ (∃ f : Entity, ((«이유부기/1» w f) ∧ Sym.«대상» w f e))) }

--| 특허법 · L001455.A152.P4 · 규범 N5 (prohibition)
--| 당사자 주체는 원문에 명시되지 않음
def A152.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A152.P4"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (e, x) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (e, x) => («결정/2» w e x)
    --| 행위: 불복 (x 가 결정 y 에 불복한다)
    act := fun w (e, x) => ¬ (∃ f : Entity, ((«불복/1» w f) ∧ Sym.«대상» w f e)) }

--| 특허법 · L001455.A153 · 규범 N1 (obligation)
--| 주체는 원문상 '심판절차를 중지하여야 하는' 자로 되어 있으나 조문에 명시되지 않아 심판관으로 추정; 신청에 대한 결정 전까지 유지되는 조건을 act 에서 생략함
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A153"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, y, n) => («심판관» w x)
    --| 조건: 제척신청 (x 가 사건 y 에 대해 제척신청을 함), 심판절차 (x 는 심판절차이다)
    cond := fun w (x, y, n) => ((«제척신청/1» w n) ∧ Sym.«대상» w n y ∧ («심판절차» w y))
    --| 행위: 심판중지 (사건 e 에서 심판절차 y 를 중지한다)
    act := fun w (x, y, n) => (∀ e : Entity, (((«심판중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) → True))
    --| 면제: 긴급 (불확정 개념: 긴급한 경우)
    exempt := fun w (x, y, n) => (OT.evaluative "긴급한 경우" "L001455.A153" w y) }

--| 특허법 · L001455.A153_2 · 규범 N1 (permission)
--| 허가 선행 후 회피. 허가 사건 e 가 회피 e2 의 전제. 허가대상사건·관련·회피는 목록 기호로 선언 필요
def A153_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A153_2"
    kind := .permission
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, k, e) => («심판관» w x)
    --| 조건: 제척사유 (x 는 제148조 각 호에 해당하는 사람), 기피사유 (x 는 제150조 기피 원인이 있는 사람), 심판사건 (x 는 심판사건)
    cond := fun w (x, k, e) => (((«제척사유» w x) ∨ («기피사유» w x)) ∧ («심판사건» w k) ∧ («관련» w x k))
    --| 행위: 허가 (x 는 열람·복사 허가), 심판원장 (x 는 특허심판원장), 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k, e) => (∃ e2 : Entity, (∃ h : Entity, ((«허가» w h) ∧ Sym.«행위자» w h e ∧ Sym.«대상» w h x ∧ («허가대상사건» w h k) ∧ («심판원장» w e) ∧ («회피/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))) }

--| 특허법 · L001455.A154.P1 · 규범 N1 (constitutive)
def A154.N1 : NormB (Entity) :=
  { src := "L001455.A154.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심판 (x 는 심판)
    cond := fun w x => («심판» w x)
    --| 행위: 구술심리 (k 는 구술심리가 행해지는 절차), 서면심리 (x 는 서면심리로 행하는 심판이다)
    act := fun w x => ((«구술심리» w x) ∨ («서면심리» w x))
    --| 면제: -
    exempt := fun w x => False }

--| 특허법 · L001455.A154.P3 · 규범 N2 (obligation)
def A154.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P3"
    kind := .obligation
    --| 주체: 심판 (x 는 심판)
    subject := fun w (x, e) => («심판» w x)
    --| 조건: 구술심리 (k 는 구술심리가 행해지는 절차), 서면만결정가능 (x 사건은 서면심리만으로 결정할 수 있다고 인정된다)
    cond := fun w (x, e) => ((«구술심리» w x) ∧ ¬ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001455.A154.P1" w x))
    --| 행위: 공개 (사건 e 의 구술심리를 공개한다)
    act := fun w (x, e) => (∃ e : Entity, («공개» w e x))
    --| 면제: 공서양속우려 (x 는 공공의 질서 또는 선량한 풍속에 어긋날 우려가 있다)
    exempt := fun w (x, e) => (OT.evaluative "공공의 질서 또는 선량한 풍속에 어긋날 우려" "L001455.A154.P3" w x) }

--| 특허법 · L001455.A154.P4 · 규범 N3 (declaration)
def A154.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P4"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e) => («심판장» w x)
    --| 조건: 구술심리 (k 는 구술심리가 행해지는 절차)
    cond := fun w (x, e) => («구술심리» w x)
    --| 행위: 기일장소지정 (심판장 x 가 사건 e 의 기일 및 장소를 정한다)
    act := fun w (x, e) => («기일장소지정» w x e x) }

--| 특허법 · L001455.A154.P4 · 규범 N4 (obligation)
def A154.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A154.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y, e) => («심판장» w x)
    --| 조건: 구술심리 (k 는 구술심리가 행해지는 절차)
    cond := fun w (x, y, e) => ((«구술심리» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가 (x 가 사건 c 의 심리에 참가함), 송달 (x 는 송달)
    act := fun w (x, y, e) => (∀ y : Entity, (((«당사자» w y e) ∨ («참가» w y e)) → (∃ f c : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가 (x 가 사건 c 의 심리에 참가함), 이전심리출석 (당사자 y 가 사건 e 의 이전 심리에 출석하였다)
    exempt := fun w (x, y, e) => (∀ y : Entity, (((«당사자» w y e) ∨ («참가» w y e)) → («이전심리출석» w y e))) }

--| 특허법 · L001455.A154.P5 · 규범 N5 (obligation)
def A154.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A154.P5"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y, e, c) => («심판장» w x)
    --| 조건: 구술심리 (k 는 구술심리가 행해지는 절차)
    cond := fun w (x, y, e, c) => ((«구술심리» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심리요지조서 (사건 e 의 기일마다 심리 요지를 적은 조서 c), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«심리요지조서» w c e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y ∧ (∃ auto78 : Entity, ((«특허심판원장» w auto78) ∧ Sym.«행위자» w y auto78)))) }

--| 특허법 · L001455.A154.P6 · 규범 N6 (obligation)
def A154.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P6"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, c) => («심판장» w x)
    --| 조건: 심리요지조서 (사건 e 의 기일마다 심리 요지를 적은 조서 c)
    cond := fun w (x, c) => (∃ e : Entity, («심리요지조서» w c e))
    --| 행위: 기명날인 (심판관 x 가 결정 서면에 기명날인함)
    act := fun w (x, c) => (∃ y : Entity, ((«기명날인» w x c) ∧ («기명날인» w y c))) }

--| 특허법 · L001455.A154.P9 · 규범 N9 (declaration)
def A154.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P9"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e) => («심판장» w x)
    --| 조건: 구술심리 (k 는 구술심리가 행해지는 절차)
    cond := fun w (x, e) => ((«구술심리» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심판정질서유지 (심판장 x 가 구술심리 e 중 심판정 질서를 유지한다)
    act := fun w (x, e) => («심판정질서유지» w x e) }

--| 특허법 · L001455.A154_2.P1 · 규범 N1 (power)
--| 직권에 따른 결정으로 지정
def A154_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A154_2.P1"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, y) => («심판장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, y) => («사건» w k)
    --| 행위: 지정하다 (사건 e 에서 x 가 y 를 전문심리위원으로 지정), 직권결정 (e 가 직권에 따른 결정으로 이루어짐), 전문심리위원 (x 는 심판절차에 참여하는 전문심리위원)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직권결정» w e) ∧ («전문심리위원» w y))) }

--| 특허법 · L001455.A154_2.P2 · 규범 N2 (obligation)
--| 1명 이상 지정
def A154_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A154_2.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, y) => («심판장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 참여시키다 (사건 e 에서 x 가 y 를 심판절차에 참여하게 함)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ («참여시키다» w x y))
    --| 행위: 지정하다 (사건 e 에서 x 가 y 를 전문심리위원으로 지정), 의견청취 (사건 k 에서 당사자 의견을 들음), 사건마다 (사건 k 에 대해 전문심리위원 지정), 전문심리위원 (x 는 심판절차에 참여하는 전문심리위원)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의견청취» w k x) ∧ («사건마다» w k y) ∧ («전문심리위원» w y))) }

--| 특허법 · L001455.A154_2.P3 · 규범 N3 (obligation)
--| 총리령 방법에 따름
def A154_2.N3 : NormB (Entity) :=
  { src := "L001455.A154_2.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w y => («심판장» w y)
    --| 조건: 전문심리위원 (x 는 심판절차에 참여하는 전문심리위원)
    cond := fun w y => («전문심리위원» w y)
    --| 행위: 수당 (x 는 전문심리위원에게 지급되는 수당)
    act := fun w y => (∃ e : Entity, (Sym.«행위자» w e y ∧ (∃ auto79 : Entity, ((«수당» w auto79) ∧ Sym.«대상» w e auto79)))) }

--| 특허법 · L001455.A154_2.P3 · 규범 N4 (permission)
def A154_2.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A154_2.P3"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y) => («심판장» w x)
    --| 조건: 전문심리위원 (x 는 심판절차에 참여하는 전문심리위원)
    cond := fun w (x, y) => ((«전문심리위원» w y) ∧ («필요경우» w x y))
    --| 행위: 여비일당숙박료 (x 는 그 밖의 여비, 일당 및 숙박료)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto80 : Entity, ((«여비일당숙박료» w auto80) ∧ Sym.«대상» w e auto80)))) }

--| 특허법 · L001455.A155.P1 · 규범 N1 (permission)
--| 참가 시점은 심리 종결 전이라는 시간 조건
def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A155.P1"
    kind := .permission
    --| 주체: 심판청구가능 (x 는 제139조제1항에 따라 심판을 청구할 수 있는 자)
    subject := fun w (x, i) => («심판청구가능» w x)
    --| 조건: 심리종결 (사건 i 의 심리가 종결되었다)
    cond := fun w (x, i) => («심리종결» w i)
    --| 행위: 참가가능 (x 가 사건 i 의 심리가 종결될 때까지 그 심판에 참가할 수 있다)
    act := fun w (x, i) => («참가가능» w x i) }

--| 특허법 · L001455.A155.P2 · 규범 N2 (permission)
def A155.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A155.P2"
    kind := .permission
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, i, y) => («참가인» w x)
    --| 조건: 청구취하 (e 는 청구의 취하 행위)
    cond := fun w (x, i, y) => («청구취하/2» w y i)
    --| 행위: 심판절차속행가능 (x 가 피참가인이 청구를 취하한 후에도 심판절차를 속행할 수 있다)
    act := fun w (x, i, y) => («심판절차속행가능» w x i) }

--| 특허법 · L001455.A155.P3 · 규범 N3 (permission)
def A155.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A155.P3"
    kind := .permission
    --| 주체: 이해관계자 (이해관계를 가진 자)
    subject := fun w (x, i, y) => (OT.evaluative "이해관계를 가진 자" "L001455.A132_9.P1" w x)
    --| 조건: 심리종결 (사건 i 의 심리가 종결되었다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y) => ((«심리종결» w i) ∧ («당사자» w y i))
    --| 행위: 보조참가가능 (x 가 당사자 y 의 어느 한쪽을 보조하기 위하여 그 심판에 참가할 수 있다)
    act := fun w (x, i, y) => («보조참가가능/3» w x i y) }

--| 특허법 · L001455.A155.P4 · 규범 N4 (permission)
--| 제3항 참가인에 한정
def A155.N4 : NormB (Entity) :=
  { src := "L001455.A155.P4"
    kind := .permission
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w x => («참가인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모든심판절차가능 (x 는 모든 심판절차를 밟을 수 있다)
    act := fun w x => («모든심판절차가능» w x) }

--| 특허법 · L001455.A155.P5 · 규범 N5 (declaration)
def A155.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A155.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 참가인중단원인 (사건 e 에서 참가인 x 에게 심판절차의 중단 또는 중지의 원인이 있다)
    cond := fun w (x, e, y) => («참가인중단원인» w x e)
    --| 행위: 피참가인효력 (사건 e 의 중단 또는 중지가 피참가인 y 에 대해서도 효력이 발생한다)
    act := fun w (x, e, y) => («피참가인효력» w e y) }

--| 특허법 · L001455.A156.P1 · 규범 N1 (obligation)
--| 심판장은 A10.P1 정의어
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A156.P1"
    kind := .obligation
    --| 주체: 심판참가 (x 가 심판에 참가하려 함)
    subject := fun w (x, f) => («심판참가/1» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 참가신청서 (x 는 참가신청서), 심판장 (x 는 심판장)
    act := fun w (x, f) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («참가신청서» w f) ∧ (∃ auto81 : Entity, ((«심판장» w auto81) ∧ Sym.«상대방» w e auto81)))) }

--| 특허법 · L001455.A156.P2 · 규범 N2 (declaration)
def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A156.P2"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, f) => («심판장» w x)
    --| 조건: 참가신청 (x 는 심판 참가 신청)
    cond := fun w (x, f) => (∃ f : Entity, («참가신청» w f))
    --| 행위: 송달 (x 는 송달), 부본 (x 는 참가신청서 부본)
    act := fun w (x, f) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («부본» w f))) }

--| 특허법 · L001455.A156.P2 · 규범 N3 (obligation)
--| 기간 지정은 open_texture
def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A156.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, f) => («심판장» w x)
    --| 조건: 참가신청 (x 는 심판 참가 신청)
    cond := fun w (x, f) => (∃ f : Entity, («참가신청» w f))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 의견서 (x 는 의견서)
    act := fun w (x, f) => (∃ g : Entity, ((«기회» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto82 : Entity, ((«당사자/1» w auto82) ∧ Sym.«상대방» w g auto82)) ∧ (∃ auto83 : Entity, ((«의견서» w auto83) ∧ Sym.«대상» w g auto83)))) }

--| 특허법 · L001455.A156.P3 · 규범 N4 (obligation)
--| 행위자는 심판으로 원문 그대로
def A156.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A156.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, f, r) => («심판장» w x)
    --| 조건: 참가신청 (x 는 심판 참가 신청)
    cond := fun w (x, f, r) => (∃ f : Entity, («참가신청» w f))
    --| 행위: 결정 (x 는 결정), 심판 (x 는 심판), 심판참가여부 (x 가 심판참가 여부 판단 대상)
    act := fun w (x, f, r) => (∃ e : Entity, ((«결정» w e) ∧ (∃ auto84 : Entity, ((«심판» w auto84) ∧ Sym.«행위자» w e auto84)) ∧ Sym.«대상» w e r ∧ («심판참가여부» w r f))) }

--| 특허법 · L001455.A156.P4 · 규범 N5 (obligation)
def A156.N5 : NormB (Entity) :=
  { src := "L001455.A156.P4"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w r => («결정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 서면결정 (e 는 서면으로 된 결정이며 이유가 붙음)
    act := fun w r => («서면결정» w r) }

--| 특허법 · L001455.A156.P4 · 규범 N6 (obligation)
def A156.N6 : NormB (Entity) :=
  { src := "L001455.A156.P4"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w r => («결정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 결정이유 (x 는 결정에 붙인 이유)
    act := fun w r => («결정이유» w r) }

--| 특허법 · L001455.A156.P5 · 규범 N7 (prohibition)
def A156.N7 : NormB (Entity) :=
  { src := "L001455.A156.P5"
    kind := .prohibition
    --| 주체: 결정 (x 는 결정)
    subject := fun w r => («결정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 불복 (x 가 결정 y 에 불복한다)
    act := fun w r => ¬ («불복/1» w r) }

--| 특허법 · L001455.A157.P1 · 규범 N1 (permission)
def A157.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A157.P1"
    kind := .permission
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, k) => («심판관» w x)
    --| 조건: 심판 (x 는 심판)
    cond := fun w (x, k) => («심판» w k)
    --| 행위: 증거조사 (사건 e 에서 심판 k 의 증거조사가 이루어진다)
    act := fun w (x, k) => (∃ e c : Entity, ((«증거조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A157.P3 · 규범 N3 (declaration)
def A157.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A157.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («증거보전신청자» w x)
    --| 조건: 심판청구전 (시점 a 가 심판청구 전이다)
    cond := fun w (x, k) => (∃ a : Entity, («심판청구전» w a))
    --| 행위: 증거보전신청 (사건 e 에서 x 가 증거보전신청 c 를 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«증거보전신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A157.P3 · 규범 N4 (obligation)
def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A157.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («증거보전신청자» w x)
    --| 조건: 심판계속중 (시점 a 에 사건이 심판계속 중이다)
    cond := fun w (x, k) => (∃ a : Entity, («심판계속중» w a))
    --| 행위: 증거보전신청 (사건 e 에서 x 가 증거보전신청 c 를 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«증거보전신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 특허법 · L001455.A157.P4 · 규범 N5 (declaration)
def A157.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A157.P4"
    kind := .declaration
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y) => («특허심판원장» w x)
    --| 조건: 심판청구전 (시점 a 가 심판청구 전이다), 증거보전신청 (사건 e 에서 x 가 증거보전신청 c 를 한다)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«심판청구전» w a) ∧ (∃ c : Entity, («증거보전신청» w c y))))
    --| 행위: 심판관지정 (e 는 심판관 y 를 사건 k 의 합의체 구성 심판관으로 지정하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, («심판관지정/3» w e x y)) }

--| 특허법 · L001455.A157.P5 · 규범 N6 (obligation)
def A157.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A157.P5"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, y) => («심판장» w x)
    --| 조건: 증거조사 (사건 e 에서 심판 k 의 증거조사가 이루어진다)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«증거조사» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 직권통지 (심판장 x 가 직권 증거조사·보전 결과 c 를 당사자 등 y 에게 통지한다)
    act := fun w (x, k, y) => (∃ e : Entity, (∃ c : Entity, ((«직권통지/3» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 특허법 · L001455.A157.P5 · 규범 N7 (obligation)
def A157.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A157.P5"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, d) => («심판장» w x)
    --| 조건: 증거조사 (사건 e 에서 심판 k 의 증거조사가 이루어진다)
    cond := fun w (x, k, d) => (∃ e : Entity, ((«증거조사» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 의견서기회부여 (x 가 사건 e 로 출원인 y 에게 의견서 제출 기회를 줌)
    act := fun w (x, k, d) => (∃ e : Entity, («의견서기회부여/3» w e x d)) }

--| 특허법 · L001455.A158 · 규범 N1 (permission)
--| 조건의 '절차를 밟지 아니하거나 출석하지 아니하여도' 는 미이행 조건을 선언; 기일 i 는 제154조제4항 기일
def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A158"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, i) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인), 절차밟음 (x 가 사건 k 로서 특허에 관한 절차를 밟음), 출석 (x 가 기일 i 에 출석함)
    cond := fun w (x, k, i) => ((«심판사건» w k) ∧ (∃ p : Entity, (((«당사자/1» w p) ∨ («참가인» w p)) ∧ («당사자참가관계» w p k) ∧ ((«절차밟음» w p k) ∨ («출석» w p i)) ∧ ¬ («절차밟음» w p k))))
    --| 행위: 심판진행 (심판장 x 가 사건 k 의 심판을 진행함)
    act := fun w (x, k, i) => («심판진행» w x k)
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 특허법 · L001455.A159.P1 · 규범 N1 (permission)
--| 주체는 '심판에서는'으로만 특정됨; 심판관 vs 위원회 구분은 원문에 없음. 당사자 또는 참가인이 신청하지 아니한 이유에 대해 심리하는 권한.
def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A159.P1"
    kind := .permission
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, i) => («심판관» w x)
    --| 조건: 심판 (x 는 심판), 신청하지아니한이유 (x 는 당사자 또는 참가인이 신청하지 아니한 이유)
    cond := fun w (x, e, i) => ((«심판» w e) ∧ Sym.«행위자» w e x ∧ («신청하지아니한이유/1» w i) ∧ Sym.«대상» w e i)
    --| 행위: 심리 (사건 e 가 심판 x 에 대한 심리이다)
    act := fun w (x, e, i) => («심리» w e i) }

--| 특허법 · L001455.A159.P1 · 규범 N2 (obligation)
--| '기간을 정하여'는 기간(g) 지정을 함께 요구. 당사자 및 참가인 각각 대상이므로 ∀p 로 읽을 수 있으나 원문은 '당사자 및 참가인에게'로 한 묶음; 의견 진술 기회는 '~할 수 있는' 것이므로 기회 부여 의무로 해석.
def A159.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A159.P1"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, p, i, g) => («심판관» w x)
    --| 조건: 심판 (x 는 심판), 신청하지아니한이유 (x 는 당사자 또는 참가인이 신청하지 아니한 이유), 심리 (사건 e 가 심판 x 에 대한 심리이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, p, i, g) => ((«심판» w e) ∧ Sym.«행위자» w e x ∧ («신청하지아니한이유/1» w i) ∧ Sym.«대상» w e i ∧ («심리» w e i) ∧ («당사자또는참가인» w p) ∧ («기간» w g))
    --| 행위: 의견진술기회 (x 는 당사자·참가인에게 주어지는 의견 진술 기회(기간 내))
    act := fun w (x, e, p, i, g) => (∃ e2 : Entity, ((«의견진술기회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 p ∧ Sym.«내용» w e2 i ∧ («기간정함/3» w x p g))) }

--| 특허법 · L001455.A159.P2 · 규범 N3 (prohibition)
--| 제2항은 청구인이 신청하지 아니한 청구취지에 대한 심리 금지. 제1항과 달리 '청구인'이 주체. 심판관 주체는 원문 '심판에서는'을 옮긴 것.
def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A159.P2"
    kind := .prohibition
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 심판 (x 는 심판), 신청하지아니한청구취지 (x 는 청구인이 신청하지 아니한 청구의 취지)
    cond := fun w (x, e, c) => ((«심판» w e) ∧ Sym.«행위자» w e x ∧ («신청하지아니한청구취지/1» w c) ∧ Sym.«대상» w e c)
    --| 행위: 심리 (사건 e 가 심판 x 에 대한 심리이다)
    act := fun w (x, e, c) => («심리» w e c) }

--| 특허법 · L001455.A160 · 규범 N1 (permission)
--| 병합 또는 분리 두 행위를 한 규범의 선택지로 적음. 분리는 별도 규범 N2 로도 가능하나 원문이 한 문장이므로 N1 에 통합하지 않고 alt 로 표현 불가하여 N1 의 act 를 병합으로 한정함
def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A160"
    kind := .permission
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, y, e) => («심판관» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 심판 (x 는 심판), 동일심판 (x 와 y 는 동일한 심판에 속한 둘 이상의 심판이다)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«당사자» w p y) ∧ («심판» w y) ∧ («동일심판» w y y)))
    --| 행위: 병합 (사건 e 가 심리 또는 심결을 병합하는 행위이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«병합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A161.P1 · 규범 N1 (permission)
--| 단서(답변서 제출 후 상대방 동의)를 exempt 가 아니라 act 의 추가 조건으로 옮기면 ∃ y. 상대방동의(e,y) 필요; 여기서는 exempt 로 표기
def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A161.P1"
    kind := .permission
    --| 주체: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e)
    subject := fun w (x, e) => («심판청구/1» w x)
    --| 조건: 심결확정 (x 는 확정된 심결)
    cond := fun w (x, e) => ¬ («심결확정» w x)
    --| 행위: 취하 (사건 e 는 주체 x 가 심판청구를 취하하는 행위)
    act := fun w (x, e) => ((«취하» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: 답변서제출 (x 는 답변서가 제출된 상태), 상대방동의 (사건 e 는 상대방 y 가 동의하는 행위)
    exempt := fun w (x, e) => ((«답변서제출» w x) → (∃ y : Entity, («상대방동의» w e y))) }

--| 특허법 · L001455.A161.P2 · 규범 N2 (permission)
--| 청구항마다 취하 가능; c 는 청구항 개체
def A161.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A161.P2"
    kind := .permission
    --| 주체: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e), 둘이상청구항 (x 는 둘 이상의 청구항이 있는 청구)
    subject := fun w (x, e, c) => ((«심판청구/1» w x) ∧ («둘이상청구항» w x))
    --| 조건: 무효심판청구 (x 가 특허 y 에 대해 무효심판을 청구함), 권리범위확인심판청구 (x 가 특허 y 에 대해 권리범위 확인심판을 청구함)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«무효심판청구» w d x) ∨ («권리범위확인심판청구» w d x)))
    --| 행위: 취하 (사건 e 는 주체 x 가 심판청구를 취하하는 행위), 청구항 (x 는 청구범위 안의 청구항)
    act := fun w (x, e, c) => ((«취하» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청구항» w c)) }

--| 특허법 · L001455.A162.P1 · 규범 N1 (declaration)
def A162.N1 : NormB (Entity) :=
  { src := "L001455.A162.P1"
    kind := .declaration
    --| 주체: 심판 (x 는 심판)
    subject := fun w e => («심판» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 심판종결 (x 심판이 심결로 종결됨)
    act := fun w e => («심판종결» w e)
    --| 면제: 특별규정있음 (이 법에 특별한 규정이 있는 경우 (예외 조건))
    exempt := fun w e => (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001455" w e) }

--| 특허법 · L001455.A162.P2.I1 · 규범 N2 (obligation)
def A162.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I1"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (g, x) => («심판관» w x)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 서면작성 (x 심결이 서면으로 작성됨)
    cond := fun w (g, x) => ((«심결/1» w g) ∧ («서면작성» w g))
    --| 행위: 심결기재사항 (c 는 심결서면에 적어야 할 사항 항목), 서면 (c 는 원인을 적은 서면)
    act := fun w (g, x) => (∀ c : Entity, ((«심결기재사항» w c g) → (∃ y : Entity, ((«서면» w y) ∧ Sym.«내용» w y c)))) }

--| 특허법 · L001455.A162.P2.I2 · 규범 N3 (obligation)
def A162.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I2"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (v, g) => («심판관» w v)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정))
    cond := fun w (v, g) => ((«심결/1» w g) ∧ Sym.«행위자» w g v)
    --| 행위: 기명날인 (심판관 x 가 결정 서면에 기명날인함)
    act := fun w (v, g) => («기명날인» w v g) }

--| 특허법 · L001455.A162.P2.I3 · 규범 N4 (obligation)
def A162.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, g) => («심판장» w x)
    --| 조건: 심결성숙 (사건 i 가 심결을 할 정도로 성숙함)
    cond := fun w (x, g) => («심결성숙» w g)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인), 심리종결 (사건 i 의 심리가 종결되었다)
    act := fun w (x, g) => (∀ y : Entity, (((«당사자» w y g) ∨ («참가인/2» w y g)) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto85 : Entity, ((«심리종결» w auto85) ∧ Sym.«내용» w e auto85)))))) }

--| 특허법 · L001455.A162.P2.I4 · 규범 N5 (permission)
def A162.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I4"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i) => («심판장» w x)
    --| 조건: 심리종결 (사건 i 의 심리가 종결되었다), 심리재개필요인정 (심리 재개가 필요하다고 인정됨)
    cond := fun w (x, i) => ((«심리종결» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001455.A162.P4" w i))
    --| 행위: 심리재개 (심판장 x 가 사건 i 의 심리를 재개함)
    act := fun w (x, i) => («심리재개» w x i) }

--| 특허법 · L001455.A162.P2.I5 · 규범 N6 (declaration)
def A162.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I5"
    kind := .declaration
    --| 주체: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정))
    subject := fun w (g, t) => («심결/1» w g)
    --| 조건: -
    cond := fun w (g, t) => («심리종결통지» w t)
    --| 행위: 심결기한 (사건 e 의 심결은 심리종결통지 후 20일 이내에 이루어짐)
    act := fun w (g, t) => («심결기한» w g t) }

--| 특허법 · L001455.A162.P2.I6 · 규범 N7 (obligation)
def A162.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I6"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, g) => («심판장» w x)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 결정 (x 는 결정)
    cond := fun w (x, g) => ((«심결/1» w g) ∨ («결정» w g))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인), 참가신청 (x 는 심판 참가 신청), 신청거부 (참가신청 c 가 거부됨), 등본송달 (결정 e 의 등본을 수신자 y 에게 송달함 (y 는 신청인·특허권자·참가인 등))
    act := fun w (x, g) => (∀ y : Entity, (((«당사자» w y g) ∨ («참가인/2» w y g) ∨ ((«참가신청» w y) ∧ («신청거부/1» w y))) → (∃ e : Entity, ((«등본송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)))) }

--| 특허법 · L001455.A162.P2.I7 · 규범 N8 (obligation)
def A162.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I7"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, g) => («심판장» w x)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정))
    cond := fun w (x, g) => («심결/1» w g)
    --| 행위: 등본송달 (결정 e 의 등본을 수신자 y 에게 송달함 (y 는 신청인·특허권자·참가인 등))
    act := fun w (x, g) => (∃ e : Entity, ((«등본송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 특허법 · L001455.A162.P3 · 규범 N9 (obligation)
def A162.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P3"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, g) => («심판관» w x)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정))
    cond := fun w (x, g) => («심결/1» w g)
    --| 행위: 심결기재사항 (c 는 심결서면에 적어야 할 사항 항목), 서면 (c 는 원인을 적은 서면)
    act := fun w (x, g) => (∀ c : Entity, ((«심결기재사항» w c g) → (∃ y : Entity, ((«서면» w y) ∧ Sym.«내용» w y c)))) }

--| 특허법 · L001455.A162.P4 · 규범 N10 (obligation)
def A162.N10 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, g) => («심판장» w x)
    --| 조건: 심결성숙 (사건 i 가 심결을 할 정도로 성숙함)
    cond := fun w (x, g) => («심결성숙» w g)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인), 심리종결 (사건 i 의 심리가 종결되었다)
    act := fun w (x, g) => (∀ y : Entity, (((«당사자» w y g) ∨ («참가인/2» w y g)) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto86 : Entity, ((«심리종결» w auto86) ∧ Sym.«내용» w e auto86)))))) }

--| 특허법 · L001455.A162.P5 · 규범 N11 (declaration)
def A162.N11 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P5"
    kind := .declaration
    --| 주체: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정))
    subject := fun w (g, t) => («심결/1» w g)
    --| 조건: -
    cond := fun w (g, t) => («심리종결통지» w t)
    --| 행위: 심결기한 (사건 e 의 심결은 심리종결통지 후 20일 이내에 이루어짐)
    act := fun w (g, t) => («심결기한» w g t) }

--| 특허법 · L001455.A162.P6 · 규범 N12 (obligation)
def A162.N12 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P6"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, g) => («심판장» w x)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 결정 (x 는 결정)
    cond := fun w (x, g) => ((«심결/1» w g) ∨ («결정» w g))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인), 참가신청 (x 는 심판 참가 신청), 신청거부 (참가신청 c 가 거부됨), 등본송달 (결정 e 의 등본을 수신자 y 에게 송달함 (y 는 신청인·특허권자·참가인 등))
    act := fun w (x, g) => (∀ y : Entity, (((«당사자» w y g) ∨ («참가인/2» w y g) ∨ ((«참가신청» w y) ∧ («신청거부/1» w y))) → (∃ e : Entity, ((«등본송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)))) }

--| 특허법 · L001455.A163 · 규범 N1 (prohibition)
--| 누구든지 → 주체 x 는 전칭 수범자. 단서 '그러하지 아니하다' 는 각하심결인 경우 면제. '다시 청구' 의 금지 대상 사건 e 는 본 법 제163조 조건 안에서 특정
def A163.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A163"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s, p, c, v) => True
    --| 조건: 사건 (x 는 소송·수사 사건), 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 확정 (x 는 확정된 취소판결), 각하심결 (x 는 각하심결), 심판 (x 는 심판), 동일사실 (c 는 심판 p 의 동일 사실), 동일증거 (v 는 심판 p 의 동일 증거)
    cond := fun w (x, s, p, c, v) => ((«사건» w s) ∧ (∃ d : Entity, ((«심결/1» w d) ∧ («확정» w d) ∧ ¬ («각하심결» w d) ∧ Sym.«대상» w d s ∧ («심판» w p) ∧ («동일사실» w c p) ∧ («동일증거» w v p))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, s, p, c, v) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ Sym.«내용» w e v))
    --| 면제: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 확정 (x 는 확정된 취소판결), 각하심결 (x 는 각하심결)
    exempt := fun w (x, s, p, c, v) => (∃ d : Entity, ((«심결/1» w d) ∧ («확정» w d) ∧ («각하심결» w d) ∧ Sym.«대상» w d s)) }

--| 특허법 · L001455.A164.P1 · 규범 N1 (permission)
--| 직권 또는 당사자 신청 및 중지 종료 시점은 조건으로만 적힘
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P1"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, k) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 중지사유 (x 는 특허취소신청 결정 또는 특허 심결 확정 등 소송절차 중지 사유)
    cond := fun w (x, e, k) => ((«심판사건» w k) ∧ («중지사유» w e) ∧ («관련» w e k))
    --| 행위: 중지 (절차 x 가 중지된다)
    act := fun w (x, e, k) => (∃ f : Entity, ((«중지/2» w f k) ∧ Sym.«행위자» w f x)) }

--| 특허법 · L001455.A164.P2 · 규범 N2 (permission)
--| 직권 또는 당사자 신청에 따름
def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 중지사유 (x 는 특허취소신청 결정 또는 특허 심결 확정 등 소송절차 중지 사유)
    cond := fun w (x, e, k) => ((«소송절차» w k) ∧ («중지사유» w e) ∧ («관련» w e k))
    --| 행위: 중지 (절차 x 가 중지된다)
    act := fun w (x, e, k) => (∃ f : Entity, ((«중지/2» w f k) ∧ Sym.«행위자» w f x)) }

--| 특허법 · L001455.A164.P3 · 규범 N3 (obligation)
def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 침해소 (x 는 특허권 또는 전용실시권 침해에 관한 소), 소제기 (사건 e 로 소 c 가 제기된 상태 (제186조제1항 조건))
    cond := fun w (x, e, k) => ((«침해소» w k) ∧ («소제기» w e k))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 취지 c 를 알림), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, e, k) => (∃ f : Entity, ((«통보» w f k x) ∧ Sym.«행위자» w f x ∧ (∃ auto87 : Entity, ((«특허심판원장» w auto87) ∧ Sym.«상대방» w f auto87)))) }

--| 특허법 · L001455.A164.P3 · 규범 N4 (declaration)
--| 제3항 준용 규정, 같은 법 내 통보 의무 재진술
def A164.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 침해소 (x 는 특허권 또는 전용실시권 침해에 관한 소)
    cond := fun w (x, e, k) => ((«침해소» w k) ∧ («소송절차종료» w e k))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 취지 c 를 알림), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, e, k) => (∃ f : Entity, ((«통보» w f k x) ∧ Sym.«행위자» w f x ∧ (∃ auto88 : Entity, ((«특허심판원장» w auto88) ∧ Sym.«상대방» w f auto88)))) }

--| 특허법 · L001455.A164.P4 · 규범 N5 (obligation)
--| 제3항에 해당하는 법원에 통보
def A164.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P4"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, e, k) => («특허심판원장» w x)
    --| 조건: 침해소 (x 는 특허권 또는 전용실시권 침해에 관한 소), 무효심판청구 (x 가 특허 y 에 대해 무효심판을 청구함)
    cond := fun w (x, e, k) => ((«침해소» w k) ∧ («무효심판청구» w e k))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 취지 c 를 알림), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, k) => (∃ f : Entity, ((«통보» w f k x) ∧ Sym.«행위자» w f x ∧ (∃ auto89 : Entity, ((«법원» w auto89) ∧ Sym.«상대방» w f auto89)))) }

--| 특허법 · L001455.A164.P4 · 규범 N6 (declaration)
--| N5 의 통보 의무를 같은 방식으로 적용
def A164.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P4"
    kind := .declaration
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, e, k) => («특허심판원장» w x)
    --| 조건: 침해소 (x 는 특허권 또는 전용실시권 침해에 관한 소), 심판청구각하심결취하 (사건 e 가 심판청구서 각하결정, 심결 또는 청구 취하 중 하나임)
    cond := fun w (x, e, k) => ((«침해소» w k) ∧ («심판청구각하심결취하» w e k))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 취지 c 를 알림), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, k) => (∃ f : Entity, ((«통보» w f k x) ∧ Sym.«행위자» w f x ∧ (∃ auto90 : Entity, ((«법원» w auto90) ∧ Sym.«상대방» w f auto90)))) }

--| 특허법 · L001455.A164_2.P1 · 규범 N1 (permission)
--| 동의받다(x,y) 는 당사자 동의 획득, 결정 e 의 형식은 원문 '결정으로'를 내용으로 표현
def A164_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164_2.P1"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y, c) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 합리적해결필요 (합리적으로 해결하기 위하여 필요하다고 인정되면), 동의받다 (x 가 y 에 대해 당사자의 동의를 받는다)
    cond := fun w (x, y, c) => ((«심판사건» w y) ∧ (OT.evaluative "합리적으로 해결하기 위하여 필요하다고 인정되면" "L001455.A164_2.P1" w y) ∧ («동의받다» w x y))
    --| 행위: 절차중지 (사건 e 로 x 의 절차를 중지한다), 조정회부 (사건 e 로 x 를 조정위원회 y 에 회부한다)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«절차중지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조정회부» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y ∧ Sym.«내용» w d c)) }

--| 특허법 · L001455.A164_2.P2 · 규범 N2 (obligation)
def A164_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164_2.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y, k) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 조정회부 (사건 e 로 x 를 조정위원회 y 에 회부한다)
    cond := fun w (x, y, k) => ((«심판사건» w y) ∧ («조정회부» w k y) ∧ Sym.«행위자» w k x)
    --| 행위: 기록송부 (사건 e 로 x 의 기록을 y 에게 송부한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기록송부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 특허법 · L001455.A164_2.P3 · 규범 N3 (declaration)
--| 병렬 절의 두 행위를 결합, 심판 y 는 중지된 심판
def A164_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164_2.P3"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, a) => («심판장» w x)
    --| 조건: 조정위원회 (x 는 조정위원회), 조정불성립종료 (x 는 조정 불성립으로 종료된 조정절차), 중지결정 (x 는 제1항에 따른 중지 결정)
    cond := fun w (x, k, a) => ((«조정위원회» w k) ∧ (∃ t : Entity, ((«조정불성립종료» w t) ∧ Sym.«행위자» w t k ∧ («중지결정» w a) ∧ Sym.«행위자» w a x)))
    --| 행위: 중지취소 (사건 e 로 중지결정 x 를 취소한다), 심판재개 (사건 e 로 x 의 심판을 재개한다)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«중지취소» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ f : Entity, ((«심판재개» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))) }

--| 특허법 · L001455.A165.P1 · 규범 N2 (obligation)
--| 심판이 심결에 의하지 아니하고 종결될 때 결정으로 정함 (N2 는 원문 의무 정하여야 한다의 결정 경우 조건 보강)
def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A165.P1"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, e, c) => («심판관» w x)
    --| 조건: 심판비용 (x 는 심판비용), 심판종결심결 (x 심판이 심결로 종결됨)
    cond := fun w (x, e, c) => ((«심판비용» w c) ∧ («심판종결심결» w e))
    --| 행위: 비용부담결정 (사건 e 로 심판비용 c 의 부담을 정함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«비용부담결정» w f c) ∧ Sym.«행위자» w f x)) }

--| 특허법 · L001455.A165.P3 · 규범 N4 (constitutive)
def A165.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A165.P3"
    kind := .constitutive
    --| 주체: 청구인 (x 는 사건 y 의 청구인)
    subject := fun w (x, c) => («청구인/1» w x)
    --| 조건: 청구인부담비용 (x 는 청구인이 부담하는 심판비용 (제132조의17·제136조·제138조))
    cond := fun w (x, c) => («청구인부담비용» w c)
    --| 행위: -
    act := fun w (x, c) => («부담» w x c) }

--| 특허법 · L001455.A165.P5 · 규범 N6 (power)
def A165.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A165.P5"
    kind := .power
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, c) => («특허심판원장» w x)
    --| 조건: 심판비용액확정 (x 는 특허심판원장이 정한 심판비용액 또는 심판관이 정한 대가에 관하여 확정된 결정), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c) => (∃ e y : Entity, ((«심판비용액확정» w c) ∧ («청구» w e) ∧ («당사자» w e y)))
    --| 행위: 특허심판원장결정 (사건 e 로 원장이 심판비용액 c 를 결정함)
    act := fun w (x, c) => (∃ f : Entity, ((«특허심판원장결정» w f c) ∧ Sym.«행위자» w f x)) }

--| 특허법 · L001455.A166 · 규범 N1 (declaration)
--| 정의된 효력의 부여 선언
def A166.N1 : NormB (Entity) :=
  { src := "L001455.A166"
    kind := .declaration
    --| 주체: 심판비용액확정 (x 는 특허심판원장이 정한 심판비용액 또는 심판관이 정한 대가에 관하여 확정된 결정)
    subject := fun w x => («심판비용액확정» w x)
    --| 조건: 심판비용액확정 (x 는 특허심판원장이 정한 심판비용액 또는 심판관이 정한 대가에 관하여 확정된 결정)
    cond := fun w x => («심판비용액확정» w x)
    --| 행위: 집행권원효력 (x 는 집행력 있는 집행권원과 같은 효력을 가진다)
    act := fun w x => («집행권원효력» w x) }

--| 특허법 · L001455.A166 · 규범 N2 (declaration)
--| 이 경우 조건 — 정본은 N1 의 확정 결정에 관한 것
def A166.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A166"
    kind := .declaration
    --| 주체: 특허심판원소속 (x 는 특허심판원 소속 공무원)
    subject := fun w (x, e) => («특허심판원소속» w x)
    --| 조건: 집행력있는정본 (x 는 집행력 있는 정본)
    cond := fun w (x, e) => ((«집행력있는정본» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정본부여 (e 는 집행력 있는 정본을 부여하는 사건이며 그 행위자가 x)
    act := fun w (x, e) => («정본부여» w e x) }

--| 특허법 · L001455.A171 · 규범 N1 (constitutive)
--| 제171조의 특칙: 특허거절결정 등 심판에는 위 규정들의 적용이 배제됨(효과 규정)
def A171.N1 : NormB (Entity) :=
  { src := "L001455.A171"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특허거절결정심판 (x 는 특허거절결정에 대한 심판)
    cond := fun w x => («특허거절결정심판» w x)
    --| 행위: 제147조1항2항 (x 는 제147조제1항·제2항 규정), 적용 (c 규정이 사건 e 에 적용됨), 제155조 (x 는 제155조 규정(참가)), 제156조 (x 는 제156조 규정(참가신청 및 결정))
    act := fun w x => (¬ (∃ r : Entity, ((«제147조1항2항» w r) ∧ («적용» w x r))) ∧ ¬ (∃ r : Entity, ((Quantity.denotes w r (.ref "L001455.A155")) ∧ («적용» w x r))) ∧ ¬ (∃ r : Entity, ((Quantity.denotes w r (.ref "L001455.A156")) ∧ («적용» w x r)))) }

--| 특허법 · L001455.A172 · 규범 N1 (declaration)
--| '특허에 관한 절차' 는 L001455.A3.P1 정의어; '밟음' 은 원문 '심사에서 밟은'을 옮긴 원시 술어로 선언 필요
def A172.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A172"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 특허에관한절차 (x 는 특허에 관한 절차), 심사 (x 가 사건 e 에서 대상 i 를 심사하게 함)
    cond := fun w (c, s) => ((«특허에관한절차» w c) ∧ («심사/1» w s) ∧ («밟음» w s c))
    --| 행위: 특허거절결정심판 (x 는 특허거절결정에 대한 심판), 효력있음 (x 가 효력을 가진다)
    act := fun w (c, s) => (∀ d : Entity, ((«특허거절결정심판» w d) → («효력있음» w c))) }

--| 특허법 · L001455.A176.P1 · 규범 N1 (obligation)
--| 심결로써: e 는 심결 사건
def A176.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A176.P1"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, i, k, e) => («심판관» w x)
    --| 조건: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e), 청구이유있음 (심판관 x 가 청구 i 가 이유 있다고 인정함), 거절결정 (x 는 특허거절결정 또는 특허권의 존속기간의 연장등록거절결정)
    cond := fun w (x, i, k, e) => ((«심판청구/1» w i) ∧ (Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001455.A176.P1" w x i) ∧ («거절결정» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 취소처분 (e 는 거절결정 k 를 취소하는 심결)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«취소처분» w e k) ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A176.P2 · 규범 N2 (power)
def A176.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A176.P2"
    kind := .power
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, i, k, e) => («심판관» w x)
    --| 조건: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e), 취소처분 (e 는 거절결정 k 를 취소하는 심결)
    cond := fun w (x, i, k, e) => ((«심판청구/1» w i) ∧ («취소처분» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 심사부송 (e 는 사건을 심사에 부칠 것이라는 심결)
    act := fun w (x, i, k, e) => (∃ f : Entity, ((«심사부송» w f x) ∧ Sym.«대상» w f k)) }

--| 특허법 · L001455.A176.P3 · 규범 N3 (declaration)
--| 기속 대상은 사건 a 에 대한 심사관
def A176.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A176.P3"
    kind := .declaration
    --| 주체: 취소이유 (r 은 심결 e 에서 취소의 기본이 된 이유)
    subject := fun w (r, e, a) => («취소이유» w r e)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 취소이유 (r 은 심결 e 에서 취소의 기본이 된 이유)
    cond := fun w (r, e, a) => ((«심결/1» w e) ∧ («취소이유» w r e))
    --| 행위: 기속 (심결 e 의 취소 이유 r 은 사건 a 에 대해 심사관을 기속함)
    act := fun w (r, e, a) => («기속» w r a) }

--| 특허법 · L001455.A178.P1 · 규범 N1 (permission)
--| 당사자 는 행정기본법 정의(처분의 상대방)를 빌린 것으로 보임 — 후보
def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A178.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자» w x k)
    --| 조건: 재심청구가능 (x 가 k 에 대해 재심청구의 근거를 가진다)
    cond := fun w (x, k) => («재심청구가능» w x k)
    --| 행위: 재심청구 (x 는 재심을 청구하는 행위(사건))
    act := fun w (x, k) => (∃ e : Entity, ((«재심청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 특허법 · L001455.A179.P1 · 규범 N1 (permission)
--| 공모·사해목적은 조건 술어로만 둠; 사해목적 인자 의미는 원문 '사해할 목적' 그대로
def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A179.P1"
    kind := .permission
    --| 주체: 제3자 (x 는 심판의 당사자가 아닌 제3자)
    subject := fun w (x, e, c) => («제3자» w x)
    --| 조건: 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 확정심결 (c 는 확정된 심결), 심판당사자 (x 는 심판 당사자), 공모 (x 와 y 가 제3자의 권리·이익을 사해할 목적으로 공모), 사해목적 (x 의 심결 행위가 제3자 권리·이익을 사해할 목적)
    cond := fun w (x, e, c) => ((«심결/1» w c) ∧ («확정심결» w c) ∧ (∃ p : Entity, ((«심판당사자» w p) ∧ («공모» w p x) ∧ («사해목적» w c x))))
    --| 행위: 재심청구 (x 는 재심을 청구하는 행위(사건))
    act := fun w (x, e, c) => ((«재심청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 특허법 · L001455.A179.P2 · 규범 N2 (constitutive)
--| 제1항 재심청구 참조(A179.P1 사건 e)
def A179.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A179.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 재심청구 (x 는 재심을 청구하는 행위(사건)), 제3자 (x 는 심판의 당사자가 아닌 제3자)
    cond := fun w (e, y) => (∃ x : Entity, ((«재심청구» w e) ∧ Sym.«행위자» w e x ∧ («제3자» w x)))
    --| 행위: 심판당사자 (x 는 심판 당사자), 공동피청구인 (y 는 재심청구 e 의 공동피청구인)
    act := fun w (e, y) => (∀ y : Entity, ((«심판당사자» w y) → («공동피청구인» w e y))) }

--| 특허법 · L001455.A180.P1 · 규범 N1 (obligation)
--| 30일 기한은 재심사유를 안 날부터 기산
def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A180.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e) => («당사자/1» w x)
    --| 조건: 특허취소결정또는심결확정 (x 는 확정된 특허취소결정 또는 심결), 재심사유 (x 는 재심사유), 재심사유안날 (x 가 재심사유 y 를 안 날)
    cond := fun w (x, y, e) => ((«특허취소결정또는심결확정» w y) ∧ («재심사유» w y) ∧ («재심사유안날» w x y))
    --| 행위: 재심청구 (x 는 재심을 청구하는 행위(사건)), 재심청구기한 (사건 e 가 재심사유를 안 날부터 30일 이내에 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재심청구/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재심청구기한» w e y))) }

--| 특허법 · L001455.A180.P2 · 규범 N2 (declaration)
--| 송달로 결정이 있었음을 안 날의 다음 날부터 기산
def A180.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P2"
    kind := .declaration
    --| 주체: 청구인 (x 는 사건 y 의 청구인)
    subject := fun w (x, d) => («청구인/1» w x)
    --| 조건: 대리권흠재심 (x 가 대리권의 흠을 이유로 재심을 청구함 (사건 e)), 송달인지 (x 가 송달 e 에 의해 결정 d 가 있었던 것을 안 날)
    cond := fun w (x, d) => ((«대리권흠재심» w x d) ∧ («송달인지» w x d d))
    --| 행위: -
    act := fun w (x, d) => True }

--| 특허법 · L001455.A180.P3 · 규범 N3 (prohibition)
def A180.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 특허취소결정또는심결확정 (x 는 확정된 특허취소결정 또는 심결), 재심청구불가 (x 가 확정 결정 y 후 3년이 지나 재심을 청구할 수 없음)
    cond := fun w (x, y) => ((«특허취소결정또는심결확정» w y) ∧ («재심청구불가» w x y))
    --| 행위: 재심청구 (x 는 재심을 청구하는 행위(사건))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«재심청구/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특허법 · L001455.A180.P4 · 규범 N4 (declaration)
--| 사유가 발생한 날의 다음 날부터 기산
def A180.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P4"
    kind := .declaration
    --| 주체: 제3항기간 (x 는 제3항의 기간)
    subject := fun w (y, x) => (∃ b : Entity, («□기간» (.ref "L001455.A180.P3") w b))
    --| 조건: 사유발생 (재심사유 y 가 확정 결정 x 후에 발생함)
    cond := fun w (y, x) => («사유발생» w y x)
    --| 행위: -
    act := fun w (y, x) => True }

--| 특허법 · L001455.A180.P5 · 규범 N5 (constitutive)
--| 확정심결 저촉 재심에는 제1항·제3항 기간 규정 미적용
def A180.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, («□및□규정» (.ref "L001455.A180.P1") (.ref "L001455.A180.P3") w b))
    --| 조건: 확정심결저촉 (재심사유 y 가 해당 심결 이전의 확정심결과 저촉됨)
    cond := fun w (x, y) => («확정심결저촉» w y x)
    --| 행위: 재심기간적용 (x 에 제1항 및 제3항의 기간 규정이 적용됨)
    act := fun w (x, y) => ¬ («재심기간적용» w x) }

--| 특허법 · L001455.A182 · 규범 N1 (declaration)
--| 선사용자 통상실시권 — 권리 부여를 선언
def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A182"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, e, y) => («자» w x)
    --| 조건: 특허취소결정확정 (x 는 확정된 특허취소결정 (특허취소결정 중 확정된 것)), 재심청구등록 (x 는 재심청구 등록 (특허법 제181조 관련 등록)), 선의 (x 는 사실 y 를 알지 못한다 (선의))
    cond := fun w (x, k, e, y) => ((«특허취소결정확정» w k) ∧ («재심청구등록» w e) ∧ («선의» w x k) ∧ («국내실시» w x))
    --| 행위: 통상실시권부여 (x 가 y 특허권에 대해 통상실시권을 가진다), 사업목적범위 (x 의 실시 발명 k 와 사업 j 가 그 실시사업의 목적 범위 안에 있다)
    act := fun w (x, k, e, y) => ((«통상실시권부여» w x y) ∧ («사업목적범위/2» w y x)) }

--| 특허법 · L001455.A183.P2 · 규범 N2 (obligation)
--| 상당한 대가 는 불확정 개념으로 open_texture
def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A183.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («통상실시권취득자» w x)
    --| 조건: 통상실시권허락심결확정 (x 는 통상실시권을 허락한다는 심결이 확정된 사건), 재심상반심결확정 (재심에서 심결 x 와 상반되는 심결 y 가 확정됨), 재심청구등록 (x 는 재심청구 등록 (특허법 제181조 관련 등록))
    cond := fun w (x, y, c) => (∃ k : Entity, ((«통상실시권허락심결확정» w k) ∧ («재심상반심결확정» w k y) ∧ («재심청구등록» w c)))
    --| 행위: 지급 (x 가 y 에게 대가 c 를 지급), 대가 (x 는 대가 (통상실시 등에 대한 대가))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto91 : Entity, ((«대가» w auto91) ∧ Sym.«내용» w e auto91)))) }

--| 특허법 · L001455.A184 · 규범 N1 (obligation)
--| mutatis: 준용은 재심절차에 적용하되 성질에 반하지 않는 범위에 한함. 주체 x 는 법 조문 자체(원문에 행위자 없음); 준용 대상 규정 g 를 재심절차 r 에 맞게 바꿔 적용
def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A184"
    kind := .obligation
    --| 주체: 재심절차 (x 는 특허취소결정 또는 심판에 대한 재심의 절차), 준용규정 (x 는 특허취소신청 또는 심판의 절차에 관한 규정)
    subject := fun w (x, r, g) => ((«재심절차» w r) ∧ («준용규정» w g))
    --| 조건: 성질범위내준용 (그 성질에 반하지 아니하는 범위에서)
    cond := fun w (x, r, g) => (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L001455.A184" w g r)
    --| 행위: -
    act := fun w (x, r, g) => True
    --| 대체 이행: -
    alt := fun w (x, r, g) => False }

--| 특허법 · L001455.A187 · 규범 N1 (obligation)
--| 면제 단서: 심판·재심 심결에 대한 소는 청구인 또는 피청구인이 피고 (N2 로 처리)
def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A187"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, k) => («소제기자» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (x, a, k) => ((«소» w a) ∧ Sym.«행위자» w a x ∧ («□에따른제소» (.ref "L001455.A186.P1") w a))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, a, k) => (∃ y : Entity, ((«지식재산처장» w y) ∧ («피고» w a y)))
    --| 면제: 심판절차 (x 는 심판절차이다)
    exempt := fun w (x, a, k) => (∃ k : Entity, ((«심판절차» w k) ∧ («심결대상소» w a k)))
    --| 대체 이행: -
    alt := fun w (x, a, k) => False }

--| 특허법 · L001455.A188.P1 · 규범 N1 (obligation)
--| 행위자 y 는 act 안에서 존재 양화되어야 하나 vars 에 없어 존재양화를 act 내부로 옮김
def A188.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A188.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a, e) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 소제기 (사건 e 로 소 c 가 제기된 상태 (제186조제1항 조건))
    cond := fun w (x, k, a, e) => ((«사건» w k) ∧ («소제기/1» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 특허심판원장 (x 는 특허심판원장), 취지 (x 는 출원심사청구 취지), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특허심판원장» w y) ∧ Sym.«내용» w e c ∧ («취지/2» w c k) ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e)))) }

--| 특허법 · L001455.A188.P2 · 규범 N2 (obligation)
--| 정본 송부 대상 y 를 act 안 존재양화로 처리
def A188.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A188.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a, e) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 제187조단서소 (x 는 제187조 단서에 따른 소), 소송절차완결 (x 는 소송절차가 완결된 사건)
    cond := fun w (x, k, a, e) => ((«사건» w k) ∧ («□단서소» (.ref "L001455.A187") w k) ∧ («소송절차완결» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 재판서정본 (c 는 사건 k 의 심급별 재판서 정본), 특허심판원장 (x 는 특허심판원장), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∀ c : Entity, ((«재판서정본» w c k) → (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특허심판원장» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e)))))) }

--| 특허법 · L001455.A188_2.P2 · 규범 N2 (obligation)
--| 결정으로 하여야 한다는 방식 규정
def A188_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A188_2.P2"
    kind := .obligation
    --| 주체: 소속법원 (x 가 기술심리관 y 의 소속 법원)
    subject := fun w (x, y, e) => («소속법원» w x y)
    --| 조건: 기술심리관 (x 는 법원조직법 제54조의2에 따른 기술심리관), 제척기피재판 (사건 y 에 대한 제척 또는 기피의 재판)
    cond := fun w (x, y, e) => ((«기술심리관» w y) ∧ («제척기피재판» w e y))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y, e) => (∃ c : Entity, ((«결정» w c) ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A188_2.P3 · 규범 N3 (permission)
--| 특허법원장의 허가를 받아 회피할 수 있다
def A188_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A188_2.P3"
    kind := .permission
    --| 주체: 기술심리관 (x 는 법원조직법 제54조의2에 따른 기술심리관)
    subject := fun w (x, k, a) => («기술심리관» w x)
    --| 조건: 사유인정 (x 가 사건 y 에 제척 또는 기피의 사유가 있다고 인정함)
    cond := fun w (x, k, a) => («사유인정» w x k)
    --| 행위: 회피 (x 는 사건 y 의 회피), 특허법원장허가 (사건 e 에서 특허법원장의 허가가 있음 (주체 x))
    act := fun w (x, k, a) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («특허법원장허가» w a e))) }

--| 특허법 · L001455.A189.P1 · 규범 N1 (obligation)
--| 제186조제1항 소제기 조건은 소제기(e,c) 로 표현, e 는 소 사건
def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A189.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 소제기 (사건 e 로 소 c 가 제기된 상태 (제186조제1항 조건)), 청구이유 (청구 c 가 이유 있다고 인정됨 (법원 판단)), 심결결정 (x 는 특허심판의 심결 또는 결정)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«소제기» w e c) ∧ («청구이유/1» w c) ∧ («심결결정» w k)))
    --| 행위: 취소판결 (x 는 판결로써 심결 또는 결정을 취소하는 판결)
    act := fun w (x, k, c) => (∃ e2 : Entity, ((«취소판결» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 특허법 · L001455.A189.P2 · 규범 N2 (obligation)
def A189.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A189.P2"
    kind := .obligation
    --| 주체: 심판관 (특허법 제22조제1항의 정의어 심판관)
    subject := fun w (x, k) => («심판관» w x)
    --| 조건: 취소판결 (x 는 판결로써 심결 또는 결정을 취소하는 판결), 확정 (x 는 확정된 취소판결)
    cond := fun w (x, k) => (∃ e : Entity, ((«취소판결» w e) ∧ («확정» w e) ∧ Sym.«대상» w e k))
    --| 행위: 재심리 (심판관 x 가 사건 k 를 다시 심리함), 재결정 (심판관 x 가 사건 k 에 대해 심결 또는 결정을 함)
    act := fun w (x, k) => ((«재심리» w x k) ∧ («재결정» w x k)) }

--| 특허법 · L001455.A189.P3 · 규범 N3 (declaration)
def A189.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A189.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 취소판결 (x 는 판결로써 심결 또는 결정을 취소하는 판결)
    cond := fun w (i, k) => (∃ e : Entity, ((«취소판결» w e) ∧ («취소기본이유» w e i) ∧ Sym.«대상» w e k))
    --| 행위: 기속력 (판결 취소의 기본 이유 i 가 사건 k 에 대해 특허심판원을 기속함), 특허심판원 (x 는 특허심판원), 기속 (심결 e 의 취소 이유 r 은 사건 a 에 대해 심사관을 기속함)
    act := fun w (i, k) => ((«기속력» w i k) ∧ (∀ y : Entity, ((«특허심판원» w y) → («기속/3» w y i k)))) }

--| 특허법 · L001455.A190.P1 · 규범 N1 (permission)
def A190.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A190.P1"
    kind := .permission
    --| 주체: 보상금대가심결 (x 가 보상금 또는 대가 c 에 대해 심결·결정·재정을 받음)
    subject := fun w (x, c) => («보상금대가심결» w x c)
    --| 조건: 보상금불복소송 (x 가 보상금 또는 대가 c 에 불복하여 법원에 소송을 제기할 수 있다)
    cond := fun w (x, c) => («보상금불복소송» w x c)
    --| 행위: 소송제기 (사건 e 에서 x 가 소송을 제기함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, c) => (∃ e : Entity, ((«소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto92 : Entity, ((«법원» w auto92) ∧ Sym.«대상» w e auto92)))) }

--| 특허법 · L001455.A190.P2 · 규범 N2 (obligation)
def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A190.P2"
    kind := .obligation
    --| 주체: 보상금대가심결 (x 가 보상금 또는 대가 c 에 대해 심결·결정·재정을 받음)
    subject := fun w (x, d) => (∃ c : Entity, («보상금대가심결» w x c))
    --| 조건: 등본송달받음 (x 가 심결·결정·재정 등본을 날짜 d 에 송달받음)
    cond := fun w (x, d) => («등본송달받음» w x d)
    --| 행위: 소송제기 (사건 e 에서 x 가 소송을 제기함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 제기기한 (사건 e 가 날짜 d 로부터 30일 이내에 이루어짐)
    act := fun w (x, d) => (∃ e : Entity, ((«소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto93 : Entity, ((«법원» w auto93) ∧ Sym.«대상» w e auto93)) ∧ («제기기한» w e d))) }

--| 특허법 · L001455.A191 · 규범 N1 (obligation)
--| 각 호는 보상금·대가 유형별로 피고 범위를 한정하는 선택지이며, 호별 조건 분기는 본 슬롯에서 disjunctive 로 축약
def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A191"
    kind := .obligation
    --| 주체: 소송 (x 는 소송 (소송절차))
    subject := fun w (k, x) => («소송» w k)
    --| 조건: 제190조소송 (c 는 소송 k 가 제190조에 따른 보상금·대가에 관한 불복의 소이다), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (k, x) => ((«□소송» (.ref "L001455.A190") w k) ∧ (∃ y : Entity, ((«소» w y) ∧ Sym.«대상» w k y)))
    --| 행위: 피고지정 (소송 k 에서 자 x 가 피고로 지정된다), 보상금지급의무자 (x 는 보상금을 지급하여야 하는 중앙행정기관의 장 또는 출원인 등 지급 의무를 지는 자), 출원인 (x 는 특허출원인), 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 통상실시권자 (x 는 통상실시권자), 실용신안권자 (x 는 실용신안권자), 디자인권자 (x 는 디자인권자)
    act := fun w (k, x) => (∀ x : Entity, ((«피고지정» w k x) → ((«보상금지급의무자» w x) ∨ («출원인» w x) ∨ («특허권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x) ∨ («실용신안권자» w x) ∨ («디자인권자» w x)))) }

--| 특허법 · L001455.A191_2 · 규범 N1 (declaration)
--| 준용 슬롯 — 규칙판정 mutatis, 내용은 vocab 과 deemings 로 표현
def A191_2.N1 : NormB (Unit) :=
  { src := "L001455.A191_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 특허법 · L001455.A192 · 규범 N1 (constitutive)
--| '자는 … 자로 한다' 는 정의적 규정: 지식재산처장에게 국제출원을 할 수 있는 자의 범위를 확정
def A192.N1 : NormB (Entity) :=
  { src := "L001455.A192"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제출원가능자 (x 는 지식재산처장에게 국제출원을 할 수 있는 자 (제192조 각 호의 어느 하나))
    act := fun w x => («국제출원가능자» w x) }

--| 특허법 · L001455.A193.P1 · 규범 N1 (obligation)
--| 언어는 총리령에 위임됨
def A193.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A193.P1"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, z, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서), 언어로작성 (x 는 언어 y 로 작성된 것), 발명의설명 (x 는 발명의 설명), 청구범위 (x 는 청구범위), 요약서 (x 는 요약서), 도면 (x 는 필요한 도면)
    cond := fun w (x, y, z, e) => (∃ c d f s : Entity, ((«출원서» w y) ∧ (∃ auto94 : Entity, ((«언어» w auto94) ∧ («언어로작성» w y auto94))) ∧ («발명의설명» w d) ∧ («청구범위» w c) ∧ («요약서» w s) ∧ («도면» w f)))
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((∃ auto95 : Entity, ((«지식재산처장» w auto95) ∧ («제출/4» w e x y auto95))) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A193.P2.I1 · 규범 N2 (obligation)
def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I1"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서)
    cond := fun w (x, y, e) => («출원서» w y)
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 표시 (x 는 y 가 국제출원이라는 표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기재» w e x y) ∧ («표시» w y x))) }

--| 특허법 · L001455.A193.P2.I2 · 규범 N3 (obligation)
def A193.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I2"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서), 체약국 (x 는 특허협력조약 체약국)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«출원서» w y) ∧ («체약국» w z)))
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 지정 (x 는 체약국 y 를 지정한 것)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«기재» w e x y) ∧ («지정» w y z)))) }

--| 특허법 · L001455.A193.P2.I3 · 규범 N4 (obligation)
def A193.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I3"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서), 지정 (x 는 체약국 y 를 지정한 것)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«출원서» w y) ∧ («지정국» w z) ∧ («지정» w y z)))
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 지역특허취지 (x 는 지정국 y 에 대해 지역특허를 받으려는 취지)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«기재» w e x y) ∧ («지역특허취지» w y z))))
    --| 면제: -
    exempt := fun w (x, y, e) => (∃ z : Entity, ¬ («지역특허희망» w x z)) }

--| 특허법 · L001455.A193.P2.I4 · 규범 N5 (obligation)
def A193.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I4"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서)
    cond := fun w (x, y, e) => («출원서» w y)
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 성명명칭 (x 는 출원인의 성명이나 명칭), 주소영업소 (x 는 사람 y 의 주소나 영업소), 국적 (x 는 출원인의 국적)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기재» w e x y) ∧ («성명명칭» w x) ∧ («주소영업소» w x y) ∧ («국적» w x))) }

--| 특허법 · L001455.A193.P2.I5 · 규범 N6 (obligation)
def A193.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I5"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«출원서» w y) ∧ («대리인» w z x)))
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 성명명칭 (x 는 출원인의 성명이나 명칭), 주소영업소 (x 는 사람 y 의 주소나 영업소)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«기재» w e x y) ∧ («성명명칭» w z) ∧ («주소영업소» w z y))))
    --| 면제: 대리인 (x 는 y (본인) 의 대리인)
    exempt := fun w (x, y, e) => ¬ (∃ z : Entity, («대리인» w z x)) }

--| 특허법 · L001455.A193.P2.I6 · 규범 N7 (obligation)
def A193.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I6"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서)
    cond := fun w (x, y, e) => («출원서» w y)
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 발명명칭 (x 는 발명의 명칭)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기재» w e x y) ∧ («발명명칭» w x))) }

--| 특허법 · L001455.A193.P2.I7 · 규범 N8 (obligation)
def A193.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I7"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, y, e) => («국제출원» w x)
    --| 조건: 출원서 (x 는 출원서), 발명자 (x 는 발명자), 지정국법령규정 (x 는 지정국 법령이 발명자 사항 기재를 규정한 것)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«출원서» w y) ∧ («발명자» w z) ∧ («지정국법령규정» w w')))
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 발명자 (x 는 발명자)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«기재» w e x y) ∧ («발명자» w z))))
    --| 면제: 지정국법령규정 (x 는 지정국 법령이 발명자 사항 기재를 규정한 것)
    exempt := fun w (x, y, e) => (∃ w' : Entity, ¬ («지정국법령규정» w w')) }

--| 특허법 · L001455.A193.P3 · 규범 N9 (obligation)
def A193.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A193.P3"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, e) => («국제출원» w x)
    --| 조건: 발명의설명 (x 는 발명의 설명), 통상기술자 (x 는 기술분야 y 에서 통상의 지식을 가진 사람)
    cond := fun w (x, e) => (∃ d z : Entity, ((«발명의설명» w d) ∧ («통상기술자» w z d)))
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 명확 (사건 e 의 내용 y 가 명확함), 실시가능 (기재 내용 x 가 통상기술자 y 가 쉽게 실시할 수 있음)
    act := fun w (x, e) => (∃ d z : Entity, (∃ e : Entity, ((«기재» w e x d) ∧ (Sym.evaluative2 "명확하고" "L001455.A193.P3" w e d) ∧ (Sym.evaluative2 "쉽게 실시할 수 있도록" "L001455.A193.P3" w d z)))) }

--| 특허법 · L001455.A193.P4 · 규범 N10 (obligation)
def A193.N10 : NormB (Entity × Entity) :=
  { src := "L001455.A193.P4"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, e) => («국제출원» w x)
    --| 조건: 청구범위 (x 는 청구범위)
    cond := fun w (x, e) => (∃ c : Entity, («청구범위» w c))
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 명확 (사건 e 의 내용 y 가 명확함)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«기재» w e x c) ∧ (Sym.evaluative2 "명확하고" "L001455.A193.P3" w e c)))) }

--| 특허법 · L001455.A193.P4 · 규범 N11 (obligation)
def A193.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P4"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, e, d) => («국제출원» w x)
    --| 조건: 청구범위 (x 는 청구범위), 발명의설명 (x 는 발명의 설명)
    cond := fun w (x, e, d) => (∃ c : Entity, ((«청구범위» w c) ∧ («발명의설명» w d)))
    --| 행위: 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것), 간결 (사건 e 의 내용 y 가 간결함), 뒷받침 (청구범위 x 가 발명의 설명 y 에 의해 충분히 뒷받침됨)
    act := fun w (x, e, d) => (∃ c : Entity, (∃ e : Entity, ((«기재» w e x c) ∧ (Sym.evaluative2 "간결하게" "L001455.A193.P4" w e c) ∧ (Sym.evaluative2 "충분히 뒷받침되어야" "L001455.A193.P4" w c d)))) }

--| 특허법 · L001455.A194.P1 · 규범 N1 (obligation)
--| 제1항 각 호 본문 조건은 exempt 와 상호 보완; 호 1~4 는 자격·언어·서류·사항 결함의 선언으로 정리
def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A194.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 도달 (사건 e 로 서류 d 가 지식재산처장 또는 특허심판원장에게 닿음), 국제출원자격 (y 는 출원 i 에 대해 제192조 각 호의 자격에 해당), 작성언어적합 (i 가 제193조제1항의 언어로 작성됨), 필수서류제출 (i 에 발명의 설명 또는 청구범위가 제출됨), 필수사항기재 (i 에 제193조제2항제1호·제2호 사항 및 출원인 성명·명칭이 기재됨)
    cond := fun w (x, i, a) => ((«국제출원» w i) ∧ («도달» w a i) ∧ Sym.«행위자» w a x ∧ ¬ (∃ w' : Entity, ((«국제출원자격» w w' i) ∧ («작성언어적합» w w' i) ∧ («필수서류제출» w w' i) ∧ («필수사항기재» w w' i))))
    --| 행위: 국제출원일인정 (x 는 날짜 d 에 국제출원일로 인정할 수 있었던 국제출원)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«국제출원일인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c))
    --| 면제: 출원인 (x 는 특허출원인), 국제출원자격 (y 는 출원 i 에 대해 제192조 각 호의 자격에 해당)
    exempt := fun w (x, i, a) => (∃ y : Entity, ((«출원인/2» w y i) ∧ ¬ («국제출원자격» w y i))) }

--| 특허법 · L001455.A194.P2 · 규범 N2 (obligation)
def A194.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A194.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 출원인 (x 는 특허출원인), 국제출원자격 (y 는 출원 i 에 대해 제192조 각 호의 자격에 해당), 작성언어적합 (i 가 제193조제1항의 언어로 작성됨), 필수서류제출 (i 에 발명의 설명 또는 청구범위가 제출됨), 필수사항기재 (i 에 제193조제2항제1호·제2호 사항 및 출원인 성명·명칭이 기재됨)
    cond := fun w (x, i, e) => (((«국제출원» w i) ∧ (∃ y : Entity, ((«출원인/2» w y i) ∧ («국제출원자격» w y i)))) → (True ∧ ¬ ((«작성언어적합» w e i) ∧ («필수서류제출» w e i) ∧ («필수사항기재» w e i))))
    --| 행위: 보완명령 (사건 e 로 보완을 명함), 기간지정 (x 가 사건 e 로 의견서 제출 기간을 정함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«보완명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («기간지정/1» w c))) }

--| 특허법 · L001455.A194.P3 · 규범 N3 (obligation)
def A194.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A194.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, y) => («지식재산처장» w x)
    --| 조건: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 도면기재 (i 가 도면에 관해 적고 있음), 도면포함 (i 에 도면이 포함됨)
    cond := fun w (x, i, y) => ((«국제출원» w i) ∧ («도면기재» w y i) ∧ ¬ («도면포함» w y i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («도면미포함사실» w c i))) }

--| 특허법 · L001455.A194.P4 · 규범 N4 (obligation)
--| 단서의 '기재 없는 것으로 본다'는 deeming 으로 deemings 에 별도 표기 가능
def A194.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A194.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, y, a) => («지식재산처장» w x)
    --| 조건: 보완명령 (사건 e 로 보완을 명함), 보완기간내보완 (출원인 y 가 지정된 기간 안에 보완함), 도면제출기간내 (통지를 받은 자 y 가 총리령으로 정하는 기간 안에 도면을 제출함)
    cond := fun w (x, i, y, a) => ((∃ b : Entity, ((«보완명령/1» w b) ∧ Sym.«상대방» w b y ∧ Sym.«대상» w b i ∧ («보완기간내보완» w y i))) ∨ (∃ g : Entity, ((«통지» w g) ∧ Sym.«상대방» w g y ∧ («도면제출기간내» w y i))))
    --| 행위: 국제출원일인정 (x 는 날짜 d 에 국제출원일로 인정할 수 있었던 국제출원), 도달일 (시점 d 는 특허출원 i 의 특허출원서가 지식재산처장에게 도달한 날)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«국제출원일인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («도달일» w c a)))
    --| 면제: 도면미제출 (통지를 받은 자 y 가 총리령으로 정하는 기간에 도면을 제출하지 아니함), 기재없음 (그 도면에 관한 기재는 없는 것으로 본다)
    exempt := fun w (x, i, y, a) => (∃ g : Entity, ((«통지» w g) ∧ Sym.«상대방» w g y ∧ («도면미제출» w y i) ∧ («기재없음» w y i)))
    --| 대체 이행: -
    alt := fun w (x, i, y, a) => False }

--| 특허법 · L001455.A195 · 규범 N1 (obligation)
--| 보정 기간 d 는 기간을 정하여 주는 대상으로 기간(d) 술어 사용; 조건 호 1~4 중 '적혀 있지 아니한 경우'·'제출되지 아니한 경우'는 부정 표현이므로 실제로는 ¬발명명칭기재·¬요약서제출 로 기재해야 함
def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A195"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, d) => («지식재산처장» w x)
    --| 조건: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 발명명칭기재 (x 에 발명의 명칭이 적혀 있음), 요약서제출 (x 에 요약서가 제출됨), 제3조위반 (x 가 제3조를 위반함), 제197조3항위반 (x 가 제197조제3항을 위반함), 총리령방식위반 (x 가 총리령으로 정하는 방식을 위반함)
    cond := fun w (x, i, d) => ((«국제출원» w i) ∧ ((«발명명칭기재» w i) ∨ («요약서제출» w i) ∨ («□위반» (.ref "L001455.A3") w i) ∨ («□위반» (.ref "L001455.A197.P3") w i) ∨ («총리령방식위반» w i)))
    --| 행위: 보정명령 (e 는 심판장이 기간을 정하여 k 를 보정하도록 명한 사건, 상대 y), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, d) => (∃ e : Entity, ((«보정명령» w e x i) ∧ («기간» w d) ∧ Sym.«대상» w e d)) }

--| 특허법 · L001455.A196.P3 · 규범 N3 (obligation)
--| 가 조문 내 '출원인'은 상대방 역할, '사실' 은 통지 내용
def A196.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A196.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, k, a) => («지식재산처장» w x)
    --| 조건: 취하간주 (출원 a 는 취하되지 아니한 것으로 본다), 지정국일부취하 (x 는 제1항 및 제2항에 따라 취하된 것으로 보는 국제출원 또는 지정국의 일부), 지식재산처장 (x 는 지식재산처장)
    cond := fun w (x, y, k, a) => (∃ y : Entity, (((«취하간주» w y) ∧ («지정국일부취하» w y)) ∧ («지식재산처장» w x)))
    --| 행위: 사실통지 (사건 e 에서 x 에 관한 사실이 통지됨), 사실 (x 는 취하 간주에 관한 사실)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c))) }

--| 특허법 · L001455.A197.P1 · 규범 N1 (permission)
--| 제192조·제196조·제198조에 따른 절차 범위
def A197.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A197.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 특허출원인), 대표자 (x 는 법인 y 의 대표자)
    subject := fun w (x, i) => (∃ b : Entity, ((«출원인» w b) ∧ («대표자» w b x)))
    --| 조건: 공동국제출원 (2인 이상이 공동으로 한 국제출원 i)
    cond := fun w (x, i) => («공동국제출원» w i)
    --| 행위: 절차수행 (사건 e 는 국제출원 절차를 밟는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«절차수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A197.P2 · 규범 N2 (permission)
--| 방법은 총리령 위임
def A197.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A197.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 특허출원인)
    subject := fun w (x, i) => («출원인» w x)
    --| 조건: 공동국제출원 (2인 이상이 공동으로 한 국제출원 i), 대표자미지정 (x 공동출원에서 출원인이 대표자를 정하지 아니함)
    cond := fun w (x, i) => ((«공동국제출원» w i) ∧ («대표자미지정» w i))
    --| 행위: 대표자지정 (x 가 y 를 공동출원인의 대표자로 정함)
    act := fun w (x, i) => (∃ e y : Entity, ((«대표자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A197.P3 · 규범 N3 (obligation)
--| 제3조 법정대리인은 예외
def A197.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A197.P3"
    kind := .obligation
    --| 주체: 절차대리 (사건 e 로 x 가 y 의 절차를 대리인에 의하여 밟음)
    subject := fun w (x, i) => (∃ e : Entity, («절차대리» w e x))
    --| 조건: 절차대리 (사건 e 로 x 가 y 의 절차를 대리인에 의하여 밟음)
    cond := fun w (x, i) => (∃ e : Entity, («절차대리» w e x))
    --| 행위: 변리사 (x 는 변리사), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, i) => (∃ y : Entity, ((«변리사» w y) ∧ («대리인/1» w y)))
    --| 면제: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    exempt := fun w (x, i) => («법정대리인/1» w x) }

--| 특허법 · L001455.A198.P1 · 규범 N1 (obligation)
--| 국제출원을 하려는 자 = 국제출원 주체로 근사
def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A198.P1"
    kind := .obligation
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, i) => («국제출원» w x)
    --| 조건: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 수수료 (x 는 심판절차와 관련된 수수료)
    cond := fun w (x, i) => ((«국제출원» w i) ∧ («수수료» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 특허법 · L001455.A198_2.P1 · 규범 N1 (power)
--| 협정 체결 여부는 사국사무국협정(p) 으로 외부 참조
def A198_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A198_2.P1"
    kind := .power
    --| 주체: 지식재산처 (x 는 지식재산처)
    subject := fun w (x, y, p) => («지식재산처» w x)
    --| 조건: 사국사무국협정 (x 는 국제사무국과 체결하는 협정), 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    cond := fun w (x, y, p) => ((«사국사무국협정» w p) ∧ («국제출원» w y))
    --| 행위: 업무수행 (x 는 지식재산처가 국제출원에 대해 국제조사·국제예비심사기관으로서 수행하는 업무)
    act := fun w (x, y, p) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e p)) }

--| 특허법 · L001455.A199.P2 · 규범 N2 (constitutive)
--| 제2항 '적용하지 아니한다'; 국제특허출원은 제1항에 따라 특허출원으로 보는 국제출원
def A199.N2 : NormB (Entity) :=
  { src := "L001455.A199.P2"
    kind := .constitutive
    --| 주체: 국제특허출원 (x 는 국제특허출원(국제출원 포함)이다)
    subject := fun w x => («국제특허출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제42조의2_3_54조적용 (x 에 제42조의2·제42조의3·제54조가 적용되지 않는다)
    act := fun w x => ¬ («제42조의2_3_54조적용» w x) }

--| 특허법 · L001455.A200 · 규범 N1 (permission)
--| '같은 조 제2항에도 불구하고'는 제30조제2항(출원서 기재·30일 기한) 적용을 배제하는 특칙이므로 overrides 대상; 기간은 총리령 위임
def A200.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A200"
    kind := .permission
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 공지예외적용 (x 는 제30조제1항제1호의 적용을 받는 발명(공지 등이 되지 아니한 것으로 보는 발명))
    subject := fun w (x, e, d, p) => ((«국제출원» w x) ∧ («공지예외적용» w x))
    --| 조건: 기간내 (사건 e 가 총리령으로 정하는 기간 안에 이루어짐), 서면 (c 는 원인을 적은 서면), 증명서류 (x 는 제30조제1항제1호의 발명 취지를 증명할 수 있는 서류)
    cond := fun w (x, e, d, p) => ((«기간내» w e x) ∧ («서면» w d) ∧ («증명서류» w p))
    --| 행위: 특례적용신청 (e 는 x 가 제30조제1항제1호의 적용을 받으려는 취지의 신청(취지를 적은 서면과 증명 서류 제출)), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e, d, p) => (∃ e : Entity, ((«특례적용신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto96 : Entity, ((«지식재산처장» w auto96) ∧ Sym.«상대방» w e auto96)) ∧ Sym.«대상» w e d ∧ Sym.«대상» w e p)) }

--| 특허법 · L001455.A201.P1 · 규범 N1 (obligation)
--| 단서의 연장 1개월 및 우선일 세부는 기간 가정 포함
def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A201.P1"
    kind := .obligation
    --| 주체: 국제특허출원외국어출원 (x 는 국제특허출원을 외국어로 출원한 출원인)
    subject := fun w (x, d, c) => («국제특허출원외국어출원» w x)
    --| 조건: 국내서면제출기간 (x 는 우선일부터 2년 7개월 이내의 국내서면제출기간)
    cond := fun w (x, d, c) => («국내서면제출기간» w d)
    --| 행위: 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다), 제출기간내 (사건 e 가 기간 d 안에 이루어짐)
    act := fun w (x, d, c) => (∃ e : Entity, ((«국어번역문제출/3» w e x c) ∧ («제출기간내» w e d)))
    --| 면제: 연장서면제출 (출원 k 에 대해 국어번역문 제출기간 연장 취지의 서면이 제출됨), 제출기간연장 (사건 e 가 국어번역문 제출기간을 1개월 범위에서 연장함), 제출기간내 (사건 e 가 기간 d 안에 이루어짐)
    exempt := fun w (x, d, c) => (∃ k e : Entity, ((«연장서면제출» w k e) ∧ («제출기간연장» w e d) ∧ («제출기간내» w e d))) }

--| 특허법 · L001455.A201.P2 · 규범 N2 (permission)
--| 제201조제1항 국어번역문 중 청구범위 부분을 대체 제출
def A201.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A201.P2"
    kind := .permission
    --| 주체: 국제특허출원외국어출원 (x 는 국제특허출원을 외국어로 출원한 출원인)
    subject := fun w (x, e, c) => («국제특허출원외국어출원» w x)
    --| 조건: 청구범위보정국제 (출원인 x 가 특허협력조약 제19조(1)에 따라 청구범위 보정 e 를 함)
    cond := fun w (x, e, c) => («청구범위보정국제» w x e)
    --| 행위: 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다), 청구범위국어번역문대체 (국어번역문 c 를 보정 후 청구범위 국어번역문으로 대체함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«국어번역문제출/3» w e x c) ∧ («청구범위국어번역문대체» w c e))) }

--| 특허법 · L001455.A201.P3 · 규범 N3 (permission)
--| 연장된 제출기간 포함
def A201.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A201.P3"
    kind := .permission
    --| 주체: 국제특허출원외국어출원 (x 는 국제특허출원을 외국어로 출원한 출원인), 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다)
    subject := fun w (x, k, c, e) => ((«국제특허출원외국어출원» w x) ∧ («국어번역문제출/3» w e x c))
    --| 조건: 국내서면제출기간 (x 는 우선일부터 2년 7개월 이내의 국내서면제출기간)
    cond := fun w (x, k, c, e) => (∃ d : Entity, («국내서면제출기간» w d))
    --| 행위: 갈음제출 (사건 e 로 국어번역문 c 를 갈음하는 새 국어번역문을 제출함)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«갈음제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체)
    exempt := fun w (x, k, c, e) => («출원심사청구/2» w x k) }

--| 특허법 · L001455.A201.P6 · 규범 N6 (permission)
--| 총리령 방법 위임
def A201.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A201.P6"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, c, d) => («특허출원인» w x)
    --| 조건: 정정기간내 (사건 e 가 제47조제1항에 따라 보정할 수 있는 기간 안에 이루어짐)
    cond := fun w (x, c, d) => («정정기간내» w d c)
    --| 행위: 잘못된번역정정 (특허출원인 x 가 최종 국어번역문 y 의 잘못된 번역을 정정함)
    act := fun w (x, c, d) => («잘못된번역정정» w x c)
    --| 대체 이행: 정정방법총리령
    alt := fun w (x, c, d) => («정정방법총리령» w x c) }

--| 특허법 · L001455.A201.P6 · 규범 N7 (constitutive)
def A201.N7 : NormB (Entity) :=
  { src := "L001455.A201.P6"
    kind := .constitutive
    --| 주체: 정정국어번역문 (x 는 정정된 국어번역문)
    subject := fun w x => («정정국어번역문» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제5항적용 (x 에 제42조의3 제5항을 적용함)
    act := fun w x => (∃ c : Entity, ¬ («□적용/1.2» (.ref "L001455.A201.P5") w x c)) }

--| 특허법 · L001455.A201.P8 · 규범 N9 (constitutive)
def A201.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A201.P8"
    kind := .constitutive
    --| 주체: 출원인 (x 는 특허출원인)
    subject := fun w (x, c) => («출원인» w x)
    --| 조건: 청구범위보정국어번역문제출 (출원인 x 가 제2항에 따라 보정 후 청구범위 국어번역문 c 를 제출함)
    cond := fun w (x, c) => («청구범위보정국어번역문제출» w x c)
    --| 행위: 제204조1·2항적용 (c 에 제204조제1항·제2항을 적용함)
    act := fun w (x, c) => ¬ («□1·2항적용» (.ref "L001455.A204") w c) }

--| 특허법 · L001455.A202.P1 · 규범 N1 (constitutive)
def A202.N1 : NormB (Entity) :=
  { src := "L001455.A202.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제특허출원 (x 는 국제특허출원(국제출원 포함)이다)
    cond := fun w x => («국제특허출원» w x)
    --| 행위: 적용 (c 규정이 사건 e 에 적용됨)
    act := fun w x => (¬ (∃ auto97 : Entity, ((Quantity.denotes w auto97 (.ref "L001455.A55.P2")) ∧ («적용» w auto97 x))) ∧ ¬ (∃ auto98 : Entity, ((Quantity.denotes w auto98 (.ref "L001455.A56.P2")) ∧ («적용» w auto98 x)))) }

--| 특허법 · L001455.A202.P2 · 규범 N2 (constitutive)
--| 본문 변경 규정은 deeming 으로 별도 표현 필요, 단서만 act 로 기록
def A202.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A202.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 우선권주장 (x 는 제55조제1항에 따른 우선권 주장), 국제특허출원 (x 는 국제특허출원(국제출원 포함)이다)
    cond := fun w (x, i, k) => ((«우선권주장/2» w x i) ∧ («국제특허출원» w i))
    --| 행위: 적용 (c 규정이 사건 e 에 적용됨)
    act := fun w (x, i, k) => ¬ (∃ auto99 : Entity, ((Quantity.denotes w auto99 (.ref "L001455.A55.P4")) ∧ («적용» w auto99 k)))
    --| 면제: 취하간주 (출원 a 는 취하되지 아니한 것으로 본다)
    exempt := fun w (x, i, k) => («취하간주» w i) }

--| 특허법 · L001455.A205.P1 · 규범 N1 (obligation)
def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A205.P1"
    kind := .obligation
    --| 주체: 국제특허출원출원인 (x 는 국제특허출원의 출원인)
    subject := fun w (x, i, p) => («국제특허출원출원인» w x)
    --| 조건: 국제특허출원 (x 는 국제특허출원(국제출원 포함)이다), 국제보정 (x 가 i 에 대해 특허협력조약 제34조(2)(b)에 따른 보정을 한 상태)
    cond := fun w (x, i, p) => ((«국제특허출원» w i) ∧ («국제보정» w x i))
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 지식재산처장 (x 는 지식재산처장), 보정서 (x 는 국제특허출원의 발명의 설명·청구범위·도면에 대한 보정서), 국어번역문 (x 는 외국어 보정서의 국어번역문), 국어보정서사본 (x 는 국어로 작성된 보정서의 사본)
    act := fun w (x, i, p) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto100 : Entity, ((«지식재산처장» w auto100) ∧ Sym.«상대방» w e auto100)) ∧ Sym.«내용» w e p ∧ («보정서» w p) ∧ ((«국어번역문» w p) ∨ («국어보정서사본» w p)))) }

--| 특허법 · L001455.A206.P1 · 규범 N1 (permission)
--| 기준일까지의 예외; 제5조제1항 배제
def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A206.P1"
    kind := .permission
    --| 주체: 국제특허출원출원인 (x 는 국제특허출원의 출원인)
    subject := fun w (x, i) => («국제특허출원출원인» w x)
    --| 조건: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자), 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 출원인 (x 는 특허출원인), 기준일도래 (국제특허출원 i 의 기준일이 지났다)
    cond := fun w (x, i) => ((«재외자» w x) ∧ («국제출원» w i) ∧ («출원인/2» w x i) ∧ ¬ («기준일도래/1» w i))
    --| 행위: 특허관리인없이절차 (x 가 특허관리인에 의하지 아니하고 i 에 관한 특허에 관한 절차를 밟음)
    act := fun w (x, i) => («특허관리인없이절차» w x i) }

--| 특허법 · L001455.A206.P2 · 규범 N2 (obligation)
--| 기간은 총리령으로 위임
def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A206.P2"
    kind := .obligation
    --| 주체: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자), 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다)
    subject := fun w (x, i) => ((«재외자» w x) ∧ («국어번역문제출» w x i))
    --| 조건: 선임기간내
    cond := fun w (x, i) => («선임기간내» w x i)
    --| 행위: 특허관리인, 선임신고 (사건 e 로 x 가 y 를 특허관리인으로 선임하여 지식재산처장에게 신고함)
    act := fun w (x, i) => (∃ e y : Entity, ((«특허관리인» w y) ∧ («선임신고» w e x y))) }

--| 특허법 · L001455.A207.P3 · 규범 N3 (permission)
--| 경고 대상: 출원 i 가 국제특허출원된 발명임을 서면으로 알림
def A207.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A207.P3"
    kind := .permission
    --| 주체: 국제특허출원출원인 (x 는 국제특허출원의 출원인)
    subject := fun w (x, y, i, e) => («국제특허출원출원인» w x)
    --| 조건: 출원공개 (c 는 특허출원 a 가 출원공개된 사건), 업실시 (y 가 발명 x 를 업으로서 실시함)
    cond := fun w (x, y, i, e) => ((«출원공개/1» w i) ∧ («업실시» w y i))
    --| 행위: 경고 (x 가 y 에게 특허출원된 발명임을 서면으로 경고한 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«경고/3» w e x y) ∧ Sym.«대상» w e i)) }

--| 특허법 · L001455.A207.P4 · 규범 N4 (permission)
--| 단서: 청구권은 설정등록 후에만 행사 가능 (exempt 로 표현)
def A207.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A207.P4"
    kind := .permission
    --| 주체: 국제특허출원출원인 (x 는 국제특허출원의 출원인)
    subject := fun w (x, y, i, e) => («국제특허출원출원인» w x)
    --| 조건: 경고받음 (y 가 x 에 따른 경고를 받음), 출원공개인지 (y 가 발명 i 의 출원공개를 알고 있다), 업실시 (y 가 발명 x 를 업으로서 실시함)
    cond := fun w (x, y, i, e) => (((«경고받음» w y x) ∨ («출원공개인지» w y i)) ∧ («업실시» w y i))
    --| 행위: 보상금청구 (x 가 y 에게 발명 i 의 실시에 대한 보상금 지급을 청구한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보상금청구» w e x y) ∧ Sym.«대상» w e i))
    --| 면제: 설정등록 (e 는 개체 x 에 대한 특허권 설정등록)
    exempt := fun w (x, y, i, e) => ¬ («설정등록/1» w i) }

--| 특허법 · L001455.A208.P1 · 규범 N1 (prohibition)
--| 요건 3가지 모두 충족 필요; 각 요건은 수수료납부·국어번역문제출·기준일도래(국어출원이면 번역 면제)로 분해
def A208.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A208.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («국제특허출원인» w x)
    --| 조건: 국제특허출원 (x 는 국제특허출원(국제출원 포함)이다), 출원인 (x 는 특허출원인), 요건충족 (k 는 제42조제3항제2호·제8항·제45조에 따른 요건을 갖춤)
    cond := fun w (x, i) => ((«국제특허출원» w i) ∧ («출원인/2» w x i) ∧ ¬ («요건충족» w x i))
    --| 행위: 보정가능 (x 는 제47조제1항에 따라 보정할 수 있는 상태에 있다)
    act := fun w (x, i) => («보정가능/2» w x i)
    --| 면제: 보정제외절차 (a 는 제204조제2항 또는 제205조제2항에 따른 보정이다)
    exempt := fun w (x, i) => (∃ a : Entity, ((«보정제외절차» w a) ∧ Sym.«대상» w a i)) }

--| 특허법 · L001455.A209 · 규범 N1 (permission)
--| 원문은 수수료·번역문 제출 후에만 변경출원 가능이라는 시간 순서 조건; 'before' 관계는 act 에 암묵. 대상 객체(실용신안등록출원인) 는 x 로 결속
def A209.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A209"
    kind := .permission
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, i, e, c, d) => («실용신안등록출원인» w x)
    --| 조건: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 국제출원일에출원된것으로봄 (x 는 국제출원일에 출원된 실용신안등록출원으로 보는 국제출원이다 (실용신안법 제34조제1항)), 기초변경출원 (e 는 x 가 국제출원 i 를 기초로 특허출원으로 하는 변경출원이다)
    cond := fun w (x, i, e, c, d) => ((«국제출원» w i) ∧ («국제출원일에출원된것으로봄» w i) ∧ («기초변경출원/3» w e x i))
    --| 행위: 수수료 (x 는 심판절차와 관련된 수수료), 제출 (사건 e 는 서면 제출 행위)
    act := fun w (x, i, e, c, d) => (∃ c : Entity, ((«수수료» w c) ∧ («제출/2» w e c)))
    --| 면제: 국어출원국제실용신안 (i 는 국어로 출원된 국제실용신안등록출원이다), 국어번역문 (x 는 외국어 보정서의 국어번역문)
    exempt := fun w (x, i, e, c, d) => (¬ («국어출원국제실용신안» w i) ∧ («국어번역문» w c))
    --| 대체 이행: 인정일결정 (d 는 실용신안법 제40조제4항에 따라 국제출원일로 인정할 수 있었던 날에 출원된 것으로 보는 국제출원 i 를 기초로 하는 경우의, 같은 항에 따른 결정이다), 결정 (x 는 결정)
    alt := fun w (x, i, e, c, d) => ((«인정일결정» w d i) ∧ (∃ d : Entity, ((«결정» w d) ∧ («인정일결정» w d i)))) }

--| 특허법 · L001455.A210 · 규범 N1 (permission)
--| 제210조 본문의 '제59조제2항에도 불구하고' 는 제59조제2항 규정을 배제하는 특칙이며, 호 나열은 선택적 OR. 각 호의 요건은 나열된 대안이므로 N1 은 1호 또는 2호 중 하나를 충족하면 허용된다. 1호 조건은 cond 에, 2호 조건은 alt 로 표시하였다.
def A210.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A210"
    kind := .permission
    --| 주체: 국제특허출원 (x 는 국제특허출원(국제출원 포함)이다)
    subject := fun w (x, k) => ((«국제특허출원» w k) ∧ («출원심사청구가능자» w x k))
    --| 조건: 국어번역문제출 (x 가 국제특허출원 i 에 관하여 제201조제1항의 국어번역문을 제출했다), 수수료납부 (x 가 국제특허출원 i 에 관하여 제82조제1항의 수수료를 냈다), 출원인 (x 는 특허출원인), 국어출원 (i 는 국어로 출원된 국제특허출원이다)
    cond := fun w (x, k) => (∃ a : Entity, ((«국어번역문제출» w x k) ∧ («수수료납부» w x k) ∧ («출원인/2» w x k) ∧ ¬ («국어출원» w k)))
    --| 행위: 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체)
    act := fun w (x, k) => («출원심사청구/2» w x k)
    --| 대체 이행: 출원인 (x 는 특허출원인), 국어출원 (i 는 국어로 출원된 국제특허출원이다), 수수료납부 (x 가 국제특허출원 i 에 관하여 제82조제1항의 수수료를 냈다), 출원심사청구 (x 는 출원심사의 청구를 한 자 또는 청구 자체를 가리키는 개체)
    alt := fun w (x, k) => (∃ a : Entity, ((«출원인/2» w x k) ∧ («국어출원» w k) ∧ («수수료납부» w x k) ∧ («출원심사청구/2» w x k))) }

--| 특허법 · L001455.A211 · 규범 N1 (power)
--| 명령의 내용(사본 제출)은 cond 의 제출명령 사건 e 로 표현; 기간 g 는 정해진 기간
def A211.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A211"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, g, e) => («지식재산처장» w x)
    --| 조건: 국제특허출원출원인 (x 는 국제특허출원의 출원인), 기간 (x 는 기간 (시점에서 시점까지)), 제출명령 (x 가 y 에게 z 의 제출을 명하는 행위), 제출기간 (사건 e 에 정해진 기간 기), 문헌 (x 는 문헌), 국제조사보고서 (x 는 「특허협력조약」 제18조의 국제조사보고서), 국제예비심사보고서 (x 는 같은 조약 제35조의 국제예비심사보고서), 기재 (사건 e 는 주체 x 가 문서 y 에 사항 z 를 적는 것)
    cond := fun w (x, y, g, e) => ((«국제특허출원출원인» w y) ∧ («기간» w g) ∧ («제출명령/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제출기간» w e g) ∧ (∃ d : Entity, ((«문헌» w d) ∧ (∃ r : Entity, (((«국제조사보고서» w r) ∨ («국제예비심사보고서» w r)) ∧ («기재/2» w d r))))))
    --| 행위: -
    act := fun w (x, y, g, e) => True }

--| 특허법 · L001455.A214.P1 · 규범 N1 (permission)
--| 제1항 각 호의 거부·선언·인정 사유 중 하나가 있어야 함; 원문 조건 약식
def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P1"
    kind := .permission
    --| 주체: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    subject := fun w (x, e, y) => («국제출원» w x)
    --| 조건: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 출원인 (x 는 특허출원인)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«국제출원» w x) ∧ («출원인» w y) ∧ («대한민국지정» w x)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, y) => (∃ e d : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 특허법 · L001455.A214.P2 · 규범 N2 (obligation)
def A214.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P2"
    kind := .obligation
    --| 주체: 출원인 (x 는 특허출원인)
    subject := fun w (x, e, d) => («출원인» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, d) => (∃ e : Entity, («신청/2» w e x))
    --| 행위: 제출 (사건 e 는 서면 제출 행위), 국어번역문 (x 는 외국어 보정서의 국어번역문), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e d : Entity, ((«제출/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («국어번역문» w d) ∧ («지식재산처장» w y)))) }

--| 특허법 · L001455.A214.P3 · 규범 N3 (obligation)
def A214.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, («신청/2» w e0 y)))
    --| 행위: 정당결정 (사건 e 로 거부·선언·인정 c 가 특허협력조약에 따라 정당하게 된 것인지 결정함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정당결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특허법 · L001455.A214.P5 · 규범 N5 (obligation)
def A214.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, d) => («지식재산처장» w x)
    --| 조건: 정당결정 (사건 e 로 거부·선언·인정 c 가 특허협력조약에 따라 정당하게 된 것인지 결정함)
    cond := fun w (x, e, d) => (∃ c : Entity, (∃ e0 : Entity, («정당결정» w e0 x c)))
    --| 행위: 송달 (x 는 송달), 등본 (x 는 결정의 등본), 출원인 (x 는 특허출원인)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((«송달/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («등본» w d) ∧ («출원인» w y)))) }

--| 특허법 · L001455.A215_2.P1 · 규범 N1 (permission)
--| 제1항의 청구항별 포기는 허용 행위로 표현
def A215_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A215_2.P1"
    kind := .permission
    --| 주체: 특허결정받음 (x 는 개체 출원 i 에 대한 특허결정을 받은 자)
    subject := fun w (x, i, c) => («특허결정받음» w x i)
    --| 조건: 특허출원 (x 는 특허출원), 특허료납부 (x 가 사건 e 로 특허료를 냄(제79조제1항))
    cond := fun w (x, i, c) => ((«특허출원» w i) ∧ («특허료납부» w x i))
    --| 행위: 청구항 (x 는 청구범위 안의 청구항), 청구항포기 (x 가 출원 i 의 청구항 c 를 포기한다)
    act := fun w (x, i, c) => ((«청구항/2» w c i) ∧ («청구항포기» w x i c)) }

--| 특허법 · L001455.A216.P1 · 규범 N1 (power)
--| 지식재산처장 또는 특허심판원장 중 상대방 선택
def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A216.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 특허출원 (x 는 특허출원), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«특허출원» w y) ∨ («신청» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 허가 (x 는 열람·복사 허가), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto101 : Entity, ((«허가» w auto101) ∧ Sym.«대상» w e auto101)) ∧ (∃ auto102 : Entity, ((«특허심판원장» w auto102) ∧ Sym.«상대방» w e auto102)))) }

--| 특허법 · L001455.A216.P2 · 규범 N2 (power)
--| '제1항의 신청' 참조 N1; 각 호 중 하나에 해당하면 성립; 주체 선택적
def A216.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A216.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, s) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 열람 (x 가 서류 y 를 열람·복사함), 서류 (x 는 서류), 비밀유지필요 (처장이 서류 y 를 비밀로 유지할 필요가 있다고 인정함), 공개출원미등록 (x 는 출원공개 또는 설정등록되지 아니한 특허출원), 우선권주장수반 (출원 i 가 우선권 주장 w 를 수반한다), 거절결정심판서류 (x 는 제132조의17에 따른 특허거절결정 심판에 관한 서류), 공서양속위생해 (서류 x 가 공서양속에 어긋나거나 공중위생을 해칠 우려가 있음)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«신청» w e) ∧ (∃ auto103 : Entity, ((«열람/1» w auto103) ∧ Sym.«대상» w e auto103)) ∧ Sym.«내용» w e s ∧ («서류» w s) ∧ (Sym.evaluative2 "비밀로 유지할 필요가 있다고 인정하는 경우" "L001455.A216" w x s) ∧ ((«공개출원미등록» w s) ∨ («우선권주장수반/1» w s) ∨ («거절결정심판서류» w s) ∨ (OT.evaluative "공공의 질서 또는 선량한 풍속에 어긋나거나 공중의 위생을 해칠 우려가 있는" "L001455.A216.P2.I3" w s))))
    --| 행위: 허가 (x 는 열람·복사 허가)
    act := fun w (x, y, s) => (∃ e : Entity, ¬ («허가» w e))
    --| 면제: -
    exempt := fun w (x, y, s) => True }

--| 특허법 · L001455.A217.P1 · 규범 N1 (permission)
--| 제1항 각 호 예외 조건을 반출사유 술어에 통합
def A217.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A217.P1"
    kind := .permission
    --| 주체: 특허출원서류 (x 는 특허출원·심사·특허취소신청·심판·재심에 관한 서류), 특허원부 (x 는 특허원부)
    subject := fun w (x, k) => ((«특허출원서류» w x) ∨ («특허원부» w x))
    --| 조건: 반출사유 (사건 k 가 제58조 선행기술 조사 등을 위한 반출 사유에 해당함)
    cond := fun w (x, k) => («반출사유» w k x)
    --| 행위: 반출 (x 는 외부로 반출되는 서류 또는 특허원부)
    act := fun w (x, k) => («반출» w x)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 특허법 · L001455.A217.P2 · 규범 N2 (prohibition)
def A217.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A217.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 계속중사건 (x 는 특허출원·심사·특허취소신청·심판 또는 재심으로 계속 중인 사건)
    cond := fun w (x, e) => («계속중사건» w e)
    --| 행위: 감정증언금지 (x 는 계속 중인 사건 내용 또는 특허여부결정·심결·결정 내용에 관하여 감정·증언하거나 질의에 응답하는 행위)
    act := fun w (x, e) => («감정증언금지» w x) }

--| 특허법 · L001455.A219.P1 · 규범 N1 (obligation)
--| x 는 송달 주체(행정청), 조건은 주소·영업소 불분명으로 송달 불능인 경우
def A219.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A219.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, s) => True
    --| 조건: 서류 (x 는 서류), 송달받을자 (y 는 서류 x 를 송달받을 자이다), 주소불명 (x 의 주소나 영업소가 분명하지 아니하다), 송달가능 (x 에게 서류를 송달할 수 있다)
    cond := fun w (x, y, s) => ((«서류» w s) ∧ («송달받을자» w y s) ∧ ¬ ((«주소불명» w y) ∧ («송달가능» w y)))
    --| 행위: 공시송달실시 (e 는 공시송달을 하는 사건이다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«공시송달실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 특허법 · L001455.A219.P2 · 규범 N2 (constitutive)
--| 발급 뜻을 특허공보에 게재하는 것으로 공시송달을 함; 어느 때라도 발급 가능
def A219.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A219.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, s, x) => True
    --| 조건: 공시송달실시 (e 는 공시송달을 하는 사건이다), 서류 (x 는 서류)
    cond := fun w (e, s, x) => ((«공시송달실시» w e) ∧ Sym.«대상» w e s ∧ («서류» w s) ∧ Sym.«행위자» w e x)
    --| 행위: 게재 (사건 e 는 서류 k 의 발급 뜻을 특허공보에 게재하는 것이다), 특허공보 (x 는 특허공보)
    act := fun w (e, s, x) => (∃ g : Entity, ((«게재» w g s) ∧ («특허공보» w g) ∧ Sym.«행위자» w g x)) }

--| 특허법 · L001455.A219.P3 · 규범 N3 (declaration)
--| 최초: 게재일로부터 2주일 경과 시 효력 발생; 같은 당사자 이후: 게재일 다음 날부터 효력 발생 (단서)
def A219.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A219.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, d, p) => True
    --| 조건: 게재일 (사건 e 가 특허공보에 게재된 날이 날짜 d 이다)
    cond := fun w (e, d, p) => («게재일» w e d)
    --| 행위: 최초공시송달 (e 는 당사자 p 에 대한 최초의 공시송달이다), 효력발생 (e 의 효력이 개체 x 에 발생한다), 게재일 (사건 e 가 특허공보에 게재된 날이 날짜 d 이다)
    act := fun w (e, d, p) => (∀ e2 d2 : Entity, ((«최초공시송달» w e2 p) → ((«효력발생» w e2 e) ↔ («게재일» w e d))))
    --| 면제: 이후공시송달 (e 는 당사자 p 에 대한 이후의 공시송달이다), 다음날 (날짜 d2 는 날짜 d 의 다음 날이다)
    exempt := fun w (e, d, p) => (∃ d2 e2 : Entity, ((«이후공시송달» w e2 p) ∧ («다음날» w d2 d))) }

--| 특허법 · L001455.A220.P1 · 규범 N1 (obligation)
--| 송달자 x 는 행위 주체로 암묵 결속; 특허관리인 y 는 재외자 y 의 관리인으로 본다
def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A220.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («송달자» w x)
    --| 조건: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자), 특허관리인있음 (x 에게 특허관리인이 있다), 송달할서류 (c 는 재외자 x 에게 송달할 서류)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«재외자» w y) ∧ («특허관리인있음» w y) ∧ («송달할서류» w c y)))
    --| 행위: 송달 (x 는 송달), 특허관리인
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («특허관리인» w y)) ∧ Sym.«내용» w e c))) }

--| 특허법 · L001455.A220.P2 · 규범 N2 (permission)
--| 항공등기우편 발송 수단 허용
def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A220.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («송달자» w x)
    --| 조건: 재외자 (x 는 국내에 주소 또는 영업소가 없는 자), 특허관리인있음 (x 에게 특허관리인이 있다), 송달할서류 (c 는 재외자 x 에게 송달할 서류)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«재외자» w y) ∧ ¬ («특허관리인있음» w y) ∧ («송달할서류» w c y)))
    --| 행위: 항공등기발송 (사건 e 로 서류 c 를 항공등기우편으로 발송함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«항공등기발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 특허법 · L001455.A221.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식에 따름
def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A221.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, g) => («지식재산처장» w x)
    --| 조건: 특허공보 (x 는 특허공보)
    cond := fun w (x, g) => («특허공보» w g)
    --| 행위: 발행 (사건 e 는 특허공보를 발행하는 행위이다 (행위자=발행자, 대상=공보)), 대통령령위임
    act := fun w (x, g) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («대통령령위임» w e))) }

--| 특허법 · L001455.A221.P2 · 규범 N2 (permission)
--| 전자적 매체 발행은 허용; 주체는 발행자로 암묵 결속
def A221.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A221.P2"
    kind := .permission
    --| 주체: 특허공보 (x 는 특허공보)
    subject := fun w (g, x) => («특허공보» w g)
    --| 조건: 총리령위임
    cond := fun w (g, x) => («총리령위임» w g)
    --| 행위: 전자매체발행 (사건 e 는 전자적 매체로 특허공보를 발행하는 행위이다), 총리령위임
    act := fun w (g, x) => (∃ e : Entity, ((«전자매체발행/1» w e) ∧ Sym.«대상» w e g ∧ («총리령위임» w e))) }

--| 특허법 · L001455.A221.P3 · 규범 N3 (obligation)
--| 정보통신망 활용 및 알림 의무; 알림 상대방은 원문에 명시되지 않음
def A221.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A221.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, g, e0) => («지식재산처장» w x)
    --| 조건: 전자매체발행 (사건 e 는 전자적 매체로 특허공보를 발행하는 행위이다), 특허공보 (x 는 특허공보)
    cond := fun w (x, g, e0) => (∃ e0 : Entity, ((«전자매체발행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 g ∧ («특허공보» w g)))
    --| 행위: 정보통신망활용 (사건 e 는 정보통신망을 활용하는 행위이다), 발행사실 (x 는 특허공보의 발행사실 (발행 여부·시점 등 알림 사항)), 주요목록 (x 는 특허공보의 주요목록), 공시송달사항 (x 는 공시송달에 관한 사항)
    act := fun w (x, g, e0) => (∃ e : Entity, ((«정보통신망활용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto104 : Entity, ((«발행사실» w auto104) ∧ Sym.«내용» w e auto104)) ∧ (∃ auto105 : Entity, ((«주요목록» w auto105) ∧ Sym.«내용» w e auto105)) ∧ (∃ auto106 : Entity, ((«공시송달사항» w auto106) ∧ Sym.«내용» w e auto106)))) }

--| 특허법 · L001455.A222 · 규범 N1 (power)
--| 당사자 정의는 행정기본법 L014041.A2.I3 차용 후보; 주체가 지식재산처장 또는 심사관 중 어느 쪽인지 원문상 선택적이라 any_of 로 처리함
def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A222"
    kind := .power
    --| 주체: 지식재산처장또는심사관 (x 는 지식재산처장 또는 심사관)
    subject := fun w (x, y, z, e) => («지식재산처장또는심사관» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 절차처리 (x 는 특허취소신청·심판·재심에 관한 절차 외의 절차를 처리하는 것), 서류또는물건 (x 는 서류나 그 밖의 물건), 처리필요 (x 를 y 처리에 필요하다고 인정하는 불확정 개념)
    cond := fun w (x, y, z, e) => ((«당사자/1» w y) ∧ («절차처리» w e) ∧ («서류또는물건» w z) ∧ (Sym.evaluative2 "필요한" "L001455.A222" w z e))
    --| 행위: 제출명령 (x 가 y 에게 z 의 제출을 명하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 특허법 · L001455.A223.P1 · 규범 N1 (permission)
--| 각 호 구분에 따라 방법 m 선택: 물건특허이면 그 물건에 특허문자와 특허번호 표시; 방법특허이면 생산물건에 방법특허문자와 특허번호 표시
def A223.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A223.P1"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, i, g, m) => ((«특허권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 특허발명 (x 는 특허를 받은 발명), 물건특허 (발명 i 는 물건의 특허발명이다)
    cond := fun w (x, i, g, m) => ((«특허발명» w i) ∧ («물건특허» w i g))
    --| 행위: 특허표시가능 (x 는 사건 e 에서 방법 m 으로 특허표시를 할 수 있다)
    act := fun w (x, i, g, m) => («특허표시가능» w x m) }

--| 특허법 · L001455.A223.P2 · 규범 N2 (permission)
--| 각 호 구분에 따라 방법 m 선택: 물건특허출원이면 특허출원(심사중) 문자와 출원번호 표시; 방법특허출원이면 생산물건에 방법특허출원(심사중) 문자와 출원번호 표시
def A223.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A223.P2"
    kind := .permission
    --| 주체: 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i, g, m) => («특허출원인» w x)
    --| 조건: 특허출원 (x 는 특허출원), 물건특허출원 (출원 i 는 물건의 특허출원이다)
    cond := fun w (x, i, g, m) => ((«특허출원» w i) ∧ («물건특허출원» w i g))
    --| 행위: 특허출원표시가능 (x 는 사건 e 에서 방법 m 으로 특허출원표시를 할 수 있다)
    act := fun w (x, i, g, m) => («특허출원표시가능» w x m) }

--| 특허법 · L001455.A223.P3 · 규범 N3 (permission)
--| 제1항 또는 제2항에 따른 표시가 불가능한 물건에 한해 용기 또는 포장에 대체 표시 가능
def A223.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A223.P3"
    kind := .permission
    --| 주체: 특허권자 (y 는 특허권 x 의 권리자), 전용실시권자 (x 는 전용실시권자), 통상실시권자 (x 는 통상실시권자), 특허출원인 (x 는 특허출원인(특허를 받으려는 자))
    subject := fun w (x, i, g, c) => ((«특허권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x) ∨ («특허출원인» w x))
    --| 조건: 표시불가물건 (물건 g 는 제1항·제2항에 따른 표시를 할 수 없는 물건이다 (발명 i 와 관련)), 용기포장 (c 는 물건 g 의 용기 또는 포장이다)
    cond := fun w (x, i, g, c) => ((«표시불가물건» w i g) ∧ («용기포장» w c g))
    --| 행위: 특허표시가능 (x 는 사건 e 에서 방법 m 으로 특허표시를 할 수 있다), 특허출원표시가능 (x 는 사건 e 에서 방법 m 으로 특허출원표시를 할 수 있다)
    act := fun w (x, i, g, c) => ((«특허표시가능» w x c) ∨ («특허출원표시가능» w x c)) }

--| 특허법 · L001455.A224 · 규범 N1 (prohibition)
--| 호 단위 분해는 N1 내부 ∨ 구조; 규범은 제1호~제4호 OR 로 취급하지 않고 원문 호 목록을 act 에 반영하지 않음
def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A224"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특허표시 (x 가 물건 또는 용기·포장 i 에 특허 표시를 함), 특허출원표시 (x 가 물건 또는 용기·포장 i 에 특허출원 표시를 함), 혼동표시 (이와 혼동하기 쉬운 표시)
    act := fun w (x, i) => (∃ i : Entity, ((«특허표시» w x i) ∨ («특허출원표시» w x i) ∨ (Sym.evaluative2 "이와 혼동하기 쉬운 표시" "L001455.A224.I1" w x i))) }

--| 특허법 · L001455.A224_2.P1 · 규범 N1 (prohibition)
--| 주체 제한 없이 불복 행위 자체를 금지하는 것으로 읽음; 원문 '불복을 할 수 없다'의 주체 미명시
def A224_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A224_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보정각하결정 (x 는 보정각하결정), 특허여부결정 (x 는 특허여부결정), 특허취소결정 (x 는 특허취소결정), 심결 (e 는 심판관 x 의 심결 (심판에서 내리는 결정)), 각하결정 (e 는 결정으로 대상 c 를 각하한 사건)
    cond := fun w (x, e) => (((«보정각하결정» w x) ∨ («특허여부결정» w x) ∨ («특허취소결정» w x) ∨ («심결/1» w x) ∨ («각하결정/1» w x)) ∧ Sym.«대상» w e x)
    --| 행위: 다른법률불복 (사건 e 는 다른 법률에 따른 불복 행위이고 대상은 x)
    act := fun w (x, e) => (∃ b : Entity, ((«다른법률불복» w e x) ∧ Sym.«행위자» w e b)) }

--| 특허법 · L001455.A224_2.P1 · 규범 N2 (prohibition)
--| '이 법에 따라 불복할 수 없도록 규정된 처분'을 불복가능처분 술어로 축약
def A224_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A224_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 불복가능처분 (x 는 이 법에 따라 불복할 수 없도록 규정된 처분)
    cond := fun w (x, e) => ((«불복가능처분» w x) ∧ Sym.«대상» w e x)
    --| 행위: 다른법률불복 (사건 e 는 다른 법률에 따른 불복 행위이고 대상은 x)
    act := fun w (x, e) => (∃ b : Entity, ((«다른법률불복» w e x) ∧ Sym.«행위자» w e b)) }

--| 특허법 · L001455.A224_2.P2 · 규범 N3 (declaration)
--| 준거법 지정: 「행정심판법」 또는 「행정소송법」에 따른다는 선언적 규정
def A224_2.N3 : NormB (Entity) :=
  { src := "L001455.A224_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제1항처분외처분 (x 는 제1항에 따른 처분 외의 처분)
    cond := fun w x => («□처분외처분» (.ref "L001455.A224_2.P1") w x)
    --| 행위: 행정심판법적용 (x 는 「행정심판법」에 따라 불복하는 처분), 행정소송법적용 (x 는 「행정소송법」에 따라 불복하는 처분)
    act := fun w x => ((«행정심판법적용» w x) ∨ («행정소송법적용» w x)) }

--| 특허법 · L001455.A224_3.P1 · 규범 N1 (permission)
--| 명령 대상자 범위 (다른 당사자·대리인·열람자)는 vocab 열람자로 표현; 소명 기준 open texture
def A224_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A224_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, k) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 영업비밀 (x 는 영업비밀 (부정경쟁방지법 제2조제2호 정의를 따르는 것으로 보임)), 소명 (x 가 원인 a 를 소명한다), 취득 (x 가 영업비밀 i 를 준비서면 열람이나 증거조사 외의 방법으로 이미 취득)
    cond := fun w (x, y, i, k) => ((«당사자» w y k) ∧ («영업비밀» w i) ∧ («소명» w k i) ∧ ¬ (∃ z : Entity, («취득» w z i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 면제: 취득 (x 가 영업비밀 i 를 준비서면 열람이나 증거조사 외의 방법으로 이미 취득), 대리인 (x 는 y (본인) 의 대리인)
    exempt := fun w (x, y, i, k) => (∃ z : Entity, ((«취득» w z i) ∧ («대리인» w z k))) }

--| 특허법 · L001455.A224_3.P3 · 규범 N5 (obligation)
--| 송달 대상 y 는 비밀유지명령을 받은 자
def A224_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_3.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y) => («법원» w x)
    --| 조건: 비밀유지명령 (x 는 비밀유지명령), 결정 (x 는 결정)
    cond := fun w (x, d, y) => (∃ m : Entity, ((«비밀유지명령» w m) ∧ («결정» w d) ∧ («비밀유지명령대상» w d m)))
    --| 행위: 송달완료 (결정서 d 가 상대 y 에게 송달된 상태)
    act := fun w (x, d, y) => («송달완료» w d y) }

--| 특허법 · L001455.A224_3.P4 · 규범 N6 (constitutive)
def A224_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, d, y) => True
    --| 조건: 송달완료 (결정서 d 가 상대 y 에게 송달된 상태)
    cond := fun w (m, d, y) => («송달완료» w d y)
    --| 행위: 효력발생 (e 의 효력이 개체 x 에 발생한다)
    act := fun w (m, d, y) => («효력발생/1» w m) }

--| 특허법 · L001455.A224_3.P5 · 규범 N7 (right)
def A224_3.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A224_3.P5"
    kind := .right
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (r, x) => (∃ k : Entity, («당사자» w x k))
    --| 조건: 기각또는각하 (재판 r 이 비밀유지명령 신청을 기각하거나 각하한 재판), 비밀유지명령신청 (사건 k 에 대해 청구 절차를 밟은 자의 비밀유지명령 신청이 기간 내 이루어짐)
    cond := fun w (r, x) => (∃ s : Entity, ((«기각또는각하» w r) ∧ («비밀유지명령신청/1» w s) ∧ Sym.«대상» w s r))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (r, x) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x)) }

--| 특허법 · L001455.A224_4.P1 · 규범 N1 (permission)
--| 신청 상대와 관할 법원 결속은 암묵적
def A224_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k) => («신청자» w x)
    --| 조건: 요건미충족 (x 는 제42조③④⑧ 또는 제45조에 따른 요건을 갖추지 아니한 출원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 소송기록보관 (법원 k 가 소송기록 y 를 보관하고 있다)
    cond := fun w (x, e, k) => ((«요건미충족» w x) ∧ (∃ k : Entity, ((«법원» w k) ∧ («소송기록보관» w k k))))
    --| 행위: 취소신청가능 (x 가 사건 e 에서 비밀유지명령의 취소를 신청할 수 있다)
    act := fun w (x, e, k) => (∃ e : Entity, («취소신청가능» w e x)) }

--| 특허법 · L001455.A224_4.P2 · 규범 N2 (obligation)
def A224_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_4.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, z) => («법원» w x)
    --| 조건: 취소신청재판 (x 는 비밀유지명령의 취소신청에 대한 재판)
    cond := fun w (x, c, z) => («취소신청재판» w x)
    --| 행위: 신청인또는상대방 (x 는 취소신청을 한 자 또는 그 상대방), 재판송달 (결정서 c 를 자 z 에게 송달함)
    act := fun w (x, c, z) => (∀ z : Entity, ((«신청인또는상대방» w z) → («재판송달» w c z))) }

--| 특허법 · L001455.A224_4.P3 · 규범 N3 (permission)
def A224_4.N3 : NormB (Entity) :=
  { src := "L001455.A224_4.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 취소신청재판 (x 는 비밀유지명령의 취소신청에 대한 재판)
    cond := fun w x => («취소신청재판» w x)
    --| 행위: 즉시항고가능 (x 재판에 대해 즉시항고를 할 수 있다)
    act := fun w x => («즉시항고가능» w x) }

--| 특허법 · L001455.A224_4.P5 · 규범 N5 (obligation)
def A224_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_4.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 비밀유지명령취소재판 (x 는 비밀유지명령을 취소하는 재판), 해당영업비밀수령자 (y 는 해당 영업비밀에 관한 비밀유지명령을 받은 자 (사건 x 관련))
    cond := fun w (x, e, y) => ((«비밀유지명령취소재판» w x) ∧ («해당영업비밀수령자» w y x))
    --| 행위: 취소재판사실통지 (사건 e 로 자 y 에게 취소 재판 사실을 알림)
    act := fun w (x, e, y) => (∃ e : Entity, («취소재판사실통지» w e x y)) }

--| 특허법 · L001455.A224_5.P1 · 규범 N1 (obligation)
--| 법원사무관등의 정의는 법원사무관·법원서기관·법원주사·법원주사보 (L001700.A40 참조)
def A224_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A224_5.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k, c, y, a) => («법원사무관등» w x)
    --| 조건: 비밀유지명령취소 (x 는 취소된 비밀유지명령), 소송기록비밀결정 (x 는 민사소송법 제163조제1항의 결정이 있었던 소송기록), 비밀기재열람청구 (c 는 사건 k 의 비밀 기재부분 열람 등의 청구 절차), 비밀유지명령없는청구자 (y 는 사건 k 에서 비밀유지명령을 받지 아니한 자로서 청구 절차를 밟은 자), 처리 (x 가 사건 k 소송기록을 처리 (법원사무관등)), 열람청구직후 (a 는 e 의 청구 직후에 있는 시점)
    cond := fun w (x, k, c, y, a) => ((«비밀유지명령취소» w k) ∧ («소송기록비밀결정» w k) ∧ («비밀기재열람청구» w c k) ∧ («비밀유지명령없는청구자» w y k) ∧ («처리» w x k) ∧ («열람청구직후» w a c))
    --| 행위: 신청당사자 (y 는 제163조제1항 신청을 한 당사자 (청구자 제외)), 알림 (e 는 알림 행위), 열람청구직후 (a 는 e 의 청구 직후에 있는 시점)
    act := fun w (x, k, c, y, a) => (∀ z : Entity, ((«신청당사자» w z k) → (∃ e c2 : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c2 ∧ Sym.«대상» w e c ∧ («열람청구직후» w a e))))) }

--| 특허법 · L001455.A224_5.P2 · 규범 N2 (prohibition)
--| '비밀유지명령 신청이 기간 내 이루어진 경우 확정 시점까지' 는 기간 연장 단서
def A224_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A224_5.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, c, k, y, e) => («법원사무관등» w x)
    --| 조건: 비밀유지명령취소 (x 는 취소된 비밀유지명령), 소송기록비밀결정 (x 는 민사소송법 제163조제1항의 결정이 있었던 소송기록), 비밀기재열람청구 (c 는 사건 k 의 비밀 기재부분 열람 등의 청구 절차), 비밀유지명령없는청구자 (y 는 사건 k 에서 비밀유지명령을 받지 아니한 자로서 청구 절차를 밟은 자), 처리 (x 가 사건 k 소송기록을 처리 (법원사무관등)), 열람금지기간 (기간 e 는 청구일부터 2주일 (또는 신청 재판 확정 시점까지))
    cond := fun w (x, c, k, y, e) => ((«비밀유지명령취소» w k) ∧ («소송기록비밀결정» w k) ∧ («비밀기재열람청구» w c k) ∧ («비밀유지명령없는청구자» w y k) ∧ («처리» w x k) ∧ («열람금지기간» w e c))
    --| 행위: 비밀유지명령없는청구자 (y 는 사건 k 에서 비밀유지명령을 받지 아니한 자로서 청구 절차를 밟은 자)
    act := fun w (x, c, k, y, e) => (∃ y2 : Entity, ((«비밀유지명령없는청구자» w y2 k) ∧ Sym.«대상» w c y2 ∧ («열람허용» w x y2 k)))
    --| 면제: 비밀유지명령신청 (사건 k 에 대해 청구 절차를 밟은 자의 비밀유지명령 신청이 기간 내 이루어짐), 열람금지기간 (기간 e 는 청구일부터 2주일 (또는 신청 재판 확정 시점까지))
    exempt := fun w (x, c, k, y, e) => (∃ e2 : Entity, ((«비밀유지명령신청» w e2 k) ∧ («열람금지기간» w e c))) }

--| 특허법 · L001455.A225.P2 · 규범 N2 (prohibition)
def A225.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A225.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («공소권자» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 명시반대의사 (피해자 y 의 명시적 의사가 죄 x 에 반함)
    cond := fun w (x, y, c) => ((«침해죄» w c) ∧ («피해자» w y c) ∧ («명시반대의사» w c y))
    --| 행위: 공소제기 (사건 e 에서 죄 x 에 대해 공소를 제기함)
    act := fun w (x, y, c) => (∃ e : Entity, («공소제기» w e c)) }

--| 특허법 · L001455.A227.P1 · 규범 N1 (constitutive)
--| sanction 조항: 형벌 부과 규정 (skip 아님, 규범 슬롯으로 기록)
def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A227.P1"
    kind := .constitutive
    --| 주체: 선서증인감정인통역인 (x 는 이 법에 따라 선서한 증인·감정인·통역인)
    subject := fun w (x, k) => («선서증인감정인통역인» w x)
    --| 조건: 선서증인감정인통역인 (x 는 이 법에 따라 선서한 증인·감정인·통역인), 거짓진술 (사건 e 가 거짓 진술·감정·통역이다)
    cond := fun w (x, k) => (∃ e : Entity, ((«선서증인감정인통역인» w x) ∧ («거짓진술» w e k)))
    --| 행위: 징역선고 (x 는 5년 이하의 징역형의 선고 대상), 벌금선고 (x 는 5천만원 이하의 벌금형의 선고 대상)
    act := fun w (x, k) => ((«징역선고» w x) ∧ («벌금선고» w x)) }

--| 특허법 · L001455.A227.P2 · 규범 N2 (power)
def A227.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A227.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 위증 (x 가 사건 y 에 관하여 거짓으로 진술·감정·통역을 함), 자수 (x 는 자수), 특허취소신청결정확정전자수 (x 가 사건 k 의 특허취소신청 결정 또는 심결 확정 전에 자수함)
    cond := fun w (x, k) => (∃ e : Entity, ((«위증» w x k) ∧ («자수» w e) ∧ Sym.«행위자» w e x ∧ («특허취소신청결정확정전자수» w x k)))
    --| 행위: 감경 (형 c 를 감경할 수 있다), 면제형 (형 c 를 면제할 수 있다)
    act := fun w (x, k) => ((«감경» w x k) ∨ («면제형» w x k)) }

--| 특허법 · L001455.A229 · 규범 N1 (constitutive)
--| sanction 조항의 조건부 규칙, 처벌은 sanctions 에 기재
def A229.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A229"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 거짓부정행위 (x 가 거짓이나 그 밖의 부정한 행위 c 를 함), 특허취득 (x 가 특허·존속기간 연장등록·특허취소신청에 대한 결정 또는 심결 c 를 받음)
    cond := fun w (x, c) => ((«거짓부정행위» w x c) ∧ («특허취득» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 특허법 · L001455.A230 · 규범 N1 (declaration)
def A230.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A230"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w (x, k) => («양벌대상» w x)
    --| 조건: 위반행위 (x 는 제225조제1항, 제228조, 제229조 또는 제229조의3 에 해당하는 위반행위), 업무관련 (사건 k 가 법인 또는 개인 x 의 업무에 관하여 이루어진 것)
    cond := fun w (x, k) => (∃ b : Entity, ((«위반행위» w b) ∧ («업무관련» w k x)))
    --| 행위: -
    act := fun w (x, k) => (∃ f : Entity, ((«벌금형» w f) ∧ («과하다» w x f)))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001455.A230" w x k) }

--| 특허법 · L001455.A231.P1 · 규범 N1 (obligation)
def A231.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A231.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 침해행위조성물건 (x 는 제225조제1항 침해행위를 조성한 물건), 침해행위생성물건 (x 는 제225조제1항 침해행위로부터 생긴 물건), 피해자청구 (피해자 y 가 물건 i 교부를 청구함)
    cond := fun w (x, i, y) => ((«침해행위조성물건» w i) ∨ ((«침해행위생성물건» w i) ∧ («피해자청구» w y i)))
    --| 행위: 교부선고 (사건 e 에서 법원이 물건 i 를 피해자 y 에게 교부할 것을 선고함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교부선고» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 몰수 (x 는 몰수 (부가형))
    alt := fun w (x, i, y) => («몰수» w i) }

--| 특허법 · L001455.A231.P2 · 규범 N2 (permission)
def A231.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A231.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (y, i, h) => («피해자/1» w y)
    --| 조건: 물건수령 (피해자 y 가 제1항에 따른 물건 i 를 받음), 초과손해액 (손해액 h 가 물건 i 의 가액을 초과함)
    cond := fun w (y, i, h) => ((«물건수령» w y i) ∧ («초과손해액» w h i))
    --| 행위: 손해배상청구 (사건 e 에서 피해자 y 가 초과손해액에 대해 배상을 청구함)
    act := fun w (y, i, h) => (∃ e : Entity, ((«손해배상청구/3» w e y h) ∧ Sym.«행위자» w e y)) }

--| 특허법 · L001455.A226.P1 · 형벌 (필수, 법원)
def A226.P1 : SanctionB :=
  { src := "L001455.A226.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직원이었던자 (x 는 지식재산처 또는 특허심판원 직원이었던 사람), 특허출원중발명 (x 는 특허출원(국제출원 포함) 중인 발명), 직무상알게됨 (x 를 사람 y 가 직무상 알게 됨)
    subject := fun w x => (∃ b : Entity, ((«직원이었던자» w x) ∧ («특허출원중발명» w b) ∧ («직무상알게됨» w x b)))
    --| 부과 요건: 비밀 (x 는 비밀), 누설 (사건 e 로 비밀 c 를 누설함), 도용 (사건 e 로 비밀 c 를 도용함)
    trigger := fun w x => (∃ c e : Entity, ((«비밀» w c) ∧ ((«누설» w e c) ∨ («도용» w e c))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특허법 · L001455.A226.P2 · 형벌 (필수, 법원)
def A226.P2 : SanctionB :=
  { src := "L001455.A226.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전문심리위원 (x 는 심판절차에 참여하는 전문심리위원)
    subject := fun w x => («전문심리위원» w x)
    --| 부과 요건: 다른사람비밀 (비밀 c 는 다른 사람의 비밀이고 전문심리위원 x 가 직무수행 중 알게 됨), 누설 (사건 e 로 비밀 c 를 누설함), 직무수행중알게됨 (x 가 직무수행 중 비밀 c 를 알게 됨)
    trigger := fun w x => (∃ c e : Entity, ((«다른사람비밀» w c x) ∧ («누설» w e c) ∧ («직무수행중알게됨» w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 특허법 · L001455.A227.P1 · 형벌 (필수, 법원)
def A227.P1 : SanctionB :=
  { src := "L001455.A227.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선서증인감정인통역인 (x 는 이 법에 따라 선서한 증인·감정인·통역인)
    subject := fun w x => (∃ z : Entity, («선서증인감정인통역인» w z))
    --| 부과 요건: 위증 (x 가 사건 y 에 관하여 거짓으로 진술·감정·통역을 함)
    trigger := fun w x => (∃ k : Entity, (∃ e : Entity, («위증» w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특허법 · L001455.A228 · 형벌 (필수, 법원)
def A228.N1 : SanctionB :=
  { src := "L001455.A228", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허위표시위반 (x 는 제224조를 위반한 자)
    subject := fun w x => («허위표시위반» w x)
    --| 부과 요건: 허위표시위반 (x 는 제224조를 위반한 자)
    trigger := fun w x => («허위표시위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 특허법 · L001455.A229 · 형벌 (필수, 법원)
def A229 : SanctionB :=
  { src := "L001455.A229", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 거짓부정행위 (x 가 거짓이나 그 밖의 부정한 행위 c 를 함), 특허취득 (x 가 특허·존속기간 연장등록·특허취소신청에 대한 결정 또는 심결 c 를 받음)
    subject := fun w x => (∀ x c : Entity, ((«사람» w x) ∧ («거짓부정행위» w x c) ∧ («특허취득» w x c)))
    --| 부과 요건: 거짓부정행위 (x 가 거짓이나 그 밖의 부정한 행위 c 를 함), 특허취득 (x 가 특허·존속기간 연장등록·특허취소신청에 대한 결정 또는 심결 c 를 받음)
    trigger := fun w x => (∃ c : Entity, ((«거짓부정행위» w x c) ∧ («특허취득» w x c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 특허법 · L001455.A230.I1 · 벌금 (필수, 법원)
def A230.I1 : SanctionB :=
  { src := "L001455.A230.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위 (x 는 제225조제1항, 제228조, 제229조 또는 제229조의3 에 해당하는 위반행위)
    trigger := fun w x => («위반행위» w x)
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := [] }

--| 특허법 · L001455.A230.I2 · 벌금 (필수, 법원)
def A230.I2 : SanctionB :=
  { src := "L001455.A230.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위 (x 는 제225조제1항, 제228조, 제229조 또는 제229조의3 에 해당하는 위반행위)
    trigger := fun w x => («위반행위» w x)
    capOk := fun w x m => (True → m ≤ 60000000)
    violates := [] }

--| 특허법 · L001455.A230.I3 · 벌금 (필수, 법원)
def A230.I3 : SanctionB :=
  { src := "L001455.A230.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위 (x 는 제225조제1항, 제228조, 제229조 또는 제229조의3 에 해당하는 위반행위)
    trigger := fun w x => («위반행위» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 특허법 · L001455.A13 · 간주 «재산이 있는 곳»
def A13 : Deeming :=
  { src := "L001455.A13"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001455.A13"] }

--| 특허법 · L001455 · 간주 «접수된 것»
def A28_3.P3 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 전자문서 (x 는 전자문서)
    who := fun w x => («전자문서» w x)
    scopeUids := ["L001455.A28_3.P3"] }

--| 특허법 · L001455 · 간주 «특허출원한 것»
def A35.P1 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 정당한권리자 (x 는 정당한 권리자)
    who := fun w x => (∃ y : Entity, («정당한권리자» w y))
    scopeUids := ["L001455.A35"] }

--| 특허법 · L001455 · 간주 «취하»
def A42_2.P3 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 특허출원 (x 는 특허출원)
    who := fun w x => (∃ i : Entity, («특허출원» w i))
    scopeUids := ["L001455.A42_2.P2"] }

--| 특허법 · L001455 · 간주 «선출원을 한 때에 특허출원한 것»
def A55.P3 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 특허출원 (x 는 특허출원)
    who := fun w x => («특허출원» w x)
    scopeUids := ["L001455.A29.P1", "L001455.A30.P1", "L001455.A36.P1", "L001455.A96.P1.I3", "L001455.A98", "L001455.A103", "L001455.A105.P1"] }

--| 특허법 · L001455 · 간주 «취하한 것»
def A59.P5 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 특허출원 (x 는 특허출원)
    who := fun w x => (∃ i : Entity, («특허출원» w i))
    scopeUids := ["L001455.A59.P5"] }

--| 특허법 · L001455 · 간주 «처음부터 발생하지 않은 것»
def A65.P6 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 보상금청구권 (x 가 y 에 대하여 가지는 보상금 지급 청구권)
    who := fun w x => (∃ c : Entity, («보상금청구권» w c x))
    scopeUids := ["L001455.A65.P6.I1", "L001455.A65.P6.I2", "L001455.A65.P6.I3", "L001455.A65.P6.I4"] }

--| 특허법 · L001455 · 간주 «처음부터 없었던 것»
def A66_3.P3 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 특허결정취소 (x 는 취소된 특허결정)
    who := fun w x => (∃ e y : Entity, («특허결정취소/3» w e x y))
    scopeUids := ["L001455.A66_3.P3"] }

--| 특허법 · L001455 · 간주 «소급소멸»
def A81.P3 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 특허권자 (y 는 특허권 x 의 권리자)
    who := fun w x => («특허권자/1» w x)
    scopeUids := ["L001455.A81.P3"] }

--| 특허법 · L001455.A93 · 간주 «연장등록거절결정 또는 연장등록결정»
def A93.N2 : Deeming :=
  { src := "L001455.A93"
    --| 간주 대상: 특허취소신청결정 (x 는 특허취소신청에 대한 결정)
    who := fun w x => («특허취소신청결정» w x)
    scopeUids := ["L001455.A78.P1"] }

--| 특허법 · L001455 · 간주 «협의가 이루어진 것»
def A111.P2 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => («당사자/1» w x)
    scopeUids := ["L001455.A111.P2"] }

--| 특허법 · L001455 · 간주 «침해»
def A127 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x))
    scopeUids := ["L001455.A127"] }

--| 특허법 · L001455.A132_12.P3 · 간주 «처음부터없음»
def A132_12.P3 : Deeming :=
  { src := "L001455.A132_12.P3"
    --| 간주 대상: 사건 (x 는 소송·수사 사건)
    who := fun w x => (∃ k : Entity, («사건» w k))
    scopeUids := ["L001455.A132_12.P3"] }

--| 특허법 · L001455.A154_2.P5 · 간주 «심판장»
def A154_2.P5.deem : Deeming :=
  { src := "L001455.A154_2.P5"
    --| 간주 대상: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    who := fun w x => («법원» w x)
    scopeUids := ["L001455.A154_2.P5"] }

--| 특허법 · L001455.A154_2.P6 · 간주 «전문심리위원»
def A154_2.P6.deem : Deeming :=
  { src := "L001455.A154_2.P6"
    --| 간주 대상: 심판관 (특허법 제22조제1항의 정의어 심판관)
    who := fun w x => («심판관» w x)
    scopeUids := ["L001455.A154_2.P6"] }

--| 특허법 · L001455 · 간주 «처음부터 없었던 것»
def A161.P3 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 심판청구 (x 가 결정 y 에 관해 심판을 청구하는 사건 e)
    who := fun w x => («심판청구/1» w x)
    scopeUids := ["L001455.A161.P1", "L001455.A161.P2"] }

--| 특허법 · L001455.A165.P7 · 간주 «심판비용»
def A165.P7.a : Deeming :=
  { src := "L001455.A165.P7"
    --| 간주 대상: 변리사보수 (c 는 당사자가 변리사 x 에게 지급한 또는 지급할 보수)
    who := fun w x => (∃ c : Entity, («변리사보수» w x c))
    scopeUids := ["L001455.A165.P7"] }

--| 특허법 · L001455.A165.P7 · 간주 «1명의 변리사가 심판대리»
def A165.P7.b : Deeming :=
  { src := "L001455.A165.P7"
    --| 간주 대상: 심판대리 (변리사 x 가 심판 e 를 대리함)
    who := fun w x => (∃ e : Entity, («심판대리» w x e))
    scopeUids := ["L001455.A165.P7"] }

--| 특허법 · L001455.A191_2 · 간주 «변리사»
def A191_2.deem1 : Deeming :=
  { src := "L001455.A191_2"
    --| 간주 대상: 변호사 (x 는 변호사), 변리사 (x 는 변리사)
    who := fun w x => (∀ x : Entity, ((«변호사» w x) → («변리사» w x)))
    scopeUids := ["L001455.A191_2"] }

--| 특허법 · L001455.A194.P4 · 간주 «기재없음»
def A194.P4.deem : Deeming :=
  { src := "L001455.A194.P4"
    --| 간주 대상: 도면 (x 는 필요한 도면), 도면미제출 (통지를 받은 자 y 가 총리령으로 정하는 기간에 도면을 제출하지 아니함), 기재없음 (그 도면에 관한 기재는 없는 것으로 본다)
    who := fun w x => (∃ i : Entity, (∀ d : Entity, ((«도면» w d) → ((«도면미제출» w d i) → («기재없음» w d i)))))
    scopeUids := ["L001455.A194.P4"] }

--| 특허법 · L001455 · 간주 «취하된 것으로 본다»
def A196.P1 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 국제출원 (x 는 「특허협력조약」에 따른 국제출원), 취하간주 (출원 a 는 취하되지 아니한 것으로 본다)
    who := fun w x => (∀ x : Entity, (((«국제출원» w x) ∧ ((«보정명령받고미보정» w x) ∨ («수수료미납해당» w x) ∨ («국제출원일인정후발견» w x))) → («취하간주» w x)))
    scopeUids := ["L001455.A196.P1"] }

--| 특허법 · L001455 · 간주 «취하된 것으로 본다»
def A196.P2 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 지정국지정 (x 는 수수료를 내지 아니한 지정국의 지정), 취하간주 (출원 a 는 취하되지 아니한 것으로 본다)
    who := fun w x => (∀ x : Entity, (((«지정국지정» w x) ∧ («수수료일부미납해당» w x)) → («취하간주» w x)))
    scopeUids := ["L001455.A196.P2"] }

--| 특허법 · L001455.A200_2.P1 · 간주 «제42조제1항에 따른 특허출원서»
def A200_2.P1 : Deeming :=
  { src := "L001455.A200_2.P1"
    --| 간주 대상: 출원서제출 (x 는 국제출원일까지 출원서를 제출한 자)
    who := fun w x => («출원서제출» w x)
    scopeUids := ["L001455.A200_2.P1"] }

--| 특허법 · L001455.A200_2.P2 · 간주 «제42조제2항 특허출원서에 최초 첨부된 명세서 및 도면»
def A200_2.P2 : Deeming :=
  { src := "L001455.A200_2.P2"
    --| 간주 대상: 국제출원일까지제출 (x 는 국제출원일까지 제출된 서류 또는 명세서 대상)
    who := fun w x => («국제출원일까지제출» w x)
    scopeUids := ["L001455.A200_2.P2"] }

--| 특허법 · L001455.A200_2.P3 · 간주 «제42조제2항에 따른 요약서»
def A200_2.P3 : Deeming :=
  { src := "L001455.A200_2.P3"
    --| 간주 대상: 요약서 (x 는 요약서)
    who := fun w x => («요약서» w x)
    scopeUids := ["L001455.A200_2.P3"] }

--| 특허법 · L001455 · 간주 «출원공개시기»
def A207.P1 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 국제특허출원 (x 는 국제특허출원(국제출원 포함)이다)
    who := fun w x => (∃ i : Entity, («국제특허출원» w i))
    scopeUids := ["L001455.A64.P1"] }

--| 특허법 · L001455 · 간주 «출원공개»
def A207.P2 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 국제공개 (사건 e 로 출원 i 가 특허협력조약 제21조에 따라 국제공개된다)
    who := fun w x => (∃ e i : Entity, («국제공개» w e i))
    scopeUids := ["L001455.A64.P1"] }

--| 특허법 · L001455.A208.P3 · 간주 «제출발명설명청구범위도면»
def A208.P3 : Deeming :=
  { src := "L001455.A208.P3"
    --| 간주 대상: 최초첨부명세서도면 (특허출원서에 최초로 첨부한 명세서 또는 도면)
    who := fun w x => (∃ i : Entity, («최초첨부명세서도면/1» w i))
    scopeUids := ["L001455.A47.P2"] }

--| 특허법 · L001455.A208.P4 · 간주 «최종국어번역문범위»
def A208.P4 : Deeming :=
  { src := "L001455.A208.P4"
    --| 간주 대상: 최초첨부명세서도면 (특허출원서에 최초로 첨부한 명세서 또는 도면)
    who := fun w x => (∃ i : Entity, («최초첨부명세서도면/1» w i))
    scopeUids := ["L001455.A47.P2"] }

--| 특허법 · L001455 · 간주 «특허출원»
def A214.P4 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 국제출원 (x 는 「특허협력조약」에 따른 국제출원)
    who := fun w x => («국제출원» w x)
    scopeUids := ["L001455.A214.P4"] }

--| 특허법 · L001455 · 간주 «우선일»
def A214.P7 : Deeming :=
  { src := "L001455"
    --| 간주 대상: -
    who := fun w x => («날짜» w x)
    scopeUids := ["L001455.A214.P7"] }

--| 특허법 · L001455 · 간주 «지식재산처직원»
def A226_2.P1 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 전문기관임직원 (x 는 제58조 전문기관 또는 전담기관의 임직원이거나 임직원이었던 사람)
    who := fun w x => (∃ b : Entity, ((«전문기관임직원» w x) ∧ («임직원» w x b)))
    scopeUids := ["L001455.A226.P1"] }

--| 특허법 · L001455 · 간주 «공무원»
def A226_2.P2 : Deeming :=
  { src := "L001455"
    --| 간주 대상: 전문심리위원 (x 는 심판절차에 참여하는 전문심리위원)
    who := fun w x => («전문심리위원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001455
