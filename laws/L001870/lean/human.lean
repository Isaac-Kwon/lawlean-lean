-- law: 상표법 | 법령ID: 001870 | MST: 279819
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001870
open Lawlean Lawlean.Sym

opaque «1상표1출원» : World → Entity → Prop
opaque «각하/2» : World → Entity → Entity → Prop
opaque «각하결정/1» : World → Entity → Prop
opaque «각하재판» : World → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거절결정등본/2» : World → Entity → Entity → Prop
opaque «거절결정심판/1» : World → Entity → Prop
opaque «거절결정을받은자» : World → Entity → Prop
opaque «거절결정확정/2» : World → Entity → Entity → Prop
opaque «거절이유통지/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정받음» : World → Entity → Entity → Prop
opaque «결정이후» : World → Entity → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «공동당사자» : World → Entity → Entity → Prop
opaque «공동신청/1» : World → Entity → Prop
opaque «공유권리» : World → Entity → Prop
opaque «공유인상표권» : World → Entity → Prop
opaque «공유자/1» : World → Entity → Prop
opaque «공유지분양도/1» : World → Entity → Prop
opaque «공유통상사용권설정/1» : World → Entity → Prop
opaque «관계사항» : World → Entity → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국제등록명의인/1» : World → Entity → Prop
opaque «국제사무국납부/1» : World → Entity → Prop
opaque «국제출원/2» : World → Entity → Entity → Prop
opaque «국제출원서» : World → Entity → Prop
opaque «권리범위확인청구자» : World → Entity → Prop
opaque «권리자» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «기각재판» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «기간정함/2» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한내취하» : World → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «농림해양의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다출원» : World → Entity → Prop
opaque «단서조건» : World → Entity → Entity → Prop
opaque «단체표장권자/1» : World → Entity → Prop
opaque «단체표장등록받으려는자» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자통지/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인있음» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «대표자선임사실» : World → Entity → Prop
opaque «대표자선정신고» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «등록거절사유» : World → Entity → Prop
opaque «등록단체표장과함께» : World → Entity → Entity → Prop
opaque «등록상표사용/2» : World → Entity → Entity → Prop
opaque «등록소멸등/1» : World → Entity → Prop
opaque «등본/1» : World → Entity → Prop
opaque «등본송달/3» : World → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «말로» : World → Entity → Entity → Prop
opaque «명의변경/1» : World → Entity → Prop
opaque «명의변경등록신청/1» : World → Entity → Prop
opaque «명칭표시/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Entity → Prop
opaque «미제출/1» : World → Entity → Prop
opaque «반려» : World → Entity → Entity → Prop
opaque «반환청구/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변론종결전/1» : World → Entity → Prop
opaque «보수» : World → Entity → Prop
opaque «보완» : World → Entity → Entity → Prop
opaque «보완기간내보완» : World → Entity → Entity → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보전명령/1» : World → Entity → Prop
opaque «보전명령을받은자» : World → Entity → Prop
opaque «보전하는자» : World → Entity → Prop
opaque «보정/2» : World → Entity → Entity → Prop
opaque «보정명령/1» : World → Entity → Prop
opaque «보정명령/2» : World → Entity → Entity → Prop
opaque «보호범위/2» : World → Entity → Entity → Prop
opaque «복수당사자출원심판» : World → Entity → Prop
opaque «부정경쟁목적없음» : World → Entity → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «분할이전/1» : World → Entity → Prop
opaque «불복/2» : World → Entity → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사후지정신청/1» : World → Entity → Prop
opaque «상당대가» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «상표견본사용목록» : World → Entity → Prop
opaque «상표공보게재/3» : World → Entity → Entity → Entity → Prop
opaque «상표관리인/1» : World → Entity → Prop
opaque «상표권/2» : World → Entity → Entity → Prop
opaque «상표권변경/2» : World → Entity → Entity → Prop
opaque «상표권사용» : World → Entity → Prop
opaque «상표권설정등록/1» : World → Entity → Prop
opaque «상표권설정등록신청자» : World → Entity → Entity → Prop
opaque «상표권소멸/2» : World → Entity → Entity → Prop
opaque «상표권이전/2» : World → Entity → Entity → Prop
opaque «상표권이전/3» : World → Entity → Entity → Entity → Prop
opaque «상표권자/2» : World → Entity → Entity → Prop
opaque «상표권자성명주소» : World → Entity → Prop
opaque «상표권효력미침/1» : World → Entity → Prop
opaque «상표등록/2» : World → Entity → Entity → Prop
opaque «상표등록거절결정예정» : World → Entity → Entity → Prop
opaque «상표등록결정/1» : World → Entity → Prop
opaque «상표등록료납부/1» : World → Entity → Prop
opaque «상표등록료반환청구인» : World → Entity → Prop
opaque «상표등록출원/3» : World → Entity → Entity → Entity → Prop
opaque «상표등록출원심사필요» : World → Entity → Prop
opaque «상표등록출원인» : World → Entity → Prop
opaque «상표등록출원자» : World → Entity → Prop
opaque «상표사용자/2» : World → Entity → Entity → Prop
opaque «상표에관한절차/1» : World → Entity → Prop
opaque «상표에관한절차수행자» : World → Entity → Prop
opaque «상품» : World → Entity → Prop
opaque «상품류» : World → Entity → Prop
opaque «상품류구분일치/1» : World → Entity → Prop
opaque «상품분류전환등록신청/1» : World → Entity → Prop
opaque «상품사용» : World → Entity → Entity → Prop
opaque «서류열람등원하는자» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «서면증명» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설정등록/1» : World → Entity → Prop
opaque «소멸/2» : World → Entity → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소송기록보관법원/1» : World → Entity → Prop
opaque «속행/1» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/2» : World → Entity → Entity → Prop
opaque «수계자격» : World → Entity → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승계인/1» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고단서» : World → Entity → Prop
opaque «신용회복» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청하지않음» : World → Entity → Prop
opaque «심결또는결정» : World → Entity → Prop
opaque «심리/2» : World → Entity → Entity → Prop
opaque «심문» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사관무효심판청구» : World → Entity → Prop
opaque «심판/2» : World → Entity → Entity → Prop
opaque «심판관합의체/1» : World → Entity → Prop
opaque «심판당사자/1» : World → Entity → Prop
opaque «심판사건표시» : World → Entity → Prop
opaque «심판청구/2» : World → Entity → Entity → Prop
opaque «심판청구/3» : World → Entity → Entity → Entity → Prop
opaque «심판청구서제출/1» : World → Entity → Prop
opaque «심판청구인» : World → Entity → Prop
opaque «심판청구자» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «양도» : World → Entity → Entity → Prop
opaque «업무와함께양도/3» : World → Entity → Entity → Entity → Prop
opaque «업무의뢰/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무표장권양도/1» : World → Entity → Prop
opaque «업무표장권자» : World → Entity → Prop
opaque «연장사유기간/1» : World → Entity → Prop
opaque «열람가능/3» : World → Entity → Entity → Entity → Prop
opaque «열람등하게함» : World → Entity → Prop
opaque «열람청구사실» : World → Entity → Entity → Prop
opaque «열람허가신청/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요건상실» : World → Entity → Prop
opaque «요지변경아님범위» : World → Entity → Prop
opaque «우선권주장/1» : World → Entity → Prop
opaque «우선심사/1» : World → Entity → Prop
opaque «원고/1» : World → Entity → Prop
opaque «원함» : World → Entity → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «유사범위정함» : World → Entity → Prop
opaque «의견서제출/1» : World → Entity → Prop
opaque «의견진술기회부여/1» : World → Entity → Prop
opaque «의견청취/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이유» : World → Entity → Prop
opaque «이유부기/1» : World → Entity → Prop
opaque «이의신청인송달/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청재심절차/1» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반승계/1» : World → Entity → Prop
opaque «일부지정상품» : World → Entity → Prop
opaque «일치» : World → Entity → Prop
opaque «입증가능» : World → Entity → Prop
opaque «자기성명상호사용» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재개/1» : World → Entity → Prop
opaque «재심리/1» : World → Entity → Prop
opaque «재심사유발견/3» : World → Entity → Entity → Entity → Prop
opaque «재심사청구취하/1» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «재심청구/3» : World → Entity → Entity → Entity → Prop
opaque «재심청구기간/2» : World → Entity → Entity → Prop
opaque «재심청구자» : World → Entity → Prop
opaque «재판있음/1» : World → Entity → Prop
opaque «전담기관대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «전문기관등록/1» : World → Entity → Prop
opaque «전용사용권자/2» : World → Entity → Entity → Prop
opaque «전용사용자범위독점» : World → Entity → Entity → Entity → Prop
opaque «전용통상사용권등록/1» : World → Entity → Prop
opaque «전환등록/1» : World → Entity → Prop
opaque «정본부여/3» : World → Entity → Entity → Entity → Prop
opaque «정정발급/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제거청구/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제외사항» : World → Entity → Prop
opaque «제척기피신청을하려는» : World → Entity → Prop
opaque «제척신청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출대상서류» : World → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «존속기간갱신/2» : World → Entity → Entity → Prop
opaque «존속기간갱신등록/1» : World → Entity → Prop
opaque «존속기간갱신등록신청/2» : World → Entity → Entity → Prop
opaque «존속기간갱신등록신청기간경과/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «중지/2» : World → Entity → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «증명표장권자» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지리적표시/2» : World → Entity → Entity → Prop
opaque «지리적표시단체표장등록받으려는자» : World → Entity → Prop
opaque «지리적표시단체표장등록받음» : World → Entity → Entity → Prop
opaque «지리적표시단체표장등록출원» : World → Entity → Prop
opaque «지식재산처» : World → Entity → Prop
opaque «지식재산처장또는심판관» : World → Entity → Prop
opaque «지식재산처장또는심판장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정국/1» : World → Entity → Prop
opaque «지정국대한민국» : World → Entity → Prop
opaque «지정기간내/1» : World → Entity → Prop
opaque «지정상품/2» : World → Entity → Entity → Prop
opaque «지정상품및상품류» : World → Entity → Prop
opaque «지정상품별» : World → Entity → Entity → Prop
opaque «지정상품별구체거절근거/1» : World → Entity → Prop
opaque «지정상품별구체기재/1» : World → Entity → Prop
opaque «지정상품분류전환/1» : World → Entity → Prop
opaque «지정상품추가등록거절결정예정» : World → Entity → Entity → Prop
opaque «직권보정사항» : World → Entity → Prop
opaque «직권재심사/2» : World → Entity → Entity → Prop
opaque «직권재심사후거절예정» : World → Entity → Entity → Prop
opaque «질권등록/1» : World → Entity → Prop
opaque «질권설정/1» : World → Entity → Prop
opaque «참가» : World → Entity → Entity → Prop
opaque «참가신청/1» : World → Entity → Prop
opaque «참가인/1» : World → Entity → Prop
opaque «참가하려는자» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구이유있음» : World → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청구일» : World → Entity → Entity → Prop
opaque «청구자» : World → Entity → Prop
opaque «청구자/2» : World → Entity → Entity → Prop
opaque «청구취지/1» : World → Entity → Prop
opaque «청구취지이유» : World → Entity → Prop
opaque «청구취하/1» : World → Entity → Prop
opaque «추가등록/1» : World → Entity → Prop
opaque «추가등록출원/1» : World → Entity → Prop
opaque «출원공고/1» : World → Entity → Prop
opaque «출원공고/3» : World → Entity → Entity → Entity → Prop
opaque «출원공고결정/3» : World → Entity → Entity → Entity → Prop
opaque «출원공고결정생략/3» : World → Entity → Entity → Entity → Prop
opaque «출원공고결정확정» : World → Entity → Prop
opaque «출원대상» : World → Entity → Entity → Prop
opaque «출원변경» : World → Entity → Prop
opaque «출원서류» : World → Entity → Prop
opaque «출원인/1» : World → Entity → Prop
opaque «출원인이나이의신청인» : World → Entity → Prop
opaque «출원자» : World → Entity → Entity → Prop
opaque «출원취하포기/1» : World → Entity → Prop
opaque «취소신청/1» : World → Entity → Prop
opaque «취소심판청구/1» : World → Entity → Prop
opaque «취소이유/1» : World → Entity → Prop
opaque «취지/2» : World → Entity → Entity → Prop
opaque «취지서류» : World → Entity → Prop
opaque «취하/1» : World → Entity → Prop
opaque «타인» : World → Entity → Entity → Prop
opaque «타인권리/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통상사용권/2» : World → Entity → Entity → Prop
opaque «통상사용권자/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «통지수령/1» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «특별위임» : World → Entity → Prop
opaque «포기/1» : World → Entity → Prop
opaque «포기/2» : World → Entity → Entity → Prop
opaque «피참가인/1» : World → Entity → Prop
opaque «피청구인/1» : World → Entity → Prop
opaque «필요조치청구/1» : World → Entity → Prop
opaque «한정» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받음» : World → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «형감경» : World → Entity → Prop
opaque «형면제» : World → Entity → Prop
opaque «확정됨» : World → Entity → Prop
opaque «회부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□_□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호해당자» : Quantity.Value → World → Entity → Prop
opaque «□거절결정» : Quantity.Value → World → Entity → Prop
opaque «□규정적용» : Quantity.Value → World → Entity → Prop
opaque «□기간적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□등심판» : Quantity.Value → World → Entity → Prop
opaque «□상표사용권자» : Quantity.Value → World → Entity → Prop
opaque «□업무효과적수행필요» : Quantity.Value → World → Entity → Prop
opaque «□에따른소» : Quantity.Value → World → Entity → Prop
opaque «□예외등록상표권» : Quantity.Value → World → Entity → Prop
opaque «□외처분» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요건충족» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Prop
opaque «□의2» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□준비서면열람등» : Quantity.Value → World → Entity → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «□청구/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «거절이유□» : Quantity.Value → World → Entity → Prop
opaque «공고일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «국제등록일후□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간만료후□» : Quantity.Value → World → Entity → Prop
opaque «기간만료후□절차속행» : Quantity.Value → World → Entity → Entity → Prop
opaque «만료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «만료후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «상표등록일로부터□경과» : Quantity.Value → World → Entity → Prop
opaque «제출기한만료후□» : Quantity.Value → World → Entity → Prop
opaque «존속기간만료전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «존속기간만료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «출원공고후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소사유소멸로부터□경과» : Quantity.Value → World → Entity → Prop
opaque «통지후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «제3호취소사유» : World → Entity → Prop

opaque «제4호제6호사유» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «신용유지» : World → Entity → Entity → Prop

opaque «산업발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «수요자이익» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «출처표시» : World → Entity → Prop

opaque «식별» : World → Entity → Entity → Prop

opaque «공동설립법인사용» : World → Entity → Prop

opaque «지역출처표시» : World → Entity → Prop

opaque «발음동일» : World → Entity → Entity → Prop

opaque «지역상이» : World → Entity → Entity → Prop

opaque «지리적표시사용가능» : World → Entity → Prop

opaque «특성증명사용» : World → Entity → Prop

opaque «지리적특성증명사용» : World → Entity → Prop

opaque «비영리업무표시» : World → Entity → Prop

opaque «상표등록받음» : World → Entity → Prop

opaque «상품표시» : World → Entity → Entity → Prop

opaque «양도인도제공» : World → Entity → Entity → Prop

opaque «외국표시공급» : World → Entity → Entity → Prop

opaque «광고표시» : World → Entity → Entity → Prop

opaque «표시방법포함» : World → Entity → Entity → Prop

opaque «표장형상소리냄새표시» : World → Entity → Entity → Prop

opaque «전자적표시» : World → Entity → Entity → Prop

opaque «특별규정제외» : World → Entity → Prop

opaque «상표규정적용» : World → Entity → Entity → Prop
def «상표규정적용».delegated : Delegated Unit :=
  { src := "L001870.A2.P3", instrument := "법률", what := "단체표장·증명표장·업무표장에 상표 규정 준용(특별규정 제외)" }

opaque «상속» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «상표사용자» : World → Entity → Prop

opaque «상표등록가능» : World → Entity → Entity → Prop

opaque «직원신분» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «상속또는유증» : World → Entity → Prop

opaque «공동설립법인» : World → Entity → Entity → Prop

opaque «증명업자» : World → Entity → Prop

opaque «자기영업상품» : World → Entity → Entity → Prop

opaque «출원또는등록» : World → Entity → Entity → Prop

opaque «영리아닌업무자» : World → Entity → Prop

opaque «유사표장» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «상표에관한절차» : World → Entity → Entity → Prop

opaque «법정대리» : World → Entity → Entity → Prop

opaque «독립법률행위가능» : World → Entity → Prop

opaque «후견감독인동의» : World → Entity → Entity → Prop

opaque «이의신청재심절차» : World → Entity → Entity → Prop

opaque «법인아닌사단재단» : World → Entity → Prop

opaque «대표자관리인지정» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «사단명의» : World → Entity → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «국내주소영업소» : World → Entity → Prop

opaque «재외자대리인» : World → Entity → Entity → Prop

opaque «처분소제기» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «본인대리» : World → Entity → Entity → Prop

opaque «처분소송» : World → Entity → Prop

opaque «복대리인» : World → Entity → Entity → Prop

opaque «복대리인선임» : World → Entity → Prop

opaque «취하행위» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «상표절차» : World → Entity → Prop

opaque «절차대리인» : World → Entity → Entity → Prop

opaque «대리권증명» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «행위능력» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «절차자» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «대리권소멸» : World → Entity → Entity → Prop

opaque «사망사유» : World → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «신탁임무종료사유» : World → Entity → Prop

opaque «법정대리인사유» : World → Entity → Prop

opaque «법정대리권변경사유» : World → Entity → Prop

opaque «대리명령» : World → Entity → Entity → Prop

opaque «대리인교체명령» : World → Entity → Entity → Prop

opaque «변리사대리명령» : World → Entity → Entity → Prop

opaque «절차수행불가» : World → Entity → Entity → Prop

opaque «대표(2)» : World → Entity → Entity → Prop

opaque «제외사항(1)» : World → Entity → Prop

opaque «복수당사자출원심판(1)» : World → Entity → Prop

opaque «대표자선정신고(2)» : World → Entity → Entity → Prop

opaque «서면증명(2)» : World → Entity → Entity → Prop

opaque «대표자선임사실(1)» : World → Entity → Prop

opaque «신고단서(1)» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재외자» : World → Entity → Prop

opaque «상표관리인» : World → Entity → Entity → Prop

opaque «재산소재지» : World → Entity → Entity → Prop

opaque «지식재산처소재지» : World → Entity → Prop

opaque «주소영업소» : World → Entity → Entity → Prop

opaque «기간의첫날» : World → Entity → Prop

opaque «계산에넣음» : World → Entity → Entity → Prop

opaque «오전0시시작» : World → Entity → Prop

opaque «월또는연기간» : World → Entity → Prop

opaque «역에따른계산» : World → Entity → Entity → Prop

opaque «기산하지않음» : World → Entity → Prop

opaque «기산일전날만료» : World → Entity → Entity → Prop

opaque «해당일없음» : World → Entity → Entity → Prop

opaque «월말만료» : World → Entity → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «마지막날» : World → Entity → Entity → Prop

opaque «다음날만료» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «기간연장청구» : World → Entity → Entity → Prop

opaque «기간직권연장» : World → Entity → Entity → Prop

opaque «기간단축» : World → Entity → Entity → Prop

opaque «기일변경가능» : World → Entity → Entity → Prop

opaque «기일변경청구» : World → Entity → Entity → Prop

opaque «기일정함» : World → Entity → Entity → Prop

opaque «연장사유기간» : World → Entity → Entity → Prop

opaque «연장횟수기간» : World → Entity → Entity → Prop
def «연장횟수기간».delegated : Delegated Unit :=
  { src := "L001870.A17.P1", instrument := "총리령", what := "도서ㆍ벽지 등 지역자의 연장 횟수 및 기간" }

opaque «보정명령받음» : World → Entity → Entity → Prop

opaque «보정기간내보정» : World → Entity → Entity → Prop

opaque «절차무효처분» : World → Entity → Entity → Prop

opaque «사유소멸일» : World → Entity → Entity → Prop

opaque «무효처분취소» : World → Entity → Entity → Prop

opaque «처분통지서» : World → Entity → Prop

opaque «처분취소» : World → Entity → Prop

opaque «절차보완» : World → Entity → Entity → Prop

opaque «지키지못한기간» : World → Entity → Entity → Prop

opaque «보정각하청구기간» : World → Entity → Prop

opaque «거절결정청구기간» : World → Entity → Prop

opaque «재심청구기간» : World → Entity → Prop

opaque «절차효력» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «절차계속중» : World → Entity → Entity → Prop

opaque «권리이전» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «합병소멸» : World → Entity → Prop

opaque «행위능력상실» : World → Entity → Prop

opaque «법정대리인사망또는상실» : World → Entity → Prop

opaque «수탁임무종료» : World → Entity → Prop

opaque «대표자사망또는자격상실» : World → Entity → Prop

opaque «자격상실사망» : World → Entity → Prop

opaque «위임대리인있음» : World → Entity → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «중단절차» : World → Entity → Prop

opaque «수계» : World → Entity → Entity → Prop

opaque «상속인자격» : World → Entity → Prop

opaque «상속재산관리인» : World → Entity → Prop

opaque «법률진행자» : World → Entity → Entity → Prop

opaque «상속포기기간» : World → Entity → Entity → Prop

opaque «합병설립법인» : World → Entity → Prop

opaque «능력회복당사자» : World → Entity → Prop

opaque «법정대리인이된자» : World → Entity → Prop

opaque «새수탁자» : World → Entity → Prop

opaque «새대표자» : World → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «수계신청» : World → Entity → Prop

opaque «수계명령» : World → Entity → Prop

opaque «수계간주» : World → Entity → Entity → Prop

opaque «당사자통지» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «수계기간» : World → Entity → Entity → Prop

opaque «계속중절차» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «중지취소» : World → Entity → Entity → Prop

opaque «중지통지» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «기간진행정지» : World → Entity → Prop

opaque «수계통지» : World → Entity → Entity → Prop

opaque «전체기간새로진행» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «재외자인외국인» : World → Entity → Prop

opaque «상표권인정» : World → Entity → Entity → Prop

opaque «국가에서국민과동일조건인정» : World → Entity → Entity → Prop

opaque «대한민국인정» : World → Entity → Entity → Prop

opaque «조약인정» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Prop

opaque «권리누림» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «전자문서이용신고» : World → Entity → Prop

opaque «서류통지등» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «서면동등효력» : World → Entity → Prop

opaque «통지등도달» : World → Entity → Entity → Prop

opaque «통지등절차위임» : World → Entity → Prop
def «통지등절차위임».delegated : Delegated Unit :=
  { src := "L001870.A32.P4", instrument := "총리령", what := "정보통신망을 이용한 통지등의 종류 및 방법 등에 관한 필요 사항" }

opaque «식별용» : World → Entity → Prop

opaque «상표등록출원» : World → Entity → Prop

opaque «상표등록» : World → Entity → Prop

opaque «보통명칭» : World → Entity → Prop

opaque «보통사용표시» : World → Entity → Entity → Prop

opaque «관용상표» : World → Entity → Entity → Prop

opaque «성명명칭» : World → Entity → Prop

opaque «현저지리명칭» : World → Entity → Prop

opaque «지도만» : World → Entity → Prop

opaque «간단흔한표장» : World → Entity → Prop

opaque «출처식별불가» : World → Entity → Entity → Prop

opaque «사용출처식별» : World → Entity → Entity → Entity → Prop

opaque «특정지역기원» : World → Entity → Entity → Prop

opaque «지리적표시사용» : World → Entity → Prop

opaque «산지한정표장» : World → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «동일유사상품상표» : World → Entity → Prop

opaque «선출원» : World → Entity → Entity → Prop

opaque «같은날출원» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «추첨결정» : World → Entity → Prop

opaque «포기취하» : World → Entity → Prop

opaque «무효종결» : World → Entity → Prop

opaque «거절확정» : World → Entity → Prop

opaque «협의신고명령» : World → Entity → Entity → Prop

opaque «신고부존재» : World → Entity → Prop

opaque «상품비동일» : World → Entity → Entity → Prop

opaque «등록동의» : World → Entity → Entity → Prop

opaque «상표등록받다» : World → Entity → Entity → Prop

opaque «동일상품상표동의» : World → Entity → Entity → Prop

opaque «출원상표» : World → Entity → Entity → Prop

opaque «출원상품» : World → Entity → Entity → Prop

opaque «출원인협의» : World → Entity → Entity → Prop

opaque «처장추첨» : World → Entity → Prop

opaque «상표등록을» : World → Entity → Prop

opaque «상표등록출원서» : World → Entity → Prop

opaque «출원인사항» : World → Entity → Prop

opaque «대리인사항» : World → Entity → Prop

opaque «표장사항» : World → Entity → Prop

opaque «지정상품류사항» : World → Entity → Prop

opaque «우선권사항» : World → Entity → Prop

opaque «표장설명» : World → Entity → Prop
def «표장설명».delegated : Delegated Unit :=
  { src := "L001870.A36.P2", instrument := "총리령", what := "표장에 관한 설명의 방식" }

opaque «단체표장사용사항» : World → Entity → Prop
def «단체표장사용사항».delegated : Delegated Unit :=
  { src := "L001870.A36.P3", instrument := "대통령령", what := "단체표장의 사용에 관한 사항을 정한 정관" }

opaque «증명표장사용사항» : World → Entity → Prop
def «증명표장사용사항».delegated : Delegated Unit :=
  { src := "L001870.A36.P4", instrument := "대통령령", what := "증명표장의 사용에 관한 사항을 정한 정관 또는 규약" }

opaque «증명능력서류» : World → Entity → Prop

opaque «지리적표시정의일치서류» : World → Entity → Prop
def «지리적표시정의일치서류».delegated : Delegated Unit :=
  { src := "L001870.A36.P5", instrument := "대통령령", what := "지리적 표시의 정의에 일치함을 증명하는 서류" }

opaque «업무경영증명서류» : World → Entity → Prop

opaque «단체표장등록출원서» : World → Entity → Prop

opaque «증명표장등록출원서» : World → Entity → Prop

opaque «지리적표시단체증명표장출원서» : World → Entity → Prop

opaque «업무표장등록출원서» : World → Entity → Prop

opaque «상표등록출원일» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «출원서» : World → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «절차보완서» : World → Entity → Prop

opaque «부적합출원» : World → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «구체상품정함» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «특허심판원장» : World → Entity → Prop

opaque «보정기간» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «방식위반» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001870.A39", instrument := "총리령", what := "보정 기간 정하는 방법 (총리령으로 정하는 바에 따라)" }

opaque «출원공고결정등본송달후» : World → Entity → Prop

opaque «요지변경아님» : World → Entity → Entity → Prop

opaque «거절이유사항심판» : World → Entity → Entity → Prop

opaque «이의신청사항보정» : World → Entity → Entity → Prop

opaque «설정등록간주» : World → Entity → Entity → Prop

opaque «보정» : World → Entity → Prop

opaque «요지변경» : World → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «상표등록여부결정» : World → Entity → Prop

opaque «출원공고결정» : World → Entity → Prop

opaque «심판청구기간경과» : World → Entity → Prop

opaque «심사중지» : World → Entity → Prop

opaque «이유부기» : World → Entity → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «거절결정심판청구» : World → Entity → Prop

opaque «단체표장등록출원인» : World → Entity → Prop

opaque «증명표장등록출원인» : World → Entity → Prop

opaque «정관수정» : World → Entity → Entity → Prop

opaque «규약수정» : World → Entity → Entity → Prop

opaque «수정정관» : World → Entity → Entity → Prop

opaque «수정정관규약» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «출원» : World → Entity → Prop

opaque «단체표장등록출원» : World → Entity → Prop

opaque «증명표장등록출원» : World → Entity → Prop

opaque «지정상품추가등록출원» : World → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «취소심판» : World → Entity → Prop

opaque «최초출원» : World → Entity → Entity → Prop

opaque «변경출원» : World → Entity → Prop

opaque «등록여부결정확정» : World → Entity → Prop

opaque «우선권주장» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «분할기초출원» : World → Entity → Prop

opaque «우선권주장한출원» : World → Entity → Prop

opaque «분할출원_시특례대상» : World → Entity → Prop

opaque «분할출원취하가능» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «당사국출원» : World → Entity → Entity → Prop

opaque «대한민국출원» : World → Entity → Entity → Prop

opaque «출원서기재» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «우선권효력» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «출원승계» : World → Entity → Prop

opaque «출원인변경신고» : World → Entity → Entity → Prop

opaque «일반승계» : World → Entity → Entity → Prop

opaque «지정상품분할이전» : World → Entity → Entity → Prop

opaque «유사지정상품» : World → Entity → Entity → Prop

opaque «공유지분양도» : World → Entity → Entity → Prop

opaque «공유자동의» : World → Entity → Entity → Prop

opaque «분할이전출원» : World → Entity → Prop

opaque «우선권주장있음» : World → Entity → Prop

opaque «출원시특례적용» : World → Entity → Prop

opaque «양도불가등록출원» : World → Entity → Prop

opaque «업무와함께양도» : World → Entity → Entity → Prop

opaque «단체표장출원» : World → Entity → Prop

opaque «합병허가» : World → Entity → Prop

opaque «증명표장출원» : World → Entity → Prop

opaque «증명표장등록자격자» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «상표등록불가정보» : World → Entity → Prop

opaque «증거첨부» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «심사관자격사항» : World → Entity → Prop
def «심사관자격사항».delegated : Delegated Unit :=
  { src := "L001870.A50.P2", instrument := "대통령령", what := "심사관의 자격에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «업무의뢰» : World → Entity → Entity → Entity → Prop

opaque «상표검색업무» : World → Entity → Prop

opaque «상품분류업무» : World → Entity → Prop

opaque «사용실태조사업무» : World → Entity → Prop

opaque «전문기관등록» : World → Entity → Entity → Prop

opaque «전문기관업무수행희망» : World → Entity → Prop

opaque «전담기관대행» : World → Entity → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전문기관관리평가업무» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «상표전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «지리적표시단체표장출원» : World → Entity → Prop

opaque «농림해양의견청취» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001870.A51.P6", instrument := "대통령령", what := "전문기관의 등록기준 및 상표검색 등의 의뢰에 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «전문기관등록취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «등록기준부적합» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «행정처분기준절차» : World → Entity → Prop
def «행정처분기준절차».delegated : Delegated Unit :=
  { src := "L001870.A52.P3", instrument := "총리령", what := "제1항에 따른 행정처분의 기준과 절차 등에 관하여 필요한 사항" }

opaque «우선심사» : World → Entity → Entity → Prop

opaque «심사순서» : World → Entity → Entity → Prop

opaque «동일유사상표사용» : World → Entity → Entity → Prop

opaque «지정상품전부사용» : World → Entity → Entity → Prop

opaque «대통령령정의출원» : World → Entity → Prop
def «대통령령정의출원».delegated : Delegated Unit :=
  { src := "L001870.A53.P2.I2", instrument := "대통령령", what := "지정상품 전부 사용 등 긴급 처리 대상 상표등록출원의 범위" }

opaque «정관» : World → Entity → Entity → Prop

opaque «상표등록거절결정» : World → Entity → Prop

opaque «법정요건불충족» : World → Entity → Entity → Prop

opaque «등록불가사유» : World → Entity → Entity → Prop

opaque «등록자격부적합» : World → Entity → Entity → Prop

opaque «가입실질제한» : World → Entity → Entity → Prop

opaque «정관사항누락» : World → Entity → Entity → Prop

opaque «사용허락거부» : World → Entity → Entity → Prop

opaque «지정상품일부» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «거절이유» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «직권재심사» : World → Entity → Prop

opaque «지정상품별구체기재» : World → Entity → Entity → Prop

opaque «총리령기간» : World → Entity → Prop
def «총리령기간».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "의견서 제출 기간" }

opaque «미제출» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «등록거절결정» : World → Entity → Prop

opaque «거절결정송달» : World → Entity → Entity → Prop

opaque «지정상품보정» : World → Entity → Entity → Prop

opaque «재심사거절결정존재» : World → Entity → Prop

opaque «심판청구존재» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «종전거절결정» : World → Entity → Prop

opaque «무효절차» : World → Entity → Prop

opaque «재심사청구취하» : World → Entity → Entity → Prop

opaque «취소됨» : World → Entity → Prop

opaque «심사에필요한서류제출요청» : World → Entity → Entity → Entity → Prop

opaque «심판재심외절차» : World → Entity → Prop

opaque «거절이유발견» : World → Entity → Prop

opaque «출원공고결정생략» : World → Entity → Entity → Prop

opaque «분할출원거절이유없음» : World → Entity → Prop

opaque «취소심결있음» : World → Entity → Prop

opaque «기출원공고사실» : World → Entity → Prop

opaque «출원공고결정등본» : World → Entity → Entity → Prop

opaque «출원공고» : World → Entity → Entity → Prop

opaque «상표공보게재» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «사본제시» : World → Entity → Prop

opaque «업무상손실» : World → Entity → Entity → Prop

opaque «설정등록» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «상표권행사» : World → Entity → Prop

opaque «보호범위» : World → Entity → Prop

opaque «처음부터발생안함» : World → Entity → Prop

opaque «출원종결» : World → Entity → Prop

opaque «거절결정확정» : World → Entity → Prop

opaque «직권보정» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «송달동시» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «처음부터무효» : World → Entity → Prop

opaque «출원공고결정취소» : World → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «거절이유해당» : World → Entity → Entity → Prop

opaque «이의신청서제출» : World → Entity → Entity → Prop

opaque «이의신청을하려는자» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «심사관합의체구성심사관» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «이의신청사건» : World → Entity → Prop

opaque «보다» : World → Entity → Entity → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «이의신청사유» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «심사결정가능» : World → Entity → Entity → Prop

opaque «이의신청경합» : World → Entity → Entity → Prop

opaque «이의신청이유인정» : World → Entity → Entity → Prop

opaque «다른이의신청결정보류» : World → Entity → Entity → Prop

opaque «결정미실시» : World → Entity → Entity → Prop

opaque «거절결정등본» : World → Entity → Prop

opaque «심사장» : World → Entity → Prop

opaque «이의신청부본» : World → Entity → Entity → Prop

opaque «답변서제출기회» : World → Entity → Entity → Prop

opaque «심사관합의체» : World → Entity → Prop

opaque «이의신청기간경과» : World → Entity → Prop

opaque «결정서면» : World → Entity → Prop

opaque «결정이유» : World → Entity → Entity → Prop

opaque «이유증거미제출» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «등본» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «출원공고후거절이유발견» : World → Entity → Prop

opaque «직권거절결정» : World → Entity → Entity → Prop

opaque «이의신청병존» : World → Entity → Prop

opaque «이의신청결정생략» : World → Entity → Prop

opaque «이의신청인송달» : World → Entity → Entity → Prop

opaque «상표등록결정» : World → Entity → Entity → Prop

opaque «명백거절이유발견» : World → Entity → Prop

opaque «상표등록결정취소» : World → Entity → Entity → Prop

opaque «설정등록됨» : World → Entity → Prop

opaque «취소통지» : World → Entity → Entity → Entity → Prop

opaque «통지받음전» : World → Entity → Entity → Prop

opaque «취소무효처리» : World → Entity → Prop

opaque «서면작성» : World → Entity → Prop

opaque «결정있음» : World → Entity → Entity → Prop

opaque «상표등록출원심사» : World → Entity → Prop

opaque «소송절차완결» : World → Entity → Prop

opaque «상표등록여부결정확정» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «이의신청심사» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «상표등록료납부» : World → Entity → Entity → Prop

opaque «설정등록신청» : World → Entity → Entity → Prop

opaque «존속기간갱신등록대상» : World → Entity → Entity → Prop

opaque «지정상품추가등록대상» : World → Entity → Entity → Prop

opaque «분할납부사유» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «상표등록료미납자의사» : World → Entity → Entity → Prop

opaque «상표등록료납부방법» : World → Entity → Prop
def «상표등록료납부방법».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "상표등록료, 그 납부방법, 납부기간 및 분할납부 등에 필요한 사항" }

opaque «분할납부회차» : World → Entity → Prop

opaque «지정상품별포기» : World → Entity → Entity → Prop

opaque «상표등록결정자» : World → Entity → Prop

opaque «추가등록결정자» : World → Entity → Prop

opaque «존속기간갱신등록신청자» : World → Entity → Prop

opaque «포기사항» : World → Entity → Prop
def «포기사항».delegated : Delegated Unit :=
  { src := "L001870.A73.P2", instrument := "총리령", what := "제1항에 따른 지정상품의 포기에 필요한 사항" }

opaque «납부기간» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Entity → Prop

opaque «연장한도» : World → Entity → Entity → Prop

opaque «청구에의함» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «존속기간갱신등록신청» : World → Entity → Prop

opaque «상표등록료» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «보전기간» : World → Entity → Entity → Prop

opaque «미보전» : World → Entity → Entity → Prop

opaque «보전명령» : World → Entity → Entity → Prop

opaque «상표등록료미납» : World → Entity → Entity → Prop

opaque «상표등록료보전» : World → Entity → Entity → Prop

opaque «보전기간내» : World → Entity → Entity → Prop

opaque «보전금액» : World → Entity → Entity → Prop

opaque «상표등록료납부기간» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «수수료납부방법기간» : World → Entity → Prop
def «수수료납부방법기간».delegated : Delegated Unit :=
  { src := "L001870.A78.P2", instrument := "총리령", what := "수수료, 그 납부방법, 납부기간 등 필요한 사항" }

opaque «추가금액» : World → Entity → Prop
def «추가금액».delegated : Delegated Unit :=
  { src := "L001870.A78.P3", instrument := "총리령", what := "제84조제2항 단서 기간의 존속기간갱신등록신청 시 수수료에 더하는 금액" }

opaque «존속기간갱신등록신청기간경과» : World → Entity → Entity → Prop

opaque «납부됨» : World → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «출원취하포기» : World → Entity → Entity → Prop

opaque «반환대상» : World → Entity → Entity → Prop

opaque «보정각하거절취소» : World → Entity → Prop

opaque «심판각하확정» : World → Entity → Prop

opaque «참가신청취하» : World → Entity → Prop

opaque «참가신청거부» : World → Entity → Prop

opaque «심판청구취하» : World → Entity → Prop

opaque «존속기간갱신소멸» : World → Entity → Prop

opaque «분할납부2회차소멸» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «통지수령» : World → Entity → Entity → Prop

opaque «분할출원변경출원기초» : World → Entity → Prop

opaque «우선심사신청출원» : World → Entity → Prop

opaque «국제출원간주출원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «상표원부» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «상표권설정등록» : World → Entity → Entity → Prop

opaque «전용통상사용권등록» : World → Entity → Entity → Prop

opaque «질권등록» : World → Entity → Entity → Prop

opaque «전자기록작성가능» : World → Entity → Prop

opaque «등록절차필요사항» : World → Entity → Prop
def «등록절차필요사항».delegated : Delegated Unit :=
  { src := "L001870.A80.P3", instrument := "대통령령", what := "등록사항 및 등록절차 등에 관하여 필요한 사항" }

opaque «상표등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «정정발급» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «설정등록일» : World → Entity → Entity → Prop

opaque «존속기간갱신등록» : World → Entity → Entity → Prop

opaque «상표등록료보전명령» : World → Entity → Entity → Prop

opaque «보전기간내미보전» : World → Entity → Entity → Prop

opaque «존속기간갱신등록신청서» : World → Entity → Prop

opaque «갱신신청안함» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L001870.A84.P4", instrument := "총리령", what := "존속기간갱신등록신청에 필요한 사항" }

opaque «원등록효력종료» : World → Entity → Prop

opaque «효력발생일» : World → Entity → Entity → Prop

opaque «추가등록» : World → Entity → Entity → Prop

opaque «추가등록출원서» : World → Entity → Prop

opaque «추가등록출원» : World → Entity → Entity → Prop

opaque «만료일» : World → Entity → Entity → Prop

opaque «추가지정상품» : World → Entity → Entity → Prop

opaque «추가등록출원인아님» : World → Entity → Entity → Prop

opaque «등록소멸등» : World → Entity → Entity → Prop

opaque «지정상품별구체거절근거» : World → Entity → Entity → Entity → Prop

opaque «존속기간갱신등록신청절차보정» : World → Entity → Prop

opaque «등록상표사용» : World → Entity → Entity → Entity → Prop

opaque «독점사용권리» : World → Entity → Entity → Entity → Prop

opaque «전용사용권설정» : World → Entity → Entity → Prop

opaque «설정범위» : World → Entity → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Prop

opaque «입체형상무식별» : World → Entity → Prop

opaque «관용현저지리상표» : World → Entity → Prop

opaque «기능확보형상» : World → Entity → Prop

opaque «지리관용상표» : World → Entity → Prop

opaque «해당지역생산표시» : World → Entity → Prop

opaque «선출원등록표시» : World → Entity → Prop

opaque «설정등록후부정경쟁목적사용» : World → Entity → Entity → Prop

opaque «지리적표시단체표장권» : World → Entity → Prop

opaque «상표권효력» : World → Entity → Entity → Prop

opaque «상표등록출원서기재» : World → Entity → Entity → Prop

opaque «상품분류전환등록신청서기재» : World → Entity → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «타인권리» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «부정경쟁행위» : World → Entity → Entity → Prop

opaque «지분질권설정» : World → Entity → Entity → Prop

opaque «공유통상사용권설정» : World → Entity → Entity → Prop

opaque «업무표장권양도» : World → Entity → Entity → Prop

opaque «표장관련업무» : World → Entity → Entity → Prop

opaque «질권설정대상» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «상표권» : World → Entity → Prop

opaque «지정상품» : World → Entity → Prop

opaque «지정상품둘이상» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «무효심판청구» : World → Entity → Entity → Prop

opaque «심결확정» : World → Entity → Prop

opaque «상표권소멸» : World → Entity → Prop

opaque «전용사용권» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «지정상품사용권» : World → Entity → Entity → Prop

opaque «업무표장권» : World → Entity → Prop

opaque «단체표장권» : World → Entity → Prop

opaque «증명표장권» : World → Entity → Prop

opaque «명칭표시» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «통상사용권» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «상표권이전» : World → Entity → Prop

opaque «상표권변경» : World → Entity → Prop

opaque «상표권포기소멸» : World → Entity → Prop

opaque «상품분류전환» : World → Entity → Prop

opaque «지정상품추가» : World → Entity → Prop

opaque «처분제한» : World → Entity → Prop

opaque «질권설정이전변경소멸» : World → Entity → Prop

opaque «신고필요» : World → Entity → Entity → Prop

opaque «통상사용권자» : World → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «설정행위» : World → Entity → Entity → Prop

opaque «공유지분» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «계속사용» : World → Entity → Entity → Prop

opaque «부정경쟁목적» : World → Entity → Prop

opaque «선사용» : World → Entity → Entity → Prop

opaque «유사상표사용» : World → Entity → Entity → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «등록대항» : World → Entity → Entity → Prop

opaque «설정이전변경소멸처분» : World → Entity → Entity → Prop

opaque «질권설정이전변경소멸처분» : World → Entity → Entity → Prop

opaque «등록후취득자» : World → Entity → Entity → Prop

opaque «일반승계상속» : World → Entity → Prop

opaque «포기» : World → Entity → Entity → Entity → Prop

opaque «지정상품관련» : World → Entity → Entity → Prop

opaque «질권자동의» : World → Entity → Entity → Prop

opaque «질권자» : World → Entity → Prop

opaque «분할청구» : World → Entity → Entity → Prop

opaque «지정상품사용» : World → Entity → Entity → Prop

opaque «상당대가지급» : World → Entity → Entity → Entity → Prop

opaque «사용대가» : World → Entity → Prop

opaque «질권행사가능» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «사망한날» : World → Entity → Entity → Prop

opaque «이전등록» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Prop

opaque «청산진행법인» : World → Entity → Prop

opaque «청산종결등기일» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «금지청구» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «침해우려» : World → Entity → Entity → Prop

opaque «폐기청구» : World → Entity → Entity → Prop

opaque «제거청구» : World → Entity → Entity → Prop

opaque «필요조치청구» : World → Entity → Entity → Prop

opaque «본소제기» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «임시명령» : World → Entity → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Prop

opaque «고소인» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상표권침해» : World → Entity → Entity → Entity → Prop

opaque «침해손해» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «상표권침해고의과실» : World → Entity → Entity → Prop

opaque «법정손해배상청구» : World → Entity → Entity → Entity → Prop

opaque «고의침해» : World → Entity → Entity → Prop

opaque «청구변경» : World → Entity → Entity → Entity → Prop

opaque «변론종결전» : World → Entity → Entity → Prop

opaque «등록상표임표시» : World → Entity → Entity → Prop

opaque «등록사실인지» : World → Entity → Entity → Prop

opaque «타인상표권» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «신용하락» : World → Entity → Entity → Prop

opaque «업무상신용» : World → Entity → Entity → Prop

opaque «신용회복조치» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «침해소송» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «신청허용» : World → Entity → Entity → Prop

opaque «서류소지» : World → Entity → Entity → Prop

opaque «보정각하결정» : World → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «결정등본송달» : World → Entity → Entity → Prop

opaque «송달일» : World → Entity → Entity → Prop

opaque «지정상품추가등록거절결정» : World → Entity → Prop

opaque «상품분류전환등록거절결정» : World → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «무효심판» : World → Entity → Prop

opaque «심사관» : World → Entity → Prop

opaque «심판장» : World → Entity → Prop

opaque «요건위반» : World → Entity → Entity → Prop

opaque «승계누락등록» : World → Entity → Prop

opaque «조약위반» : World → Entity → Prop

opaque «권리자격소멸» : World → Entity → Entity → Prop

opaque «사후위반» : World → Entity → Entity → Prop

opaque «보호중단» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «무효심결확정» : World → Entity → Prop

opaque «처음부터없음» : World → Entity → Entity → Prop

opaque «특정불능» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «전용사용권자» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «등록상표사유» : World → Entity → Prop

opaque «취소면» : World → Entity → Entity → Prop

opaque «정당사용증명» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «취소결정확정» : World → Entity → Prop

opaque «심판청구일» : World → Entity → Entity → Prop

opaque «전용통상사용권자» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소심판청구» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «심판청구사유사실소멸» : World → Entity → Prop

opaque «취소사유영향» : World → Entity → Prop

opaque «등록권리자» : World → Entity → Entity → Prop

opaque «취소심판청구됨» : World → Entity → Prop

opaque «상표권자» : World → Entity → Prop

opaque «권리범위확인심판» : World → Entity → Prop

opaque «지정상품복수» : World → Entity → Prop

opaque «무효사유» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «출원공고있음» : World → Entity → Prop

opaque «상표등록거절결정심판» : World → Entity → Prop

opaque «거절이유다른것발견» : World → Entity → Prop

opaque «심판소제기대체» : World → Entity → Entity → Prop

opaque «상표권공유자» : World → Entity → Prop

opaque «심판중단중지원인» : World → Entity → Prop

opaque «심판청구가능대상» : World → Entity → Prop

opaque «공동청구» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «심판당사자» : World → Entity → Entity → Prop

opaque «국선대리인» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001870.A124_2.P1", instrument := "총리령", what := "심판 당사자의 국선대리인 신청 요건" }

opaque «선임» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001870.A124_2.P3", instrument := "총리령", what := "국선대리인 신청절차·수수료 감면 등 운영에 필요한 사항" }

opaque «사건» : World → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «상표견본» : World → Entity → Prop

opaque «사용상품목록» : World → Entity → Prop

opaque «그러하지아니함» : World → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «청구취지» : World → Entity → Entity → Prop

opaque «청구이유» : World → Entity → Entity → Prop

opaque «요지» : World → Entity → Entity → Prop

opaque «거절결정일» : World → Entity → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «사항기재필요» : World → Entity → Prop

opaque «심판청구서제출» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Prop

opaque «각호해당» : World → Entity → Entity → Prop

opaque «청구인기재사항보정» : World → Entity → Prop

opaque «청구이유보정» : World → Entity → Prop

opaque «이의신청에의한거절결정» : World → Entity → Prop

opaque «보정각하심판청구» : World → Entity → Prop

opaque «보정사항» : World → Entity → Prop

opaque «보정불이행» : World → Entity → Entity → Prop

opaque «부적법심판청구» : World → Entity → Prop

opaque «흠보정불가» : World → Entity → Prop

opaque «심결각하» : World → Entity → Entity → Prop

opaque «답변기회부여» : World → Entity → Entity → Prop

--| 상표법 · L001870.A24.P3 · 정의 «심판관»
opaque «심판관» : World → Entity → Prop

opaque «직무상독립» : World → Entity → Prop

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L001870.A129.P2", instrument := "대통령령", what := "심판관의 자격" }

opaque «심판관합의체구성» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «심판관지장» : World → Entity → Entity → Prop

opaque «다른심판관심판» : World → Entity → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «합의결정» : World → Entity → Prop

opaque «합의공개» : World → Entity → Prop

opaque «청구서부본» : World → Entity → Prop

opaque «피청구인» : World → Entity → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «답변서수리» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «심문대상당사자» : World → Entity → Entity → Prop

opaque «제척원인발생» : World → Entity → Prop

opaque «제척신청가능자» : World → Entity → Prop

opaque «제척신청할수있음» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «기피원인» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «기피원인인지» : World → Entity → Entity → Prop

opaque «기피원인발생후» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «신청하려는자» : World → Entity → Prop

opaque «제척기피신청» : World → Entity → Entity → Prop

opaque «서면원인» : World → Entity → Entity → Prop

opaque «구술심리» : World → Entity → Prop

opaque «제척기피원인» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «심판원장» : World → Entity → Prop

opaque «특허심판원» : World → Entity → Prop

opaque «제척대상» : World → Entity → Entity → Prop

opaque «심판관여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «서면결정» : World → Entity → Prop

opaque «제척신청» : World → Entity → Entity → Prop

opaque «신청결정» : World → Entity → Entity → Prop

opaque «심판절차» : World → Entity → Prop

opaque «긴급사유» : World → Entity → Prop
def «긴급사유».delegated : Delegated Unit :=
  { src := "L001870.A139", instrument := "대통령령", what := "심판절차 중지의 예외가 되는 긴급한 사유" }

opaque «회피» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «회피신청» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «구술심리신청» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «장소지정» : World → Entity → Entity → Prop

opaque «취지서면» : World → Entity → Entity → Prop

opaque «심리요지조서» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «질서유지» : World → Entity → Entity → Prop

opaque «준용_민소153_154_156_160» : World → Entity → Entity → Prop

opaque «준용_민소143_259_299_367» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «의견서제출요청» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «참고인의견서» : World → Entity → Entity → Prop

opaque «참고인제출사항» : World → Entity → Prop
def «참고인제출사항».delegated : Delegated Unit :=
  { src := "L001870.A141_2.P4", instrument := "총리령", what := "참고인의 선정 및 비용, 준수사항 등 참고인 의견서 제출에 필요한 사항" }

opaque «심리종결» : World → Entity → Prop

opaque «심판청구가능» : World → Entity → Entity → Prop

opaque «심판참가» : World → Entity → Entity → Prop

opaque «참가인» : World → Entity → Entity → Prop

opaque «피참가인» : World → Entity → Entity → Prop

opaque «청구취하» : World → Entity → Entity → Prop

opaque «심판절차속행» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «보조참가» : World → Entity → Entity → Prop

opaque «심판절차수행» : World → Entity → Entity → Prop

opaque «중단중지원인» : World → Entity → Entity → Prop

opaque «중단중지효력» : World → Entity → Entity → Prop

opaque «참가신청» : World → Entity → Entity → Prop

opaque «참가신청서» : World → Entity → Prop

opaque «참가신청서부본송달» : World → Entity → Entity → Prop

opaque «의견서제출기회» : World → Entity → Entity → Prop

opaque «참가여부결정» : World → Entity → Entity → Prop

opaque «참가신청있음» : World → Entity → Prop

opaque «절차밟음» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «심판진행» : World → Entity → Entity → Prop

opaque «주장제출» : World → Entity → Entity → Prop

opaque «민사소송_적시제출» : World → Entity → Entity → Prop

opaque «이유심리가능» : World → Entity → Prop

opaque «기간정함» : World → Entity → Prop

opaque «신청되지않음» : World → Entity → Entity → Prop

opaque «병합가능» : World → Entity → Entity → Prop

opaque «분리가능» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «답변서제출» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «둘이상지정상품» : World → Entity → Prop

opaque «심판청구무효심판» : World → Entity → Prop

opaque «심판청구취하됨» : World → Entity → Prop

opaque «각하심결» : World → Entity → Prop

opaque «같은사실» : World → Entity → Entity → Prop

opaque «같은증거» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «심판사건관련» : World → Entity → Entity → Prop

opaque «침해소제기» : World → Entity → Prop

opaque «무효심판등청구» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «회부» : World → Entity → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «심판기록» : World → Entity → Prop

opaque «불성립종료» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «중지결정» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «심판비용» : World → Entity → Prop

opaque «심판종결» : World → Entity → Entity → Prop

opaque «심판부담» : World → Entity → Entity → Prop

opaque «정하기» : World → Entity → Entity → Prop

opaque «변리사» : World → Entity → Prop

opaque «심판대리» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «처장정액» : World → Entity → Entity → Prop
def «처장정액».delegated : Delegated Unit :=
  { src := "L001870.A152", instrument := "지식재산처장", what := "보수 y 중 심판비용으로 인정되는 금액의 범위 (지식재산처장이 정하는 금액)" }

opaque «특허심판원장결정» : World → Entity → Entity → Prop

opaque «심판비용규정» : World → Entity → Prop

opaque «민사소송비용법규정» : World → Entity → Prop

opaque «청구인부담사유» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심판비용금액집행결정» : World → Entity → Prop

opaque «집행권원효력» : World → Entity → Prop

opaque «정본부여» : World → Entity → Entity → Prop

opaque «집행력있는정본» : World → Entity → Prop

opaque «특허심판원소속공무원» : World → Entity → Prop

opaque «답변서규정» : World → Entity → Prop

opaque «참가규정» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «거절결정심판» : World → Entity → Entity → Prop

opaque «거절결정유형» : World → Entity → Prop

opaque «보정각하결정심판» : World → Entity → Prop

opaque «이유있음» : World → Entity → Entity → Prop

opaque «심결취소» : World → Entity → Entity → Prop

opaque «심사부칠것» : World → Entity → Entity → Prop

opaque «기속력» : World → Entity → Entity → Prop

opaque «취소이유» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심결» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «공모속임수» : World → Entity → Entity → Prop

opaque «제3자이익손해목적» : World → Entity → Entity → Prop

opaque «심결유도» : World → Entity → Entity → Prop

opaque «확정심결» : World → Entity → Prop

opaque «공동피청구인» : World → Entity → Entity → Prop

opaque «재심사유발견» : World → Entity → Entity → Prop

opaque «재심사유» : World → Entity → Prop

opaque «대리권흠» : World → Entity → Prop

opaque «심결등본송달» : World → Entity → Entity → Prop

opaque «심결인지» : World → Entity → Entity → Prop

opaque «재심청구불가» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «확정심결저촉» : World → Entity → Entity → Prop

opaque «재심기산» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «선의사용» : World → Entity → Entity → Prop

opaque «재심회복» : World → Entity → Prop

opaque «상표등록무효확정» : World → Entity → Prop

opaque «상표등록취소확정» : World → Entity → Prop

opaque «권리범위외심결확정» : World → Entity → Prop

opaque «상반심결확정» : World → Entity → Prop

opaque «회복상표권등록» : World → Entity → Entity → Prop

opaque «상표권효력미침» : World → Entity → Entity → Prop

opaque «심판절차규정» : World → Entity → Prop

opaque «재심절차» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «청구인피청구인» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «소제기» : World → Entity → Prop

opaque «상고제기» : World → Entity → Prop

opaque «소송완결» : World → Entity → Prop

opaque «재판서정본» : World → Entity → Entity → Prop

opaque «통지취지» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «취소판결확정» : World → Entity → Prop

opaque «재심리» : World → Entity → Entity → Prop

opaque «변리사보수» : World → Entity → Prop

opaque «민소109준용» : World → Entity → Prop

opaque «국제등록받음» : World → Entity → Prop

opaque «기초상표출원» : World → Entity → Entity → Prop

opaque «기초상표등록» : World → Entity → Entity → Prop

opaque «기초로함» : World → Entity → Entity → Entity → Prop

opaque «국제출원가능» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «주소소재» : World → Entity → Prop

opaque «공동출원» : World → Entity → Prop

opaque «기초출원공동» : World → Entity → Prop

opaque «기초등록상표권공유» : World → Entity → Prop

opaque «우편제출» : World → Entity → Entity → Prop

opaque «도달일기재» : World → Entity → Entity → Prop

opaque «기재사항합치» : World → Entity → Entity → Prop

opaque «기재완료» : World → Entity → Entity → Prop

opaque «국제사무국통보» : World → Entity → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Prop

opaque «국제등록» : World → Entity → Prop

opaque «사후지정신청» : World → Entity → Entity → Prop

opaque «사후지정범위» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001870.A172.P1", instrument := "총리령", what := "사후지정 신청의 방법·절차" }

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «명의변경» : World → Entity → Entity → Prop

opaque «명의변경등록신청» : World → Entity → Entity → Prop

opaque «일부지정» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «존속기간갱신신청» : World → Entity → Prop

opaque «명의변경신청» : World → Entity → Prop

opaque «납부방법» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001870.A175.P2", instrument := "총리령", what := "수수료, 그 납부방법 및 납부기간 등에 관하여 필요한 사항" }

opaque «수수료미납» : World → Entity → Entity → Prop

opaque «지정기간내» : World → Entity → Entity → Prop

opaque «절차무효처리» : World → Entity → Entity → Prop

opaque «국제출원규정» : World → Entity → Prop

opaque «규정적용» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «국제출원» : World → Entity → Prop

opaque «국제등록됨» : World → Entity → Prop

opaque «지정국» : World → Entity → Entity → Prop

opaque «사후지정» : World → Entity → Entity → Prop

opaque «대한민국» : World → Entity → Prop

opaque «국제등록일» : World → Entity → Entity → Prop

opaque «출원일» : World → Entity → Entity → Prop

opaque «사후지정일» : World → Entity → Entity → Prop

opaque «국제등록명의인» : World → Entity → Entity → Prop

opaque «성명주소» : World → Entity → Entity → Prop

opaque «지정상품류» : World → Entity → Entity → Prop

opaque «출원인» : World → Entity → Entity → Prop

opaque «업무표장규정적용» : World → Entity → Prop

opaque «지리적표시입증서류» : World → Entity → Entity → Prop
def «지리적표시입증서류».delegated : Delegated Unit :=
  { src := "L001870.A182.P3", instrument := "대통령령", what := "지리적 표시의 정의에 합치함을 입증할 수 있는 서류" }

opaque «국내등록상표» : World → Entity → Prop

opaque «국제등록상표» : World → Entity → Prop

opaque «국제등록명의인동일» : World → Entity → Entity → Prop

opaque «영역확장효력» : World → Entity → Entity → Prop

opaque «출원일출원간주» : World → Entity → Entity → Entity → Prop

opaque «우선권인정» : World → Entity → Entity → Prop

opaque «취소소멸» : World → Entity → Entity → Prop

opaque «취소심결확정» : World → Entity → Prop

opaque «취소심판청구후소멸» : World → Entity → Entity → Prop

opaque «국제등록번호» : World → Entity → Prop

opaque «관련국내등록번호» : World → Entity → Prop

opaque «중복지정상품» : World → Entity → Prop

opaque «신청효과인정여부알림» : World → Entity → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «명의인주소» : World → Entity → Prop

opaque «총리령정하는사항» : World → Entity → Prop
def «총리령정하는사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "신청서에 적을 그 밖의 사항" }

opaque «출원변경신고» : World → Entity → Prop

opaque «국제명의변경신고» : World → Entity → Prop

opaque «분할이전» : World → Entity → Entity → Prop

opaque «국제등록명의변경» : World → Entity → Entity → Prop

opaque «보정적용» : World → Entity → Entity → Prop

opaque «거절이유통지» : World → Entity → Entity → Prop

opaque «지정상품한정» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «분할출원» : World → Entity → Prop

opaque «국제상표등록출원인» : World → Entity → Prop

opaque «파리협약우선권주장» : World → Entity → Entity → Prop

opaque «우선권주장효력상실» : World → Entity → Prop

opaque «출원취지서면» : World → Entity → Prop

opaque «거절이유통지적용» : World → Entity → Prop

opaque «국제사무국경유» : World → Entity → Entity → Prop

opaque «국제출원적용» : World → Entity → Prop

opaque «국제출원사본» : World → Entity → Prop

opaque «상표등록출원사본» : World → Entity → Prop

opaque «거절이유발견불가» : World → Entity → Prop

opaque «재심사청구대상» : World → Entity → Entity → Prop

opaque «상표등록여부결정문구확장» : World → Entity → Prop

opaque «출원인송달경유» : World → Entity → Prop

opaque «개별수수료» : World → Entity → Prop

opaque «국제사무국납부» : World → Entity → Entity → Prop

opaque «존속기간갱신» : World → Entity → Prop

opaque «개별수수료사항» : World → Entity → Prop
def «개별수수료사항».delegated : Delegated Unit :=
  { src := "L001870.A194.P2", instrument := "총리령", what := "개별수수료에 관하여 필요한 사항" }

opaque «반환특례적용» : World → Entity → Prop

opaque «이미낸수수료» : World → Entity → Prop

opaque «국제등록기초상표권» : World → Entity → Prop

opaque «상표권설정» : World → Entity → Prop

opaque «상표권처분제한» : World → Entity → Prop

opaque «국제상표등록부등록» : World → Entity → Entity → Prop

opaque «국제상표등록출원적용» : World → Entity → Prop

opaque «상표등록결정있음» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신된것으로본다» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «질권객체» : World → Entity → Prop

opaque «국제상표등록출원취하» : World → Entity → Prop

opaque «국제등록소멸» : World → Entity → Entity → Prop

opaque «기초국제등록» : World → Entity → Entity → Prop

opaque «소멸범위» : World → Entity → Entity → Entity → Prop

opaque «취하효과발생» : World → Entity → Entity → Prop

opaque «국제상표등록부소멸일» : World → Entity → Entity → Prop

opaque «무효심판적용» : World → Entity → Prop

opaque «상품분류전환무효심판적용» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «동일상표» : World → Entity → Entity → Prop

opaque «우선권» : World → Entity → Entity → Prop

opaque «재외출원인자격상실» : World → Entity → Prop

opaque «국제등록지정상품» : World → Entity → Entity → Prop

opaque «재출원» : World → Entity → Prop

opaque «설정등록재출원» : World → Entity → Prop

opaque «본인출원» : World → Entity → Prop

opaque «조약위반거절» : World → Entity → Prop

opaque «거절이유통지적용배제» : World → Entity → Prop

opaque «재출원에따른» : World → Entity → Entity → Prop

opaque «종전국제등록기초상표권» : World → Entity → Entity → Prop

opaque «제척기간경과» : World → Entity → Prop

opaque «무효심판청구가능» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상품류전환» : World → Entity → Entity → Prop

opaque «전환등록» : World → Entity → Entity → Prop

opaque «상품분류전환등록신청» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신청서기재사항» : World → Entity → Entity → Prop

opaque «등록번호» : World → Entity → Prop

opaque «존속기간만료» : World → Entity → Entity → Prop

opaque «공유상표권» : World → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «상품류구분» : World → Entity → Prop
def «상품류구분».delegated : Delegated Unit :=
  { src := "L001870.A209.P1", instrument := "통상산업부령", what := "상품류의 구분" }

opaque «상품류구분일치» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «존속기간갱신신청무효» : World → Entity → Prop

opaque «의견서제출기간» : World → Entity → Prop
def «의견서제출기간».delegated : Delegated Unit :=
  { src := "L001870.A210.P2", instrument := "총리령", what := "거절이유 의견서 제출 기간" }

opaque «절차속행신청» : World → Entity → Entity → Prop

opaque «지정상품별거절근거» : World → Entity → Entity → Prop

opaque «거절이유통지필요» : World → Entity → Prop

opaque «지정상품분류전환» : World → Entity → Entity → Prop

opaque «신청하지아니함» : World → Entity → Prop

opaque «신청취하» : World → Entity → Prop

opaque «절차무효» : World → Entity → Prop

opaque «전환등록거절확정» : World → Entity → Prop

opaque «상품분류전환등록대상지정상품» : World → Entity → Prop

opaque «신청서미기재지정상품» : World → Entity → Prop

opaque «존속기간만료일» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «상품분류전환등록» : World → Entity → Prop

opaque «지정상품이탈» : World → Entity → Entity → Prop

opaque «비상표권자신청» : World → Entity → Entity → Prop

opaque «무효심결» : World → Entity → Entity → Prop

opaque «열람허가신청» : World → Entity → Entity → Prop

opaque «서류열람등» : World → Entity → Prop

opaque «송달절차필요사항» : World → Entity → Prop
def «송달절차필요사항».delegated : Delegated Unit :=
  { src := "L001870.A218", instrument := "대통령령", what := "서류의 송달절차 등에 관하여 필요한 사항" }

opaque «상표관리인있음» : World → Entity → Prop

opaque «송달서류» : World → Entity → Prop

opaque «송달대상자» : World → Entity → Entity → Prop

opaque «국제상표출원인» : World → Entity → Prop

opaque «거절이유국제통지» : World → Entity → Entity → Prop

opaque «등본국제발송» : World → Entity → Entity → Prop

opaque «항공등기발송» : World → Entity → Entity → Prop

opaque «발송일송달간주» : World → Entity → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «상표공보» : World → Entity → Prop

opaque «전자적발행» : World → Entity → Entity → Prop

opaque «발행사실» : World → Entity → Prop

opaque «주요목록» : World → Entity → Prop

opaque «공시송달사항» : World → Entity → Prop

opaque «게재사항» : World → Entity → Prop
def «게재사항».delegated : Delegated Unit :=
  { src := "L001870.A221.P4", instrument := "대통령령", what := "상표공보에 게재할 사항" }

opaque «상표등록됨» : World → Entity → Prop

opaque «표시등록상표» : World → Entity → Entity → Prop

opaque «지리적표시등록단체표장» : World → Entity → Prop

opaque «단체표장권자» : World → Entity → Entity → Prop

opaque «단체원» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «수요자혼동» : World → Entity → Entity → Prop

opaque «동일표장» : World → Entity → Entity → Prop

opaque «등록안된상표» : World → Entity → Prop

opaque «등록상표인것같이상품표시» : World → Entity → Entity → Prop

opaque «등록상표인것같이영업표시» : World → Entity → Entity → Prop

opaque «지정상품외등록상표사용» : World → Entity → Entity → Prop

opaque «표장형상표시» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «유사상표» : World → Entity → Entity → Prop

opaque «색채동일» : World → Entity → Entity → Prop

opaque «색채조합상표» : World → Entity → Prop

opaque «다른법률불복» : World → Entity → Entity → Prop

opaque «이법불복불가처분» : World → Entity → Prop

opaque «행정심판법적용» : World → Entity → Entity → Prop

opaque «행정소송법적용» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «비밀유지명령» : World → Entity → Prop

opaque «영업비밀보유» : World → Entity → Entity → Prop

opaque «신청서기» : World → Entity → Prop

opaque «명시사항» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «비밀유지명령신청자» : World → Entity → Prop

opaque «비밀유지명령수령자» : World → Entity → Prop

opaque «소송기록보관법원» : World → Entity → Entity → Prop

opaque «명령법원» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «재판있음» : World → Entity → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Entity → Prop

opaque «신청자또는상대방» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «재판효력발생» : World → Entity → Prop

opaque «비밀유지명령취소재판» : World → Entity → Prop

opaque «영업비밀비밀유지명령수령» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «열람청구» : World → Entity → Prop

opaque «청구절차» : World → Entity → Entity → Prop

opaque «제한신청당사자» : World → Entity → Entity → Prop

opaque «청구직후» : World → Entity → Entity → Prop

opaque «기간내비밀유지명령신청» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀유지명령위반» : World → Entity → Prop

opaque «비밀유지명령신청» : World → Entity → Entity → Prop

opaque «고소있음» : World → Entity → Entity → Prop

opaque «공소가능» : World → Entity → Prop

opaque «비밀유지명령위반죄» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «선서증인» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «자수하다» : World → Entity → Entity → Prop

opaque «위증죄범» : World → Entity → Prop

opaque «거짓행위» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «대표자등사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «침해행위» : World → Entity → Prop

opaque «침해물제작용구» : World → Entity → Prop

opaque «생김» : World → Entity → Entity → Prop

--| 상표법 · L001870.A2.P1.I2 · 정의 «표장»
def «표장» : World → Entity → Prop :=
  fun w x => ((«표시» w x) ∧ («출처표시» w x))

--| 상표법 · L001870.A2.P1.I1 · 정의 «정의상표»
def «정의상표» : World → Entity → Prop :=
  fun w x => ((«표장» w x) ∧ (∃ k : Entity, ((«상품» w k) ∧ («식별» w x k))))

--| 상표법 · L001870.A2.P1.I3 · 정의 «단체표장»
def «단체표장» : World → Entity → Prop :=
  fun w x => ((«표장» w x) ∧ («공동설립법인사용» w x))

--| 상표법 · L001870.A2.P1.I4 · 정의 «지리적표시»
def «지리적표시» : World → Entity → Prop :=
  fun w x => ((«표시» w x) ∧ («지역출처표시» w x))

--| 상표법 · L001870.A2.P1.I5 · 정의 «동음이의어지리적표시»
def «동음이의어지리적표시» : World → Entity → Prop :=
  fun w x => ((«지리적표시» w x) ∧ (∃ y : Entity, ((«지리적표시» w y) ∧ («발음동일» w x y) ∧ («지역상이» w x y))))

--| 상표법 · L001870.A2.P1.I6 · 정의 «지리적표시단체표장»
def «지리적표시단체표장» : World → Entity → Prop :=
  fun w x => ((«표장» w x) ∧ («지리적표시사용가능» w x) ∧ («공동설립법인사용» w x))

--| 상표법 · L001870.A2.P1.I7 · 정의 «증명표장»
def «증명표장» : World → Entity → Prop :=
  fun w x => ((«표장» w x) ∧ («특성증명사용» w x))

--| 상표법 · L001870.A2.P1.I8 · 정의 «지리적표시증명표장»
def «지리적표시증명표장» : World → Entity → Prop :=
  fun w x => ((«표장» w x) ∧ («지리적특성증명사용» w x))

--| 상표법 · L001870.A2.P1.I9 · 정의 «업무표장»
def «업무표장» : World → Entity → Prop :=
  fun w x => ((«표장» w x) ∧ («비영리업무표시» w x))

--| 상표법 · L001870.A2.P1.I1 · 정의 «상표»
def «상표» : World → Entity → Prop :=
  fun w x => ((«표장» w x) ∧ («식별용» w x))

--| 상표법 · L001870.A2.P1.I10 · 정의 «등록상표»
def «등록상표» : World → Entity → Prop :=
  fun w x => ((«상표» w x) ∧ («상표등록받음» w x))

--| 상표법 · L001870.A2.P1.I11 · 정의 «상표사용»
def «상표사용» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ ((«상품표시» w e x) ∨ («양도인도제공» w e x) ∨ («외국표시공급» w e x) ∨ («광고표시» w e x)))

--| 상표법 · L001870.A35.P3 · 정의 «출원처음부터없음»
def «출원처음부터없음» : World → Entity → Prop :=
  fun w x => ((«포기취하» w x) ∨ («무효종결» w x) ∨ («거절확정» w x))

--| 상표법 · L001870.A39 · 정의 «절차보정사유»
def «절차보정사유» : World → Entity → Entity → Prop :=
  fun w k i => ((«절차» w k) ∧ ((«위반» w k i) ∨ («미납» w k i) ∨ («방식위반» w k i)))

--| 상표법 · L001870.A40.P2 · 정의 «보정요건충족»
def «보정요건충족» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«보정» w x) ∧ ¬ («요지변경» w x)))

--| 상표법 · L001870.A79.P1 · 정의 «반환사유»
def «반환사유» : World → Entity → Entity → Prop :=
  fun w x c => ((«납부됨» w c) ∧ ((«잘못납부» w c) ∨ (∃ a : Entity, («출원취하포기» w c a)) ∨ («보정각하거절취소» w c) ∨ («심판각하확정» w c) ∨ («참가신청취하» w c) ∨ («참가신청거부» w c) ∨ («심판청구취하» w c) ∨ («존속기간갱신소멸» w c) ∨ («분할납부2회차소멸» w c)))

--| 상표법 · L001870.A116 · 정의 «거절결정»
def «거절결정» : World → Entity → Prop :=
  fun w x => ((«상표등록거절결정» w x) ∨ («지정상품추가등록거절결정» w x) ∨ («상품분류전환등록거절결정» w x))

--| 상표법 · L001870.A130.P1 · 정의 «심판관합의체»
def «심판관합의체» : World → Entity → Entity → Prop :=
  fun w c k => (∃ s : Entity, ((«심판관합의체구성» w c s) ∧ Sym.«대상» w c k))

--| 상표법 · L001870 · 정의 «지정심판관»
def «지정심판관» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«심판관» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e y ∧ («특허심판원장» w y) ∧ Sym.«대상» w e x))))

--| 상표법 · L001870.A172.P1 · 정의 «사후지정절차»
def «사후지정절차» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («사후지정신청» w e x))

--| 상표법 · L001870.A180.P3 · 정의 «국제상표등록출원»
def «국제상표등록출원» : World → Entity → Prop :=
  fun w x => ((«국제등록됨» w x) ∧ («상표등록출원» w x))

--| 상표법 · L001870.A180.P3 · 정의 «국제상표출원»
def «국제상표출원» : World → Entity → Prop :=
  fun w x => («국제상표등록출원» w x)

--| 상표법 · L001870.A225.P1 · 정의 «등록상표인정»
def «등록상표인정» : World → Entity → Entity → Prop :=
  fun w x y => ((«유사상표» w x y) ∧ («색채동일» w x y))

--| 상표법 · L001870.A236.P1 · 정의 «침해물»
def «침해물» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«침해행위» w e) ∧ («제공» w e x)) ∨ (∃ e : Entity, ((«침해행위» w e) ∧ («생김» w e x)))))

--| 상표법 · L001870.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범 아닌 선언 — 시행 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001870.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 가 상태 y 의 유지를 도모함), 이바지 (x 가 y 에 이바지함), 목적 (x 가 y 를 목적으로 함)
    act := fun w x => (∃ p q : Entity, ((«도모» w p q) ∧ («이바지» w p q) ∧ («목적» w x p))) }

--| 상표법 · L001870.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 조문 (정의어: 상표)
def A2.N1 : NormB (Unit) :=
  { src := "L001870.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 상표법 · L001870.A2.P2 · 규범 N12 (constitutive)
--| 제1항제11호 각 목의 표시행위에 형상·소리·냄새·전자적 방법 포함
def A2.N12 : NormB (Entity × Entity) :=
  { src := "L001870.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 상표사용 (행위 e 는 상표 x 의 사용: 가목 표시·나목 양도인도제공·다목 외국 표시 공급·라목 광고 등 표시 중 하나)
    cond := fun w (e, x) => («상표사용» w e x)
    --| 행위: 표시방법포함 (행위 e 가 상표 x 를 표시하는 행위로 포함되는 방법(형상·소리·냄새 표시, 전자적 방법 표시)에 해당함)
    act := fun w (e, x) => («표시방법포함» w e x) }

--| 상표법 · L001870.A3.P1 · 규범 N1 (permission)
--| 단서는 직원에 대한 등록 제한의 예외 형태로 적음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P1"
    kind := .permission
    --| 주체: 상표사용자 (x 는 국내에서 상표를 사용하거나 사용하려는 자)
    subject := fun w (x, i) => («상표사용자» w x)
    --| 조건: 상표 (x 는 상표), 직원신분 (x 는 기관 y 의 직원 (지식재산처, 특허심판원)), 특허심판원 (x 는 특허심판원), 재직중 (x 는 재직 중), 상속또는유증 (x 는 상속 또는 유증의 경우)
    cond := fun w (x, i) => (((«상표» w i) ∧ ¬ ((∃ auto1 : Entity, ((«지식재산처» w auto1) ∧ («직원신분» w x auto1))) ∨ (∃ auto2 : Entity, ((«특허심판원» w auto2) ∧ («직원신분» w x auto2))))) ∨ ((«재직중» w x) → («상속또는유증» w x)))
    --| 행위: 상표등록가능 (x 가 상표 i 를 자기 상표로 등록받을 수 있는 상태)
    act := fun w (x, i) => («상표등록가능» w x i)
    --| 면제: 직원신분 (x 는 기관 y 의 직원 (지식재산처, 특허심판원)), 특허심판원 (x 는 특허심판원), 재직중 (x 는 재직 중), 상속또는유증 (x 는 상속 또는 유증의 경우)
    exempt := fun w (x, i) => (((∃ auto3 : Entity, ((«지식재산처» w auto3) ∧ («직원신분» w x auto3))) ∨ (∃ auto4 : Entity, ((«특허심판원» w auto4) ∧ («직원신분» w x auto4)))) ∧ («재직중» w x) ∧ ¬ («상속또는유증» w x)) }

--| 상표법 · L001870.A3.P2 · 규범 N2 (permission)
--| 법인이 지리적 표시 단체표장인 경우 구성원 한정 조건은 생략
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P2"
    kind := .permission
    --| 주체: 공동설립법인 (x 는 상품 생산·제조·가공·판매 또는 서비스 제공자가 공동으로 설립한 법인 y)
    subject := fun w (x, i) => (∃ y : Entity, («공동설립법인» w x y))
    --| 조건: 단체표장 (x 는 단체표장: 상품 생산·판매·서비스 제공자가 공동 설립한 법인이 직접 사용하거나 단체원에게 사용하게 하는 표장)
    cond := fun w (x, i) => («단체표장» w i)
    --| 행위: 출원또는등록 (x 가 표장 y 를 상표·단체표장·업무표장으로 출원하거나 등록받은 상태)
    act := fun w (x, i) => (∃ e : Entity, («출원또는등록» w x i)) }

--| 상표법 · L001870.A3.P3 · 규범 N3 (permission)
--| 타인 상품에 한해 증명 사용
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P3"
    kind := .permission
    --| 주체: 증명업자 (x 는 상품의 특성을 증명·관리하는 것을 업으로 하는 자)
    subject := fun w (x, i) => («증명업자» w x)
    --| 조건: 증명표장 (x 는 증명표장: 상품의 품질·원산지·생산방법 등 특성을 증명·관리하는 것을 업으로 하는 자가 타인 상품의 특성 충족을 증명하는 데 쓰는 표장), 자기영업상품 (상품 y 는 증명업자 x 자기의 영업에 관한 상품)
    cond := fun w (x, i) => ((«증명표장» w i) ∧ ¬ (∃ y : Entity, («자기영업상품» w x y)))
    --| 행위: 출원또는등록 (x 가 표장 y 를 상표·단체표장·업무표장으로 출원하거나 등록받은 상태)
    act := fun w (x, i) => («출원또는등록» w x i)
    --| 면제: 자기영업상품 (상품 y 는 증명업자 x 자기의 영업에 관한 상품)
    exempt := fun w (x, i) => (∃ y : Entity, («자기영업상품» w x y)) }

--| 상표법 · L001870.A3.P4 · 규범 N4 (prohibition)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A3.P4"
    kind := .prohibition
    --| 주체: 출원또는등록 (x 가 표장 y 를 상표·단체표장·업무표장으로 출원하거나 등록받은 상태), 상표 (x 는 상표), 단체표장 (x 는 단체표장: 상품 생산·판매·서비스 제공자가 공동 설립한 법인이 직접 사용하거나 단체원에게 사용하게 하는 표장), 업무표장 (x 는 업무표장: 영리 목적이 아닌 업무를 하는 자가 그 업무를 나타내기 위해 사용하는 표장)
    subject := fun w (x, i, j) => (((«출원또는등록» w x j) ∧ («상표» w j)) ∨ («단체표장» w j) ∨ («업무표장» w j))
    --| 조건: 증명표장 (x 는 증명표장: 상품의 품질·원산지·생산방법 등 특성을 증명·관리하는 것을 업으로 하는 자가 타인 상품의 특성 충족을 증명하는 데 쓰는 표장), 유사표장 (표장 x 와 y 는 동일·유사하다)
    cond := fun w (x, i, j) => ((«증명표장» w i) ∧ («유사표장» w i j))
    --| 행위: 출원또는등록 (x 가 표장 y 를 상표·단체표장·업무표장으로 출원하거나 등록받은 상태)
    act := fun w (x, i, j) => ¬ («출원또는등록» w x i) }

--| 상표법 · L001870.A3.P5 · 규범 N5 (prohibition)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A3.P5"
    kind := .prohibition
    --| 주체: 출원또는등록 (x 가 표장 y 를 상표·단체표장·업무표장으로 출원하거나 등록받은 상태), 증명표장 (x 는 증명표장: 상품의 품질·원산지·생산방법 등 특성을 증명·관리하는 것을 업으로 하는 자가 타인 상품의 특성 충족을 증명하는 데 쓰는 표장)
    subject := fun w (x, i, j) => ((«출원또는등록» w x j) ∧ («증명표장» w j))
    --| 조건: 상표 (x 는 상표), 단체표장 (x 는 단체표장: 상품 생산·판매·서비스 제공자가 공동 설립한 법인이 직접 사용하거나 단체원에게 사용하게 하는 표장), 업무표장 (x 는 업무표장: 영리 목적이 아닌 업무를 하는 자가 그 업무를 나타내기 위해 사용하는 표장), 유사표장 (표장 x 와 y 는 동일·유사하다)
    cond := fun w (x, i, j) => (((«상표» w i) ∨ («단체표장» w i) ∨ («업무표장» w i)) ∧ («유사표장» w i j))
    --| 행위: 출원또는등록 (x 가 표장 y 를 상표·단체표장·업무표장으로 출원하거나 등록받은 상태)
    act := fun w (x, i, j) => ¬ («출원또는등록» w x i) }

--| 상표법 · L001870.A3.P6 · 규범 N6 (permission)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P6"
    kind := .permission
    --| 주체: 영리아닌업무자 (x 는 국내에서 영리를 목적으로 하지 아니하는 업무를 하는 자)
    subject := fun w (x, i) => («영리아닌업무자» w x)
    --| 조건: 업무표장 (x 는 업무표장: 영리 목적이 아닌 업무를 하는 자가 그 업무를 나타내기 위해 사용하는 표장)
    cond := fun w (x, i) => («업무표장» w i)
    --| 행위: 상표등록가능 (x 가 상표 i 를 자기 상표로 등록받을 수 있는 상태)
    act := fun w (x, i) => («상표등록가능» w x i) }

--| 상표법 · L001870.A4.P1 · 규범 N1 (permission)
--| 법정대리인이 있는 경우에 한해 절차 수행. 단서 충족 시 면제
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A4.P1"
    kind := .permission
    --| 주체: 미성년자 (x 는 미성년자), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람)
    subject := fun w (x, e) => ((«미성년자» w x) ∨ («피한정후견인» w x) ∨ («피성년후견인» w x))
    --| 조건: 법정대리 (x 는 y 의 법정대리인), 상표에관한절차 (x 가 사건 e 로 상표등록에 관한 출원·청구 등 절차를 밟음), 독립법률행위가능 (x 가 독립하여 법률행위를 할 수 있음)
    cond := fun w (x, e) => (∃ y : Entity, ((«법정대리» w y x) ∧ («상표에관한절차/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ ¬ («독립법률행위가능» w x)))
    --| 행위: 법정대리 (x 는 y 의 법정대리인), 상표에관한절차 (x 가 사건 e 로 상표등록에 관한 출원·청구 등 절차를 밟음)
    act := fun w (x, e) => (∃ y : Entity, ((«법정대리» w y x) ∧ Sym.«행위자» w e y ∧ («상표에관한절차/1» w e)))
    --| 면제: 독립법률행위가능 (x 가 독립하여 법률행위를 할 수 있음)
    exempt := fun w (x, e) => («독립법률행위가능» w x) }

--| 상표법 · L001870.A4.P2 · 규범 N2 (permission)
--| 제1항의 법정대리인 주체. 후견감독인 동의 불요
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A4.P2"
    kind := .permission
    --| 주체: 법정대리 (x 는 y 의 법정대리인)
    subject := fun w (x, e, y) => (∃ z : Entity, («법정대리» w x z))
    --| 조건: 후견감독인동의 (x 가 y 에 대해 후견감독인 동의를 받음), 이의신청재심절차 (사건 e 가 상대방 청구 이의신청·심판·재심에 대한 절차임)
    cond := fun w (x, e, y) => ¬ (∃ w' : Entity, ((«후견감독인동의» w w' x) ∧ («이의신청재심절차/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))
    --| 행위: 이의신청재심절차 (사건 e 가 상대방 청구 이의신청·심판·재심에 대한 절차임)
    act := fun w (x, e, y) => ((«이의신청재심절차/1» w e) ∧ Sym.«행위자» w e x) }

--| 상표법 · L001870.A5 · 규범 N1 (permission)
--| 당사자가 될 수 있다 = 당사자 지위 허용(permission); 이의신청인 요건은 제60조제1항 참조
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A5"
    kind := .permission
    --| 주체: 법인아닌사단재단 (x 는 대표자 또는 관리인이 정해진 법인이 아닌 사단 또는 재단), 대표자관리인지정 (x 는 대표자 또는 관리인이 정해져 있다)
    subject := fun w (x, e) => ((«법인아닌사단재단» w x) ∧ («대표자관리인지정» w x))
    --| 조건: 법인아닌사단재단 (x 는 대표자 또는 관리인이 정해진 법인이 아닌 사단 또는 재단), 대표자관리인지정 (x 는 대표자 또는 관리인이 정해져 있다)
    cond := fun w (x, e) => ((«법인아닌사단재단» w x) ∧ («대표자관리인지정» w x))
    --| 행위: 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다), 사단명의 (행위 e 가 사단 x 의 이름으로 이루어짐), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, e) => (∃ y : Entity, ((«이의신청인» w y) ∧ («사단명의» w e x) ∧ («당사자» w e y))) }

--| 상표법 · L001870.A6.P1 · 규범 N1 (permission)
--| 국내 체류자 예외는 주체 조건에 반영; 상표관리인을 통한 제기 제한은 별도 슬롯의 대리 규정과 결합
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A6.P1"
    kind := .permission
    --| 주체: 재외자 (x 는 대한민국에 주소가 없는 사람 (재외자)), 체류 (x 가 국내에 체류함)
    subject := fun w (x, e, z) => ((«재외자» w x) ∧ ¬ («체류» w x))
    --| 조건: 상표관리인 (y 는 x 의 상표관리인 (재외자를 위하여 상표에 관한 사무를 처리하는 자))
    cond := fun w (x, e, z) => ¬ («상표관리인/1» w x)
    --| 행위: 처분소제기 (사건 e 는 이 법 또는 명령에 따라 행정청이 한 처분에 대하여 소를 제기하는 행위, 주체 x), 처분 (x 는 이 법 또는 이 법에 따른 명령에 따라 행정청이 한 처분)
    act := fun w (x, e, z) => (∃ e z : Entity, ((«처분소제기» w e x) ∧ («처분» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 상표법 · L001870.A6.P2 · 규범 N2 (declaration)
--| 절차 및 처분 소송에서 대리 범위를 규정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A6.P2"
    kind := .declaration
    --| 주체: 상표관리인 (y 는 x 의 상표관리인 (재외자를 위하여 상표에 관한 사무를 처리하는 자))
    subject := fun w (x, y, e) => («상표관리인» w x y)
    --| 조건: 위임권한 (x 가 y 의 범위에서 위임된 권한을 가짐)
    cond := fun w (x, y, e) => («위임권한» w x y)
    --| 행위: 본인대리 (사건 e 에서 x 가 본인 y 를 대리함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«본인대리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상표법 · L001870.A7.I1 · 규범 N1 (prohibition)
--| 권한 위임 없으면 금지
def A7.N1 : NormB (Entity) :=
  { src := "L001870.A7.I1"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취하행위 (x 는 신청 또는 출원·청구 등의 취하 행위), 상표등록출원 (x 는 상표등록출원)
    act := fun w x => (∃ e : Entity, ((«취하행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«상표등록출원» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A7.I2 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity) :=
  { src := "L001870.A7.I2"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«출원변경» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A7.I3 · 규범 N3 (prohibition)
--| 목 가·나·다 열거 대상
def A7.N3 : NormB (Entity) :=
  { src := "L001870.A7.I3"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취하행위 (x 는 신청 또는 출원·청구 등의 취하 행위), 신청 (x 는 법원에 대한 신청)
    act := fun w x => (∃ e : Entity, ((«취하행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«신청» w auto6) ∧ Sym.«대상» w e auto6))))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A7.I4 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity) :=
  { src := "L001870.A7.I4"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다), 상표권 (x 는 상표권)
    act := fun w x => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«상표권» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A7.I5 · 규범 N5 (prohibition)
def A7.N5 : NormB (Entity) :=
  { src := "L001870.A7.I5"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취하행위 (x 는 신청 또는 출원·청구 등의 취하 행위), 신청 (x 는 법원에 대한 신청)
    act := fun w x => (∃ e : Entity, ((«취하행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«신청» w auto8) ∧ Sym.«대상» w e auto8))))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A7.I6 · 규범 N6 (prohibition)
def A7.N6 : NormB (Entity) :=
  { src := "L001870.A7.I6"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취하행위 (x 는 신청 또는 출원·청구 등의 취하 행위), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w x => (∃ e : Entity, ((«취하행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«청구» w auto9) ∧ Sym.«대상» w e auto9))))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A7.I7 · 규범 N7 (prohibition)
--| 제115조·제116조에 따른 청구
def A7.N7 : NormB (Entity) :=
  { src := "L001870.A7.I7"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판청구 (x 는 심판청구)
    act := fun w x => (∃ e : Entity, ((«심판청구» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A7.I8 · 규범 N8 (prohibition)
def A7.N8 : NormB (Entity) :=
  { src := "L001870.A7.I8"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복대리인선임 (x 는 복대리인을 선임하는 행위)
    act := fun w x => (∃ e : Entity, ((«복대리인선임» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => («특별위임» w x) }

--| 상표법 · L001870.A8 · 규범 N1 (obligation)
--| 대리인 y 의 대리권이 문서 d 로 증명되어야 함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A8"
    kind := .obligation
    --| 주체: 상표절차 (x 는 상표에 관한 절차 (상표법 제4조 정의)), 절차대리인 (x 는 y 의 상표에 관한 절차를 밟는 대리인)
    subject := fun w (x, y, d) => ((«상표절차» w x) ∧ («절차대리인» w y x))
    --| 조건: -
    cond := fun w (x, y, d) => True
    --| 행위: 서면 (x 는 서면으로 된 증명 수단), 대리권증명 (x 의 대리권이 서면으로 증명됨 (y 는 대리인))
    act := fun w (x, y, d) => (∃ d : Entity, ((«서면» w d) ∧ («대리권증명» w y d))) }

--| 상표법 · L001870.A10 · 규범 N1 (constitutive)
--| 사유 e 가 각 호 중 하나인 경우에 한하여 소멸하지 아니함을 규율
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A10"
    kind := .constitutive
    --| 주체: 절차자 (x 는 상표에 관한 절차를 밟는 자)
    subject := fun w (x, e) => («절차자» w x)
    --| 조건: 위임받음 (y 가 x 의 위임을 받은 관계), 대리권소멸 (사유 e 로 대리권 x 가 소멸함)
    cond := fun w (x, e) => (∃ r : Entity, ((«위임받음» w r x) ∧ («대리권소멸» w r e)))
    --| 행위: 대리권소멸 (사유 e 로 대리권 x 가 소멸함)
    act := fun w (x, e) => (∃ r : Entity, ¬ («대리권소멸» w r e)) }

--| 상표법 · L001870.A11 · 규범 N1 (declaration)
--| 개별대리 원칙: 복수 대리인 각각이 본인을 대리함; 상대방 기관은 지식재산처장 또는 특허심판원장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A11"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 상표절차 (x 는 상표에 관한 절차 (상표법 제4조 정의))
    subject := fun w (x, y, z) => ((«대리인» w x y) ∧ («상표절차» w y))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«대리인» w w' y) ∧ («대리인» w x y) ∧ (x ≠ w')))
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 대리 (x 는 대리인이 본인을 위하여 한 행위), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    act := fun w (x, y, z) => (∀ z : Entity, ((«대리인» w z y) → ((«대리» w z) ∧ («본인» w y z)))) }

--| 상표법 · L001870.A12.P1 · 규범 N1 (permission)
--| 주체 지식재산처장 또는 심판장 선택적 (any_of)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A12.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, k) => («지식재산처장» w x)
    --| 조건: 절차수행불가 (x 가 절차 y 를 원활히 수행할 수 없음), 절차밟기적당하지않음 (그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우)
    cond := fun w (x, y, k) => ((«절차수행불가» w y k) ∧ (OT.evaluative "그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우" "L001870.A12" w y))
    --| 행위: 대리명령 (x 가 y 에게 대리인에 의하여 절차를 밟도록 명함)
    act := fun w (x, y, k) => («대리명령» w x y) }

--| 상표법 · L001870.A12.P2 · 규범 N2 (permission)
--| 주체 지식재산처장 또는 심판장 선택적 (any_of)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A12.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, d) => («지식재산처장» w x)
    --| 조건: 절차수행불가 (x 가 절차 y 를 원활히 수행할 수 없음), 절차밟기적당하지않음 (그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우)
    cond := fun w (x, y, d) => ((«절차수행불가» w y d) ∧ (OT.evaluative "그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우" "L001870.A12" w y))
    --| 행위: 대리인교체명령 (x 가 y 의 대리인을 바꿀 것을 명함)
    act := fun w (x, y, d) => («대리인교체명령» w x d) }

--| 상표법 · L001870.A12.P3 · 규범 N3 (permission)
--| 주체 지식재산처장 또는 심판장 선택적 (any_of); 제1항 및 제2항의 경우
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A12.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 절차밟기적당하지않음 (그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우" "L001870.A12" w y)
    --| 행위: 변리사대리명령 (x 가 y 에게 변리사에 의하여 대리하게 할 것을 명함)
    act := fun w (x, y) => («변리사대리명령» w x y) }

--| 상표법 · L001870.A12.P4 · 규범 N4 (permission)
--| 신청인은 절차를 밟는 자; 선임·교체 전 절차의 전부 또는 일부
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A12.P4"
    kind := .permission
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, r) => («특허심판원장» w x)
    --| 조건: 대리명령 (x 가 y 에게 대리인에 의하여 절차를 밟도록 명함), 대리인교체명령 (x 가 y 의 대리인을 바꿀 것을 명함)
    cond := fun w (x, k, r) => ((«대리명령» w x k) ∨ («대리인교체명령» w x k))
    --| 행위: 절차무효처리 (사건 e 에서 절차 k 를 무효로 처리한다)
    act := fun w (x, k, r) => («절차무효처리» w x r) }

--| 상표법 · L001870.A13.P1 · 규범 N1 (power)
--| 각자가 전원을 대표한다. 단서: 대표자 선정 신고 시 그 대표자가 전원을 대표(∃ b. 대표자선정신고(b,y) 이면 대표(b,y) 만 성립)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => ((«복수당사자출원심판» w y) ∧ («공동당사자» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («대표» w x y)
    --| 면제: -
    exempt := fun w (x, y) => (∃ z : Entity, ((«제외사항» w z) ∧ («관계사항» w z y))) }

--| 상표법 · L001870.A13.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 신고할 경우
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => ((«대표자선임사실» w b) ∧ («대표자선정신고» w b x))
    --| 조건: -
    cond := fun w (x, b) => («신고단서» w x)
    --| 행위: -
    act := fun w (x, b) => («서면증명» w b x) }

--| 상표법 · L001870.A14 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L001870.A14"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 조항 k 가 대리인 규정에 준용되는 것)
    act := fun w x => (∀ c : Entity, ((«준용대상» w c x) → («준용대상» w c x)))
    --| 면제: -
    exempt := fun w x => (∃ c : Entity, («특별규정» w c)) }

--| 상표법 · L001870.A16.I1 · 규범 N2 (declaration)
--| 행위 대상 없는 계산 배제 규정; 단서는 exempt
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A16.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 기간의첫날 (x 는 기간의 첫날), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, d) => ((«기간의첫날» w d) ∧ («기간» w x) ∧ («시작» w x d))
    --| 행위: 계산에넣음 (x 를 기간 계산에 넣는다 (x 는 기간의 첫날))
    act := fun w (x, d) => ¬ («계산에넣음» w x d)
    --| 면제: 오전0시시작 (x 기간이 오전 0시부터 시작한다)
    exempt := fun w (x, d) => («오전0시시작» w x) }

--| 상표법 · L001870.A16.I2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity) :=
  { src := "L001870.A16.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 월또는연기간 (x 기간이 월 또는 연으로 정해졌다)
    cond := fun w x => («월또는연기간» w x)
    --| 행위: 역에따른계산 (기간 x 를 역(曆)에 따라 계산한다)
    act := fun w x => («역에따른계산» w x x) }

--| 상표법 · L001870.A16.I3 · 규범 N4 (declaration)
--| 단서(해당 일 없음)는 alt 로 처리
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A16.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 기산하지않음 (x 기간이 월 또는 연의 처음부터 기산되지 않는다)
    cond := fun w (x, d) => («기산하지않음» w x)
    --| 행위: 기산일전날만료 (기간 x 가 마지막 월 또는 연의 기산일 전날로 만료한다)
    act := fun w (x, d) => («기산일전날만료» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False
    --| 대체 이행: 해당일없음 (기간 x 의 마지막 월에 해당 일이 없다), 월말만료 (기간 x 가 그 월의 마지막 날로 만료한다)
    alt := fun w (x, d) => ((«해당일없음» w x d) ∧ («월말만료» w x d)) }

--| 상표법 · L001870.A16.I4 · 규범 N5 (declaration)
--| 노동절 포함은 공휴일 정의의 일부; 외부 참조 노동절 제정에 관한 법률 미선언
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A16.I4"
    kind := .declaration
    --| 주체: 상표절차 (x 는 상표에 관한 절차 (상표법 제4조 정의))
    subject := fun w (x, d) => («상표절차» w x)
    --| 조건: 마지막날 (날 d 는 기간 x 의 마지막 날이다), 공휴일 (x 날이 공휴일(토요일·노동절 포함)이다)
    cond := fun w (x, d) => ((«마지막날» w d x) ∧ («공휴일» w d))
    --| 행위: 다음날만료 (기간 x 가 그 다음 날로 만료한다)
    act := fun w (x, d) => («다음날만료» w x d) }

--| 상표법 · L001870.A17.P1 · 규범 N1 (permission)
--| 30일 이내 한 차례로 제한, 추가 연장은 도서벽지 조건과 총리령
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A17.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 연장사유기간 (기간 y 가 제1항 각 호(이의신청 보정기간, 보정각하 심판청구기간, 거절결정 심판청구기간) 중 하나에 해당함), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y) => (((«연장사유기간/1» w y) ∧ («청구» w x)) ∨ («직권» w x))
    --| 행위: 연장가능 (x 가 기간 y 를 연장할 수 있다)
    act := fun w (x, y) => («연장가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 상표법 · L001870.A17.P2 · 규범 N2 (power)
--| 단축 또는 연장, 연장은 청구 또는 직권
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A17.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장 (정의어 L001870.A12.P1)), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, y, z) => (∃ b : Entity, (((«지식재산처장» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, (((«심판장» w c) ∧ Sym.«행위자» w x c) ∨ («심사관» w x)))))
    --| 조건: 상표절차 (x 는 상표에 관한 절차 (상표법 제4조 정의)), 기간정함 (x 는 이 경우 정해진 기간)
    cond := fun w (x, y, z) => ((«상표절차» w y) ∧ («기간정함/2» w x z))
    --| 행위: 기간연장청구 (사건 e 로 당사자 x 가 기간 y 의 연장 또는 단축을 청구한다), 기간직권연장 (기관 x 가 직권으로 기간 y 를 연장한다), 기간단축 (기관 x 가 기간 y 를 단축한다)
    act := fun w (x, y, z) => ((«기간연장청구» w x z) ∨ («기간직권연장» w x z) ∨ («기간단축» w x z)) }

--| 상표법 · L001870.A17.P2 · 규범 N3 (obligation)
--| 이해관계인 이익 부당침해 방지를 위한 결정의무
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A17.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«지식재산처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 기간연장청구 (사건 e 로 당사자 x 가 기간 y 의 연장 또는 단축을 청구한다), 기간직권연장 (기관 x 가 직권으로 기간 y 를 연장한다), 기간단축 (기관 x 가 기간 y 를 단축한다)
    cond := fun w (x, y, z) => ((«기간연장청구» w y z) ∨ («기간직권연장» w x z) ∨ («기간단축» w x z))
    --| 행위: 이해관계부당침해없음 (사건 e 에서 이해관계인 x 의 이익이 부당하게 침해되지 않음), 결정 (x 는 결정)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Sym.evaluative2 "이해관계인의 이익이 부당하게 침해되지 아니하도록" "L001870.A17.P2" w w' z) ∨ (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 상표법 · L001870.A17.P3 · 규범 N4 (permission)
--| 청구 또는 직권
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A17.P3"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1)), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, y, z) => (∃ b : Entity, (((«심판장» w b) ∧ Sym.«행위자» w x b) ∨ («심사관» w x)))
    --| 조건: 기일정함 (x 가 상표 절차의 기일 y 를 정함), 기일변경청구 (당사자 x 의 청구로 기일 y 를 변경함), 기일변경가능 (x 가 기일 y 를 변경할 수 있다)
    cond := fun w (x, y, z) => ((«기일정함» w x z) ∧ ((«기일변경청구» w y z) ∨ («기일변경가능» w x z)))
    --| 행위: 기일변경가능 (x 가 기일 y 를 변경할 수 있다)
    act := fun w (x, y, z) => («기일변경가능» w x z) }

--| 상표법 · L001870.A18.P1 · 규범 N1 (permission)
--| 주체가 지식재산처장 또는 특허심판원장 중 어느 하나인지(선택적)는 원문상 명확하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A18.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, i, e) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 보정명령받음 (x 가 사건 i 에 관하여 보정명령을 받았다), 보정기간내보정 (x 가 지정기간 내에 사건 i 의 보정을 하였다)
    cond := fun w (x, i, e) => ((«보정명령받음» w x i) ∧ ¬ («보정기간내보정» w x i))
    --| 행위: 절차무효처분 (사건 e 가 x 가 관여한 상표 절차 i 를 무효로 하는 처분이다)
    act := fun w (x, i, e) => ((«절차무효처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 상표법 · L001870.A18.P2 · 규범 N2 (permission)
--| 2개월 이내 및 보정명령받은 자의 청구에 의함 조건은 act 에 반영하지 않음
def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A18.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, i, e, a, k) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 절차무효처분 (사건 e 가 x 가 관여한 상표 절차 i 를 무효로 하는 처분이다), 정당한사유 (정당한 사유), 사유소멸일 (k 는 사유 a 가 소멸한 날이다)
    cond := fun w (x, i, e, a, k) => ((«절차무효처분» w a i) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "정당한 사유" "L001870.A18.P2" w x i) ∧ («사유소멸일» w k i))
    --| 행위: 무효처분취소 (사건 e 가 무효처분을 취소하는 처분이다)
    act := fun w (x, i, e, a, k) => ((«무효처분취소» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 면제: 만료후1년경과 (지정기간 만료일부터 1년이 지났다)
    exempt := fun w (x, i, e, a, k) => («만료후□경과» (.period { years := 1 }) w x i) }

--| 상표법 · L001870.A18.P3 · 규범 N3 (obligation)
--| 송달은 행정절차법 L001362.A14 의 송달로 보이나 암묵정의 확인 필요
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A18.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, i, y, e) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 보정명령받음 (x 가 사건 i 에 관하여 보정명령을 받았다), 절차무효처분 (사건 e 가 x 가 관여한 상표 절차 i 를 무효로 하는 처분이다), 무효처분취소 (사건 e 가 무효처분을 취소하는 처분이다), 처분취소 (e 는 무효처분의 취소처분)
    cond := fun w (x, i, y, e) => ((«보정명령받음» w y i) ∧ (∃ d : Entity, ((«절차무효처분» w d i) ∨ («무효처분취소» w d i))) ∧ («처분취소» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 처분통지서 (x 는 처분통지서)
    act := fun w (x, i, y, e) => (∃ s : Entity, ((«처분통지서» w s) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 상표법 · L001870.A19 · 규범 N1 (permission)
--| '그 사유가 소멸한 날부터 2개월 이내' 를 사유소멸(a,e) 로 표시; 단서는 exempt 로 처리
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A19"
    kind := .permission
    --| 주체: 상표절차 (x 는 상표에 관한 절차 (상표법 제4조 정의))
    subject := fun w (x, d, a, e) => («상표절차» w x)
    --| 조건: 책임질사유 (책임질 수 없는 사유), 지키지못한기간 (기간 d 는 사람 x 가 지키지 못한 법정 기간 (I1~I3 중 하나)), 보정각하청구기간 (기간 d 는 제115조 보정각하결정에 대한 심판의 청구기간), 거절결정청구기간 (기간 d 는 제116조 거절결정에 대한 심판의 청구기간), 재심청구기간 (기간 d 는 제159조제1항 재심의 청구기간), 사유소멸 (그 사유가 소멸한 날부터 2개월 이내)
    cond := fun w (x, d, a, e) => ((OT.evaluative "책임질 수 없는 사유" "L001870.A19" w a) ∧ («지키지못한기간» w d x) ∧ ((«보정각하청구기간» w d) ∨ («거절결정청구기간» w d) ∨ («재심청구기간» w d)) ∧ (Sym.timely "그 사유가 소멸한 날부터 2개월 이내" "L001870.A19" w a e))
    --| 행위: 절차보완 (e 는 개체 y 에 관한 지키지 못한 절차를 추후 보완하는 사건)
    act := fun w (x, d, a, e) => (∃ p : Entity, ((«절차보완» w p x) ∧ Sym.«행위자» w p x))
    --| 면제: 만료후1년경과 (지정기간 만료일부터 1년이 지났다)
    exempt := fun w (x, d, a, e) => (∃ d2 : Entity, («만료후□경과» (.period { years := 1 }) w d d2)) }

--| 상표법 · L001870.A20 · 규범 N1 (declaration)
--| 상표권 또는 상표에 관한 권리의 승계 관계를 조건으로 한 자동 효과
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A20"
    kind := .declaration
    --| 주체: 절차효력 (x 는 상표권 또는 상표에 관한 권리에 관하여 밟은 절차의 효력)
    subject := fun w (x, y) => («절차효력» w x)
    --| 조건: 상표권 (x 는 상표권), 승계인 (y 는 x 의 승계인)
    cond := fun w (x, y) => ((«상표권» w x) ∧ («승계인» w y x))
    --| 행위: 효력미침 (절차효력 x 가 승계인 y 에게 미친다)
    act := fun w (x, y) => («효력미침» w x y) }

--| 상표법 · L001870.A21 · 규범 N1 (permission)
--| 상표에 관한 권리 포함 여부는 cond 에서 상표권(r) 로 축약; 'or' 의 권리는 상표권 외 상표에 관한 권리를 포함하도록 open_texture 로 다룰 수 있음
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A21"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, k, e, y, r) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 상표에관한절차 (x 가 사건 e 로 상표등록에 관한 출원·청구 등 절차를 밟음), 절차계속중 (e 는 사건 k 가 지식재산처 또는 특허심판원에 계속 중임을 나타내는 상태), 권리이전 (사건 e 로 상표권 또는 상표에 관한 권리 x 가 이전됨), 승계인 (y 는 x 의 승계인), 상표권 (x 는 상표권)
    cond := fun w (x, k, e, y, r) => ((«상표에관한절차/1» w k) ∧ («절차계속중» w e k) ∧ («권리이전» w e r) ∧ («승계인» w y r) ∧ («상표권» w r))
    --| 행위: 속행 (사건 e 로 절차 k 를 속행하게 함)
    act := fun w (x, k, e, y, r) => (∃ f : Entity, ((«속행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k)) }

--| 상표법 · L001870.A22 · 규범 N1 (constitutive)
--| 단서(대리인 있는 경우 제외)는 exempt 로 처리; 각 호 사유는 중단사유 술어로 열거
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A22"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, k) => True
    --| 조건: 절차 (x 는 상표에 관한 절차 (상표등록출원·청구 등)), 중단사유 (사유 x 는 절차 y 의 중단사유 (각 호)), 사유발생 (사건 a 는 재심 사유 i 가 심결 확정 후에 발생한 사건)
    cond := fun w (y, k) => ((«절차» w y) ∧ (∃ x : Entity, ((«중단사유» w x y) ∧ («사유발생» w k x) ∧ («사유» w k))))
    --| 행위: 중단 (x 는 중단된 절차)
    act := fun w (y, k) => («중단» w y)
    --| 면제: 위임대리인있음 (절차 y 를 밟을 것을 위임받은 대리인 x 가 있다)
    exempt := fun w (y, k) => (∃ r : Entity, («위임대리인있음» w r y)) }

--| 상표법 · L001870.A23 · 규범 N1 (obligation)
--| 수계자격은 호별 규칙으로 정의되는 조건의 묶음; 호별 규칙은 아래 norms 의 조건 정의 참조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A23"
    kind := .obligation
    --| 주체: 중단사유 (사유 x 는 절차 y 의 중단사유 (각 호)), 중단절차 (x 는 지식재산처 또는 특허심판원에 계속 중이다가 제22조 사유로 중단된 절차)
    subject := fun w (x, y, k) => ((«중단사유» w k y) ∧ («중단절차» w y) ∧ («수계자격» w x y k))
    --| 조건: 중단절차 (x 는 지식재산처 또는 특허심판원에 계속 중이다가 제22조 사유로 중단된 절차)
    cond := fun w (x, y, k) => («중단절차» w y)
    --| 행위: 수계 (x 가 절차 y 를 수계한다)
    act := fun w (x, y, k) => («수계» w x y) }

--| 상표법 · L001870.A24.P1 · 규범 N1 (permission)
--| 상대방도 가능하므로 subject 는 확장; x 가 제23조 해당자 또는 상대방
def A24.N1 : NormB (Entity) :=
  { src := "L001870.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («□각호해당자» (.ref "L001870.A23") w x)
    --| 조건: 중단절차 (x 는 지식재산처 또는 특허심판원에 계속 중이다가 제22조 사유로 중단된 절차)
    cond := fun w x => («중단절차» w x)
    --| 행위: 수계신청 (x 는 중단된 절차에 관한 수계신청)
    act := fun w x => («수계신청» w x) }

--| 상표법 · L001870.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («지식재산처장또는심판장» w x)
    --| 조건: 수계신청 (x 는 중단된 절차에 관한 수계신청), 중단절차 (x 는 지식재산처 또는 특허심판원에 계속 중이다가 제22조 사유로 중단된 절차)
    cond := fun w (x, y, i) => ((«수계신청» w i) ∧ («중단절차» w y))
    --| 행위: 알림 (e 는 직권보정 사항을 출원인에게 알리는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 상표법 · L001870.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지식재산처장또는심판관» w x)
    --| 조건: 수계신청 (x 는 중단된 절차에 관한 수계신청), 직권조사 (x 가 수계신청 y 를 직권으로 조사함), 이유없음 (이유 없다고 인정할 경우)
    cond := fun w (x, i) => ((«수계신청» w i) ∧ («직권조사» w x i) ∧ (OT.evaluative "이유 없다고 인정할 경우" "L001870.A24.P3" w i))
    --| 행위: 기각 (e 는 결정으로 수계신청을 기각하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A24.P4 · 규범 N4 (obligation)
--| 직권 기간 정하기 포함; 기간 정의는 제23조 해당자 y
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («지식재산처장또는심판관» w x)
    --| 조건: 중단절차 (x 는 지식재산처 또는 특허심판원에 계속 중이다가 제22조 사유로 중단된 절차), 수계 (x 가 절차 y 를 수계한다)
    cond := fun w (x, y, k) => ((«중단절차» w k) ∧ ¬ («수계» w y k))
    --| 행위: 수계명령 (x 는 직권으로 정해진 기간 안의 수계 명령)
    act := fun w (x, y, k) => (∃ e : Entity, ((«수계명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상표법 · L001870.A24.P6 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A24.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («지식재산처장또는심판장» w x)
    --| 조건: 수계간주 (x 가 기간 y 의 다음 날에 절차를 수계한 것으로 봄)
    cond := fun w (x, y, i) => («수계간주» w y i)
    --| 행위: 당사자통지 (e 는 사실 c 를 당사자 y 에게 알리는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«당사자통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 상표법 · L001870.A25.P1 · 규범 N1 (constitutive)
--| 직무수행불능의 주체(지식재산처장·심판관)는 암묵적
def A25.N1 : NormB (Entity) :=
  { src := "L001870.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: 계속중절차 (x 는 지식재산처 또는 특허심판원에 계속 중인 절차), 직무수행불능 (천재지변이나 그 밖의 불가피한 사유로 그 직무를 수행할 수 없는 경우)
    cond := fun w p => ((«계속중절차» w p) ∧ (OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 그 직무를 수행할 수 없는 경우" "L001870.A25.P1" w p))
    --| 행위: 중지 (x 가 중지된다), 사유없음 (그 사유가 없어질 때까지)
    act := fun w p => ((«중지» w p) ∧ (OT.evaluative "그 사유가 없어질 때까지" "L001870.A25.P1" w p)) }

--| 상표법 · L001870.A25.P2 · 규범 N2 (power)
--| 주체 선택적(any_of) 여부 원문 불명확, 지식재산처장 또는 심판관 중 누구든 가능으로 읽음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A25.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, p, r) => ((«지식재산처장» w x) ∨ («심판관» w x))
    --| 조건: 계속중절차 (x 는 지식재산처 또는 특허심판원에 계속 중인 절차), 장애사유 (절차를 속행할 수 없는 장애 사유)
    cond := fun w (x, p, r) => ((«계속중절차» w p) ∧ (Sym.evaluative2 "절차를 속행할 수 없는 장애 사유" "L001870.A25.P2" w r p))
    --| 행위: 중지명령 (x 가 절차 y 의 중지를 결정으로 명함)
    act := fun w (x, p, r) => («중지명령» w x p) }

--| 상표법 · L001870.A25.P3 · 규범 N3 (power)
--| 제2항 결정을 대상으로 함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A25.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, d) => ((«지식재산처장» w x) ∨ («심판관» w x))
    --| 조건: 중지명령 (x 가 절차 y 의 중지를 결정으로 명함), 장애사유 (절차를 속행할 수 없는 장애 사유)
    cond := fun w (x, d) => (∃ p r : Entity, ((«중지명령» w x p) ∧ (Sym.evaluative2 "절차를 속행할 수 없는 장애 사유" "L001870.A25.P2" w r p)))
    --| 행위: 중지취소 (x 가 결정 y 를 취소함)
    act := fun w (x, d) => («중지취소» w x d) }

--| 상표법 · L001870.A25.P4 · 규범 N4 (obligation)
--| 당사자 대상 통지 의무
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A25.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, s) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 중지 (x 가 중지된다), 중지취소 (x 가 결정 y 를 취소함)
    cond := fun w (x, s) => (∃ p : Entity, ((«중지» w p) ∨ («중지취소» w x p)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 중지통지 (x 가 사실 y 를 당사자에게 알림)
    act := fun w (x, s) => (∀ y : Entity, ((«당사자/1» w y) → («중지통지» w x s))) }

--| 상표법 · L001870.A26 · 규범 N1 (constitutive)
--| 중단·중지 시 기간 진행 정지, 수계 통지 또는 속행 시점부터 전체 기간 새로 진행
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A26"
    kind := .constitutive
    --| 주체: 상표절차 (x 는 상표에 관한 절차 (상표법 제4조 정의))
    subject := fun w (x, e) => («상표절차» w x)
    --| 조건: 중단 (x 는 중단된 절차), 중지 (x 가 중지된다)
    cond := fun w (x, e) => ((«중단» w x) ∨ («중지» w x))
    --| 행위: 기간진행정지 (x 기간의 진행이 정지된다), 기간 (x 는 기간 (시점에서 시점까지)), 전체기간새로진행 (사건 e 이후 기간 x 의 전체가 새로 진행된다), 속행 (사건 e 로 절차 k 를 속행하게 함)
    act := fun w (x, e) => (∃ g : Entity, ((«기간진행정지» w g) ∧ («기간» w g) ∧ («전체기간새로진행» w g e) ∧ («속행» w e x))) }

--| 상표법 · L001870.A27 · 규범 N1 (prohibition)
--| declaration 을 금지 형식으로 옮김. 예외 사유 세 호는 exempt 로 묶음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A27"
    kind := .prohibition
    --| 주체: 재외자인외국인 (x 는 재외자인 외국인)
    subject := fun w (x, y) => («재외자인외국인» w x)
    --| 조건: 예외사유 (x 는 제27조 각 호의 예외 사유 중 하나에 해당하는 경우), 상표권 (x 는 상표권)
    cond := fun w (x, y) => (¬ («예외사유» w x) ∧ («상표권» w y))
    --| 행위: 권리누림 (x 가 개체 y 에 관한 상표권 또는 상표에 관한 권리를 누림)
    act := fun w (x, y) => («권리누림» w x y)
    --| 면제: 국가에서국민과동일조건인정 (개체 x 가 속하는 국가에서 대한민국 국민에게 같은 조건으로 상표권 또는 상표에 관한 권리를 인정함), 상표권인정 (c 는 개체 x 에게 상표권 또는 상표에 관한 권리를 인정하는 것)
    exempt := fun w (x, y) => (∃ c : Entity, ((«국가에서국민과동일조건인정» w x c) ∧ («상표권인정» w c x))) }

--| 상표법 · L001870.A32.P1 · 규범 N1 (permission)
--| 제62조제3항 지정 심사장 등 주체 범위는 참조에 따름
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A32.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 심판장 (x 는 심판장 (정의어 L001870.A12.P1)), 심판관 (x 는 심판관 (L001870.A24.P3 정의)), 심사장 (x 는 심사장), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, y, e) => ((«지식재산처장» w x) ∨ («특허심판원장» w x) ∨ («심판장» w x) ∨ («심판관» w x) ∨ («심사장» w x) ∨ («심사관» w x))
    --| 조건: 전자문서이용신고 (x 는 제31조제1항에 따른 전자문서 이용신고를 한 자), 서류통지등 (e 는 개체 y 에 대한 서류의 통지 및 송달(통지등)을 하는 사건)
    cond := fun w (x, y, e) => ((«전자문서이용신고» w y) ∧ («서류통지등» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 정보통신망이용 (e 는 정보통신망을 이용하여 하는 행위)
    act := fun w (x, y, e) => («정보통신망이용» w e) }

--| 상표법 · L001870.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L001870.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 정보통신망이용 (e 는 정보통신망을 이용하여 하는 행위)
    cond := fun w e => («정보통신망이용» w e)
    --| 행위: 서면동등효력 (e 는 서면으로 한 것과 같은 효력을 가지는 서류 통지등)
    act := fun w e => («서면동등효력» w e) }

--| 상표법 · L001870.A33.P1 · 규범 N1 (permission)
--| 예외 목록 1~7호를 ¬ 조건으로 묶음; 'X를 제외하고는' 구조를 허용+제외로 표현
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A33.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («상표등록출원인» w x)
    --| 조건: 상표등록출원 (x 는 상표등록출원), 출원인 (x 는 출원 i 의 출원인), 보통명칭 (x 는 그 상품의 보통명칭), 관용상표 (상표 x 가 상품 y 에 대하여 관용되는 상표이다), 보통사용표시 (표장 x 가 보통으로 사용하는 방법으로 표시된 것이다 (상품 y 에 대하여)), 현저지리명칭 (x 는 현저한 지리적 명칭이나 그 약어 또는 지도), 성명명칭 (x 는 흔히 있는 성(姓) 또는 명칭), 간단흔한표장 (x 는 간단하고 흔히 있는 표장만으로 된 상표), 출처식별불가 (상표 x 는 수요자가 상품 y 의 출처를 식별할 수 없다)
    cond := fun w (x, y) => ((«상표등록출원» w y) ∧ («출원인» w x y) ∧ ¬ ((«보통명칭» w y) ∨ («관용상표» w y x) ∨ («보통사용표시» w y x) ∨ («현저지리명칭» w y) ∨ («성명명칭» w y) ∨ («간단흔한표장» w y) ∨ («출처식별불가» w y x)))
    --| 행위: 등록받음 (행위자 x 가 표장 y 에 대해 상표등록을 받을 수 있다 (허용))
    act := fun w (x, y) => («등록받음» w x y)
    --| 면제: 보통명칭 (x 는 그 상품의 보통명칭)
    exempt := fun w (x, y) => (∃ z : Entity, ((«보통명칭» w z) ∧ Sym.«대상» w z y)) }

--| 상표법 · L001870.A33.P2 · 규범 N2 (permission)
--| 출처식별은 출원 전 사용 결과; 등록범위는 그 상품에 한정
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A33.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («상표등록출원인» w x)
    --| 조건: 상표등록출원 (x 는 상표등록출원), 출원인 (x 는 출원 i 의 출원인), 산지한정표장 (x 는 산지로 한정된 제1항제3호 표장), 보통명칭 (x 는 그 상품의 보통명칭), 관용상표 (상표 x 가 상품 y 에 대하여 관용되는 상표이다), 현저지리명칭 (x 는 현저한 지리적 명칭이나 그 약어 또는 지도), 성명명칭 (x 는 흔히 있는 성(姓) 또는 명칭), 간단흔한표장 (x 는 간단하고 흔히 있는 표장만으로 된 상표), 출처식별불가 (상표 x 는 수요자가 상품 y 의 출처를 식별할 수 없다), 사용출처식별 (상표 x 를 출원 전부터 사용한 결과 수요자 간에 특정인 y 의 상품 출처로 식별되게 되었다)
    cond := fun w (x, y, k) => ((«상표등록출원» w y) ∧ («출원인» w x y) ∧ ((«산지한정표장» w y) ∨ («보통명칭» w y) ∨ («관용상표» w y x) ∨ («현저지리명칭» w y) ∨ («성명명칭» w y) ∨ («간단흔한표장» w y) ∨ («출처식별불가» w y x)) ∧ («사용출처식별» w y x k))
    --| 행위: 등록받음 (행위자 x 가 표장 y 에 대해 상표등록을 받을 수 있다 (허용))
    act := fun w (x, y, k) => ((«등록받음» w x y) ∧ ((«한정» w y y) ∧ («상품사용» w x y))) }

--| 상표법 · L001870.A33.P3 · 규범 N3 (permission)
--| 지정상품 정의는 제38조·제86조 참조로 외부 위임; 지정상품 = 제38조제1항 또는 제86조제1항에 따라 지정·추가된 상품
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A33.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («상표등록출원인» w x)
    --| 조건: 산지한정표장 (x 는 산지로 한정된 제1항제3호 표장), 현저지리명칭 (x 는 현저한 지리적 명칭이나 그 약어 또는 지도), 지리적표시 (x 는 지리적 표시: 상품의 특정 품질·명성·특성이 본질적으로 특정 지역에서 비롯되어 그 지역 생산 상품임을 나타내는 표시), 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, y) => (((«산지한정표장» w y) ∨ («현저지리명칭» w y)) ∧ (∃ auto10 : Entity, ((«상품» w auto10) ∧ («지리적표시/2» w y auto10))) ∧ (∃ auto11 : Entity, ((«상품» w auto11) ∧ («지정상품» w auto11))))
    --| 행위: -
    act := fun w (x, y) => («지리적표시단체표장등록받음» w x y) }

--| 상표법 · L001870.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, y) => («출원인/1» w x)
    --| 조건: 출원상표 (출원 x 의 대상 상표가 상표 y 임), 동일유사상품상표 (x 는 동일·유사한 상품에 사용할 동일·유사한 상표에 대한 상표등록출원), 선출원 (출원 x 가 출원 y 보다 먼저 출원됨)
    cond := fun w (x, y) => ((«출원상표» w x y) ∧ («동일유사상품상표» w x) ∧ (∃ z : Entity, («선출원» w x z)))
    --| 행위: 상표등록받다 (출원인 x 가 상표 y 를 등록받을 수 있다)
    act := fun w (x, y) => («상표등록받다» w x y) }

--| 상표법 · L001870.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, y) => («출원인/1» w x)
    --| 조건: 동일유사상품상표 (x 는 동일·유사한 상품에 사용할 동일·유사한 상표에 대한 상표등록출원), 같은날출원 (출원 x 와 y 가 같은 날 출원됨), 협의성립 (출원인들의 협의로 하나의 출원인이 정해짐)
    cond := fun w (x, y) => ((«동일유사상품상표» w x) ∧ («같은날출원» w x y) ∧ («협의성립» w x))
    --| 행위: 상표등록받다 (출원인 x 가 상표 y 를 등록받을 수 있다)
    act := fun w (x, y) => («상표등록받다» w x y) }

--| 상표법 · L001870.A35.P2 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, y) => («출원인/1» w x)
    --| 조건: 동일유사상품상표 (x 는 동일·유사한 상품에 사용할 동일·유사한 상표에 대한 상표등록출원), 같은날출원 (출원 x 와 y 가 같은 날 출원됨), 협의성립 (출원인들의 협의로 하나의 출원인이 정해짐), 추첨결정 (지식재산처장의 추첨으로 하나의 출원인이 정해짐)
    cond := fun w (x, y) => ((«동일유사상품상표» w x) ∧ («같은날출원» w x y) ∧ ¬ («협의성립» w x) ∧ («추첨결정» w x))
    --| 행위: 상표등록받다 (출원인 x 가 상표 y 를 등록받을 수 있다)
    act := fun w (x, y) => («상표등록받다» w x y) }

--| 상표법 · L001870.A35.P4 · 규범 N5 (declaration)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P4"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 같은날출원 (출원 x 와 y 가 같은 날 출원됨)
    cond := fun w (x, y) => («같은날출원» w x y)
    --| 행위: 협의신고명령 (지식재산처장이 출원인 y 에게 기간 x 내 협의 결과 신고를 명함)
    act := fun w (x, y) => («협의신고명령» w x y) }

--| 상표법 · L001870.A35.P5 · 규범 N7 (constitutive)
--| 제1항·제2항 적용 배제(예외) 규정
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P5"
    kind := .constitutive
    --| 주체: 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등))
    subject := fun w (x, y) => («출원» w x)
    --| 조건: 지리적표시단체표장출원 (x 는 지리적 표시 등록 대상품목에 대한 지리적 표시 단체표장 출원), 상품비동일 (출원 x 와 y 의 지정상품이 동일하지 않음), 동음이의어지리적표시 (x 는 동음이의어 지리적 표시: 같은 상품에 대한 지리적 표시로 타인 지리적 표시와 발음은 같으나 지역이 다른 것)
    cond := fun w (x, y) => (((«지리적표시단체표장출원» w x) ∧ («지리적표시단체표장출원» w y) ∧ («상품비동일» w x y)) ∨ ((«동음이의어지리적표시» w x) ∧ («동음이의어지리적표시» w y)))
    --| 행위: 동일유사상품상표 (x 는 동일·유사한 상품에 사용할 동일·유사한 상표에 대한 상표등록출원)
    act := fun w (x, y) => ¬ ((«동일유사상품상표» w x) ∧ («동일유사상품상표» w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 상표법 · L001870.A35.P6 · 규범 N8 (permission)
--| 제1항·제2항에도 불구하고 동의를 받은 경우 등록 허용
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P6"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, y) => («출원인/1» w x)
    --| 조건: 선출원 (출원 x 가 출원 y 보다 먼저 출원됨), 협의성립 (출원인들의 협의로 하나의 출원인이 정해짐), 추첨결정 (지식재산처장의 추첨으로 하나의 출원인이 정해짐), 등록동의 (선출원자 또는 협의·추첨 결정 출원인 y 가 등록에 동의함 (동일 상표·동일 상품 제외)), 동일상품상표동의 (동일 상표로서 지정상품과 동일한 상품에 사용하는 상표에 대한 동의 (제외 사유))
    cond := fun w (x, y) => (((«선출원» w y x) ∨ («협의성립» w y) ∨ («추첨결정» w y)) ∧ («등록동의» w y x) ∧ ¬ («동일상품상표동의» w y x))
    --| 행위: 상표등록받다 (출원인 x 가 상표 y 를 등록받을 수 있다)
    act := fun w (x, y) => («상표등록받다» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 상표법 · L001870.A36.P1.I1 · 규범 N1 (obligation)
--| N1–N6 는 목록 항목; 제출 의무는 목록 전체에 걸침
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P1.I1"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, e, d) => («상표등록을» w x)
    --| 조건: 출원인사항 (x 는 출원인의 성명 및 주소(또는 명칭·영업소 소재지))
    cond := fun w (x, e, d) => (∀ y : Entity, ((«출원인사항» w y) → True))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 상표등록출원서 (x 는 상표등록출원서), 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e d : Entity, ((«제출» w e d) ∧ («상표등록출원서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («사항기재» w d y)))) }

--| 상표법 · L001870.A36.P1.I2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I2"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, i) => («상표등록을» w x)
    --| 조건: 대리인사항 (x 는 출원인 대리인의 성명·주소·영업소 소재지 등)
    cond := fun w (x, i) => (∃ r : Entity, («대리인사항» w r))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i) => (∃ r : Entity, («사항기재» w i r)) }

--| 상표법 · L001870.A36.P1.I3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I3"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, i) => («상표등록을» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음), 표장사항 (x 는 출원하는 상표)
    act := fun w (x, i) => (∃ auto12 : Entity, ((«표장사항» w auto12) ∧ («사항기재» w i auto12))) }

--| 상표법 · L001870.A36.P1.I4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I4"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, i) => («상표등록을» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음), 지정상품류사항 (x 는 지정상품 및 상품류)
    act := fun w (x, i) => (∃ auto13 : Entity, ((«지정상품류사항» w auto13) ∧ («사항기재» w i auto13))) }

--| 상표법 · L001870.A36.P1.I5 · 규범 N5 (obligation)
--| 괄호 조건 '우선권을 주장하는 경우만'
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I5"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, i) => («상표등록을» w x)
    --| 조건: 우선권주장있음 (x 에 제46조제1항 우선권 주장이 있음)
    cond := fun w (x, i) => («우선권주장있음» w i)
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음), 우선권사항 (x 는 제46조제3항에 따른 우선권 사항)
    act := fun w (x, i) => (∃ auto14 : Entity, ((«우선권사항» w auto14) ∧ («사항기재» w i auto14))) }

--| 상표법 · L001870.A36.P1.I6 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I6"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, i) => («상표등록을» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음), 총리령사항
    act := fun w (x, i) => (∃ auto15 : Entity, ((«총리령사항» w auto15) ∧ («사항기재» w i auto15))) }

--| 상표법 · L001870.A36.P2 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P2"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, i) => («상표등록을» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음), 표장설명
    act := fun w (x, i) => (∃ auto16 : Entity, ((«표장설명» w auto16) ∧ («사항기재» w i auto16))) }

--| 상표법 · L001870.A36.P3 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P3"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, e, d) => («상표등록을» w x)
    --| 조건: 단체표장등록출원서 (x 는 단체표장등록출원서)
    cond := fun w (x, e, d) => («단체표장등록출원서» w d)
    --| 행위: 첨부 (사건 e 에서 x 가 문서 y 를 첨부함), 단체표장사용사항
    act := fun w (x, e, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«단체표장사용사항» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 상표법 · L001870.A36.P4 · 규범 N9 (obligation)
def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P4"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, e, d) => («상표등록을» w x)
    --| 조건: 증명표장등록출원서 (x 는 증명표장등록출원서)
    cond := fun w (x, e, d) => («증명표장등록출원서» w d)
    --| 행위: 첨부 (사건 e 에서 x 가 문서 y 를 첨부함), 증명능력서류 (x 는 상품의 특성을 증명하고 관리할 수 있음을 증명하는 서류)
    act := fun w (x, e, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«증명능력서류» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 상표법 · L001870.A36.P5 · 규범 N10 (obligation)
def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P5"
    kind := .obligation
    --| 주체: 지리적표시단체증명표장출원서 (x 는 지리적 표시 단체표장 또는 증명표장등록출원서)
    subject := fun w (x, e, d) => («지리적표시단체증명표장출원서» w d)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 첨부 (사건 e 에서 x 가 문서 y 를 첨부함), 지리적표시정의일치서류
    act := fun w (x, e, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«지리적표시정의일치서류» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 상표법 · L001870.A36.P6 · 규범 N11 (obligation)
def A36.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P6"
    kind := .obligation
    --| 주체: 상표등록을 (x 는 상표등록을 받으려는 자)
    subject := fun w (x, e, d) => («상표등록을» w x)
    --| 조건: 업무표장등록출원서 (x 는 업무표장등록출원서)
    cond := fun w (x, e, d) => («업무표장등록출원서» w d)
    --| 행위: 첨부 (사건 e 에서 x 가 문서 y 를 첨부함), 업무경영증명서류 (x 는 업무의 경영 사실을 증명하는 서류)
    act := fun w (x, e, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«업무경영증명서류» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 상표법 · L001870.A37.P1 · 규범 N1 (constitutive)
--| 단서 예외 규범, 시점 날(e) 은 도달일
def A37.N1 : NormB (Entity) :=
  { src := "L001870.A37.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 출원서 (x 는 상표등록출원에 관한 출원서), 도달 (e 는 서면 c 가 기관 b 에 도달한 사건), 지식재산처장 (x 는 지식재산처장)
    cond := fun w i => ((«출원서» w i) ∧ (∃ e : Entity, ((«도달» w e i) ∧ (∃ auto21 : Entity, ((«지식재산처장» w auto21) ∧ Sym.«행위자» w e auto21)))))
    --| 행위: 상표등록출원일 (x 는 상표등록출원일로 인정되는 날)
    act := fun w i => (∃ e : Entity, ((«상표등록출원일» w e) ∧ («날» w e)))
    --| 면제: 출원불인정사유 (i 가 제1항 각 호 사유에 해당함)
    exempt := fun w i => (∃ n : Entity, (Sym.evaluative2 "상표등록출원이 각 호의 어느 하나에 해당하는 경우" "L001870.A37.P1" w i n)) }

--| 상표법 · L001870.A37.P2 · 규범 N2 (obligation)
--| 적절한 기간은 불확정 개념으로 기간 원자에 맡김
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A37.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, n) => («지식재산처장» w x)
    --| 조건: 상표등록출원 (x 는 상표등록출원), 출원불인정사유 (i 가 제1항 각 호 사유에 해당함)
    cond := fun w (x, i, n) => ((«상표등록출원» w i) ∧ (Sym.evaluative2 "상표등록출원이 각 호의 어느 하나에 해당하는 경우" "L001870.A37.P1" w i n))
    --| 행위: 보완명령 (e 는 지식재산처장이 출원인 x 에게 기간 정하여 보완을 명한 사건), 출원인 (x 는 출원 i 의 출원인), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, n) => (∃ e c : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («출원인/1» w i)) ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«기간» w d) ∧ Sym.«대상» w e d)))) }

--| 상표법 · L001870.A37.P3 · 규범 N3 (obligation)
--| 이 조에서 절차보완서 정의어
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A37.P3"
    kind := .obligation
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (y, i, e) => («출원인/1» w y)
    --| 조건: 보완명령 (e 는 지식재산처장이 출원인 x 에게 기간 정하여 보완을 명한 사건), 상표등록출원 (x 는 상표등록출원)
    cond := fun w (y, i, e) => ((«보완명령/1» w e) ∧ Sym.«상대방» w e y ∧ («상표등록출원» w i) ∧ («보완» w y i))
    --| 행위: 절차보완서 (x 는 보완명령에 따른 절차보완에 관한 서면), 제출 (e 는 의견서를 기간 내에 제출하는 행위)
    act := fun w (y, i, e) => (∃ s : Entity, ((«절차보완서» w s) ∧ («제출/1» w s) ∧ Sym.«행위자» w e y)) }

--| 상표법 · L001870.A37.P5 · 규범 N5 (power)
--| 부적합출원으로 보아 반려할 수 있음
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A37.P5"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 보완명령 (e 는 지식재산처장이 출원인 x 에게 기간 정하여 보완을 명한 사건), 상표등록출원 (x 는 상표등록출원)
    cond := fun w (x, i) => (∃ e y : Entity, ((«보완명령» w e y) ∧ («상표등록출원» w i) ∧ ¬ (∃ s : Entity, («보완기간내보완» w s i e))))
    --| 행위: -
    act := fun w (x, i) => («반려» w x i) }

--| 상표법 · L001870.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («상표등록출원자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지정 (e 는 사건 k 에 대해 심판관 y 를 합의체 구성원으로 지정하는 사건)
    act := fun w (x, c) => (∃ c : Entity, ((«상품류» w c) ∧ («지정/2» w x c) ∧ («1상표1출원» w x))) }

--| 상표법 · L001870.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity) :=
  { src := "L001870.A38.P2"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w c => («지식재산처장» w c)
    --| 조건: -
    cond := fun w c => («상품류» w c)
    --| 행위: 구체상품정함 (x 가 상품류 c 에 속하는 구체적인 상품을 정하여 고시한다)
    act := fun w c => («구체상품정함» w c c) }

--| 상표법 · L001870.A38.P3 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity) :=
  { src := "L001870.A38.P3"
    kind := .declaration
    --| 주체: 상품류구분
    subject := fun w c => («상품류구분» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => ¬ («유사범위정함» w c) }

--| 상표법 · L001870.A39 · 규범 N1 (obligation)
--| 보정 기간은 총리령에 따라 정함 (delegated 정하다). 상대방 자(밟는 자)는 상대방(e,·)로 추가 가능.
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A39"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, i, a, e) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 절차 (x 는 상표에 관한 절차 (상표등록출원·청구 등)), 절차보정사유
    cond := fun w (x, k, i, a, e) => ((«절차» w k) ∧ («절차보정사유» w k i))
    --| 행위: 보정명령 (사건 e 는 기관 x 가 절차 k 에 대해 보정을 명하는 행위 (기간 a 를 정함)), 보정기간 (사건 e 에서 정해진 기간 c)
    act := fun w (x, k, i, a, e) => (∃ e c : Entity, ((«보정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («보정기간» w e c))) }

--| 상표법 · L001870.A41.P1 · 규범 N1 (permission)
--| 기간은 호별로 정해짐; 각 호는 조건 안 ∨ 으로 처리 가능
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A41.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, e) => («출원인/1» w x)
    --| 조건: 출원공고결정등본송달후 (x 가 제57조제2항에 따른 출원공고결정 등본 송달 이후 상태), 상표등록출원 (x 는 상표등록출원)
    cond := fun w (x, e) => ((«출원공고결정등본송달후» w x) ∧ («상표등록출원» w x))
    --| 행위: 보정 (x 는 제40조·제41조에 따른 보정)
    act := fun w (x, e) => (∃ e : Entity, ((«보정/2» w e x) ∧ («요지변경아님범위» w e))) }

--| 상표법 · L001870.A42.P1 · 규범 N1 (obligation)
--| 결정 형식(d)은 결정 기호로 서술
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A42.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, p) => («심사관» w x)
    --| 조건: 보정 (x 는 제40조·제41조에 따른 보정), 보정요건충족 (보정이 제40조제2항 각 호 중 하나에 해당하는 것)
    cond := fun w (x, p) => ((«보정» w p) ∧ ¬ («보정요건충족» w p))
    --| 행위: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    act := fun w (x, p) => (∃ e d : Entity, ((«각하결정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 상표법 · L001870.A42.P2 · 규범 N2 (prohibition)
--| 시점 t 조건은 심판청구기간경과 술어로 서술
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A42.P2"
    kind := .prohibition
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, t) => («심사관» w x)
    --| 조건: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것), 심판청구기간경과 (시점 t 에 보정각하결정에 대한 심판청구기간이 지남)
    cond := fun w (x, i, t) => (∃ d : Entity, ((«각하결정/1» w d) ∧ Sym.«행위자» w d x ∧ («심판청구기간경과» w t)))
    --| 행위: 상표등록여부결정 (x 는 상표등록여부결정)
    act := fun w (x, i, t) => ¬ (∃ e : Entity, ((«상표등록여부결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A42.P2 · 규범 N3 (prohibition)
--| 출원공고결정 전에 각하한 경우에 한함; 출원공고결정확정 술어는 전후 관계 표지
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A42.P2"
    kind := .prohibition
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, d) => («심사관» w x)
    --| 조건: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    cond := fun w (x, i, d) => ((«각하결정/1» w d) ∧ Sym.«행위자» w d x ∧ ¬ («출원공고결정확정» w i))
    --| 행위: 출원공고결정 (x 는 출원공고결정)
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((«출원공고결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A42.P3 · 규범 N4 (obligation)
--| 심결확정까지 중지; 시간 조건은 심결확정 술어로 표현
def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A42.P3"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, d, c) => («심사관» w x)
    --| 조건: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것), 심판청구 (x 는 심판청구), 청구인 (y 는 사건 x 의 청구인)
    cond := fun w (x, i, d, c) => ((«각하결정/1» w d) ∧ Sym.«행위자» w d x ∧ («심판청구» w c) ∧ («청구인/1» w c))
    --| 행위: 심사중지 (출원 x 의 심사를 중지함)
    act := fun w (x, i, d, c) => (∃ e : Entity, ((«심사중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A42.P4 · 규범 N5 (obligation)
--| N5·N6 는 한 조항의 병렬 의무
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A42.P4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, d) => («심사관» w x)
    --| 조건: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    cond := fun w (x, d) => ((«각하결정/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 서면 (x 는 서면으로 된 증명 수단)
    act := fun w (x, d) => («서면» w d) }

--| 상표법 · L001870.A42.P4 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A42.P4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, d, r) => («심사관» w x)
    --| 조건: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    cond := fun w (x, d, r) => ((«각하결정/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 이유부기 (결정 x 에 이유 y 를 붙임)
    act := fun w (x, d, r) => (∃ r : Entity, ((«이유» w r) ∧ («이유부기» w d r))) }

--| 상표법 · L001870.A42.P5 · 규범 N7 (prohibition)
--| 제41조에 따른 보정에 대한 각하결정으로 한정; 단서 면제는 exempt 로 표현
def A42.N7 : NormB (Entity) :=
  { src := "L001870.A42.P5"
    kind := .prohibition
    --| 주체: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    subject := fun w d => («각하결정/1» w d)
    --| 조건: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것), 보정 (x 는 제40조·제41조에 따른 보정)
    cond := fun w d => ((«각하결정/1» w d) ∧ («보정» w d))
    --| 행위: 불복가능 (결정 x 에 대해 불복이 허용됨)
    act := fun w d => ¬ («불복가능» w d)
    --| 면제: 거절결정심판청구 (제116조에 따른 거절결정에 대한 심판청구 x), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    exempt := fun w d => (∃ c : Entity, ((«거절결정심판청구» w c) ∧ («청구/2» w c d))) }

--| 상표법 · L001870.A43.P1 · 규범 N1 (obligation)
--| 제출 대상 기간은 제40조·제41조 참조 기간; 제출 사건 e 는 기간 내
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A43.P1"
    kind := .obligation
    --| 주체: 단체표장등록출원인 (x 는 단체표장등록을 출원한 출원인)
    subject := fun w (x, i, k, a) => («단체표장등록출원인» w x)
    --| 조건: 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등)), 출원인 (x 는 출원 i 의 출원인), 정관수정 (x 가 개체 i 에 대하여 정관(또는 규약)을 수정함)
    cond := fun w (x, i, k, a) => ((«출원» w i) ∧ («출원인» w x i) ∧ («정관수정» w x i))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 지식재산처장 (x 는 지식재산처장), 수정정관 (c 는 수정된 정관, 출원 i 에 관한 것), 제출기간내 (제40조제1항 각 호 또는 제41조제1항 각 호에서 정한 기간 내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«지식재산처장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ («수정정관» w c i) ∧ (Sym.evaluative2 "제40조제1항 각 호 또는 제41조제1항 각 호에서 정한 기간 내" "L001870.A43.P1" w e i))) }

--| 상표법 · L001870.A43.P2 · 규범 N2 (obligation)
--| 제출 대상 기간은 제40조·제41조 참조 기간
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A43.P2"
    kind := .obligation
    --| 주체: 증명표장등록출원인 (x 는 증명표장등록을 출원한 출원인)
    subject := fun w (x, i, k, a) => («증명표장등록출원인» w x)
    --| 조건: 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등)), 출원인 (x 는 출원 i 의 출원인), 규약수정 (x 가 개체 i 에 대하여 정관 또는 규약을 수정함)
    cond := fun w (x, i, k, a) => ((«출원» w i) ∧ («출원인» w x i) ∧ («규약수정» w x i))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 지식재산처장 (x 는 지식재산처장), 수정정관규약 (c 는 수정된 정관 또는 규약, 출원 i 에 관한 것), 제출기간내 (제40조제1항 각 호 또는 제41조제1항 각 호에서 정한 기간 내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«지식재산처장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ («수정정관규약» w c i) ∧ (Sym.evaluative2 "제40조제1항 각 호 또는 제41조제1항 각 호에서 정한 기간 내" "L001870.A43.P1" w e i))) }

--| 상표법 · L001870.A44.P1 · 규범 N1 (permission)
--| (1) 상표등록출원 (2) 단체표장등록출원 (지리적 표시 단체표장 제외) (3) 증명표장등록출원 (지리적 표시 증명표장 제외)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, a, y) => («출원인/1» w x)
    --| 조건: 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등)), 출원인 (x 는 출원 i 의 출원인)
    cond := fun w (x, a, y) => ((«출원» w a) ∧ («출원인/1» w x) ∧ Sym.«행위자» w x a)
    --| 행위: 변경 (사건 e 에서 출원 a 가 출원 b 로 변경된다 (행위자 행위))
    act := fun w (x, a, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e y))
    --| 대체 이행: 상표등록출원 (x 는 상표등록출원), 단체표장등록출원 (x 는 단체표장등록출원 (지리적 표시 단체표장등록출원 제외)), 증명표장등록출원 (x 는 증명표장등록출원 (지리적 표시 증명표장등록출원 제외))
    alt := fun w (x, a, y) => ((«상표등록출원» w y) ∨ («단체표장등록출원» w y) ∨ («증명표장등록출원» w y)) }

--| 상표법 · L001870.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, a, y) => («출원인/1» w x)
    --| 조건: 지정상품추가등록출원 (x 는 지정상품추가등록출원)
    cond := fun w (x, a, y) => ((«지정상품추가등록출원» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 변경 (사건 e 에서 출원 a 가 출원 b 로 변경된다 (행위자 행위)), 상표등록출원 (x 는 상표등록출원)
    act := fun w (x, a, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e y ∧ («상표등록출원» w y)))
    --| 면제: 등록상표 (x 는 등록상표: 상표등록을 받은 상표), 기초 (출원 x 가 등록상표 y 의 기초가 된다 (지정상품추가등록출원의 기초)), 무효심판 (x 는 상표등록의 무효심판 (청구 대상)), 심판청구 (x 는 심판청구), 취소심판 (x 는 취소심판)
    exempt := fun w (x, a, y) => (∃ r : Entity, (((«등록상표» w r) ∧ («기초» w a r) ∧ (∃ s : Entity, ((«무효심판» w s) ∧ («심판청구/2» w r s)))) ∨ (∃ s : Entity, ((«취소심판» w s) ∧ («심판청구/2» w r s))))) }

--| 상표법 · L001870.A44.P4 · 규범 N4 (prohibition)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A44.P4"
    kind := .prohibition
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, a) => («출원인/1» w x)
    --| 조건: 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등)), 등록여부결정확정 (출원 x 에 대한 등록여부결정 또는 심결이 확정되었다)
    cond := fun w (x, a) => ((«출원» w a) ∧ Sym.«행위자» w a x ∧ («등록여부결정확정» w a))
    --| 행위: 변경 (사건 e 에서 출원 a 가 출원 b 로 변경된다 (행위자 행위))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 상표법 · L001870.A44.P5 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P5"
    kind := .declaration
    --| 주체: 변경출원 (x 는 변경출원 (제1항·제2항에 따라 변경된 출원))
    subject := fun w (b, a, j) => («변경출원» w b)
    --| 조건: 변경출원 (x 는 변경출원 (제1항·제2항에 따라 변경된 출원)), 최초출원 (출원 x 가 최초의 출원이고 변경출원 y 의 기초이다), 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    cond := fun w (b, a, j) => ((«변경출원» w b) ∧ («최초출원» w a b) ∧ («우선권주장» w a j))
    --| 행위: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    act := fun w (b, a, j) => («우선권주장» w b j) }

--| 상표법 · L001870.A44.P6 · 규범 N7 (permission)
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P6"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, b, j) => («출원인/1» w x)
    --| 조건: 변경출원 (x 는 변경출원 (제1항·제2항에 따라 변경된 출원)), 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    cond := fun w (x, b, j) => ((«변경출원» w b) ∧ Sym.«행위자» w b x ∧ («우선권주장» w b j) ∧ («기한내취하» w b))
    --| 행위: 취하 (사건 e 에서 우선권 주장 y 의 전부 또는 일부가 취하된다)
    act := fun w (x, b, j) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e j)) }

--| 상표법 · L001870.A45.P1 · 규범 N1 (power)
--| 기간은 제40조제1항·제41조제1항에 따름
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A45.P1"
    kind := .power
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i) => («출원인/1» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«다출원» w i) ∧ («출원자» w x i))
    --| 행위: 분할 (e 는 상표권 x 를 지정상품별로 나누는 분할 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 상표법 · L001870.A45.P3 · 규범 N3 (declaration)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A45.P3"
    kind := .declaration
    --| 주체: 분할출원 (x 는 분할출원이다)
    subject := fun w (x, w') => («분할출원» w x)
    --| 조건: 분할기초출원 (x 는 분할의 기초가 된 상표등록출원), 우선권주장한출원 (x 는 제46조에 따라 우선권을 주장한 상표등록출원)
    cond := fun w (x, w') => ((«분할기초출원» w x) ∧ («우선권주장한출원» w x))
    --| 행위: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    act := fun w (x, w') => («우선권주장» w w' x) }

--| 상표법 · L001870.A45.P4 · 규범 N5 (permission)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A45.P4"
    kind := .permission
    --| 주체: 분할출원 (x 는 분할출원이다)
    subject := fun w (x, w') => («분할출원» w x)
    --| 조건: 분할출원취하가능 (x 는 제3항에 따라 우선권 주장을 한 것으로 보는 분할출원), 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    cond := fun w (x, w') => ((«분할출원취하가능» w x) ∧ («우선권주장» w w' x))
    --| 행위: 취하 (사건 e 에서 우선권 주장 y 의 전부 또는 일부가 취하된다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, w') => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto24))))) }

--| 상표법 · L001870.A46.P1 · 규범 N2 (declaration)
--| 대한민국 국민 역방향 출원에도 같음
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 상표법 · L001870.A46.P2 · 규범 N3 (prohibition)
--| 6개월 초과 시 주장 불가
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P2"
    kind := .prohibition
    --| 주체: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    subject := fun w (x, i) => («우선권주장/1» w x)
    --| 조건: 우선권기한내 (x 의 우선권 주장 출원 i 가 최초 출원일로부터 6개월 이내임)
    cond := fun w (x, i) => ¬ (Sym.evaluative2 "최초 출원일부터 6개월 이내" "L001870.A46.P2" w x i)
    --| 행위: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    act := fun w (x, i) => ¬ («우선권주장/1» w x) }

--| 상표법 · L001870.A46.P3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P3"
    kind := .obligation
    --| 주체: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    subject := fun w (x, i) => («우선권주장/1» w x)
    --| 조건: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    cond := fun w (x, i) => («우선권주장/1» w x)
    --| 행위: 출원서기재 (x 가 출원서 i 에 우선권 취지·최초 출원국·연월일을 적음)
    act := fun w (x, i) => (∃ e : Entity, ((«출원서기재» w e i) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A46.P4 · 규범 N5 (obligation)
--| 3개월 이내 제출
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P4"
    kind := .obligation
    --| 주체: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    subject := fun w (x, i) => («우선권주장/1» w x)
    --| 조건: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    cond := fun w (x, i) => («우선권주장/1» w x)
    --| 행위: 서면제출 (x 가 정부 인정 연월일 서면·등본을 지식재산처장에게 제출함), 제출기한내 (서면 제출이 출원일로부터 3개월 이내임), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«서면제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "상표등록출원일부터 3개월 이내" "L001870.A46.P4" w x i) ∧ («지식재산처장» w y)))) }

--| 상표법 · L001870.A46.P5 · 규범 N6 (declaration)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P5"
    kind := .declaration
    --| 주체: 우선권주장 (출원 x 에서 우선권 주장 y 가 이루어졌다)
    subject := fun w (x, i) => («우선권주장/1» w x)
    --| 조건: 서면제출 (x 가 정부 인정 연월일 서면·등본을 지식재산처장에게 제출함)
    cond := fun w (x, i) => ¬ («서면제출» w x i)
    --| 행위: 우선권효력 (x 의 우선권 주장이 효력을 가짐)
    act := fun w (x, i) => ¬ («우선권효력» w x) }

--| 상표법 · L001870.A48.P1 · 규범 N1 (constitutive)
--| 효력 발생 요건 규정
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P1"
    kind := .constitutive
    --| 주체: 출원승계 (x 는 상표등록출원의 승계)
    subject := fun w (x, y) => («출원승계» w x)
    --| 조건: 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계)
    cond := fun w (x, y) => ¬ («일반승계» w x y)
    --| 행위: 출원인변경신고 (사건 e 는 출원인 변경신고, 대상 출원 x)
    act := fun w (x, y) => (∃ e : Entity, («출원인변경신고» w e x))
    --| 면제: 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계)
    exempt := fun w (x, y) => («일반승계» w x y) }

--| 상표법 · L001870.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P2"
    kind := .permission
    --| 주체: 상표등록출원 (x 는 상표등록출원)
    subject := fun w (x, e) => («상표등록출원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정상품분할이전 (출원 x 를 지정상품 단위로 분할하여 이전하는 사건 e)
    act := fun w (x, e) => (∃ e : Entity, («지정상품분할이전» w e x)) }

--| 상표법 · L001870.A48.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 분할이전
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 지정상품분할이전 (출원 x 를 지정상품 단위로 분할하여 이전하는 사건 e)
    cond := fun w (x, e) => («지정상품분할이전» w e x)
    --| 행위: 유사지정상품 (상품 a 와 b 는 유사한 지정상품), 지정상품분할이전 (출원 x 를 지정상품 단위로 분할하여 이전하는 사건 e)
    act := fun w (x, e) => (∀ a b : Entity, ((«유사지정상품» w a b) → (∃ f : Entity, ((«지정상품분할이전» w f x) ∧ Sym.«대상» w f a ∧ Sym.«대상» w f b)))) }

--| 상표법 · L001870.A48.P3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A48.P3"
    kind := .obligation
    --| 주체: 승계인 (y 는 x 의 승계인)
    subject := fun w (x, y, e) => («승계인» w y x)
    --| 조건: 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계)
    cond := fun w (x, y, e) => («일반승계» w x y)
    --| 행위: 지식재산처장 (x 는 지식재산처장), 취지 (c 는 무효심판 청구의 취지), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto25 : Entity, ((«지식재산처장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«취지» w auto26) ∧ Sym.«내용» w e auto26)) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e)))) }

--| 상표법 · L001870.A48.P4 · 규범 N5 (prohibition)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A48.P4"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, e) => (∃ i : Entity, («공유자» w x i))
    --| 조건: 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, y, e) => (∃ i : Entity, («공유» w i))
    --| 행위: 공유지분양도 (공유자 x 가 지분을 양도하는 사건 e), 공유자 (x 는 물건 y 의 공유자), 공유자동의 (다른 공유자 y 가 동의함)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«공유지분양도» w e x) ∧ ¬ (∀ y : Entity, (((«공유자» w y i) ∧ (y ≠ x)) → («공유자동의» w y x)))))) }

--| 상표법 · L001870.A48.P6 · 규범 N7 (prohibition)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 양도불가등록출원 (x 는 제48조제6항 각 호 해당 등록출원)
    cond := fun w (x, e) => («양도불가등록출원» w x)
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e : Entity, («양도» w e x))
    --| 면제: 업무와함께양도 (출원 x 를 업무 y 와 함께 양도하는 사건 e)
    exempt := fun w (x, e) => (∃ e b : Entity, («업무와함께양도/3» w e x b)) }

--| 상표법 · L001870.A48.P7 · 규범 N8 (prohibition)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 단체표장출원 (x 는 단체표장등록출원)
    cond := fun w (x, e) => («단체표장출원» w x)
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, («이전» w e x))
    --| 면제: 합병허가 (법인이 합병하여 지식재산처장 허가를 받은 이전)
    exempt := fun w (x, e) => («합병허가» w x) }

--| 상표법 · L001870.A48.P8 · 규범 N9 (prohibition)
def A48.N9 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 증명표장출원 (x 는 증명표장등록출원)
    cond := fun w (x, e) => («증명표장출원» w x)
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, («이전» w e x))
    --| 대체 이행: 증명표장등록자격자 (y 는 출원 x 의 증명표장에 대해 제3조제3항 등록을 받을 수 있는 자)
    alt := fun w (x, e) => (∃ y : Entity, ((«증명표장등록자격자» w x y) ∧ («허가받음» w x y))) }

--| 상표법 · L001870.A49 · 규범 N1 (permission)
--| 제54조 각 호 해당 여부는 규칙 판정 대상
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A49"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, g) => True
    --| 조건: 상표등록불가정보 (c 는 상표등록출원된 상표가 제54조 각 호에 해당해 등록될 수 없다는 취지의 정보), 증거 (x 는 증거), 증거첨부 (e 에 증거 g 가 함께 제공됨)
    cond := fun w (x, e, c, g) => ((«상표등록불가정보» w c) ∧ («증거» w g) ∧ («증거첨부» w c g))
    --| 행위: 제공 (e 는 x 가 정보 c 를 상대방에게 제공하는 사건), 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, e, c, g) => (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«지식재산처장» w y) ∧ Sym.«상대방» w e y))) ∨ (∃ z : Entity, ((«특허심판원장» w z) ∧ Sym.«상대방» w e z)))) }

--| 상표법 · L001870.A50.P1 · 규범 N1 (declaration)
--| 심사관에게 심사하게 함(위임적 배분)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A50.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심사 (x 가 사건 e 에서 대상 y 를 심사하게 한다 (지식재산처장→심사관)), 상표등록출원 (x 는 상표등록출원), 이의신청 (x 는 이의신청), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«상표등록출원» w i) ∨ («이의신청» w i)) ∧ («심사관» w y)))) }

--| 상표법 · L001870.A51.P1.I1 · 규범 N1 (power)
--| 제2항에 따른 전문기관 y 에 대한 의뢰
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P1.I1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («상표등록출원심사필요» w x)
    --| 행위: 업무의뢰 (사건 e 에서 지식재산처장 x 가 기관 y 에 업무 z 를 의뢰함), 상표검색업무 (x 는 상표검색 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무의뢰/4» w e x y z) ∧ («상표검색업무» w z))) }

--| 상표법 · L001870.A51.P1.I2 · 규범 N2 (power)
--| 제2항에 따른 전문기관 y 에 대한 의뢰
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P1.I2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («상표등록출원심사필요» w x)
    --| 행위: 업무의뢰 (사건 e 에서 지식재산처장 x 가 기관 y 에 업무 z 를 의뢰함), 상품분류업무 (x 는 상품분류 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무의뢰/4» w e x y z) ∧ («상품분류업무» w z))) }

--| 상표법 · L001870.A51.P1.I3 · 규범 N3 (power)
--| 대통령령으로 정하는 업무 — 내용은 하위법령 위임
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P1.I3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («상표등록출원심사필요» w x)
    --| 행위: 업무의뢰 (사건 e 에서 지식재산처장 x 가 기관 y 에 업무 z 를 의뢰함), 사용실태조사업무 (x 는 상표 사용실태 조사 등 대통령령으로 정하는 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무의뢰/4» w e x y z) ∧ («사용실태조사업무» w z))) }

--| 상표법 · L001870.A51.P2 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A51.P2"
    kind := .obligation
    --| 주체: 전문기관업무수행희망 (x 는 제1항 의뢰 업무를 수행하려는 자)
    subject := fun w (x, e) => («전문기관업무수행희망» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문기관등록 (사건 e 에서 x 가 지식재산처장에게 전문기관 등록을 함), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e) => (∃ e b : Entity, ((«전문기관등록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e b ∧ («지식재산처장» w b)) ∧ Sym.«대상» w e x)) }

--| 상표법 · L001870.A51.P3 · 규범 N5 (power)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («□업무효과적수행필요» (.ref "L001870.A51.P1") w x)
    --| 행위: 전담기관대행 (사건 e 에서 지식재산처장 x 가 전담기관 y 로 하여금 업무 z 를 대행하게 함), 전담기관 (x 는 대통령령으로 정하는 전담기관), 전문기관관리평가업무 (x 는 전문기관 업무에 대한 관리 및 평가에 관한 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«전담기관대행/4» w e x y z) ∧ («전담기관» w y) ∧ («전문기관관리평가업무» w z))) }

--| 상표법 · L001870.A51.P4 · 규범 N6 (power)
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P4"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («상표등록출원심사필요» w x)
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조 z 를 요청함), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협조요청/4» w e x y z) ∧ («관계행정기관» w y) ∧ («협조» w z)))
    --| 대체 이행: 상표전문가 (x 는 상표에 관한 지식과 경험이 풍부한 사람), 의견청취 (사건 e 에서 x 가 y 의 의견 z 를 들음)
    alt := fun w (x, y, z) => (∃ y : Entity, ((«상표전문가» w y) ∧ (∃ e : Entity, («의견청취/4» w e x y z)))) }

--| 상표법 · L001870.A51.P5 · 규범 N7 (obligation)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («지식재산처장» w x)
    --| 조건: 지리적표시단체표장출원 (x 는 지리적 표시 등록 대상품목에 대한 지리적 표시 단체표장 출원)
    cond := fun w (x, y, z) => («지리적표시단체표장출원» w z)
    --| 행위: 농림해양의견청취 (사건 e 에서 지식재산처장 x 가 농림축산식품부장관 또는 해양수산부장관 y 의 의견을 들음), 의견청취 (사건 e 에서 x 가 y 의 의견 z 를 들음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«농림해양의견청취/3» w e x y) ∧ («의견청취/4» w e x y z))) }

--| 상표법 · L001870.A52.P1 · 규범 N1 (obligation)
--| 제1호 또는 제2호에 해당하는 경우 모두 등록 취소 대상이 되나 제1호는 취소 의무, 제2호는 취소 재량이므로 N1 은 제1호 부분만 규율. 제2호 해당 시 취소는 N2 에서 재량으로 규율됨
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A52.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, f) => («지식재산처장» w x)
    --| 조건: 전문기관 (x 는 제51조 상표전문기관), 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 등록을 받은 전문기관), 등록기준부적합 (x 는 제51조제6항 등록기준에 적합하지 아니하게 된 전문기관)
    cond := fun w (x, f) => ((«전문기관» w f) ∧ ((«부정등록» w f) ∨ («등록기준부적합» w f)))
    --| 행위: 전문기관등록취소 (x 는 상표전문기관의 등록을 취소하는 처분)
    act := fun w (x, f) => (∃ e : Entity, ((«전문기관등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 상표법 · L001870.A52.P1 · 규범 N2 (permission)
--| 취소와 업무정지 중 택일 재량. 업무정지 기간 6개월 이내는 기간 불확정이 아닌 수량 상한
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A52.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, f, p) => («지식재산처장» w x)
    --| 조건: 전문기관 (x 는 제51조 상표전문기관), 등록기준부적합 (x 는 제51조제6항 등록기준에 적합하지 아니하게 된 전문기관)
    cond := fun w (x, f, p) => ((«전문기관» w f) ∧ («등록기준부적합» w f))
    --| 행위: 전문기관등록취소 (x 는 상표전문기관의 등록을 취소하는 처분), 업무정지 (x 에 대해 업무정지 y 를 명함)
    act := fun w (x, f, p) => (∃ e : Entity, (((«전문기관등록취소» w e) ∨ (∃ p : Entity, ((«업무정지» w p f) ∧ («기간□» (.bound .le (.period { months := 6 })) w p)))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 상표법 · L001870.A52.P2 · 규범 N3 (obligation)
--| 제1항 처분 시 청문 의무
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A52.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, f) => («지식재산처장» w x)
    --| 조건: 전문기관 (x 는 제51조 상표전문기관), 전문기관등록취소 (x 는 상표전문기관의 등록을 취소하는 처분), 업무정지 (x 에 대해 업무정지 y 를 명함)
    cond := fun w (x, f) => ((«전문기관» w f) ∧ (∃ e : Entity, ((«전문기관등록취소» w e) ∨ («업무정지» w e f))))
    --| 행위: 청문 (x 는 청문을 거친 처분)
    act := fun w (x, f) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 상표법 · L001870.A53.P1 · 규범 N1 (declaration)
--| 출원의 순위에 따른다는 선언
def A53.N1 : NormB (Entity) :=
  { src := "L001870.A53.P1"
    kind := .declaration
    --| 주체: 상표등록출원 (x 는 상표등록출원)
    subject := fun w x => («상표등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상표등록출원 (x 는 상표등록출원), 심사순서 (출원 x 의 심사 순위는 출원 y 의 순위와 같이 출원의 순위에 따른다)
    act := fun w x => (∀ y : Entity, ((«상표등록출원» w y) → («심사순서» w x y))) }

--| 상표법 · L001870.A53.P2 · 규범 N2 (power)
--| 심사관으로 하여금 다른 출원보다 우선 심사하게 할 수 있음; 제1항 순위에도 불구 (overrides A53.N1)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A53.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (b, x, y) => («지식재산처장» w b)
    --| 조건: 상표등록출원 (x 는 상표등록출원), 동일유사상표사용 (x 가 출원된 상표와 동일·유사한 상표를 지정상품에 정당한 사유 없이 업으로서 사용함 (출원 y 기준)), 정당한사유없음 (정당한 사유가 없음), 지정상품전부사용 (출원인 x 가 출원 y 를 지정상품의 전부에 사용함), 대통령령정의출원, 긴급처리필요 (긴급한 처리가 필요하다고 인정됨)
    cond := fun w (b, x, y) => ((«상표등록출원» w x) ∧ ((∃ z : Entity, ((«동일유사상표사용» w z x) ∧ (OT.evaluative "정당한 사유 없이" "L001870.A53.P2.I1" w z) ∧ (z ≠ x))) ∨ ((«지정상품전부사용» w y x) ∧ («대통령령정의출원» w x) ∧ (OT.evaluative "긴급한 처리가 필요하다고 인정되는 경우" "L001870.A53.P2.I2" w x))))
    --| 행위: 우선심사 (사건 e 로 출원 x 가 다른 출원보다 우선하여 심사됨), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    act := fun w (b, x, y) => (∃ e : Entity, ((«우선심사/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ (∃ auto27 : Entity, ((«심사관» w auto27) ∧ Sym.«내용» w e auto27))))
    --| 대체 이행: -
    alt := fun w (b, x, y) => False }

--| 상표법 · L001870.A54 · 규범 N1 (obligation)
--| 등록거절사유 는 법정요건불충족·조약위반·등록불가사유·등록자격부적합·가입실질제한·정관사항누락·사용허락거부 의 선언, 출원대상 은 심사 주체
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A54"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, k) => («심사관» w x)
    --| 조건: 상표등록출원 (x 는 상표등록출원), 지정상품일부 (c 는 출원 x 의 지정상품 중 일부)
    cond := fun w (x, i, k) => ((«상표등록출원» w i) ∧ («출원대상» w x i) ∧ ((«등록거절사유» w i) ∨ (∃ k : Entity, ((«지정상품일부» w k i) ∧ («등록거절사유» w k)))))
    --| 행위: 상표등록거절결정 (x 는 심사관이 상표등록출원에 대하여 하는 상표등록거절결정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«상표등록거절결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A55.P1 · 규범 N1 (obligation)
--| 출원인 상대방은 출원 i 의 출원인으로 암묵 결속
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A55.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, a) => («심사관» w x)
    --| 조건: 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등))
    cond := fun w (x, i, a) => ((«출원» w i) ∧ ((«상표등록거절결정예정» w x i) ∨ («직권재심사후거절예정» w x i)))
    --| 행위: 통지 (사건 e 는 취지 c 를 상대방에게 통지하는 행위), 출원인 (x 는 출원 i 의 출원인), 거절이유 (x 는 제54조 각 호의 어느 하나에 해당하는 거절이유)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«출원인/1» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ («거절이유» w c))) }

--| 상표법 · L001870.A55.P1 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A55.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, e) => («출원인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («통지받음» w x)
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 의견서 (x 는 거절이유에 대한 의견서), 기간내 (e 는 제57조제3항 기간 안에 이루어짐), 총리령기간
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«의견서» w auto29) ∧ Sym.«대상» w e auto29)) ∧ (∃ auto30 : Entity, ((«총리령기간» w auto30) ∧ («기간내» w e auto30))))) }

--| 상표법 · L001870.A55.P2 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A55.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, c) => («심사관» w x)
    --| 조건: 통지 (사건 e 는 취지 c 를 상대방에게 통지하는 행위), 거절이유통지 (사건 e 는 출원 i 에 대한 거절이유 통지다)
    cond := fun w (x, i, c) => ((«통지» w x i) ∧ («거절이유통지/1» w c))
    --| 행위: 지정상품별구체기재 (e 는 거절이유와 근거를 지정상품별로 구체적으로 적는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정상품별구체기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 상표법 · L001870.A55.P3 · 규범 N5 (permission)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A55.P3"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i) => («출원인/1» w x)
    --| 조건: 미제출 (x 는 기간 내 의견서를 제출하지 못함), 제출기한만료후2개월 (x 는 제1항 후단 기간 만료일부터 2개월 내)
    cond := fun w (x, i) => ((«미제출/1» w x) ∧ («제출기한만료후□» (.period { months := 2 }) w x))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 의견서 (x 는 거절이유에 대한 의견서)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«의견서» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 상표법 · L001870.A55_2.P1 · 규범 N1 (permission)
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A55_2.P1"
    kind := .permission
    --| 주체: 등록거절결정 (x 는 상표등록거절결정 (제54조)), 거절결정송달 (사건 e 로 거절결정의 등본이 개체 x 에게 송달됨)
    subject := fun w (x, i) => ((«등록거절결정» w i) ∧ («거절결정송달» w x i))
    --| 조건: 재심사청구기간 (시점 a 에서 청구 e 까지의 기간이 3개월 이내 (제17조제1항 연장 가능)), 상표등록출원 (x 는 상표등록출원)
    cond := fun w (x, i) => ((Sym.evaluative2 "3개월 이내" "L001870.A55_2.P1" w x i) ∧ («상표등록출원» w i))
    --| 행위: 재심사청구 (x 는 재심사의 청구 (제55조의2)), 지정상품보정 (사건 e 로 지정상품 또는 상표가 보정됨 (객체 x))
    act := fun w (x, i) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정상품보정» w e i)))
    --| 면제: 재심사거절결정존재 (x 에 대해 재심사에 따른 거절결정이 이미 있음), 심판청구존재 (x 에 대해 제116조에 따른 심판청구가 있음)
    exempt := fun w (x, i) => ((«재심사거절결정존재» w i) ∨ («심판청구존재» w i)) }

--| 상표법 · L001870.A55_2.P2 · 규범 N2 (permission)
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A55_2.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, e0) => («출원인/1» w x)
    --| 조건: 재심사청구 (x 는 재심사의 청구 (제55조의2))
    cond := fun w (x, e0) => (∃ e1 : Entity, ((«재심사청구» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 의견서제출 (사건 e 로 개체 x 가 의견서를 제출함)
    act := fun w (x, e0) => (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A55_2.P4 · 규범 N4 (prohibition)
def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A55_2.P4"
    kind := .prohibition
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, e) => («출원인/1» w x)
    --| 조건: 재심사청구 (x 는 재심사의 청구 (제55조의2))
    cond := fun w (x, e) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 재심사청구취하 (사건 e 로 재심사의 청구가 취하됨)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«재심사청구취하/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 상표법 · L001870.A56 · 규범 N1 (permission)
--| 주체 선택적(any_of): 지식재산처장 또는 심사관 각자 가능으로 읽음. 당사자(y) 는 민법·행정기본법 후보 정의이며 상표법 정의어 아님 — 확인 필요
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A56"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, y, z, a) => ((«지식재산처장» w x) ∨ («심사관» w x))
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 심판재심외절차 (x 는 심판 또는 재심에 관한 절차 외의 절차), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 심사에필요한서류제출요청 (x 가 y 에게 z 를 제출하도록 요청함 (z 는 심사에 필요한 서류·물건))
    cond := fun w (x, y, z, a) => ((«당사자/1» w y) ∧ («심판재심외절차» w a) ∧ («물건» w z) ∧ («심사에필요한서류제출요청» w x y z))
    --| 행위: 심사에필요한서류제출요청 (x 가 y 에게 z 를 제출하도록 요청함 (z 는 심사에 필요한 서류·물건))
    act := fun w (x, y, z, a) => («심사에필요한서류제출요청» w x y z) }

--| 상표법 · L001870.A57.P1 · 규범 N1 (obligation)
--| exempt 는 단서 각 호 중 하나에 해당하는 경우; 괄호 단서는 일부 지정상품 거절결정 확정을 거절이유 부재로 간주
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 상표등록출원 (x 는 상표등록출원), 거절이유발견 (x 는 상표등록출원에 대해 거절이유가 발견되는 상태), 거절결정확정 (상표등록출원 x 에 대한 제54조 상표등록거절결정이 확정됨)
    cond := fun w (x, i) => ((«상표등록출원» w i) ∧ ¬ («거절이유발견» w i) ∧ ¬ (∃ d : Entity, («거절결정확정/2» w d i)))
    --| 행위: 출원공고결정 (x 는 출원공고결정)
    act := fun w (x, i) => (∃ e : Entity, («출원공고결정/3» w e x i))
    --| 면제: 출원공고결정생략 (e 는 출원공고결정을 생략하는 사건)
    exempt := fun w (x, i) => (∃ e : Entity, («출원공고결정생략/3» w e x i)) }

--| 상표법 · L001870.A57.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 원문 '송달하고' 부분; 출원인 송달 사건 상세는 원문 미기재로 추가 정의 필요
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P2"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 출원공고결정 (x 는 출원공고결정)
    cond := fun w (x, i) => (∃ e0 : Entity, («출원공고결정/3» w e0 x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 상표법 · L001870.A57.P2 · 규범 N3 (obligation)
--| [병렬 2/2]
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 출원공고결정 (x 는 출원공고결정)
    cond := fun w (x, i) => (∃ e0 : Entity, («출원공고결정/3» w e0 x i))
    --| 행위: 상표공보게재 (e 는 상표등록출원에 관하여 상표공보에 게재하는 사건), 출원공고 (e 는 상표등록출원에 대한 출원공고 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«상표공보게재/3» w e x i) ∧ (∃ f : Entity, («출원공고/3» w f x i)))) }

--| 상표법 · L001870.A57.P3 · 규범 N4 (obligation)
--| 기간 '30일간'은 출원공고후30일 술어로 표현; 일반인 열람 대상 범위는 원문 그대로
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 출원공고 (e 는 상표등록출원에 대한 출원공고 사건), 출원공고후30일 (a 는 출원공고일로부터 30일 기간)
    cond := fun w (x, i) => (∃ a e0 : Entity, ((«출원공고/3» w e0 x i) ∧ («출원공고후□» (.period { days := 30 }) w a e0)))
    --| 행위: 열람가능 (e 는 일반인이 상표등록출원 서류를 열람할 수 있게 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («열람가능/3» w e x i)) }

--| 상표법 · L001870.A58.P1 · 규범 N1 (permission)
--| 출원공고 전 경고는 사본제시 조건의 예외적 허용
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A58.P1"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, y, i, e) => («출원인/1» w x)
    --| 조건: 출원공고 (e 는 상표등록출원에 대한 출원공고 사건), 상표등록출원 (x 는 상표등록출원), 상표사용자 (x 는 국내에서 상표를 사용하거나 사용하려는 자)
    cond := fun w (x, y, i, e) => ((«출원공고/1» w i) ∧ Sym.«행위자» w i x ∧ («상표등록출원» w i) ∧ («상표사용자/2» w x y))
    --| 행위: 경고 (사건 e 로 출원인 x 가 상대방 y 에게 서면 경고를 함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False
    --| 대체 이행: 사본제시 (출원인이 해당 상표등록출원의 사본을 제시함), 경고 (사건 e 로 출원인 x 가 상대방 y 에게 서면 경고를 함)
    alt := fun w (x, y, i, e) => ((«사본제시» w i) ∧ (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 상표법 · L001870.A58.P2 · 규범 N2 (permission)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A58.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, a, c) => («출원인/1» w x)
    --| 조건: 경고 (사건 e 로 출원인 x 가 상대방 y 에게 서면 경고를 함), 설정등록 (사건 e 로 상표권 설정등록이 됨 (상표등록출원 x 에 대해)), 업무상손실 (c 는 기간 a 동안 발생한 해당 상표 사용에 관한 업무상 손실에 상당하는 보상금 청구권 내용)
    cond := fun w (x, a, c) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ («설정등록/1» w a) ∧ («업무상손실» w c a)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, a, c) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A58.P3 · 규범 N3 (prohibition)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A58.P3"
    kind := .prohibition
    --| 주체: 청구권 (x 는 제58조제2항의 손실보상청구권)
    subject := fun w (x, a) => («청구권» w x)
    --| 조건: 청구권 (x 는 제58조제2항의 손실보상청구권), 설정등록 (사건 e 로 상표권 설정등록이 됨 (상표등록출원 x 에 대해))
    cond := fun w (x, a) => ((«청구권» w x) ∧ ¬ («설정등록/1» w a))
    --| 행위: 행사 (사건 e 로 청구권 x 가 행사됨)
    act := fun w (x, a) => (∃ e : Entity, («행사» w e x)) }

--| 상표법 · L001870.A58.P4 · 규범 N4 (constitutive)
def A58.N4 : NormB (Entity) :=
  { src := "L001870.A58.P4"
    kind := .constitutive
    --| 주체: 청구권 (x 는 제58조제2항의 손실보상청구권)
    subject := fun w x => («청구권» w x)
    --| 조건: 청구권 (x 는 제58조제2항의 손실보상청구권), 행사 (사건 e 로 청구권 x 가 행사됨)
    cond := fun w x => (∃ e : Entity, ((«청구권» w x) ∧ («행사» w e x)))
    --| 행위: 상표권행사 (상표권의 행사 (사건 또는 상태))
    act := fun w x => (∃ e : Entity, ¬ («상표권행사» w e)) }

--| 상표법 · L001870.A58.P5 · 규범 N5 (declaration)
--| 「민법」 제766조제1항 치환(피해자 안 날→설정등록일)은 issues 에 기록
def A58.N5 : NormB (Entity) :=
  { src := "L001870.A58.P5"
    kind := .declaration
    --| 주체: 청구권 (x 는 제58조제2항의 손실보상청구권)
    subject := fun w x => («청구권» w x)
    --| 조건: 청구권 (x 는 제58조제2항의 손실보상청구권)
    cond := fun w x => («청구권» w x)
    --| 행위: 준용 (규정 x 가 규정 y 에 대해 준용된다), 보호범위 (등록상표 보호범위 관련 규정), 침해행위 (x 는 제230조에 따른 상표권 또는 전용사용권의 침해행위), 서류제출 (e 는 서류 d 를 제출하는 행위)
    act := fun w x => ((∃ auto32 : Entity, ((«보호범위» w auto32) ∧ («준용» w x auto32))) ∧ (∃ auto33 : Entity, ((«침해행위» w auto33) ∧ («준용» w x auto33))) ∧ (∃ auto34 : Entity, ((«신용회복» w auto34) ∧ («준용» w x auto34))) ∧ (∃ auto35 : Entity, ((«서류제출/1» w auto35) ∧ («준용» w x auto35)))) }

--| 상표법 · L001870.A59.P1 · 규범 N1 (power)
--| 보정 범위 제한은 N2 에서 규율
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A59.P1"
    kind := .power
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, d, c) => («심사관» w x)
    --| 조건: 출원공고결정 (x 는 출원공고결정), 명백오류 (x 는 상표등록출원서에 적힌 사항 중 명백히 잘못된 것)
    cond := fun w (x, d, c) => ((«출원공고결정» w d) ∧ (OT.evaluative "명백히 잘못된 경우" "L001870.A59.P1" w c))
    --| 행위: 직권보정 (c 는 심사관 x 가 직권으로 보정한 사항)
    act := fun w (x, d, c) => («직권보정» w x c) }

--| 상표법 · L001870.A59.P1 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A59.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, c) => («심사관» w x)
    --| 조건: 직권보정 (c 는 심사관 x 가 직권으로 보정한 사항)
    cond := fun w (x, c) => («직권보정» w x c)
    --| 행위: 보정가능 (x 는 직권보정 사항이 제40조제2항 범위 안에서 허용되는 상태)
    act := fun w (x, c) => (OT.evaluative "직권보정" "L001870.A59.P1" w c) }

--| 상표법 · L001870.A59.P2 · 규범 N3 (obligation)
--| 출원인 i 는 상표등록출원의 출원인으로 암묵 결속
def A59.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A59.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, d, c, i, e) => («심사관» w x)
    --| 조건: 직권보정 (c 는 심사관 x 가 직권으로 보정한 사항), 출원공고결정 (x 는 출원공고결정), 송달 (x 는 송달), 송달동시 (e 는 출원공고결정 등본의 송달과 함께 이루어짐)
    cond := fun w (x, d, c, i, e) => ((«직권보정» w x c) ∧ («출원공고결정» w d) ∧ («송달» w e) ∧ («송달동시» w e d))
    --| 행위: 알림 (e 는 직권보정 사항을 출원인에게 알리는 행위)
    act := fun w (x, d, c, i, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 상표법 · L001870.A59.P3 · 규범 N4 (obligation)
--| 의견서 제출은 제57조제3항 기간 안에 이루어져야 함
def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A59.P3"
    kind := .obligation
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (i, c, d, e) => («출원인/1» w i)
    --| 조건: 수용불능 (x 는 직권보정 사항을 출원인이 받아들일 수 없는 상태), 직권보정 (c 는 심사관 x 가 직권으로 보정한 사항)
    cond := fun w (i, c, d, e) => (∃ x : Entity, ((OT.evaluative "받아들일 수 없는 경우" "L001870.A59.P3" w c) ∧ («직권보정» w x c)))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 지식재산처장 (x 는 지식재산처장), 의견서 (x 는 거절이유에 대한 의견서)
    act := fun w (i, c, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto36 : Entity, ((«지식재산처장» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ (∃ auto37 : Entity, ((«의견서» w auto37) ∧ Sym.«대상» w e auto37)))) }

--| 상표법 · L001870.A60.P1 · 규범 N1 (permission)
--| 이유 i 는 제54조·제87조제1항 거절이유 중 하나
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, s, a) => («누구든지» w x)
    --| 조건: 출원공고있음 (x 에 대해 이미 출원공고가 있는 상태), 공고일후30일이내 (사건 a 가 출원 s 의 출원공고일부터 30일 이내에 이루어졌다)
    cond := fun w (x, i, s, a) => ((«출원공고있음» w s) ∧ («공고일후□» (.bound .le (.period { days := 30 })) w a s))
    --| 행위: 이의신청가능 (x 가 출원 s 에 대해 이의신청을 할 수 있다), 거절이유해당 (이유 i 가 출원 s 에 대한 제54조 또는 제87조제1항 거절이유에 해당한다)
    act := fun w (x, i, s, a) => ((«이의신청가능» w x s) ∧ («거절이유해당» w i s)) }

--| 상표법 · L001870.A60.P2 · 규범 N2 (obligation)
--| 지식재산처장에게 제출하는 행위 포함
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A60.P2"
    kind := .obligation
    --| 주체: 이의신청을하려는자 (x 는 이의신청을 하려는 자)
    subject := fun w (x, f) => («이의신청을하려는자» w x)
    --| 조건: 이의신청을하려는자 (x 는 이의신청을 하려는 자), 이의신청가능 (x 가 출원 s 에 대해 이의신청을 할 수 있다)
    cond := fun w (x, f) => (∃ s : Entity, ((«이의신청을하려는자» w x) ∧ («이의신청가능» w x s)))
    --| 행위: 이의신청서제출 (f 는 이의신청서이고 x 가 지식재산처장에게 제출한다), 증거첨부 (e 에 증거 g 가 함께 제공됨)
    act := fun w (x, f) => (∃ f : Entity, ((«이의신청서제출» w f x) ∧ («증거첨부» w f x))) }

--| 상표법 · L001870.A61 · 규범 N1 (permission)
--| 대상 y 의 이유·증거 부분을 보정. '이의신청기간경과후'는 시간 불확정 표현으로 ot 처리
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A61"
    kind := .permission
    --| 주체: 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다)
    subject := fun w (x, e, y, z) => («이의신청인» w x)
    --| 조건: 이의신청서 (y 는 이의신청서), 신청 (x 는 법원에 대한 신청), 기간 (x 는 기간 (시점에서 시점까지)), 이의신청기간경과후 (시점 a 가 이의신청기간이 지난 후 30일 이내에 속함)
    cond := fun w (x, e, y, z) => ((«이의신청서» w y) ∧ («신청» w y) ∧ («기간» w z) ∧ (Sym.evaluative2 "이의신청기간이 지난 후 30일 이내" "L001870.A61" w z y))
    --| 행위: 보정 (x 는 제40조·제41조에 따른 보정)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 상표법 · L001870.A62.P1 · 규범 N1 (declaration)
--| 심사관 3명으로 구성된다는 수량은 vocab 의 심사관합의체 정의로 옮김
def A62.N1 : NormB (Entity) :=
  { src := "L001870.A62.P1"
    kind := .declaration
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w e => (∃ c : Entity, («심사관합의체» w c))
    --| 조건: 이의신청사건 (x 는 이의신청 사건)
    cond := fun w e => («이의신청사건» w e)
    --| 행위: 심사관합의체 (x 는 심사관합의체), 심사결정 (c 는 심사관합의체 x 가 이의신청을 심사하고 결정하는 사건 e)
    act := fun w e => (∃ c : Entity, ((«심사관합의체» w c) ∧ («심사결정» w c e))) }

--| 상표법 · L001870.A62.P2 · 규범 N2 (obligation)
--| 지정 대상 심사관 수는 원문에 명시되지 않음
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A62.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 이의신청사건 (x 는 이의신청 사건)
    cond := fun w (x, i) => («이의신청사건» w i)
    --| 행위: 지정 (e 는 사건 k 에 대해 심판관 y 를 합의체 구성원으로 지정하는 사건), 심사관합의체구성심사관 (x 는 심사관합의체 y 를 구성하는 심사관)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/4» w e x c i) ∧ («심사관합의체구성심사관» w c i))) }

--| 상표법 · L001870.A62.P3 · 규범 N3 (obligation)
--| 제2항에 따라 지정된 심사관 중 1명
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A62.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, j, e) => («지식재산처장» w x)
    --| 조건: 심사관합의체구성심사관 (x 는 심사관합의체 y 를 구성하는 심사관), 이의신청사건 (x 는 이의신청 사건)
    cond := fun w (x, j, e) => (∃ i : Entity, ((«심사관합의체구성심사관» w j i) ∧ («이의신청사건» w i)))
    --| 행위: 지정 (e 는 사건 k 에 대해 심판관 y 를 합의체 구성원으로 지정하는 사건), 심사장 (x 는 심사장)
    act := fun w (x, j, e) => (∃ f : Entity, ((∃ auto38 : Entity, ((«심사장» w auto38) ∧ («지정/4» w f x j auto38))) ∧ Sym.«대상» w f j)) }

--| 상표법 · L001870.A63 · 규범 N1 (permission)
--| e 는 이의신청 사건
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A63"
    kind := .permission
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, e, r) => («심사관합의체» w x)
    --| 조건: 이의신청사유 (x 는 이의신청에서 다룰 수 있는 이유), 주장 (x 가 이유 y 를 주장한다)
    cond := fun w (x, e, r) => ((«이의신청사유» w r) ∧ ¬ (∃ auto39 : Entity, ((«출원인이나이의신청인» w auto39) ∧ («주장» w auto39 r))))
    --| 행위: 심사 (x 가 사건 e 에서 대상 y 를 심사하게 한다 (지식재산처장→심사관))
    act := fun w (x, e, r) => («심사» w x r) }

--| 상표법 · L001870.A63 · 규범 N2 (obligation)
--| 이 경우 = N1 에 따라 심사하는 경우
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A63"
    kind := .obligation
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, y, e, r) => («심사관합의체» w x)
    --| 조건: 심사 (x 가 사건 e 에서 대상 y 를 심사하게 한다 (지식재산처장→심사관)), 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다), 출원인 (x 는 출원 i 의 출원인)
    cond := fun w (x, y, e, r) => (((«심사» w x r) ∧ («이의신청인» w y)) ∨ («출원인/1» w y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 의견진술기회 (사건 e 에서 개체 y 에게 의견 진술 기회를 준다)
    act := fun w (x, y, e, r) => (∃ g : Entity, ((«기간» w g) ∧ («의견진술기회» w e y))) }

--| 상표법 · L001870.A64 · 규범 N1 (permission)
--| 병합·분리·심사ㆍ결정을 하나의 허용 규범으로 묶음; 조문 단위 슬롯 N1
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A64"
    kind := .permission
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, i) => («심사관합의체» w x)
    --| 조건: 이의신청 (x 는 이의신청)
    cond := fun w (x, i) => («이의신청» w i)
    --| 행위: 병합가능 (심판 i 와 심판 j 의 심리 또는 심결을 병합할 수 있다), 분리가능 (심판 i 의 심리 또는 심결을 분리할 수 있다), 심사결정가능 (심사관합의체 x 가 이의신청 y 를 심사ㆍ결정할 수 있다)
    act := fun w (x, i) => ((«병합가능» w x i) ∧ («분리가능» w x i) ∧ («심사결정가능» w x i)) }

--| 상표법 · L001870.A65.P1 · 규범 N1 (permission)
--| 둘 이상의 이의신청 중 하나를 심사한 결과 이유 인정 시
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A65.P1"
    kind := .permission
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, i, j, e) => («심사관합의체» w x)
    --| 조건: 이의신청 (x 는 이의신청), 이의신청경합 (사건 e 에서 둘 이상의 이의신청 중 x 에 대해 심사관합의체가 심사함), 이의신청이유인정 (사건 e 에서 이의신청 x 가 이유 있다고 인정됨)
    cond := fun w (x, i, j, e) => ((«이의신청» w i) ∧ («이의신청» w j) ∧ («이의신청경합» w e i) ∧ («이의신청이유인정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 다른이의신청결정보류 (사건 e 에서 이의신청 y 에 대해 결정을 하지 않음)
    act := fun w (x, i, j, e) => («다른이의신청결정보류» w e j) }

--| 상표법 · L001870.A65.P2 · 규범 N2 (obligation)
--| 결정을 하지 아니한 경우 해당 이의신청인에게 송달
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A65.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e, c) => («지식재산처장» w x)
    --| 조건: 이의신청 (x 는 이의신청), 결정미실시 (심사관합의체 x 가 이의신청 y 에 대해 결정을 하지 아니함), 거절결정등본 (x 는 상표등록거절결정 등본)
    cond := fun w (x, i, e, c) => ((«이의신청» w i) ∧ («결정미실시» w e i) ∧ («거절결정등본» w c))
    --| 행위: 등본송달 (사건 e 로 개체 r 의 등본이 상대방에게 송달됨)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«등본송달/3» w e2 c i) ∧ Sym.«행위자» w e2 x)) }

--| 상표법 · L001870.A66.P1 · 규범 N1 (declaration)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P1"
    kind := .declaration
    --| 주체: 심사장 (x 는 심사장)
    subject := fun w (x, a, y) => («심사장» w x)
    --| 조건: 이의신청 (x 는 이의신청)
    cond := fun w (x, a, y) => («이의신청» w a)
    --| 행위: 송달 (x 는 송달), 이의신청부본 (c 는 이의신청서 부본)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이의신청부본» w c a))) }

--| 상표법 · L001870.A66.P1 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P1"
    kind := .obligation
    --| 주체: 심사장 (x 는 심사장)
    subject := fun w (x, a, y) => («심사장» w x)
    --| 조건: 이의신청 (x 는 이의신청)
    cond := fun w (x, a, y) => («이의신청» w a)
    --| 행위: 기간정함 (x 는 이 경우 정해진 기간), 답변서제출기회 (c 는 답변서 제출의 기회)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«기간정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («답변서제출기회» w c a))) }

--| 상표법 · L001870.A66.P2 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P2"
    kind := .obligation
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, a) => («심사관합의체» w x)
    --| 조건: 이의신청기간경과 (a 는 제1항 및 제60조제1항에 따른 이의신청기간이 지난 시점)
    cond := fun w (x, a) => («이의신청기간경과» w a)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 상표법 · L001870.A66.P3 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity) :=
  { src := "L001870.A66.P3"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w e => («결정» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 결정서면 (e 는 서면으로 된 결정)
    act := fun w e => («결정서면» w e) }

--| 상표법 · L001870.A66.P3 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P3"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w (e, c) => («결정» w e)
    --| 조건: 결정이유 (c 는 결정의 이유)
    cond := fun w (e, c) => («결정이유» w c e)
    --| 행위: 결정이유 (c 는 결정의 이유)
    act := fun w (e, c) => (∃ f : Entity, ((«결정이유» w f e) ∧ Sym.«대상» w f c)) }

--| 상표법 · L001870.A66.P3 · 규범 N6 (obligation)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P3"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w (e, s) => («결정» w e)
    --| 조건: 지정상품 (x 는 상표권의 지정상품), 이의신청사유 (x 는 이의신청에서 다룰 수 있는 이유)
    cond := fun w (e, s) => (∃ s : Entity, ((«지정상품» w s) ∧ Sym.«대상» w e s ∧ («이의신청사유» w e)))
    --| 행위: 결정이유 (c 는 결정의 이유)
    act := fun w (e, s) => (∃ c : Entity, ((«결정이유» w c e) ∧ Sym.«대상» w c s)) }

--| 상표법 · L001870.A66.P4 · 규범 N7 (power)
--| 제1항 규정에 불구하고 제61조 기간 경과 후
def A66.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P4"
    kind := .power
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, a, y) => («심사관합의체» w x)
    --| 조건: 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다), 이유증거미제출 (y 가 제60조제1항 기간 내에 이유나 증거를 제출하지 아니함), 이의신청 (x 는 이의신청)
    cond := fun w (x, a, y) => (∃ y : Entity, ((«이의신청인» w y) ∧ («이유증거미제출» w y a) ∧ («이의신청» w a)))
    --| 행위: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    act := fun w (x, a, y) => (∃ e : Entity, ((«각하결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 상표법 · L001870.A66.P4 · 규범 N8 (obligation)
def A66.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P4"
    kind := .obligation
    --| 주체: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    subject := fun w (e, y) => («각하결정/1» w e)
    --| 조건: 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다)
    cond := fun w (e, y) => (∃ y : Entity, ((«이의신청인» w y) ∧ Sym.«대상» w e y))
    --| 행위: 송달 (x 는 송달), 심사관합의체 (x 는 심사관합의체), 등본 (c 는 결정의 등본)
    act := fun w (e, y) => (∃ f c : Entity, ((«송달» w f) ∧ (∃ auto40 : Entity, ((«심사관합의체» w auto40) ∧ Sym.«행위자» w f auto40)) ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («등본» w c e))) }

--| 상표법 · L001870.A66.P5 · 규범 N9 (obligation)
def A66.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P5"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w (e, y, z) => («결정» w e)
    --| 조건: 지식재산처장 (x 는 지식재산처장)
    cond := fun w (e, y, z) => (∃ x : Entity, ((«지식재산처장» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 송달 (x 는 송달), 등본 (c 는 결정의 등본), 출원인 (x 는 출원 i 의 출원인), 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다)
    act := fun w (e, y, z) => (∃ f c : Entity, ((«송달» w f) ∧ Sym.«상대방» w f y ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c ∧ («등본» w c e) ∧ («출원인/1» w y) ∧ («이의신청인» w z))) }

--| 상표법 · L001870.A66.P6 · 규범 N10 (permission)
def A66.N10 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P6"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인), 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다)
    subject := fun w (y, e) => ((«출원인/1» w y) ∨ («이의신청인» w y))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (y, e) => («결정» w e)
    --| 행위: 불복 (e 는 결정에 대한 불복)
    act := fun w (y, e) => (∃ f : Entity, ((«불복» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 대체 이행: -
    alt := fun w (y, e) => True }

--| 상표법 · L001870.A67.P1 · 규범 N1 (permission)
--| 제54조 거절사유에 한함을 참조로 정함
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A67.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, i2) => («심사관» w x)
    --| 조건: 출원공고후거절이유발견 (x 는 출원공고 후 거절이유를 발견한 상태), 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등))
    cond := fun w (x, i, i2) => ((«출원공고후거절이유발견» w i) ∧ («출원» w i))
    --| 행위: 직권거절결정 (사건 e 에서 심사관 x 가 출원 y 에 대해 직권으로 상표등록거절결정을 함)
    act := fun w (x, i, i2) => (∃ e : Entity, ((«직권거절결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A67.P2 · 규범 N2 (constitutive)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A67.P2"
    kind := .constitutive
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 직권거절결정 (사건 e 에서 심사관 x 가 출원 y 에 대해 직권으로 상표등록거절결정을 함), 제1항거절결정 (x 는 제1항에 따라 상표등록거절결정을 한 경우), 이의신청병존 (x 에 대해 이의신청이 있는 상태)
    cond := fun w (x, i) => (∃ e : Entity, ((«직권거절결정» w e i) ∧ Sym.«행위자» w e x ∧ («□거절결정» (.ref "L001870.A67.P1") w e) ∧ («이의신청병존» w i)))
    --| 행위: 이의신청결정생략 (x 에 대해 이의신청 결정을 하지 않음)
    act := fun w (x, i) => («이의신청결정생략» w i) }

--| 상표법 · L001870.A67.P3 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A67.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 직권거절결정 (사건 e 에서 심사관 x 가 출원 y 에 대해 직권으로 상표등록거절결정을 함), 심사관 (x 는 심사관 (정의어 L001870.A17.P2)), 거절결정등본 (x 는 상표등록거절결정 등본)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«직권거절결정» w e i) ∧ (∃ auto41 : Entity, ((«심사관» w auto41) ∧ Sym.«행위자» w e auto41)) ∧ («거절결정등본/2» w c i)))
    --| 행위: 이의신청인송달 (사건 e 로 등본 c 가 이의신청인 y 에게 송달됨)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«이의신청인송달/3» w e c y) ∧ Sym.«행위자» w e x))) }

--| 상표법 · L001870.A68 · 규범 N1 (obligation)
--| 괄호 안 단서(일부 지정상품 거절결정 확정)는 거절이유발견 조건에 포함된 것으로 처리
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A68"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 상표등록출원 (x 는 상표등록출원), 거절이유발견 (x 는 상표등록출원에 대해 거절이유가 발견되는 상태)
    cond := fun w (x, i) => ((«상표등록출원» w i) ∧ («거절이유발견» w i))
    --| 행위: 상표등록결정 (심사관 x 가 출원 i 에 대해 상표등록결정을 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«상표등록결정» w e x) ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A68_2.P1 · 규범 N1 (declaration)
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A68_2.P1"
    kind := .declaration
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, d) => («심사관» w x)
    --| 조건: 상표등록결정 (심사관 x 가 출원 i 에 대해 상표등록결정을 하는 사건), 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등)), 명백거절이유발견 (x 는 출원에 대해 명백한 거절이유를 심사관이 발견한 상태)
    cond := fun w (x, i, d) => ((«상표등록결정/1» w d) ∧ («출원» w i) ∧ («명백거절이유발견» w i))
    --| 행위: -
    act := fun w (x, i, d) => True }

--| 상표법 · L001870.A68_2.P1 · 규범 N2 (permission)
def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A68_2.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, d) => («심사관» w x)
    --| 조건: 상표등록결정 (심사관 x 가 출원 i 에 대해 상표등록결정을 하는 사건), 출원 (x 는 출원 (상표등록출원, 단체표장등록출원, 증명표장등록출원 등)), 명백거절이유발견 (x 는 출원에 대해 명백한 거절이유를 심사관이 발견한 상태)
    cond := fun w (x, i, d) => ((«상표등록결정/1» w d) ∧ («출원» w i) ∧ («명백거절이유발견» w i))
    --| 행위: 상표등록결정취소 (심사관 x 가 상표등록결정 y 를 취소함), 직권재심사 (x 는 제68조의2제1항에 따른 직권 재심사)
    act := fun w (x, i, d) => (∃ e : Entity, ((«상표등록결정취소» w x d) ∧ («직권재심사/2» w x i)))
    --| 면제: 거절이유38조1항 (x 의 거절이유가 제38조제1항에 해당함), 설정등록됨 (x 상표권이 설정등록됨), 출원취하포기 (x 가 출원 y 를 출원 후 1개월 이내에 취하하거나 포기함)
    exempt := fun w (x, i, d) => (∃ r : Entity, ((«거절이유□» (.ref "L001870.A38.P1") w r) ∨ («설정등록됨» w d) ∨ («출원취하포기/1» w i))) }

--| 상표법 · L001870.A68_2.P2 · 규범 N3 (obligation)
def A68_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A68_2.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, d, o) => («심사관» w x)
    --| 조건: 상표등록결정취소 (심사관 x 가 상표등록결정 y 를 취소함), 직권재심사 (x 는 제68조의2제1항에 따른 직권 재심사)
    cond := fun w (x, i, d, o) => (∃ e : Entity, ((«상표등록결정취소» w x d) ∧ («직권재심사/2» w x i)))
    --| 행위: 취소통지 (사건 e 로 심사관 x 가 출원인 y 에게 상표등록결정 취소 사실을 통지함)
    act := fun w (x, i, d, o) => (∃ e c : Entity, ((«취소통지» w e x o) ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A69.P1 · 규범 N1 (obligation)
--| 서면으로 하여야 한다는 방식 요건
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A69.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d) => («지식재산처장» w x)
    --| 조건: 상표등록여부결정 (x 는 상표등록여부결정)
    cond := fun w (x, d) => («상표등록여부결정» w d)
    --| 행위: 서면작성 (x 는 서면으로 작성된 것)
    act := fun w (x, d) => («서면작성» w d) }

--| 상표법 · L001870.A69.P1 · 규범 N2 (obligation)
--| 그 이유를 붙여야 한다
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A69.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d, i) => («지식재산처장» w x)
    --| 조건: 상표등록여부결정 (x 는 상표등록여부결정)
    cond := fun w (x, d, i) => («상표등록여부결정» w d)
    --| 행위: 이유부기 (결정 x 에 이유 y 를 붙임), 결정이유 (c 는 결정의 이유)
    act := fun w (x, d, i) => ((«이유부기» w x i) ∧ («결정이유» w i d)) }

--| 상표법 · L001870.A69.P2 · 규범 N3 (obligation)
--| 송달은 행정절차법 L001362.A14 정의 후보; 송달 자체의 정의는 borrowed_from
def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A69.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d, m, y) => («지식재산처장» w x)
    --| 조건: 지식재산처장 (x 는 지식재산처장), 상표등록여부결정 (x 는 상표등록여부결정), 결정있음 (주체 x 에 대해 결정 d 가 있음), 등본 (c 는 결정의 등본)
    cond := fun w (x, d, m, y) => ((«지식재산처장» w x) ∧ («상표등록여부결정» w d) ∧ («결정있음» w x d) ∧ («등본/1» w m) ∧ Sym.«내용» w m d)
    --| 행위: 송달 (x 는 송달), 출원인 (x 는 출원 i 의 출원인)
    act := fun w (x, d, m, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y ∧ («출원인/1» w y))) }

--| 상표법 · L001870.A70.P1 · 규범 N1 (permission)
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A70.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, e, b, d) => («심사관» w x)
    --| 조건: 상표등록출원심사 (x 는 상표등록출원의 심사절차), 필요 (사건 e 가 중지를 필요로 하는 불확정 상황), 심결확정 (사건 k 의 심결이 확정되었다), 소송절차완결 (x 는 완결된 소송절차)
    cond := fun w (x, e, b, d) => ((«상표등록출원심사» w b) ∧ (OT.evaluative "필요한 경우에는" "L001870.A70.P1" w e) ∧ ((«심결확정» w d) ∨ («소송절차완결» w d)))
    --| 행위: 중지 (x 가 중지된다)
    act := fun w (x, e, b, d) => (∃ c : Entity, ((«중지/2» w c b) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c b)) }

--| 상표법 · L001870.A70.P2 · 규범 N2 (permission)
def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A70.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, b, d) => («법원» w x)
    --| 조건: 소송절차 (x 는 소송절차), 필요 (사건 e 가 중지를 필요로 하는 불확정 상황), 상표등록여부결정확정 (x 는 확정된 상표등록여부결정)
    cond := fun w (x, e, b, d) => ((«소송절차» w b) ∧ (OT.evaluative "필요한 경우에는" "L001870.A70.P1" w e) ∧ («상표등록여부결정확정» w d))
    --| 행위: 중지 (x 가 중지된다)
    act := fun w (x, e, b, d) => (∃ c : Entity, ((«중지/2» w c b) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c b)) }

--| 상표법 · L001870.A71 · 규범 N1 (declaration)
--| 준용 대상 r 은 제128조, 제134조제1호부터 제5호까지 및 제7호, 제144조, 민사소송법 제143조·제299조·제367조 각각을 가리킨다
def A71.N1 : NormB (Entity) :=
  { src := "L001870.A71"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청심사 (x 는 이의신청에 대한 심사 및 결정)
    cond := fun w x => («이의신청심사» w x)
    --| 행위: 준용대상 (c 는 조항 k 가 대리인 규정에 준용되는 것), 준용 (규정 x 가 규정 y 에 대해 준용된다)
    act := fun w x => (∃ r : Entity, ((«준용대상/1» w r) ∧ («준용» w x r))) }

--| 상표법 · L001870.A72.P1 · 규범 N1 (obligation)
--| 제1호~제3호 열거를 하나의 주체 조건 선언으로 압축
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A72.P1"
    kind := .obligation
    --| 주체: 설정등록신청 (x 가 제82조에 따른 상표권 설정등록 등을 받으려 함 (i: 설정등록 대상 상표권)), 존속기간갱신등록대상 (x 가 존속기간갱신등록을 받으려 함 (i: 상표권)), 지정상품추가등록대상 (x 가 제86조에 따른 지정상품 추가등록을 받으려 함 (i: 상표권 또는 출원))
    subject := fun w (x, i, e) => ((«설정등록신청» w x i) ∨ («존속기간갱신등록대상» w x i) ∨ («지정상품추가등록대상» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 상표등록료납부 (사건 e 로 개체 x 가 상표등록료 i 를 낸다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상표등록료납부» w e x) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A72.P1 · 규범 N2 (permission)
--| 2회 분할납부 허용
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A72.P1"
    kind := .permission
    --| 주체: 분할납부사유 (제1호 또는 제2호에 해당하는 경우 (상표등록료 분할납부 가능 조건))
    subject := fun w (x, i, e) => («분할납부사유» w x)
    --| 조건: 분할납부사유 (제1호 또는 제2호에 해당하는 경우 (상표등록료 분할납부 가능 조건))
    cond := fun w (x, i, e) => («분할납부사유» w x)
    --| 행위: 상표등록료납부 (사건 e 로 개체 x 가 상표등록료 i 를 낸다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상표등록료납부» w e x) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A72.P2 · 규범 N3 (permission)
--| 납부의무자의 의사와 무관하게 대납 가능
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A72.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, i, e) => («이해관계인» w x)
    --| 조건: 상표등록료미납자의사 (x 는 상표등록료를 내야 할 자 y 의 의사와 관계없음 (y: 상표등록료 납부의무자))
    cond := fun w (x, i, e) => (∃ y : Entity, («상표등록료미납자의사» w x y))
    --| 행위: 상표등록료납부 (사건 e 로 개체 x 가 상표등록료 i 를 낸다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상표등록료납부» w e x) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A73.P1 · 규범 N1 (permission)
--| 제1항 각 호 주체 3종이 선언 대상, 상표등록료 분할 1회차 기준은 제72조 참조
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A73.P1"
    kind := .permission
    --| 주체: 상표등록결정자 (x 는 둘 이상의 지정상품이 있는 상표등록출원에 대해 상표등록결정을 받은 자), 추가등록결정자 (x 는 지정상품추가등록출원에 대해 추가등록결정을 받은 자), 존속기간갱신등록신청자 (x 는 존속기간갱신등록신청을 한 자)
    subject := fun w (x, y) => ((«상표등록결정자» w x) ∨ («추가등록결정자» w x) ∨ («존속기간갱신등록신청자» w x))
    --| 조건: 상표등록료납부 (사건 e 로 개체 x 가 상표등록료 i 를 낸다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y) => ((«상표등록료납부/1» w x) ∧ («기간» w x))
    --| 행위: 지정상품별포기 (x 가 지정상품 y 에 대해 상표등록을 포기한다)
    act := fun w (x, y) => («지정상품별포기» w x y) }

--| 상표법 · L001870.A74 · 규범 N1 (power)
--| 제72조제3항 참조; 연장 기간 상한 30일
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A74"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 납부기간 (x 는 상표등록료의 납부기간), 청구에의함 (e 는 청구에 의하여 행해지는 사건)
    cond := fun w (x, y, e) => ((«납부기간» w y) ∧ («청구에의함» w e))
    --| 행위: 연장 (e 는 주체 x 가 기간 y 를 연장하는 사건 (청구에 의한)), 연장한도 (기간 y 의 연장은 30일을 넘지 아니한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연장» w e x y) ∧ («연장한도» w e y))) }

--| 상표법 · L001870.A76.P1 · 규범 N1 (obligation)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A76.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 상표등록료미납 (x 가 납부기간 내 상표등록료 일부를 내지 아니함 (i: 사건))
    cond := fun w (x, i) => (∃ y : Entity, ((«상표권설정등록신청자» w y i) ∧ («상표등록료미납» w y i)))
    --| 행위: 보전명령 (x 가 사건 e 로 보전명령을 받는다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«보전명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 상표법 · L001870.A76.P2 · 규범 N2 (permission)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A76.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i, e) => («보전명령을받은자» w y)
    --| 조건: 보전명령 (x 가 사건 e 로 보전명령을 받는다), 보전기간내 (사건 e 가 보전명령을 받은 날부터 1개월 이내에 이루어짐)
    cond := fun w (y, i, e) => ((«보전명령/1» w e) ∧ Sym.«상대방» w e y ∧ («보전기간내» w e i))
    --| 행위: 상표등록료보전 (x 가 보전기간 내 상표등록료를 보전함 (i: 사건))
    act := fun w (y, i, e) => («상표등록료보전» w y i) }

--| 상표법 · L001870.A76.P3 · 규범 N3 (obligation)
--| 보전금액 액수는 총리령으로 정함(delegated, 미납액의 2배 범위)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A76.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («보전하는자» w y)
    --| 조건: 상표등록료보전 (x 가 보전기간 내 상표등록료를 보전함 (i: 사건))
    cond := fun w (y, i) => («상표등록료보전» w y i)
    --| 행위: 보전금액 (x 가 사건 i 에 대해 내야 할 보전 추가금액 (미납액의 2배 범위, 총리령))
    act := fun w (y, i) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («보전금액» w i y))) }

--| 상표법 · L001870.A78.P1 · 규범 N1 (obligation)
--| 면제 조건은 제117조제1항·제118조제1항 참조; 심사관무효심판청구 술어는 어휘 목록에 없으므로 vocab 확인 필요
def A78.N1 : NormB (Entity) :=
  { src := "L001870.A78.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («상표에관한절차수행자» w x)
    --| 조건: 수수료면제 (x 는 제117조제1항 및 제118조제1항에 따라 심사관이 무효심판을 청구하는 경우 수수료가 면제되는 절차)
    cond := fun w x => ¬ («수수료면제» w x)
    --| 행위: 수수료 (x 는 심판절차와 관련된 수수료)
    act := fun w x => (∃ p : Entity, ((«수수료» w p) ∧ («납부/2» w x p)))
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, ((«심사관무효심판청구» w e) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A78.P3 · 규범 N3 (obligation)
--| 추가금액은 총리령 위임 금액; 추가금액 술어는 measure 가 아닌 delegated 기호로 선언
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A78.P3"
    kind := .obligation
    --| 주체: 존속기간갱신등록신청자 (x 는 존속기간갱신등록신청을 한 자)
    subject := fun w (x, e) => («존속기간갱신등록신청자» w x)
    --| 조건: 존속기간갱신등록신청기간경과 (사건 e 는 존속기간갱신등록신청을 제84조제2항 단서 기간에 하는 것)
    cond := fun w (x, e) => ((«존속기간갱신등록신청기간경과/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료 (x 는 심판절차와 관련된 수수료), 추가금액
    act := fun w (x, e) => (∃ p : Entity, ((«수수료» w p) ∧ («납부/2» w x p) ∧ («추가금액» w p))) }

--| 상표법 · L001870.A79.P1 · 규범 N1 (declaration)
--| 반환은 납부자 청구에 의하여 이루어짐
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A79.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, e) => («지식재산처장» w x)
    --| 조건: 반환사유 (금액 c 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, c, e) => («반환사유» w x c)
    --| 행위: 반환청구 (사건 e 는 상표등록료 및 수수료의 반환을 청구하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«반환청구/1» w e) ∧ Sym.«대상» w e c)) }

--| 상표법 · L001870.A79.P2 · 규범 N2 (obligation)
--| y 는 금액을 납부한 자
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A79.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, c, y) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 납부됨 (x 는 상표등록료 또는 수수료로 납부된 금액), 반환사유 (금액 c 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, c, y) => ((«납부됨» w c) ∧ («반환사유» w x c))
    --| 행위: 사실통지 (사건 e 는 납부된 금액이 제1항 각 호에 해당함을 납부자에게 알리는 통지)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A79.P3 · 규범 N3 (prohibition)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A79.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («상표등록료반환청구인» w x)
    --| 조건: 통지수령 (사건 e 는 제2항에 따른 통지를 받은 일)
    cond := fun w (x, e) => (∃ e : Entity, ((«통지수령/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 반환청구 (사건 e 는 상표등록료 및 수수료의 반환을 청구하는 행위), 통지후5년경과 (사건 e 로부터 5년이 경과함)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«반환청구/1» w f) ∧ Sym.«행위자» w f x ∧ («통지후□경과» (.period { years := 5 }) w f e))) }

--| 상표법 · L001870.A80.P1.I1 · 규범 N1 (declaration)
--| 상표원부 갖춤·등록 행위의 목록 항목
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A80.P1.I1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 상표권설정등록 (c 는 상표권의 설정·이전·변경·소멸·회복 등 등록 사항), 등록사항 (c 는 상표원부에 등록하는 사항 k)
    act := fun w (x, k) => (∃ c : Entity, ((«상표권설정등록/1» w c) ∧ («등록사항» w c k))) }

--| 상표법 · L001870.A80.P1.I2 · 규범 N2 (declaration)
--| 목록 항목
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A80.P1.I2"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 전용통상사용권등록 (c 는 전용사용권 또는 통상사용권에 관한 등록 사항), 등록사항 (c 는 상표원부에 등록하는 사항 k)
    act := fun w (x, k) => (∃ c : Entity, ((«전용통상사용권등록/1» w c) ∧ («등록사항» w c k))) }

--| 상표법 · L001870.A80.P1.I3 · 규범 N3 (declaration)
--| 목록 항목
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A80.P1.I3"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 질권등록 (c 는 상표권 등을 목적으로 하는 질권에 관한 등록 사항), 등록사항 (c 는 상표원부에 등록하는 사항 k)
    act := fun w (x, k) => (∃ c : Entity, ((«질권등록/1» w c) ∧ («등록사항» w c k))) }

--| 상표법 · L001870.A80.P2 · 규범 N4 (permission)
--| 제1항에 따른 상표원부의 전자 작성 허용; 주체 표기는 원문 '상표원부'를 따름
def A80.N4 : NormB (Entity) :=
  { src := "L001870.A80.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: 상표원부 (x 는 지식재산처에 갖추어 두는 상표원부)
    cond := fun w x => («상표원부» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 상표법 · L001870.A81.P1 · 규범 N1 (obligation)
--| 발급 절차는 총리령 위임
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A81.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c, y) => («지식재산처장» w x)
    --| 조건: 설정등록 (사건 e 로 상표권 설정등록이 됨 (상표등록출원 x 에 대해)), 상표권 (x 는 상표권)
    cond := fun w (x, e, c, y) => (∃ r : Entity, ((«설정등록» w r y) ∧ («상표권» w y) ∧ Sym.«행위자» w r x))
    --| 행위: 발급 (사건 e 는 상표등록증 c 의 발급), 상표등록증 (x 는 상표등록증)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상표등록증» w c))) }

--| 상표법 · L001870.A81.P2 · 규범 N2 (obligation)
--| 신청에 의하거나 직권으로 개시; 신청은 법원 신청과 구별되는 행정 신청
def A81.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A81.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e, c, a) => («지식재산처장» w x)
    --| 조건: 상표등록증 (x 는 상표등록증)
    cond := fun w (x, i, e, c, a) => ((«상표등록증» w i) ∧ ¬ («일치» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 회수 (사건 e 는 상표등록증 c 의 회수), 정정발급 (사건 e 는 상표등록증 c 의 정정발급), 상표등록증 (x 는 상표등록증), 발급 (사건 e 는 상표등록증 c 의 발급)
    act := fun w (x, i, e, c, a) => (((∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ (∃ e2 c : Entity, ((«정정발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («상표등록증» w c)))) ∨ (∃ e3 c : Entity, ((«발급/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ («상표등록증» w c)))) }

--| 상표법 · L001870.A83.P1 · 규범 N1 (constitutive)
--| 설정등록이 있는 날부터 10년으로 한다. 기한 기산점은 설정등록일
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A83.P1"
    kind := .constitutive
    --| 주체: 상표권 (x 는 상표권)
    subject := fun w (x, d) => («상표권» w x)
    --| 조건: 설정등록 (사건 e 로 상표권 설정등록이 됨 (상표등록출원 x 에 대해))
    cond := fun w (x, d) => («설정등록» w d x)
    --| 행위: 존속기간 (기간 y 는 상표권 x 의 존속기간)
    act := fun w (x, d) => (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { years := 10 })) ∧ («존속기간» w x auto42))) }

--| 상표법 · L001870.A83.P2 · 규범 N2 (permission)
--| 갱신은 신청에 의하여 10년씩
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A83.P2"
    kind := .permission
    --| 주체: 상표권 (x 는 상표권)
    subject := fun w (x, e) => («상표권» w x)
    --| 조건: 존속기간갱신등록신청 (x 는 존속기간갱신등록신청)
    cond := fun w (x, e) => («존속기간갱신등록신청/2» w e x)
    --| 행위: 존속기간갱신등록 (e 는 상표권 x 의 존속기간갱신등록), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => ((«존속기간갱신등록» w e x) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.period { years := 10 })) ∧ («기간» w auto43)))) }

--| 상표법 · L001870.A83.P3 · 규범 N3 (constitutive)
--| 설정등록일 또는 존속기간갱신등록일부터 5년이 지나면 소멸. 제3호의 해당기간 내 미납은 제77조제1항 단서 등 면제 여지 있음
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A83.P3"
    kind := .constitutive
    --| 주체: 상표권 (x 는 상표권)
    subject := fun w (x, d, e) => («상표권» w x)
    --| 조건: 상표등록료미납 (x 가 납부기간 내 상표등록료 일부를 내지 아니함 (i: 사건)), 상표등록료보전명령 (e 는 지식재산처장이 x 에게 상표등록료 보전을 명한 사건), 보전기간내미보전 (e 는 x 가 보전기간 내에 보전하지 아니한 사건), 제77조해당 (x 가 제77조제1항 각 호에 해당하는 사건)
    cond := fun w (x, d, e) => ((«상표등록료미납» w e x) ∨ ((«상표등록료보전명령» w e x) ∧ («보전기간내미보전» w e x)) ∨ ((«□해당» (.ref "L001870.A77") w e x) ∧ («상표등록료미납» w e x)))
    --| 행위: 상표권소멸 (x 상표권이 소멸되었다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, d, e) => ((«상표권소멸/2» w e x) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.period { years := 5 })) ∧ («기간/2» w d auto44))) ∧ («경과» w d x))
    --| 면제: 상표등록료미납 (x 가 납부기간 내 상표등록료 일부를 내지 아니함 (i: 사건))
    exempt := fun w (x, d, e) => ¬ («상표등록료미납» w e x) }

--| 상표법 · L001870.A84.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 — 사항 기재 의무
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I1"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e) => («상표권자» w x)
    --| 조건: 상표권자 (x 는 상표권자)
    cond := fun w (x, e) => («상표권자» w x)
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 존속기간갱신등록신청서 (x 는 존속기간갱신등록신청서)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«존속기간갱신등록신청서» w auto45) ∧ Sym.«대상» w e auto45)) ∧ (∃ auto46 : Entity, ((«상표권자성명주소» w auto46) ∧ Sym.«내용» w e auto46)))) }

--| 상표법 · L001870.A84.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I2"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e) => («상표권자» w x)
    --| 조건: -
    cond := fun w (x, e) => («대리인있음» w x)
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 존속기간갱신등록신청서 (x 는 존속기간갱신등록신청서), 대리인사항 (x 는 출원인 대리인의 성명·주소·영업소 소재지 등)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«존속기간갱신등록신청서» w auto47) ∧ Sym.«대상» w e auto47)) ∧ (∃ auto48 : Entity, ((«대리인사항» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 상표법 · L001870.A84.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I3"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e) => («상표권자» w x)
    --| 조건: 상표권자 (x 는 상표권자)
    cond := fun w (x, e) => («상표권자» w x)
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 존속기간갱신등록신청서 (x 는 존속기간갱신등록신청서), 등록번호 (x 는 등록상표의 등록번호)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«존속기간갱신등록신청서» w auto49) ∧ Sym.«대상» w e auto49)) ∧ (∃ auto50 : Entity, ((«등록번호» w auto50) ∧ Sym.«내용» w e auto50)))) }

--| 상표법 · L001870.A84.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I4"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e) => («상표권자» w x)
    --| 조건: 상표권자 (x 는 상표권자)
    cond := fun w (x, e) => («상표권자» w x)
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 존속기간갱신등록신청서 (x 는 존속기간갱신등록신청서)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«존속기간갱신등록신청서» w auto51) ∧ Sym.«대상» w e auto51)) ∧ (∃ auto52 : Entity, ((«지정상품및상품류» w auto52) ∧ Sym.«내용» w e auto52)))) }

--| 상표법 · L001870.A84.P2 · 규범 N5 (obligation)
--| 단서: 만료 후 6개월 이내 신청 가능 (기간 내 미신청 상표권자)
def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A84.P2"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e, a) => («상표권자» w x)
    --| 조건: 존속기간갱신등록신청서 (x 는 존속기간갱신등록신청서)
    cond := fun w (x, e, a) => («존속기간갱신등록신청서» w a)
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 존속기간만료전1년이내 (사건 e 가 상표권 x 의 존속기간 만료 전 1년 이내에 이루어짐), 상표권 (x 는 상표권)
    act := fun w (x, e, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto53 : Entity, ((«상표권» w auto53) ∧ («존속기간만료전□» (.bound .le (.period { years := 1 })) w e auto53)))))
    --| 면제: 존속기간만료후6개월이내 (사건 e 가 상표권 x 의 존속기간 만료 후 6개월 이내에 이루어짐)
    exempt := fun w (x, e, a) => (∃ e2 b : Entity, ((«존속기간만료후□» (.bound .le (.period { months := 6 })) w e2 b) ∧ Sym.«행위자» w e2 x)) }

--| 상표법 · L001870.A85.P2 · 규범 N2 (declaration)
def A85.N2 : NormB (Entity) :=
  { src := "L001870.A85.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 원등록효력종료 (x 원등록의 효력이 끝남)
    cond := fun w x => («원등록효력종료» w x)
    --| 행위: 효력발생 (사건 e 가 사항 x 에 대해 효력을 발생시킴)
    act := fun w x => («효력발생/1» w x) }

--| 상표법 · L001870.A86.P1 · 규범 N1 (permission)
--| 각자 또는 한 명 여부는 원문에서 불명확 (any_of)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P1"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i) => ((«상표권자» w x) ∨ («출원인/1» w x))
    --| 조건: 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, i) => («지정상품» w i)
    --| 행위: 추가등록 (사건 e 는 개체 x 가 지정상품을 추가하여 상표등록을 받는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«추가등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A86.P1 · 규범 N2 (constitutive)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 추가등록 (사건 e 는 개체 x 가 지정상품을 추가하여 상표등록을 받는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«추가등록/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 만료일 (x 상표권의 존속기간 만료일이 y 이다)
    act := fun w (x, i) => (∀ y : Entity, ((«만료일» w y i) ↔ («만료일» w y x))) }

--| 상표법 · L001870.A86.P2.I1 · 규범 N3 (obligation)
--| 제36조제1항제1호ㆍ제2호ㆍ제5호 및 제6호의 사항 기재 (목록 항목 1)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P2.I1"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자), 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i) => ((«상표권자» w x) ∨ («출원인/1» w x))
    --| 조건: 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, i) => («지정상품» w i)
    --| 행위: 추가등록출원 (사건 e 는 개체 x 가 추가등록출원서를 제출하는 것), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i) => (∃ e c : Entity, ((«추가등록출원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«지식재산처장» w auto54) ∧ Sym.«상대방» w e auto54)) ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A86.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P2.I2"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자), 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i) => ((«상표권자» w x) ∨ («출원인/1» w x))
    --| 조건: 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, i) => («지정상품» w i)
    --| 행위: 추가등록출원 (사건 e 는 개체 x 가 추가등록출원서를 제출하는 것), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i) => (∃ e c : Entity, ((«추가등록출원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«지식재산처장» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A86.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P2.I3"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자), 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i) => ((«상표권자» w x) ∨ («출원인/1» w x))
    --| 조건: 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, i) => («지정상품» w i)
    --| 행위: 추가등록출원 (사건 e 는 개체 x 가 추가등록출원서를 제출하는 것), 지식재산처장 (x 는 지식재산처장), 추가지정상품 (c 는 추가로 지정할 상품 및 그 상품류)
    act := fun w (x, i) => (∃ e c : Entity, ((«추가등록출원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«지식재산처장» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ Sym.«내용» w e c ∧ («추가지정상품» w c i))) }

--| 상표법 · L001870.A87.P1 · 규범 N1 (obligation)
--| 조건의 제54조해당 등은 원문 상태 술어로 처리; 의무 대상은 해당 지정상품
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A87.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 지정상품추가등록출원 (x 는 지정상품추가등록출원), 제54조해당 (출원 i 가 제54조 각 호의 어느 하나에 해당함), 추가등록출원인아님 (x 가 출원 i 의 추가등록출원인이 해당 상표권자 또는 출원인이 아님), 등록소멸등 (등록상표 또는 상표등록출원 i 가 소멸·포기·취하·무효·거절결정확정 상태에 이름)
    cond := fun w (x, i) => ((«지정상품추가등록출원» w i) ∧ ((«□해당/1.1» (.ref "L001870.A54") w i) ∨ («추가등록출원인아님» w x i) ∨ («등록소멸등/1» w i)))
    --| 행위: 지정상품추가등록거절결정 (x 는 지정상품추가등록출원에 대한 거절결정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정상품추가등록거절결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A87.P1 · 규범 N2 (obligation)
--| 지정상품 일부에 해당하는 경우 그 지정상품에 대해서만
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A87.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, p) => («심사관» w x)
    --| 조건: 지정상품추가등록출원 (x 는 지정상품추가등록출원), 지정상품 (x 는 상표권의 지정상품), 제54조해당 (출원 i 가 제54조 각 호의 어느 하나에 해당함), 추가등록출원인아님 (x 가 출원 i 의 추가등록출원인이 해당 상표권자 또는 출원인이 아님)
    cond := fun w (x, i, p) => ((«지정상품추가등록출원» w i) ∧ («지정상품/2» w p i) ∧ ((«□해당» (.ref "L001870.A54") w i p) ∨ («추가등록출원인아님» w x i)))
    --| 행위: 지정상품추가등록거절결정 (x 는 지정상품추가등록출원에 대한 거절결정)
    act := fun w (x, i, p) => (∃ e : Entity, ((«지정상품추가등록거절결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 상표법 · L001870.A87.P2 · 규범 N3 (obligation)
--| 제2항 각 호: 제1항에 따른 거절결정 예정, 또는 제88조제2항의 재심사 후 거절결정
def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A87.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, y, c) => («심사관» w x)
    --| 조건: -
    cond := fun w (x, i, y, c) => («지정상품추가등록거절결정예정» w x i)
    --| 행위: 거절이유통지 (사건 e 는 출원 i 에 대한 거절이유 통지다), 출원인 (x 는 출원 i 의 출원인)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«거절이유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출원인» w y i))) }

--| 상표법 · L001870.A87.P2 · 규범 N4 (permission)
def A87.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A87.P2"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i, y, c) => («출원인/1» w x)
    --| 조건: 거절이유통지 (사건 e 는 출원 i 에 대한 거절이유 통지다)
    cond := fun w (x, i, y, c) => («거절이유통지/1» w i)
    --| 행위: 의견서제출 (사건 e 로 개체 x 가 의견서를 제출함), 기간내 (e 는 제57조제3항 기간 안에 이루어짐), 총리령기간내 (총리령으로 정하는 기간 내에)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto57 : Entity, ((OT.evaluative "총리령으로 정하는 기간 내에" "L001870.A191" w auto57) ∧ («기간내» w e auto57))))) }

--| 상표법 · L001870.A87.P3 · 규범 N5 (declaration)
--| [병렬 1/2] 기간 내 미제출 출원인의 절차 속행 신청 요건 — 행위 술어로 표현하기에 구조 불완전
def A87.N5 : NormB (Entity) :=
  { src := "L001870.A87.P3"
    kind := .declaration
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w x => («출원인/1» w x)
    --| 조건: 의견서제출 (사건 e 로 개체 x 가 의견서를 제출함)
    cond := fun w x => (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ («기간만료후□» (.bound .le (.period { months := 2 })) w e)))
    --| 행위: -
    act := fun w x => True }

--| 상표법 · L001870.A87.P3 · 규범 N6 (permission)
def A87.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A87.P3"
    kind := .permission
    --| 주체: 출원인 (x 는 출원 i 의 출원인)
    subject := fun w (x, i, c) => («출원인/1» w x)
    --| 조건: 미제출 (x 는 기간 내 의견서를 제출하지 못함), 기간만료후2개월내절차속행 (출원인 x 가 기간 만료일부터 2개월 이내에 절차 속행을 신청함)
    cond := fun w (x, i, c) => ((«미제출» w x i) ∧ («기간만료후□절차속행» (.bound .le (.period { months := 2 })) w x i))
    --| 행위: 의견서제출 (사건 e 로 개체 x 가 의견서를 제출함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A87.P4 · 규범 N7 (obligation)
def A87.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A87.P4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, p) => («심사관» w x)
    --| 조건: 거절이유통지 (사건 e 는 출원 i 에 대한 거절이유 통지다)
    cond := fun w (x, i, p) => («거절이유통지/1» w i)
    --| 행위: 지정상품별구체거절근거 (사건 e: 심사관 x 가 거절이유와 근거를 지정상품별로 구체적으로 적음)
    act := fun w (x, i, p) => (∃ e : Entity, ((«지정상품별구체거절근거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 상표법 · L001870.A89 · 규범 N1 (declaration)
--| 단서: 전용사용권이 설정된 범위에서 권리 독점은 전용사용권자에게 있음 (제95조제3항 참조)
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A89"
    kind := .declaration
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, m, c) => («상표권자» w x)
    --| 조건: 등록상표 (x 는 등록상표: 상표등록을 받은 상표), 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, m, c) => ((«등록상표» w m) ∧ («지정상품/2» w c x))
    --| 행위: 독점사용권리 (x 가 상품 c 에 관하여 등록상표 m 을 사용할 권리를 독점함)
    act := fun w (x, m, c) => («독점사용권리» w x c m)
    --| 면제: 전용사용권설정 (상표권 x 에 관하여 전용사용권 y 가 설정됨)
    exempt := fun w (x, m, c) => (∃ y : Entity, ((«전용사용권설정» w x y) ∧ («전용사용자범위독점» w y c m))) }

--| 상표법 · L001870.A90.P1 · 규범 N1 (constitutive)
--| 제1항 1~5호를 하나의 선언으로 묶음; 제3호 입체형상은 조건 안에서 생략 가능
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A90.P1"
    kind := .constitutive
    --| 주체: 상표권 (x 는 상표권)
    subject := fun w (x, i) => («상표권» w x)
    --| 조건: 상표권 (x 는 상표권), 지리적표시단체표장권 (x 는 지리적 표시 단체표장권), 성명사용 (x 는 자기의 성명·명칭·상호·초상 등을 상거래 관행에 따라 사용하는 상표), 보통사용표시 (표장 x 가 보통으로 사용하는 방법으로 표시된 것이다 (상품 y 에 대하여)), 입체형상무식별 (x 는 입체적 형상으로 된 등록상표로서 누구의 업무 상품인지 식별할 수 없는 경우), 관용현저지리상표 (x 는 지정상품에 관용하는 상표 또는 현저한 지리적 명칭·약어·지도로 된 상표), 기능확보형상 (x 는 등록상표 또는 포장의 기능을 확보하는 데 불가결한 형상·색채·소리·냄새로 된 상표)
    cond := fun w (x, i) => ((«상표권» w x) ∧ ¬ («지리적표시단체표장권» w x) ∧ ((«성명사용» w i) ∨ («보통사용표시» w i x) ∨ («입체형상무식별» w i) ∨ («관용현저지리상표» w i) ∨ («기능확보형상» w i)))
    --| 행위: 상표권효력 (상표권 x 의 효력이 행위 y 에 미친다)
    act := fun w (x, i) => ¬ («상표권효력» w x i) }

--| 상표법 · L001870.A90.P2 · 규범 N2 (constitutive)
--| 제2항 1~4호; 제1호의 산지 해당 예외는 생략하여 기술 (불확정 한계)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A90.P2"
    kind := .constitutive
    --| 주체: 지리적표시단체표장권 (x 는 지리적 표시 단체표장권)
    subject := fun w (x, i) => («지리적표시단체표장권» w x)
    --| 조건: 지리적표시단체표장권 (x 는 지리적 표시 단체표장권), 성명사용 (x 는 자기의 성명·명칭·상호·초상 등을 상거래 관행에 따라 사용하는 상표), 관용현저지리상표 (x 는 지정상품에 관용하는 상표 또는 현저한 지리적 명칭·약어·지도로 된 상표), 기능확보형상 (x 는 등록상표 또는 포장의 기능을 확보하는 데 불가결한 형상·색채·소리·냄새로 된 상표), 지리관용상표 (x 는 지리적 표시 등록단체표장의 지정상품과 동일하다고 인정되는 상품에 관용하는 상표), 해당지역생산표시 (x 는 해당 지역에서 그 상품을 생산·제조·가공하는 것을 업으로 하는 자가 사용하는 지리적 표시 또는 동음이의어 지리적 표시), 선출원등록표시 (x 는 선출원 등록상표로서 지리적 표시 등록단체표장과 동일·유사한 지리적 표시를 포함하는 상표)
    cond := fun w (x, i) => ((«지리적표시단체표장권» w x) ∧ ((«성명사용» w i) ∨ («관용현저지리상표» w i) ∨ («기능확보형상» w i) ∨ («지리관용상표» w i) ∨ («해당지역생산표시» w i) ∨ («선출원등록표시» w i)))
    --| 행위: 상표권효력 (상표권 x 의 효력이 행위 y 에 미친다)
    act := fun w (x, i) => ¬ («상표권효력» w x i) }

--| 상표법 · L001870.A90.P3 · 규범 N3 (constitutive)
--| 제3항: 제1항제1호는 부정경쟁 목적 사용에는 적용하지 아니한다
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A90.P3"
    kind := .constitutive
    --| 주체: 상표권 (x 는 상표권)
    subject := fun w (x, i) => («상표권» w x)
    --| 조건: 설정등록후부정경쟁목적사용 (사건 e 는 상표권 설정등록 후 부정경쟁의 목적으로 성명 등을 사용하는 행위 (행위자 x))
    cond := fun w (x, i) => («설정등록후부정경쟁목적사용» w i x)
    --| 행위: 성명사용 (x 는 자기의 성명·명칭·상호·초상 등을 상거래 관행에 따라 사용하는 상표)
    act := fun w (x, i) => ¬ («성명사용» w i) }

--| 상표법 · L001870.A91.P1 · 규범 N1 (declaration)
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A91.P1"
    kind := .declaration
    --| 주체: 등록상표 (x 는 등록상표: 상표등록을 받은 상표)
    subject := fun w (x, c) => («등록상표» w x)
    --| 조건: 상표등록출원서기재 (c 는 상표등록출원서에 적힌 상표 및 기재사항)
    cond := fun w (x, c) => («상표등록출원서기재» w c x)
    --| 행위: 보호범위 (등록상표 보호범위 관련 규정)
    act := fun w (x, c) => («보호범위/2» w x c) }

--| 상표법 · L001870.A91.P2 · 규범 N2 (declaration)
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A91.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 상품분류전환등록신청서기재 (c 는 상표등록출원서 또는 상품분류전환등록신청서에 기재된 상품)
    cond := fun w (x, c) => («상품분류전환등록신청서기재» w c x)
    --| 행위: 보호범위 (등록상표 보호범위 관련 규정)
    act := fun w (x, c) => («보호범위/2» w x c) }

--| 상표법 · L001870.A92.P1 · 규범 N1 (prohibition)
--| 지정상품 중 저촉되는 지정상품에 한함; 권리자 y 는 k 의 권리자
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A92.P1"
    kind := .prohibition
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, i, k) => ((«상표권자» w x) ∨ («전용사용권자» w x) ∨ («통상사용권자» w x))
    --| 조건: 등록상표 (x 는 등록상표: 상표등록을 받은 상표), 저촉 (상표 사용이 타인의 권리 k 와 저촉됨), 타인권리 (k 는 상표등록출원일 전에 출원된 타인의 특허권·실용신안권·디자인권 또는 저작권)
    cond := fun w (x, i, k) => ((«등록상표» w i) ∧ («저촉» w i k) ∧ («타인권리/1» w k))
    --| 행위: 사용 (사건 e 는 등록상표 사용 행위)
    act := fun w (x, i, k) => («사용» w x i)
    --| 면제: 동의 (권리자 y 가 사용 c 에 대해 동의함)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«동의» w y i) ∧ («권리자» w y k))) }

--| 상표법 · L001870.A92.P2 · 규범 N2 (prohibition)
--| 부정경쟁방지법 제2조제1호파목 타인의 동의
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A92.P2"
    kind := .prohibition
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, i, k) => ((«상표권자» w x) ∨ («전용사용권자» w x) ∨ («통상사용권자» w x))
    --| 조건: 등록상표 (x 는 등록상표: 상표등록을 받은 상표), 부정경쟁행위 (사용 i 가 부정경쟁방지법 제2조제1호파목 행위에 해당함)
    cond := fun w (x, i, k) => ((«등록상표» w i) ∧ («부정경쟁행위» w i k))
    --| 행위: 사용 (사건 e 는 등록상표 사용 행위)
    act := fun w (x, i, k) => («사용» w x i)
    --| 면제: 동의 (권리자 y 가 사용 c 에 대해 동의함)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«동의» w y i) ∧ («타인» w y k))) }

--| 상표법 · L001870.A93.P1 · 규범 N1 (permission)
--| 지정상품 단위 분할 이전
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P1"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, i, c) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, i, c) => ((«상표권» w i) ∧ («보유» w x i) ∧ («지정상품/2» w c i))
    --| 행위: 분할이전 (c 는 국제등록 지정상품의 일부가 분할되어 이전됨 (사건 e))
    act := fun w (x, i, c) => (∃ e : Entity, ((«분할이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A93.P1 · 규범 N2 (obligation)
--| 이 경우 조건: 지정상품 분할 이전 시 유사 상품 함께 이전
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P1"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, i, c) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 유사지정상품 (상품 a 와 b 는 유사한 지정상품)
    cond := fun w (x, i, c) => ((«상표권» w i) ∧ («보유» w x i) ∧ («유사지정상품» w c i))
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 상표법 · L001870.A93.P2 · 규범 N3 (prohibition)
--| 다른 공유자 모두의 동의 없는 지분 양도 및 지분 질권 설정 금지 (질권 부분은 별도 기호로 분리하지 않음)
def A93.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A93.P2"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, y, e) => («공유자/1» w x)
    --| 조건: 상표권 (x 는 상표권), 공유 (x 는 공유 (지분적 공동소유)), 공유자 (x 는 물건 y 의 공유자), 공유자동의 (다른 공유자 y 가 동의함)
    cond := fun w (x, i, y, e) => ((«상표권» w i) ∧ («공유» w i) ∧ («공유자» w x i) ∧ ¬ (∀ y : Entity, (((«공유자» w y i) ∧ (y ≠ x)) → («공유자동의» w y e))))
    --| 행위: 공유지분양도 (공유자 x 가 지분을 양도하는 사건 e)
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((«공유지분양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A93.P3 · 규범 N4 (prohibition)
--| 공유 상표권에 대한 전용·통상사용권 설정 금지
def A93.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A93.P3"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, y, e) => («공유자/1» w x)
    --| 조건: 상표권 (x 는 상표권), 공유 (x 는 공유 (지분적 공동소유)), 공유자 (x 는 물건 y 의 공유자), 공유자동의 (다른 공유자 y 가 동의함)
    cond := fun w (x, i, y, e) => ((«상표권» w i) ∧ («공유» w i) ∧ («공유자» w x i) ∧ ¬ (∀ y : Entity, (((«공유자» w y i) ∧ (y ≠ x)) → («공유자동의» w y e))))
    --| 행위: 공유통상사용권설정 (사건 e 가 공유 상표권 y 에 전용사용권 또는 통상사용권을 설정하는 것)
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((«공유통상사용권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A93.P4 · 규범 N5 (prohibition)
def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («업무표장권자» w x)
    --| 조건: 업무표장권 (x 는 업무표장권)
    cond := fun w (x, i, e) => ((«업무표장권» w i) ∧ («보유» w x i))
    --| 행위: 업무표장권양도 (사건 e 가 업무표장권 y 를 양도하는 것)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«업무표장권양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 업무와함께양도 (출원 x 를 업무 y 와 함께 양도하는 사건 e)
    exempt := fun w (x, i, e) => (∃ e b : Entity, ((«업무와함께양도/3» w e i b) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A93.P5 · 규범 N6 (prohibition)
def A93.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P5"
    kind := .prohibition
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, i, e) => («상표권자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«□예외등록상표권» (.ref "L001870.A34") w i) ∧ («보유» w x i))
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 표장관련업무 (사건 e 가 상표 y 의 명칭·약칭·표장과 관련된 업무에 해당함), 업무와함께양도 (출원 x 를 업무 y 와 함께 양도하는 사건 e)
    exempt := fun w (x, i, e) => (∃ e b : Entity, ((«표장관련업무» w e i) ∧ («업무와함께양도/3» w e i b) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A93.P6 · 규범 N7 (prohibition)
def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P6"
    kind := .prohibition
    --| 주체: 단체표장권자 (x 는 표장 i 의 단체표장권자이다)
    subject := fun w (x, i, e) => («단체표장권자/1» w x)
    --| 조건: 단체표장권 (x 는 단체표장권)
    cond := fun w (x, i, e) => ((«단체표장권» w i) ∧ («보유» w x i))
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 합병허가 (법인이 합병하여 지식재산처장 허가를 받은 이전)
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«합병허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A93.P7 · 규범 N8 (prohibition)
def A93.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A93.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y, e) => («증명표장권자» w x)
    --| 조건: 증명표장권 (x 는 증명표장권)
    cond := fun w (x, i, y, e) => ((«증명표장권» w i) ∧ («보유» w x i))
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위)
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 증명표장등록자격자 (y 는 출원 x 의 증명표장에 대해 제3조제3항 등록을 받을 수 있는 자), 업무와함께양도 (출원 x 를 업무 y 와 함께 양도하는 사건 e), 합병허가 (법인이 합병하여 지식재산처장 허가를 받은 이전)
    exempt := fun w (x, i, y, e) => (∃ e y : Entity, ((«증명표장등록자격자» w y i) ∧ («업무와함께양도/3» w e i y) ∧ («합병허가» w e) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A93.P8 · 규범 N9 (prohibition)
def A93.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 질권설정대상 (x 는 질권 설정이 금지되는 권리 (업무표장권·제34조예외 상표권·단체표장권·증명표장권))
    cond := fun w (x, i, e) => («질권설정대상» w i)
    --| 행위: 질권설정 (사건 e 는 e 의 대상이 된 통상사용권을 목적으로 하는 질권 설정 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A94.P1 · 규범 N1 (permission)
--| 분할 사건의 수단은 지정상품별
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A94.P1"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 지정상품둘이상 (x 상표권의 지정상품이 둘 이상이다)
    cond := fun w (x, e) => ((«상표권» w x) ∧ («지정상품둘이상» w x))
    --| 행위: 분할 (e 는 상표권 x 를 지정상품별로 나누는 분할 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«분할» w e x) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A94.P2 · 규범 N2 (permission)
--| 조건: 상표권이 소멸된 후에도 가능, 심결 확정 전까지
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A94.P2"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e, k) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 무효심판청구 (사건 k 에 대해 제117조제1항 무효심판이 청구되어 있다), 심결확정 (사건 k 의 심결이 확정되었다)
    cond := fun w (x, e, k) => ((«상표권» w x) ∧ («무효심판청구» w k x) ∧ ¬ («심결확정» w k))
    --| 행위: 분할 (e 는 상표권 x 를 지정상품별로 나누는 분할 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«분할» w e x) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A95.P1 · 규범 N1 (permission)
--| 타인 상대방은 설정행위의 상대. 설정 자체는 상표권자가 함
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P1"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, y) => («상표권자/2» w x y)
    --| 조건: 상표권 (x 는 상표권)
    cond := fun w (x, y) => («상표권» w y)
    --| 행위: 설정 (사건 e 는 대상 x 를 설정하는 행위), 전용사용권 (x 는 전용사용권 (상표권자가 설정한 독점적 사용권))
    act := fun w (x, y) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전용사용권» w y))) }

--| 상표법 · L001870.A95.P2 · 규범 N2 (prohibition)
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P2"
    kind := .prohibition
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, y) => («상표권자/2» w x y)
    --| 조건: 업무표장권 (x 는 업무표장권), 단체표장권 (x 는 단체표장권), 증명표장권 (x 는 증명표장권)
    cond := fun w (x, y) => ((«업무표장권» w y) ∨ («단체표장권» w y) ∨ («증명표장권» w y))
    --| 행위: 설정 (사건 e 는 대상 x 를 설정하는 행위), 전용사용권 (x 는 전용사용권 (상표권자가 설정한 독점적 사용권))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«전용사용권» w auto58) ∧ Sym.«대상» w e auto58))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 상표법 · L001870.A95.P3 · 규범 N3 (declaration)
--| 범위는 설정행위로 정함. 독점 효력의 구체적 범위는 설정행위 해석에 의존
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A95.P3"
    kind := .declaration
    --| 주체: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, y, e) => («전용사용권자/2» w x e)
    --| 조건: 설정 (사건 e 는 대상 x 를 설정하는 행위), 전용사용권 (x 는 전용사용권 (상표권자가 설정한 독점적 사용권))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«설정/1» w e0) ∧ Sym.«대상» w e0 e ∧ («전용사용권» w e)))
    --| 행위: 지정상품사용권 (x 는 y 에 관하여 등록상표를 사용할 독점적 권리)
    act := fun w (x, y, e) => («지정상품사용권» w x y) }

--| 상표법 · L001870.A95.P4 · 규범 N4 (obligation)
--| 상품 y 에 자기 성명 또는 명칭 표시
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P4"
    kind := .obligation
    --| 주체: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, y) => («전용사용권자/2» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명칭표시 (사건 e 는 상품 x 에 성명 또는 명칭을 표시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«명칭표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상표법 · L001870.A95.P5 · 규범 N5 (prohibition)
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A95.P5"
    kind := .prohibition
    --| 주체: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, y, e) => («전용사용권자/2» w x y)
    --| 조건: 전용사용권 (x 는 전용사용권 (상표권자가 설정한 독점적 사용권))
    cond := fun w (x, y, e) => («전용사용권» w y)
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위), 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계), 동의 (권리자 y 가 사용 c 에 대해 동의함), 상표권자 (x 는 상표권자)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («일반승계/1» w e) ∧ ¬ (∃ z : Entity, ((«동의/1» w z) ∧ (∃ auto59 : Entity, ((«상표권자» w auto59) ∧ Sym.«상대방» w z auto59))))))
    --| 면제: 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계)
    exempt := fun w (x, y, e) => («일반승계/1» w e)
    --| 대체 이행: 동의 (권리자 y 가 사용 c 에 대해 동의함), 상표권자 (x 는 상표권자)
    alt := fun w (x, y, e) => (∃ z : Entity, ((«동의/1» w z) ∧ (∃ auto60 : Entity, ((«상표권자» w auto60) ∧ Sym.«상대방» w z auto60)) ∧ Sym.«대상» w z e)) }

--| 상표법 · L001870.A95.P6 · 규범 N6 (prohibition)
def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P6"
    kind := .prohibition
    --| 주체: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, y) => («전용사용권자/2» w x y)
    --| 조건: 전용사용권 (x 는 전용사용권 (상표권자가 설정한 독점적 사용권))
    cond := fun w (x, y) => («전용사용권» w y)
    --| 행위: 설정 (사건 e 는 대상 x 를 설정하는 행위), 질권 (x 는 질권), 통상사용권 (x 는 통상사용권), 목적 (x 가 y 를 목적으로 함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto61 : Entity, ((«질권» w auto61) ∧ Sym.«대상» w e auto61)) ∨ (∃ auto62 : Entity, ((«통상사용권» w auto62) ∧ Sym.«대상» w e auto62))) ∧ («목적» w e y)))
    --| 면제: 동의 (권리자 y 가 사용 c 에 대해 동의함), 상표권자 (x 는 상표권자)
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«동의/1» w z) ∧ (∃ auto63 : Entity, ((«상표권자» w auto63) ∧ Sym.«상대방» w z auto63)) ∧ Sym.«대상» w z e))) }

--| 상표법 · L001870.A96.P1.I1 · 규범 N1 (constitutive)
--| 등록 전에는 효력이 발생하지 않음 (negation 의 constitutive 해석). 일반승계 제외 문구는 cond 에 포함되지 않은 원문 단서로 남김
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A96.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 등록필요사항 (x 는 등록하지 아니하면 효력이 발생하지 않는 사항), 상표권이전 (x 는 상표권의 이전 (일반승계 제외)), 상표권변경 (x 는 상표권의 변경), 상표권포기소멸 (x 는 포기에 의한 상표권 소멸), 존속기간갱신 (x 가 국제등록기초상표권의 존속기간을 갱신하려는 행위), 상품분류전환 (x 는 상품분류전환 (L001870.A80.P1.I1)), 지정상품추가 (x 는 지정상품의 추가), 처분제한 (x 는 처분의 제한)
    cond := fun w (x, e) => ((«등록필요사항» w x) ∧ ((«상표권이전» w x) ∨ («상표권변경» w x) ∨ («상표권포기소멸» w x) ∨ («존속기간갱신» w x) ∨ («상품분류전환» w x) ∨ («지정상품추가» w x) ∨ («처분제한» w x)))
    --| 행위: 효력발생 (사건 e 가 사항 x 에 대해 효력을 발생시킴)
    act := fun w (x, e) => («효력발생» w e x) }

--| 상표법 · L001870.A96.P1.I2 · 규범 N2 (constitutive)
--| 원문 '상표권 목적 질권' 과 '처분의 제한'; 일반승계·혼동 경우 면제
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A96.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 등록필요사항 (x 는 등록하지 아니하면 효력이 발생하지 않는 사항), 질권설정이전변경소멸 (x 는 상표권을 목적으로 하는 질권의 설정·이전·변경·소멸 (일반승계·혼동 제외)), 처분제한 (x 는 처분의 제한)
    cond := fun w (x, e) => (((«등록필요사항» w x) ∧ («질권설정이전변경소멸» w x)) ∨ («처분제한» w x))
    --| 행위: 효력발생 (사건 e 가 사항 x 에 대해 효력을 발생시킴)
    act := fun w (x, e) => («효력발생» w e x)
    --| 면제: 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계), 혼동 (x 는 채권과 채무의 혼동)
    exempt := fun w (x, e) => ((«일반승계/1» w x) ∨ («혼동» w x)) }

--| 상표법 · L001870.A96.P2 · 규범 N3 (obligation)
def A96.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A96.P2"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자), 상표권 (x 는 상표권), 질권자 (x 는 질권자)
    subject := fun w (x, e, i, c) => (∃ h : Entity, (((«상표권자» w x) ∧ («상표권» w h) ∧ («귀속» w h x)) ∨ («질권자» w x)))
    --| 조건: 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계), 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, e, i, c) => ((«일반승계/1» w c) ∧ («상속» w c))
    --| 행위: 신고필요 (사건 e 는 일반승계 취지를 지식재산처장에게 신고하는 행위), 지식재산처장 (x 는 지식재산처장), 지체없이 (지체 없이)
    act := fun w (x, e, i, c) => (∃ e c2 : Entity, ((«신고필요» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«지식재산처장» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«내용» w e c2 ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w c e))) }

--| 상표법 · L001870.A97.P1 · 규범 N1 (power)
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P1"
    kind := .power
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, y, e) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 상표권자 (x 는 상표권자)
    cond := fun w (x, y, e) => ((«상표권» w y) ∧ («상표권자» w x))
    --| 행위: 설정 (사건 e 는 대상 x 를 설정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 상표법 · L001870.A97.P2 · 규범 N2 (right)
--| '그 설정행위로 정한 범위에서'를 설정행위(y,z) 로 표현; 범위 제한은 ot 로 두지 않음
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P2"
    kind := .right
    --| 주체: 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, y, e) => («통상사용권자» w x)
    --| 조건: 통상사용권 (x 는 통상사용권), 통상사용권자 (x 는 통상사용권을 설정받은 자), 설정행위 (x 는 y 의 설정행위 (통상사용권 설정 시 정한 범위)), 지정상품 (x 는 상표권의 지정상품), 등록상표 (x 는 등록상표: 상표등록을 받은 상표)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«통상사용권» w y) ∧ («통상사용권자» w x) ∧ («설정행위» w y z) ∧ («지정상품/2» w z w') ∧ («등록상표» w w')))
    --| 행위: 사용 (사건 e 는 등록상표 사용 행위)
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 상표법 · L001870.A97.P3 · 규범 N3 (prohibition)
--| 동의 주체 상표권자(전용사용권 통상사용권의 경우 전용사용권자 포함) 는 본 규범에서 전용사용권자 조건 생략
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P3"
    kind := .prohibition
    --| 주체: 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, y, e) => («통상사용권자» w x)
    --| 조건: 통상사용권 (x 는 통상사용권), 통상사용권자 (x 는 통상사용권을 설정받은 자)
    cond := fun w (x, y, e) => ((«통상사용권» w y) ∧ («통상사용권자» w x))
    --| 행위: 이전 (사건 e 는 권리 x 를 이전하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 일반승계 (x 는 출원 y 의 상속 또는 그 밖의 일반승계)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«일반승계/1» w e) ∧ Sym.«대상» w e y))
    --| 대체 이행: 동의 (권리자 y 가 사용 c 에 대해 동의함), 상표권자 (x 는 상표권자)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«동의/1» w e) ∧ (∃ auto65 : Entity, ((«상표권자» w auto65) ∧ Sym.«행위자» w e auto65)) ∧ Sym.«대상» w e y)) }

--| 상표법 · L001870.A97.P4 · 규범 N4 (prohibition)
--| 상표권자 동의 조건 포함; 전용사용권 경우 전용사용권자 동의 포함
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P4"
    kind := .prohibition
    --| 주체: 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, y, e) => («통상사용권자» w x)
    --| 조건: 통상사용권 (x 는 통상사용권), 통상사용권자 (x 는 통상사용권을 설정받은 자)
    cond := fun w (x, y, e) => ((«통상사용권» w y) ∧ («통상사용권자» w x))
    --| 행위: 질권설정 (사건 e 는 e 의 대상이 된 통상사용권을 목적으로 하는 질권 설정 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 동의 (권리자 y 가 사용 c 에 대해 동의함), 상표권자 (x 는 상표권자)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«동의/1» w e) ∧ (∃ auto66 : Entity, ((«상표권자» w auto66) ∧ Sym.«행위자» w e auto66)) ∧ Sym.«대상» w e y)) }

--| 상표법 · L001870.A99.P1 · 규범 N1 (right)
--| 요건 조건을 모두 충족하는 경우 적용; 승계자 포함
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A99.P1"
    kind := .right
    --| 주체: 유사상표사용 (x 가 타인의 등록상표 y 와 동일·유사한 상표를 상품 c 에 사용함), 선사용 (x 가 상표 y 를 타인의 등록출원 전부터 국내에서 사용함), 출원시인식 (국내 수요자 간에 특정인의 상품을 표시하는 것이라고 인식되어 있을 것)
    subject := fun w (x, y, c) => ((«유사상표사용» w x y c) ∧ (∀ i : Entity, ((«요건» w i) → ((«부정경쟁목적없음» w x i) ∧ («선사용» w x y) ∧ (Sym.evaluative2 "국내 수요자 간에 특정인의 상품을 표시하는 것이라고 인식되어 있을 것" "L001870.A99.P1.I2" w x y)))))
    --| 조건: 유사상표사용 (x 가 타인의 등록상표 y 와 동일·유사한 상표를 상품 c 에 사용함)
    cond := fun w (x, y, c) => («유사상표사용» w x y c)
    --| 행위: 계속사용 (x 가 상표 y 를 상품에 계속 사용함)
    act := fun w (x, y, c) => («계속사용» w x y) }

--| 상표법 · L001870.A99.P2 · 규범 N2 (right)
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A99.P2"
    kind := .right
    --| 주체: 승계자 (x 는 y 의 지위를 승계한 자)
    subject := fun w (x, y, c) => ((«자기성명상호사용» w x y) ∧ («승계자» w x y))
    --| 조건: -
    cond := fun w (x, y, c) => ((«자기성명상호사용» w x y) ∧ («□요건» (.ref "L001870.A99.P1.I1") w x y))
    --| 행위: 계속사용 (x 가 상표 y 를 상품에 계속 사용함)
    act := fun w (x, y, c) => («계속사용» w x y) }

--| 상표법 · L001870.A99.P3 · 규범 N3 (permission)
--| 주체가 상표권자 또는 전용사용권자 중 어느 쪽인지 원문상 명확하지 않음(any_of)
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A99.P3"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, y, s) => ((«상표권자» w x) ∨ («전용사용권자» w x))
    --| 조건: -
    cond := fun w (x, y, s) => («□상표사용권자» (.ref "L001870.A99.P1") w y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 출처혼동방지표시 (출처의 오인이나 혼동을 방지하는 데 필요한 표시)
    act := fun w (x, y, s) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto67 : Entity, ((OT.evaluative "출처의 오인이나 혼동을 방지하는 데 필요한 표시" "L001870.A99.P3" w auto67) ∧ Sym.«내용» w e auto67)))) }

--| 상표법 · L001870.A100.P1.I1 · 규범 N1 (prohibition)
--| 상표권자 등과 제3자 사이 등록 없이는 대항 불가
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 설정이전변경소멸처분 (c 는 전용사용권 또는 통상사용권의 설정·이전·변경·포기소멸·처분제한)
    cond := fun w (x, c) => (∃ e : Entity, («설정이전변경소멸처분» w e c))
    --| 행위: 등록대항 (사건 e 로 사항 c 가 등록되어 제3자에게 대항할 수 있는 상태)
    act := fun w (x, c) => (∃ e : Entity, («등록대항» w e c)) }

--| 상표법 · L001870.A100.P1.I2 · 규범 N2 (prohibition)
--| 등록 없이는 제3자에게 대항 불가
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 질권설정이전변경소멸처분 (c 는 전용사용권 또는 통상사용권을 목적으로 하는 질권의 설정·이전·변경·포기소멸·처분제한)
    cond := fun w (x, c) => (∃ e : Entity, («질권설정이전변경소멸처분» w e c))
    --| 행위: 등록대항 (사건 e 로 사항 c 가 등록되어 제3자에게 대항할 수 있는 상태)
    act := fun w (x, c) => (∃ e : Entity, («등록대항» w e c)) }

--| 상표법 · L001870.A100.P2 · 규범 N3 (declaration)
--| 등록 후 취득자에게도 효력 발생
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (e, y) => («사람» w y)
    --| 조건: 등록후취득자 (y 는 사건 e 의 등록 후에 상표권 또는 전용사용권을 취득한 자)
    cond := fun w (e, y) => («등록후취득자» w y e)
    --| 행위: 효력발생 (사건 e 가 사항 x 에 대해 효력을 발생시킴)
    act := fun w (e, y) => («효력발생/1» w e) }

--| 상표법 · L001870.A100.P3 · 규범 N4 (obligation)
--| 지식재산처장은 공직 기관 명칭, 승계 취지 신고 의무
def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 일반승계상속 (x 는 전용사용권·통상사용권·질권의 상속 또는 그 밖의 일반승계), 설정이전변경소멸처분 (c 는 전용사용권 또는 통상사용권의 설정·이전·변경·포기소멸·처분제한)
    cond := fun w (x, k) => ((«일반승계상속» w x) ∧ («설정이전변경소멸처분» w k x))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 지체없이 (지체 없이)
    act := fun w (x, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«지식재산처장» w auto68) ∧ Sym.«상대방» w e auto68)) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w k e))) }

--| 상표법 · L001870.A101 · 규범 N1 (permission)
--| 지정상품마다 포기 가능: 포기 대상 지정상품 g 는 사건마다 개별로 특정된다
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A101"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, e, g) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 지정상품 (x 는 상표권의 지정상품), 지정상품관련 (사건 e 는 지정상품 g 에 관련된다)
    cond := fun w (x, e, g) => ((«상표권/2» w e x) ∧ («지정상품» w g) ∧ («지정상품관련» w e g))
    --| 행위: 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다)
    act := fun w (x, e, g) => («포기» w e x g) }

--| 상표법 · L001870.A102.P1 · 규범 N1 (prohibition)
--| 포기 행위에 대한 동의 부재를 금지의 조건으로 삼음
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A102.P1"
    kind := .prohibition
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, i, e) => («상표권자/2» w x i)
    --| 조건: 상표 (x 는 상표), 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다)
    cond := fun w (x, i, e) => ((«상표» w i) ∧ («포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 통상사용권자 (x 는 통상사용권을 설정받은 자), 질권자 (x 는 질권자), 동의 (권리자 y 가 사용 c 에 대해 동의함)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, (((«전용사용권자/2» w y i) ∨ («통상사용권자/2» w y i) ∨ («질권자» w y)) ∧ («동의» w e y))) }

--| 상표법 · L001870.A102.P2 · 규범 N2 (prohibition)
--| 제95조제6항 참조 규정의 질권자·통상사용권자 동의를 요구
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A102.P2"
    kind := .prohibition
    --| 주체: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, i, e) => («전용사용권자/2» w x i)
    --| 조건: 상표 (x 는 상표), 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다)
    cond := fun w (x, i, e) => ((«상표» w i) ∧ («포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 질권자 (x 는 질권자), 통상사용권자 (x 는 통상사용권을 설정받은 자), 질권자동의 (사건 e: 질권자가 행위 e 에 대해 동의한다)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, (((«질권자» w y) ∨ («통상사용권자/2» w y i)) ∧ («질권자동의» w e y))) }

--| 상표법 · L001870.A102.P3 · 규범 N3 (prohibition)
--| 제97조제4항 참조 규정의 질권자 동의를 요구
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A102.P3"
    kind := .prohibition
    --| 주체: 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, i, e) => («통상사용권자/2» w x i)
    --| 조건: 상표 (x 는 상표), 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다)
    cond := fun w (x, i, e) => ((«상표» w i) ∧ («포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 질권자 (x 는 질권자), 질권자동의 (사건 e: 질권자가 행위 e 에 대해 동의한다)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((«질권자» w y) ∧ («질권자동의» w e y))) }

--| 상표법 · L001870.A103 · 규범 N1 (constitutive)
--| 포기 사건 이후 그때부터 소멸; 소멸 시점은 포기 시점
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A103"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (r, x) => («권리» w r)
    --| 조건: 상표권 (x 는 상표권), 전용사용권 (x 는 전용사용권 (상표권자가 설정한 독점적 사용권)), 통상사용권 (x 는 통상사용권), 질권 (x 는 질권)
    cond := fun w (r, x) => ((«상표권» w r) ∨ («전용사용권» w r) ∨ («통상사용권» w r) ∨ («질권» w r))
    --| 행위: 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다), 소멸 (x 상표권이 소멸됨)
    act := fun w (r, x) => (∃ e : Entity, ((«포기/2» w e x) ∧ Sym.«대상» w e r ∧ («소멸» w r))) }

--| 상표법 · L001870.A104 · 규범 N1 (prohibition)
--| 질권 설정 사건 s 의 목적물 y 를 통해 대상 등록상표 t 를 특정
def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A104"
    kind := .prohibition
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (x, e, y, t) => («질권자» w x)
    --| 조건: 질권설정 (사건 e 는 e 의 대상이 된 통상사용권을 목적으로 하는 질권 설정 행위), 상표권 (x 는 상표권), 전용사용권 (x 는 전용사용권 (상표권자가 설정한 독점적 사용권)), 통상사용권 (x 는 통상사용권), 질권 (x 는 질권)
    cond := fun w (x, e, y, t) => (∃ s : Entity, ((«질권설정» w s y) ∧ ((«상표권» w y) ∨ («전용사용권» w y) ∨ («통상사용권» w y)) ∧ («질권» w x)))
    --| 행위: 등록상표사용 (x 가 상품 c 에 관하여 등록상표 m 을 사용하는 행위)
    act := fun w (x, e, y, t) => (∃ e : Entity, ((«등록상표사용/2» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 상표법 · L001870.A104_2 · 규범 N1 (declaration)
--| 상표권자 정의 괄호: 분할청구 시 분할청구한 공유자 제외
def A104_2.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A104_2"
    kind := .declaration
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, y) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 등록상표사용 (x 가 상품 c 에 관하여 등록상표 m 을 사용하는 행위), 질권설정 (사건 e 는 e 의 대상이 된 통상사용권을 목적으로 하는 질권 설정 행위), 분할청구 (x 가 공유인 상표권 y 를 분할청구한다)
    cond := fun w (x, y) => ((«상표권» w y) ∧ («등록상표사용/2» w x y) ∧ ((«질권설정» w x y) ∨ («분할청구» w x y)))
    --| 행위: 통상사용권 (x 는 통상사용권)
    act := fun w (x, y) => («통상사용권/2» w x y) }

--| 상표법 · L001870.A104_2 · 규범 N2 (obligation)
--| 상당 은 불확정 개념; 지급 대상 z 는 상표권을 이전받은 자
def A104_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A104_2"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, y, z) => («상표권자» w x)
    --| 조건: 상표권 (x 는 상표권), 상표권이전 (x 는 상표권의 이전 (일반승계 제외))
    cond := fun w (x, y, z) => ((«상표권» w y) ∧ («상표권이전/3» w x y z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («상당대가» w c))) }

--| 상표법 · L001870.A105 · 규범 N1 (permission)
--| 단서는 압류 전제의 예외로 exempt 에 둠
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A105"
    kind := .permission
    --| 주체: 질권 (x 는 질권)
    subject := fun w (x, y, e) => («질권» w x)
    --| 조건: 사용대가 (x 는 상표권의 사용에 대하여 받을 대가), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y, e) => ((«상표권사용» w y) ∧ ((«사용대가» w y) ∨ («물건» w y)))
    --| 행위: 질권행사가능 (질권 x 가 대상 y 에 대해 행사할 수 있는 상태)
    act := fun w (x, y, e) => («질권행사가능» w x y)
    --| 면제: 압류 (사건 e 로 x 가 대상 y 를 압류함), 지급인도전 (사건 e 가 사용대가의 지급 또는 물건의 인도보다 앞섬)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "지급 또는 인도 전" "L001870.A105" w e))) }

--| 상표법 · L001870.A106.P1 · 규범 N1 (constitutive)
--| 3년 기한은 3년경과다음날(d,x) 로 표현
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A106.P1"
    kind := .constitutive
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, y, d) => («상표권자/2» w x y)
    --| 조건: 사망한날 (사람 x 가 날짜 d 에 사망함), 상속인 (x 는 상속 y 의 상속인), 이전등록 (x 가 상표권 y 의 이전등록을 함)
    cond := fun w (x, y, d) => ((«사망한날» w x d) ∧ ¬ (∃ z : Entity, ((«상속인» w z y) ∧ («이전등록» w z y))))
    --| 행위: 소멸 (x 상표권이 소멸됨)
    act := fun w (x, y, d) => («소멸/2» w y d) }

--| 상표법 · L001870.A106.P2 · 규범 N2 (constitutive)
def A106.N2 : NormB (Entity) :=
  { src := "L001870.A106.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 상속개시 (x 는 상표권의 상속이 개시된 때), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w y => ((«상속개시» w y) ∧ ¬ (∃ z : Entity, («상속인» w z y)))
    --| 행위: 소멸 (x 상표권이 소멸됨)
    act := fun w y => (∃ d : Entity, («소멸/2» w y d)) }

--| 상표법 · L001870.A106.P3 · 규범 N3 (constitutive)
--| 청산종결등기일의 다음 날 표현은 d 로 단순화; 사실상 종결 조건은 open_texture
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A106.P3"
    kind := .constitutive
    --| 주체: 청산진행법인 (x 는 청산절차가 진행 중인 법인)
    subject := fun w (x, y, d) => («청산진행법인» w x)
    --| 조건: 청산종결등기일 (날짜 d 는 법인 x 의 청산종결등기일), 이전등록 (x 가 상표권 y 의 이전등록을 함)
    cond := fun w (x, y, d) => ((«청산종결등기일» w d x) ∧ ¬ (∃ z : Entity, («이전등록» w z y)))
    --| 행위: 소멸 (x 상표권이 소멸됨)
    act := fun w (x, y, d) => («소멸/2» w y d) }

--| 상표법 · L001870.A107.P1 · 규범 N1 (permission)
--| 주체 상표권자 또는 전용사용권자 각자 — 선택적(any_of) 해석
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P1"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, y, e) => ((«상표권자» w x) ∨ («전용사용권자» w x))
    --| 조건: 권리침해 (y 가 x 의 권리를 침해한 사실), 침해우려 (y 가 x 의 권리를 침해할 우려가 있음)
    cond := fun w (x, y, e) => ((«권리침해» w x y) ∨ («침해우려» w x y))
    --| 행위: 금지청구 (e 는 x 가 침해자 y 에게 침해의 금지 또는 예방을 청구하는 사건)
    act := fun w (x, y, e) => ((«금지청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 상표법 · L001870.A107.P2 · 규범 N2 (permission)
--| 나열 항목 간 선택(∨) 해석 — 원문 '또는' 아님, 나열 목록
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P2"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, c, e) => ((«상표권자» w x) ∨ («전용사용권자» w x))
    --| 조건: 제1항청구 (x 가 제1항에 따른 청구를 함)
    cond := fun w (x, c, e) => («□청구» (.ref "L001870.A107.P1") w x)
    --| 행위: 폐기청구 (e 는 침해행위를 조성한 물건 c 의 폐기를 청구하는 사건), 제거청구 (e 는 침해행위에 제공된 설비의 제거를 청구하는 사건), 필요조치청구 (e 는 그 밖에 필요한 조치를 청구하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, (((«폐기청구» w e c) ∧ Sym.«행위자» w e x) ∨ ((«제거청구/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«필요조치청구/1» w e) ∧ Sym.«행위자» w e x))) }

--| 상표법 · L001870.A107.P3 · 규범 N3 (power)
--| 신청에 의하여; 공소 제기 경우에 한해 고소인 신청 인정
def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 본소제기 (제1항에 따른 금지 또는 예방 청구의 소가 제기됨), 원고 (x 는 소송 y 의 원고), 고소인 (x 는 고소인), 공소제기 (이 법에 따른 공소가 제기됨)
    cond := fun w (x, y, e) => ((«본소제기» w x) ∧ (∃ y : Entity, ((«원고/1» w y) ∨ («고소인» w y))) ∧ («공소제기» w x))
    --| 행위: 임시명령 (e 는 법원 x 가 임시로 명하는 사건)
    act := fun w (x, y, e) => ((«임시명령» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: 공소제기 (이 법에 따른 공소가 제기됨)
    exempt := fun w (x, y, e) => ¬ («공소제기» w x) }

--| 상표법 · L001870.A107.P3 · 규범 N4 (power)
--| 이 경우 — N3 임시명령에 한함
def A107.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 임시명령 (e 는 법원 x 가 임시로 명하는 사건)
    cond := fun w (x, y, e) => («임시명령» w e x)
    --| 행위: 담보제공명령 (e 는 법원이 원고 또는 고소인에게 담보 제공을 하게 하는 사건), 고소인 (x 는 고소인), 원고 (x 는 소송 y 의 원고)
    act := fun w (x, y, e) => ((«담보제공명령» w e x) ∧ Sym.«상대방» w e y ∧ ((«고소인» w y) ∨ («원고/1» w y))) }

--| 상표법 · L001870.A109 · 규범 N1 (power)
--| 주체는 상표권자 또는 전용사용권자 (선택적 주체, subject 는 두 당사자 중 하나로 읽음). 침해 행위 t 에서 고의 또는 과실 요구. 상대 y 는 침해자, 청구 대상 z 는 배상금
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A109"
    kind := .power
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, y, z) => ((«상표권자» w x) ∨ («상표권자» w x))
    --| 조건: 상표권침해 (x 가 y 의 상표권 또는 전용사용권을 고의 또는 과실로 침해한 행위 (z 는 침해 행위)), 침해손해 (y 는 침해 z 에 의하여 x 가 받은 손해)
    cond := fun w (x, y, z) => (∃ t : Entity, ((«상표권침해» w y x t) ∧ («침해손해» w z x)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, z) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 상표법 · L001870.A111.P1 · 규범 N1 (permission)
--| 제109조 손해배상 대신 1억원(고의 3억원) 이하 상당 금액을 손해액으로 배상 청구할 수 있다. 상한 금액은 cap 으로 표현
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A111.P1"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, i, y, z) => ((«상표권자» w x) ∨ («전용사용권자» w x))
    --| 조건: 등록상표사용 (x 가 상품 c 에 관하여 등록상표 m 을 사용하는 행위), 유사상표사용 (x 가 타인의 등록상표 y 와 동일·유사한 상표를 상품 c 에 사용함), 상표권침해고의과실 (행위자 x 가 상표권 또는 전용사용권 y 를 고의 또는 과실로 침해함)
    cond := fun w (x, i, y, z) => ((«등록상표사용/2» w x y) ∧ («유사상표사용» w x y z) ∧ («상표권침해고의과실» w x i))
    --| 행위: 법정손해배상청구 (x 가 침해자 y 에 대해 제109조 손해배상 대신 금액 z 의 법정손해배상을 청구함)
    act := fun w (x, i, y, z) => («법정손해배상청구» w x i z) }

--| 상표법 · L001870.A111.P1 · 규범 N2 (power)
--| 법원이 상당한 손해액을 인정할 수 있음 (N1 의 청구에 대해)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A111.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, x, y) => («법원» w c)
    --| 조건: 변론취지고려 (법원 x 가 사건 y 에서 변론 전체 취지와 증거조사 결과를 고려함)
    cond := fun w (c, x, y) => (Sym.evaluative2 "변론전체의 취지와 증거조사의 결과" "L001870.A111.P1" w c y)
    --| 행위: 상당손해액 (x 는 y 에 대해 상당한 금액으로 인정된 손해액)
    act := fun w (c, x, y) => (Sym.evaluative2 "상당한 금액" "L001870.A111.P1" w x y) }

--| 상표법 · L001870.A111.P2 · 규범 N3 (permission)
--| 제109조 청구에서 제1항 청구로 변경 가능 (법원 변론 종결 전까지)
def A111.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A111.P2"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자)
    subject := fun w (x, i, j, a) => ((«상표권자» w x) ∨ («전용사용권자» w x))
    --| 조건: 제109조청구 (x 가 제109조에 따라 침해 y 에 대해 손해배상을 청구함), 상표권침해고의과실 (행위자 x 가 상표권 또는 전용사용권 y 를 고의 또는 과실로 침해함), 변론종결전 (사건 a 가 변론 종결 이전에 이루어짐 (시점 b))
    cond := fun w (x, i, j, a) => ((«□청구/1.2» (.ref "L001870.A109") w x i) ∧ («상표권침해고의과실» w x i) ∧ («변론종결전/1» w a))
    --| 행위: 청구변경 (x 가 사건 y 의 청구를 청구 z (제1항) 으로 변경함)
    act := fun w (x, i, j, a) => («청구변경» w x j i) }

--| 상표법 · L001870.A112 · 규범 N1 (presumption)
--| 제222조 참조 조문: 등록상표 표시 규정 (규칙판정: 추정 대상은 고의)
def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A112"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, e, y, c) => Sym.«행위자» w e x
    --| 조건: 등록상표임표시 (a 가 상표 c 에 등록상표임을 표시했다), 타인상표권 (y 의 상표권 또는 전용사용권 c), 상표권침해 (x 가 y 의 상표권 또는 전용사용권을 고의 또는 과실로 침해한 행위 (z 는 침해 행위))
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«등록상표임표시» w z c) ∧ («타인상표권» w y c) ∧ («상표권침해» w x e y)))
    --| 행위: 등록사실인지 (x 가 상표 c 가 이미 등록된 사실을 알았다)
    act := fun w (x, e, y, c) => («등록사실인지» w x c) }

--| 상표법 · L001870.A113 · 규범 N1 (power)
--| '갈음' 은 손해배상을 대신하는 것으로 명할 수 있음 (may)
def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A113"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, e) => («법원» w x)
    --| 조건: 침해 (행위 e 는 객체 y 를 침해하는 행위이다), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 신용하락 (x 의 행위로 y 의 업무상 신용이 떨어졌다), 청구인 (y 는 사건 x 의 청구인)
    cond := fun w (x, y, z, e) => (∃ c : Entity, (∃ e : Entity, ((«침해» w e y) ∧ Sym.«행위자» w e z ∧ ((«과실» w e z) ∨ («고의» w e z)) ∧ («신용하락» w e y) ∧ («청구인» w y c))))
    --| 행위: 신용회복조치 (e 는 x 의 업무상 신용회복을 위한 조치)
    act := fun w (x, y, z, e) => (∃ s : Entity, ((«신용회복조치» w s y) ∧ («명하다» w x s)))
    --| 대체 이행: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    alt := fun w (x, y, z, e) => (∃ k : Entity, ((«손해배상/1» w k) ∧ («갈음» w x k))) }

--| 상표법 · L001870.A114 · 규범 N1 (power)
--| 당사자 신청과 다른 당사자 대상은 명령의 상대방으로 표현
def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A114"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e, y) => («법원» w x)
    --| 조건: 침해소송 (x 는 상표권 또는 전용사용권의 침해에 관한 소송), 서류 (x 는 침해행위로 인한 손해 계산에 필요한 서류), 신청허용 (e 는 당사자 신청에 의한 명령 사건)
    cond := fun w (x, d, e, y) => ((«침해소송» w e) ∧ Sym.«행위자» w e x ∧ («서류» w d) ∧ («신청허용» w e y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, d, e, y) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c d))
    --| 면제: 서류소지 (y 는 서류 d 의 소지자), 제출거절정당사유 (그 서류의 제출을 거절할 정당한 이유)
    exempt := fun w (x, d, e, y) => ((«서류소지» w d y) ∧ (Sym.evaluative2 "그 서류의 제출을 거절할 정당한 이유" "L001870.A114" w y d)) }

--| 상표법 · L001870.A115 · 규범 N1 (permission)
--| 결정받음(x,d) 는 보정각하결정을 받은 자 x 의 암묵적 결속; 기간 종점 u 는 송달 후 3개월 날짜
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A115"
    kind := .permission
    --| 주체: 보정각하결정 (x 는 제42조제1항에 따른 보정각하결정)
    subject := fun w (x, d, t, p) => ((«보정각하결정» w d) ∧ («결정받음» w x d))
    --| 조건: 불복 (e 는 결정에 대한 불복), 결정등본송달 (x 가 결정 d 의 등본을 송달받음), 송달일 (날짜 t 는 결정 d 의 등본을 송달받은 날), 기간내 (e 는 제57조제3항 기간 안에 이루어짐), 심판 (x 는 심판)
    cond := fun w (x, d, t, p) => (∃ u : Entity, ((«불복/2» w x d) ∧ («결정등본송달» w x d) ∧ («송달일» w t d) ∧ (∃ auto69 : Entity, ((Quantity.denotes w auto69 (.period { months := 3 })) ∧ («기간내/3» w t u auto69))) ∧ («심판» w p)))
    --| 행위: 심판청구 (x 는 심판청구)
    act := fun w (x, d, t, p) => (∃ e : Entity, ((«심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e d)) }

--| 상표법 · L001870.A116 · 규범 N1 (permission)
--| '거절결정을 받은 자' 를 거절결정 수령인으로 읽음; 등본 송달 사건 a 는 수령인 x 에 대한 것으로 암묵 결속
def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A116"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r, a, c) => («거절결정을받은자» w x)
    --| 조건: 거절결정 (c 는 제54조에 따른 상표등록거절결정, 지정상품추가등록 거절결정 또는 상품분류전환등록 거절결정 (이 조에서 '거절결정')), 불복 (e 는 결정에 대한 불복), 등본송달 (사건 e 로 개체 r 의 등본이 상대방에게 송달됨), 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, r, a, c) => ((«거절결정» w r) ∧ («불복/2» w x r) ∧ («등본송달» w a r) ∧ («지정상품/2» w c r))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 기간내 (e 는 제57조제3항 기간 안에 이루어짐)
    act := fun w (x, r, a, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간내» w e a))) }

--| 상표법 · L001870.A117.P1 · 규범 N1 (permission)
--| 열거 호는 ∨ 로 묶음; 호 번호와 인자 연결은 단순화
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, e) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 상표등록 (x 는 상표등록을 받은 상표), 요건위반 (c 는 제3조 등 열거 규정 중 하나에 위반된 등록), 승계누락등록 (c 는 출원에 의한 권리를 승계하지 아니한 자의 등록), 조약위반 (c 는 조약에 위반된 등록), 권리자격소멸 (권리자 x 가 제27조에 따라 상표권을 누릴 수 없는 자로 됨), 사후위반 (등록 후 등록상표가 제33조제1항 해당 상태가 됨), 보호중단 (등록단체표장의 지리적 표시가 원산지국가에서 보호 중단·미사용)
    cond := fun w (x, e) => ((«상표등록/2» w e x) ∧ ((«요건위반» w e x) ∨ («승계누락등록» w e) ∨ («조약위반» w e) ∨ («권리자격소멸» w x e) ∨ («사후위반» w x e) ∨ («보호중단» w x e)))
    --| 행위: 무효심판 (x 는 상표등록의 무효심판 (청구 대상))
    act := fun w (x, e) => («무효심판» w e) }

--| 상표법 · L001870.A117.P1 · 규범 N2 (permission)
--| 지정상품복수, 지정상품은 추가 선언된 술어
def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, e) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 상표등록 (x 는 상표등록을 받은 상표), 지정상품복수 (a 는 등록상표의 지정상품이 둘 이상 있는 경우)
    cond := fun w (x, e) => ((«상표등록/2» w e x) ∧ («지정상품복수» w x))
    --| 행위: 지정상품 (x 는 상표권의 지정상품), 무효심판 (x 는 상표등록의 무효심판 (청구 대상))
    act := fun w (x, e) => (∀ s : Entity, ((«지정상품/2» w s x) → («무효심판» w s))) }

--| 상표법 · L001870.A117.P2 · 규범 N3 (permission)
def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, e) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 소멸 (x 상표권이 소멸됨)
    cond := fun w (x, e) => («소멸» w x)
    --| 행위: 무효심판 (x 는 상표등록의 무효심판 (청구 대상))
    act := fun w (x, e) => («무효심판» w e) }

--| 상표법 · L001870.A117.P5 · 규범 N6 (obligation)
def A117.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P5"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, e) => («심판장» w x)
    --| 조건: 무효심판 (x 는 상표등록의 무효심판 (청구 대상))
    cond := fun w (x, e) => («무효심판» w e)
    --| 행위: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 통지 (사건 e 는 취지 c 를 상대방에게 통지하는 행위), 취지 (c 는 무효심판 청구의 취지)
    act := fun w (x, e) => (∀ y : Entity, ((«전용사용권자» w y) → (∃ a : Entity, ((«통지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ (∃ auto70 : Entity, ((«취지» w auto70) ∧ Sym.«내용» w a auto70)))))) }

--| 상표법 · L001870.A119.P1 · 규범 N1 (permission)
--| 심판청구자 조건은 제5항에서 한정
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («심판청구자» w x)
    --| 조건: 등록상표사유 (x 는 제119조제1항 각 호 중 하나에 해당하는 등록상표)
    cond := fun w (x, k) => («등록상표사유» w k)
    --| 행위: 취소심판청구 (x 가 등록 e 의 취소심판을 청구할 수 있는 자격 (사건 대신 개체 쌍))
    act := fun w (x, k) => («취소심판청구/1» w k) }

--| 상표법 · L001870.A119.P2 · 규범 N2 (permission)
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («심판청구자» w x)
    --| 조건: 지정상품복수 (a 는 등록상표의 지정상품이 둘 이상 있는 경우), 제3호취소사유 (등록상표 k 가 제1항제3호(3년 불사용) 사유에 해당함)
    cond := fun w (x, k) => ((«지정상품복수» w k) ∧ («제3호취소사유» w k))
    --| 행위: 취소심판청구 (x 가 등록 e 의 취소심판을 청구할 수 있는 자격 (사건 대신 개체 쌍))
    act := fun w (x, k) => (∃ j : Entity, ((«일부지정상품» w j) ∧ («취소심판청구/1» w k))) }

--| 상표법 · L001870.A119.P3 · 규범 N3 (prohibition)
def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P3"
    kind := .prohibition
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, k) => («상표권자» w x)
    --| 조건: 제3호취소사유 (등록상표 k 가 제1항제3호(3년 불사용) 사유에 해당함), 취소심판청구 (x 가 등록 e 의 취소심판을 청구할 수 있는 자격 (사건 대신 개체 쌍))
    cond := fun w (x, k) => ((«제3호취소사유» w k) ∧ («취소심판청구/1» w k))
    --| 행위: 취소면 (상표권자 x 가 등록상표 k 의 취소를 면함)
    act := fun w (x, k) => ¬ («취소면» w x k)
    --| 면제: 정당사용증명 (피청구인 x 가 등록상표 k 를 심판청구일 전 3년 이내 국내에서 정당하게 사용했음을 증명함), 정당한이유 (정당한 이유)
    exempt := fun w (x, k) => ((«정당사용증명» w x k) ∨ (Sym.evaluative2 "정당한 이유" "L001870.A119" w x k)) }

--| 상표법 · L001870.A119.P4 · 규범 N4 (constitutive)
def A119.N4 : NormB (Entity) :=
  { src := "L001870.A119.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 등록상표사유 (x 는 제119조제1항 각 호 중 하나에 해당하는 등록상표), 제4호제6호사유 (등록상표 k 가 제1항제4호 또는 제6호 사유에 해당함), 사유해소 (등록상표 k 에 대해 취소심판 사유에 해당하는 사실이 없어짐)
    cond := fun w k => ((«등록상표사유» w k) ∧ ¬ («제4호제6호사유» w k) ∧ («사유해소» w k))
    --| 행위: 취소사유영향 (x 는 취소 사유에 영향을 미치는 사실)
    act := fun w k => («취소사유영향» w k) }

--| 상표법 · L001870.A119.P5 · 규범 N5 (permission)
def A119.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («심판청구자» w x)
    --| 조건: 등록상표사유 (x 는 제119조제1항 각 호 중 하나에 해당하는 등록상표)
    cond := fun w (x, k) => («등록상표사유» w k)
    --| 행위: 취소심판청구 (x 가 등록 e 의 취소심판을 청구할 수 있는 자격 (사건 대신 개체 쌍))
    act := fun w (x, k) => («취소심판청구/1» w k)
    --| 면제: 제4호제6호사유 (등록상표 k 가 제1항제4호 또는 제6호 사유에 해당함), 이해관계인 (x 는 이해관계인)
    exempt := fun w (x, k) => ((«제4호제6호사유» w k) ∧ ¬ («이해관계인» w x)) }

--| 상표법 · L001870.A119.P6 · 규범 N6 (constitutive)
def A119.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A119.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, t) => True
    --| 조건: 취소결정확정 (등록상표 k 의 상표등록을 취소한다는 심결이 확정됨), 상표권 (x 는 상표권)
    cond := fun w (x, k, t) => ((«취소결정확정» w k) ∧ («상표권» w x))
    --| 행위: 상표권소멸 (x 상표권이 소멸되었다)
    act := fun w (x, k, t) => («상표권소멸/2» w x t)
    --| 대체 이행: 제3호취소사유 (등록상표 k 가 제1항제3호(3년 불사용) 사유에 해당함), 심판청구일 (시점 t 는 취소심판 k 의 청구일)
    alt := fun w (x, k, t) => ((«제3호취소사유» w k) ∧ («심판청구일» w t k)) }

--| 상표법 · L001870.A119.P7 · 규범 N7 (obligation)
def A119.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A119.P7"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, k, y) => («심판장» w x)
    --| 조건: 취소심판청구 (x 가 등록 e 의 취소심판을 청구할 수 있는 자격 (사건 대신 개체 쌍)), 전용통상사용권자 (x 는 전용사용권자·통상사용권자 또는 상표에 관한 권리를 등록한 자)
    cond := fun w (x, k, y) => ((«취소심판청구/1» w k) ∧ («전용통상사용권자» w y))
    --| 행위: 통지 (사건 e 는 취지 c 를 상대방에게 통지하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 상표법 · L001870.A120.P1 · 규범 N1 (permission)
--| 제119조제1항제2호 참조 적용
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A120.P1"
    kind := .permission
    --| 주체: 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, e, r) => ((«전용사용권자» w x) ∨ («통상사용권자» w x))
    --| 조건: 제119조위반행위 (x 가 지정상품에 등록상표를 사용하여 품질 오인 또는 혼동을 일으킨 행위), 등록 (x 는 전용사용권 또는 통상사용권 등록)
    cond := fun w (x, e, r) => ((«□위반행위» (.ref "L001870.A119") w x) ∧ («등록» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, e, r) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 상표법 · L001870.A120.P2 · 규범 N2 (constitutive)
--| '영향이 미치지 아니한다'는 취소 사유 효력 유지
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A120.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 취소심판청구 (x 가 등록 e 의 취소심판을 청구할 수 있는 자격 (사건 대신 개체 쌍)), 심판청구사유사실소멸 (x 는 심판청구사유에 해당하는 사실이 없어진 상태)
    cond := fun w (x, r) => ((«취소심판청구» w x r) ∧ («심판청구사유사실소멸» w x))
    --| 행위: 취소사유영향 (x 는 취소 사유에 영향을 미치는 사실)
    act := fun w (x, r) => («취소사유영향» w x) }

--| 상표법 · L001870.A120.P3 · 규범 N3 (permission)
--| 제1항의 취소심판은 누구든지 청구 가능
def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A120.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («누구든지» w x)
    --| 조건: 등록 (x 는 전용사용권 또는 통상사용권 등록), 취소심판청구됨 (e 는 취소심판이 청구된 사건)
    cond := fun w (x, r) => (∃ r : Entity, ((«등록» w r) ∧ («취소심판청구됨» w r)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, r) => («청구/2» w x r) }

--| 상표법 · L001870.A120.P4 · 규범 N4 (constitutive)
--| 심결 확정 시점부터 효력
def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A120.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, e) => True
    --| 조건: 심결확정 (사건 k 의 심결이 확정되었다)
    cond := fun w (r, e) => ((«심결확정» w e) ∧ Sym.«대상» w e r)
    --| 행위: 소멸 (x 상표권이 소멸됨)
    act := fun w (r, e) => («소멸» w r) }

--| 상표법 · L001870.A120.P5 · 규범 N5 (obligation)
--| '알림'은 원문 '알려야 한다'의 행위 사건 표현
def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A120.P5"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, e, y) => («심판장» w x)
    --| 조건: 취소심판청구됨 (e 는 취소심판이 청구된 사건), 등록 (x 는 전용사용권 또는 통상사용권 등록)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«취소심판청구됨» w e) ∧ Sym.«대상» w e r ∧ («등록» w r)))
    --| 행위: 등록권리자 (y 는 e 에 관하여 등록을 한 권리자 (사건 e 는 등록 취소심판)), 알림 (e 는 직권보정 사항을 출원인에게 알리는 행위)
    act := fun w (x, e, y) => (∀ y : Entity, ((«등록권리자» w y e) → (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)))) }

--| 상표법 · L001870.A121 · 규범 N1 (permission)
--| 확인 목적 (권리범위를 확인하기 위하여)은 목적 조건으로 원문에 따라 cond 에 포함하지 않음
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A121"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e) => ((«상표권자» w x) ∨ («전용사용권자» w x) ∨ («이해관계인» w x))
    --| 조건: 등록상표 (x 는 등록상표: 상표등록을 받은 상표), 권리범위확인심판 (e 는 등록상표의 권리범위 확인을 구하는 권리범위 확인심판 사건 (청구 대상))
    cond := fun w (x, e) => (∃ s : Entity, ((«등록상표» w s) ∧ («권리범위확인심판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: -
    act := fun w (x, e) => True }

--| 상표법 · L001870.A121 · 규범 N2 (permission)
--| 지정상품별 개별 청구 허용 (N1 의 특수 적용)
def A121.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A121"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e, p, s) => ((«상표권자» w x) ∨ («전용사용권자» w x) ∨ («이해관계인» w x))
    --| 조건: 지정상품복수 (a 는 등록상표의 지정상품이 둘 이상 있는 경우), 지정상품 (x 는 상표권의 지정상품), 권리범위확인심판 (e 는 등록상표의 권리범위 확인을 구하는 권리범위 확인심판 사건 (청구 대상))
    cond := fun w (x, e, p, s) => ((«지정상품복수» w s) ∧ («지정상품/2» w p s) ∧ («권리범위확인심판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: -
    act := fun w (x, e, p, s) => True }

--| 상표법 · L001870.A122.P1 · 규범 N1 (prohibition)
--| 제122조제1항: 5년 경과 후 무효심판 청구 금지
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A122.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («청구자» w x)
    --| 조건: 상표등록 (x 는 상표등록을 받은 상표), 무효사유 (c 는 제34조제1항제6호부터 제10호까지 및 제16호, 제35조, 제118조제1항제1호 및 제214조제1항제3호에 해당하는 사유이다)
    cond := fun w (x, c, e) => ((«상표등록» w c) ∧ («무효사유» w c x))
    --| 행위: 무효심판청구 (사건 k 에 대해 제117조제1항 무효심판이 청구되어 있다)
    act := fun w (x, c, e) => ((«무효심판청구» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 상표등록일로부터5년경과 (x 의 상표등록일부터 5년이 지났다)
    exempt := fun w (x, c, e) => ¬ («상표등록일로부터□경과» (.period { years := 5 }) w c) }

--| 상표법 · L001870.A122.P2 · 규범 N2 (prohibition)
--| 제122조제2항: 취소사유 소멸 후 3년 경과 시 취소심판 청구 금지
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A122.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («청구자» w x)
    --| 조건: 상표권 (x 는 상표권), 취소사유 (c 는 제119조제1항제1호·제2호·제5호·제5호의2·제7호부터 제9호까지 및 제120조제1항에 해당하는 사유이다)
    cond := fun w (x, c, e) => ((«상표권» w c) ∧ («취소사유» w c x))
    --| 행위: 취소심판청구 (x 가 등록 e 의 취소심판을 청구할 수 있는 자격 (사건 대신 개체 쌍))
    act := fun w (x, c, e) => ((«취소심판청구» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 취소사유소멸로부터3년경과 (x 의 취소사유에 해당하는 사실이 없어진 날부터 3년이 지났다)
    exempt := fun w (x, c, e) => ¬ («취소사유소멸로부터□경과» (.period { years := 3 }) w c) }

--| 상표법 · L001870.A123.P1 · 규범 N1 (declaration)
--| 준용 목록(제41·42·45·55·57~68·87②③·210②③조)은 준용대상 인스턴스로 열거됨
def A123.N1 : NormB (Entity) :=
  { src := "L001870.A123.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상표등록거절결정심판 (x 는 제54조에 따른 상표등록거절결정에 대한 심판)
    cond := fun w x => («상표등록거절결정심판» w x)
    --| 행위: 준용대상 (c 는 조항 k 가 대리인 규정에 준용되는 것), 준용적용 (규정 r 을 대상 x 에 준용하여 적용함)
    act := fun w x => (∀ r : Entity, ((«준용대상/1» w r) → («준용적용» w r x))) }

--| 상표법 · L001870.A123.P1 · 규범 N2 (constitutive)
--| 제57조 를 상수로 쓰지 않고 술어로 가리킴
def A123.N2 : NormB (Entity) :=
  { src := "L001870.A123.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상표등록거절결정심판 (x 는 제54조에 따른 상표등록거절결정에 대한 심판), 지정상품추가등록출원 (x 는 지정상품추가등록출원), 출원공고있음 (x 에 대해 이미 출원공고가 있는 상태)
    cond := fun w x => ((«상표등록거절결정심판» w x) ∧ («지정상품추가등록출원» w x) ∧ («출원공고있음» w x))
    --| 행위: 준용적용 (규정 r 을 대상 x 에 준용하여 적용함)
    act := fun w x => ¬ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001870.A57")) ∧ («준용적용» w b x))) }

--| 상표법 · L001870.A124.P1 · 규범 N1 (permission)
--| 2인 이상이면 각자 또는 공동으로 청구할 수 있음
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124.P1"
    kind := .permission
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, y, e) => («청구인/1» w x)
    --| 조건: 심판청구가능대상 (x 는 제1항 각 호의 심판 종류 중 하나), 상표권 (x 는 상표권)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«심판청구가능대상» w y) ∧ («상표권» w z)))
    --| 행위: 심판청구 (x 는 심판청구)
    act := fun w (x, y, e) => (∃ z : Entity, («심판청구/3» w e z y)) }

--| 상표법 · L001870.A124.P2 · 규범 N2 (obligation)
--| 공유인 상표권자에 대한 심판 청구 시
def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A124.P2"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, z) => («청구인/1» w x)
    --| 조건: 상표권자 (x 는 상표권자)
    cond := fun w (x, z) => (∃ y : Entity, ((«공유인상표권» w z) ∧ («상표권자/2» w y z)))
    --| 행위: 공유자 (x 는 물건 y 의 공유자), 피청구인 (y 는 사건 x 의 피청구인)
    act := fun w (x, z) => (∀ w' : Entity, ((«공유자» w w' z) → («피청구인/1» w w'))) }

--| 상표법 · L001870.A124.P3 · 규범 N3 (obligation)
--| 제1항의 예외 (제1항에도 불구하고)
def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124.P3"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, y, e) => («청구인/1» w x)
    --| 조건: 상표권공유자 (x 는 상표권 또는 상표등록을 받을 수 있는 권리의 공유자)
    cond := fun w (x, y, e) => ((«상표권공유자» w x) ∧ («공유권리» w y))
    --| 행위: 상표권공유자 (x 는 상표권 또는 상표등록을 받을 수 있는 권리의 공유자), 공동청구 (사건 e 는 청구인들이 공동으로 심판을 청구하는 것)
    act := fun w (x, y, e) => (∀ w' : Entity, ((«상표권공유자» w w') → («공동청구» w e w')))
    --| 면제: -
    exempt := fun w (x, y, e) => ¬ («공유권리» w y) }

--| 상표법 · L001870.A124.P4 · 규범 N4 (declaration)
--| 청구인·피청구인 중 1인의 중단·중지 원인은 모두에게 효력
def A124.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A124.P4"
    kind := .declaration
    --| 주체: 심판중단중지원인 (x 에게 심판절차의 중단 또는 중지 원인이 있음)
    subject := fun w (e, x) => («심판중단중지원인» w x)
    --| 조건: 청구인 (y 는 사건 x 의 청구인), 피청구인 (y 는 사건 x 의 피청구인)
    cond := fun w (e, x) => ((«청구인/1» w x) ∨ («피청구인/1» w x))
    --| 행위: 청구인 (y 는 사건 x 의 청구인), 피청구인 (y 는 사건 x 의 피청구인), 중단중지효력 (x 의 중단·중지가 y 심판의 피참가인에게도 효력을 가짐)
    act := fun w (e, x) => (∀ w' : Entity, (((«청구인/1» w w') ∨ («피청구인/1» w w')) → («중단중지효력» w e w'))) }

--| 상표법 · L001870.A124_2.P1 · 규범 N1 (power)
--| '선임하여 줄 수 있다' 의 가능 표현을 power 로 처리; 당사자 신청이 조건
def A124_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124_2.P1"
    kind := .power
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, c) => («특허심판원장» w x)
    --| 조건: 심판당사자 (x 는 y 의 심판 당사자), 요건충족, 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«심판당사자» w y c) ∧ («요건충족» w y) ∧ («신청/2» w e y) ∧ Sym.«대상» w e c))
    --| 행위: 선임 (e 는 x 가 y 를 국선대리인으로 선임하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 심판청구이유없음명백 (심판청구가 이유 없음이 명백한 경우), 권리남용 (권리의 남용이라고 인정되는 경우)
    exempt := fun w (x, y, c) => ((OT.evaluative "심판청구가 이유 없음이 명백한 경우" "L001870.A124_2.P1" w c) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L001870.A124_2.P1" w c)) }

--| 상표법 · L001870.A124_2.P2 · 규범 N2 (power)
--| 주체는 원문상 특허심판원장으로 보이나 조문 구조상 감면 행위의 주체가 명시되지 않음; 국선대리인 선임을 조건으로 함
def A124_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124_2.P2"
    kind := .power
    --| 주체: 국선대리인 (x 는 y 를 위해 선임된 국선대리인)
    subject := fun w (x, y, c) => («국선대리인» w x y)
    --| 조건: 선임 (e 는 x 가 y 를 국선대리인으로 선임하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, («선임» w e x))
    --| 행위: 감면 (e 는 수수료 c 를 당사자 y 에 대해 감면하는 사건), 수수료 (x 는 심판절차와 관련된 수수료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 상표법 · L001870.A125.P1.I1 · 규범 N1 (obligation)
--| 당사자 주소·성명 등 기재사항의 내용은 N1 의 조건으로 쓰지 않음
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s) => («심판청구자» w x)
    --| 조건: 심판청구 (x 는 심판청구)
    cond := fun w (x, d, s) => ((«심판청구» w d) ∧ («청구자/2» w x d) ∧ Sym.«대상» w s d)
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, d, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto71 : Entity, ((«특허심판원장» w auto71) ∧ Sym.«상대방» w e auto71)))) }

--| 상표법 · L001870.A125.P1.I2 · 규범 N2 (obligation)
--| 특허법인 경우의 세부 기재 포함
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s) => («심판청구자» w x)
    --| 조건: 심판청구 (x 는 심판청구)
    cond := fun w (x, d, s) => ((«심판청구» w d) ∧ («청구자/2» w x d) ∧ («대리인있음» w d))
    --| 행위: -
    act := fun w (x, d, s) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 상표법 · L001870.A125.P1.I3 · 규범 N3 (obligation)
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s) => («심판청구자» w x)
    --| 조건: 심판청구 (x 는 심판청구)
    cond := fun w (x, d, s) => ((«심판청구» w d) ∧ («청구자/2» w x d))
    --| 행위: -
    act := fun w (x, d, s) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («심판사건표시» w s))) }

--| 상표법 · L001870.A125.P1.I4 · 규범 N4 (obligation)
def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s) => («심판청구자» w x)
    --| 조건: 심판청구 (x 는 심판청구)
    cond := fun w (x, d, s) => ((«심판청구» w d) ∧ («청구자/2» w x d))
    --| 행위: -
    act := fun w (x, d, s) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («청구취지이유» w s))) }

--| 상표법 · L001870.A125.P2 · 규범 N5 (prohibition)
--| 단서 호 1: 상표권자 기재 정정; 호 2: 청구이유 보정; 호 3: 권리범위확인 확인대상 보정
def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A125.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («심판청구자» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출)
    cond := fun w (x, s) => ((«심판청구서제출/1» w s) ∧ («제출자» w x s))
    --| 행위: 보정 (x 는 제40조·제41조에 따른 보정), 요지변경 (x 는 상표등록출원의 요지를 변경하는 보정)
    act := fun w (x, s) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («요지변경» w e)))
    --| 면제: 그러하지아니함 (단서 조건 k 가 성립하여 본문 규범이 적용되지 않음)
    exempt := fun w (x, s) => (∃ k : Entity, ((«단서조건» w k s) ∧ («그러하지아니함» w k))) }

--| 상표법 · L001870.A125.P3 · 규범 N6 (obligation)
def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s) => («권리범위확인청구자» w x)
    --| 조건: 권리범위확인심판 (e 는 등록상표의 권리범위 확인을 구하는 권리범위 확인심판 사건 (청구 대상))
    cond := fun w (x, d, s) => ((«권리범위확인심판» w d) ∧ («청구자/2» w x d))
    --| 행위: 첨부 (사건 e 에서 x 가 문서 y 를 첨부함)
    act := fun w (x, d, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («상표견본사용목록» w s))) }

--| 상표법 · L001870.A126.P1.I1 · 규범 N1 (obligation)
--| 청구인 성명·주소(법인의 경우 명칭·영업소 소재지)
def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I1"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, i, k, a) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 사항기재필요 (x 는 심판청구서에 적어야 할 사항)
    cond := fun w (x, i, k, a) => ((«심판청구서제출» w k x) ∧ («사항기재필요» w i))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i, k, a) => («사항기재» w k i) }

--| 상표법 · L001870.A126.P1.I2 · 규범 N2 (obligation)
--| 대리인이 있는 경우; 대리인 성명·주소 등 (특허법인 등 특칙 포함)
def A126.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I2"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, i, k, a) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 사항기재필요 (x 는 심판청구서에 적어야 할 사항)
    cond := fun w (x, i, k, a) => ((«심판청구서제출» w k x) ∧ («사항기재필요» w i))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i, k, a) => («사항기재» w k i) }

--| 상표법 · L001870.A126.P1.I3 · 규범 N3 (obligation)
def A126.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I3"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, i, k, a) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 사항기재필요 (x 는 심판청구서에 적어야 할 사항)
    cond := fun w (x, i, k, a) => ((«심판청구서제출» w k x) ∧ («사항기재필요» w i))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i, k, a) => («사항기재» w k i) }

--| 상표법 · L001870.A126.P1.I4 · 규범 N4 (obligation)
def A126.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I4"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, i, k, a) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 사항기재필요 (x 는 심판청구서에 적어야 할 사항)
    cond := fun w (x, i, k, a) => ((«심판청구서제출» w k x) ∧ («사항기재필요» w i))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i, k, a) => («사항기재» w k i) }

--| 상표법 · L001870.A126.P1.I5 · 규범 N5 (obligation)
def A126.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I5"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, i, k, a) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 사항기재필요 (x 는 심판청구서에 적어야 할 사항)
    cond := fun w (x, i, k, a) => ((«심판청구서제출» w k x) ∧ («사항기재필요» w i))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i, k, a) => («사항기재» w k i) }

--| 상표법 · L001870.A126.P1.I6 · 규범 N6 (obligation)
def A126.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I6"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, i, k, a) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 사항기재필요 (x 는 심판청구서에 적어야 할 사항)
    cond := fun w (x, i, k, a) => ((«심판청구서제출» w k x) ∧ («사항기재필요» w i))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i, k, a) => («사항기재» w k i) }

--| 상표법 · L001870.A126.P1.I7 · 규범 N7 (obligation)
def A126.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I7"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, i, k, a) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 사항기재필요 (x 는 심판청구서에 적어야 할 사항)
    cond := fun w (x, i, k, a) => ((«심판청구서제출» w k x) ∧ («사항기재필요» w i))
    --| 행위: 사항기재 (심판청구서 x 가 사항 y 를 적음)
    act := fun w (x, i, k, a) => («사항기재» w k i) }

--| 상표법 · L001870.A126.P2 · 규범 N8 (prohibition)
--| 제2항 단서: 제1항 제1호 기재사항 바로잡기 보정 또는 제7호 청구이유 보정은 허용
def A126.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A126.P2"
    kind := .prohibition
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (x, k, e) => («청구인/1» w x)
    --| 조건: 심판청구서제출 (사건 e 는 청구인 x 가 특허심판원장에게 심판청구서를 제출), 허용 (사건 e 는 허용된 보정)
    cond := fun w (x, k, e) => ((«심판청구서제출» w k x) ∧ ¬ («허용» w e))
    --| 행위: 변경 (사건 e 에서 출원 a 가 출원 b 로 변경된다 (행위자 행위))
    act := fun w (x, k, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 면제: 각호해당 (사건 e 는 보정이 제2항 각 호 중 하나에 해당)
    exempt := fun w (x, k, e) => («각호해당» w e k) }

--| 상표법 · L001870.A126.P3 · 규범 N9 (obligation)
def A126.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P3"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, i, k, a) => («특허심판원장» w x)
    --| 조건: 거절결정심판청구 (제116조에 따른 거절결정에 대한 심판청구 x), 이의신청에의한거절결정 (x 는 이의신청에 의한 거절결정)
    cond := fun w (x, i, k, a) => ((«거절결정심판청구» w k) ∧ («이의신청에의한거절결정» w i))
    --| 행위: 이의신청인 (x 는 제60조제1항에 따른 상표등록 이의신청인이 될 자격이 있다), 알림 (e 는 직권보정 사항을 출원인에게 알리는 행위), 취지 (c 는 무효심판 청구의 취지)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«이의신청인» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («취지/2» w c i))))) }

--| 상표법 · L001870.A127.P1 · 규범 N1 (obligation)
--| 단서는 직권보정 가능으로 면제 조건에 둠; 기간 정함은 act 에 포함
def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, i, k) => («심판장» w x)
    --| 조건: 위반 (절차 k 가 조문 i 의 요건에 위반됨 (제4조제1항 또는 제7조)), 심판청구서 (x 는 심판청구서)
    cond := fun w (x, i, k) => ((«위반» w i k) ∧ («심판청구서» w i))
    --| 행위: 보정명령 (사건 e 는 기관 x 가 절차 k 에 대해 보정을 명하는 행위 (기간 a 를 정함))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보정명령/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 경미명확 (보정할 사항이 경미하고 명확함), 직권보정 (c 는 심사관 x 가 직권으로 보정한 사항)
    exempt := fun w (x, i, k) => ((OT.evaluative "경미하고 명확한" "L001870.A127.P1" w k) ∧ (∃ e : Entity, ((«직권보정» w e k) ∧ Sym.«행위자» w e x))) }

--| 상표법 · L001870.A127.P2 · 규범 N2 (obligation)
--| P2 는 보정 위반 시 각하 의무
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, e, k) => («심판장» w x)
    --| 조건: 보정불이행 (x 가 보정명령 k 에 따른 기간 내 보정을 하지 아니함)
    cond := fun w (x, e, k) => («보정불이행» w e k)
    --| 행위: 각하 (e 는 이의신청을 각하하는 결정), 결정서면 (e 는 서면으로 된 결정), 이유부기 (결정 x 에 이유 y 를 붙임)
    act := fun w (x, e, k) => (∃ d : Entity, ((«각하/2» w d k) ∧ Sym.«행위자» w d x ∧ («결정서면» w d) ∧ («이유부기/1» w d))) }

--| 상표법 · L001870.A127.P3 · 규범 N3 (obligation)
--| 병렬 1/2 서면 의무
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A127.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, d) => («심판장» w x)
    --| 조건: 각하 (e 는 이의신청을 각하하는 결정)
    cond := fun w (x, d) => (∃ k : Entity, (∃ d : Entity, ((«각하/2» w d k) ∧ Sym.«행위자» w d x)))
    --| 행위: 결정서면 (e 는 서면으로 된 결정)
    act := fun w (x, d) => («결정서면» w d) }

--| 상표법 · L001870.A127.P3 · 규범 N4 (obligation)
--| 병렬 2/2 이유 부기 의무
def A127.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A127.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, d) => («심판장» w x)
    --| 조건: 결정서면 (e 는 서면으로 된 결정)
    cond := fun w (x, d) => («결정서면» w d)
    --| 행위: 이유부기 (결정 x 에 이유 y 를 붙임)
    act := fun w (x, d) => («이유부기/1» w d) }

--| 상표법 · L001870.A127.P4 · 규범 N5 (obligation)
--| 청구인 y 에게 통지
def A127.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, j, y) => («심판장» w x)
    --| 조건: 직권보정 (c 는 심사관 x 가 직권으로 보정한 사항)
    cond := fun w (x, j, y) => (∃ k : Entity, ((«직권보정» w j k) ∧ Sym.«행위자» w j x))
    --| 행위: 통지 (사건 e 는 취지 c 를 상대방에게 통지하는 행위)
    act := fun w (x, j, y) => (∃ e c : Entity, ((«통지/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직권보정사항» w c))) }

--| 상표법 · L001870.A127.P5 · 규범 N6 (obligation)
--| 심판장에게 7일 이내 의견서 제출
def A127.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P5"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 x 의 청구인)
    subject := fun w (y, k, x) => («청구인/1» w y)
    --| 조건: 수용불가 (직권보정 사항을 받아들일 수 없음), 통지 (사건 e 는 취지 c 를 상대방에게 통지하는 행위)
    cond := fun w (y, k, x) => ((OT.evaluative "받아들일 수 없으면" "L001870.A127.P5" w k) ∧ (∃ e : Entity, ((«통지/3» w e x y) ∧ Sym.«대상» w e k)))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 의견서 (x 는 거절이유에 대한 의견서), 7일이내 (사건 a 부터 사건 e 까지 7일 이내)
    act := fun w (y, k, x) => (∃ a : Entity, (∃ e c : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («의견서» w c) ∧ (Quantity.span .le ({ days := 7 }) w a e)))) }

--| 상표법 · L001870.A128 · 규범 N1 (permission)
--| 제133조제1항 의 답변기회 부여를 생략할 수 있음(에도 불구하고). 주체 '심결' 기관은 원문에 명시되지 않아 심판장으로 가정함
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A128"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, c, e) => («심판장» w x)
    --| 조건: 심판청구 (x 는 심판청구), 부적법심판청구 (x 는 부적법한 심판청구이다), 흠보정불가 (x 는 그 흠을 보정할 수 없다)
    cond := fun w (x, c, e) => ((«심판청구» w c) ∧ («부적법심판청구» w c) ∧ («흠보정불가» w c))
    --| 행위: 심결각하 (사건 e 는 심결로써 청구 c 를 각하하는 것이다), 답변기회부여 (사건 e 는 피청구인 y 에게 답변서 제출의 기회를 주는 것이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심결각하» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («답변기회부여» w e c)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 상표법 · L001870.A129.P1 · 규범 N1 (power)
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A129.P1"
    kind := .power
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, e) => («특허심판원장» w x)
    --| 조건: 심판청구 (x 는 심판청구)
    cond := fun w (x, e) => (∃ e : Entity, («심판청구» w e))
    --| 행위: 심판관 (x 는 심판관 (L001870.A24.P3 정의)), 심판 (x 는 심판)
    act := fun w (x, e) => (∃ y : Entity, ((«심판관» w y) ∧ Sym.«상대방» w e y ∧ («심판/2» w e y))) }

--| 상표법 · L001870.A129.P3 · 규범 N3 (declaration)
def A129.N3 : NormB (Entity) :=
  { src := "L001870.A129.P3"
    kind := .declaration
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w x => («심판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무상독립 (x 는 직무상 독립하여 심판한다)
    act := fun w x => («직무상독립» w x) }

--| 상표법 · L001870.A130.P1 · 규범 N1 (obligation)
--| 제132조 합의체 구성은 심판관합의체 정의 참조; 심판관 지정 의무
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A130.P1"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건)
    cond := fun w (x, k, y) => («심판사건» w k)
    --| 행위: 지정 (e 는 사건 k 에 대해 심판관 y 를 합의체 구성원으로 지정하는 사건), 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («심판관» w y))) }

--| 상표법 · L001870.A130.P2 · 규범 N2 (permission)
--| 제1항의 심판관 중 지장 있는 자에 한함
def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A130.P2"
    kind := .permission
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y, z) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 심판관 (x 는 심판관 (L001870.A24.P3 정의)), 심판관지장 (y 는 사건 k 의 심판에 관여하는 데 지장이 있는 심판관)
    cond := fun w (x, k, y, z) => ((«심판사건» w k) ∧ («심판관» w y) ∧ («심판관지장» w y k))
    --| 행위: 다른심판관심판 (e 는 사건 k 의 심판을 다른 심판관 y 에게 하게 하는 사건), 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«다른심판관심판» w e k z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e k ∧ («심판관» w z) ∧ (z ≠ y))) }

--| 상표법 · L001870.A131.P1 · 규범 N1 (obligation)
--| 수량 1명; 대상 z 는 지정된 심판관 중 하나
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A131.P1"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, e) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 지정심판관 (제130조제1항에 따라 지정된 심판관)
    cond := fun w (x, y, e) => ((«심판사건» w y) ∧ («지정심판관» w y))
    --| 행위: 지정 (e 는 사건 k 에 대해 심판관 y 를 합의체 구성원으로 지정하는 사건), 심판장 (x 는 심판장 (정의어 L001870.A12.P1)), 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    act := fun w (x, y, e) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («심판장» w z) ∧ («심판관» w z))) }

--| 상표법 · L001870.A131.P2 · 규범 N2 (power)
def A131.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A131.P2"
    kind := .power
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, y) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건)
    cond := fun w (x, y) => («심판사건» w y)
    --| 행위: 사무총괄 (x 가 심판사건 y 의 사무를 총괄한다)
    act := fun w (x, y) => («사무총괄» w x y) }

--| 상표법 · L001870.A132.P1 · 규범 N1 (declaration)
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A132.P1"
    kind := .declaration
    --| 주체: 심판관합의체 (c 는 사건 k 를 심판하는 심판관합의체)
    subject := fun w (x, k) => («심판관합의체/1» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심판 (x 는 심판)
    act := fun w (x, k) => («심판/2» w x k) }

--| 상표법 · L001870.A132.P2 · 규범 N2 (declaration)
def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A132.P2"
    kind := .declaration
    --| 주체: 심판관합의체 (c 는 사건 k 를 심판하는 심판관합의체)
    subject := fun w (x, d) => («심판관합의체/1» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 합의결정 (x 는 합의가 과반수로 결정된 심판관합의체의 합의)
    act := fun w (x, d) => ((«합의결정» w d) ∧ Sym.«행위자» w d x) }

--| 상표법 · L001870.A132.P3 · 규범 N3 (constitutive)
def A132.N3 : NormB (Entity) :=
  { src := "L001870.A132.P3"
    kind := .constitutive
    --| 주체: 합의결정 (x 는 합의가 과반수로 결정된 심판관합의체의 합의)
    subject := fun w d => («합의결정» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 공개 (x 는 공개되는 구술심리)
    act := fun w d => ¬ (∃ e : Entity, ((«공개» w e) ∧ Sym.«대상» w e d)) }

--| 상표법 · L001870.A133.P1 · 규범 N1 (obligation)
--| 기간 정하여 답변서 제출 기회 부여 의무도 포함하나 act 는 송달 부분만 형식화
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A133.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, i, y) => («심판장» w x)
    --| 조건: 심판청구 (x 는 심판청구), 청구서부본 (x 는 청구서 부본)
    cond := fun w (x, i, y) => ((«심판청구» w i) ∧ («청구서부본» w i))
    --| 행위: 송달 (x 는 송달), 피청구인 (y 는 사건 x 의 피청구인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («피청구인» w i y)))
    --| 대체 이행: -
    alt := fun w (x, i, y) => True }

--| 상표법 · L001870.A133.P2 · 규범 N2 (obligation)
--| 대상 j 는 답변서로 처리
def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A133.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, j, y) => («심판장» w x)
    --| 조건: 답변서 (x 는 답변서), 답변서수리 (심판장 x 가 답변서 y 를 수리함)
    cond := fun w (x, j, y) => ((«답변서» w j) ∧ («답변서수리» w x j))
    --| 행위: 송달 (x 는 송달), 청구인 (y 는 사건 x 의 청구인)
    act := fun w (x, j, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («청구인» w j y))) }

--| 상표법 · L001870.A133.P3 · 규범 N3 (permission)
--| 당사자는 행정기본법 정의를 차용 가능하나 여기서는 심문대상당사자로 형식화
def A133.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A133.P3"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, i, y) => («심판장» w x)
    --| 조건: 심판청구 (x 는 심판청구), 심문대상당사자 (y 는 심판 x 에서 심문 대상이 되는 당사자)
    cond := fun w (x, i, y) => ((«심판청구» w i) ∧ («심문대상당사자» w i y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«심문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 상표법 · L001870.A135 · 규범 N1 (permission)
--| 제척신청가능자 = 당사자 또는 참가인 (당사자 정의는 행정기본법 L014041.A2.I3 후보)
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A135"
    kind := .permission
    --| 주체: 제척신청가능자 (x 는 제척신청을 할 수 있는 자 (당사자 또는 참가인))
    subject := fun w (x, k) => («제척신청가능자» w x)
    --| 조건: 제척원인발생 (x 는 제134조에 따른 제척의 원인이 있는 상태)
    cond := fun w (x, k) => («제척원인발생» w k)
    --| 행위: 제척신청 (x 가 사건 y 에 대해 제척 또는 기피를 신청함)
    act := fun w (x, k) => (∃ e : Entity, ((«제척신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상표법 · L001870.A136.P1 · 규범 N1 (permission)
--| 당사자 또는 참가인 — 선택적 주체, 각자 가능으로 해석
def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A136.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, k, c) => ((«당사자» w x k) ∨ («참가» w x k))
    --| 조건: 사건 (x 는 소송·수사 사건), 심판관 (x 는 심판관 (L001870.A24.P3 정의)), 기피원인 (c 는 심판관 x 에게 공정한 심판을 기대하기 어렵게 하는 사정), 사정있음 (x 에게 공정한 심판을 기대하기 어려운 사정이 있다)
    cond := fun w (x, y, k, c) => ((«사건» w k) ∧ («심판관» w y) ∧ («기피원인» w c y) ∧ (OT.evaluative "공정한 심판을 기대하기 어려운 사정" "L001870.A136.P1" w y))
    --| 행위: 기피신청 (사건 e 로 당사자 또는 참가인 x 가 심판관 y 에 대해 기피신청을 한다)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«기피신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상표법 · L001870.A136.P2 · 규범 N2 (prohibition)
--| 단서: 기피원인을 알지 못한 경우 또는 원인이 그 후에 발생한 경우는 면제
def A136.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A136.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, k, e0, c) => ((«당사자» w x k) ∨ («참가» w x k))
    --| 조건: 사건 (x 는 소송·수사 사건), 심판관 (x 는 심판관 (L001870.A24.P3 정의)), 진술 (사건 e 로 x 가 사건 k 에 대해 심판관에게 서면 또는 말로 진술한다)
    cond := fun w (x, y, k, e0, c) => ((«사건» w k) ∧ («심판관» w y) ∧ (∃ e0 : Entity, ((«진술» w e0 x) ∧ Sym.«대상» w e0 k ∧ Sym.«상대방» w e0 y)))
    --| 행위: 기피신청 (사건 e 로 당사자 또는 참가인 x 가 심판관 y 에 대해 기피신청을 한다)
    act := fun w (x, y, k, e0, c) => (∃ e : Entity, ((«기피신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 기피원인인지 (x 가 사건 k 의 기피의 원인이 있음을 알고 있다), 기피원인 (c 는 심판관 x 에게 공정한 심판을 기대하기 어렵게 하는 사정), 기피원인발생후 (기피의 원인 c 가 진술 이후에 발생했다)
    exempt := fun w (x, y, k, e0, c) => ((«기피원인인지» w x k) ∨ ((«기피원인» w c y) ∧ («기피원인발생후» w c e0))) }

--| 상표법 · L001870.A137.P1 · 규범 N1 (obligation)
--| 단서: 구술심리 시 말로 가능 — 면제 대신 act 의 대체 수단으로 처리해야 하나 수단 술어 미선언
def A137.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A137.P1"
    kind := .obligation
    --| 주체: 신청하려는자 (x 는 제척 또는 기피 신청을 하려는 자)
    subject := fun w (x, e, c, g) => («신청하려는자» w x)
    --| 조건: 서면원인 (c 는 제척 또는 기피의 원인을 적은 서면)
    cond := fun w (x, e, c, g) => ((«제척기피신청을하려는» w x) ∧ («서면원인» w c x))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 심판원장 (x 는 특허심판원장), 특허심판원 (x 는 특허심판원)
    act := fun w (x, e, c, g) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ g : Entity, ((«심판원장» w g) ∧ Sym.«상대방» w e2 g ∧ («특허심판원» w g)))))
    --| 면제: 구술심리 (a 는 구술심리를 할 경우)
    exempt := fun w (x, e, c, g) => (∃ a : Entity, ((«구술심리» w a) ∧ («말로» w x a))) }

--| 상표법 · L001870.A137.P2 · 규범 N2 (obligation)
--| 3일 기간은 기간 술어로 처리; 3일이내(n) 는 불확정 아님 — 숫자 기간
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A137.P2"
    kind := .obligation
    --| 주체: 제척기피원인 (r 는 제척 또는 기피의 원인)
    subject := fun w (r, e, a) => («제척기피원인» w r)
    --| 조건: 제척기피원인 (r 는 제척 또는 기피의 원인), 신청일 (사건 a 는 신청한 날 (기준 시점))
    cond := fun w (r, e, a) => ((«제척기피원인» w r) ∧ («신청일» w a r))
    --| 행위: 소명 (사건 e 로 원인 r 이 소명됨), 지체없이 (지체 없이), 기간 (x 는 기간 (시점에서 시점까지)), 기간내 (e 는 제57조제3항 기간 안에 이루어짐)
    act := fun w (r, e, a) => (∃ e2 : Entity, ((«소명/1» w e2) ∧ Sym.«대상» w e2 r ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e2) ∧ (∃ n : Entity, ((«기간» w n) ∧ («기간내/3» w a e2 n) ∧ (Quantity.denotes w n (.bound .le (.period { days := 3 }))))))) }

--| 상표법 · L001870.A138.P1 · 규범 N1 (obligation)
--| '심판으로'가 심판관 주체인지 기관 주체인지 원문상 불명확; 주체는 심판관으로 임시 지정
def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A138.P1"
    kind := .obligation
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (e, x) => («심판관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (e, x) => («신청» w e)
    --| 행위: 결정 (x 는 결정)
    act := fun w (e, x) => (∃ d : Entity, («결정/2» w d e)) }

--| 상표법 · L001870.A138.P2 · 규범 N2 (prohibition)
--| 단서는 의견 진술 허용의 예외로 표현
def A138.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A138.P2"
    kind := .prohibition
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, e) => («심판관» w x)
    --| 조건: 제척대상 (x 는 사건 y 의 제척 또는 기피 신청 대상이다)
    cond := fun w (x, e) => («제척대상» w x e)
    --| 행위: 심판관여 (x 가 사건 y 의 심판에 관여한다)
    act := fun w (x, e) => («심판관여» w x e)
    --| 면제: 의견진술 (x 가 사건 y 에 대해 의견을 진술한다)
    exempt := fun w (x, e) => (∃ s : Entity, ((«의견진술» w s e) ∧ Sym.«행위자» w s x)) }

--| 상표법 · L001870.A138.P3 · 규범 N3 (obligation)
--| 제1항 참조는 원 제1항으로 해석
def A138.N3 : NormB (Entity) :=
  { src := "L001870.A138.P3"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w d => («결정» w d)
    --| 조건: 신청 (x 는 법원에 대한 신청), 결정 (x 는 결정)
    cond := fun w d => (∃ e : Entity, ((«신청» w e) ∧ («결정/2» w d e)))
    --| 행위: 서면결정 (x 는 서면으로 된 결정이다), 이유부기 (결정 x 에 이유 y 를 붙임)
    act := fun w d => ((«서면결정» w d) ∧ (∃ r : Entity, («이유부기» w r d))) }

--| 상표법 · L001870.A138.P4 · 규범 N5 (prohibition)
def A138.N5 : NormB (Entity) :=
  { src := "L001870.A138.P4"
    kind := .prohibition
    --| 주체: 결정 (x 는 결정)
    subject := fun w d => («결정» w d)
    --| 조건: 신청 (x 는 법원에 대한 신청), 결정 (x 는 결정)
    cond := fun w d => (∃ e : Entity, ((«신청» w e) ∧ («결정/2» w d e)))
    --| 행위: 불복 (e 는 결정에 대한 불복)
    act := fun w d => («불복» w d) }

--| 상표법 · L001870.A139 · 규범 N1 (obligation)
--| 주체 '심판관' 은 원문 명시가 없어 암묵적 결속; 단서는 대통령령 위임 긴급사유
def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A139"
    kind := .obligation
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, k, d, s) => («심판관» w x)
    --| 조건: 제척신청 (x 가 사건 y 에 대해 제척 또는 기피를 신청함), 신청 (x 는 법원에 대한 신청), 심판절차 (x 는 심판절차)
    cond := fun w (x, k, d, s) => ((«제척신청» w k x) ∧ («신청» w k) ∧ («심판절차» w s))
    --| 행위: 중지 (x 가 중지된다), 결정 (x 는 결정), 신청결정 (결정 d 가 신청 k 에 대한 것임)
    act := fun w (x, k, d, s) => (∃ e : Entity, ((«중지/2» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («결정» w d) ∧ ¬ (∃ d2 : Entity, ((«신청결정» w d2 k) ∧ («결정이후» w e d2)))))
    --| 면제: 긴급사유
    exempt := fun w (x, k, d, s) => («긴급사유» w k) }

--| 상표법 · L001870.A140 · 규범 N1 (permission)
--| 허가는 조건 안에 둠; 회피 자체는 may 허용
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A140"
    kind := .permission
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, k, b) => («심판관» w x)
    --| 조건: 제134조해당 (x 가 제134조(심판관의 제척) 에 해당하는 사유가 있다), 제136조해당 (x 가 제136조(심판관의 기피) 에 해당하는 사유가 있다), 사건 (x 는 소송·수사 사건), 특허심판원장 (x 는 특허심판원장), 허가 (e 는 특허심판원장 b 가 심판관 x 에게 준 허가)
    cond := fun w (x, k, b) => (((«□해당/1.1» (.ref "L001870.A134") w x) ∨ («□해당/1.1» (.ref "L001870.A136") w x)) ∧ («사건» w k) ∧ («특허심판원장» w b) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k, b) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상표법 · L001870.A141.P1 · 규범 N1 (constitutive)
--| 단서(구술심리 신청 시 서면만 가능 예외)는 N1 의 구체화로 두지 않고 아래 N1 규범의 exempt 보강은 생략함
def A141.N1 : NormB (Entity) :=
  { src := "L001870.A141.P1"
    kind := .constitutive
    --| 주체: 심판 (x 는 심판)
    subject := fun w x => («심판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서면심리 (x 는 서면심리로 하는 심판), 구술심리 (a 는 구술심리를 할 경우)
    act := fun w x => ((«서면심리» w x) ∨ («구술심리» w x))
    --| 면제: 서면심리 (x 는 서면심리로 하는 심판), 구술심리 (a 는 구술심리를 할 경우)
    exempt := fun w x => (¬ («서면심리» w x) ∧ ¬ («구술심리» w x)) }

--| 상표법 · L001870.A141.P2 · 규범 N2 (obligation)
def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A141.P2"
    kind := .obligation
    --| 주체: 심판 (x 는 심판)
    subject := fun w (x, i) => («심판» w x)
    --| 조건: 구술심리 (a 는 구술심리를 할 경우)
    cond := fun w (x, i) => («구술심리» w x)
    --| 행위: 공개 (x 는 공개되는 구술심리)
    act := fun w (x, i) => («공개» w x)
    --| 면제: 질서우려 (공공의 질서 또는 선량한 풍속을 어지럽힐 우려가 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "공공의 질서 또는 선량한 풍속을 어지럽힐 우려가 있는 경우" "L001870.A141.P2" w x) }

--| 상표법 · L001870.A141.P3 · 규범 N3 (obligation)
def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, e, y) => («심판장» w x)
    --| 조건: 심판 (x 는 심판), 구술심리 (a 는 구술심리를 할 경우), 장소지정 (심판장 x 가 심판 y 의 장소를 정함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«심판» w z) ∧ («구술심리» w z) ∧ («장소지정» w x z)))
    --| 행위: 취지서면 (x 는 기일·장소의 취지를 적은 서면, y 는 그 근거 심판), 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 y 심판의 참가인 (제1항에 따른)), 송달 (x 는 송달)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((«취지서면» w f z) ∧ (∀ w' : Entity, (((«당사자» w w' z) ∨ («참가인» w w' z)) → (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ Sym.«대상» w e f)))))))
    --| 면제: 출석알림 (해당 사건에 출석한 당사자 및 참가인에게 알린 경우)
    exempt := fun w (x, e, y) => (∃ z : Entity, (OT.evaluative "해당 사건에 출석한 당사자 및 참가인에게 알린 경우" "L001870.A141.P3" w z)) }

--| 상표법 · L001870.A141.P4 · 규범 N4 (obligation)
def A141.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141.P4"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, z) => («특허심판원장» w x)
    --| 조건: 심판장 (x 는 심판장 (정의어 L001870.A12.P1)), 구술심리 (a 는 구술심리를 할 경우)
    cond := fun w (x, y, z) => ((«심판장» w y) ∧ («구술심리» w z))
    --| 행위: 기일 (x 는 기일), 심리 (x 는 심리이다), 직원 (x 는 특허심판원장이 지정한 직원), 지정 (e 는 사건 k 에 대해 심판관 y 를 합의체 구성원으로 지정하는 사건), 심리요지조서 (x 는 기일 y 의 심리 요지와 필요 사항을 적은 조서)
    act := fun w (x, y, z) => (∀ g : Entity, (((«기일» w g) ∧ («심리/2» w z g)) → (∃ r : Entity, ((«직원» w r) ∧ («지정/2» w x r) ∧ (∃ c : Entity, ((«심리요지조서» w c g) ∧ Sym.«행위자» w c r)))))) }

--| 상표법 · L001870.A141.P5 · 규범 N5 (obligation)
def A141.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A141.P5"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, c) => («심판장» w x)
    --| 조건: 심리요지조서 (x 는 기일 y 의 심리 요지와 필요 사항을 적은 조서)
    cond := fun w (x, c) => («심리요지조서» w c x)
    --| 행위: 기명날인 (x 가 조서 y 에 기명날인함), 심판장 (x 는 심판장 (정의어 L001870.A12.P1)), 직원 (x 는 특허심판원장이 지정한 직원)
    act := fun w (x, c) => (∃ y : Entity, ((«기명날인» w y c) ∧ («심판장» w y) ∧ («직원» w y))) }

--| 상표법 · L001870.A141.P8 · 규범 N8 (declaration)
def A141.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A141.P8"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, y) => («심판장» w x)
    --| 조건: 구술심리 (a 는 구술심리를 할 경우)
    cond := fun w (x, y) => («구술심리» w y)
    --| 행위: 질서유지 (심판장 x 가 구술심리 y 중 심판정 질서를 유지함)
    act := fun w (x, y) => («질서유지» w x y) }

--| 상표법 · L001870.A141_2.P1 · 규범 N1 (permission)
--| 산업 영향 등 고려 요건은 사건심리필요에 포함
def A141_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141_2.P1"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, y, k) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 사건심리필요 (산업 영향 등을 고려한 사건 심리 필요성 판단), 참고인 (x 는 공공단체 등 참고인)
    cond := fun w (x, y, k) => ((«심판사건» w k) ∧ (OT.evaluative "사건 심리에 필요하다고 인정되는 경우" "L001870.A141_2.P1" w k) ∧ («참고인» w y))
    --| 행위: 의견서제출요청 (사건 e 는 심판장이 참고인 y 에게 심판사건 의견서 제출을 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«의견서제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상표법 · L001870.A141_2.P2 · 규범 N2 (permission)
def A141_2.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A141_2.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 심판사건 (x 는 심판사건), 공익관련 (공익과 관련된 사항 여부)
    cond := fun w (x, k) => ((«심판사건» w k) ∧ (OT.evaluative "공익과 관련된 사항" "L001870.A141_2.P2" w k))
    --| 행위: 의견서제출 (사건 e 로 개체 x 가 의견서를 제출함)
    act := fun w (x, k) => (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상표법 · L001870.A141_2.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항 참조를 선택적 선행 조건으로 표현
def A141_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141_2.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, y, z) => («심판장» w x)
    --| 조건: 참고인의견서 (x 는 참고인 y 가 제출한 의견서), 의견서제출요청 (사건 e 는 심판장이 참고인 y 에게 심판사건 의견서 제출을 요청하는 행위), 의견서제출 (사건 e 로 개체 x 가 의견서를 제출함)
    cond := fun w (x, y, z) => ((«참고인의견서» w z y) ∧ (∃ e : Entity, ((«의견서제출요청» w e y) ∨ ((«의견서제출/1» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 의견진술기회부여 (사건 e 는 심판장이 당사자에게 참고인 의견서에 대한 구술 또는 서면 의견진술 기회를 주는 행위)
    act := fun w (x, y, z) => (∀ p : Entity, ((«당사자» w p z) → (∃ e : Entity, ((«의견진술기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e z)))) }

--| 상표법 · L001870.A142.P1 · 규범 N1 (permission)
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P1"
    kind := .permission
    --| 주체: 심판청구가능 (x 는 제124조제1항에 따라 y 심판을 청구할 수 있는 자)
    subject := fun w (x, y) => («심판청구가능» w x y)
    --| 조건: 심리종결 (x 는 심리가 종결된 심판 (심리종결 시점 이후 참가 불가))
    cond := fun w (x, y) => ¬ («심리종결» w y)
    --| 행위: 심판참가 (x 가 y 심판에 참가함 (당사자 아닌 제3자의 참가 포함))
    act := fun w (x, y) => («심판참가» w x y) }

--| 상표법 · L001870.A142.P2 · 규범 N2 (permission)
--| 피참가인은 y 심판의 상대 당사자, 취하 후에도 속행 가능
def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P2"
    kind := .permission
    --| 주체: 참가인 (x 는 y 심판의 참가인 (제1항에 따른))
    subject := fun w (x, y) => («참가인» w x y)
    --| 조건: 청구취하 (x 가 y 심판의 청구를 취하함), 피참가인 (x 는 y 심판에서 참가인이 참가한 상대 당사자)
    cond := fun w (x, y) => (∃ auto72 : Entity, ((«피참가인/1» w auto72) ∧ («청구취하» w auto72 y)))
    --| 행위: 심판절차속행 (x 가 y 심판절차를 속행함)
    act := fun w (x, y) => («심판절차속행» w x y) }

--| 상표법 · L001870.A142.P3 · 규범 N3 (permission)
def A142.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P3"
    kind := .permission
    --| 주체: 이해관계자 (x 는 y 심판 결과에 대해 이해관계를 가진 자)
    subject := fun w (x, y) => («이해관계자» w x y)
    --| 조건: 심리종결 (x 는 심리가 종결된 심판 (심리종결 시점 이후 참가 불가))
    cond := fun w (x, y) => ¬ («심리종결» w y)
    --| 행위: 보조참가 (x 가 y 심판에서 당사자 한쪽을 보조하기 위해 참가함)
    act := fun w (x, y) => («보조참가» w x y) }

--| 상표법 · L001870.A142.P4 · 규범 N4 (permission)
def A142.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P4"
    kind := .permission
    --| 주체: 보조참가 (x 가 y 심판에서 당사자 한쪽을 보조하기 위해 참가함)
    subject := fun w (x, y) => («보조참가» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심판절차수행 (x 가 y 심판의 모든 심판절차를 밟음)
    act := fun w (x, y) => («심판절차수행» w x y) }

--| 상표법 · L001870.A142.P5 · 규범 N5 (declaration)
--| z 는 y 심판의 피참가인
def A142.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A142.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 참가인 (x 는 y 심판의 참가인 (제1항에 따른)), 보조참가 (x 가 y 심판에서 당사자 한쪽을 보조하기 위해 참가함), 중단중지원인 (x 에 심판절차 중단 또는 중지의 원인이 있음 (y 심판))
    cond := fun w (x, y, z) => (((«참가인» w x y) ∨ («보조참가» w x y)) ∧ («중단중지원인» w x y))
    --| 행위: 중단중지효력 (x 의 중단·중지가 y 심판의 피참가인에게도 효력을 가짐)
    act := fun w (x, y, z) => («중단중지효력» w z y) }

--| 상표법 · L001870.A143.P1 · 규범 N1 (obligation)
--| 심판장에게 제출하는 상대방 관계는 상대방 역할로 표현
def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («참가하려는자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 참가신청 (사건 e 는 개체 x 가 심판 y 에 참가를 신청하는 행위), 참가신청서 (x 는 참가신청서)
    act := fun w (x, i) => (∃ e c : Entity, ((«참가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («참가신청서» w c))) }

--| 상표법 · L001870.A143.P2 · 규범 N2 (obligation)
--| 기간 지정과 당사자 송달의 세부 결속은 생략
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, k) => («심판장» w x)
    --| 조건: 참가신청있음 (x 에 대해 참가신청이 있음)
    cond := fun w (x, k) => («참가신청있음» w k)
    --| 행위: 참가신청서부본송달 (사건 e 로 참가신청서 부본 c 가 당사자 또는 다른 참가인 y 에게 송달됨), 의견서제출기회 (사건 e 에서 개체 y 에게 기간 내 의견서를 제출할 기회를 준다)
    act := fun w (x, k) => (∃ e c : Entity, ((«참가신청서부본송달» w e c) ∧ Sym.«행위자» w e x ∧ («의견서제출기회» w e c))) }

--| 상표법 · L001870.A143.P3 · 규범 N3 (obligation)
def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P3"
    kind := .obligation
    --| 주체: 심판 (x 는 심판)
    subject := fun w (x, k) => («심판» w x)
    --| 조건: 참가신청있음 (x 에 대해 참가신청이 있음)
    cond := fun w (x, k) => («참가신청있음» w k)
    --| 행위: 참가여부결정 (사건 e 로 심판이 참가 신청 k 에 대해 참가 여부를 결정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«참가여부결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A143.P4 · 규범 N4 (obligation)
--| 병렬 1/2: 서면으로 할 것
def A143.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P4"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w (x, d) => («결정» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => («결정» w x)
    --| 행위: 서면결정 (x 는 서면으로 된 결정이다), 이유부기 (결정 x 에 이유 y 를 붙임)
    act := fun w (x, d) => ((«서면결정» w x) ∧ («이유부기/1» w x)) }

--| 상표법 · L001870.A143.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 이유를 붙일 것
def A143.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P4"
    kind := .obligation
    --| 주체: 결정 (x 는 결정)
    subject := fun w (x, d) => («결정» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => («결정» w x)
    --| 행위: 이유부기 (결정 x 에 이유 y 를 붙임)
    act := fun w (x, d) => (∃ c : Entity, («이유부기» w x c)) }

--| 상표법 · L001870.A143.P5 · 규범 N6 (prohibition)
def A143.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P5"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => («결정» w d)
    --| 행위: 불복 (e 는 결정에 대한 불복)
    act := fun w (x, d) => ¬ (∃ e : Entity, ((«불복» w e) ∧ Sym.«대상» w e d)) }

--| 상표법 · L001870.A145 · 규범 N1 (permission)
--| 절차 불이행 또는 제141조제3항 기일 불출석 시에도 심판을 진행할 수 있음. 참가인은 원문 표현 그대로 쓰고 민사소송법 참가 정의는 적용하지 않음
def A145.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A145"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, k, p, i) => («심판장» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 y 심판의 참가인 (제1항에 따른)), 기일 (x 는 기일), 절차밟음 (x 가 사건 k 에서 법정기간 또는 지정기간 내에 절차를 밟았다), 출석 (x 가 기일 i 에 출석했다)
    cond := fun w (x, k, p, i) => ((«당사자» w p k) ∨ ((«참가인» w p k) ∧ («기일» w i) ∧ ¬ («절차밟음» w p k) ∧ ¬ («출석» w p i)))
    --| 행위: 심판진행 (심판장 x 가 사건 k 의 심판을 진행하는 사건 e)
    act := fun w (x, k, p, i) => (∃ e : Entity, ((«심판진행» w e k) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A145_2 · 규범 N1 (declaration)
--| 제146조·제147조·제149조를 준용하는 읽기 변경을 포함하여 적용
def A145_2.N1 : NormB (Entity) :=
  { src := "L001870.A145_2"
    kind := .declaration
    --| 주체: 심판절차 (x 는 심판절차)
    subject := fun w x => («심판절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주장제출 (x 가 사건 y 에서 주장 또는 증거를 제출하는 행위), 민사소송_적시제출 (민사소송법 제146조 적시제출주의를 따르는 절차)
    act := fun w x => (∀ e : Entity, ((«주장제출» w e x) → («민사소송_적시제출» w e x))) }

--| 상표법 · L001870.A146.P1 · 규범 N1 (permission)
--| 신청 주체는 당사자 또는 참가인
def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A146.P1"
    kind := .permission
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, i) => («심판관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«이유» w i) ∧ («신청하지않음» w i))
    --| 행위: 심리 (x 는 심리이다)
    act := fun w (x, i) => («심리/2» w x i) }

--| 상표법 · L001870.A146.P1 · 규범 N2 (obligation)
def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A146.P1"
    kind := .obligation
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, i, e) => («심판관» w x)
    --| 조건: 심리 (x 는 심리이다), 기간정함 (x 는 이 경우 정해진 기간)
    cond := fun w (x, i, e) => ((«심리/2» w x i) ∧ («신청하지않음» w i) ∧ («기간정함» w e))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 y 심판의 참가인 (제1항에 따른)), 의견진술기회 (사건 e 에서 개체 y 에게 의견 진술 기회를 준다)
    act := fun w (x, i, e) => (∀ y : Entity, (((«당사자/1» w y) ∨ («참가인/1» w y)) → (∃ c : Entity, ((«의견진술기회» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)))) }

--| 상표법 · L001870.A146.P2 · 규범 N3 (prohibition)
def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A146.P2"
    kind := .prohibition
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, y, q) => («심판관» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구인 (y 는 사건 x 의 청구인), 신청되지않음 (청구인 y 가 청구 x 의 취지를 신청하지 않음), 청구취지 (x 는 청구의 취지)
    cond := fun w (x, y, q) => ((«청구» w q) ∧ («청구인» w y q) ∧ («신청되지않음» w y q) ∧ («청구취지/1» w q))
    --| 행위: 심리 (x 는 심리이다)
    act := fun w (x, y, q) => ¬ («심리/2» w x q) }

--| 상표법 · L001870.A147 · 규범 N1 (power)
--| 당사자 양쪽 또는 어느 한 쪽이 같은 둘 이상의 심판에 대하여 심리 또는 심결을 병합하거나 분리할 수 있다. 조건의 당사자 관계는 원문의 '같은 둘 이상의 심판에 대하여'를 옮긴 것이다. 분리 권한은 N1 에 함께 있으므로 별도 norm 을 두지 않는다.
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A147"
    kind := .power
    --| 주체: 심판관합의체 (c 는 사건 k 를 심판하는 심판관합의체)
    subject := fun w (x, i, j) => («심판관합의체/1» w x)
    --| 조건: 심판 (x 는 심판), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, j) => ((«심판» w i) ∧ («심판» w j) ∧ (i ≠ j) ∧ (∃ p : Entity, ((«당사자» w p i) ∧ («당사자» w p j))))
    --| 행위: 병합가능 (심판 i 와 심판 j 의 심리 또는 심결을 병합할 수 있다)
    act := fun w (x, i, j) => («병합가능» w i j) }

--| 상표법 · L001870.A148.P1 · 규범 N1 (permission)
--| 단서: 답변서 제출 시 상대방 동의 필요 — exempt 로 표현
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A148.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («심판청구인» w x)
    --| 조건: 심판청구 (x 는 심판청구), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심결확정 (사건 k 의 심결이 확정되었다)
    cond := fun w (x, k, e) => ((«심판청구» w k) ∧ («청구/2» w x k) ∧ ¬ («심결확정» w k))
    --| 행위: 취하 (사건 e 에서 우선권 주장 y 의 전부 또는 일부가 취하된다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 답변서제출 (제133조제1항에 따른 답변서 x 가 제출됨), 동의받음 (x 가 상대방 y 의 동의를 받음)
    exempt := fun w (x, k, e) => ((«답변서제출» w k) ∧ ¬ («동의받음» w x k)) }

--| 상표법 · L001870.A148.P2 · 규범 N2 (permission)
--| 지정상품마다 취하 가능
def A148.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A148.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e, g) => («심판청구인» w x)
    --| 조건: 심판청구 (x 는 심판청구), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 둘이상지정상품 (심판청구 k 의 대상 지정상품이 둘 이상임), 심판청구무효심판 (심판청구 k 가 제116조 거절결정 심판 또는 제117조제1항·제118조제1항·제214조제1항 무효심판에 해당함)
    cond := fun w (x, k, e, g) => ((«심판청구» w k) ∧ («청구/2» w x k) ∧ («둘이상지정상품» w k) ∧ («심판청구무효심판» w k))
    --| 행위: 취하 (사건 e 에서 우선권 주장 y 의 전부 또는 일부가 취하된다)
    act := fun w (x, k, e, g) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지정상품별» w e g))) }

--| 상표법 · L001870.A150 · 규범 N1 (prohibition)
--| x 는 누구든지(일반 수범자). 단서는 확정 심결이 각하인 경우 예외.
def A150.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A150"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c, d) => True
    --| 조건: 심판 (x 는 심판), 심결 (x 는 확정된 심결), 확정 (x 는 확정된 상태에 있다), 각하심결 (x 는 각하심결)
    cond := fun w (x, k, c, d) => ((«심판» w k) ∧ («심결» w d) ∧ («확정» w d) ∧ Sym.«대상» w d k ∧ ¬ («각하심결» w d))
    --| 행위: 심판청구 (x 는 심판청구), 같은사실 (청구 c 와 c' 가 같은 사실에 근거함), 같은증거 (청구 c 와 c' 가 같은 증거에 근거함)
    act := fun w (x, k, c, d) => (∀ c : Entity, (((«심판청구/2» w x c) ∧ («같은사실» w c d) ∧ («같은증거» w c d)) → False))
    --| 면제: 각하심결 (x 는 각하심결)
    exempt := fun w (x, k, c, d) => («각하심결» w d) }

--| 상표법 · L001870.A151.P1 · 규범 N1 (permission)
--| 직권 또는 당사자 신청에 따름
def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P1"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, k, y) => («심판장» w x)
    --| 조건: 심판사건관련 (심판 k 가 다른 심판 y 와 관련된다), 필요 (사건 e 가 중지를 필요로 하는 불확정 상황)
    cond := fun w (x, k, y) => ((«심판사건관련» w k y) ∧ (Sym.evaluative2 "필요한 경우에는" "L001870.A70.P1" w x k))
    --| 행위: 중지 (x 가 중지된다), 소송절차완결 (x 는 완결된 소송절차)
    act := fun w (x, k, y) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («소송절차완결» w y))) }

--| 상표법 · L001870.A151.P2 · 규범 N2 (permission)
--| 직권 또는 당사자 신청에 따름, 상표에 관한 심결 y
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 소송절차 (x 는 소송절차), 필요 (사건 e 가 중지를 필요로 하는 불확정 상황)
    cond := fun w (x, k, y) => ((«소송절차» w k) ∧ (Sym.evaluative2 "필요한 경우에는" "L001870.A70.P1" w x k))
    --| 행위: 중지 (x 가 중지된다), 심결확정 (사건 k 의 심결이 확정되었다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («심결확정» w y))) }

--| 상표법 · L001870.A151.P3 · 규범 N3 (obligation)
def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 침해소제기 (상표권 또는 전용사용권 침해에 관한 소 k 가 제기되었다)
    cond := fun w (x, k, y) => («침해소제기» w k)
    --| 행위: 통보 (e 는 사항 c 를 상대방에게 알리는 행위), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«특허심판원장» w auto73) ∧ Sym.«상대방» w e auto73)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 상표법 · L001870.A151.P3 · 규범 N4 (declaration)
--| N3 과 같은 내용의 통보가 소송절차 종료 시에도 적용됨을 선언
def A151.N4 : NormB (Entity) :=
  { src := "L001870.A151.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 소송절차완결 (x 는 완결된 소송절차)
    cond := fun w k => («소송절차완결» w k)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 통보 (e 는 사항 c 를 상대방에게 알리는 행위), 특허심판원장 (x 는 특허심판원장)
    act := fun w k => (∃ b c e : Entity, ((«법원» w b) ∧ («통보/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto74 : Entity, ((«특허심판원장» w auto74) ∧ Sym.«상대방» w e auto74)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 상표법 · L001870.A151.P4 · 규범 N5 (obligation)
def A151.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P4"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y) => («특허심판원장» w x)
    --| 조건: 침해소제기 (상표권 또는 전용사용권 침해에 관한 소 k 가 제기되었다), 무효심판등청구 (침해소에 대응하여 상표권 관련 무효심판 등 y 가 청구되었다)
    cond := fun w (x, k, y) => ((«침해소제기» w k) ∧ («무효심판등청구» w y))
    --| 행위: 통보 (e 는 사항 c 를 상대방에게 알리는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto75 : Entity, ((«법원» w auto75) ∧ Sym.«상대방» w e auto75)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c y)) }

--| 상표법 · L001870.A151.P4 · 규범 N6 (declaration)
--| N5 와 같은 내용의 통보가 각하·심결·취하 시에도 적용됨을 선언
def A151.N6 : NormB (Entity) :=
  { src := "L001870.A151.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것), 심결확정 (사건 k 의 심결이 확정되었다), 청구취하 (x 가 y 심판의 청구를 취하함)
    cond := fun w k => ((«각하결정/1» w k) ∨ («심결확정» w k) ∨ («청구취하/1» w k))
    --| 행위: 특허심판원장 (x 는 특허심판원장), 통보 (e 는 사항 c 를 상대방에게 알리는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w k => (∃ b c e : Entity, ((«특허심판원장» w b) ∧ («통보/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto76 : Entity, ((«법원» w auto76) ∧ Sym.«상대방» w e auto76)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 상표법 · L001870.A151_2.P1 · 규범 N1 (permission)
--| N1 은 동의·중지·결정에 의한 회부를 묶은 권한 규범. 합리적 해결 필요 판단은 open_texture
def A151_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151_2.P1"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, i, j) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 필요 (사건 e 가 중지를 필요로 하는 불확정 상황)
    cond := fun w (x, i, j) => ((«심판사건» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L001870.A70.P1" w x i))
    --| 행위: 동의받음 (x 가 상대방 y 의 동의를 받음), 중지 (x 가 중지된다), 회부 (사건 e 로 x 가 y 를 z 에 회부함), 조정위원회 (x 는 산업재산권분쟁조정위원회(조정위원회))
    act := fun w (x, i, j) => (∃ e c : Entity, ((«동의받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«중지» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («회부/4» w c x i j) ∧ («조정위원회» w j))))) }

--| 상표법 · L001870.A151_2.P2 · 규범 N2 (obligation)
def A151_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151_2.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, i, j) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 회부 (사건 e 로 x 가 y 를 z 에 회부함), 조정위원회 (x 는 산업재산권분쟁조정위원회(조정위원회))
    cond := fun w (x, i, j) => (∃ e : Entity, ((«심판사건» w i) ∧ («회부/4» w e x i j) ∧ («조정위원회» w j)))
    --| 행위: 송부 (사건 e 로 x 가 기록 y 를 z 에 송부함), 심판기록 (x 는 심판사건 기록)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«송부/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심판기록» w c) ∧ Sym.«상대방» w e j)) }

--| 상표법 · L001870.A151_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 선언적 효력 조항
def A151_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A151_2.P3"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장 (정의어 L001870.A12.P1))
    subject := fun w (x, k, d, j) => («심판장» w x)
    --| 조건: 조정위원회 (x 는 산업재산권분쟁조정위원회(조정위원회)), 불성립종료 (조정절차 k 가 조정 불성립으로 종료됨), 중지결정 (결정 d 는 심판 k 의 중지 결정 (제1항))
    cond := fun w (x, k, d, j) => ((«조정위원회» w j) ∧ («불성립종료» w k j) ∧ («중지결정» w d x))
    --| 행위: 취소 (x 는 취소의 의사표시), 재개 (사건 e 로 심판 k 가 재개됨)
    act := fun w (x, k, d, j) => (∃ i : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«재개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))) }

--| 상표법 · L001870.A152.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 심결로 종결된 경우 심결로 부담을 정한다
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A152.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 심판비용 (x 는 심판비용 (심판 절차에서 생기는 비용)), 심판 (x 는 심판), 심판종결 (심판 y 가 종결되었다 (종결 방식 x: 심결·결정)), 심결 (x 는 확정된 심결)
    cond := fun w (x, y) => ((«심판비용» w x) ∧ («심판» w y) ∧ (∃ auto77 : Entity, ((«심결» w auto77) ∧ («심판종결» w y auto77))))
    --| 행위: 정하기 (x 가 심판비용 y 의 부담을 정한다), 심결 (x 는 확정된 심결)
    act := fun w (x, y) => (∃ auto78 : Entity, ((«심결» w auto78) ∧ («정하기» w auto78 x))) }

--| 상표법 · L001870.A152.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 심결 외로 종결된 경우 결정으로 정하여야 한다
def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A152.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 심판비용 (x 는 심판비용 (심판 절차에서 생기는 비용)), 심판 (x 는 심판), 심판종결 (심판 y 가 종결되었다 (종결 방식 x: 심결·결정)), 심결 (x 는 확정된 심결)
    cond := fun w (x, y) => ((«심판비용» w x) ∧ («심판» w y) ∧ ¬ (∃ auto79 : Entity, ((«심결» w auto79) ∧ («심판종결» w y auto79))))
    --| 행위: 정하기 (x 가 심판비용 y 의 부담을 정한다), 결정 (x 는 결정)
    act := fun w (x, y) => (∃ auto80 : Entity, ((«결정» w auto80) ∧ («정하기» w auto80 x))) }

--| 상표법 · L001870.A152.P3 · 규범 N4 (constitutive)
def A152.N4 : NormB (Entity) :=
  { src := "L001870.A152.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 청구인부담사유 (x 는 제115조 또는 제116조에 따른 심판비용 (청구인이 부담))
    cond := fun w x => («청구인부담사유» w x)
    --| 행위: 심판부담 (x 가 심판비용 y 를 부담한다), 청구인 (y 는 사건 x 의 청구인)
    act := fun w x => (∃ auto81 : Entity, ((«청구인/1» w auto81) ∧ («심판부담» w auto81 x))) }

--| 상표법 · L001870.A152.P5 · 규범 N6 (declaration)
--| 당사자 청구에 의함
def A152.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A152.P5"
    kind := .declaration
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y) => («특허심판원장» w x)
    --| 조건: 심판비용 (x 는 심판비용 (심판 절차에서 생기는 비용)), 확정 (x 는 확정된 상태에 있다)
    cond := fun w (x, y) => ((«심판비용» w y) ∧ (∃ auto82 : Entity, ((«심결또는결정» w auto82) ∧ («확정» w auto82))))
    --| 행위: 특허심판원장결정 (특허심판원장 x 가 심판비용 금액 y 를 결정한다)
    act := fun w (x, y) => («특허심판원장결정» w x y) }

--| 상표법 · L001870.A152.P6 · 규범 N7 (declaration)
def A152.N7 : NormB (Entity) :=
  { src := "L001870.A152.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심판비용 (x 는 심판비용 (심판 절차에서 생기는 비용)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w x => ((«심판비용» w x) ∨ («행위» w x))
    --| 행위: 민사소송비용법규정 (x 는 민사소송비용법 중 해당 규정)
    act := fun w x => (∃ auto83 : Entity, ((«민사소송비용법규정» w auto83) ∧ («따르다» w x auto83)))
    --| 면제: 성질반대 (규정 x 가 사항 y 의 성질에 반하지 않는다), 민사소송비용법규정 (x 는 민사소송비용법 중 해당 규정)
    exempt := fun w x => ¬ (∃ auto84 : Entity, ((«민사소송비용법규정» w auto84) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "" w auto84 x))) }

--| 상표법 · L001870.A153 · 규범 N1 (declaration)
--| 선언적 효력 규정
def A153.N1 : NormB (Entity) :=
  { src := "L001870.A153"
    kind := .declaration
    --| 주체: 심판비용금액집행결정 (x 는 특허심판원장이 정한 심판비용 금액에 관하여 확정된 결정)
    subject := fun w d => («심판비용금액집행결정» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 집행권원효력 (x 는 집행력 있는 집행권원과 같은 효력을 가짐)
    act := fun w d => («집행권원효력» w d) }

--| 상표법 · L001870.A153 · 규범 N2 (declaration)
--| 부여 주체 규정
def A153.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A153"
    kind := .declaration
    --| 주체: 집행력있는정본 (x 는 집행력 있는 정본)
    subject := fun w (c, x) => («집행력있는정본» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 정본부여 (사건 e 로 공무원 x 가 집행력 있는 정본 y 를 부여함), 특허심판원소속공무원 (x 는 특허심판원 소속 공무원)
    act := fun w (c, x) => (∃ e : Entity, ((«정본부여/3» w e x c) ∧ («특허심판원소속공무원» w x))) }

--| 상표법 · L001870.A154 · 규범 N1 (constitutive)
--| 제133조제1항·제2항, 제142조, 제143조 를 보정각하·거절결정 심판에 적용하지 않음 (rule 적용배제)
def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A154"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 답변서규정 (r 은 제133조제1항·제2항 (답변서 송달·수리)), 보정각하결정심판 (x 는 보정각하결정에 대한 심판 청구), 거절결정심판 (e 는 y 거절결정에 대한 심판 사건)
    cond := fun w (r, x) => ((«답변서규정» w r) ∧ ((«보정각하결정심판» w x) ∨ («거절결정심판/1» w x)))
    --| 행위: 적용 (규정 r 을 개체 x 에 적용함)
    act := fun w (r, x) => ¬ («적용» w r x) }

--| 상표법 · L001870.A155 · 규범 N1 (declaration)
--| '다음 각 호의 어느 하나에 해당하는' 거절결정 4개 유형은 norms 조건에 열거 처리; 제54조 참조는 [참조] 규칙 추출 결과를 따름
def A155.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A155"
    kind := .declaration
    --| 주체: 절차밟음 (x 가 사건 k 에서 법정기간 또는 지정기간 내에 절차를 밟았다)
    subject := fun w (x, y, e) => («절차밟음» w x y)
    --| 조건: 거절결정유형 (x 는 본 조가 열거한 거절결정 (제54조·존속기간갱신·지정상품추가·상품분류전환)), 거절결정심판 (e 는 y 거절결정에 대한 심판 사건)
    cond := fun w (x, y, e) => ((«거절결정유형» w y) ∧ («거절결정심판» w e y))
    --| 행위: 효력있음 (x 는 심사 또는 이의신청에서 밟은 절차의 효력이 있는 상태)
    act := fun w (x, y, e) => («효력있음» w x) }

--| 상표법 · L001870.A156.P1 · 규범 N1 (obligation)
--| 심결로써 취소하는 수단은 사건 e 가 심결임을 전제
def A156.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A156.P1"
    kind := .obligation
    --| 주체: 심판관합의체 (c 는 사건 k 를 심판하는 심판관합의체)
    subject := fun w (x, e, c, k) => («심판관합의체/1» w x)
    --| 조건: 거절결정심판 (e 는 y 거절결정에 대한 심판 사건), 보정각하결정심판 (x 는 보정각하결정에 대한 심판 청구), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 이유있음 (사건 e 의 청구가 이유 있다고 판단됨)
    cond := fun w (x, e, c, k) => (((«거절결정심판/1» w c) ∨ («보정각하결정심판» w c)) ∧ («청구» w c) ∧ («이유있음» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 보정각하결정 (x 는 제42조제1항에 따른 보정각하결정), 거절결정 (c 는 제54조에 따른 상표등록거절결정, 지정상품추가등록 거절결정 또는 상품분류전환등록 거절결정 (이 조에서 '거절결정')), 심결취소 (사건 e 로 대상 결정을 취소함)
    act := fun w (x, e, c, k) => (∃ d : Entity, (((«보정각하결정» w d) ∨ («거절결정» w d)) ∧ Sym.«대상» w e d ∧ («심결취소» w e d))) }

--| 상표법 · L001870.A156.P2 · 규범 N2 (permission)
--| 제1항에 따른 취소가 있는 경우에 한함
def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A156.P2"
    kind := .permission
    --| 주체: 심판관합의체 (c 는 사건 k 를 심판하는 심판관합의체)
    subject := fun w (x, e, d) => («심판관합의체/1» w x)
    --| 조건: 심결취소 (사건 e 로 대상 결정을 취소함)
    cond := fun w (x, e, d) => (∃ d : Entity, ((«심결취소» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 심사부칠것 (사건 e 에서 심사관에게 심사에 부칠 것을 결정함)
    act := fun w (x, e, d) => (∃ f : Entity, ((«심사부칠것» w f e) ∧ Sym.«행위자» w f x)) }

--| 상표법 · L001870.A157.P1 · 규범 N1 (permission)
--| 재심 청구 주체는 당사자, 대상은 확정된 심결
def A157.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A157.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자» w x d)
    --| 조건: 심결 (x 는 확정된 심결), 확정 (x 는 확정된 상태에 있다)
    cond := fun w (x, d) => ((«심결» w d) ∧ («확정» w d))
    --| 행위: 재심청구 (사건 e 는 재심청구 행위이고 그 대상은 심결 y)
    act := fun w (x, d) => (∃ e : Entity, ((«재심청구» w e d) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A158.P1 · 규범 N1 (permission)
--| 제3자 y 는 확정심결 d 가 조문 요건을 충족하는 경우 재심을 청구할 수 있음; 요건의 '심판의 당사자' 는 x
def A158.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A158.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, d, e) => («제3자» w y)
    --| 조건: 확정심결 (d 는 확정된 심결), 공모속임수 (x 가 공모하여 속임수를 쓴 사건 e (심결 유도)), 심결유도 (사건 e 로 심결 d 가 내려지게 한다), 제3자이익손해목적 (사건 e 가 제3자 y 의 권리·이익에 손해를 입힐 목적을 가진다)
    cond := fun w (y, x, d, e) => ((«확정심결» w d) ∧ (∃ e1 : Entity, ((«공모속임수» w e1 x) ∧ («심결유도» w e1 d) ∧ («제3자이익손해목적» w e1 y))))
    --| 행위: 재심청구 (사건 e 는 재심청구 행위이고 그 대상은 심결 y)
    act := fun w (y, x, d, e) => (∃ e : Entity, («재심청구/3» w e y d)) }

--| 상표법 · L001870.A158.P2 · 규범 N2 (constitutive)
--| 제1항 재심청구가 있는 경우 심판의 당사자는 공동피청구인이 됨 (N1 재심청구 r 에 대한 참여)
def A158.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A158.P2"
    kind := .constitutive
    --| 주체: 심판당사자 (x 는 y 의 심판 당사자)
    subject := fun w (x, r) => («심판당사자/1» w x)
    --| 조건: 재심청구 (사건 e 는 재심청구 행위이고 그 대상은 심결 y)
    cond := fun w (x, r) => (∃ d y : Entity, (∃ r0 : Entity, ((«재심청구/3» w r0 y d) ∧ («재심청구/3» w r0 y d) ∧ Sym.«행위자» w r y)))
    --| 행위: 공동피청구인 (x 를 재심청구의 공동피청구인으로 지정 (재심청구 r 에 대해))
    act := fun w (x, r) => («공동피청구인» w r x) }

--| 상표법 · L001870.A159.P1 · 규범 N1 (obligation)
--| 30일 이내 기한은 재심청구기간으로 표현
def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A159.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, k, e) => («당사자/1» w x)
    --| 조건: 심결확정 (사건 k 의 심결이 확정되었다), 재심사유 (i 는 재심 사유), 재심사유발견 (a 는 당사자 x 가 심결 확정 후 재심 사유 i 를 안 사건)
    cond := fun w (x, i, k, e) => ((«심결확정» w k) ∧ («재심사유» w i) ∧ («재심사유발견/3» w e x i))
    --| 행위: 재심청구 (사건 e 는 재심청구 행위이고 그 대상은 심결 y), 재심청구기간 (기간 d 는 제159조제1항 재심의 청구기간)
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((«재심청구/3» w e2 x i) ∧ («재심청구기간/2» w e2 e))) }

--| 상표법 · L001870.A159.P3 · 규범 N3 (prohibition)
def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A159.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, e) => («당사자/1» w x)
    --| 조건: 심결확정 (사건 k 의 심결이 확정되었다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, k, e) => ((«심결확정» w k) ∧ (∃ a : Entity, ((«기간» w a) ∧ (Quantity.span .ge ({ years := 3 }) w k e))))
    --| 행위: 재심청구 (사건 e 는 재심청구 행위이고 그 대상은 심결 y)
    act := fun w (x, k, e) => (∃ e2 : Entity, («재심청구/3» w e2 x k)) }

--| 상표법 · L001870.A159.P5 · 규범 N5 (constitutive)
def A159.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A159.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, k) => («재심청구자» w x)
    --| 조건: 확정심결저촉 (재심 i 는 해당 심결 이전 확정심결에 저촉되는 사유)
    cond := fun w (x, i, k) => («확정심결저촉» w i k)
    --| 행위: -
    act := fun w (x, i, k) => ¬ ((«□기간적용» (.ref "L001870.A159.P1") w x i) ∧ («□기간적용» (.ref "L001870.A159.P3") w x i)) }

--| 상표법 · L001870.A160 · 규범 N1 (constitutive)
--| A160 본문: 효력이 해당 행위에 미치지 아니함 (제한); 호 구분은 조건 식에 함께 반영
def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A160"
    kind := .constitutive
    --| 주체: 상표권 (x 는 상표권)
    subject := fun w (x, i, e) => («상표권» w x)
    --| 조건: 재심회복 (x 는 재심에 의하여 효력이 회복된 상표권·상표등록), 상표등록무효확정 (x 상표등록 또는 존속기간갱신등록이 무효로 됨), 상표등록취소확정 (x 상표등록이 취소됨), 상반심결확정 (x 에 대하여 이와 상반되는 심결이 재심으로 확정됨), 회복상표권등록 (사건 e 는 회복된 상표권 x 의 등록)
    cond := fun w (x, i, e) => ((«재심회복» w x) ∧ ((«상표등록무효확정» w x) ∨ («상표등록취소확정» w x) ∨ («상반심결확정» w x)) ∧ («회복상표권등록» w e x))
    --| 행위: 상표권효력미침 (상표권의 효력이 행위 e 에 미치지 아니함)
    act := fun w (x, i, e) => («상표권효력미침/1» w e)
    --| 면제: 선의사용 (x 가 사건 e 에서 등록상표 i 와 같은 상표를 그 지정상품과 같은 상품에 선의로 사용함)
    exempt := fun w (x, i, e) => ¬ ((«선의사용» w e i) ∨ («□행위» (.ref "L001870.A108.P1") w e) ∨ («□행위» (.ref "L001870.A108.P2") w e)) }

--| 상표법 · L001870.A161 · 규범 N1 (declaration)
--| 준용: 심판절차규정을 재심절차에 필요한 읽기 변경을 거쳐 적용
def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A161"
    kind := .declaration
    --| 주체: 재심절차 (x 는 심판에 대한 재심의 절차)
    subject := fun w (r, d) => («재심절차» w r)
    --| 조건: 심판절차규정 (x 는 심판의 절차에 관한 규정)
    cond := fun w (r, d) => («심판절차규정» w d)
    --| 행위: 성질반함 (y 를 x 에 적용할 때 재심의 성질에 반하지 않음)
    act := fun w (r, d) => (Sym.evaluative2 "그 성질에 반하지 아니하는 범위" "L001870.A161" w r d) }

--| 상표법 · L001870.A163 · 규범 N1 (obligation)
--| 단서: 제117·118·119·120·121·214조 심판 또는 그 재심 심결에 대한 소는 청구인 또는 피청구인을 피고로 함
def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A163"
    kind := .obligation
    --| 주체: 제162조제1항에따른소 (x 는 제162조제1항에 따른 소)
    subject := fun w (x, s, f) => («□에따른소» (.ref "L001870.A162.P1") w s)
    --| 조건: 제162조제1항에따른소 (x 는 제162조제1항에 따른 소), 지식재산처장 (x 는 지식재산처장)
    cond := fun w (x, s, f) => ((«□에따른소» (.ref "L001870.A162.P1") w s) ∧ («지식재산처장» w f))
    --| 행위: 피고지정 (x 가 소 y 의 피고가 됨 (지식재산처장 또는 청구인·피청구인))
    act := fun w (x, s, f) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («피고지정» w f s)))
    --| 면제: 제117조제1항등심판 (x 는 제117조제1항·제118조제1항·제119조제1항·제2항·제120조제1항·제121조·제214조제1항에 따른 심판 또는 그 재심)
    exempt := fun w (x, s, f) => (∃ d : Entity, ((«□등심판» (.ref "L001870.A117.P1") w d) ∧ Sym.«대상» w s d)) }

--| 상표법 · L001870.A164.P1 · 규범 N1 (obligation)
--| 상대방 y 는 특허심판원장으로 ∃ y. 특허심판원장(y) 결속 필요
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A164.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 소제기 (x 는 제162조제1항에 따른 소 제기가 있는 사건), 상고제기 (x 는 같은 조 제7항에 따른 상고가 있는 사건)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ ((«소제기» w k) ∨ («상고제기» w k)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 알림 (e 는 직권보정 사항을 출원인에게 알리는 행위), 통지취지 (c 는 사건 k 의 소 제기 또는 상고가 있다는 취지), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지취지» w c k) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e)))) }

--| 상표법 · L001870.A164.P2 · 규범 N2 (obligation)
--| 상대방 y 는 특허심판원장으로 ∃ y. 특허심판원장(y) 결속 필요
def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A164.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 소송완결 (x 는 제163조 단서에 따른 소에 관하여 소송절차가 완결된 사건)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («소송완결» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 송부 (사건 e 로 x 가 기록 y 를 z 에 송부함), 재판서정본 (c 는 사건 k 의 각 심급 재판서 정본), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재판서정본» w c k) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e)))) }

--| 상표법 · L001870.A165.P1 · 규범 N1 (obligation)
--| 제162조제1항 소 제기 사건 k
def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A165.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 소제기 (x 는 제162조제1항에 따른 소 제기가 있는 사건)
    cond := fun w (x, k, e) => (∃ s : Entity, ((«소제기» w s) ∧ Sym.«대상» w s k ∧ («청구이유있음» w s)))
    --| 행위: 취소 (x 는 취소의 의사표시), 판결 (x 는 판결)
    act := fun w (x, k, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto85 : Entity, ((«판결» w auto85) ∧ («수단» w e auto85))))) }

--| 상표법 · L001870.A165.P2 · 규범 N2 (obligation)
def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A165.P2"
    kind := .obligation
    --| 주체: 심판관 (x 는 심판관 (L001870.A24.P3 정의))
    subject := fun w (x, k, e) => («심판관» w x)
    --| 조건: 취소판결확정 (x 에 대한 심결 또는 결정의 취소판결이 확정되었다)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«취소판결확정» w j) ∧ Sym.«대상» w j k))
    --| 행위: 재심리 (사건 e 로 심판관 x 가 사건 y 를 다시 심리한다), 결정 (x 는 결정)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 상표법 · L001870.A165.P3 · 규범 N3 (declaration)
def A165.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A165.P3"
    kind := .declaration
    --| 주체: 취소이유 (x 는 사건 k 의 취소 기본 이유)
    subject := fun w (c, k) => («취소이유/1» w c)
    --| 조건: 판결 (x 는 판결), 취소이유 (x 는 사건 k 의 취소 기본 이유)
    cond := fun w (c, k) => (∃ j : Entity, ((«판결» w j) ∧ Sym.«대상» w j k ∧ («취소이유/1» w c)))
    --| 행위: 특허심판원 (x 는 특허심판원), 기속력 (취소 이유 x 가 사건 k 에 대해 심사관을 기속함)
    act := fun w (c, k) => (∀ y : Entity, ((«특허심판원» w y) → («기속력» w c k))) }

--| 상표법 · L001870.A167 · 규범 N1 (obligation)
--| 기초로함 인자 중 해당하지 않는 쪽은 선택(출원만/등록만/둘 다)이며, 세 선택지 중 하나를 충족해야 함
def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A167"
    kind := .obligation
    --| 주체: 국제등록받음 (x 는 마드리드 의정서 제2조(1)에 따른 국제등록을 받으려는 자)
    subject := fun w (x, e) => («국제등록받음» w x)
    --| 조건: 기초상표출원 (출원 s 는 x 본인의 상표등록출원이다 (국제출원의 기초가 되는)), 기초상표등록 (등록 r 는 x 본인의 상표등록이다 (국제출원의 기초가 되는))
    cond := fun w (x, e) => (∃ s r : Entity, ((«기초상표출원» w s x) ∨ («기초상표등록» w r x) ∨ ((«기초상표출원» w s x) ∧ («기초상표등록» w r x))))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 국제출원 (x 는 마드리드 의정서에 따른 국제출원), 기초로함 (사건 e 의 국제출원이 출원 s 와 등록 r 을 기초로 함)
    act := fun w (x, e) => (∃ r s : Entity, (∃ g : Entity, ((«지식재산처장» w g) ∧ («국제출원/2» w e g) ∧ Sym.«행위자» w e x ∧ («기초로함» w e s r)))) }

--| 상표법 · L001870.A168.P1 · 규범 N1 (constitutive)
--| 자격 요건을 정의하는 구성적 규정
def A168.N1 : NormB (Entity) :=
  { src := "L001870.A168.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제출원가능 (x 는 지식재산처장에게 국제출원을 할 수 있는 자), 대한민국국민 (x 는 대한민국 국민), 주소소재 (x 는 대한민국에 주소(법인이면 영업소 소재지)를 가진 자)
    act := fun w x => ((«국제출원가능» w x) ↔ ((«대한민국국민» w x) ∨ («주소소재» w x))) }

--| 상표법 · L001870.A168.P2 · 규범 N2 (obligation)
--| 2인 이상 공동출원 시 두 요건을 모두 충족하여야 함
def A168.N2 : NormB (Entity) :=
  { src := "L001870.A168.P2"
    kind := .obligation
    --| 주체: 공동출원 (x 는 2인 이상이 공동으로 국제출원을 하려는 출원인)
    subject := fun w x => («공동출원» w x)
    --| 조건: 공동출원 (x 는 2인 이상이 공동으로 국제출원을 하려는 출원인), 국제출원가능 (x 는 지식재산처장에게 국제출원을 할 수 있는 자)
    cond := fun w x => (∃ y : Entity, ((«공동출원» w y) ∧ («국제출원가능» w x)))
    --| 행위: 요건충족, 공동출원 (x 는 2인 이상이 공동으로 국제출원을 하려는 출원인), 국제출원가능 (x 는 지식재산처장에게 국제출원을 할 수 있는 자), 기초출원공동 (x 는 제169조제2항제4호 기초출원을 공동으로 한 자), 기초등록상표권공유 (x 는 기초등록에 관한 상표권을 공유하는 자)
    act := fun w x => ((«요건충족» w x) ∧ (∀ z : Entity, ((«공동출원» w z) → («국제출원가능» w z))) ∧ ((«기초출원공동» w x) ∨ («기초등록상표권공유» w x))) }

--| 상표법 · L001870.A170 · 규범 N1 (declaration)
--| 도달한 날부터 효력 발생 시점 규정
def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A170"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => ((«국제출원서» w x) ∨ («출원서류» w x))
    --| 조건: 지식재산처장 (x 는 지식재산처장), 도달 (e 는 서면 c 가 기관 b 에 도달한 사건)
    cond := fun w (x, y, e) => ((«지식재산처장» w y) ∧ («도달» w e x) ∧ Sym.«상대방» w e y)
    --| 행위: 효력발생 (사건 e 가 사항 x 에 대해 효력을 발생시킴)
    act := fun w (x, y, e) => («효력발생» w e x) }

--| 상표법 · L001870.A171.P1 · 규범 N1 (obligation)
--| '그 사실을 인정한다는 뜻'을 함께 적는다는 의무로 읽음
def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A171.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 기재사항합치 (출원 i 의 국제출원서 기재사항이 기초출원·기초등록의 기재사항과 합치한다)
    cond := fun w (x, i, e) => ((«국제출원서» w i) ∧ («기재사항합치» w i x))
    --| 행위: 도달일기재 (x 는 국제출원서 e 에 도달일 을 적는다 (사실 인정과 도달한 날 기재)), 도달 (e 는 서면 c 가 기관 b 에 도달한 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«도달일기재» w x i) ∧ («도달» w c i))) }

--| 상표법 · L001870.A171.P2 · 규범 N2 (obligation)
--| '즉시'는 open_texture 로 처리; 국제사무국 발송과 사본 송부를 한 의무로 묶음
def A171.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A171.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, y, k) => («지식재산처장» w x)
    --| 조건: 기재완료 (x 가 제1항에 따라 도달일 등을 국제출원서에 적은 뒤의 상태)
    cond := fun w (x, i, y, k) => ((«국제출원서» w i) ∧ («기재완료» w x i))
    --| 행위: 국제사무국통보 (x 가 국제출원서 및 필요 서류를 국제사무국 e 에 보낸다), 사본송부 (x 가 국제출원서 사본을 출원인 y 에게 보낸다), 출원인 (x 는 출원 i 의 출원인)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«국제사무국통보» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («즉시» w e) ∧ (∃ z : Entity, ((«사본송부» w x i) ∧ Sym.«상대방» w z y ∧ («출원인» w y i))))) }

--| 상표법 · L001870.A172.P1 · 규범 N1 (permission)
--| 총리령 위임 부분은 규칙판정(delegation)으로 처리
def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A172.P1"
    kind := .permission
    --| 주체: 국제등록명의인 (x 는 출원 i 의 국제등록명의인)
    subject := fun w (x, c, e) => («국제등록명의인/1» w x)
    --| 조건: 국제등록 (x 는 국제등록), 지정국 (x 는 출원 i 의 지정국으로 지정된 국가(대한민국 포함)), 사후지정신청 (사건 e 는 사후지정을 지식재산처장에게 신청하는 행위)
    cond := fun w (x, c, e) => ((«국제등록» w x) ∧ («지정국/1» w c) ∧ (∃ e : Entity, («사후지정신청» w e x)))
    --| 행위: 사후지정신청 (사건 e 는 사후지정을 지식재산처장에게 신청하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사후지정신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto86 : Entity, ((«지식재산처장» w auto86) ∧ Sym.«상대방» w e auto86)) ∧ Sym.«대상» w e c)) }

--| 상표법 · L001870.A172.P2 · 규범 N2 (permission)
def A172.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A172.P2"
    kind := .permission
    --| 주체: 국제등록명의인 (x 는 출원 i 의 국제등록명의인)
    subject := fun w (x, g, a) => («국제등록명의인/1» w x)
    --| 조건: 제1항요건충족 (사건 a 에서 제1항을 적용하는 경우의 조건이 성립함), 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, g, a) => ((«□요건충족» (.ref "L001870.A172.P1") w a) ∧ («지정상품» w g) ∧ Sym.«행위자» w a x)
    --| 행위: 사후지정 (x 는 출원 i 에 대해 사후지정된 국가), 사후지정범위 (사건 e 의 사후지정 범위가 지정상품 g 의 전부 또는 일부임)
    act := fun w (x, g, a) => (∃ e : Entity, ((«사후지정» w e x) ∧ Sym.«행위자» w e x ∧ («사후지정범위» w e g))) }

--| 상표법 · L001870.A173.P1 · 규범 N1 (permission)
def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A173.P1"
    kind := .permission
    --| 주체: 국제등록명의인 (x 는 출원 i 의 국제등록명의인)
    subject := fun w (x, k) => («국제등록명의인» w x k)
    --| 조건: 국제등록 (x 는 국제등록)
    cond := fun w (x, k) => («국제등록» w k)
    --| 행위: 존속기간갱신 (x 가 국제등록기초상표권의 존속기간을 갱신하려는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«존속기간갱신/2» w e k) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A173.P2 · 규범 N2 (permission)
--| 제1항에 따라 갱신하려는 자 = 국제등록명의인; 총리령 위임은 별도 슬롯 없음
def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A173.P2"
    kind := .permission
    --| 주체: 국제등록명의인 (x 는 출원 i 의 국제등록명의인)
    subject := fun w (x, k, e0) => («국제등록명의인» w x k)
    --| 조건: 국제등록 (x 는 국제등록), 존속기간갱신 (x 가 국제등록기초상표권의 존속기간을 갱신하려는 행위)
    cond := fun w (x, k, e0) => ((«국제등록» w k) ∧ (∃ e0 : Entity, ((«존속기간갱신/2» w e0 k) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 갱신신청 (사건 e 로 국제등록 k 의 존속기간 갱신을 신청), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, k, e0) => (∃ e s b : Entity, ((«갱신신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («지식재산처장» w s) ∧ Sym.«내용» w e k)) }

--| 상표법 · L001870.A174.P1 · 규범 N1 (permission)
--| 지정상품 또는 지정국의 전부 또는 일부 대상 허용
def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A174.P1"
    kind := .permission
    --| 주체: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 승계인 (y 는 x 의 승계인)
    subject := fun w (x, e, c) => ((«국제등록명의인/1» w x) ∨ («승계인/1» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명의변경 (c 는 국제등록 x 의 명의를 지정상품·지정국 일부에 대하여 변경하는 행위 e), 일부지정 (c 는 지정상품 또는 지정국의 전부 또는 일부 중 일부로 한정된 범위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명의변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («일부지정» w c x))) }

--| 상표법 · L001870.A174.P2 · 규범 N2 (power)
--| 제1항 명의변경 시도 주체; 방법은 총리령 위임
def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A174.P2"
    kind := .power
    --| 주체: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 승계인 (y 는 x 의 승계인)
    subject := fun w (x, e, c) => ((«국제등록명의인/1» w x) ∨ («승계인/1» w x))
    --| 조건: 명의변경 (c 는 국제등록 x 의 명의를 지정상품·지정국 일부에 대하여 변경하는 행위 e)
    cond := fun w (x, e, c) => ((«명의변경/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 명의변경등록신청 (사건 e 는 국제등록 명의변경등록을 신청하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명의변경등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto87 : Entity, ((«지식재산처장» w auto87) ∧ Sym.«상대방» w e auto87)) ∧ Sym.«대상» w e c)) }

--| 상표법 · L001870.A175.P1 · 규범 N1 (obligation)
--| 각 호의 자격 중 하나라도 해당하면 수수료 납부 의무가 생김
def A175.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A175.P1"
    kind := .obligation
    --| 주체: 국제출원 (x 는 마드리드 의정서에 따른 국제출원), 사후지정신청 (사건 e 는 사후지정을 지식재산처장에게 신청하는 행위), 존속기간갱신신청 (x 는 제173조에 따라 국제등록 존속기간 갱신을 신청하려는 자), 명의변경신청 (x 는 제174조에 따라 국제등록 명의변경등록을 신청하려는 자)
    subject := fun w (x, e, c) => ((«국제출원» w x) ∨ («사후지정신청/1» w x) ∨ («존속기간갱신신청» w x) ∨ («명의변경신청» w x))
    --| 조건: 수수료 (x 는 심판절차와 관련된 수수료)
    cond := fun w (x, e, c) => ((«수수료» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 지식재산처장에게 낸다는 행위 관계), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e, c) => ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«지식재산처장» w y) ∧ Sym.«상대방» w e y))) }

--| 상표법 · L001870.A176 · 규범 N1 (power)
--| 총리령으로 정하는 바에 따라 기간을 정함. 기간의 구체 내용은 총리령 L001444.A95 에 위임
def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A176"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 제175조해당 (x 는 제175조제1항 각 호 중 하나에 해당하는 자), 수수료미납 (x 는 개체 i 에 대해 수수료를 내지 않은 자)
    cond := fun w (x, i, e) => ((«□해당/1.1» (.ref "L001870.A175") w i) ∧ («수수료미납» w i x))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 보정기간 (사건 e 에서 정해진 기간 c), 보정명령 (사건 e 는 기관 x 가 절차 k 에 대해 보정을 명하는 행위 (기간 a 를 정함))
    act := fun w (x, i, e) => (∃ g : Entity, ((«기간» w g) ∧ («보정기간» w e g) ∧ («보정명령/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A177 · 규범 N1 (power)
--| 보정명령 대상자 y 는 제176조 보정명령의 상대방으로 암묵 결속; 무효 처리는 재량(할 수 있다)
def A177.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A177"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, a, e) => («지식재산처장» w x)
    --| 조건: 절차 (x 는 상표에 관한 절차 (상표등록출원·청구 등)), 보정명령받음 (x 가 사건 i 에 관하여 보정명령을 받았다), 지정기간내 (사건 a 가 지정된 기간 내에 일어났다), 수수료미납 (x 는 개체 i 에 대해 수수료를 내지 않은 자)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((«절차» w k) ∧ («보정명령받음» w a y) ∧ («지정기간내/1» w a) ∧ («수수료미납» w a y)))
    --| 행위: 절차무효처리 (사건 e 에서 절차 k 를 무효로 처리한다)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«절차무효처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상표법 · L001870.A179 · 규범 N1 (constitutive)
--| 제167조부터 제178조까지 규정의 적용을 배제하는 효과 규정
def A179.N1 : NormB (Entity) :=
  { src := "L001870.A179"
    kind := .constitutive
    --| 주체: 업무표장 (x 는 업무표장: 영리 목적이 아닌 업무를 하는 자가 그 업무를 나타내기 위해 사용하는 표장)
    subject := fun w x => («업무표장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제출원규정 (x 는 제167조부터 제178조까지의 국제출원 관련 규정 중 하나), 규정적용 (규정 r 이 개체 x 에 적용된다)
    act := fun w x => (∀ r : Entity, ((«국제출원규정» w r) → ¬ («규정적용» w r x))) }

--| 상표법 · L001870.A181 · 규범 N1 (constitutive)
--| 조문 텍스트의 규정 적용 배제를 구성적 효과로 표현. 국제상표등록출원 개념은 L001870.A180.P3 정의를 따른다.
def A181.N1 : NormB (Entity) :=
  { src := "L001870.A181"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w x => («국제상표등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무표장규정적용 (업무표장에 관한 규정이 적용되는 대상)
    act := fun w x => ¬ («업무표장규정적용» w x) }

--| 상표법 · L001870.A182.P3 · 규범 N3 (obligation)
--| 총리령 기간; 대상 서류 목록은 제36조 참조
def A182.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A182.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («단체표장등록받으려는자» w x)
    --| 조건: 단체표장등록출원 (x 는 단체표장등록출원 (지리적 표시 단체표장등록출원 제외))
    cond := fun w (x, d, e) => ((«단체표장등록출원» w x) ∧ («제출대상서류» w d))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 지식재산처장 (x 는 지식재산처장), 기간내 (e 는 제57조제3항 기간 안에 이루어짐)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto88 : Entity, ((«지식재산처장» w auto88) ∧ Sym.«상대방» w e auto88)) ∧ Sym.«내용» w e d ∧ («기간내/1» w e))) }

--| 상표법 · L001870.A182.P3 · 규범 N4 (obligation)
--| 입증서류는 대통령령으로 정하는 서류; 조건 이 경우는 지리적 표시 단체표장 등록 신청에 해당
def A182.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A182.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («지리적표시단체표장등록받으려는자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«지리적표시단체표장등록출원» w x) ∧ («취지서류» w c))
    --| 행위: 제출 (e 는 의견서를 기간 내에 제출하는 행위), 지식재산처장 (x 는 지식재산처장), 지리적표시입증서류 (c 는 사건 e 에서 제출되는 입증 서류)
    act := fun w (x, c, e) => (∃ e w' : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto89 : Entity, ((«지식재산처장» w auto89) ∧ Sym.«상대방» w e auto89)) ∧ Sym.«내용» w e c ∧ Sym.«내용» w e w' ∧ («지리적표시입증서류» w w' c) ∧ («입증가능» w w'))) }

--| 상표법 · L001870.A183.P4.I1 · 규범 N4 (obligation)
--| 목록 항목 I1 (성명·주소·명칭·소재지), 기재 사항 열거
def A183.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I1"
    kind := .obligation
    --| 주체: 국제상표등록출원인 (x 는 국제상표등록출원을 하려는 자이다)
    subject := fun w (x, i) => («국제상표등록출원인» w x)
    --| 조건: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w (x, i) => ((«국제등록명의인/1» w x) ∧ («국제상표등록출원» w i))
    --| 행위: 신청서기재사항 (c 는 신청서에 적을 사항 k), 명의인주소 (x 는 명의인의 주소)
    act := fun w (x, i) => (∃ s : Entity, ((«신청서기재사항» w s x) ∧ («명의인주소» w x))) }

--| 상표법 · L001870.A183.P4.I2 · 규범 N5 (obligation)
def A183.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I2"
    kind := .obligation
    --| 주체: 국제상표등록출원인 (x 는 국제상표등록출원을 하려는 자이다)
    subject := fun w (x, i) => («국제상표등록출원인» w x)
    --| 조건: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w (x, i) => ((«국제등록명의인/1» w x) ∧ («국제상표등록출원» w i))
    --| 행위: 신청서기재사항 (c 는 신청서에 적을 사항 k), 국제등록번호 (x 는 국제등록번호)
    act := fun w (x, i) => (∃ n s : Entity, ((«신청서기재사항» w s n) ∧ («국제등록번호» w n))) }

--| 상표법 · L001870.A183.P4.I3 · 규범 N6 (obligation)
def A183.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I3"
    kind := .obligation
    --| 주체: 국제상표등록출원인 (x 는 국제상표등록출원을 하려는 자이다)
    subject := fun w (x, i) => («국제상표등록출원인» w x)
    --| 조건: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w (x, i) => ((«국제등록명의인/1» w x) ∧ («국제상표등록출원» w i))
    --| 행위: 신청서기재사항 (c 는 신청서에 적을 사항 k), 관련국내등록번호 (x 는 관련 국내등록상표 번호)
    act := fun w (x, i) => (∃ n s : Entity, ((«신청서기재사항» w s n) ∧ («관련국내등록번호» w n))) }

--| 상표법 · L001870.A183.P4.I4 · 규범 N7 (obligation)
def A183.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I4"
    kind := .obligation
    --| 주체: 국제상표등록출원인 (x 는 국제상표등록출원을 하려는 자이다)
    subject := fun w (x, i) => («국제상표등록출원인» w x)
    --| 조건: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w (x, i) => ((«국제등록명의인/1» w x) ∧ («국제상표등록출원» w i))
    --| 행위: 신청서기재사항 (c 는 신청서에 적을 사항 k), 중복지정상품 (x 는 중복되는 지정상품)
    act := fun w (x, i) => (∃ g s : Entity, ((«신청서기재사항» w s g) ∧ («중복지정상품» w g))) }

--| 상표법 · L001870.A183.P4.I5 · 규범 N8 (obligation)
def A183.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I5"
    kind := .obligation
    --| 주체: 국제상표등록출원인 (x 는 국제상표등록출원을 하려는 자이다)
    subject := fun w (x, i) => («국제상표등록출원인» w x)
    --| 조건: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w (x, i) => ((«국제등록명의인/1» w x) ∧ («국제상표등록출원» w i))
    --| 행위: 신청서기재사항 (c 는 신청서에 적을 사항 k), 총리령정하는사항
    act := fun w (x, i) => (∃ p s : Entity, ((«신청서기재사항» w s p) ∧ («총리령정하는사항» w p))) }

--| 상표법 · L001870.A183.P5 · 규범 N9 (obligation)
--| 신청인 상대방 명시 없이 신청인에게 알림
def A183.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A183.P5"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, i, a) => («심사관» w x)
    --| 조건: 신청있음 (제4항 신청이 있음 (사건 e)), 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w (x, i, a) => ((«신청있음» w a) ∧ («국제상표등록출원» w i))
    --| 행위: 신청효과인정여부알림 (심사관 x 가 국제상표등록출원 y 의 효과 인정 여부를 신청인 z 에게 알린다), 명의인주소 (x 는 명의인의 주소)
    act := fun w (x, i, a) => (∃ e : Entity, (((«신청효과인정여부알림» w x i x) ∧ («명의인주소» w x)) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A184.P3 · 규범 N3 (constitutive)
--| 제48조제3항 적용 배제 (본문 '적용하지 아니한다')
def A184.N3 : NormB (Entity) :=
  { src := "L001870.A184.P3"
    kind := .constitutive
    --| 주체: 국제출원 (x 는 마드리드 의정서에 따른 국제출원)
    subject := fun w x => («국제출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (규정 r 을 개체 x 에 적용함)
    act := fun w x => ¬ (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.ref "L001870.A48.P3")) ∧ («적용» w auto90 x))) }

--| 상표법 · L001870.A185.P2 · 규범 N2 (constitutive)
--| 적용하지 아니한다 — 적용 배제
def A185.N2 : NormB (Entity) :=
  { src := "L001870.A185.P2"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w i => («국제상표등록출원» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 보정적용 (조항 k 가 국제상표등록출원 i 에 적용되는 상태)
    act := fun w i => (¬ (∃ auto91 : Entity, ((Quantity.denotes w auto91 (.ref "L001870.A40.P1.I1")) ∧ («보정적용» w auto91 i))) ∧ ¬ (∃ auto92 : Entity, ((Quantity.denotes w auto92 (.ref "L001870.A40.P2.I4")) ∧ («보정적용» w auto92 i))) ∧ ¬ (∃ auto93 : Entity, ((«□의2» (.ref "L001870.A41.P1.I2") w auto93) ∧ («보정적용» w auto93 i)))) }

--| 상표법 · L001870.A186 · 규범 N1 (constitutive)
--| 국제상표등록출원에 대해 제44조제1항부터 제7항까지의 규정을 적용하지 아니한다는 효력 규정
def A186.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A186"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w (x, r) => («국제상표등록출원» w x)
    --| 조건: 제44조규정적용 (r 은 제44조제1항부터 제7항까지의 규정이다)
    cond := fun w (x, r) => («□규정적용» (.ref "L001870.A44") w r)
    --| 행위: 적용 (규정 r 을 개체 x 에 적용함)
    act := fun w (x, r) => ¬ («적용» w r x) }

--| 상표법 · L001870.A187 · 규범 N1 (constitutive)
--| 제45조제4항의 적용 배제. 제45조제4항은 분할출원 관련 우선권 주장 취하 규정으로 추정되나 원문 본문 그대로 옮김.
def A187.N1 : NormB (Entity) :=
  { src := "L001870.A187"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w x => («국제상표등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제45조제4항적용 (x 에 제45조제4항이 적용된다)
    act := fun w x => ¬ («□적용» (.ref "L001870.A45.P4") w x) }

--| 상표법 · L001870.A188 · 규범 N1 (constitutive)
--| 파리협약에 따른 우선권 주장 사건 e 에 한해 제46조제4항·제5항의 적용을 배제함(적용하지 아니한다 = 배제 효과)
def A188.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A188"
    kind := .constitutive
    --| 주체: 국제상표등록출원인 (x 는 국제상표등록출원을 하려는 자이다)
    subject := fun w (x, e) => («국제상표등록출원인» w x)
    --| 조건: 파리협약우선권주장 (x 가 사건 e 에서 파리협약에 따른 우선권을 주장한다)
    cond := fun w (x, e) => (∃ e : Entity, («파리협약우선권주장» w x e))
    --| 행위: 제46조제4항적용 (제46조제4항의 서류 제출 의무 규정), 제46조제5항적용 (제46조제5항의 효력 상실 규정)
    act := fun w (x, e) => (¬ («□적용» (.ref "L001870.A46.P4") w x) ∧ ¬ («□적용» (.ref "L001870.A46.P5") w x)) }

--| 상표법 · L001870.A189.P1 · 규범 N1 (declaration)
--| 제47조제2항 적용 시 기간 문구의 읽기 변경(상표등록출원서·30일 → 서면·총리령 기간)
def A189.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A189.P1"
    kind := .declaration
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w (x, i) => («국제상표등록출원» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출원취지서면 (x 는 제47조제2항 취지를 적은 서면 및 증명 서류)
    act := fun w (x, i) => (∃ e : Entity, ((«출원취지서면» w i) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A189.P2 · 규범 N3 (constitutive)
def A189.N3 : NormB (Entity) :=
  { src := "L001870.A189.P2"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w i => («국제상표등록출원» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 제53조2항적용배제 (x 에 제53조제2항이 적용되지 아니함)
    act := fun w i => («□적용배제» (.ref "L001870.A53.P2") w i) }

--| 상표법 · L001870.A193.P2 · 규범 N2 (constitutive)
def A193.N2 : NormB (Entity) :=
  { src := "L001870.A193.P2"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w i => («국제상표등록출원» w i)
    --| 조건: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w i => («국제상표등록출원» w i)
    --| 행위: 제59조적용 (제59조를 출원 i 에 적용함)
    act := fun w i => ¬ («□적용» (.ref "L001870.A59") w i) }

--| 상표법 · L001870.A193.P3 · 규범 N3 (constitutive)
def A193.N3 : NormB (Entity) :=
  { src := "L001870.A193.P3"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w i => («국제상표등록출원» w i)
    --| 조건: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    cond := fun w i => («국제상표등록출원» w i)
    --| 행위: 제68조의2적용 (제68조의2를 출원 i 에 적용함)
    act := fun w i => ¬ («□적용» (.ref "L001870.A68_2") w i) }

--| 상표법 · L001870.A193_2 · 규범 N1 (constitutive)
--| 제55조의2 의 적용을 배제하는 특례 규정
def A193_2.N1 : NormB (Entity) :=
  { src := "L001870.A193_2"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w x => («국제상표등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제55조의2적용 (제55조의2 가 적용된다)
    act := fun w x => ¬ («□적용» (.ref "L001870.A55_2") w x) }

--| 상표법 · L001870.A193_3 · 규범 N1 (declaration)
--| deeming 이지만 읽기 변경을 선언하는 규칙이므로 declaration 으로 표기; 제54조 참조는 괄호 단서로 문구에 포함됨
def A193_3.N1 : NormB (Entity) :=
  { src := "L001870.A193_3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원), 제69조제2항적용 (c 에 제69조제2항을 적용하는 조건)
    cond := fun w c => ((«국제상표등록출원» w c) ∧ («□적용» (.ref "L001870.A69.P2") w c))
    --| 행위: 상표등록여부결정문구확장 (c 의 '상표등록여부결정' 문구가 제54조 후단 제외 괄호를 포함하는 것으로 읽힘), 출원인송달경유 (c 의 '출원인에게' 문구가 국제사무국을 통하는 것으로 읽힘)
    act := fun w c => ((«상표등록여부결정문구확장» w c) ∧ («출원인송달경유» w c)) }

--| 상표법 · L001870.A194.P1 · 규범 N1 (obligation)
--| 원문 '제197조'·'제8조' 참조는 어휘 기호로 흡수; 국제등록기초상표권 정의어는 subject 에 포함
def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A194.P1"
    kind := .obligation
    --| 주체: 국제상표출원 (국제상표등록출원을 하려는 자), 존속기간갱신 (x 가 국제등록기초상표권의 존속기간을 갱신하려는 행위)
    subject := fun w (x, e, c) => ((«국제상표출원» w x) ∨ («존속기간갱신» w x))
    --| 조건: 개별수수료 (x 는 마드리드 의정서 제8조(7)(a)에 따른 개별수수료)
    cond := fun w (x, e, c) => («개별수수료» w c)
    --| 행위: 국제사무국납부 (x 가 개별수수료를 국제사무국에 낸 사건 e)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국제사무국납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 상표법 · L001870.A194.P3 · 규범 N3 (constitutive)
def A194.N3 : NormB (Entity) :=
  { src := "L001870.A194.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 국제상표출원 (국제상표등록출원을 하려는 자), 국제등록기초상표권 (x 는 국제등록기초상표권)
    cond := fun w y => (∃ z : Entity, ((«국제상표출원» w z) ∨ («국제등록기초상표권» w z)))
    --| 행위: 제72조적용배제 (개체 y 에 대해 제72조부터 제77조까지의 규정이 적용되지 않음)
    act := fun w y => (∀ y : Entity, («□적용배제» (.ref "L001870.A72") w y)) }

--| 상표법 · L001870.A196.P2 · 규범 N2 (declaration)
--| 선언적 규정: 상태 변동은 국제상표등록부 기재에 따른다는 취지
def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A196.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 국제등록기초상표권 (x 는 국제등록기초상표권)
    cond := fun w (x, e) => («국제등록기초상표권» w x)
    --| 행위: 상표권이전 (x 는 상표권의 이전 (일반승계 제외)), 상표권변경 (x 는 상표권의 변경), 상표권소멸 (x 상표권이 소멸되었다), 존속기간갱신 (x 가 국제등록기초상표권의 존속기간을 갱신하려는 행위), 국제상표등록부등록 (사건 e 가 국제상표등록부에 등록된 사건이고 그 대상이 x 의 상태(이전·변경·소멸·갱신)를 정함), 등록부효력 (등록된 바에 따른다는 판단 (등록부 기재가 우선한다는 취지))
    act := fun w (x, e) => (∀ e : Entity, (((«상표권이전/2» w e x) ∨ («상표권변경/2» w e x) ∨ («상표권소멸/2» w e x) ∨ («존속기간갱신/2» w e x)) → (∃ r : Entity, ((«국제상표등록부등록» w r e) ∧ (OT.evaluative "등록된 바에 따른다" "L001870.A196.P2" w e))))) }

--| 상표법 · L001870.A197 · 규범 N1 (declaration)
--| ‘다음 각 호의 어느 하나에 해당하는 경우에는’을 ‘상표등록결정이 있는 경우’로 읽는 간주 규정. 원문의 ‘다음 각 호’는 제82조제2항 각 호를 가리킨다.
def A197.N1 : NormB (Entity) :=
  { src := "L001870.A197"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제상표등록출원적용 (국제상표등록출원 x 에 제82조제2항 각 호 외의 부분이 적용되는 경우)
    cond := fun w x => («국제상표등록출원적용» w x)
    --| 행위: 제82조2항해당 (제82조제2항 각 호 중 하나에 해당하는 경우), 상표등록결정있음 (상표등록결정이 있는 경우)
    act := fun w x => ((«□해당/1.1» (.ref "L001870.A82.P2") w x) → («상표등록결정있음» w x)) }

--| 상표법 · L001870.A198.P1 · 규범 N1 (constitutive)
--| 존속기간의 시작과 끝을 정하는 구성적 규정
def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A198.P1"
    kind := .constitutive
    --| 주체: 국제등록기초상표권 (x 는 국제등록기초상표권)
    subject := fun w (x, e) => («국제등록기초상표권» w x)
    --| 조건: 설정등록 (사건 e 로 상표권 설정등록이 됨 (상표등록출원 x 에 대해))
    cond := fun w (x, e) => («설정등록» w e x)
    --| 행위: 존속기간 (기간 y 는 상표권 x 의 존속기간), 국제등록일후10년 (기간 y 는 설정등록일부터 국제등록일 후 10년이 되는 날까지의 기간이다)
    act := fun w (x, e) => (∃ auto94 : Entity, ((«국제등록일후□» (.period { years := 10 }) w auto94) ∧ («존속기간» w x auto94))) }

--| 상표법 · L001870.A198.P2 · 규범 N2 (permission)
--| 10년씩 갱신 가능
def A198.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A198.P2"
    kind := .permission
    --| 주체: 국제등록기초상표권 (x 는 국제등록기초상표권)
    subject := fun w (x, e) => («국제등록기초상표권» w x)
    --| 조건: 존속기간 (기간 y 는 상표권 x 의 존속기간)
    cond := fun w (x, e) => (∃ y : Entity, («존속기간» w x y))
    --| 행위: 갱신 (e 는 x 의 존속기간을 갱신하는 사건이다)
    act := fun w (x, e) => (∃ e : Entity, («갱신» w e x)) }

--| 상표법 · L001870.A199 · 규범 N1 (constitutive)
--| 적용 배제(negation) 를 constitutive 효과로 기록. 대상 객체는 정의어 두 가지.
def A199.N1 : NormB (Entity) :=
  { src := "L001870.A199"
    kind := .constitutive
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원), 국제등록기초상표권 (x 는 국제등록기초상표권)
    subject := fun w x => ((«국제상표등록출원» w x) ∨ («국제등록기초상표권» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제86조적용 (x 에 대해 지정상품추가등록출원 조항(제86조)이 적용된다), 제87조적용 (x 에 대해 지정상품추가등록거절결정 조항(제87조)이 적용된다), 제88조2항적용 (x 에 대해 제88조제2항 준용 조항이 적용된다)
    act := fun w x => (¬ («□적용» (.ref "L001870.A86") w x) ∧ ¬ («□적용» (.ref "L001870.A87") w x) ∧ ¬ («□적용» (.ref "L001870.A88.P2") w x)) }

--| 상표법 · L001870.A201.P1 · 규범 N1 (constitutive)
--| 조건의 이전·변경·포기·소멸·갱신은 등록을 전제로 한 효력발생 요건 (효력발생 조건)
def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A201.P1"
    kind := .constitutive
    --| 주체: 국제등록기초상표권 (x 는 국제등록기초상표권)
    subject := fun w (x, e) => («국제등록기초상표권» w x)
    --| 조건: 이전 (사건 e 는 권리 x 를 이전하는 행위), 변경 (사건 e 에서 출원 a 가 출원 b 로 변경된다 (행위자 행위)), 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다), 소멸 (x 상표권이 소멸됨), 존속기간갱신 (x 가 국제등록기초상표권의 존속기간을 갱신하려는 행위)
    cond := fun w (x, e) => ((«이전/1» w x) ∨ («변경/1» w x) ∨ («포기/1» w x) ∨ («소멸» w x) ∨ («존속기간갱신» w x))
    --| 행위: 국제상표등록부등록 (사건 e 가 국제상표등록부에 등록된 사건이고 그 대상이 x 의 상태(이전·변경·소멸·갱신)를 정함)
    act := fun w (x, e) => (∃ e : Entity, ((«국제상표등록부등록» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 상표법 · L001870.A201.P2 · 규범 N2 (prohibition)
--| 처분의 제한에 관한 부분은 적용 제외 대상 (exempt)
def A201.N2 : NormB (Entity) :=
  { src := "L001870.A201.P2"
    kind := .prohibition
    --| 주체: 국제등록기초상표권 (x 는 국제등록기초상표권)
    subject := fun w x => («국제등록기초상표권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (규정 r 을 개체 x 에 적용함), 제96조제1항제1호 (r 은 제96조제1항제1호 규정)
    act := fun w x => ¬ (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.ref "L001870.A96.P1.I1")) ∧ («적용» w auto95 x)))
    --| 면제: 처분제한 (x 는 처분의 제한)
    exempt := fun w x => («처분제한» w x) }

--| 상표법 · L001870.A202.P3 · 규범 N3 (declaration)
--| 효과의 발생 시점을 정하는 선언(부수적 규정)
def A202.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A202.P3"
    kind := .declaration
    --| 주체: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    subject := fun w (x, k, t) => («국제상표등록출원» w x)
    --| 조건: 국제등록소멸 (i 는 국제등록(또는 그 일부)으로, 사건 k 로 소멸되었다), 국제상표등록부소멸일 (국제상표등록부상 국제등록 i 가 소멸된 날 t)
    cond := fun w (x, k, t) => (∃ i : Entity, ((«국제등록소멸» w i k) ∧ («국제상표등록부소멸일» w i t)))
    --| 행위: 취하효과발생 (사건 k 에 따른 취하 또는 소멸의 효과가 시점 t 부터 발생한다)
    act := fun w (x, k, t) => («취하효과발생» w k t) }

--| 상표법 · L001870.A203.P1 · 규범 N1 (constitutive)
--| 제102조제1항 미적용을 선언하는 특례
def A203.N1 : NormB (Entity) :=
  { src := "L001870.A203.P1"
    kind := .constitutive
    --| 주체: 국제등록기초상표권 (x 는 국제등록기초상표권)
    subject := fun w x => («국제등록기초상표권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제102조1항적용 (x 에 대해 제102조제1항(상표권 포기 시 동의 요건)이 적용된다)
    act := fun w x => ¬ («□적용» (.ref "L001870.A102.P1") w x) }

--| 상표법 · L001870.A204 · 규범 N1 (constitutive)
--| '적용하지 아니한다'는 자동 배제 효과(constitutive)이며 제118조·제214조를 국제등록기초상표권에 대해 배제하는 특칙이다. 조문 자체가 'x 에 대해' 범위를 명시하므로 x 는 국제등록기초상표권으로 한정한다.
def A204.N1 : NormB (Entity) :=
  { src := "L001870.A204"
    kind := .constitutive
    --| 주체: 국제등록기초상표권 (x 는 국제등록기초상표권)
    subject := fun w x => («국제등록기초상표권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무효심판적용 (x 에 대해 존속기간갱신등록의 무효심판 규정(제118조)이 적용되는 대상), 상품분류전환무효심판적용 (x 에 대해 상품분류전환등록의 무효심판 규정(제214조)이 적용되는 대상)
    act := fun w x => (¬ («무효심판적용» w x) ∧ ¬ («상품분류전환무효심판적용» w x)) }

--| 상표법 · L001870.A205.P1 · 규범 N1 (permission)
--| 제1항의 대상 상표·지정상품 정리는 암묵적 결속
def A205.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A205.P1"
    kind := .permission
    --| 주체: 명의인 (x 는 국제등록 k 의 명의인)
    subject := fun w (x, i, g, k) => («명의인» w x k)
    --| 조건: 국제등록소멸 (i 는 국제등록(또는 그 일부)으로, 사건 k 로 소멸되었다), 지정국 (x 는 출원 i 의 지정국으로 지정된 국가(대한민국 포함)), 대한민국 (x 는 대한민국), 지정상품 (x 는 상표권의 지정상품), 상표 (x 는 상표)
    cond := fun w (x, i, g, k) => ((«국제등록소멸» w k k) ∧ (∃ auto96 : Entity, ((«대한민국» w auto96) ∧ («지정국» w k auto96))) ∧ («지정상품/2» w g k) ∧ («상표» w i))
    --| 행위: 상표등록출원 (x 는 상표등록출원), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i, g, k) => (∃ e : Entity, ((«상표등록출원/3» w e x i) ∧ Sym.«대상» w e g ∧ (∃ auto97 : Entity, ((«지식재산처장» w auto97) ∧ («상대» w e auto97))))) }

--| 상표법 · L001870.A205.P3 · 규범 N3 (constitutive)
--| N3 의 우선권 인정 및 전파는 제1항 상표등록출원을 가리킴
def A205.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A205.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (w', k) => True
    --| 조건: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원), 우선권 (조약에 따른 우선권 w 가 국제상표등록출원 k 에 인정), 조약 (x 는 헌법에 의해 체결·공포된 조약)
    cond := fun w (w', k) => (∃ j : Entity, ((«국제상표등록출원» w j) ∧ («우선권» w w' j) ∧ («조약» w w')))
    --| 행위: 상표등록출원 (x 는 상표등록출원), 우선권 (조약에 따른 우선권 w 가 국제상표등록출원 k 에 인정)
    act := fun w (w', k) => (∃ i x : Entity, (∃ e : Entity, ((«상표등록출원/3» w e x i) ∧ («우선권» w w' e)))) }

--| 상표법 · L001870.A206.P1 · 규범 N1 (permission)
--| 조건 '국제등록의 명의인이 출원인 자격을 잃게 되었을 경우'를 재외출원인자격상실로 옮김; 상표등록출원 대상은 지정상품 전부 또는 일부
def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A206.P1"
    kind := .permission
    --| 주체: 국제등록명의인 (x 는 출원 i 의 국제등록명의인), 재외출원인자격상실 (x 는 대한민국을 지정국으로 한 국제등록의 명의인으로서 마드리드 의정서 제15조(5)(b)에 따라 출원인 자격을 잃은 자)
    subject := fun w (x, i, c) => ((«국제등록명의인» w x i) ∧ («재외출원인자격상실» w x))
    --| 조건: 국제등록지정상품 (상품 c 는 국제등록 i 의 지정상품이다)
    cond := fun w (x, i, c) => ((«국제등록지정상품» w c i) ∧ («지정국대한민국» w i))
    --| 행위: 상표등록출원 (x 는 상표등록출원), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«상표등록출원/3» w e x c) ∧ (∃ y : Entity, ((«지식재산처장» w y) ∧ Sym.«상대방» w e y)))) }

--| 상표법 · L001870.A207 · 규범 N1 (constitutive)
--| 단서: 제54조제2호에 해당하는 경우에는 그러하지 아니하다. 제54조제2호 적용은 유지되므로 exempt 로 표현하였다
def A207.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A207"
    kind := .constitutive
    --| 주체: 재출원 (x 는 제205조제2항 또는 제206조제2항 요건을 갖춘 재출원 상표등록출원)
    subject := fun w (x, y) => («재출원» w x)
    --| 조건: 설정등록재출원 (x 는 제197조에 따라 설정등록되었던 등록상표에 관한 상표등록출원), 본인출원 (x 는 재출원의 대상이 된 본인의 상표등록출원)
    cond := fun w (x, y) => ((«설정등록재출원» w y) ∧ («본인출원» w x))
    --| 행위: 조약위반거절 (x 는 제54조제2호 (조약에 위반된 경우) 에 해당하는 상표등록출원), 적용 (규정 r 을 개체 x 에 적용함)
    act := fun w (x, y) => (¬ («조약위반거절» w x) ∧ ¬ (∃ auto98 : Entity, ((Quantity.denotes w auto98 (.ref "L001870.A54")) ∧ («적용» w auto98 x))) ∧ ¬ (∃ auto99 : Entity, ((Quantity.denotes w auto99 (.ref "L001870.A55")) ∧ («적용» w auto99 x))) ∧ ¬ (∃ auto100 : Entity, ((Quantity.denotes w auto100 (.ref "L001870.A57")) ∧ («적용» w auto100 x))) ∧ ¬ (∃ auto101 : Entity, ((«□_□» (.ref "L001870.A60") (.ref "L001870.A67") w auto101) ∧ («적용» w auto101 x))))
    --| 면제: 조약위반거절 (x 는 제54조제2호 (조약에 위반된 경우) 에 해당하는 상표등록출원)
    exempt := fun w (x, y) => («조약위반거절» w x) }

--| 상표법 · L001870.A208 · 규범 N1 (prohibition)
--| 재출원에 따라 설정등록된 상표에 대하여 무효심판을 청구할 수 없다. 제척기간 경과 조건은 제122조제1항을 참조한 조건절.
def A208.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A208"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e, y) => True
    --| 조건: 재출원 (x 는 제205조제2항 또는 제206조제2항 요건을 갖춘 재출원 상표등록출원), 설정등록 (사건 e 로 상표권 설정등록이 됨 (상표등록출원 x 에 대해)), 재출원에따른 (사건 e 가 재출원 k 에 따른 것임), 종전국제등록기초상표권 (x 는 y 에 대한 종전의 국제등록기초상표권), 국제등록기초상표권 (x 는 국제등록기초상표권), 제척기간경과 (x 에 대한 제122조제1항의 제척기간이 지남)
    cond := fun w (x, k, e, y) => ((«재출원» w k) ∧ («설정등록» w e y) ∧ («재출원에따른» w e k) ∧ («종전국제등록기초상표권» w x y) ∧ («국제등록기초상표권» w x) ∧ («제척기간경과» w x))
    --| 행위: 무효심판청구가능 (사건 e 의 무효심판 청구가 가능함 (상표 y 대상))
    act := fun w (x, k, e, y) => ¬ («무효심판청구가능» w e y) }

--| 상표법 · L001870.A209.P1 · 규범 N1 (obligation)
--| 단서는 종전 법 상품류 구분에 따라 존속기간갱신등록을 받은 자를 면제
def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A209.P1"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, k, e) => («상표권자» w x)
    --| 조건: 지정상품 (x 는 상표권의 지정상품), 상품류구분
    cond := fun w (x, k, e) => ((«지정상품/2» w x k) ∧ («상품류구분» w k))
    --| 행위: 전환등록 (x 가 상품 k 에 대해 상품분류전환등록을 받는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«전환등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 존속기간갱신등록 (e 는 상표권 x 의 존속기간갱신등록), 지정상품 (x 는 상표권의 지정상품)
    exempt := fun w (x, k, e) => (∃ k : Entity, ((«존속기간갱신등록/1» w k) ∧ («지정상품/2» w x k))) }

--| 상표법 · L001870.A209.P3 · 규범 N6 (obligation)
def A209.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A209.P3"
    kind := .obligation
    --| 주체: 상표권자 (x 는 상표권자)
    subject := fun w (x, a, e) => («상표권자» w x)
    --| 조건: 존속기간만료 (상표권 x 의 존속기간이 시점 a 에 만료되는 것)
    cond := fun w (x, a, e) => («존속기간만료» w x a)
    --| 행위: 상품분류전환등록신청 (x 가 상품분류전환등록을 신청하는 것), 신청기간내 (존속기간 만료 1년 전부터 만료 후 6개월 이내의 기간)
    act := fun w (x, a, e) => (∃ e : Entity, ((«상품분류전환등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "존속기간 만료 1년 전부터 만료 후 6개월 이내의 기간" "L001870.A209.P3" w a e))) }

--| 상표법 · L001870.A209.P4 · 규범 N7 (obligation)
def A209.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A209.P4"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, e) => («공유자» w x y)
    --| 조건: 공유상표권 (x 는 공유인 상표권)
    cond := fun w (x, y, e) => («공유상표권» w x)
    --| 행위: 공동신청 (공유자 전원이 공동으로 신청하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공동신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 상표법 · L001870.A210.P1 · 규범 N1 (obligation)
def A210.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, k) => («심사관» w x)
    --| 조건: 상품분류전환등록신청 (x 가 상품분류전환등록을 신청하는 것), 지정상품 (x 는 상표권의 지정상품), 상품류구분일치 (k 의 지정상품이 상품류 구분과 일치함), 상표권자 (x 는 상표권자)
    cond := fun w (x, k) => ((«상품분류전환등록신청/1» w k) ∧ (∃ c : Entity, (((«지정상품/2» w c k) ∧ ¬ («상품류구분일치/1» w k)) ∨ ((«상품분류전환등록신청/1» w k) ∧ ¬ («상표권자/2» w x k)))))
    --| 행위: 상품분류전환등록거절결정 (x 는 상품분류전환등록출원에 대한 거절결정)
    act := fun w (x, k) => (∃ e : Entity, ((«상품분류전환등록거절결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상표법 · L001870.A210.P2 · 규범 N2 (obligation)
def A210.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A210.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, k, i) => («심사관» w x)
    --| 조건: 신청자 (x 는 신청 k 를 한 자), 상품분류전환등록거절결정 (x 는 상품분류전환등록출원에 대한 거절결정), 상표권소멸 (x 상표권이 소멸되었다), 존속기간갱신신청무효 (존속기간갱신등록신청이 포기·취하 또는 무효로 됨)
    cond := fun w (x, k, i) => ((«신청자» w k x) ∧ (∃ e : Entity, (((«상품분류전환등록거절결정» w e) ∧ Sym.«대상» w e k) ∨ («상표권소멸» w i) ∨ («존속기간갱신신청무효» w k))))
    --| 행위: 거절이유통지 (사건 e 는 출원 i 에 대한 거절이유 통지다)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«거절이유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A210.P2 · 규범 N3 (permission)
def A210.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P2"
    kind := .permission
    --| 주체: 신청자 (x 는 신청 k 를 한 자)
    subject := fun w (y, e) => («신청자» w e y)
    --| 조건: 거절이유통지 (사건 e 는 출원 i 에 대한 거절이유 통지다)
    cond := fun w (y, e) => («거절이유통지/1» w e)
    --| 행위: 의견서 (x 는 거절이유에 대한 의견서), 기간내 (e 는 제57조제3항 기간 안에 이루어짐), 의견서제출기간
    act := fun w (y, e) => (∃ f : Entity, ((«의견서» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e ∧ (∃ auto102 : Entity, ((«의견서제출기간» w auto102) ∧ («기간내» w f auto102))))) }

--| 상표법 · L001870.A210.P3 · 규범 N4 (declaration)
def A210.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P3"
    kind := .declaration
    --| 주체: 신청자 (x 는 신청 k 를 한 자)
    subject := fun w (x, k) => («신청자» w k x)
    --| 조건: 의견서제출기간, 의견서제출 (사건 e 로 개체 x 가 의견서를 제출함)
    cond := fun w (x, k) => (∃ e : Entity, ((«의견서제출기간» w e) ∧ ¬ («의견서제출» w e k)))
    --| 행위: 절차속행신청 (x 가 상품분류전환등록 절차 속행을 신청함), 만료후2개월이내 (그 기간이 만료된 후 2개월 이내)
    act := fun w (x, k) => (∃ e : Entity, ((«절차속행신청» w x k) ∧ («만료후□» (.bound .le (.period { months := 2 })) w e k))) }

--| 상표법 · L001870.A210.P3 · 규범 N5 (permission)
def A210.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P3"
    kind := .permission
    --| 주체: 신청자 (x 는 신청 k 를 한 자)
    subject := fun w (x, k) => («신청자» w k x)
    --| 조건: 절차속행신청 (x 가 상품분류전환등록 절차 속행을 신청함)
    cond := fun w (x, k) => («절차속행신청» w x k)
    --| 행위: 의견서 (x 는 거절이유에 대한 의견서), 기간내 (e 는 제57조제3항 기간 안에 이루어짐), 의견서제출기간
    act := fun w (x, k) => (∃ f : Entity, ((«의견서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (∃ auto103 : Entity, ((«의견서제출기간» w auto103) ∧ («기간내» w f auto103))))) }

--| 상표법 · L001870.A210.P4 · 규범 N6 (obligation)
def A210.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A210.P4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, k, c) => («심사관» w x)
    --| 조건: 거절이유통지필요 (제2항 통지 대상 사건), 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, k, c) => ((«거절이유통지필요» w k) ∧ («지정상품/2» w c k))
    --| 행위: 거절이유 (x 는 제54조 각 호의 어느 하나에 해당하는 거절이유), 지정상품별거절근거 (거절이유와 근거가 지정상품별로 구체적으로 기재됨)
    act := fun w (x, k, c) => (∃ r : Entity, ((«거절이유» w r) ∧ («지정상품별거절근거» w r c))) }

--| 상표법 · L001870.A211 · 규범 N1 (obligation)
--| 제212조에 따라 제68조가 준용되므로 상표등록결정 d 는 상품분류전환등록신청에 관한 결정이다
def A211.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A211"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d) => («지식재산처장» w x)
    --| 조건: 상표등록결정 (심사관 x 가 출원 i 에 대해 상표등록결정을 하는 사건), 결정 (x 는 결정)
    cond := fun w (x, d) => ((«상표등록결정/1» w d) ∧ («결정» w d))
    --| 행위: 지정상품분류전환 (사건 e 로 지정상품의 분류가 전환되어 등록됨, 대상 e 의 결정 상표)
    act := fun w (x, d) => (∃ e : Entity, ((«지정상품분류전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 상표법 · L001870.A213.P1 · 규범 N1 (declaration)
--| 제209조제3항 신청기간 만료일이 속하는 존속기간 만료일 다음 날에 소멸
def A213.N1 : NormB (Entity) :=
  { src := "L001870.A213.P1"
    kind := .declaration
    --| 주체: 상품분류전환등록대상지정상품 (x 는 상품분류전환등록의 대상이 되는 지정상품)
    subject := fun w x => («상품분류전환등록대상지정상품» w x)
    --| 조건: 신청하지아니함 (x 가 상품분류전환등록을 기간 내에 신청하지 아니함), 신청취하 (상품분류전환등록신청이 취하됨), 절차무효 (제18조제1항에 따라 상품분류전환 절차가 무효로 됨), 전환등록거절확정 (상품분류전환등록거절결정이 확정됨), 무효심결확정 (x 상표등록을 무효로 한다는 심결이 확정됨)
    cond := fun w x => ((«신청하지아니함» w x) ∨ («신청취하» w x) ∨ («절차무효» w x) ∨ («전환등록거절확정» w x) ∨ («무효심결확정» w x))
    --| 행위: 소멸 (x 상표권이 소멸됨)
    act := fun w x => («소멸» w x) }

--| 상표법 · L001870.A213.P2 · 규범 N2 (declaration)
--| 단서: 전환등록이 존속기간만료일 이전이면 그 다음 날 소멸(면제 조건으로 표기)
def A213.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A213.P2"
    kind := .declaration
    --| 주체: 신청서미기재지정상품 (x 는 상품분류전환등록신청서에 적지 아니한 지정상품)
    subject := fun w (x, e) => («신청서미기재지정상품» w x)
    --| 조건: 전환등록 (x 가 상품 k 에 대해 상품분류전환등록을 받는 것)
    cond := fun w (x, e) => (∃ e : Entity, («전환등록» w e x))
    --| 행위: 소멸 (x 상표권이 소멸됨)
    act := fun w (x, e) => («소멸» w x)
    --| 면제: 존속기간만료일 (날짜 d 는 상표권 x 의 존속기간만료일), 이전 (사건 e 는 권리 x 를 이전하는 행위)
    exempt := fun w (x, e) => (∃ d : Entity, ((«존속기간만료일» w d x) ∧ («이전» w e d)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 상표법 · L001870.A214.P1 · 규범 N1 (permission)
--| 이 경우 지정상품이 둘 이상이면 지정상품마다 청구 가능 (N2 참조)
def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A214.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, c, k) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 상품분류전환등록 (x 는 상품분류전환등록), 등록상표 (x 는 등록상표: 상표등록을 받은 상표), 지정상품이탈 (상품분류전환등록 c 가 등록상표 k 의 지정상품이 아닌 상품으로 된다), 지정범위실질확장 (지정상품의 범위가 실질적으로 확장된 경우), 비상표권자신청 (상품분류전환등록 c 가 상표권자가 아닌 자의 신청으로 이루어졌다), 제209조3항위반 (x 가 제209조제3항에 위반된다)
    cond := fun w (x, c, k) => ((«상품분류전환등록» w k) ∧ («등록상표» w c) ∧ ((«지정상품이탈» w k c) ∨ (Sym.evaluative2 "지정상품의 범위가 실질적으로 확장된 경우" "L001870.A214.P1.I1" w k c) ∨ («비상표권자신청» w k c) ∨ («□위반» (.ref "L001870.A209.P3") w k)))
    --| 행위: 무효심판청구 (사건 k 에 대해 제117조제1항 무효심판이 청구되어 있다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«무효심판청구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상표법 · L001870.A214.P1 · 규범 N2 (permission)
def A214.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A214.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, k, g) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 상품분류전환등록 (x 는 상품분류전환등록), 지정상품 (x 는 상표권의 지정상품)
    cond := fun w (x, k, g) => ((«상품분류전환등록» w k) ∧ («지정상품/2» w g k) ∧ (∃ g2 : Entity, ((«지정상품/2» w g2 k) ∧ (g2 ≠ g))))
    --| 행위: 무효심판청구 (사건 k 에 대해 제117조제1항 무효심판이 청구되어 있다)
    act := fun w (x, k, g) => (∃ e : Entity, ((«무효심판청구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 상표법 · L001870.A215 · 규범 N1 (permission)
--| 허가 신청의 권리 부여 조문으로 permission 처리
def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A215"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («서류열람등원하는자» w x)
    --| 조건: 서류열람등 (c 는 상표등록출원 및 심판에 관한 증명, 서류 등본·초본 발급, 상표원부 및 서류의 열람 또는 복사)
    cond := fun w (x, e, c) => ((«서류열람등» w c) ∧ («원함» w x c))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 열람허가신청 (x 가 사건 e 로 지식재산처장 또는 특허심판원장에게 서류 열람 등의 허가를 신청함)
    act := fun w (x, e, c) => (∃ y : Entity, (((«지식재산처장» w y) ∨ («특허심판원장» w y)) ∧ («열람허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 상표법 · L001870.A220.P1 · 규범 N1 (obligation)
--| 행위자 x 는 조문에 명시되지 않은 송달 주체의 일반 설정
def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A220.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, s, m) => («심사관» w x)
    --| 조건: 재외자 (x 는 대한민국에 주소가 없는 사람 (재외자)), 상표관리인있음 (x 에게 상표관리인이 있다), 송달대상자 (y 는 서류 x 의 송달 상대방), 거절이유국제통지 (사건 e 로 심사관이 국제사무국을 통해 거절이유를 통지함, 상대 y), 등본국제발송 (사건 e 로 상표등록여부결정 등본을 국제사무국에 발송함, 대상 y)
    cond := fun w (x, s, m) => ((«재외자» w m) ∧ («상표관리인있음» w m) ∧ («송달대상자» w s m) ∧ ¬ ((«거절이유국제통지» w s m) ∨ («등본국제발송» w s m)))
    --| 행위: 송달 (x 는 송달), 상표관리인 (y 는 x 의 상표관리인 (재외자를 위하여 상표에 관한 사무를 처리하는 자))
    act := fun w (x, s, m) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto104 : Entity, ((«상표관리인/1» w auto104) ∧ Sym.«상대방» w e auto104)) ∧ Sym.«대상» w e s))
    --| 면제: 거절이유국제통지 (사건 e 로 심사관이 국제사무국을 통해 거절이유를 통지함, 상대 y), 등본국제발송 (사건 e 로 상표등록여부결정 등본을 국제사무국에 발송함, 대상 y)
    exempt := fun w (x, s, m) => ((«거절이유국제통지» w s m) ∨ («등본국제발송» w s m)) }

--| 상표법 · L001870.A220.P2 · 규범 N2 (permission)
--| 항공등기우편 발송 허용
def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A220.P2"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어 L001870.A17.P2))
    subject := fun w (x, s, m) => («심사관» w x)
    --| 조건: 재외자 (x 는 대한민국에 주소가 없는 사람 (재외자)), 상표관리인있음 (x 에게 상표관리인이 있다), 송달대상자 (y 는 서류 x 의 송달 상대방)
    cond := fun w (x, s, m) => ((«재외자» w m) ∧ ¬ («상표관리인있음» w m) ∧ («송달대상자» w s m))
    --| 행위: 항공등기발송 (사건 e 로 서류 y 를 항공등기우편으로 발송함)
    act := fun w (x, s, m) => (∃ e : Entity, ((«항공등기발송» w e s) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A221.P1 · 규범 N1 (obligation)
def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A221.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발행 (e 는 상표공보 c 를 발행하는 사건), 상표공보 (x 는 상표공보)
    act := fun w (x, c) => (∃ e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x ∧ («상표공보» w c))) }

--| 상표법 · L001870.A221.P2 · 규범 N2 (permission)
def A221.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A221.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 상표공보 (x 는 상표공보), 총리령정함
    cond := fun w (x, c) => ((«상표공보» w c) ∧ («총리령정함» w c))
    --| 행위: 전자적발행 (e 는 상표공보 c 를 전자적 매체로 발행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«전자적발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 상표법 · L001870.A221.P3 · 규범 N3 (obligation)
def A221.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A221.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 전자적발행 (e 는 상표공보 c 를 전자적 매체로 발행하는 사건)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«전자적발행» w d c) ∧ Sym.«행위자» w d x))
    --| 행위: 알림 (e 는 직권보정 사항을 출원인에게 알리는 행위), 발행사실 (x 는 상표공보 발행 사실), 주요목록 (x 는 상표공보의 주요 목록), 공시송달사항 (x 는 공시송달에 관한 사항)
    act := fun w (x, e, c) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («발행사실» w c) ∧ («주요목록» w c) ∧ («공시송달사항» w c))) }

--| 상표법 · L001870.A222 · 규범 N1 (permission)
--| 주체는 상표권자·전용사용권자·통상사용권자 중 어느 하나(any_of). 표시는 선택(may).
def A222.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A222"
    kind := .permission
    --| 주체: 상표권자 (x 는 상표권자), 전용사용권자 (x 는 해당 상표권의 전용사용권자 또는 상표 권리 등록자), 통상사용권자 (x 는 통상사용권을 설정받은 자)
    subject := fun w (x, s, e) => ((«상표권자» w x) ∨ («전용사용권자» w x) ∨ («통상사용권자» w x))
    --| 조건: 사용 (사건 e 는 등록상표 사용 행위), 등록상표 (x 는 등록상표: 상표등록을 받은 상표)
    cond := fun w (x, s, e) => ((«사용» w e x) ∧ Sym.«대상» w e s ∧ («등록상표» w s))
    --| 행위: 표시등록상표 (사건 e 에서 상표 s 가 등록상표임을 표시한다)
    act := fun w (x, s, e) => («표시등록상표» w e s) }

--| 상표법 · L001870.A223 · 규범 N1 (obligation)
--| 각 단체표장권자와 그 소속 단체원을 주체로 한 의무; 수요자혼동 방지 표시를 등록단체표장과 함께 사용
def A223.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A223"
    kind := .obligation
    --| 주체: 단체표장권자 (x 는 표장 i 의 단체표장권자이다), 단체원 (x 는 단체 b 의 소속 단체원이다)
    subject := fun w (x, y, i, j, c) => ((«단체표장권자» w x i) ∨ (∃ b : Entity, («단체원» w x b)))
    --| 조건: 지리적표시등록단체표장 (x 는 지리적 표시 등록단체표장이다), 동음이의어지리적표시 (x 는 동음이의어 지리적 표시: 같은 상품에 대한 지리적 표시로 타인 지리적 표시와 발음은 같으나 지역이 다른 것), 동일표장 (둘 이상의 지리적 표시 등록단체표장이 서로 동음이의어 관계에 있다)
    cond := fun w (x, y, i, j, c) => ((«지리적표시등록단체표장» w i) ∧ («지리적표시등록단체표장» w j) ∧ («동음이의어지리적표시» w i) ∧ («동음이의어지리적표시» w j) ∧ («동일표장» w i j))
    --| 행위: 사용 (사건 e 는 등록상표 사용 행위), 표시 (x 는 표시(기호·문자·도형·소리·냄새·형상·색채 등)), 수요자혼동 (표시 c 로 지리적 출처 p 에 대해 수요자가 혼동하지 않는다)
    act := fun w (x, y, i, j, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표시» w c) ∧ («수요자혼동» w c i) ∧ («등록단체표장과함께» w c i))) }

--| 상표법 · L001870.A224.P1 · 규범 N1 (prohibition)
def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A224.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 등록안된상표 (x 는 등록을 하지 아니한 상표 또는 상표등록출원을 하지 아니한 상표), 등록상표인것같이상품표시 (사건 e 는 개체 x 가 상품에 등록상표인 것같이 표시한 행위), 등록상표인것같이영업표시 (사건 e 는 개체 x 가 영업용 광고·간판·표찰·포장·거래서류에 등록상표인 것같이 표시한 행위), 지정상품외등록상표사용 (사건 e 는 지정상품 외의 상품에 등록상표를 사용하면서 상표등록 표시 또는 혼동 표시를 한 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«등록안된상표» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«등록상표인것같이상품표시» w e i) ∨ («등록상표인것같이영업표시» w e i) ∨ («지정상품외등록상표사용» w e i))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 상표법 · L001870.A225.P1 · 규범 N1 (declaration)
--| 제89조 등 열거 조문의 등록상표 개념 확장
def A225.N1 : NormB (Entity) :=
  { src := "L001870.A225.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유사상표 (x 는 y 와 유사한 상표), 색채동일 (x 를 색채로 y 와 동일하게 한 상표), 등록상표 (x 는 등록상표: 상표등록을 받은 상표)
    act := fun w x => (∃ y : Entity, (∀ x : Entity, (((«유사상표» w x y) ∧ («색채동일» w x y)) → («등록상표» w x)))) }

--| 상표법 · L001870.A225.P2 · 규범 N2 (declaration)
--| 제108조제1항제1호, 제119조제1항제1호 적용에서는 제외
def A225.N2 : NormB (Entity) :=
  { src := "L001870.A225.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유사상표 (x 는 y 와 유사한 상표), 색채동일 (x 를 색채로 y 와 동일하게 한 상표), 등록상표 (x 는 등록상표: 상표등록을 받은 상표)
    act := fun w x => (∃ y : Entity, (∀ x : Entity, (((«유사상표» w x y) ∧ («색채동일» w x y)) → ¬ («등록상표» w x)))) }

--| 상표법 · L001870.A225.P3 · 규범 N3 (declaration)
--| 제108조제2항제1호 적용에서는 제외
def A225.N3 : NormB (Entity) :=
  { src := "L001870.A225.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유사상표 (x 는 y 와 유사한 상표), 색채동일 (x 를 색채로 y 와 동일하게 한 상표), 등록상표 (x 는 등록상표: 상표등록을 받은 상표)
    act := fun w x => (∃ y : Entity, (∀ x : Entity, (((«유사상표» w x y) ∧ («색채동일» w x y)) → ¬ («등록상표» w x)))) }

--| 상표법 · L001870.A225.P4 · 규범 N4 (declaration)
--| 색채만으로 된 등록상표에는 제1항~제3항 적용 배제
def A225.N4 : NormB (Entity) :=
  { src := "L001870.A225.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 색채조합상표 (x 는 색채나 색채의 조합만으로 된 등록상표)
    cond := fun w x => («색채조합상표» w x)
    --| 행위: 유사상표 (x 는 y 와 유사한 상표), 색채동일 (x 를 색채로 y 와 동일하게 한 상표), 등록상표 (x 는 등록상표: 상표등록을 받은 상표)
    act := fun w x => ¬ (∀ y : Entity, (((«유사상표» w x y) ∧ («색채동일» w x y)) → («등록상표» w x))) }

--| 상표법 · L001870.A226.P1 · 규범 N1 (declaration)
--| 대상 x 는 심판·재심 관련 결정; 원문은 '불복할 수 없다' 금지 형태이나 declaration 으로 분류
def A226.N1 : NormB (Entity) :=
  { src := "L001870.A226.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보정각하결정 (x 는 제42조제1항에 따른 보정각하결정), 상표등록여부결정 (x 는 상표등록여부결정), 심결 (x 는 확정된 심결), 심판청구 (x 는 심판청구), 재심청구 (사건 e 는 재심청구 행위이고 그 대상은 심결 y), 각하결정 (e 는 사건 x 에 대한 결정으로서 보정을 각하하는 것)
    cond := fun w x => ((«보정각하결정» w x) ∨ («상표등록여부결정» w x) ∨ («심결» w x) ∨ («심판청구» w x) ∨ («재심청구/1» w x) ∨ («각하결정/1» w x))
    --| 행위: 다른법률불복 (e 는 x 에 대해 다른 법률에 따른 불복 절차)
    act := fun w x => ¬ (∃ e : Entity, («다른법률불복» w e x)) }

--| 상표법 · L001870.A226.P1 · 규범 N2 (prohibition)
--| 이 법에 따라 불복할 수 없도록 규정된 처분
def A226.N2 : NormB (Entity) :=
  { src := "L001870.A226.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법불복불가처분 (x 는 이 법에 따라 불복할 수 없도록 규정된 처분)
    cond := fun w x => («이법불복불가처분» w x)
    --| 행위: 다른법률불복 (e 는 x 에 대해 다른 법률에 따른 불복 절차)
    act := fun w x => ¬ (∃ e : Entity, («다른법률불복» w e x)) }

--| 상표법 · L001870.A226.P2 · 규범 N3 (declaration)
--| 제1항에 따른 처분 외의 처분에 대한 불복 준거법 지정
def A226.N3 : NormB (Entity) :=
  { src := "L001870.A226.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제1항외처분 (x 는 제1항에 따른 처분 외의 처분)
    cond := fun w x => («□외처분» (.ref "L001870.A226.P1") w x)
    --| 행위: 행정심판법적용 (x 에 대한 불복은 행정심판법에 따른다), 행정소송법적용 (x 에 대한 불복은 행정소송법에 따른다)
    act := fun w x => (∃ e : Entity, ((«행정심판법적용» w e x) ∨ («행정소송법적용» w e x))) }

--| 상표법 · L001870.A227.P1 · 규범 N1 (permission)
--| 당사자 대표자·대리인 등 수명자 범위는 원문 열거
def A227.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A227.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 영업비밀보유 (x 당사자가 소송 e 에서 영업비밀 i 를 보유한다), 소명 (사건 e 로 원인 r 이 소명됨), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«소송» w e) ∧ («영업비밀보유» w e i) ∧ («소명» w e i) ∧ («신청» w e))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, e) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«대상» w c i))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자), 제1호준비서면열람등 (영업비밀을 준비서면 열람이나 증거조사 외의 방법으로 이미 취득한 상태(단서))
    exempt := fun w (x, i, e) => (∃ p : Entity, ((«당사자» w p e) ∧ («□준비서면열람등» (.ref "L001870.A227.P1.I1") w p i))) }

--| 상표법 · L001870.A227.P3 · 규범 N5 (obligation)
--| 송달 수령자 y 는 비밀유지명령을 받은 자
def A227.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A227.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 비밀유지명령 (x 는 제227조 제1항에 따른 비밀유지명령), 결정 (x 는 결정)
    cond := fun w (x, y, d) => ((«비밀유지명령» w d) ∧ («결정» w d))
    --| 행위: 송달 (x 는 송달), 지체없이 (지체 없이)
    act := fun w (x, y, d) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w d e))) }

--| 상표법 · L001870.A227.P4 · 규범 N6 (declaration)
def A227.N6 : NormB (Entity) :=
  { src := "L001870.A227.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 비밀유지명령 (x 는 제227조 제1항에 따른 비밀유지명령)
    cond := fun w d => («비밀유지명령» w d)
    --| 행위: 송달 (x 는 송달)
    act := fun w d => (∃ e : Entity, ((«송달» w e) ∧ Sym.«대상» w e d)) }

--| 상표법 · L001870.A227.P5 · 규범 N7 (permission)
def A227.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A227.P5"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«기각재판» w d) ∨ («각하재판» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«대상» w e d)) }

--| 상표법 · L001870.A228.P1 · 규범 N1 (permission)
--| 소송기록 미보관 시 명령법원도 신청 상대(괄호 해석 보류)
def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A228.P1"
    kind := .permission
    --| 주체: 비밀유지명령신청자 (x 는 비밀유지명령을 신청한 자), 비밀유지명령수령자 (x 는 비밀유지명령을 받은 자)
    subject := fun w (x, b, e) => (∃ z : Entity, (((«비밀유지명령신청자» w z) ∧ («동일» w z x)) ∨ («비밀유지명령수령자» w x)))
    --| 조건: 요건충족, 소송기록보관법원 (법원 b 가 소송기록을 보관하고 있다)
    cond := fun w (x, b, e) => (¬ («요건충족» w x) ∨ ((«요건상실» w x) ∧ («소송기록보관법원/1» w b)))
    --| 행위: 취소신청 (사건 e 로 x 가 법원 b 에 비밀유지명령 취소를 신청함)
    act := fun w (x, b, e) => (∃ e : Entity, ((«취소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 상표법 · L001870.A228.P2 · 규범 N2 (obligation)
def A228.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A228.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판있음 (법원 b 가 비밀유지명령 취소 신청에 대한 재판을 함 (사건 e))
    subject := fun w (b, e, d, y) => (∃ c : Entity, ((«법원» w b) ∧ («재판있음» w b e)))
    --| 조건: 재판있음 (법원 b 가 비밀유지명령 취소 신청에 대한 재판을 함 (사건 e))
    cond := fun w (b, e, d, y) => («재판있음» w b e)
    --| 행위: 신청자또는상대방 (y 는 사건 e 의 신청자 또는 상대방), 결정서송달 (사건 e 로 결정서 d 를 개체 y 에게 송달함)
    act := fun w (b, e, d, y) => (∀ y : Entity, ((«신청자또는상대방» w y e) → (∃ e2 : Entity, ((«결정서송달» w e2 d y) ∧ Sym.«행위자» w e2 b)))) }

--| 상표법 · L001870.A228.P3 · 규범 N3 (permission)
def A228.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A228.P3"
    kind := .permission
    --| 주체: 신청자또는상대방 (y 는 사건 e 의 신청자 또는 상대방)
    subject := fun w (x, d) => («신청자또는상대방» w x d)
    --| 조건: 재판있음 (법원 b 가 비밀유지명령 취소 신청에 대한 재판을 함 (사건 e))
    cond := fun w (x, d) => («재판있음/1» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 상표법 · L001870.A228.P4 · 규범 N4 (declaration)
def A228.N4 : NormB (Entity) :=
  { src := "L001870.A228.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 비밀유지명령취소재판 (d 는 비밀유지명령을 취소하는 재판)
    cond := fun w d => («비밀유지명령취소재판» w d)
    --| 행위: 재판효력발생 (x 는 확정되어 효력이 발생한 재판)
    act := fun w d => ((«재판효력발생» w d) ↔ («확정됨» w d)) }

--| 상표법 · L001870.A228.P5 · 규범 N5 (obligation)
def A228.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A228.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 명령법원 (법원 b 가 비밀유지명령을 내렸다)
    subject := fun w (b, d, y, k) => (∃ c : Entity, ((«법원» w b) ∧ («명령법원» w b d)))
    --| 조건: 비밀유지명령취소재판 (d 는 비밀유지명령을 취소하는 재판), 명령법원 (법원 b 가 비밀유지명령을 내렸다), 신청자또는상대방 (y 는 사건 e 의 신청자 또는 상대방), 영업비밀비밀유지명령수령 (y 는 영업비밀 k 에 관한 비밀유지명령을 받은 자)
    cond := fun w (b, d, y, k) => ((«비밀유지명령취소재판» w d) ∧ («명령법원» w b d) ∧ ¬ («신청자또는상대방» w y d) ∧ («영업비밀비밀유지명령수령» w y k))
    --| 행위: 사실통지 (사건 e 는 납부된 금액이 제1항 각 호에 해당함을 납부자에게 알리는 통지)
    act := fun w (b, d, y, k) => (∃ e : Entity, ((«사실통지» w e d) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («즉시» w e))) }

--| 상표법 · L001870.A229.P1 · 규범 N1 (obligation)
--| 제한신청 당사자 중 청구자 본인은 제외됨
def A229.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A229.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, k, a, y) => («법원사무관등» w x)
    --| 조건: 열람청구 (x 는 비밀 기재 부분의 열람 등을 청구한 자), 청구절차 (사람 x 가 사건 k 에서 열람 등의 청구절차를 밟음), 제한신청당사자 (x 는 소송 k 에서 민사소송법 제163조제1항에 따라 열람 등의 제한 신청을 한 당사자), 청구직후 (사건 a 는 사건 b 직후에 일어남)
    cond := fun w (x, i, k, a, y) => ((«열람청구» w i) ∧ («청구절차» w i k) ∧ («제한신청당사자» w y k) ∧ («청구직후» w a k) ∧ Sym.«행위자» w a i)
    --| 행위: 알림 (e 는 직권보정 사항을 출원인에게 알리는 행위)
    act := fun w (x, i, k, a, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («열람청구사실» w c i))) }

--| 상표법 · L001870.A229.P2 · 규범 N2 (prohibition)
--| 청구일부터 2주간 금지
def A229.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A229.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, k, a) => («법원사무관등» w x)
    --| 조건: 청구절차 (사람 x 가 사건 k 에서 열람 등의 청구절차를 밟음), 기간내 (e 는 제57조제3항 기간 안에 이루어짐)
    cond := fun w (x, i, k, a) => ((«청구절차» w i k) ∧ («청구일» w a i) ∧ («기간내/1» w a))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«열람등하게함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k))
    --| 면제: 동의있음 (x 에 대해 제한신청 당사자 모두가 동의함)
    exempt := fun w (x, i, k, a) => («동의있음» w k) }

--| 상표법 · L001870.A229.P2 · 규범 N3 (prohibition)
--| 비밀유지명령 신청에 대한 재판 확정 시점까지 금지
def A229.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A229.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, k, y) => («법원사무관등» w x)
    --| 조건: 청구절차 (사람 x 가 사건 k 에서 열람 등의 청구절차를 밟음), 기간내비밀유지명령신청 (x 에 대한 비밀유지명령 신청이 기간 y 내에 이루어짐), 재판확정 (사건 k 에 대한 재판이 시점 t 에 확정됨)
    cond := fun w (x, i, k, y) => (∃ e t : Entity, ((«청구절차» w i k) ∧ («기간내비밀유지명령신청» w y e) ∧ («재판확정» w y t)))
    --| 행위: -
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«열람등하게함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k))
    --| 면제: 동의있음 (x 에 대해 제한신청 당사자 모두가 동의함)
    exempt := fun w (x, i, k, y) => («동의있음» w k) }

--| 상표법 · L001870.A229.P3 · 규범 N4 (constitutive)
--| 제2항이 적용되지 않는 예외 조건
def A229.N4 : NormB (Entity) :=
  { src := "L001870.A229.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 동의있음 (x 에 대해 제한신청 당사자 모두가 동의함)
    cond := fun w k => («동의있음» w k)
    --| 행위: -
    act := fun w k => True }

--| 상표법 · L001870.A231.P1 · 규범 N1 (permission)
--| 처벌 규정은 sanctions 에 옮긴다
def A231.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A231.P1"
    kind := .permission
    --| 주체: 비밀유지명령위반 (x 는 정당한 사유 없이 비밀유지명령을 위반한 행위)
    subject := fun w (x, k) => («비밀유지명령위반» w x)
    --| 조건: 비밀유지명령위반죄 (사건 k 가 비밀유지명령 위반죄에 해당한다)
    cond := fun w (x, k) => («비밀유지명령위반죄» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 상표법 · L001870.A231.P2 · 규범 N2 (permission)
--| 고소는 신청한 자의 고소로 한정; 고소 자체는 고소(a) 정의어
def A231.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A231.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (k, x) => True
    --| 조건: 비밀유지명령위반죄 (사건 k 가 비밀유지명령 위반죄에 해당한다), 비밀유지명령신청 (x 는 사건 k 에 대해 비밀유지명령을 신청한 자)
    cond := fun w (k, x) => ((«비밀유지명령위반죄» w k) ∧ («비밀유지명령신청» w x k))
    --| 행위: 고소있음 (사건 k 에 대해 고소 a 가 있다), 공소가능 (사건 k 는 공소를 제기할 수 있는 상태이다)
    act := fun w (k, x) => (∃ a : Entity, ((«고소있음» w k a) → («공소가능» w k))) }

--| 상표법 · L001870.A232.P1 · 규범 N1 (obligation)
--| sanction 슬롯 — 본문은 처벌 규정
def A232.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A232.P1"
    kind := .obligation
    --| 주체: 선서증인 (x 는 이 법에 따라 선서한 증인·감정인·통역인)
    subject := fun w (x, k) => («선서증인» w x)
    --| 조건: 거짓진술 (x 가 사건 k 에서 특허심판원에 대하여 거짓의 진술·감정·통역을 함)
    cond := fun w (x, k) => («거짓진술» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 상표법 · L001870.A232.P2 · 규범 N2 (power)
--| 감경 또는 면제 재량
def A232.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A232.P2"
    kind := .power
    --| 주체: 위증죄범 (x 는 제1항에 따른 죄를 범한 자)
    subject := fun w (x, k, a) => («위증죄범» w x)
    --| 조건: 자수하다 (x 가 사건 k 의 상표등록여부결정 또는 심결의 확정 전에 자수함)
    cond := fun w (x, k, a) => («자수하다» w x k)
    --| 행위: -
    act := fun w (x, k, a) => ((«형감경» w x) ∨ («형면제» w x)) }

--| 상표법 · L001870.A235 · 규범 N1 (declaration)
--| 양벌규정의 법인 측 선언; 실제 과벌은 sanctions 로
def A235.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A235"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a) => («법인» w x)
    --| 조건: 대표자등사용인 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (행위 x 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 행위자 y 의 제230조·제233조·제234조 위반행위)
    cond := fun w (x, a) => ((«대표자등사용인» w a x) ∧ («업무관련» w a x) ∧ (∃ b : Entity, («위반행위» w b a)))
    --| 행위: -
    act := fun w (x, a) => True }

--| 상표법 · L001870.A235 · 규범 N2 (obligation)
--| 단서가 본문을 면제하는 예외 구조
def A235.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A235"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («개인» w x)
    --| 조건: 대표자등사용인 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (행위 x 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 행위자 y 의 제230조·제233조·제234조 위반행위)
    cond := fun w (x, a) => ((«대표자등사용인» w a x) ∧ («업무관련» w a x) ∧ (∃ b : Entity, («위반행위» w b a)))
    --| 행위: 벌금형과함 (x 에게 벌금형 y 를 과한다)
    act := fun w (x, a) => (∃ f : Entity, («벌금형과함» w x f))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, a) => (∃ b : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001870.A235" w b x)) }

--| 상표법 · L001870.A236.P1 · 규범 N1 (obligation)
--| 몰수 주체는 법원 또는 집행기관으로 원문에 명시되지 않음
def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A236.P1"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 침해물 (x 는 침해행위에 제공되었거나 침해행위로 생긴 상표·포장 또는 상품), 침해물제작용구 (x 는 침해물 제작에 주로 사용하기 위하여 제공된 제작 용구 또는 재료)
    cond := fun w (x, i) => ((«침해물» w i) ∨ («침해물제작용구» w i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 상표법 · L001870.A236.P2 · 규범 N2 (permission)
def A236.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A236.P2"
    kind := .permission
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 침해물 (x 는 침해행위에 제공되었거나 침해행위로 생긴 상표·포장 또는 상품), 기능외관훼손없음 (상품 x 의 기능 및 외관을 해치지 않음 (불확정)), 분리가능 (심판 i 의 심리 또는 심결을 분리할 수 있다)
    cond := fun w (x, i) => ((«침해물» w i) ∧ (OT.evaluative "그 기능 및 외관을 해치지 아니하고" "L001870.A236.P2" w i) ∧ («분리가능» w i x))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => ¬ («몰수» w i)
    --| 면제: 침해물 (x 는 침해행위에 제공되었거나 침해행위로 생긴 상표·포장 또는 상품), 기능외관훼손없음 (상품 x 의 기능 및 외관을 해치지 않음 (불확정)), 분리가능 (심판 i 의 심리 또는 심결을 분리할 수 있다)
    exempt := fun w (x, i) => ¬ ((«침해물» w i) ∧ (OT.evaluative "그 기능 및 외관을 해치지 아니하고" "L001870.A236.P2" w i) ∧ («분리가능» w i x)) }

--| 상표법 · L001870 · 형벌 (필수, 법원)
def A231.P1 : SanctionB :=
  { src := "L001870", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀유지명령위반 (x 는 정당한 사유 없이 비밀유지명령을 위반한 행위)
    subject := fun w x => («비밀유지명령위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A231.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 상표법 · L001870 · 징역 (필수, 법원)
def A232.P1 : SanctionB :=
  { src := "L001870", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선서증인 (x 는 이 법에 따라 선서한 증인·감정인·통역인)
    subject := fun w x => («선서증인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A232.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 상표법 · L001870.A233 · 징역 (필수, 법원)
def A233 : SanctionB :=
  { src := "L001870.A233", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 위반 (절차 k 가 조문 i 의 요건에 위반됨 (제4조제1항 또는 제7조))
    subject := fun w x => («위반/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A224.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 상표법 · L001870.A234 · 형벌 (필수, 법원)
def A234 : SanctionB :=
  { src := "L001870.A234", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 거짓행위 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 행위를 함), 등록받음 (행위자 x 가 표장 y 에 대해 상표등록을 받을 수 있다 (허용))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → ((∃ e : Entity, ((«거짓행위» w x e) ∧ (∃ f : Entity, («등록받음» w f x)))) → True)))
    --| 부과 요건: 거짓행위 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 행위를 함), 등록받음 (행위자 x 가 표장 y 에 대해 상표등록을 받을 수 있다 (허용))
    trigger := fun w x => (∃ e : Entity, ((«거짓행위» w x e) ∧ (∃ f : Entity, («등록받음» w f x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 상표법 · L001870.A235.I1 · 벌금 (필수, 법원)
def A235.I1 : SanctionB :=
  { src := "L001870.A235.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 대표자등사용인 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (행위 x 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 행위자 y 의 제230조·제233조·제234조 위반행위), 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    trigger := fun w x => (∃ a : Entity, ((«대표자등사용인» w a x) ∧ («업무관련» w a x) ∧ (∃ b : Entity, ((«위반행위» w b a) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001870.A235" w c x))))))
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := [] }

--| 상표법 · L001870.A235.I2 · 벌금 (필수, 법원)
def A235.I2 : SanctionB :=
  { src := "L001870.A235.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 대표자등사용인 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (행위 x 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 행위자 y 의 제230조·제233조·제234조 위반행위), 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    trigger := fun w x => (∃ a : Entity, ((«대표자등사용인» w a x) ∧ («업무관련» w a x) ∧ (∃ b : Entity, ((«위반행위» w b a) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001870.A235" w c x))))))
    capOk := fun w x m => (True → m ≤ 60000000)
    violates := [] }

--| 상표법 · L001870 · 간주 «재산이 있는 곳»
def A15 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 재산소재지 (l 은 재산 c 가 있는 곳 (민사소송법 제11조의 재산이 있는 곳))
    who := fun w x => (∃ c l : Entity, («재산소재지» w l c))
    scopeUids := ["L001700.A11"] }

--| 상표법 · L001870 · 간주 «상표등록출원일»
def A37.P4 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 절차보완서 (x 는 보완명령에 따른 절차보완에 관한 서면)
    who := fun w x => (∃ s : Entity, («절차보완서» w s))
    scopeUids := ["L001870.A37"] }

--| 상표법 · L001870 · 간주 «「민법」 제766조제1항 치환»
def A58.P5 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 청구권 (x 는 제58조제2항의 손실보상청구권)
    who := fun w x => («청구권» w x)
    scopeUids := ["L001706.A766.P1"] }

--| 상표법 · L001870 · 간주 «포기한 것»
def A75 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 상표등록출원 (x 는 상표등록출원), 지정상품추가등록출원 (x 는 지정상품추가등록출원), 존속기간갱신등록신청 (x 는 존속기간갱신등록신청), 포기 (사건 e 에서 x 가 지정상품 g 에 관한 상표권을 포기한다), 미납 (절차 k 에서 제78조에 따른 수수료를 내지 아니함), 미보전 (x 가 보전기간 y 내에 보전하지 아니함)
    who := fun w x => (∀ x : Entity, (((«상표등록출원» w x) ∨ («지정상품추가등록출원» w x) ∨ («존속기간갱신등록신청» w x)) → (∃ r : Entity, (((«포기/1» w x) ∧ («미납» w r x)) ∨ («미보전» w r x)))))
    scopeUids := ["L001870.A75"] }

--| 상표법 · L001870.A148 · 간주 «처음부터 없었던 것»
def A148.P3 : Deeming :=
  { src := "L001870.A148"
    --| 간주 대상: 심판청구 (x 는 심판청구)
    who := fun w x => (∃ k : Entity, («심판청구» w k))
    scopeUids := ["L001870.A148.P3"] }

--| 상표법 · L001870.A151_2.P3 · 간주 «취하»
def A151_2.P3.deem : Deeming :=
  { src := "L001870.A151_2.P3"
    --| 간주 대상: 심판청구 (x 는 심판청구)
    who := fun w x => (∃ i : Entity, («심판청구» w i))
    scopeUids := ["L001870.A151_2.P3"] }

--| 상표법 · L001870.A152.P7 · 간주 «심판비용»
def A152.P7.deem1 : Deeming :=
  { src := "L001870.A152.P7"
    --| 간주 대상: -
    who := fun w x => (∃ z : Entity, («보수» w z))
    scopeUids := ["L001870.A152.P7"] }

--| 상표법 · L001870.A152.P7 · 간주 «1명의 변리사가 심판대리를 한 것»
def A152.P7.deem2 : Deeming :=
  { src := "L001870.A152.P7"
    --| 간주 대상: 변리사 (x 는 변리사)
    who := fun w x => («변리사» w x)
    scopeUids := ["L001870.A152.P7"] }

--| 상표법 · L001870.A185.P1 · 간주 «지정상품 한정»
def A185.P1 : Deeming :=
  { src := "L001870.A185.P1"
    --| 간주 대상: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    who := fun w x => (∃ i : Entity, («국제상표등록출원» w i))
    scopeUids := ["L001870.A40.P1"] }

--| 상표법 · L001870.A185.P3 · 간주 «지정상품 보정 범위 확장 해석»
def A185.P3 : Deeming :=
  { src := "L001870.A185.P3"
    --| 간주 대상: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    who := fun w x => (∃ i : Entity, («국제상표등록출원» w i))
    scopeUids := ["L001870.A40.P3", "L001870.A41.P3"] }

--| 상표법 · L001870.A185.P4 · 간주 «지정상품만 보정»
def A185.P4 : Deeming :=
  { src := "L001870.A185.P4"
    --| 간주 대상: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    who := fun w x => (∃ i : Entity, («국제상표등록출원» w i))
    scopeUids := ["L001870.A41.P1"] }

--| 상표법 · L001870 · 간주 «국제사무국을 통하여 출원인에게 통지한 것»
def A190.P1 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원), 거절이유통지적용 (x 에 대해 제55조제1항 전단이 적용된다)
    who := fun w x => (∀ x : Entity, ((«국제상표등록출원» w x) → («거절이유통지적용» w x)))
    scopeUids := ["L001870.A190.P1"] }

--| 상표법 · L001870.A191 · 간주 «거절이유를 발견할 수 없는 경우 (총리령으로 정하는 기간 내 발견 불가)»
def A191 : Deeming :=
  { src := "L001870.A191"
    --| 간주 대상: 국제출원적용 (x 는 국제상표등록출원에 대하여 제57조제1항 각 호 외의 부분 본문을 적용하는 경우)
    who := fun w x => («국제출원적용» w x)
    scopeUids := ["L001870.A57.P1"] }

--| 상표법 · L001870.A192 · 간주 «국제출원사본»
def A192 : Deeming :=
  { src := "L001870.A192"
    --| 간주 대상: 상표등록출원사본 (x 는 상표등록출원의 사본이다), 국제출원사본 (x 는 국제출원의 사본이다)
    who := fun w x => (∀ x : Entity, ((«상표등록출원사본» w x) → («국제출원사본» w x)))
    scopeUids := ["L001870.A58.P1"] }

--| 상표법 · L001870.A195 · 간주 «수수료»
def A195 : Deeming :=
  { src := "L001870.A195"
    --| 간주 대상: 국제상표등록출원 (제1항에 따라 상표등록출원으로 보는 국제출원)
    who := fun w x => («국제상표등록출원» w x) }

--| 상표법 · L001870 · 간주 «상표권설정 또는 처분제한»
def A196.P1 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 국제등록기초상표권 (x 는 국제등록기초상표권)
    who := fun w x => («국제등록기초상표권» w x)
    scopeUids := ["L001870.A80.P1.I1"] }

--| 상표법 · L001870 · 간주 «갱신된것으로본다»
def A198.P3 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 국제등록기초상표권 (x 는 국제등록기초상표권)
    who := fun w x => («국제등록기초상표권» w x)
    scopeUids := ["L001870.A198.P2"] }

--| 상표법 · L001870.A201.P3 · 간주 «질권»
def A201.P3 : Deeming :=
  { src := "L001870.A201.P3"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001870.A96.P2"] }

--| 상표법 · L001870.A203.P2 · 간주 «상표권ㆍ전용사용권을 전용사용권으로 본다»
def A203.P2 : Deeming :=
  { src := "L001870.A203.P2"
    --| 간주 대상: 국제등록기초상표권 (x 는 국제등록기초상표권), 제103조적용 (x 에 대해 제103조(포기의 효과)가 적용된다)
    who := fun w x => (∀ x : Entity, ((«국제등록기초상표권» w x) → («□적용» (.ref "L001870.A103") w x)))
    scopeUids := ["L001870.A103"] }

--| 상표법 · L001870 · 간주 «처음부터없음»
def A214.P3 : Deeming :=
  { src := "L001870"
    --| 간주 대상: 상품분류전환등록 (x 는 상품분류전환등록)
    who := fun w x => («상품분류전환등록» w x)
    scopeUids := ["L001870.A214.P3"] }

end Lawlean.Sym.L001870
