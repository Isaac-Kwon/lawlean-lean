-- law: 디자인보호법 | 법령ID: 001871 | MST: 289765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001871
open Lawlean Lawlean.Sym

opaque «각자청구» : World → Entity → Prop
opaque «각하결정/2» : World → Entity → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거절이유발견/1» : World → Entity → Prop
opaque «거절이유통지/1» : World → Entity → Prop
opaque «견본첨부/1» : World → Entity → Prop
opaque «결론이유/1» : World → Entity → Prop
opaque «결정등본송달/1» : World → Entity → Prop
opaque «경매이전/3» : World → Entity → Entity → Entity → Prop
opaque «경미» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «경정대로» : World → Entity → Entity → Prop
opaque «경정대상» : World → Entity → Entity → Prop
opaque «계산» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «공개신청/1» : World → Entity → Prop
opaque «공동설정/1» : World → Entity → Prop
opaque «공보게재/1» : World → Entity → Prop
opaque «공시송달/2» : World → Entity → Entity → Prop
opaque «과벌» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계자» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관여/1» : World → Entity → Prop
opaque «교부선고/3» : World → Entity → Entity → Entity → Prop
opaque «구술» : World → Entity → Prop
opaque «국제등록공개/2» : World → Entity → Entity → Prop
opaque «국제등록부» : World → Entity → Prop
opaque «국제출원/2» : World → Entity → Entity → Prop
opaque «국제출원서» : World → Entity → Prop
opaque «국제출원서기재/1» : World → Entity → Prop
opaque «국제출원서제출/1» : World → Entity → Prop
opaque «국제출원인기재/1» : World → Entity → Prop
opaque «권리범위확인심판청구» : World → Entity → Prop
opaque «권리범위확인심판청구자» : World → Entity → Prop
opaque «권리이익피해» : World → Entity → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «권리자/2» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금지청구/1» : World → Entity → Prop
opaque «기간단축연장/1» : World → Entity → Prop
opaque «기간마지막날» : World → Entity → Entity → Prop
opaque «기간시작오전0시» : World → Entity → Prop
opaque «기간정함/1» : World → Entity → Prop
opaque «기재정정» : World → Entity → Prop
opaque «기피사유» : World → Entity → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «답변서제출기회/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자성명주소» : World → Entity → Prop
opaque «대가지급/2» : World → Entity → Entity → Prop
opaque «대가지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인성명주소» : World → Entity → Prop
opaque «대상결정» : World → Entity → Entity → Prop
opaque «대응» : World → Entity → Entity → Prop
opaque «대체서류» : World → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «도면갈음사진견본/1» : World → Entity → Prop
opaque «도면대비/1» : World → Entity → Prop
opaque «도면보정» : World → Entity → Prop
opaque «도면첨부/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록공고/1» : World → Entity → Prop
opaque «등록디자인실시/1» : World → Entity → Prop
opaque «등록디자인실시대가/1» : World → Entity → Prop
opaque «등록료납부/1» : World → Entity → Prop
opaque «등록료납부/3» : World → Entity → Entity → Entity → Prop
opaque «등록료면제/1» : World → Entity → Prop
opaque «등록료보전/1» : World → Entity → Prop
opaque «등록출원/1» : World → Entity → Prop
opaque «디자인공보게재/1» : World → Entity → Prop
opaque «디자인권/2» : World → Entity → Entity → Prop
opaque «디자인권또는전용실시권침해자» : World → Entity → Prop
opaque «디자인권설정등록/1» : World → Entity → Prop
opaque «디자인권설정등록신청자또는디자인권자» : World → Entity → Prop
opaque «디자인권이전/2» : World → Entity → Entity → Prop
opaque «디자인권자/1» : World → Entity → Prop
opaque «디자인등록/1» : World → Entity → Prop
opaque «디자인등록거절결정을받은자» : World → Entity → Prop
opaque «디자인등록결정/1» : World → Entity → Prop
opaque «디자인등록결정취소/1» : World → Entity → Prop
opaque «디자인등록권리/1» : World → Entity → Prop
opaque «디자인등록료기한/1» : World → Entity → Prop
opaque «디자인등록료납부/1» : World → Entity → Prop
opaque «디자인등록무효심판청구/1» : World → Entity → Prop
opaque «디자인등록무효심판청구/3» : World → Entity → Entity → Entity → Prop
opaque «디자인등록여부결정/1» : World → Entity → Prop
opaque «디자인등록을받으려는자» : World → Entity → Prop
opaque «디자인등록출원/2» : World → Entity → Entity → Prop
opaque «디자인등록출원서» : World → Entity → Prop
opaque «디자인등록출원인/2» : World → Entity → Entity → Prop
opaque «디자인등록출원자» : World → Entity → Prop
opaque «디자인등록취소결정을받은자» : World → Entity → Prop
opaque «디자인심결» : World → Entity → Prop
opaque «디자인일부심사등록결정/1» : World → Entity → Prop
opaque «디자인창작자» : World → Entity → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «명확» : World → Entity → Prop
opaque «목적권리/1» : World → Entity → Prop
opaque «무권리자출원/1» : World → Entity → Prop
opaque «무효사유/1» : World → Entity → Prop
opaque «무효심판» : World → Entity → Entity → Prop
opaque «무효심판청구자» : World → Entity → Prop
opaque «물건수령/3» : World → Entity → Entity → Entity → Prop
opaque «물품대가/1» : World → Entity → Prop
opaque «물품류구분/1» : World → Entity → Prop
opaque «발생/2» : World → Entity → Entity → Prop
opaque «범위내» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변경가능» : World → Entity → Entity → Prop
opaque «병합/2» : World → Entity → Entity → Prop
opaque «보완명령받음» : World → Entity → Entity → Prop
opaque «보완명령을받은자» : World → Entity → Prop
opaque «보정/2» : World → Entity → Entity → Prop
opaque «보정각하결정을받은자» : World → Entity → Prop
opaque «보정명령/1» : World → Entity → Prop
opaque «보호범위확인목적» : World → Entity → Entity → Prop
opaque «복대리인선임/1» : World → Entity → Prop
opaque «복수디자인등록출원/2» : World → Entity → Entity → Prop
opaque «복수디자인등록출원대상» : World → Entity → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «부적법반려/3» : World → Entity → Entity → Entity → Prop
opaque «분리포기/1» : World → Entity → Prop
opaque «분할청구/3» : World → Entity → Entity → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «비밀유지명령신청/2» : World → Entity → Entity → Prop
opaque «사건번호/1» : World → Entity → Prop
opaque «사실통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업준비» : World → Entity → Entity → Prop
opaque «사유1» : World → Entity → Prop
opaque «사유2» : World → Entity → Prop
opaque «사유3» : World → Entity → Prop
opaque «사유4» : World → Entity → Prop
opaque «새출원» : World → Entity → Prop
opaque «서류제출명령/1» : World → Entity → Prop
opaque «서면증명» : World → Entity → Prop
opaque «선임/2» : World → Entity → Entity → Prop
opaque «선임됨» : World → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설정등록/1» : World → Entity → Prop
opaque «설정행위/1» : World → Entity → Prop
opaque «성명주소» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소송당사자» : World → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «손해발생» : World → Entity → Prop
opaque «손해배상을» : World → Entity → Prop
opaque «송달/2» : World → Entity → Entity → Prop
opaque «송달받은날» : World → Entity → Entity → Prop
opaque «송달자» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수계/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승계인/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고의무/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청당사자» : World → Entity → Entity → Prop
opaque «신청당함» : World → Entity → Entity → Prop
opaque «신청취하/1» : World → Entity → Prop
opaque «실시사업/1» : World → Entity → Prop
opaque «실시허락요구» : World → Entity → Entity → Prop
opaque «심결대상소/1» : World → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «심사결정/2» : World → Entity → Entity → Prop
opaque «심사자» : World → Entity → Prop
opaque «심사중지/1» : World → Entity → Prop
opaque «심판/2» : World → Entity → Entity → Prop
opaque «심판사건표시» : World → Entity → Prop
opaque «심판의합의» : World → Entity → Prop
opaque «심판절차/2» : World → Entity → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판청구됨/1» : World → Entity → Prop
opaque «업무관련행위/3» : World → Entity → Entity → Entity → Prop
opaque «연월일» : World → Entity → Prop
opaque «예방조치/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «우선권주장/1» : World → Entity → Prop
opaque «우편제출/1» : World → Entity → Prop
opaque «원디자인권자/1» : World → Entity → Prop
opaque «유사디자인/1» : World → Entity → Prop
opaque «유사디자인실시» : World → Entity → Entity → Prop
opaque «의견서제출/3» : World → Entity → Entity → Entity → Prop
opaque «의견진술기회/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의사» : World → Entity → Entity → Prop
opaque «이경우/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이유부기/1» : World → Entity → Prop
opaque «이익» : World → Entity → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이전등록/1» : World → Entity → Prop
opaque «인적사항» : World → Entity → Prop
opaque «인지» : World → Entity → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자기등록디자인번호명칭» : World → Entity → Prop
opaque «재개/1» : World → Entity → Prop
opaque «재심기간적용» : World → Entity → Entity → Prop
opaque «재심사/1» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «재심청구자» : World → Entity → Prop
opaque «재판확정시점» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전날» : World → Entity → Entity → Prop
opaque «전용실시권설정/2» : World → Entity → Entity → Prop
opaque «전자서명/1» : World → Entity → Prop
opaque «절차무효/2» : World → Entity → Entity → Prop
opaque «절차효력/2» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보통신망이용/1» : World → Entity → Prop
opaque «정본부여/1» : World → Entity → Prop
opaque «정정사유» : World → Entity → Prop
opaque «정하는바에따라» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제척사유» : World → Entity → Entity → Prop
opaque «제척신청/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출기간/1» : World → Entity → Prop
opaque «제출기간지정/1» : World → Entity → Prop
opaque «제출된심판청구서» : World → Entity → Prop
opaque «제출명령/2» : World → Entity → Entity → Prop
opaque «조정절차종료/1» : World → Entity → Prop
opaque «존속기간/1» : World → Entity → Prop
opaque «중단사유» : World → Entity → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지식재산처를통한국제출원을하려는자» : World → Entity → Prop
opaque «지식재산처를통한국제출원을하려는자가헤이그협정제5조5에따른공개연기신청을하려는경우» : World → Entity → Prop
opaque «지식재산처소속» : World → Entity → Prop
opaque «지식재산처장또는특허심판원장» : World → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «지정심판관» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «지체없이/2» : World → Entity → Entity → Prop
opaque «직권보정/2» : World → Entity → Entity → Prop
opaque «직권보정사항» : World → Entity → Entity → Prop
opaque «직후» : World → Entity → Entity → Prop
opaque «진술/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «질권설정/1» : World → Entity → Prop
opaque «질권설정/3» : World → Entity → Entity → Entity → Prop
opaque «질권자» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «참가인/1» : World → Entity → Prop
opaque «처음부터다시심사» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구사실» : World → Entity → Entity → Prop
opaque «청구이유보정/1» : World → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청구인기재정정/1» : World → Entity → Prop
opaque «청구자» : World → Entity → Prop
opaque «청구절차자» : World → Entity → Entity → Prop
opaque «청구취지와이유» : World → Entity → Prop
opaque «청구취하/1» : World → Entity → Prop
opaque «청산종결등기일까지» : World → Entity → Entity → Prop
opaque «추후보완/1» : World → Entity → Prop
opaque «출원/1» : World → Entity → Prop
opaque «출원/3» : World → Entity → Entity → Entity → Prop
opaque «출원공개/1» : World → Entity → Prop
opaque «출원공개적용/2» : World → Entity → Entity → Prop
opaque «출원인» : World → Entity → Entity → Prop
opaque «출원일/1» : World → Entity → Prop
opaque «출원일전발생저작물» : World → Entity → Entity → Prop
opaque «출원자» : World → Entity → Prop
opaque «출원행위» : World → Entity → Entity → Entity → Prop
opaque «취소결정/1» : World → Entity → Prop
opaque «취지/2» : World → Entity → Entity → Prop
opaque «취하/1» : World → Entity → Prop
opaque «타인권리» : World → Entity → Prop
opaque «타인권리번호명칭연월일» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통상실시권/2» : World → Entity → Entity → Prop
opaque «통상실시권/3» : World → Entity → Entity → Entity → Prop
opaque «통상실시권범위기간대가» : World → Entity → Prop
opaque «통상실시권허락심판청구/1» : World → Entity → Prop
opaque «통상실시권허락심판청구자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지등/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지등대상» : World → Entity → Entity → Prop
opaque «통지받음/3» : World → Entity → Entity → Entity → Prop
opaque «포기/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «합의공개/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가신청» : World → Entity → Prop
opaque «허락» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회부/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□각호사항» : Quantity.Value → World → Entity → Prop
opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□납부» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□소» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□처분외처분» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□통상실시권» : Quantity.Value → World → Entity → Prop
opaque «□특례적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «공고후□경과» : Quantity.Value → World → Entity → Prop
opaque «기간만료후□» : Quantity.Value → World → Entity → Prop
opaque «기간만료후□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «사유소멸후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시기후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신청일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «출원일□» : Quantity.Value → World → Entity → Prop
opaque «통지받은날경과□» : Quantity.Value → World → Entity → Prop

opaque «디자인보호» : World → Entity → Prop

opaque «디자인창작장려» : World → Entity → Prop

opaque «산업발전이바지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «형상» : World → Entity → Prop

opaque «모양» : World → Entity → Prop

opaque «색채» : World → Entity → Prop

opaque «한벌글자꼴» : World → Entity → Prop

opaque «전자도형» : World → Entity → Prop

opaque «디자인심사등록» : World → Entity → Prop

opaque «디자인일부심사등록» : World → Entity → Prop

opaque «등록대상» : World → Entity → Entity → Prop

opaque «실시행위» : World → Entity → Prop

opaque «생산» : World → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «대여» : World → Entity → Prop

opaque «수출» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «청약행위» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «저장매체» : World → Entity → Prop

opaque «전기통신회선» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «디자인창작» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «디자인등록권리» : World → Entity → Entity → Prop

opaque «지식재산처직원» : World → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «상속유증» : World → Entity → Prop

opaque «공동창작» : World → Entity → Entity → Prop

opaque «공유권리» : World → Entity → Entity → Entity → Prop

opaque «법인이아닌사단재단» : World → Entity → Prop

opaque «대표자관리인정함» : World → Entity → Prop

opaque «디자인일부심사등록이의신청인» : World → Entity → Prop

opaque «심판청구인피청구인» : World → Entity → Prop

opaque «재심청구인피청구인» : World → Entity → Prop

opaque «사단명의» : World → Entity → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «디자인관리인» : World → Entity → Prop

opaque «위임권한범위» : World → Entity → Entity → Prop

opaque «디자인절차행위» : World → Entity → Entity → Prop

opaque «처분소송» : World → Entity → Entity → Prop

opaque «처분소송본인대리» : World → Entity → Entity → Prop

opaque «복대리인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «국내주소» : World → Entity → Prop

opaque «특별권한위임» : World → Entity → Prop

opaque «출원포기취하» : World → Entity → Entity → Prop

opaque «신청취하» : World → Entity → Entity → Prop

opaque «청구취하» : World → Entity → Entity → Prop

opaque «복대리인선임» : World → Entity → Entity → Prop

opaque «행위능력» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «대리권있음» : World → Entity → Entity → Prop

opaque «대리권소멸» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «본인사망» : World → Entity → Prop

opaque «본인합병소멸» : World → Entity → Prop

opaque «신탁임무종료» : World → Entity → Prop

opaque «법정대리인사망» : World → Entity → Prop

opaque «법정대리권변동» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «절차밟기» : World → Entity → Prop

opaque «개별대리인» : World → Entity → Entity → Prop

opaque «절차인» : World → Entity → Prop

opaque «대리인선임명령» : World → Entity → Entity → Prop

opaque «대리인교체명령» : World → Entity → Entity → Prop

opaque «변리사대리명령» : World → Entity → Prop

opaque «무효신청» : World → Entity → Entity → Prop

opaque «대리인명령» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «공동절차» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대표사항» : World → Entity → Prop

opaque «디자인절차» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «대리인특칙» : World → Entity → Prop

opaque «디자인관련권리» : World → Entity → Entity → Prop

opaque «재산있는곳» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기간의첫날» : World → Entity → Prop

opaque «계산에넣음» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Entity → Prop

opaque «역계산» : World → Entity → Prop

opaque «월또는연기간» : World → Entity → Prop

opaque «토요일또는공휴일» : World → Entity → Prop

opaque «디자인절차기간» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «보정기간» : World → Entity → Prop

opaque «심판청구기간» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «절차기간» : World → Entity → Prop

opaque «절차기일» : World → Entity → Prop

opaque «이해관계인이익침해» : World → Entity → Entity → Prop

opaque «추가연장방법» : World → Entity → Entity → Prop
def «추가연장방법».delegated : Delegated Unit :=
  { src := "L001871.A17.P1", instrument := "총리령", what := "횟수 및 기간의 추가 연장" }

opaque «보정명령받음» : World → Entity → Entity → Prop

opaque «지정기간내보정안함» : World → Entity → Entity → Prop

opaque «절차무효처분» : World → Entity → Entity → Prop

opaque «무효처분취소» : World → Entity → Entity → Prop

opaque «처분통지서» : World → Entity → Prop

opaque «절차밟음» : World → Entity → Entity → Prop

opaque «책임질수없는사유» : World → Entity → Entity → Prop

opaque «기간미준수» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «추후보완» : World → Entity → Entity → Prop

opaque «보완기한» : World → Entity → Entity → Prop

opaque «절차효력» : World → Entity → Prop

opaque «디자인에관한권리» : World → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «디자인에관한절차» : World → Entity → Prop

opaque «계속중» : World → Entity → Entity → Prop

opaque «지식재산처» : World → Entity → Prop

opaque «특허심판원» : World → Entity → Prop

opaque «디자인권이전» : World → Entity → Prop

opaque «속행가능» : World → Entity → Entity → Prop

opaque «절차계속» : World → Entity → Prop

opaque «절차중단» : World → Entity → Prop

opaque «당사자사망» : World → Entity → Prop

opaque «법인합병소멸» : World → Entity → Prop

opaque «절차능력상실» : World → Entity → Prop

opaque «법정대리인사망또는대리권상실» : World → Entity → Prop

opaque «수탁임무종료» : World → Entity → Prop

opaque «대표자사망또는자격상실» : World → Entity → Prop

opaque «자격상실당사자» : World → Entity → Prop

opaque «대리인있음» : World → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «계속중절차» : World → Entity → Prop

opaque «수계자격» : World → Entity → Entity → Prop

opaque «수계» : World → Entity → Entity → Prop

opaque «상속재산관리인» : World → Entity → Entity → Prop

opaque «상속포기가능» : World → Entity → Prop

opaque «법률상절차계속자» : World → Entity → Entity → Prop

opaque «합병설립법인» : World → Entity → Entity → Prop

opaque «능력회복당사자» : World → Entity → Entity → Prop

opaque «새수탁자» : World → Entity → Entity → Prop

opaque «새대표자» : World → Entity → Entity → Prop

opaque «동일자격자» : World → Entity → Entity → Prop

opaque «장애사유» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Entity → Prop

opaque «중지취소» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «기간진행정지» : World → Entity → Entity → Prop

opaque «수계통지» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «전체기간새로진행» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «재외자» : World → Entity → Prop

opaque «누림» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Entity → Prop

opaque «조약인정» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «우편제출» : World → Entity → Entity → Prop

opaque «통신날짜도장일» : World → Entity → Entity → Prop

opaque «수령증일» : World → Entity → Entity → Prop

opaque «우편지연망실중단» : World → Entity → Prop

opaque «등록신청서류» : World → Entity → Prop

opaque «서류제출필요사항» : World → Entity → Prop
def «서류제출필요사항».delegated : Delegated Unit :=
  { src := "L001871.A28.P3", instrument := "총리령", what := "우편 지연·망실·중단으로 인한 서류제출에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «고유번호» : World → Entity → Prop

opaque «고유번호부여신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «직권부여» : World → Entity → Entity → Prop

opaque «신청하지않은자» : World → Entity → Prop

opaque «고유번호부여받은자» : World → Entity → Prop

opaque «서류기재» : World → Entity → Entity → Prop

opaque «주소기재생략» : World → Entity → Prop

opaque «절차» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001871.A29.P6", instrument := "총리령", what := "고유번호 신청·부여·통지 및 필요 사항" }

opaque «전자문서화» : World → Entity → Entity → Prop

opaque «정보통신망제출» : World → Entity → Entity → Prop

opaque «기록매체수록» : World → Entity → Entity → Prop

opaque «절차수행자» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «전자문서효력» : World → Entity → Entity → Prop

opaque «접수된것으로봄» : World → Entity → Entity → Prop

opaque «전자문서제출방법사항» : World → Entity → Prop
def «전자문서제출방법사항».delegated : Delegated Unit :=
  { src := "L001871.A30.P4", instrument := "총리령", what := "전자문서 제출 서류의 종류·방법 및 필요 사항" }

opaque «전자서명» : World → Entity → Entity → Prop

opaque «제출인» : World → Entity → Entity → Prop

opaque «전자문서절차» : World → Entity → Prop

opaque «제출전자문서» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «전자문서이용신고» : World → Entity → Entity → Prop

opaque «통지등» : World → Entity → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «서면효력» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «공지» : World → Entity → Prop

opaque «공연실시» : World → Entity → Prop

opaque «반포간행물게재» : World → Entity → Prop

opaque «통신공중이용» : World → Entity → Prop

opaque «공업상이용가능» : World → Entity → Prop

opaque «결합» : World → Entity → Prop

opaque «널리알려짐» : World → Entity → Prop

opaque «공보게재등록출원» : World → Entity → Prop

opaque «일부동일유사» : World → Entity → Entity → Prop

opaque «출원인동일» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «국가표장유사» : World → Entity → Prop

opaque «기능불가결형상» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «유사» : World → Entity → Entity → Prop

opaque «관련출원» : World → Entity → Entity → Prop

opaque «전용실시권설정» : World → Entity → Prop

opaque «공지요건면제» : World → Entity → Entity → Prop

opaque «출원서기재» : World → Entity → Entity → Prop

opaque «도면첨부» : World → Entity → Entity → Prop

opaque «도면갈음사진견본» : World → Entity → Entity → Prop

opaque «일부심사한정물품» : World → Entity → Prop

opaque «총리령필요사항» : World → Entity → Prop
def «총리령필요사항».delegated : Delegated Unit :=
  { src := "L001871.A37.P5", instrument := "총리령", what := "디자인등록출원에 필요한 사항" }

opaque «디자인등록출원서도달» : World → Entity → Entity → Prop

opaque «출원일인정» : World → Entity → Entity → Prop

opaque «도면등제출» : World → Entity → Prop

opaque «한글기재» : World → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «각호해당» : World → Entity → Prop

opaque «절차보완서제출» : World → Entity → Entity → Prop

opaque «절차보완서» : World → Entity → Prop

opaque «복수디자인일부보완» : World → Entity → Prop

opaque «복수디자인출원일» : World → Entity → Entity → Prop

opaque «부적법반려» : World → Entity → Entity → Prop

opaque «복수디자인일부미보완» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «디자인등록을받을수있는권리» : World → Entity → Prop

opaque «1디자인1디자인등록출원» : World → Entity → Prop

opaque «디자인등록출원을하려는자» : World → Entity → Prop

opaque «물품류구분» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «물품류» : World → Entity → Prop

opaque «물품류같음» : World → Entity → Entity → Prop

opaque «디자인개수이내» : World → Entity → Entity → Prop

opaque «디자인마다분리표현» : World → Entity → Entity → Prop

opaque «한벌물품» : World → Entity → Prop

opaque «디자인등록받다» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop
def «구분».delegated : Delegated Unit :=
  { src := "L001871.A42.P2", instrument := "총리령", what := "제1항에 따른 한 벌의 물품의 구분" }

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «비밀디자인» : World → Entity → Prop

opaque «디자인등록출원인» : World → Entity → Prop

opaque «비밀청구기간» : World → Entity → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «열람자격» : World → Entity → Prop

opaque «동의수령자» : World → Entity → Prop

opaque «관련절차당사자» : World → Entity → Entity → Prop

opaque «침해경고소명자» : World → Entity → Prop

opaque «열람내용» : World → Entity → Entity → Prop

opaque «무단취득» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «출원공개신청» : World → Entity → Entity → Prop

opaque «등록료납부» : World → Entity → Entity → Prop

opaque «등록료면제» : World → Entity → Entity → Prop

opaque «설정등록» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «법원특허심판원» : World → Entity → Prop

opaque «열람청구가능» : World → Entity → Entity → Prop

opaque «설정등록일» : World → Entity → Entity → Prop

opaque «기간단축연장» : World → Entity → Entity → Prop

opaque «출원공개신청있음» : World → Entity → Prop

opaque «철회됨» : World → Entity → Prop

opaque «디자인등록거절확정» : World → Entity → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «무권리자사유취소무효확정» : World → Entity → Prop

opaque «정당권리자출원» : World → Entity → Entity → Prop

opaque «출원시점» : World → Entity → Entity → Prop

opaque «동일유사디자인» : World → Entity → Entity → Prop

opaque «먼저출원» : World → Entity → Entity → Prop

opaque «같은날출원» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의정한출원인» : World → Entity → Prop

opaque «무효취하포기» : World → Entity → Prop

opaque «협의결과신고명령» : World → Entity → Entity → Prop

opaque «신고없음» : World → Entity → Prop

opaque «수수료미납» : World → Entity → Prop

opaque «사진견본» : World → Entity → Prop

opaque «관련디자인등록출원» : World → Entity → Prop

opaque «단독출원» : World → Entity → Prop

opaque «디자인일부심사등록출원» : World → Entity → Prop

opaque «디자인심사등록출원» : World → Entity → Prop

opaque «시기» : World → Entity → Entity → Prop

opaque «디자인등록여부결정통지서발송전» : World → Entity → Prop

opaque «재심사청구기간» : World → Entity → Prop

opaque «보정서» : World → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «디자인등록여부결정» : World → Entity → Entity → Prop

opaque «심판청구기간경과» : World → Entity → Prop

opaque «심사중지» : World → Entity → Entity → Prop

opaque «심결확정» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이유부기» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «분할출원» : World → Entity → Prop

opaque «복수출원자» : World → Entity → Prop

opaque «다디자인출원자» : World → Entity → Entity → Prop

opaque «최초출원일» : World → Entity → Entity → Prop

opaque «보정가능기간» : World → Entity → Entity → Prop

opaque «제외적용» : World → Entity → Prop

opaque «분할출원일» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «동일디자인» : World → Entity → Prop

opaque «출원» : World → Entity → Entity → Prop

opaque «우선권인정국» : World → Entity → Prop

opaque «우선권주장» : World → Entity → Entity → Prop

opaque «출원일» : World → Entity → Entity → Prop

opaque «등록출원» : World → Entity → Entity → Prop

opaque «최초출원» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Entity → Prop

opaque «제출기간» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «총리령국가» : World → Entity → Prop

opaque «추가» : World → Entity → Entity → Prop

opaque «우선권주장자» : World → Entity → Prop

opaque «우선권주장기간연장» : World → Entity → Entity → Prop

opaque «우선권주장가능» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «복수출원» : World → Entity → Prop

opaque «공개신청» : World → Entity → Entity → Prop

opaque «출원공개» : World → Entity → Entity → Prop

opaque «디자인공보게재» : World → Entity → Entity → Prop

opaque «공개불가사유» : World → Entity → Prop

opaque «최초등록여부결정등본송달» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «이전가능» : World → Entity → Prop

opaque «기본관련동시이전» : World → Entity → Prop

opaque «질권목적» : World → Entity → Prop

opaque «공유지분양도» : World → Entity → Entity → Prop

opaque «공유지분» : World → Entity → Entity → Prop

opaque «공유동의» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «디자인등록출원된» : World → Entity → Prop

opaque «거절사유해당» : World → Entity → Entity → Prop

opaque «정보내용» : World → Entity → Entity → Prop

opaque «증거첨부» : World → Entity → Entity → Prop

opaque «거절결정확정» : World → Entity → Prop

opaque «공보게재사항» : World → Entity → Prop

opaque «공보게재» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «등록받을권리» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «동일날출원» : World → Entity → Entity → Prop

opaque «승계자다수» : World → Entity → Entity → Prop

opaque «협의정함» : World → Entity → Entity → Prop

opaque «승계효력발생» : World → Entity → Entity → Prop

opaque «출원인변경신고» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «신고효력발생» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «선행디자인조사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001871.A59.P3", instrument := "대통령령", what := "전문기관의 지정기준" }

opaque «의뢰사항» : World → Entity → Prop
def «의뢰사항».delegated : Delegated Unit :=
  { src := "L001871.A59.P3", instrument := "대통령령", what := "선행디자인의 조사 등의 의뢰에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정취소사유1» : World → Entity → Prop

opaque «지정기준불충족» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001871.A60.P3", instrument := "총리령", what := "제1항에 따른 처분의 세부 기준과 절차 등" }

opaque «디자인등록출원» : World → Entity → Prop

opaque «우선심사대상» : World → Entity → Prop

opaque «출원공개후업실시» : World → Entity → Entity → Prop

opaque «대통령령정함출원» : World → Entity → Prop
def «대통령령정함출원».delegated : Delegated Unit :=
  { src := "L001871.A61.P1.I2", instrument := "대통령령", what := "긴급처리 대상이 되는 디자인등록출원의 범위" }

opaque «일부디자인» : World → Entity → Entity → Prop

opaque «우선심사시행» : World → Entity → Entity → Prop

opaque «거절사유1» : World → Entity → Prop

opaque «거절사유2» : World → Entity → Prop

opaque «조약위반» : World → Entity → Prop

opaque «일부거절사유2» : World → Entity → Prop

opaque «기본디자인표시» : World → Entity → Entity → Prop

opaque «기본디자인권소멸» : World → Entity → Prop

opaque «기본디자인출원종결» : World → Entity → Prop

opaque «출원인불일치» : World → Entity → Prop

opaque «기본디자인비유사» : World → Entity → Prop

opaque «삼년경과출원» : World → Entity → Prop

opaque «정보증거제공» : World → Entity → Prop

opaque «등록불가명백» : World → Entity → Prop

opaque «복수출원일부거절» : World → Entity → Prop

opaque «거절결정» : World → Entity → Entity → Prop

opaque «거절이유통지» : World → Entity → Entity → Prop

opaque «거절이유» : World → Entity → Prop

opaque «직권재심사» : World → Entity → Prop

opaque «일부디자인거절이유» : World → Entity → Entity → Prop

opaque «일련번호기재» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «등록거절결정» : World → Entity → Prop

opaque «심판청구있음» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «요건충족재심사» : World → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «명백잘못» : World → Entity → Prop

opaque «보정범위내» : World → Entity → Prop

opaque «등록출원인» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «받아들임불가» : World → Entity → Entity → Prop

opaque «처음부터없음» : World → Entity → Prop

opaque «등록결정취소» : World → Entity → Prop

opaque «직권보정무효» : World → Entity → Prop

opaque «디자인등록료기한» : World → Entity → Entity → Prop

opaque «명백거절이유» : World → Entity → Entity → Prop

opaque «거절이유해당» : World → Entity → Entity → Prop

opaque «출원취하포기» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «디자인등록결정취소» : World → Entity → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «결정송달» : World → Entity → Entity → Prop

opaque «이의신청가능기간» : World → Entity → Entity → Prop

opaque «이의신청서제출» : World → Entity → Entity → Prop

opaque «부본송달답변기회» : World → Entity → Entity → Entity → Prop

opaque «디자인권자통지» : World → Entity → Entity → Prop

opaque «디자인권침해통지» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «이의신청제기» : World → Entity → Prop

opaque «보정» : World → Entity → Prop

opaque «심사관합의체구성» : World → Entity → Entity → Prop

opaque «심사장지정» : World → Entity → Entity → Prop

opaque «디자인일부심사등록이의심사» : World → Entity → Prop

opaque «직권심사» : World → Entity → Entity → Prop

opaque «주장되지않음» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «신청하지않음» : World → Entity → Entity → Prop

opaque «등록디자인심사금지» : World → Entity → Entity → Prop

opaque «디자인일부심사등록이의신청» : World → Entity → Prop

opaque «심사관합의체» : World → Entity → Prop

opaque «병합» : World → Entity → Prop

opaque «분리» : World → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «기간지남» : World → Entity → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «이의신청기각결정» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «처음부터무효» : World → Entity → Prop

opaque «이유증거미제출» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사항적힘» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «심사장» : World → Entity → Prop

opaque «디자인일부심사등록결정» : World → Entity → Entity → Prop

opaque «이의신청사건» : World → Entity → Entity → Prop

opaque «사건번호» : World → Entity → Entity → Prop

opaque «성명주소기재» : World → Entity → Entity → Prop

opaque «대리인기재» : World → Entity → Entity → Prop

opaque «디자인표시» : World → Entity → Entity → Prop

opaque «결론이유» : World → Entity → Entity → Prop

opaque «결정연월일» : World → Entity → Entity → Prop

opaque «결정등본» : World → Entity → Prop

opaque «결정한경우» : World → Entity → Entity → Prop

opaque «의견진술통지» : World → Entity → Prop

opaque «처음부터없었던것» : World → Entity → Prop

opaque «심사준용» : World → Entity → Prop

opaque «심사필요» : World → Entity → Prop

opaque «소송절차완결» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «결정확정» : World → Entity → Prop

opaque «중지결정» : World → Entity → Prop

opaque «디자인일부심사등록이의신청심사결정» : World → Entity → Entity → Prop

opaque «디자인등록료납부» : World → Entity → Entity → Prop

opaque «설정등록을받으려는» : World → Entity → Entity → Prop

opaque «매년1년분» : World → Entity → Entity → Prop

opaque «수년분또는모든연도분» : World → Entity → Entity → Prop

opaque «등록료세부사항» : World → Entity → Prop
def «등록료세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "등록료, 그 납부방법 및 납부기간, 그 밖에 필요한 사항" }

opaque «디자인등록결정받음» : World → Entity → Entity → Prop

opaque «디자인별포기가능» : World → Entity → Entity → Prop

opaque «포기필요사항» : World → Entity → Prop
def «포기필요사항».delegated : Delegated Unit :=
  { src := "L001871.A80.P2", instrument := "총리령", what := "제1항에 따른 디자인의 포기에 필요한 사항" }

opaque «등록료납부자» : World → Entity → Prop

opaque «등록료» : World → Entity → Prop

opaque «현재이익» : World → Entity → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보전명령» : World → Entity → Prop

opaque «보전명령받음» : World → Entity → Entity → Prop

opaque «보전기간» : World → Entity → Entity → Prop

opaque «등록료미납» : World → Entity → Entity → Prop

opaque «보전금액» : World → Entity → Entity → Prop

opaque «미납금액» : World → Entity → Entity → Prop

opaque «총리령으로정함» : World → Entity → Entity → Prop
def «총리령으로정함».delegated : Delegated Unit :=
  { src := "L001871.A83.P3", instrument := "총리령", what := "제83조제3항 보전금액의 구체적 금액" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료납부방법» : World → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L001871.A85.P2", instrument := "총리령", what := "수수료, 그 납부방법 및 납부기간, 그 밖에 필요한 사항" }

opaque «감면받음» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «등록료수수료» : World → Entity → Prop

opaque «국가속디자인출원권» : World → Entity → Prop

opaque «무효심판수수료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «감면금액» : World → Entity → Prop
def «감면금액».delegated : Delegated Unit :=
  { src := "L001871.A86.P2", instrument := "총리령", what := "제86조제2항 감면 등록료 및 수수료의 구체적 범위" }

opaque «감면대상요건» : World → Entity → Prop
def «감면대상요건».delegated : Delegated Unit :=
  { src := "L001871.A86.P2.I2", instrument := "총리령", what := "제86조제2항제2호 및 제3호의 요건과 자" }

opaque «징수기간» : World → Entity → Prop
def «징수기간».delegated : Delegated Unit :=
  { src := "L001871.A86.P3", instrument := "총리령", what := "제86조제3항 제2항 적용 배제 기간" }

opaque «재난사태선포지역» : World → Entity → Prop

opaque «감면받으려는자» : World → Entity → Prop

opaque «납부된등록료수수료» : World → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «반환사유해당» : World → Entity → Entity → Prop

opaque «통지사유해당» : World → Entity → Entity → Prop

opaque «반환청구통지받음» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «디자인등록증» : World → Entity → Prop

opaque «등록증정정사유» : World → Entity → Prop

opaque «등록증회수» : World → Entity → Entity → Prop

opaque «등록증정정발급» : World → Entity → Entity → Prop

opaque «이전등록» : World → Entity → Entity → Prop

opaque «신청에의한» : World → Entity → Prop

opaque «직권에의한» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록료추가납부» : World → Entity → Entity → Prop

opaque «등록료보전» : World → Entity → Entity → Prop

opaque «정하여진금액납부» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «등록공고» : World → Entity → Entity → Prop

opaque «디자인공보» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L001871.A90.P3", instrument := "대통령령", what := "디자인권자의 성명·주소 및 디자인등록번호 등 등록사항 (L004498 위임)" }

opaque «디자인권발생» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Entity → Prop

opaque «등록출원일» : World → Entity → Entity → Prop

opaque «만료일» : World → Entity → Entity → Prop

opaque «무권리자출원» : World → Entity → Entity → Prop

opaque «설정등록됨» : World → Entity → Entity → Prop

opaque «독점권리» : World → Entity → Entity → Prop

opaque «실시권» : World → Entity → Entity → Prop

opaque «등록디자인보호범위» : World → Entity → Prop

opaque «표현된디자인» : World → Entity → Entity → Prop

opaque «정하여짐» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «디자인권효력» : World → Entity → Prop

opaque «연구시험실시» : World → Entity → Entity → Prop

opaque «국내통과물건» : World → Entity → Prop

opaque «출원시국내소재» : World → Entity → Prop

opaque «글자체설정등록» : World → Entity → Prop

opaque «통상글자체사용» : World → Entity → Entity → Prop

opaque «글자체사용결과물» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «허락받다» : World → Entity → Entity → Prop

opaque «등록상표» : World → Entity → Prop

opaque «저작물» : World → Entity → Prop

opaque «저작권자허락» : World → Entity → Entity → Prop

opaque «출원일전출원» : World → Entity → Entity → Prop

opaque «실시허락없이금지» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «전용실시권» : World → Entity → Prop

opaque «디자인권자» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «기본디자인» : World → Entity → Prop

opaque «관련디자인» : World → Entity → Prop

opaque «동시설정» : World → Entity → Entity → Prop

opaque «독점» : World → Entity → Entity → Prop

opaque «유사디자인» : World → Entity → Entity → Prop

opaque «업실시» : World → Entity → Entity → Prop

opaque «설정행위» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «실시사업이전» : World → Entity → Entity → Prop

opaque «일반승계» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «통상실시권허락» : World → Entity → Entity → Prop

opaque «통상실시권» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «제96조2항4항» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «공동설정» : World → Entity → Entity → Prop

opaque «2이상관련디자인» : World → Entity → Prop

opaque «디자인권포기소멸» : World → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «설정행위정함» : World → Entity → Entity → Prop

opaque «함께이전» : World → Entity → Entity → Prop

opaque «내용인지» : World → Entity → Entity → Prop

opaque «창작» : World → Entity → Entity → Prop

opaque «창작자로부터취득» : World → Entity → Entity → Entity → Prop

opaque «실시사업» : World → Entity → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «목적범위» : World → Entity → Entity → Prop

opaque «준비사업» : World → Entity → Prop

opaque «이전등록전» : World → Entity → Entity → Prop

opaque «무단실시인지» : World → Entity → Entity → Prop

opaque «원디자인권자» : World → Entity → Entity → Prop

opaque «전용실시권취득» : World → Entity → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Entity → Prop

opaque «실시준비» : World → Entity → Entity → Prop

opaque «거절확정» : World → Entity → Prop

opaque «선출원» : World → Entity → Entity → Prop

opaque «무효심판청구» : World → Entity → Entity → Prop

opaque «무효심판청구등록» : World → Entity → Entity → Prop

opaque «무지» : World → Entity → Entity → Prop

opaque «국내실시» : World → Entity → Entity → Prop

opaque «정당권리자등록» : World → Entity → Entity → Prop

opaque «이미취득» : World → Entity → Entity → Entity → Prop

opaque «상당대가지급» : World → Entity → Entity → Prop

opaque «원디자인권» : World → Entity → Prop

opaque «존속기간만료» : World → Entity → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «등록통상실시권자» : World → Entity → Prop

opaque «통상실시권취득» : World → Entity → Prop

opaque «통상실시권등록» : World → Entity → Entity → Prop

opaque «등록효력발생» : World → Entity → Entity → Prop

opaque «법정통상실시권» : World → Entity → Prop

opaque «통상실시권이전변경소멸» : World → Entity → Entity → Prop

opaque «통상실시권질권» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «복수디자인등록» : World → Entity → Prop

opaque «분리포기» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «목적권리» : World → Entity → Entity → Prop

opaque «특별약정» : World → Entity → Entity → Prop

opaque «등록디자인실시» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «등록디자인실시대가» : World → Entity → Entity → Prop

opaque «물품대가» : World → Entity → Entity → Prop

opaque «질권행사» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «지급또는인도» : World → Entity → Entity → Prop

opaque «분할청구» : World → Entity → Entity → Prop

opaque «경매이전» : World → Entity → Entity → Prop

opaque «공유인디자인권» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Prop

opaque «상속인없음» : World → Entity → Prop

opaque «청산중법인» : World → Entity → Entity → Prop

opaque «청산종결등기일» : World → Entity → Entity → Prop

opaque «청산사무종료일» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대가보상확정» : World → Entity → Prop

opaque «집행력있는집행권원» : World → Entity → Prop

opaque «집행력있는정본» : World → Entity → Prop

opaque «정본부여» : World → Entity → Entity → Prop

opaque «금지청구» : World → Entity → Entity → Prop

opaque «권리침해자» : World → Entity → Entity → Prop

opaque «비밀청구디자인» : World → Entity → Entity → Prop

opaque «경고완료» : World → Entity → Entity → Prop

opaque «예방조치» : World → Entity → Entity → Prop

opaque «물품생산전용» : World → Entity → Prop

opaque «업으로» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «침해자» : World → Entity → Entity → Prop

opaque «침해손해» : World → Entity → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Entity → Prop

opaque «침해행위물건양도» : World → Entity → Entity → Entity → Prop

opaque «손해액합계» : World → Entity → Entity → Prop

opaque «손해액추정» : World → Entity → Entity → Prop

opaque «등록디자인실시대가금액» : World → Entity → Entity → Prop

opaque «초과손해» : World → Entity → Entity → Prop

opaque «고의중대과실없음» : World → Entity → Prop

opaque «상당손해액인정» : World → Entity → Entity → Prop

opaque «배상액상한» : World → Entity → Entity → Entity → Prop

opaque «양도수량» : World → Entity → Entity → Prop

opaque «신용회복조치» : World → Entity → Entity → Prop

opaque «신용실추» : World → Entity → Entity → Prop

opaque «침해행위» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «법원명령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «디자인권침해소송» : World → Entity → Prop

opaque «당사자신청» : World → Entity → Entity → Prop

opaque «침해손해계산필요서류» : World → Entity → Entity → Prop

opaque «서류소지자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «디자인등록거절결정» : World → Entity → Prop

opaque «디자인등록취소결정» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «결정등본송달» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «심사관» : World → Entity → Prop

opaque «디자인등록» : World → Entity → Entity → Prop

opaque «디자인등록무효심판청구» : World → Entity → Entity → Prop

opaque «복수디자인등록출원» : World → Entity → Prop

opaque «각디자인» : World → Entity → Prop

opaque «무효사유» : World → Entity → Entity → Prop

opaque «디자인권» : World → Entity → Prop

opaque «디자인권소멸» : World → Entity → Prop

opaque «무효심결확정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «전용실시권자» : World → Entity → Prop

opaque «통지대상» : World → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «보호범위» : World → Entity → Prop

opaque «권리범위확인심판» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «통상실시권허락심판청구» : World → Entity → Entity → Prop

opaque «등록디자인실시허락거절» : World → Entity → Entity → Prop

opaque «허락받을수없음» : World → Entity → Entity → Prop

opaque «통상실시권허락심판» : World → Entity → Prop

opaque «통상실시권허락받음» : World → Entity → Entity → Prop

opaque «실시필요» : World → Entity → Entity → Prop

opaque «대가공탁» : World → Entity → Entity → Prop

opaque «책임질수없는사유지급불능» : World → Entity → Entity → Prop

opaque «대가미지급또는미공탁» : World → Entity → Entity → Prop

opaque «실시가능» : World → Entity → Entity → Prop

opaque «심판준용» : World → Entity → Entity → Prop

opaque «디자인등록거절결정심판» : World → Entity → Prop

opaque «거절이유발견» : World → Entity → Entity → Prop

opaque «다른거절이유» : World → Entity → Prop

opaque «치환» : World → Entity → Entity → Entity → Prop

opaque «공유인권리» : World → Entity → Prop

opaque «공동청구» : World → Entity → Entity → Prop

opaque «공유자모두» : World → Entity → Entity → Prop

opaque «복수청구인» : World → Entity → Entity → Prop

opaque «중단중지원인» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «특허심판원장» : World → Entity → Prop

opaque «심판당사자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001871.A125_2.P1", instrument := "총리령", what := "심판 당사자의 신청 요건" }

opaque «국선대리인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001871.A125_2.P3", instrument := "총리령", what := "국선대리인 신청절차·수수료 감면 등 운영 사항" }

opaque «사항기재» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «도면대비» : World → Entity → Entity → Prop

opaque «심판청구서추가사항» : World → Entity → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «보정각하결정» : World → Entity → Prop

opaque «심판청구사항» : World → Entity → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «요지» : World → Entity → Prop

opaque «요지변경» : World → Entity → Entity → Prop

opaque «청구인기재정정» : World → Entity → Entity → Prop

opaque «청구이유보정» : World → Entity → Entity → Prop

opaque «청구의이유» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «심판청구대상결정» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «심판청구서보정요건위반» : World → Entity → Entity → Prop

opaque «절차위반보정요건» : World → Entity → Entity → Prop

opaque «보정명령불이행» : World → Entity → Entity → Prop

opaque «수용불가» : World → Entity → Entity → Prop

opaque «답변서제출기회» : World → Entity → Entity → Prop

opaque «심결각하» : World → Entity → Entity → Prop

opaque «심판관자격» : World → Entity → Prop
def «심판관자격».delegated : Delegated Unit :=
  { src := "L001871.A130.P2", instrument := "대통령령", what := "심판관의 자격" }

opaque «직무상독립» : World → Entity → Prop

opaque «합의체» : World → Entity → Prop

opaque «심판관지정» : World → Entity → Entity → Entity → Prop

opaque «심판하게함» : World → Entity → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «합의체구성» : World → Entity → Entity → Prop

opaque «과반수결정» : World → Entity → Entity → Prop

opaque «합의공개» : World → Entity → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «피청구인» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «심판장» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «기회부여» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «송달행위» : World → Entity → Entity → Prop

opaque «제출기간지정» : World → Entity → Entity → Prop

opaque «심판청구됨» : World → Entity → Entity → Prop

opaque «답변서수령» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «심판관관여» : World → Entity → Entity → Prop

opaque «당사자관계» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «법정대리관계» : World → Entity → Entity → Prop

opaque «증인또는감정인» : World → Entity → Entity → Prop

opaque «대리관계» : World → Entity → Entity → Prop

opaque «심사관심판관관여» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «제척원인» : World → Entity → Prop

opaque «제척신청» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «심판관» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Entity → Prop

opaque «구두» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «신청원인서면» : World → Entity → Entity → Prop

opaque «구술심리» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Prop

opaque «제척기피신청» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «결정있음» : World → Entity → Entity → Prop

opaque «심판절차» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «심판청구자» : World → Entity → Prop

opaque «심판참가가능» : World → Entity → Entity → Prop

opaque «심리종결» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «보조참가» : World → Entity → Entity → Entity → Prop

opaque «참가인» : World → Entity → Entity → Prop

opaque «심판절차속행» : World → Entity → Entity → Prop

opaque «절차중단중지원인» : World → Entity → Entity → Prop

opaque «피참가인효력» : World → Entity → Entity → Prop

opaque «참가신청» : World → Entity → Prop

opaque «참가신청서» : World → Entity → Prop

opaque «심판참가인» : World → Entity → Prop

opaque «참가신청있음» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «참가여부결정» : World → Entity → Entity → Prop

opaque «서면결정» : World → Entity → Prop

opaque «결정이유» : World → Entity → Entity → Prop

opaque «기일불출석» : World → Entity → Prop

opaque «심판진행» : World → Entity → Entity → Prop

opaque «주장제출» : World → Entity → Prop

opaque «민사준용» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «신청되지않은이유» : World → Entity → Entity → Prop

opaque «신청되지않은청구취지» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Entity → Prop

opaque «심결» : World → Entity → Prop

opaque «동일당사자» : World → Entity → Entity → Prop

opaque «2이상» : World → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «상대방동의» : World → Entity → Entity → Prop

opaque «취하행위» : World → Entity → Prop

opaque «각하심결» : World → Entity → Prop

opaque «같은사실증거» : World → Entity → Entity → Prop

opaque «절차중지» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «심판기록» : World → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «조정불성립» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정절차종료» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «심판비용» : World → Entity → Prop

opaque «심판결정» : World → Entity → Prop

opaque «심결종결» : World → Entity → Prop

opaque «심결미의존종결» : World → Entity → Prop

opaque «준용민사소송법» : World → Entity → Prop

opaque «청구인이의신청인부담» : World → Entity → Prop

opaque «확정비용액» : World → Entity → Prop

opaque «심판비용범위규정» : World → Entity → Prop

opaque «변리사보수» : World → Entity → Entity → Prop

opaque «심판대리» : World → Entity → Entity → Prop

opaque «심판비용간주» : World → Entity → Prop

opaque «심판비용액» : World → Entity → Prop

opaque «대가액» : World → Entity → Prop

opaque «확정결정» : World → Entity → Prop

opaque «집행권원효력» : World → Entity → Entity → Prop

opaque «특허심판원소속» : World → Entity → Prop

opaque «적용하지아니» : World → Entity → Entity → Prop

opaque «보정각하결정에대한심판» : World → Entity → Prop

opaque «디자인등록거절결정또는취소결정에대한심판» : World → Entity → Prop

opaque «심판청구서부본송달답변기회» : World → Entity → Prop

opaque «답변서부본송달» : World → Entity → Prop

opaque «참가절차» : World → Entity → Prop

opaque «참가신청결정절차» : World → Entity → Prop

opaque «심사이의절차» : World → Entity → Prop

opaque «등록거절심판» : World → Entity → Prop

opaque «등록취소심판» : World → Entity → Prop

opaque «취소심결» : World → Entity → Entity → Prop

opaque «심사부칠심결» : World → Entity → Entity → Prop

opaque «취소근거이유» : World → Entity → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «확정심결» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «재심청구절차» : World → Entity → Prop

opaque «사해목적심결» : World → Entity → Prop

opaque «공동피청구인» : World → Entity → Entity → Prop

opaque «재심사유발생» : World → Entity → Prop

opaque «재심사유를안날» : World → Entity → Entity → Prop

opaque «심결등본송달» : World → Entity → Entity → Prop

opaque «대리권흠이유재심» : World → Entity → Entity → Prop

opaque «확정심결저촉재심» : World → Entity → Entity → Prop

opaque «재심기간» : World → Entity → Entity → Prop

opaque «재심기간기산» : World → Entity → Entity → Prop

opaque «재심청구불가기간» : World → Entity → Prop

opaque «사유발생일기산» : World → Entity → Entity → Prop

opaque «재심청구기간» : World → Entity → Prop

opaque «재심청구기간기산점» : World → Entity → Entity → Prop

opaque «재심기간기산시점» : World → Entity → Entity → Prop

opaque «재심회복» : World → Entity → Prop

opaque «재심청구등록전» : World → Entity → Entity → Prop

opaque «선의실시» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «재심청구등록» : World → Entity → Prop

opaque «통상실시권허락심결확정» : World → Entity → Prop

opaque «상반심결확정» : World → Entity → Prop

opaque «국내실시사업» : World → Entity → Entity → Prop

opaque «실시사업준비» : World → Entity → Entity → Prop

opaque «원통상실시권» : World → Entity → Entity → Prop

opaque «전용실시권존재» : World → Entity → Entity → Prop

opaque «재심청구등록전선의» : World → Entity → Entity → Prop

opaque «재심절차» : World → Entity → Prop

opaque «심판절차규정» : World → Entity → Prop

opaque «민사소송법준용» : World → Entity → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «제기필요» : World → Entity → Entity → Prop

opaque «심결대상소» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «심결소제기» : World → Entity → Entity → Prop

opaque «각하결정소제기» : World → Entity → Entity → Prop

opaque «상고제기» : World → Entity → Entity → Prop

opaque «소제기취지» : World → Entity → Entity → Prop

opaque «소송완결» : World → Entity → Entity → Prop

opaque «심급재판서» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «심결결정» : World → Entity → Prop

opaque «취소판결확정» : World → Entity → Prop

opaque «심리결정» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «대가불복» : World → Entity → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «대가소송» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소송대리보수» : World → Entity → Prop

opaque «민사소송_보수규정» : World → Entity → Prop

--| 디자인보호법 · L001871.A173 · 정의 «국제등록»
opaque «국제등록» : World → Entity → Prop

opaque «지식재산처통한국제출원» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «국제출원가능» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «대한민국주소» : World → Entity → Prop

opaque «대한민국거소» : World → Entity → Prop

opaque «공동출원» : World → Entity → Prop

opaque «총리령자격» : World → Entity → Prop
def «총리령자격».delegated : Delegated Unit :=
  { src := "L001871.A174.I3", instrument := "총리령", what := "대한민국 거소 판단 방법과 요건 (제174조제3호)" }

opaque «정부» : World → Entity → Prop

opaque «국제출원서제출» : World → Entity → Entity → Prop

opaque «국제출원서기재» : World → Entity → Entity → Prop

opaque «국제출원취지» : World → Entity → Prop

opaque «국제출원인기재» : World → Entity → Entity → Prop

opaque «연락주소기재» : World → Entity → Entity → Prop

opaque «지정국» : World → Entity → Prop

opaque «도면기재» : World → Entity → Prop

opaque «물품류기재» : World → Entity → Prop

opaque «수수료납부방법기재» : World → Entity → Prop

opaque «총리령기재사항» : World → Entity → Prop
def «총리령기재사항».delegated : Delegated Unit :=
  { src := "L001871.A175.P2.I8", instrument := "총리령", what := "국제출원서에 적을 그 밖의 사항" }

opaque «견본첨부» : World → Entity → Entity → Prop

opaque «창작자기재» : World → Entity → Prop

opaque «특징설명기재» : World → Entity → Prop

opaque «청구범위기재» : World → Entity → Prop

opaque «지정국요구» : World → Entity → Entity → Prop

opaque «국제출원효력발생» : World → Entity → Entity → Prop

opaque «국제출원서류» : World → Entity → Prop

opaque «국제출원서도달» : World → Entity → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Prop

opaque «기재사항흠결» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «대체서류제출» : World → Entity → Entity → Entity → Prop

opaque «도달간주» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «총리령언어작성» : World → Entity → Prop
def «총리령언어작성».delegated : Delegated Unit :=
  { src := "L001871.A177.P2.I1", instrument := "총리령", what := "국제출원서 작성 언어" }

opaque «국제출원» : World → Entity → Prop

opaque «송달료납부» : World → Entity → Entity → Prop

opaque «송달료» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «송달료미납» : World → Entity → Entity → Prop

opaque «보정명령미이행» : World → Entity → Entity → Prop

opaque «절차무효» : World → Entity → Prop

opaque «송달료총리령» : World → Entity → Prop
def «송달료총리령».delegated : Delegated Unit :=
  { src := "L001871.A178.P2", instrument := "총리령", what := "송달료, 납부방법·납부기간, 그 밖에 필요한 사항" }

opaque «국제등록명의인정보» : World → Entity → Entity → Prop

opaque «출원인정보» : World → Entity → Entity → Prop

opaque «도면내용» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «표현대체» : World → Entity → Entity → Prop

opaque «국제등록공보» : World → Entity → Prop

opaque «국제등록공개» : World → Entity → Prop

opaque «디자인등록출원서제출» : World → Entity → Prop

opaque «국제등록부등재사항» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «출원서기재사항» : World → Entity → Prop

opaque «사진견본제출» : World → Entity → Entity → Prop

opaque «국내설정등록» : World → Entity → Entity → Prop

opaque «국제등록소멸» : World → Entity → Entity → Prop

opaque «소멸범위» : World → Entity → Entity → Prop

opaque «비밀디자인청구적용» : World → Entity → Prop

opaque «국제등록공개연기신청» : World → Entity → Prop

opaque «비밀사본열람청구» : World → Entity → Entity → Prop

opaque «열람청구사유» : World → Entity → Entity → Prop

opaque «국제등록명의인동의» : World → Entity → Entity → Prop

opaque «비밀사본열람» : World → Entity → Entity → Prop

opaque «누설도용» : World → Entity → Entity → Prop

opaque «분할출원특례적용» : World → Entity → Prop

opaque «거절이유통지받음» : World → Entity → Entity → Prop

opaque «분할가능출원» : World → Entity → Entity → Prop

opaque «디자인등록출원일» : World → Entity → Entity → Prop

opaque «국제등록공개일» : World → Entity → Entity → Prop

opaque «출원공개적용» : World → Entity → Prop

opaque «명의변경신고» : World → Entity → Entity → Prop

opaque «국제디자인등록출원인» : World → Entity → Prop

opaque «디자인등록출원인변경신고» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «국제출원인» : World → Entity → Prop

opaque «국제사무국» : World → Entity → Prop

opaque «직권보정제외» : World → Entity → Prop

opaque «직권재심사특례적용» : World → Entity → Prop

opaque «표준지정수수료» : World → Entity → Prop

opaque «개별지정수수료» : World → Entity → Prop

opaque «갱신자» : World → Entity → Prop

opaque «수수료납부국제사무국» : World → Entity → Entity → Prop

opaque «총리령물품» : World → Entity → Prop

opaque «수수료사항» : World → Entity → Prop
def «수수료사항».delegated : Delegated Unit :=
  { src := "L001871.A196.P2", instrument := "총리령", what := "표준지정수수료 및 개별지정수수료에 관한 사항" }

opaque «등록료면제대상» : World → Entity → Prop

opaque «등록료반환적용» : World → Entity → Entity → Prop

opaque «국제디자인등록출원» : World → Entity → Prop

opaque «디자인등록결정» : World → Entity → Entity → Prop

opaque «디자인권설정등록» : World → Entity → Entity → Prop

opaque «국제등록디자인권» : World → Entity → Prop

opaque «국제등록일» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «등록결정후만료» : World → Entity → Prop

opaque «보정없음» : World → Entity → Prop

opaque «보정있음» : World → Entity → Prop

opaque «보정출원서기재사항» : World → Entity → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «포기소멸» : World → Entity → Entity → Prop

opaque «존속기간갱신» : World → Entity → Entity → Prop

opaque «지식재산처장통지» : World → Entity → Entity → Prop

opaque «이전위반» : World → Entity → Entity → Prop

opaque «효력부발생» : World → Entity → Prop

opaque «처분제한적용» : World → Entity → Prop

opaque «전용실시권치환» : World → Entity → Prop

opaque «디자인권포기» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Prop

opaque «출원효력» : World → Entity → Entity → Prop

opaque «효력소급» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop

opaque «등록여부결정통지» : World → Entity → Entity → Prop

opaque «등록여부결정» : World → Entity → Prop

opaque «증명발급요청» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «출원공개가능» : World → Entity → Prop

opaque «서류허가불가» : World → Entity → Prop

opaque «풍속문란우려» : World → Entity → Prop

opaque «반출» : World → Entity → Prop

opaque «감정증언» : World → Entity → Prop

opaque «질의응답» : World → Entity → Prop

opaque «계속중사건» : World → Entity → Prop

opaque «서류원부» : World → Entity → Prop

opaque «외부반출예외» : World → Entity → Prop

opaque «송달절차사항» : World → Entity → Prop
def «송달절차사항».delegated : Delegated Unit :=
  { src := "L001871.A209", instrument := "대통령령", what := "서류의 송달절차 등에 관한 사항" }

opaque «교부뜻게재» : World → Entity → Entity → Prop

opaque «최초공시송달» : World → Entity → Entity → Prop

opaque «이후공시송달» : World → Entity → Entity → Prop

opaque «송달할서류» : World → Entity → Entity → Prop

opaque «디자인관리인있음» : World → Entity → Prop

opaque «항공등기우편발송» : World → Entity → Entity → Prop

opaque «발송일송달간주» : World → Entity → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «전자적매체발행» : World → Entity → Prop

opaque «발행사실» : World → Entity → Prop

opaque «주요목록» : World → Entity → Prop

opaque «공시송달사항» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «게재사항» : World → Entity → Prop
def «게재사항».delegated : Delegated Unit :=
  { src := "L001871.A212.P4", instrument := "대통령령", what := "디자인공보에 게재할 사항" }

opaque «물건» : World → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «처리필요» : World → Entity → Entity → Prop

opaque «심판재심외절차» : World → Entity → Prop

opaque «처분상대방» : World → Entity → Prop

opaque «통상실시권자» : World → Entity → Prop

opaque «등록디자인물품» : World → Entity → Entity → Prop

opaque «디자인등록표시» : World → Entity → Entity → Prop

opaque «허위표시» : World → Entity → Entity → Prop

opaque «표시물양도전시» : World → Entity → Entity → Prop

opaque «등록표시광고» : World → Entity → Entity → Prop

opaque «미등록물품» : World → Entity → Prop

opaque «다른법률불복» : World → Entity → Entity → Prop

opaque «이법불복불가처분» : World → Entity → Prop

opaque «행정심판법적용» : World → Entity → Entity → Prop

opaque «행정소송법적용» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «비밀유지명령» : World → Entity → Entity → Entity → Prop

opaque «비밀유지명령신청» : World → Entity → Prop

opaque «신청기각각하» : World → Entity → Prop

opaque «사전취득» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «열람등» : World → Entity → Prop

opaque «열람등청구» : World → Entity → Entity → Prop

opaque «비밀유지명령소송» : World → Entity → Prop

opaque «열람등기간» : World → Entity → Entity → Prop

opaque «디자인침해죄처벌» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «피해자명시의사» : World → Entity → Entity → Prop

opaque «허위표시위반» : World → Entity → Prop

opaque «거짓행위» : World → Entity → Entity → Prop

opaque «디자인등록받음» : World → Entity → Entity → Prop

opaque «심결받음» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «비밀유지명령위반» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «비밀디자인열람자» : World → Entity → Prop

opaque «비밀사본열람자» : World → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인대리인» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련행위» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «침해행위조성물건» : World → Entity → Prop

opaque «침해행위생성물건» : World → Entity → Prop

opaque «몰수선고» : World → Entity → Entity → Prop

opaque «교부선고» : World → Entity → Entity → Prop

opaque «피해자청구» : World → Entity → Entity → Prop

opaque «물건수령» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «손해액» : World → Entity → Prop

opaque «초과손해액» : World → Entity → Entity → Prop

opaque «배상청구» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «선서증인감정인통역인» : World → Entity → Prop

opaque «명령불응» : World → Entity → Entity → Prop

opaque «출석요구불응» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001871.A229", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 디자인보호법 · L001871.A2.I1 · 정의 «디자인»
def «디자인» : World → Entity → Prop :=
  fun w x => ((«형상» w x) ∨ («모양» w x) ∨ («색채» w x))

--| 디자인보호법 · L001871.A2.I2 · 정의 «글자체»
def «글자체» : World → Entity → Prop :=
  fun w x => («한벌글자꼴» w x)

--| 디자인보호법 · L001871.A2.I2_2 · 정의 «화상»
def «화상» : World → Entity → Prop :=
  fun w x => («전자도형» w x)

--| 디자인보호법 · L001871.A2.I3 · 정의 «등록디자인»
def «등록디자인» : World → Entity → Prop :=
  fun w x => ((«디자인» w x) ∧ (∃ r : Entity, ((«디자인등록/1» w r) ∧ («등록대상» w r x))))

--| 디자인보호법 · L001871.A15 · 정의 «재외자재산관할»
def «재외자재산관할» : World → Entity → Entity → Prop :=
  fun w x y => ((«재외자» w x) ∧ («디자인관련권리» w y x))

--| 디자인보호법 · L001871.A44 · 정의 «무권리자»
def «무권리자» : World → Entity → Prop :=
  fun w x => ¬ (∃ d : Entity, ((«디자인창작자» w x d) ∧ («승계인/1» w x)))

--| 디자인보호법 · L001871.A44 · 정의 «정당권리자»
def «정당권리자» : World → Entity → Prop :=
  fun w x => («권리» w x)

--| 디자인보호법 · L001871.A66.P1 · 정의 «직권보정»
def «직권보정» : World → Entity → Prop :=
  fun w x => («보정» w x)

--| 디자인보호법 · L001871.A68.P2 · 정의 «이의신청인»
def «이의신청인» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«이의신청제기» w e) ∧ Sym.«행위자» w e x))

--| 디자인보호법 · L001871.A122 · 정의 «복수디자인등록출원디자인»
def «복수디자인등록출원디자인» : World → Entity → Prop :=
  fun w i => (∃ o : Entity, ((«복수디자인등록출원» w o) ∧ («포함» w o i)))

--| 디자인보호법 · L001871.A147.P1 · 정의 «심판당사자참가인»
def «심판당사자참가인» : World → Entity → Entity → Prop :=
  fun w x y => ((«당사자» w x y) ∨ («참가인» w x y))

--| 디자인보호법 · L001871.A119 · 정의 «제119조심판»
def «제119조심판» : World → Entity → Prop :=
  fun w x => ((«심판» w x) ∧ («보정각하결정에대한심판» w x))

--| 디자인보호법 · L001871.A120 · 정의 «제120조심판»
def «제120조심판» : World → Entity → Prop :=
  fun w x => ((«심판» w x) ∧ («디자인등록거절결정또는취소결정에대한심판» w x))

--| 디자인보호법 · L001871.A199.P1 · 정의 «국제등록만료일»
def «국제등록만료일» : World → Entity → Entity → Prop :=
  fun w x d => (∃ m : Entity, ((«국제등록일» w x m) ∧ («시기후□» (.period { years := 5 }) w m d)))

--| 디자인보호법 · L001871.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001871.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 디자인보호 (x 는 디자인의 보호와 이용을 도모하는 대상), 디자인창작장려 (x 는 디자인 창작을 장려하는 대상), 산업발전이바지 (x 는 산업발전에 이바지하는 대상)
    act := fun w x => ((«디자인보호» w x) ∧ («디자인창작장려» w x) ∧ («산업발전이바지» w x)) }

--| 디자인보호법 · L001871.A2.I1 · 규범 N1 (declaration)
--| 이 법에서 사용하는 용어의 뜻은 다음과 같다는 선언 (정의 목록 머리)
def A2.N1 : NormB (Entity) :=
  { src := "L001871.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 디자인보호법 · L001871.A2.I2_2 · 규범 N4 (declaration)
--| 병렬 1/2: 기기 조작 이용 한정 부분 (전반)
def A2.N4 : NormB (Entity) :=
  { src := "L001871.A2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 디자인보호법 · L001871.A3.P1 · 규범 N1 (right)
--| 단서는 직원의 등록 능력을 배제하는 예외
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A3.P1"
    kind := .right
    --| 주체: 디자인창작 (x 가 디자인 i 를 창작했다), 승계인 (x 는 y 의 디자인등록 권리 승계인이다)
    subject := fun w (x, i, r) => ((«디자인창작» w x i) ∨ («승계인» w x i))
    --| 조건: 디자인등록권리 (권리 r 은 디자인 i 의 등록을 받을 수 있는 권리이다)
    cond := fun w (x, i, r) => («디자인등록권리» w r i)
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, i, r) => ((«권리» w r) ∧ («귀속» w r x))
    --| 면제: 지식재산처직원 (x 는 지식재산처 또는 특허심판원 직원이다), 재직중 (x 가 재직 중이다), 상속유증 (x 는 상속 또는 유증에 의한 취득이다)
    exempt := fun w (x, i, r) => ((«지식재산처직원» w x) ∧ («재직중» w x) ∧ ¬ («상속유증» w x)) }

--| 디자인보호법 · L001871.A3.P2 · 규범 N2 (declaration)
--| 2명 이상 공동창작 시 권리를 공유
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A3.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (g, i, r) => (∃ y : Entity, («사람» w y))
    --| 조건: 공동창작 (사람 집합 g 가 디자인 i 를 공동으로 창작했다)
    cond := fun w (g, i, r) => («공동창작» w g i)
    --| 행위: 공유권리 (사람 y 가 디자인 i 의 등록 권리를 g 와 공유한다)
    act := fun w (g, i, r) => (∃ y : Entity, («공유권리» w y i g)) }

--| 디자인보호법 · L001871.A5 · 규범 N1 (permission)
--| 수단(그 사단 또는 재단의 이름으로)은 사단명의 술어로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A5"
    kind := .permission
    --| 주체: 법인이아닌사단재단 (x 는 법인이 아닌 사단 또는 재단), 대표자관리인정함 (x 는 대표자 또는 관리인이 정하여져 있다)
    subject := fun w (x, e) => ((«법인이아닌사단재단» w x) ∧ («대표자관리인정함» w x))
    --| 조건: 법인이아닌사단재단 (x 는 법인이 아닌 사단 또는 재단), 대표자관리인정함 (x 는 대표자 또는 관리인이 정하여져 있다)
    cond := fun w (x, e) => ((«법인이아닌사단재단» w x) ∧ («대표자관리인정함» w x))
    --| 행위: 사단명의 (사건 e 가 x 의 이름으로 이루어짐), 디자인일부심사등록이의신청인 (x 는 디자인일부심사등록 이의신청인), 심판청구인피청구인 (x 는 심판의 청구인 또는 피청구인), 재심청구인피청구인 (x 는 재심의 청구인 또는 피청구인)
    act := fun w (x, e) => (∃ e : Entity, ((«사단명의» w e x) ∧ ((«디자인일부심사등록이의신청인» w x) ∨ («심판청구인피청구인» w x) ∨ («재심청구인피청구인» w x)))) }

--| 디자인보호법 · L001871.A6.P1 · 규범 N1 (prohibition)
--| 재외자 본인이 디자인관리인 없이 절차를 밟는 행위 금지; 법인 재외자는 대표자 체류 시 예외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A6.P1"
    kind := .prohibition
    --| 주체: 재외자 (x 는 재외자)
    subject := fun w (x, e) => («재외자» w x)
    --| 조건: 재외자 (x 는 재외자), 체류 (x 가 국내에 체류함), 디자인관리인 (x 는 재외자의 디자인관리인), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    cond := fun w (x, e) => ((«재외자» w x) ∧ ¬ («체류» w x) ∧ ¬ (∃ m : Entity, ((«디자인관리인» w m) ∧ («대리/2» w m x))))
    --| 행위: 디자인절차행위 (사건 e 는 개체 k 에 관한 디자인에 관한 절차를 밟는 행위)
    act := fun w (x, e) => (∃ k : Entity, ¬ (∃ e : Entity, ((«디자인절차행위» w e k) ∧ Sym.«행위자» w e x)))
    --| 면제: 체류 (x 가 국내에 체류함)
    exempt := fun w (x, e) => («체류» w x) }

--| 디자인보호법 · L001871.A6.P2 · 규범 N2 (declaration)
--| 위임 범위 안에서 디자인에 관한 절차 및 행정청 처분 소송에서 본인 대리
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A6.P2"
    kind := .declaration
    --| 주체: 디자인관리인 (x 는 재외자의 디자인관리인)
    subject := fun w (x, e) => («디자인관리인» w x)
    --| 조건: 위임권한범위 (사건 e 가 위임된 권한의 범위 안에서 이루어짐)
    cond := fun w (x, e) => (∃ e0 : Entity, («위임권한범위» w e0 x))
    --| 행위: 처분소송본인대리 (사건 e 에서 x 가 본인 y 를 대리함)
    act := fun w (x, e) => («처분소송본인대리» w e x) }

--| 디자인보호법 · L001871.A7.I1 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A7.I1"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 국내주소 (x 가 국내에 주소 또는 영업소를 가짐)
    subject := fun w (x, e, c) => ((«대리인/1» w x) ∧ («국내주소» w x))
    --| 조건: 특별권한위임 (x 가 특별히 해당 행위의 권한을 위임받음)
    cond := fun w (x, e, c) => ¬ («특별권한위임» w x)
    --| 행위: 출원포기취하 (사건 e 가 디자인등록출원의 포기·취하 또는 디자인권의 포기임)
    act := fun w (x, e, c) => (∃ c : Entity, ((«출원포기취하» w e c) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A7.I2 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I2"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 국내주소 (x 가 국내에 주소 또는 영업소를 가짐)
    subject := fun w (x, e) => ((«대리인/1» w x) ∧ («국내주소» w x))
    --| 조건: 특별권한위임 (x 가 특별히 해당 행위의 권한을 위임받음)
    cond := fun w (x, e) => ¬ («특별권한위임» w x)
    --| 행위: 신청취하 (사건 e 가 신청의 취하임)
    act := fun w (x, e) => ((«신청취하/1» w e) ∧ Sym.«행위자» w e x) }

--| 디자인보호법 · L001871.A7.I3 · 규범 N3 (prohibition)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I3"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 국내주소 (x 가 국내에 주소 또는 영업소를 가짐)
    subject := fun w (x, e) => ((«대리인/1» w x) ∧ («국내주소» w x))
    --| 조건: 특별권한위임 (x 가 특별히 해당 행위의 권한을 위임받음)
    cond := fun w (x, e) => ¬ («특별권한위임» w x)
    --| 행위: 청구취하 (사건 e 가 청구의 취하임)
    act := fun w (x, e) => ((«청구취하/1» w e) ∧ Sym.«행위자» w e x) }

--| 디자인보호법 · L001871.A7.I4 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I4"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 국내주소 (x 가 국내에 주소 또는 영업소를 가짐)
    subject := fun w (x, e) => ((«대리인/1» w x) ∧ («국내주소» w x))
    --| 조건: 특별권한위임 (x 가 특별히 해당 행위의 권한을 위임받음)
    cond := fun w (x, e) => ¬ («특별권한위임» w x)
    --| 행위: 심판청구 (사건 e 는 심판이 청구된 것)
    act := fun w (x, e) => ((«심판청구/1» w e) ∧ Sym.«행위자» w e x) }

--| 디자인보호법 · L001871.A7.I5 · 규범 N5 (prohibition)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A7.I5"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 국내주소 (x 가 국내에 주소 또는 영업소를 가짐)
    subject := fun w (x, e) => ((«대리인/1» w x) ∧ («국내주소» w x))
    --| 조건: 특별권한위임 (x 가 특별히 해당 행위의 권한을 위임받음)
    cond := fun w (x, e) => ¬ («특별권한위임» w x)
    --| 행위: 복대리인선임 (사건 e 가 복대리인의 선임임)
    act := fun w (x, e) => ((«복대리인선임/1» w e) ∧ Sym.«행위자» w e x) }

--| 디자인보호법 · L001871.A10 · 규범 N1 (constitutive)
--| 각 호의 사유(I1–I5)는 사유(c) 의 하위 유형으로 대체 가능; 대리권 불소멸은 소멸 효과의 부정으로 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A10"
    kind := .constitutive
    --| 주체: 디자인절차 (디자인에 관한 절차), 위임받음 (x 가 사건 e 로 권한을 위임받음 (절차를 밟을 것을))
    subject := fun w (x, y, c) => ((«디자인절차» w x) ∧ («위임받음» w x y))
    --| 조건: 사유 (c 는 대리권 소멸 사유 (각 호의 사유))
    cond := fun w (x, y, c) => («사유» w c)
    --| 행위: 대리권소멸 (사유 e 로 인해 y 의 대리권이 소멸함)
    act := fun w (x, y, c) => ¬ («대리권소멸» w c y) }

--| 디자인보호법 · L001871.A11 · 규범 N1 (declaration)
--| 선언적 규정으로, 공식 기관(지식재산처장·특허심판원장)에 대한 각 대리인의 개별 대리 효과를 확인
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A11"
    kind := .declaration
    --| 주체: 절차밟기 (x 는 디자인에 관한 절차를 밟는 자)
    subject := fun w (x, y) => («절차밟기» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => (∃ z : Entity, ((«대리인» w z x) ∧ («대리인» w z x) ∧ (∃ w' : Entity, ((«대리인» w w' x) ∧ (w' ≠ z)))))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 개별대리인 (x 는 y 를 개별적으로 대리하는 대리인)
    act := fun w (x, y) => (∀ d : Entity, ((«대리» w d) → («개별대리인» w d x))) }

--| 디자인보호법 · L001871.A12.P1 · 규범 N1 (power)
--| 주체는 지식재산처장 또는 심판장 중 권한 행사자
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A12.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (e, x, y) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 절차인 (x 는 디자인에 관한 절차를 밟는 자), 절차수행불능 (x 는 절차를 밟는 데 적당하지 아니하다고 인정되는 자)
    cond := fun w (e, x, y) => ((«절차인» w y) ∧ (OT.evaluative "그 절차를 원활히 수행할 수 없거나 구술심리에서 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데에 적당하지 아니하다고 인정됨" "L001871.A12.P1" w y))
    --| 행위: 대리인선임명령 (명령 e 가 자 x 에게 대리인이 그 절차를 밟을 것을 명함)
    act := fun w (e, x, y) => (∃ e : Entity, («대리인선임명령» w e y)) }

--| 디자인보호법 · L001871.A12.P2 · 규범 N2 (power)
--| 주체는 지식재산처장 또는 심판장 중 권한 행사자
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A12.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (e, x, y) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 대리인명령 (x 는 명령 y 에 따라 선임 또는 교체된 대리인), 절차수행불능 (x 는 절차를 밟는 데 적당하지 아니하다고 인정되는 자)
    cond := fun w (e, x, y) => ((«대리인명령» w y x) ∧ (OT.evaluative "그 절차를 원활히 수행할 수 없거나 구술심리에서 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데에 적당하지 아니하다고 인정됨" "L001871.A12.P1" w y))
    --| 행위: 대리인교체명령 (명령 e 가 대리인 x 를 바꿀 것을 명함)
    act := fun w (e, x, y) => (∃ e : Entity, («대리인교체명령» w e y)) }

--| 디자인보호법 · L001871.A12.P3 · 규범 N3 (power)
--| 제1항 및 제2항의 경우에 한정
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A12.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (e, x) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 변리사대리명령 (명령 e 가 변리사로 하여금 대리하게 할 것을 명함)
    act := fun w (e, x) => (∃ e : Entity, («변리사대리명령» w e)) }

--| 디자인보호법 · L001871.A12.P4 · 규범 N4 (power)
--| 절차를 밟는 자 또는 대리인의 신청에 따라 무효로 할 수 있음 (재량)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A12.P4"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (e, x, y) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 대리인명령 (x 는 명령 y 에 따라 선임 또는 교체된 대리인), 무효신청 (사건 e 는 디자인에 관한 절차를 밟는 자 x 가 절차 y 의 무효를 신청함)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((«대리인명령» w e0 x) ∧ («무효신청» w e y)))
    --| 행위: 절차무효 (x 절차를 무효로 함)
    act := fun w (e, x, y) => («절차무효/2» w x y) }

--| 디자인보호법 · L001871.A13.P1 · 규범 N1 (power)
--| 단서 후단: 대표자 선정·신고 시 대표자가 모두를 대표함; 열거 사항(I1~I5)은 면제
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A13.P1"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 공동절차 (x 와 y 가 디자인에 관한 절차를 공동으로 밟고 있다)
    subject := fun w (x, y) => ((«당사자/1» w x) ∧ («공동절차» w x y))
    --| 조건: 대표사항 (x 는 단독 대표가 허용되지 않는 사항 (포기·취하·공개신청·심판청구 등 열거 사항))
    cond := fun w (x, y) => ¬ («대표사항» w y)
    --| 행위: 대표 (x 가 y 를 대표한다 (사건 절차에서 모두를 대신함))
    act := fun w (x, y) => («대표» w x y)
    --| 면제: 대표사항 (x 는 단독 대표가 허용되지 않는 사항 (포기·취하·공개신청·심판청구 등 열거 사항))
    exempt := fun w (x, y) => («대표사항» w y)
    --| 대체 이행: 신고 (사건 e 에서 x 가 y(지식재산처장 또는 특허심판원장)에게 대표자 선정을 신고한다), 대표 (x 가 y 를 대표한다 (사건 절차에서 모두를 대신함))
    alt := fun w (x, y) => (∃ e z : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («대표» w z y))) }

--| 디자인보호법 · L001871.A13.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 신고하는 경우에 한함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («대표자» w x)
    --| 조건: 선임 (e 는 x 가 y 를 국선대리인으로 선임하는 사건), 신고 (사건 e 에서 x 가 y(지식재산처장 또는 특허심판원장)에게 대표자 선정을 신고한다)
    cond := fun w (x, y, e) => ((«선임/2» w x y) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ d : Entity, ((«서면증명» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 디자인보호법 · L001871.A14 · 규범 N1 (declaration)
--| mutatis: 대리인에 관한 특칙이 없는 범위에서 민사소송법 해당 절을 이 법에 준용
def A14.N1 : NormB (Entity) :=
  { src := "L001871.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대리인특칙 (x 는 이 법이 대리인에 관하여 특별히 규정한 조문)
    cond := fun w x => ¬ («대리인특칙» w x)
    --| 행위: 준용대상 (x 는 민사소송법 제1편제2장제4절의 규정)
    act := fun w x => («준용대상» w x) }

--| 디자인보호법 · L001871.A16 · 규범 N1 (declaration)
--| 총칙적 선언, 세부는 각 호
def A16.N1 : NormB (Entity) :=
  { src := "L001871.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w p => («기간» w p)
    --| 행위: 기간의첫날 (x 는 기간의 첫날), 계산에넣음 (x 는 계산에 넣는 날)
    act := fun w p => ((«계산» w p) → (∃ d : Entity, ((«기간의첫날» w d) ∧ («계산에넣음» w d)))) }

--| 디자인보호법 · L001871.A16.I1 · 규범 N2 (constitutive)
--| 단서: 오전 0시 시작 기간은 예외
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A16.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, d) => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 기간의첫날 (x 는 기간의 첫날)
    cond := fun w (p, d) => ((«기간» w p) ∧ («기간의첫날» w d))
    --| 행위: 계산에넣음 (x 는 계산에 넣는 날)
    act := fun w (p, d) => ¬ («계산에넣음» w d)
    --| 면제: -
    exempt := fun w (p, d) => («기간시작오전0시» w p) }

--| 디자인보호법 · L001871.A16.I2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity) :=
  { src := "L001871.A16.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 월또는연기간 (기간 p 는 월 또는 연으로 정한 기간)
    cond := fun w p => («월또는연기간» w p)
    --| 행위: 역계산 (기간 p 는 역(曆)에 따라 계산)
    act := fun w p => («역계산» w p) }

--| 디자인보호법 · L001871.A16.I3 · 규범 N4 (declaration)
--| 기산하지 않는 경우 전날로 만료
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A16.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, b, d) => True
    --| 조건: 월또는연기간 (기간 p 는 월 또는 연으로 정한 기간), 기산 (시점 b 가 기간 p 의 기산일)
    cond := fun w (p, b, d) => ((«월또는연기간» w p) ∧ ¬ («기산» w b p))
    --| 행위: 기간만료 (기간 p 가 날 d 로 만료), 기산 (시점 b 가 기간 p 의 기산일)
    act := fun w (p, b, d) => ((«기간만료» w p d) ↔ (∃ c : Entity, ((«기산» w c p) ∧ («전날» w d c))))
    --| 면제: 기산 (시점 b 가 기간 p 의 기산일)
    exempt := fun w (p, b, d) => («기산» w b p) }

--| 디자인보호법 · L001871.A16.I4 · 규범 N5 (declaration)
--| 노동절 법률 참조는 ext 로 처리
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A16.I4"
    kind := .declaration
    --| 주체: 디자인절차기간 (기간 p 는 디자인에 관한 절차의 기간)
    subject := fun w (p, d) => («디자인절차기간» w p)
    --| 조건: 토요일또는공휴일 (날 d 는 토요일 또는 공휴일(노동절 포함))
    cond := fun w (p, d) => ((«기간마지막날» w p d) ∧ («토요일또는공휴일» w d))
    --| 행위: 기간만료 (기간 p 가 날 d 로 만료), 다음날 (날 d2 는 날 d1 의 다음 날)
    act := fun w (p, d) => (∃ e : Entity, ((«기간만료» w p e) ∧ («다음날» w e d))) }

--| 디자인보호법 · L001871.A17.P1 · 규범 N1 (permission)
--| 청구 또는 직권; 30일 이내 한 차례; 단서 추가연장은 delegation
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 보정기간 (x 는 제69조에 따른 디자인일부심사등록 이의신청 이유 등의 보정기간), 심판청구기간 (x 는 제119조 또는 제120조에 따른 심판의 청구기간)
    cond := fun w (x, i) => ((«보정기간» w i) ∨ («심판청구기간» w i))
    --| 행위: 연장가능 (x 를 y 로 연장)
    act := fun w (x, i) => (∃ e : Entity, («연장가능» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 디자인보호법 · L001871.A17.P2 · 규범 N2 (power)
--| 청구에 따라 단축 또는 연장, 직권 연장 가능
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 심판장 (x 는 심판장), 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, k) => ((«지식재산처장» w x) ∨ («특허심판원장» w x) ∨ («심판장» w x) ∨ («심사관» w x))
    --| 조건: 절차기간 (x 는 이 법에 따라 디자인에 관한 절차를 밟을 기간)
    cond := fun w (x, k) => («절차기간» w k)
    --| 행위: 연장가능 (x 를 y 로 연장)
    act := fun w (x, k) => (∃ e : Entity, («연장가능» w e k)) }

--| 디자인보호법 · L001871.A17.P2 · 규범 N3 (obligation)
--| 이해관계인 이익이 부당하게 침해되지 아니하도록
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 심판장 (x 는 심판장), 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, k) => ((«지식재산처장» w x) ∨ («특허심판원장» w x) ∨ («심판장» w x) ∨ («심사관» w x))
    --| 조건: 절차기간 (x 는 이 법에 따라 디자인에 관한 절차를 밟을 기간), 이해관계인이익침해 (y 가 절차 x 에서 부당하게 침해되는 이익을 가진 이해관계인)
    cond := fun w (x, k) => (∃ y : Entity, ((«절차기간» w k) ∧ («이해관계인이익침해» w y k)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A17.P3 · 규범 N4 (power)
--| 청구 또는 직권 변경
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A17.P3"
    kind := .power
    --| 주체: 심판장 (x 는 심판장), 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, k) => ((«심판장» w x) ∨ («심사관» w x))
    --| 조건: 절차기일 (x 는 이 법에 따라 디자인에 관한 절차를 밟을 기일)
    cond := fun w (x, k) => («절차기일» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, («변경가능» w e k)) }

--| 디자인보호법 · L001871.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A18.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, a) => («지식재산처장또는특허심판원장» w x)
    --| 조건: 보정명령받음 (x 가 보정명령 y 를 받았다), 지정기간내보정안함 (x 가 지정된 기간 내에 보정명령 y 에 따른 보정을 하지 아니함)
    cond := fun w (x, y, a) => ((«보정명령받음» w y a) ∧ («지정기간내보정안함» w y a))
    --| 행위: 절차무효처분 (사건 e 는 디자인에 관한 절차 y 를 무효로 하는 처분)
    act := fun w (x, y, a) => (∃ e : Entity, («절차무효처분» w e a)) }

--| 디자인보호법 · L001871.A18.P2 · 규범 N2 (power)
--| 주체 x 는 보정명령을 받은 자; 취소 주체는 처분청
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A18.P2"
    kind := .power
    --| 주체: 보정명령받음 (x 가 보정명령 y 를 받았다)
    subject := fun w (x, y, e, a) => («보정명령받음» w x a)
    --| 조건: 절차무효처분 (사건 e 는 디자인에 관한 절차 y 를 무효로 하는 처분), 정당한사유지정기간불이행 (정당한 사유), 사유소멸후2개월 (그 사유가 소멸한 날부터 2개월 이내)
    cond := fun w (x, y, e, a) => ((«절차무효처분» w e a) ∧ (OT.evaluative "정당한 사유" "L001871.A18.P2" w a) ∧ («사유소멸후□» (.period { months := 2 }) w a e))
    --| 행위: 무효처분취소 (사건 e 는 무효처분 y 를 취소하는 처분), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, e, a) => (∃ f : Entity, ((«무효처분취소» w f e) ∧ («청구/2» w x f)))
    --| 면제: 기간만료후1년 (날 d 는 기간 p 의 만료일로부터 1년이 지난 날이다)
    exempt := fun w (x, y, e, a) => (∃ b : Entity, ((«지정된» w b) ∧ («기간만료후□» (.period { years := 1 }) w b))) }

--| 디자인보호법 · L001871.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («지식재산처장또는특허심판원장» w x)
    --| 조건: 절차무효처분 (사건 e 는 디자인에 관한 절차 y 를 무효로 하는 처분), 무효처분취소 (사건 e 는 무효처분 y 를 취소하는 처분)
    cond := fun w (x, y, a) => ((«절차무효처분» w a y) ∨ («무효처분취소» w a y))
    --| 행위: 송달 (x 는 송달), 처분통지서 (x 는 처분통지서)
    act := fun w (x, y, a) => (∃ e : Entity, ((∃ auto1 : Entity, ((«처분통지서» w auto1) ∧ («송달/2» w e auto1))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 디자인보호법 · L001871.A19 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A19"
    kind := .permission
    --| 주체: 절차밟음 (x 가 사건 e(디자인에 관한 절차)를 밟았다)
    subject := fun w (x, s, p, y, d) => (∃ e : Entity, («절차밟음» w x e))
    --| 조건: 절차밟음 (x 가 사건 e(디자인에 관한 절차)를 밟았다), 기간미준수 (x 가 기간 p 를 지키지 못했다), 책임질수없는사유 (x 가 사건 e 를 지키지 못한 사유 s 는 책임질 수 없는 사유이다), 사유소멸 (날 d 는 사유 s 가 소멸한 날이다)
    cond := fun w (x, s, p, y, d) => (∃ e : Entity, ((«절차밟음» w x e) ∧ («기간미준수» w x p) ∧ («책임질수없는사유» w x s) ∧ («사유소멸» w d s)))
    --| 행위: 추후보완 (x 가 지키지 못한 절차 y 를 추후 보완하는 행위)
    act := fun w (x, s, p, y, d) => (∃ e : Entity, ((«추후보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 기간만료후1년 (날 d 는 기간 p 의 만료일로부터 1년이 지난 날이다)
    exempt := fun w (x, s, p, y, d) => (∃ d2 : Entity, ((«기간만료후□/1.2» (.period { years := 1 }) w d2 p) ∧ True)) }

--| 디자인보호법 · L001871.A20 · 규범 N1 (declaration)
--| 효력의 승계인 귀속을 선언하는 조문
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 절차효력 (x 는 디자인권 또는 디자인에 관한 권리에 관하여 밟은 절차의 효력), 디자인권 (x 는 디자인권), 디자인에관한권리 (x 는 디자인에 관한 권리), 승계인 (x 는 y 의 디자인등록 권리 승계인이다)
    cond := fun w (e, x, y) => ((«절차효력» w e) ∧ ((«디자인권» w x) ∨ («디자인에관한권리» w x)) ∧ («승계인» w y x))
    --| 행위: 효력미침 (절차효력 e 가 개체 y 에게 미친다)
    act := fun w (e, x, y) => («효력미침» w e y) }

--| 디자인보호법 · L001871.A21 · 규범 N1 (permission)
--| '지식재산처장 또는 심판장'을 하나의 수범자 x 로 묶음. 조건의 '계속 중'은 지식재산처 또는 특허심판원 중 한 곳. 속행은 '하게 할 수 있다'이므로 행위자 권한으로 표현
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A21"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, k, r, y) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 디자인에관한절차 (x 는 디자인에 관한 절차), 계속중 (절차 x 가 기관 y 에 계속(係屬) 중이다), 지식재산처 (x 는 지식재산처), 특허심판원 (x 는 특허심판원), 디자인권이전 (디자인권 또는 디자인에 관한 권리 x 가 이전되었다), 승계인 (x 는 y 의 디자인등록 권리 승계인이다)
    cond := fun w (x, k, r, y) => (((«디자인에관한절차» w k) ∧ (∃ auto2 : Entity, ((«지식재산처» w auto2) ∧ («계속중» w k auto2)))) ∨ ((∃ auto3 : Entity, ((«특허심판원» w auto3) ∧ («계속중» w k auto3))) ∧ («디자인권이전» w r) ∧ («승계인» w y r)))
    --| 행위: 속행가능 (절차 k 를 승계인 y 에 대하여 속행하게 함)
    act := fun w (x, k, r, y) => («속행가능» w k y) }

--| 디자인보호법 · L001871.A22 · 규범 N1 (constitutive)
--| 각 호 원인은 원문 조건 나열; 단서는 exempt 로 처리
def A22.N1 : NormB (Entity) :=
  { src := "L001871.A22"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 절차계속 (x 는 지식재산처 또는 특허심판원에 계속 중인 디자인 절차), 당사자사망 (x 는 사망한 당사자), 법인합병소멸 (x 는 합병에 따라 소멸한 당사자인 법인), 절차능력상실 (x 는 절차를 밟을 능력을 상실한 당사자), 법정대리인사망또는대리권상실 (x 는 사망하거나 대리권을 상실한 당사자의 법정대리인), 수탁임무종료 (x 는 신탁에 의한 수탁자의 임무가 끝난 당사자), 대표자사망또는자격상실 (x 는 제13조제1항 단서에 따른 대표자로서 사망하거나 자격을 상실한 경우), 자격상실당사자 (x 는 파산관재인 등 자격에 따라 자기 이름으로 타인을 위해 당사자가 된 자로서 그 자격을 상실하거나 사망한 경우), 대리인있음 (x 는 절차를 밟을 것을 위임받은 대리인이 있는 절차)
    cond := fun w x => ((«절차계속» w x) ∧ ((«당사자사망» w x) ∨ («법인합병소멸» w x) ∨ («절차능력상실» w x) ∨ («법정대리인사망또는대리권상실» w x) ∨ («수탁임무종료» w x) ∨ («대표자사망또는자격상실» w x) ∨ («자격상실당사자» w x)) ∧ ¬ («대리인있음» w x))
    --| 행위: 절차중단 (x 는 중단된 절차)
    act := fun w x => («절차중단» w x)
    --| 면제: 대리인있음 (x 는 절차를 밟을 것을 위임받은 대리인이 있는 절차)
    exempt := fun w x => («대리인있음» w x) }

--| 디자인보호법 · L001871.A23 · 규범 N1 (obligation)
--| 구분별 자격은 I1~I6 으로 분해되어 수계자격 술어가 구분에 따라 결정됨; 중단사유 a 는 제22조 각 호
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A23"
    kind := .obligation
    --| 주체: 계속중절차 (x 는 지식재산처 또는 특허심판원에 계속 중인 절차), 중단 (x 는 계속 중인 절차가 중단된 상태)
    subject := fun w (x, y, a) => ((«계속중절차» w y) ∧ («중단» w y) ∧ («중단사유» w a y))
    --| 조건: 계속중절차 (x 는 지식재산처 또는 특허심판원에 계속 중인 절차), 중단 (x 는 계속 중인 절차가 중단된 상태)
    cond := fun w (x, y, a) => ((«계속중절차» w y) ∧ («중단» w y))
    --| 행위: 수계자격 (x 는 y 절차를 수계할 자격이 있는 자), 수계 (x 가 절차 y 를 수계하는 행위)
    act := fun w (x, y, a) => ((«수계자격» w x y) → (∃ e : Entity, ((«수계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 디자인보호법 · L001871.A25.P1 · 규범 N1 (constitutive)
--| 사유가 없어질 때까지 중지; 시간 조건은 원문 그대로 두고 기간은 쓰지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A25.P1"
    kind := .constitutive
    --| 주체: 계속중절차 (x 는 지식재산처 또는 특허심판원에 계속 중인 절차)
    subject := fun w (k, a) => («계속중절차» w k)
    --| 조건: 천재지변불가피사유 (x 는 천재지변이나 그 밖의 불가피한 사유), 직무수행불능 (x 는 직무를 수행할 수 없는 상태)
    cond := fun w (k, a) => (∃ a : Entity, ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L001871.A25.P1" w a) ∨ (OT.evaluative "그 직무를 수행할 수 없을 때" "L001871.A25.P1" w a)))
    --| 행위: 중지 (사건 e: 심판사건 k 의 절차를 중지)
    act := fun w (k, a) => (∃ e : Entity, («중지» w e k)) }

--| 디자인보호법 · L001871.A25.P2 · 규범 N2 (power)
--| 주체는 지식재산처장 또는 심판관 중 어느 하나
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A25.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, y, k, c) => ((«지식재산처장» w x) ∨ («심판관» w x))
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 계속중절차 (x 는 지식재산처 또는 특허심판원에 계속 중인 절차), 장애사유 (x 는 당사자가 절차를 속행할 수 없게 하는 장애사유)
    cond := fun w (x, y, k, c) => (∃ y : Entity, ((«당사자/1» w y) ∧ («계속중절차» w k) ∧ (∃ c : Entity, («장애사유» w c))))
    --| 행위: 중지명령 (주체 x 가 결정 d 로 절차 k 의 중지를 명함)
    act := fun w (x, y, k, c) => (∃ d : Entity, («중지명령» w x k d)) }

--| 디자인보호법 · L001871.A25.P3 · 규범 N3 (power)
--| 주체는 지식재산처장 또는 심판관 중 어느 하나; 제2항 결정 d 를 취소
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A25.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, d) => ((«지식재산처장» w x) ∨ («심판관» w x))
    --| 조건: 중지명령 (주체 x 가 결정 d 로 절차 k 의 중지를 명함)
    cond := fun w (x, d) => (∃ k : Entity, («중지명령» w x k d))
    --| 행위: 중지취소 (사건 e 가 중지 결정 d 를 취소함)
    act := fun w (x, d) => (∃ e : Entity, («중지취소» w e d)) }

--| 디자인보호법 · L001871.A25.P4 · 규범 N4 (obligation)
--| 주체는 지식재산처장 또는 심판장 중 어느 하나; 제1항 중지의 통지 주체가 명확하지 않음
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A25.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심판장 (x 는 심판장)
    subject := fun w (x, y, c, e) => ((«지식재산처장» w x) ∨ («심판장» w x))
    --| 조건: 중지 (사건 e: 심판사건 k 의 절차를 중지), 중지취소 (사건 e 가 중지 결정 d 를 취소함)
    cond := fun w (x, y, c, e) => (∃ d k : Entity, ((∃ e0 : Entity, («중지» w e0 k)) ∨ (∃ e1 : Entity, («중지취소» w e1 d))))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 사실통지 (사건 e 로 사실 c 를 당사자 y 에게 알림)
    act := fun w (x, y, c, e) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, («사실통지/4» w e x c y)))) }

--| 디자인보호법 · L001871.A26 · 규범 N1 (constitutive)
--| 효과 규정: 중단·중지 시 기간 진행 정지, 수계통지 또는 속행 시 전체기간 새로 진행
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A26"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, e) => True
    --| 조건: 중단 (x 는 계속 중인 절차가 중단된 상태), 중지 (사건 e: 심판사건 k 의 절차를 중지)
    cond := fun w (k, e) => ((«중단» w k) ∨ («중지/1» w k))
    --| 행위: 기간진행정지 (사건 e 에 의하여 기간 p 의 진행이 정지됨), 수계통지 (사건 e 는 절차 k 의 수계통지 행위), 속행 (사건 e 는 절차 k 를 속행하는 행위), 전체기간새로진행 (사건 e 이후 기간 p 의 전체가 새로 진행됨)
    act := fun w (k, e) => ((«기간진행정지» w e k) ∧ ((«수계통지» w e k) ∨ («속행» w e k)) ∧ («전체기간새로진행» w e k)) }

--| 디자인보호법 · L001871.A27 · 규범 N1 (declaration)
--| 디자인권 누림 불가(원칙)를 선언하고, 세 예외 중 하나에 해당하면 면제된다. 디자인권 r 은 디자인권·디자인에 관한 권리를 가리키는 지시 변수.
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A27"
    kind := .declaration
    --| 주체: 재외자 (x 는 재외자)
    subject := fun w (x, r) => («재외자» w x)
    --| 조건: 재외자 (x 는 재외자), 국가 (x 는 국가 (대한민국)), 인정 (국가 y 가 국민 z 에게 권리를 인정한다 (x 는 해당 국가)), 동일조건 (그 국민과 같은 조건으로), 상호주의충족 (대한민국이 그 외국인에 대하여 권리를 인정하는 경우 그 외국인이 속하는 국가에서 같은 조건으로 인정하는 경우), 조약인정 (x 에 대하여 조약(이에 준하는 것 포함)에 따라 권리 r 이 인정된다)
    cond := fun w (x, r) => ((«재외자» w x) ∧ ¬ ((∃ y : Entity, ((«국가» w y) ∧ («인정» w x y r) ∧ (Sym.evaluative2 "그 국민과 같은 조건으로" "L001871.A27.I1" w x y))) ∨ (OT.evaluative "대한민국이 그 외국인에 대하여 권리를 인정하는 경우 그 외국인이 속하는 국가에서 같은 조건으로 인정하는 경우" "L001871.A27.I2" w x) ∨ («조약인정» w x r)))
    --| 행위: 누림 (x 가 권리 r 을 누린다)
    act := fun w (x, r) => ¬ («누림» w x r)
    --| 면제: 국가 (x 는 국가 (대한민국)), 인정 (국가 y 가 국민 z 에게 권리를 인정한다 (x 는 해당 국가)), 동일조건 (그 국민과 같은 조건으로), 상호주의충족 (대한민국이 그 외국인에 대하여 권리를 인정하는 경우 그 외국인이 속하는 국가에서 같은 조건으로 인정하는 경우), 조약인정 (x 에 대하여 조약(이에 준하는 것 포함)에 따라 권리 r 이 인정된다)
    exempt := fun w (x, r) => ((∃ y : Entity, ((«국가» w y) ∧ («인정» w x y r) ∧ (Sym.evaluative2 "그 국민과 같은 조건으로" "L001871.A27.I1" w x y))) ∨ (OT.evaluative "대한민국이 그 외국인에 대하여 권리를 인정하는 경우 그 외국인이 속하는 국가에서 같은 조건으로 인정하는 경우" "L001871.A27.I2" w x) ∨ («조약인정» w x r)) }

--| 디자인보호법 · L001871.A28.P1 · 규범 N1 (declaration)
--| 도달한 날부터 효력 발생 (declarative)
def A28.N1 : NormB (Entity) :=
  { src := "L001871.A28.P1"
    kind := .declaration
    --| 주체: 서류 (x 는 출원서·청구서 등 제출 서류)
    subject := fun w y => («서류» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 도달 (서류 y 가 기관 z 에 도달), 효력발생 (서류 y 의 효력이 시점 t 에 발생)
    act := fun w y => (∀ z : Entity, (((«기관» w z) ∧ («도달» w y z)) → («효력발생» w y z))) }

--| 디자인보호법 · L001871.A29.P1 · 규범 N1 (obligation)
--| x 는 디자인에 관한 절차를 밟는 자, 지식재산처장 또는 특허심판원장 중 상대방
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P1"
    kind := .obligation
    --| 주체: 절차 (x 는 y 를 위한 디자인에 관한 절차)
    subject := fun w (x, e) => (∃ i : Entity, («절차» w x i))
    --| 조건: 총리령정함
    cond := fun w (x, e) => («총리령정함» w e)
    --| 행위: 고유번호부여신청 (사건 e 가 개체 x 의 고유번호 부여 신청), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, e) => (∃ e : Entity, ((«고유번호부여신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«특허심판원장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 디자인보호법 · L001871.A29.P2 · 규범 N2 (declaration)
--| 선언적 흐름 — 병렬 절 1/2, 처리 주체 불명확
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 고유번호부여신청 (사건 e 가 개체 x 의 고유번호 부여 신청)
    cond := fun w (x, e) => (∃ e : Entity, («고유번호부여신청» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 디자인보호법 · L001871.A29.P2 · 규범 N3 (obligation)
--| 주체 불명확(지식재산처장/특허심판원장 택일 또는 각자)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 고유번호부여신청 (사건 e 가 개체 x 의 고유번호 부여 신청)
    cond := fun w (x, e) => (∃ e : Entity, («고유번호부여신청» w e x))
    --| 행위: 통지 (사건 e 는 심판청구 취지의 통지)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 디자인보호법 · L001871.A29.P3 · 규범 N4 (declaration)
--| 선언적 흐름 — 병렬 절 1/2
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 신청하지않은자 (x 는 고유번호를 신청하지 아니한 자)
    cond := fun w (x, i) => («신청하지않은자» w i)
    --| 행위: 직권부여 (사건 e 가 직권으로 고유번호를 부여함)
    act := fun w (x, i) => (∃ e : Entity, («직권부여» w e x)) }

--| 디자인보호법 · L001871.A29.P3 · 규범 N5 (obligation)
--| 주체 불명확
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 신청하지않은자 (x 는 고유번호를 신청하지 아니한 자)
    cond := fun w (x, i) => («신청하지않은자» w i)
    --| 행위: 통지 (사건 e 는 심판청구 취지의 통지)
    act := fun w (x, i) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 디자인보호법 · L001871.A29.P4 · 규범 N6 (obligation)
--| 총리령으로 정하는 서류 요건
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P4"
    kind := .obligation
    --| 주체: 고유번호부여받은자 (x 는 고유번호를 부여받은 자)
    subject := fun w (x, e) => («고유번호부여받은자» w x)
    --| 조건: 절차 (x 는 y 를 위한 디자인에 관한 절차)
    cond := fun w (x, e) => (∃ i : Entity, («절차» w x i))
    --| 행위: 서류기재 (사건 e 가 서류에 고유번호를 기재함)
    act := fun w (x, e) => (∃ e : Entity, ((«서류기재» w e x) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A29.P4 · 규범 N7 (permission)
--| 법인 경우 영업소 소재지로 대체
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A29.P4"
    kind := .permission
    --| 주체: 고유번호부여받은자 (x 는 고유번호를 부여받은 자)
    subject := fun w (x, e) => («고유번호부여받은자» w x)
    --| 조건: 절차 (x 는 y 를 위한 디자인에 관한 절차), 주소기재생략 (사건 e 에서 주소를 적지 않음)
    cond := fun w (x, e) => (∃ i : Entity, ((«절차» w x i) ∧ ¬ («주소기재생략» w e)))
    --| 행위: 주소기재생략 (사건 e 에서 주소를 적지 않음)
    act := fun w (x, e) => ((«주소기재생략» w e) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 디자인보호법 · L001871.A30.P1 · 규범 N1 (permission)
--| 총리령 방식 준수는 위임사항
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A30.P1"
    kind := .permission
    --| 주체: 절차수행자 (x 는 디자인에 관한 절차를 밟는 자)
    subject := fun w (x, d) => («절차수행자» w x)
    --| 조건: 제출서류 (d 는 지식재산처장 또는 특허심판원장에게 제출하는 서류)
    cond := fun w (x, d) => («제출서류» w d)
    --| 행위: 전자문서화 (x 가 서류 d 를 총리령 방식으로 전자문서화함), 정보통신망제출 (x 가 전자문서 d 를 정보통신망으로 제출함), 기록매체수록 (x 가 전자문서 d 를 전자적 기록매체에 수록함)
    act := fun w (x, d) => ((«전자문서화» w x d) ∧ ((«정보통신망제출» w x d) ∨ («기록매체수록» w x d))) }

--| 디자인보호법 · L001871.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity) :=
  { src := "L001871.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 절차수행자 (x 는 디자인에 관한 절차를 밟는 자), 전자문서화 (x 가 서류 d 를 총리령 방식으로 전자문서화함)
    cond := fun w d => (∃ x : Entity, ((«절차수행자» w x) ∧ («전자문서화» w x d)))
    --| 행위: 전자문서효력 (전자문서 d 가 이 법에 따라 제출된 서류와 같은 효력을 가짐)
    act := fun w d => («전자문서효력» w d d) }

--| 디자인보호법 · L001871.A31.P1 · 규범 N1 (obligation)
--| 미리 한다는 시기 요건과 특허심판원장 선택 대안은 원문 'or' 로 포함하지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A31.P1"
    kind := .obligation
    --| 주체: 전자문서절차 (x 는 전자문서로 디자인에 관한 절차를 밟으려는 자)
    subject := fun w (x, e) => («전자문서절차» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지식재산처장 (x 는 지식재산처장), 전자문서이용신고 (x 가 사건 e 로 전자문서 이용신고를 함 (제31조제1항))
    act := fun w (x, e) => (∃ b : Entity, ((«지식재산처장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («전자문서이용신고» w e x))) }

--| 디자인보호법 · L001871.A31.P1 · 규범 N2 (obligation)
--| 제출인 식별 가능성 요건은 대상 속성으로 흡수
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A31.P1"
    kind := .obligation
    --| 주체: 전자문서절차 (x 는 전자문서로 디자인에 관한 절차를 밟으려는 자)
    subject := fun w (x, e) => («전자문서절차» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자서명 (e 는 x 가 제출인을 알아볼 수 있도록 전자서명을 한 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«전자서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 디자인보호법 · L001871.A32.P1 · 규범 N1 (permission)
--| 제1항 본문 '통지등을 하려는 경우에는 정보통신망을 이용하여 할 수 있다' 를 허용으로 옮김. 통지등대상(i,y) 은 '통지등을 하려는 서류' 의 결속.
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A32.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장), 심판장 (x 는 심판장), 심판관 (x 는 이 법의 심판관), 심사장 (x 는 심사장), 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, e, y, i) => ((«지식재산처장» w x) ∨ («특허심판원장» w x) ∨ («심판장» w x) ∨ («심판관» w x) ∨ («심사장» w x) ∨ («심사관» w x))
    --| 조건: 전자문서이용신고 (x 가 사건 e 로 전자문서 이용신고를 함 (제31조제1항))
    cond := fun w (x, e, y, i) => (∃ d : Entity, ((«전자문서이용신고» w d y) ∧ («통지등대상» w i y)))
    --| 행위: 정보통신망이용 (사건 e 가 정보통신망을 이용하여 이루어짐)
    act := fun w (x, e, y, i) => ((«정보통신망이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) }

--| 디자인보호법 · L001871.A32.P2 · 규범 N2 (declaration)
--| 제1항에 따라 정보통신망으로 한 통지등은 서면과 같은 효력
def A32.N2 : NormB (Entity) :=
  { src := "L001871.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 정보통신망이용 (사건 e 가 정보통신망을 이용하여 이루어짐), 통지등 (행위자 x 가 수신자 y 에게 서류 i 의 통지등(통지 및 송달)을 함)
    cond := fun w e => (∃ x y i : Entity, ((«정보통신망이용/1» w e) ∧ («통지등/4» w e x y i)))
    --| 행위: 서면효력 (사건 e 의 통지등이 서면으로 한 것과 같은 효력을 가짐)
    act := fun w e => (∃ i : Entity, («서면효력» w e i)) }

--| 디자인보호법 · L001871.A33.P1 · 규범 N1 (permission)
--| '디자인'은 정의어 제2조제1호 물품 형상·모양·색채; 제1항 각 호 제외는 ¬ 조건으로 옮김
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A33.P1"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 공업상이용가능 (x 는 공업상 이용할 수 있는 디자인), 공지 (x 는 디자인등록출원 전에 국내 또는 국외에서 공지(公知)된 디자인), 공연실시 (x 는 디자인등록출원 전에 국내 또는 국외에서 공연(公然)히 실시된 디자인), 반포간행물게재 (x 는 디자인등록출원 전에 국내 또는 국외에서 반포된 간행물에 게재된 디자인), 통신공중이용 (x 는 전기통신회선을 통하여 공중이 이용할 수 있게 된 디자인), 유사 (디자인 d1 과 d2 가 유사함)
    cond := fun w (x, i) => ((«공업상이용가능» w i) ∧ ¬ ((«공지» w i) ∨ («공연실시» w i) ∨ («반포간행물게재» w i) ∨ («통신공중이용» w i) ∨ (∃ j : Entity, (((«공지» w j) ∨ («공연실시» w j) ∨ («반포간행물게재» w j) ∨ («통신공중이용» w j)) ∧ («유사» w i j)))))
    --| 행위: 등록받음 (x 는 디자인등록을 받는다)
    act := fun w (x, i) => («등록받음» w i) }

--| 디자인보호법 · L001871.A33.P2 · 규범 N2 (prohibition)
--| 제2항: 제1항 각 호 디자인은 제외. 제1항에도 불구하고 등록받을 수 없음. 'ot' 불확정 개념 '쉽게 창작할 수 있는' 포함
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A33.P2"
    kind := .prohibition
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 공업상이용가능 (x 는 공업상 이용할 수 있는 디자인), 공지 (x 는 디자인등록출원 전에 국내 또는 국외에서 공지(公知)된 디자인), 공연실시 (x 는 디자인등록출원 전에 국내 또는 국외에서 공연(公然)히 실시된 디자인), 반포간행물게재 (x 는 디자인등록출원 전에 국내 또는 국외에서 반포된 간행물에 게재된 디자인), 통신공중이용 (x 는 전기통신회선을 통하여 공중이 이용할 수 있게 된 디자인), 결합 (x 는 제1항제1호·제2호 디자인 또는 이들의 결합), 널리알려짐 (x 는 국내 또는 국외에서 널리 알려진 형상·모양·색채 또는 이들의 결합), 통상기술자쉽게창작 (x 디자인이 y 에 따라 통상의 지식을 가진 사람이 쉽게 창작할 수 있다)
    cond := fun w (x, i) => ((«공업상이용가능» w i) ∧ (∃ j : Entity, (((«공지» w j) ∨ («공연실시» w j) ∨ («반포간행물게재» w j) ∨ («통신공중이용» w j)) ∧ ((«결합» w i) ∨ («널리알려짐» w i)) ∧ (Sym.evaluative2 "쉽게 창작할 수 있는" "L001871.A33.P2" w i j) ∧ ¬ ((«공지» w i) ∨ («공연실시» w i) ∨ («반포간행물게재» w i) ∨ («통신공중이용» w i)))))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 공지 (x 는 디자인등록출원 전에 국내 또는 국외에서 공지(公知)된 디자인), 공연실시 (x 는 디자인등록출원 전에 국내 또는 국외에서 공연(公然)히 실시된 디자인), 반포간행물게재 (x 는 디자인등록출원 전에 국내 또는 국외에서 반포된 간행물에 게재된 디자인), 통신공중이용 (x 는 전기통신회선을 통하여 공중이 이용할 수 있게 된 디자인), 유사 (디자인 d1 과 d2 가 유사함)
    exempt := fun w (x, i) => (∃ j : Entity, (((«공지» w j) ∨ («공연실시» w j) ∨ («반포간행물게재» w j) ∨ («통신공중이용» w j)) ∧ («유사» w i j) ∧ ¬ ((«공지» w i) ∨ («공연실시» w i) ∨ («반포간행물게재» w i) ∨ («통신공중이용» w i)))) }

--| 디자인보호법 · L001871.A33.P3 · 규범 N3 (prohibition)
--| 단서 '그 디자인등록출원의 출원인과 다른 디자인등록출원의 출원인이 같은 경우' → exempt 로 표현(출원인동일(i,j)); 제1항에도 불구하고 등록받을 수 없음
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A33.P3"
    kind := .prohibition
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i, j) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 공보게재등록출원 (x 는 제52조·제56조·제90조제3항에 따라 디자인공보에 게재된 다른 디자인등록출원(그 출원일 전에 출원된 것)), 일부동일유사 (x 디자인은 y 출원서 기재사항·도면·사진·견본에 표현된 디자인의 일부와 동일하거나 유사하다), 출원인동일 (x 출원과 y 출원의 출원인이 같다)
    cond := fun w (x, i, j) => ((«디자인등록출원» w i) ∧ («공보게재등록출원» w j) ∧ («일부동일유사» w i j) ∧ ¬ («출원인동일» w i j))
    --| 행위: -
    act := fun w (x, i, j) => False }

--| 디자인보호법 · L001871.A34 · 규범 N1 (prohibition)
--| 제33조에도 불구하고 적용. 제33조요건(x,i) 은 이 금지에 의해 배제되는 규정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A34"
    kind := .prohibition
    --| 주체: 디자인 (x 는 물품의 형상·모양·색채 등으로서 시각을 통하여 미감을 일으키는 것)
    subject := fun w (x, i) => («디자인» w i)
    --| 조건: 디자인 (x 는 물품의 형상·모양·색채 등으로서 시각을 통하여 미감을 일으키는 것), 국가표장유사 (x 는 국기·국장·훈장 등 공공기관 표장 또는 외국 국기·국제기관 표지와 동일하거나 유사한 디자인), 도덕선량풍속위반우려 (x 는 통상적인 도덕관념·선량한 풍속에 어긋나거나 공공질서를 해칠 우려가 있는 디자인), 타인업무물품혼동우려 (x 는 타인의 업무와 관련된 물품과 혼동을 가져올 우려가 있는 디자인), 기능불가결형상 (x 는 물품의 기능을 확보하는 데 불가결한 형상만으로 된 디자인)
    cond := fun w (x, i) => ((«디자인» w i) ∧ ((«국가표장유사» w i) ∨ (OT.evaluative "도덕관념이나 선량한 풍속에 어긋나거나 공공질서를 해칠 우려가 있는" "L001871.A34.I2" w i) ∨ (OT.evaluative "혼동을 가져올 우려가 있는" "L001871.A34.I3" w i) ∨ («기능불가결형상» w i)))
    --| 행위: 디자인등록받다 (x 가 i 에 대해 1디자인으로 디자인등록을 받을 수 있다)
    act := fun w (x, i) => ¬ («디자인등록받다» w x i) }

--| 디자인보호법 · L001871.A35.P1 · 규범 N1 (permission)
--| 제33조제1항 각 호 및 제46조제1항ㆍ제2항 규정이 이 허용에서 배제됨
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P1"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, d, b) => ((«디자인권자/1» w x) ∨ («디자인등록출원인» w x))
    --| 조건: 기본디자인 (x 는 기본디자인), 소유 (x 가 디자인 d 를 자기의 등록디자인 또는 출원한 디자인으로 가짐), 관련디자인 (x 는 관련디자인), 유사 (디자인 d1 과 d2 가 유사함), 관련출원 (디자인 d 가 기본디자인 b 에 관한 디자인등록출원 (3년 이내 조건 포함)), 기간내 (출원일 간 기간이 3년 이내), 출원일 (출원 y 의 출원 날짜 x)
    cond := fun w (x, d, b) => ((«기본디자인» w b) ∧ («소유» w x b) ∧ («관련디자인» w d) ∧ («유사» w d b) ∧ («관련출원» w d b) ∧ ((Sym.evaluative2 "3년 이내" "L001871.A35.P1" w d b) ∧ («출원일/1» w d) ∧ («출원일/1» w b)))
    --| 행위: 디자인등록 (x 는 디자인등록 대상 디자인 i)
    act := fun w (x, d, b) => («디자인등록» w x d)
    --| 면제: 설정등록 (e 는 지식재산처장이 디자인권을 설정등록한 사건), 디자인권소멸 (디자인권 x 가 소멸됨)
    exempt := fun w (x, d, b) => (¬ («설정등록/1» w b) ∨ («디자인권소멸» w b)) }

--| 디자인보호법 · L001871.A35.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 등록받은 또는 출원된 관련디자인과만 유사한 디자인
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 관련디자인 (x 는 관련디자인), 유사 (디자인 d1 과 d2 가 유사함)
    cond := fun w (x, d, e) => (∃ e : Entity, ((«관련디자인» w e) ∧ («유사» w d e) ∧ («관련디자인» w d)))
    --| 행위: 디자인등록 (x 는 디자인등록 대상 디자인 i)
    act := fun w (x, d, e) => («디자인등록» w x d) }

--| 디자인보호법 · L001871.A35.P3 · 규범 N3 (prohibition)
--| 제1항의 허용에도 불구하고 금지; 전용실시권은 제97조에 따른 것
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, b) => True
    --| 조건: 기본디자인 (x 는 기본디자인), 전용실시권설정 (기본디자인의 디자인권에 전용실시권이 설정되어 있음), 관련디자인 (x 는 관련디자인), 유사 (디자인 d1 과 d2 가 유사함)
    cond := fun w (x, d, b) => ((«기본디자인» w b) ∧ («전용실시권설정» w b) ∧ («관련디자인» w d) ∧ («유사» w d b))
    --| 행위: 디자인등록 (x 는 디자인등록 대상 디자인 i)
    act := fun w (x, d, b) => («디자인등록» w x d)
    --| 면제: 전용실시권설정 (기본디자인의 디자인권에 전용실시권이 설정되어 있음)
    exempt := fun w (x, d, b) => ¬ («전용실시권설정» w b) }

--| 디자인보호법 · L001871.A35.P4 · 규범 N4 (constitutive)
--| 적용하지 아니한다 는 적용 배제 효과; 이 식은 배제된 적용 관계를 표현
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A35.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, d1, d2) => True
    --| 조건: 기본디자인 (x 는 기본디자인), 관련디자인 (x 는 관련디자인), 유사 (디자인 d1 과 d2 가 유사함), 관련출원 (디자인 d 가 기본디자인 b 에 관한 디자인등록출원 (3년 이내 조건 포함))
    cond := fun w (b, d1, d2) => ((«기본디자인» w b) ∧ («관련디자인» w d1) ∧ («관련디자인» w d2) ∧ (d1 ≠ d2) ∧ («유사» w d1 b) ∧ («유사» w d2 b) ∧ («관련출원» w d1 b) ∧ («관련출원» w d2 b))
    --| 행위: 공지요건면제 (관련디자인 d 에 대하여 제33조제1항 각 호 및 제46조제1항ㆍ제2항이 적용되지 않음)
    act := fun w (b, d1, d2) => ¬ («공지요건면제» w d1 d2) }

--| 디자인보호법 · L001871.A37.P1.I1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A37.P1.I1"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e, c) => («디자인등록출원인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («디자인등록을받으려는자» w x)
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다), 출원서기재 (c 는 디자인등록출원서에 적힌 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«인적사항» w auto5) ∧ («출원서기재» w c auto5))))) }

--| 디자인보호법 · L001871.A37.P1.I2 · 규범 N2 (obligation)
--| 대리인이 있는 경우 조건 생략 가능, 원문 '있는 경우에는'을 조건으로 둠
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I2"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, i) => ((«디자인등록출원» w i) ∧ («출원인» w x i))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P1.I3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I3"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, i) => ((«디자인등록출원» w i) ∧ («출원인» w x i))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P1.I4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I4"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, i) => ((«디자인등록출원» w i) ∧ («출원인» w x i))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P1.I5 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A37.P1.I5"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i, b) => («디자인등록출원인» w x)
    --| 조건: 관련디자인등록출원 (관련디자인등록출원)
    cond := fun w (x, i, b) => (∃ b : Entity, ((«관련디자인등록출원» w i) ∧ («출원인» w x i)))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e b)) }

--| 디자인보호법 · L001871.A37.P1.I6 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I6"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, i) => ((«디자인등록출원» w i) ∧ («출원인» w x i))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P1.I7 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I7"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, i) => ((«디자인등록출원» w i) ∧ («출원인» w x i))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P1.I8 · 규범 N8 (obligation)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I8"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것)
    cond := fun w (x, i) => ((«복수디자인등록출원» w i) ∧ («출원인» w x i))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P1.I9 · 규범 N9 (obligation)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P1.I9"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y))
    cond := fun w (x, i) => ((«우선권주장/1» w i) ∧ («출원인» w x i))
    --| 행위: 디자인등록출원서제출 (e 는 제37조제1항의 디자인등록출원서 제출이다)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록출원서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P2.I1 · 규범 N10 (obligation)
def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A37.P2.I1"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e, c) => («디자인등록출원인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («디자인등록출원서» w c)
    --| 행위: 도면첨부 (e 는 디자인등록출원서에 도면을 첨부하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«도면첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디자인보호법 · L001871.A37.P2.I2 · 규범 N11 (obligation)
def A37.N11 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P2.I2"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, c) => («디자인등록출원인» w x)
    --| 조건: -
    cond := fun w (x, c) => («디자인등록출원서» w c)
    --| 행위: 도면첨부 (e 는 디자인등록출원서에 도면을 첨부하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«도면첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«설명» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 디자인보호법 · L001871.A37.P2.I3 · 규범 N12 (obligation)
def A37.N12 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P2.I3"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것)
    cond := fun w (x, i) => ((«복수디자인등록출원» w i) ∧ («출원인» w x i))
    --| 행위: 도면첨부 (e 는 디자인등록출원서에 도면을 첨부하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«도면첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A37.P3 · 규범 N13 (permission)
def A37.N13 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P3"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e) => («디자인등록출원인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도면갈음사진견본 (e 는 도면을 갈음하여 사진 또는 견본을 제출하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«도면갈음사진견본/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 도면첨부 (e 는 디자인등록출원서에 도면을 첨부하는 사건)
    alt := fun w (x, e) => («도면첨부/1» w e) }

--| 디자인보호법 · L001871.A37.P4 · 규범 N15 (permission)
--| '으로만' 은 배타 조건, 다른 출원형태 금지로 읽을 수 있으나 원문 명시 없어 권한 처리
def A37.N15 : NormB (Entity × Entity) :=
  { src := "L001871.A37.P4"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 일부심사한정물품 (x 는 디자인일부심사등록출원이 허용되는 총리령 정의 물품)
    cond := fun w (x, i) => («일부심사한정물품» w i)
    --| 행위: 디자인일부심사등록출원 (디자인일부심사등록출원)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인일부심사등록출원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A38.P1 · 규범 N1 (constitutive)
--| 도달일을 출원일로 한다; 단서는 제1항 각 호 해당 시 배제
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A38.P1"
    kind := .constitutive
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, e, d) => (∃ b : Entity, ((«지식재산처장» w b) ∧ Sym.«행위자» w e x))
    --| 조건: 디자인등록출원서도달 (사건 e 로 디자인등록출원서 c 가 지식재산처장에게 도달한다)
    cond := fun w (x, c, e, d) => («디자인등록출원서도달» w e c)
    --| 행위: 출원일인정 (날 d 가 출원 c 의 디자인등록출원일이다)
    act := fun w (x, c, e, d) => («출원일인정» w d c)
    --| 면제: 각호해당 (출원이 제1항 각 호의 어느 하나에 해당함)
    exempt := fun w (x, c, e, d) => («각호해당» w c) }

--| 디자인보호법 · L001871.A38.P2 · 규범 N2 (obligation)
--| 상당한 기간을 정하여 보완을 명하여야 함
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A38.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, d) => (∃ b : Entity, ((«지식재산처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 출원 (x 가 나라 y 에 출원함), 각호해당 (출원이 제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, y, d) => ((«출원/1» w y) ∧ («각호해당» w y))
    --| 행위: 보완명령 (사건 e 로 주체 x 가 출원 y 에 대해 기간 d 를 정하여 보완을 명함)
    act := fun w (x, y, d) => (∃ e : Entity, («보완명령» w e x y d)) }

--| 디자인보호법 · L001871.A38.P3 · 규범 N3 (obligation)
--| 보완하는 경우 절차보완서를 제출하여야 함
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («보완명령을받은자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («보완명령받음» w x y)
    --| 행위: 절차보완서제출 (사건 e 로 x 가 절차보완서 y 를 제출한다)
    act := fun w (x, y, e) => (∃ d : Entity, ((«절차보완서제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디자인보호법 · L001871.A38.P5 · 규범 N5 (permission)
--| 부적법한 출원으로 보아 반려할 수 있음
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A38.P5"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지식재산처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 보완미이행 (x 가 지정기간 내에 출원 y 를 보완하지 아니함)
    cond := fun w (x, y, e) => ((«보완명령받음» w x y) ∧ (Sym.evaluative2 "지정기간 내에 보완을 하지 아니한 경우" "L001871.A38.P5" w x y))
    --| 행위: 부적법반려 (출원 y 를 부적법한 출원으로 보아 반려함 (사건 e))
    act := fun w (x, y, e) => («부적법반려/3» w e x y) }

--| 디자인보호법 · L001871.A38.P5 · 규범 N6 (declaration)
--| 일부 디자인만 보완하지 아니한 경우에도 제5항 같음
def A38.N6 : NormB (Entity) :=
  { src := "L001871.A38.P5"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w y => (∃ b : Entity, («지식재산처장» w b))
    --| 조건: 복수디자인일부미보완 (복수디자인 중 일부 디자인만 보완하지 아니함)
    cond := fun w y => («복수디자인일부미보완» w y)
    --| 행위: -
    act := fun w y => True }

--| 디자인보호법 · L001871.A39 · 규범 N1 (obligation)
--| 공동으로 = 모든 공유자가 같은 출원 사건의 행위자로 참여; 'x 는 공유자 모두 중 한 명' 으로 읽음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A39"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e) => («공유자» w x i)
    --| 조건: 디자인등록을받을수있는권리 (x 는 디자인등록을 받을 수 있는 권리), 공유 (x 는 공유 (지분적 공동소유)), 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, i, e) => ((«디자인등록을받을수있는권리» w i) ∧ («공유» w i) ∧ («공유자» w x i))
    --| 행위: 공유자 (x 는 물건 y 의 공유자), 디자인등록출원 (x 는 디자인등록출원)
    act := fun w (x, i, e) => (∀ y : Entity, (((«공유자» w y i) ∧ (y ≠ x)) → (∃ e : Entity, ((«디자인등록출원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))) }

--| 디자인보호법 · L001871.A40.P1 · 규범 N1 (constitutive)
--| 1디자인마다 1출원, 1디자인등록출원 단위 규율
def A40.N1 : NormB (Entity) :=
  { src := "L001871.A40.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 디자인등록출원 (x 는 디자인등록출원), 1디자인1디자인등록출원 (x 는 1디자인마다 1디자인등록출원으로 하는 출원 단위 규율)
    act := fun w x => (∀ b : Entity, ((«디자인등록출원» w b) → («1디자인1디자인등록출원» w b))) }

--| 디자인보호법 · L001871.A40.P2 · 규범 N2 (obligation)
--| 총리령 위임 대상; 세부는 하위법령
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A40.P2"
    kind := .obligation
    --| 주체: 디자인등록출원을하려는자 (x 는 디자인등록출원을 하려는 자)
    subject := fun w (x, c) => («디자인등록출원을하려는자» w x)
    --| 조건: 물품류구분 (c 는 x 가 따라야 할 총리령으로 정하는 물품류 구분), 총리령 (x 는 총리령)
    cond := fun w (x, c) => ((«물품류구분/1» w c) ∧ («총리령» w c))
    --| 행위: 따름 (x 가 c 에 따른다)
    act := fun w (x, c) => («따름» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 디자인보호법 · L001871.A41 · 규범 N1 (permission)
--| 제40조제1항 원칙(1디자인 1출원)에 대한 총리령 위임 범위 내 예외; 물품류 구분 내용은 총리령 위임 사항
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A41"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, c) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 디자인 (x 는 물품의 형상·모양·색채 등으로서 시각을 통하여 미감을 일으키는 것), 물품류같음 (y 와 z 는 총리령의 물품류 구분에서 같은 물품류에 속하는 물품), 디자인개수이내 (c 는 100개 이내의 디자인으로 구성됨)
    cond := fun w (x, c) => ((«디자인등록출원» w x) ∧ (∃ d : Entity, ((«디자인» w d) ∧ («물품류같음» w d d) ∧ («디자인개수이내» w c d))))
    --| 행위: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것)
    act := fun w (x, c) => (∃ e : Entity, ((«복수디자인등록출원/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 디자인보호법 · L001871.A41 · 규범 N2 (obligation)
--| 이 경우 = N1 에 따른 복수디자인등록출원 시; 각 디자인의 분리 표현 의무
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A41"
    kind := .obligation
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, c, y) => («디자인등록출원인» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것), 디자인 (x 는 물품의 형상·모양·색채 등으로서 시각을 통하여 미감을 일으키는 것), 디자인개수이내 (c 는 100개 이내의 디자인으로 구성됨)
    cond := fun w (x, c, y) => ((«복수디자인등록출원/2» w x c) ∧ («디자인» w y) ∧ («디자인개수이내» w c y))
    --| 행위: 디자인마다분리표현 (c 안의 디자인 y 는 각각 분리하여 표현되어 있음)
    act := fun w (x, c, y) => («디자인마다분리표현» w c y) }

--| 디자인보호법 · L001871.A42.P1 · 규범 N1 (permission)
--| 출원인 x 가 통일성 있는 한 벌의 디자인에 대해 1디자인으로 등록을 받을 수 있음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A42.P1"
    kind := .permission
    --| 주체: 한벌물품 (x 는 2 이상의 물품이 한 벌의 물품으로 동시에 사용되는 물품 집합), 통일성있다 (x 는 한 벌 전체로서 통일성이 있다는 불확정 개념)
    subject := fun w (x, i) => ((«한벌물품» w i) ∧ (OT.evaluative "한 벌 전체로서 통일성이 있을 때" "L001871.A42.P1" w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 디자인등록받다 (x 가 i 에 대해 1디자인으로 디자인등록을 받을 수 있다)
    act := fun w (x, i) => («디자인등록받다» w x i) }

--| 디자인보호법 · L001871.A43.P1 · 규범 N1 (permission)
--| 기간은 설정등록일부터 3년 이내로 정함
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P1"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원인 (x 는 디자인등록출원인), 비밀디자인 (x 는 비밀로 지정된 디자인)
    cond := fun w (x, i) => ((«디자인등록출원인» w x) ∧ («비밀디자인» w i))
    --| 행위: 제1항청구 (c 는 디자인등록출원인 x 가 한 비밀 청구), 비밀청구기간 (t 는 비밀 청구에 정해진 기간)
    act := fun w (x, i) => (∃ e c : Entity, ((«□청구» (.ref "L001871.A43.P1") w c x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («비밀청구기간» w c i))) }

--| 디자인보호법 · L001871.A43.P1 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P1"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것), 디자인등록출원인 (x 는 디자인등록출원인)
    cond := fun w (x, i) => ((«복수디자인등록출원» w i) ∧ («디자인등록출원인» w x))
    --| 행위: 제1항청구 (c 는 디자인등록출원인 x 가 한 비밀 청구)
    act := fun w (x, i) => (∃ e c : Entity, ((«□청구» (.ref "L001871.A43.P1") w c x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A43.P2 · 규범 N3 (permission)
--| 최초 등록료 납부일까지, 면제 시 설정등록할 때까지
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A43.P2"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i, e) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원인 (x 는 디자인등록출원인), 디자인 (x 는 물품의 형상·모양·색채 등으로서 시각을 통하여 미감을 일으키는 것), 출원 (x 가 나라 y 에 출원함)
    cond := fun w (x, i, e) => ((«디자인등록출원인» w x) ∧ («디자인» w i) ∧ («출원/3» w e x i))
    --| 행위: 제1항청구 (c 는 디자인등록출원인 x 가 한 비밀 청구)
    act := fun w (x, i, e) => (∃ c : Entity, ((«□청구» (.ref "L001871.A43.P1") w c x) ∧ Sym.«대상» w c i))
    --| 면제: 등록료면제 (e 는 제86조에 따른 등록료 면제 사건), 설정등록 (e 는 지식재산처장이 디자인권을 설정등록한 사건)
    exempt := fun w (x, i, e) => ((«등록료면제/1» w e) ∧ Sym.«대상» w e i ∧ («설정등록/1» w e)) }

--| 디자인보호법 · L001871.A43.P3 · 규범 N4 (power)
--| 주체 선택적(출원인 또는 디자인권자) — 각자 가능한지 원문상 불명확
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P3"
    kind := .power
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인), 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, i) => ((«디자인등록출원인» w x) ∨ («디자인권자/1» w x))
    --| 조건: 비밀청구기간 (t 는 비밀 청구에 정해진 기간), 제1항청구 (c 는 디자인등록출원인 x 가 한 비밀 청구)
    cond := fun w (x, i) => (∃ c : Entity, ((«비밀청구기간» w c i) ∧ («□청구» (.ref "L001871.A43.P1") w c x)))
    --| 행위: 기간단축연장 (e 는 청구에 의한 기간 단축 또는 연장 사건)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«기간단축연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 디자인보호법 · L001871.A43.P3 · 규범 N5 (prohibition)
--| 연장 기간 3년 초과 금지 — 정확한 식은 기간 측정 술어 필요
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A43.P3"
    kind := .prohibition
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인), 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, i, t) => ((«디자인등록출원인» w x) ∨ («디자인권자/1» w x))
    --| 조건: 기간단축연장 (e 는 청구에 의한 기간 단축 또는 연장 사건), 설정등록일 (t 는 디자인권 x 의 설정등록일)
    cond := fun w (x, i, t) => (∃ e : Entity, ((«기간단축연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («설정등록일» w t i)))
    --| 행위: -
    act := fun w (x, i, t) => False }

--| 디자인보호법 · L001871.A43.P4 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 열람청구가능 (x 가 비밀디자인 y 의 열람을 청구할 수 있는 자격), 동의수령자 (x 는 디자인권자의 동의를 받은 자), 관련절차당사자 (x 는 y 디자인에 관한 심사·이의신청·심판·재심·소송의 당사자 또는 참가인), 침해경고소명자 (x 는 디자인권 침해 경고를 받은 사실을 소명한 자), 법원특허심판원 (x 는 법원 또는 특허심판원)
    cond := fun w (x, i) => (∃ y : Entity, ((«열람청구가능» w y i) ∧ ((«동의수령자» w y) ∨ («관련절차당사자» w y i) ∨ («침해경고소명자» w y) ∨ («법원특허심판원» w y))))
    --| 행위: 열람청구 (e 는 사건 x 가 비밀디자인 열람을 청구한 행위)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«열람청구» w e y) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))) }

--| 디자인보호법 · L001871.A43.P5 · 규범 N7 (prohibition)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A43.P5"
    kind := .prohibition
    --| 주체: 열람자격 (x 는 제4항 각 호 중 하나에 해당하는 열람 자격자)
    subject := fun w (x, c) => («열람자격» w x)
    --| 조건: 열람내용 (c 는 x 가 열람한 비밀디자인 내용)
    cond := fun w (x, c) => («열람내용» w c x)
    --| 행위: 무단취득 (e 는 x 가 c 를 무단으로 촬영·복사 등으로 취득한 행위), 누설 (e 는 x 가 c 를 누설한 행위)
    act := fun w (x, c) => (∃ e : Entity, (((«무단취득» w e c) ∨ («누설» w e c)) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A46.P1"
    kind := .permission
    --| 주체: 디자인등록출원 (x 는 디자인등록출원)
    subject := fun w (x, d, y) => («디자인등록출원/2» w x d)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 동일유사디자인 (디자인 d1 과 d2 는 동일하거나 유사하다), 먼저출원 (x 의 출원이 y 의 출원보다 먼저 있었다)
    cond := fun w (x, d, y) => (∃ y : Entity, ((«디자인등록출원/2» w y d) ∧ («동일유사디자인» w d d) ∧ («먼저출원» w x y)))
    --| 행위: 디자인등록받음 (x 가 디자인등록 c 를 받았다)
    act := fun w (x, d, y) => («디자인등록받음» w x d) }

--| 디자인보호법 · L001871.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A46.P2"
    kind := .permission
    --| 주체: 디자인등록출원 (x 는 디자인등록출원), 협의정한출원인 (x 는 출원인들이 협의하여 정한 출원인)
    subject := fun w (x, d) => ((«디자인등록출원/2» w x d) ∧ («협의정한출원인» w x))
    --| 조건: 같은날출원 (x 의 출원과 y 의 출원이 같은 날 있었다), 동일유사디자인 (디자인 d1 과 d2 는 동일하거나 유사하다), 협의성립 (c 는 디자인등록출원인들 사이에 협의가 성립된 상태)
    cond := fun w (x, d) => (∃ c : Entity, (∃ y : Entity, ((«같은날출원» w x y) ∧ («동일유사디자인» w d d) ∧ («협의성립» w c))))
    --| 행위: 디자인등록받음 (x 가 디자인등록 c 를 받았다)
    act := fun w (x, d) => («디자인등록받음» w x d) }

--| 디자인보호법 · L001871.A46.P2 · 규범 N3 (declaration)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A46.P2"
    kind := .declaration
    --| 주체: 디자인등록출원 (x 는 디자인등록출원)
    subject := fun w (x, d) => («디자인등록출원/2» w x d)
    --| 조건: 같은날출원 (x 의 출원과 y 의 출원이 같은 날 있었다), 협의성립 (c 는 디자인등록출원인들 사이에 협의가 성립된 상태)
    cond := fun w (x, d) => (∃ c : Entity, ((«같은날출원» w x d) ∧ ¬ («협의성립» w c)))
    --| 행위: 디자인등록받음 (x 가 디자인등록 c 를 받았다)
    act := fun w (x, d) => ¬ («디자인등록받음» w x d) }

--| 디자인보호법 · L001871.A47 · 규범 N1 (obligation)
--| 절차위반 세부 조건(제4조제1항·제7조 위반, 방식 위반, 수수료 미납)은 vocab 'cond' 의 원자로 나눠야 하나, 조문 구조상 세 호가 선택 관계이며 상대방 a 는 디자인에 관한 절차를 밟는 자
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A47"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, a, e) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 디자인절차 (디자인에 관한 절차), 절차위반 (x 가 법정기간 또는 지정기간에 절차를 밟지 아니함)
    cond := fun w (x, k, a, e) => ((«디자인절차» w k) ∧ (OT.evaluative "절차를 밟지 아니하거나" "L001871.A146" w k))
    --| 행위: 보정명령 (e 는 주체 x 가 출원 k 에 대해 보정을 명하는 사건), 기간정함 (사건 a 에서 기간 g 을 정하다)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«보정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e k ∧ («기간정함/1» w e))) }

--| 디자인보호법 · L001871.A48.P1 · 규범 N1 (permission)
--| 도면·사진·견본 보정도 같은 행위에 포함
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P1"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 요지변경아님 (보정 e 가 최초 출원 요지를 변경하지 않음)
    cond := fun w (x, e) => ((«디자인등록출원» w e) ∧ (Sym.evaluative2 "최초의 디자인등록출원의 요지를 변경하지 아니하는 범위에서" "L001871.A48" w e e))
    --| 행위: 보정 (e 는 이유 또는 증거를 보정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P2"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, e) => («디자인등록출원» w e)
    --| 행위: 보정 (e 는 이유 또는 증거를 보정하는 사건), 관련디자인등록출원 (관련디자인등록출원)
    act := fun w (x, e) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관련디자인등록출원» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 디자인보호법 · L001871.A48.P3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P3"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e) => («디자인등록출원인» w x)
    --| 조건: 디자인일부심사등록출원 (디자인일부심사등록출원)
    cond := fun w (x, e) => («디자인일부심사등록출원» w e)
    --| 행위: 보정 (e 는 이유 또는 증거를 보정하는 사건), 디자인심사등록출원 (디자인심사등록출원)
    act := fun w (x, e) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«디자인심사등록출원» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 디자인보호법 · L001871.A48.P4 · 규범 N4 (permission)
--| 각 호 시기 중 하나에 한함; 제1항~제3항 보정 적용
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A48.P4"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e) => («디자인등록출원인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시기 (e 는 보정 k 가 할 수 있는 시기 c), 보정 (e 는 이유 또는 증거를 보정하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«시기» w e c) ∧ («보정» w e))) }

--| 디자인보호법 · L001871.A49.P1 · 규범 N1 (obligation)
--| 제48조 보정 참조; 결정으로 하는 각하
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A49.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, b, i) => («심사관» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 보정 (e 는 이유 또는 증거를 보정하는 사건), 요지변경 (e 는 심판청구서 k 의 요지를 바꾸는 행위)
    cond := fun w (x, b, i) => ((«디자인등록출원» w i) ∧ («보정» w b) ∧ («요지변경» w b i))
    --| 행위: 각하결정 (x 는 제49조제1항에 따른 보정각하 결정)
    act := fun w (x, b, i) => (∃ e d : Entity, ((«각하결정» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e d)) }

--| 디자인보호법 · L001871.A49.P2 · 규범 N2 (prohibition)
--| 복수디자인등록출원의 일부 디자인 범위 포함; 심판청구기간은 제119조
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A49.P2"
    kind := .prohibition
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, d, i) => («심사관» w x)
    --| 조건: 각하결정 (x 는 제49조제1항에 따른 보정각하 결정), 디자인등록출원 (x 는 디자인등록출원), 심판청구기간경과 (제119조 보정각하결정에 대한 심판청구기간이 지남)
    cond := fun w (x, d, i) => ((«각하결정» w d) ∧ Sym.«행위자» w d x ∧ («디자인등록출원» w i) ∧ Sym.«대상» w d i ∧ («심판청구기간경과» w d))
    --| 행위: 디자인등록여부결정 (사건 e 가 출원 i 에 대한 디자인등록여부결정을 하는 것)
    act := fun w (x, d, i) => (∃ e : Entity, ((«디자인등록여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A49.P3 · 규범 N3 (obligation)
--| 심결이 확정될 때까지 중지 — 기간 조건은 심결확정
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A49.P3"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, d, p) => («심사관» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 각하결정 (x 는 제49조제1항에 따른 보정각하 결정), 심판청구 (사건 e 는 심판이 청구된 것)
    cond := fun w (x, i, d, p) => ((«디자인등록출원» w i) ∧ («각하결정» w d) ∧ («심판청구» w p d))
    --| 행위: 심사중지 (사건 e 가 출원 i 의 심사를 중지하는 것), 심결확정 (심결이 확정됨)
    act := fun w (x, i, d, p) => (∃ e : Entity, ((«심사중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e d ∧ (∃ auto9 : Entity, ((«심결확정» w auto9) ∧ («시점» w e auto9))))) }

--| 디자인보호법 · L001871.A49.P4 · 규범 N4 (obligation)
--| 서면으로 하고 이유를 붙임
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A49.P4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, d) => («심사관» w x)
    --| 조건: 각하결정 (x 는 제49조제1항에 따른 보정각하 결정)
    cond := fun w (x, d) => ((«각하결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 서면 (x 는 서면(문서)), 이유부기 (사건 e 가 결정 d 에 이유를 붙이는 것)
    act := fun w (x, d) => (∃ e : Entity, ((«서면» w d) ∧ («이유부기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 디자인보호법 · L001871.A50.P1 · 규범 N1 (permission)
--| 1 이상의 새로운 출원으로 분할
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A50.P1"
    kind := .permission
    --| 주체: 다디자인출원자 (x 는 제40조를 위반하여 2 이상의 디자인을 1출원으로 출원한 자), 복수출원자 (x 는 복수디자인등록출원을 한 자)
    subject := fun w (x, i, e) => ((«다디자인출원자» w x i) ∨ («복수출원자» w x))
    --| 조건: 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, i, e) => ((«디자인등록출원» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 분할 (x 가 출원 e 의 일부를 새 출원으로 분할한다)
    act := fun w (x, i, e) => (∃ j : Entity, ((«분할» w e j) ∧ («일부» w j i) ∧ («새출원» w j))) }

--| 디자인보호법 · L001871.A50.P3 · 규범 N3 (permission)
--| 제48조제4항 보정 가능 기간 내
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A50.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, a) => True
    --| 조건: 분할출원 (x 는 제50조제1항에 따라 분할된 디자인등록출원), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, e, a) => ((«분할출원» w i) ∧ («기간» w a))
    --| 행위: 분할기간내 (분할을 할 수 있는 기간)
    act := fun w (x, i, e, a) => (Sym.evaluative2 "분할을 할 수 있는 기간" "L001871.A50.P3" w e a) }

--| 디자인보호법 · L001871.A50.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A50.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y))
    cond := fun w (x, i) => («우선권주장/1» w i)
    --| 행위: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y))
    act := fun w (x, i) => («우선권주장/1» w i) }

--| 디자인보호법 · L001871.A50.P5 · 규범 N6 (permission)
--| 분할출원일부터 30일 이내
def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A50.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, a) => True
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y)), 분할출원 (x 는 제50조제1항에 따라 분할된 디자인등록출원), 분할출원일 (출원 e 의 분할출원 날 시점 a)
    cond := fun w (x, i, e, a) => ((«우선권주장/1» w i) ∧ («분할출원» w i) ∧ («분할출원일» w i a))
    --| 행위: 취하 (사건 e 로 재심사청구를 취하)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A51.P1 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity) :=
  { src := "L001871.A51.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 디자인보호법 · L001871.A51.P2 · 규범 N3 (prohibition)
--| 6개월 이내 출원하지 않으면 주장 불가
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y))
    cond := fun w (x, y) => («우선권주장» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 디자인보호법 · L001871.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y))
    cond := fun w (x, y) => («우선권주장» w x y)
    --| 행위: 등록출원 (x 가 디자인등록출원 y 를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록출원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 디자인보호법 · L001871.A51.P4 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y))
    cond := fun w (x, y) => («우선권주장» w x y)
    --| 행위: 서류제출 (x 가 서류 y 를 기관 z 에 제출함), 지식재산처장 (x 는 지식재산처장), 제출기간 (사건 e 가 등록출원일부터 3개월 이내)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto10 : Entity, ((«지식재산처장» w auto10) ∧ («서류제출» w e y auto10))) ∧ Sym.«행위자» w e x ∧ («제출기간/1» w e)))
    --| 면제: 총리령국가 (x 는 총리령으로 정하는 국가)
    exempt := fun w (x, y) => ¬ («총리령국가» w y) }

--| 디자인보호법 · L001871.A51.P5 · 규범 N6 (permission)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P5"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y)), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((«우선권주장» w x y) ∧ (OT.evaluative "정당한 사유" "L001871.A51.P5" w x))
    --| 행위: 서류제출 (x 가 서류 y 를 기관 z 에 제출함), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((«지식재산처장» w auto11) ∧ («서류제출» w e y auto11))) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A51.P6 · 규범 N7 (declaration)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A51.P6"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y)), 서류제출 (x 가 서류 y 를 기관 z 에 제출함), 지식재산처장 (x 는 지식재산처장)
    cond := fun w (x, y) => ((«우선권주장» w x y) ∧ ¬ (∃ auto12 : Entity, ((«지식재산처장» w auto12) ∧ («서류제출» w x y auto12))))
    --| 행위: 효력상실 (x 의 우선권 주장이 효력을 잃음)
    act := fun w (x, y) => («효력상실» w x) }

--| 디자인보호법 · L001871.A51_2.P1 · 규범 N1 (permission)
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A51_2.P1"
    kind := .permission
    --| 주체: 우선권주장자 (x 는 제51조제1항부터 제3항까지에 따라 우선권 주장을 한 자)
    subject := fun w (x, k, e) => («우선권주장자» w x)
    --| 조건: 우선권주장 (x 가 조약에 따른 우선권을 주장함 (기초 출원 y))
    cond := fun w (x, k, e) => ((«우선권주장/1» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 보정 (e 는 이유 또는 증거를 보정하는 사건), 추가 (e 는 우선권 주장 k 를 추가하는 행위), 출원일3개월이내 (사건 e 가 디자인등록출원일부터 3개월 이내에 이루어짐)
    act := fun w (x, k, e) => (((«보정/2» w e k) ∨ («추가» w e k)) ∧ («출원일□» (.bound .le (.period { months := 3 })) w e)) }

--| 디자인보호법 · L001871.A51_2.P2 · 규범 N2 (declaration)
def A51_2.N2 : NormB (Entity) :=
  { src := "L001871.A51_2.P2"
    kind := .declaration
    --| 주체: 우선권주장자 (x 는 제51조제1항부터 제3항까지에 따라 우선권 주장을 한 자)
    subject := fun w x => («우선권주장자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제51조적용 (x 에 대하여 제51조제4항부터 제6항까지를 적용함)
    act := fun w x => («□적용» (.ref "L001871.A51") w x) }

--| 디자인보호법 · L001871.A51_3.P1 · 규범 N1 (permission)
--| 정당사유기간불이행 및 2개월 기한은 open_texture
def A51_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A51_3.P1"
    kind := .permission
    --| 주체: 우선권주장자 (x 는 제51조제1항부터 제3항까지에 따라 우선권 주장을 한 자)
    subject := fun w (x, y, m) => («우선권주장자» w x)
    --| 조건: 정당사유기간불이행 (정당한 사유), 디자인등록출원 (x 는 디자인등록출원)
    cond := fun w (x, y, m) => ((«디자인등록출원자» w x) ∧ (OT.evaluative "정당한 사유" "L001871.A51_3.P1" w x) ∧ («기간만료후□/1.2» (.bound .le (.period { months := 2 })) w x m) ∧ («디자인등록출원» w y) ∧ («출원행위» w m x y))
    --| 행위: 우선권주장가능 (x 가 출원 y 에 대하여 우선권을 주장할 수 있다)
    act := fun w (x, y, m) => («우선권주장가능» w x y) }

--| 디자인보호법 · L001871.A52.P1 · 규범 N1 (permission)
--| 총리령 절차 위임
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A52.P1"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i) => («디자인등록출원인» w x)
    --| 조건: 출원 (x 가 나라 y 에 출원함)
    cond := fun w (x, i) => ((«출원/1» w i) ∧ («출원인» w x i))
    --| 행위: 공개신청 (e 는 출원 i 에 대한 공개신청)
    act := fun w (x, i) => (∃ e : Entity, ((«공개신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A52.P1 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A52.P1"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i, p) => («디자인등록출원인» w x)
    --| 조건: 복수출원 (x 는 복수디자인등록출원)
    cond := fun w (x, i, p) => ((«복수출원» w i) ∧ («출원인» w x i))
    --| 행위: 공개신청 (e 는 출원 i 에 대한 공개신청)
    act := fun w (x, i, p) => (∃ e : Entity, ((«공개신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («부분» w p i))) }

--| 디자인보호법 · L001871.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A52.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 공개신청 (e 는 출원 i 에 대한 공개신청), 지식재산처장 (x 는 지식재산처장)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«공개신청/1» w e0) ∧ Sym.«대상» w e0 i ∧ («지식재산처장» w x)))
    --| 행위: 출원공개 (e 는 출원 i 에 대한 출원공개), 디자인공보게재 (e 는 출원 i 를 디자인공보에 게재함)
    act := fun w (x, i) => (∃ e : Entity, ((«출원공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«디자인공보게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: 공개불가사유 (x 는 제34조제2호에 해당하는 출원)
    exempt := fun w (x, i) => («공개불가사유» w i) }

--| 디자인보호법 · L001871.A52.P3 · 규범 N4 (prohibition)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A52.P3"
    kind := .prohibition
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i, a) => («디자인등록출원인» w x)
    --| 조건: 출원 (x 가 나라 y 에 출원함), 최초등록여부결정등본송달 (a 는 출원 i 의 최초 디자인등록여부결정 등본 송달)
    cond := fun w (x, i, a) => ((«출원/1» w i) ∧ («출원인» w x i) ∧ («최초등록여부결정등본송달» w a i))
    --| 행위: 공개신청 (e 는 출원 i 에 대한 공개신청)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공개신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A54.P1 · 규범 N1 (permission)
--| 단서는 함께 이전 의무로 예외 처리
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A54.P1"
    kind := .permission
    --| 주체: 디자인등록권리 (권리 r 은 디자인 i 의 등록을 받을 수 있는 권리이다)
    subject := fun w (x, e) => («디자인등록권리/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이전 (x 가 y(전용실시권)를 이전함), 이전가능 (x 는 이전할 수 있는 권리)
    act := fun w (x, e) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«대상» w e x ∧ («이전가능» w x)))
    --| 면제: 기본관련동시이전 (x 는 기본디자인과 관련디자인의 등록권리를 함께 이전하여야 하는 권리 쌍)
    exempt := fun w (x, e) => («기본관련동시이전» w x) }

--| 디자인보호법 · L001871.A54.P2 · 규범 N2 (prohibition)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A54.P2"
    kind := .prohibition
    --| 주체: 디자인등록권리 (권리 r 은 디자인 i 의 등록을 받을 수 있는 권리이다)
    subject := fun w (x, e) => («디자인등록권리/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 질권설정 (x 가 y(전용실시권)를 목적으로 질권을 설정함), 질권목적 (x 는 질권의 목적이 된 디자인등록권리)
    act := fun w (x, e) => (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«대상» w e x ∧ («질권목적» w x))) }

--| 디자인보호법 · L001871.A54.P3 · 규범 N3 (prohibition)
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A54.P3"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, i, e) => («공유자» w x i)
    --| 조건: 공유 (x 는 공유 (지분적 공동소유)), 디자인등록권리 (권리 r 은 디자인 i 의 등록을 받을 수 있는 권리이다)
    cond := fun w (x, y, i, e) => ((«공유» w i) ∧ («디자인등록권리/1» w i))
    --| 행위: 공유지분양도 (사건 e 가 공유자 x 의 지분을 양도함), 공유자 (x 는 물건 y 의 공유자), 공유동의 (사건 e 는 공유자 y 가 지분 양도에 동의함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«공유지분양도» w e x) ∧ Sym.«대상» w e i ∧ ¬ (∀ y : Entity, (((«공유자» w y i) ∧ (y ≠ x)) → («공유동의» w e y))))) }

--| 디자인보호법 · L001871.A55 · 규범 N1 (permission)
--| 제62조제1항 사유 참조; 제공 상대는 지식재산처장 또는 특허심판원장 중 택일(선택적)
def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A55"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, c, k, e, r) => («누구든지» w x)
    --| 조건: 디자인등록출원된 (x 는 디자인등록출원된 디자인), 정보내용 (정보 c 는 디자인 d 가 거절사유에 해당하여 등록될 수 없다는 취지), 증거 (x 는 증거), 증거첨부 (정보 c 에 증거 k 가 첨부됨)
    cond := fun w (x, d, c, k, e, r) => ((«디자인등록출원된» w d) ∧ («정보내용» w c d) ∧ («증거» w k) ∧ («증거첨부» w c k))
    --| 행위: 정보제공 (e 는 사건 e 로 정보 c 를 제공하는 행위), 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, d, c, k, e, r) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ r : Entity, (((«지식재산처장» w r) ∧ Sym.«상대방» w e r) ∨ ((«특허심판원장» w r) ∧ Sym.«상대방» w e r))))) }

--| 디자인보호법 · L001871.A56 · 규범 N1 (obligation)
--| exempt 는 단서 '게재하지 아니할 수 있다'의 조건으로, 원문상 재량적 면제(may not)이며 의무의 면제로 옮김
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A56"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 거절결정확정 (x 는 디자인등록거절결정 또는 거절 취지 심결이 확정된 디자인등록출원), 공보게재사항 (x 는 디자인공보에 게재할 디자인등록출원에 관한 사항)
    cond := fun w (x, i, e) => ((«디자인등록출원» w i) ∧ («거절결정확정» w i) ∧ («공보게재사항» w i))
    --| 행위: 공보게재 (사건 e 는 개체 c 를 디자인공보에 게재하는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 제34조제2호해당 (x 는 디자인이 도덕관념·선량한 풍속에 어긋나거나 공공질서를 해칠 우려가 있는 디자인으로 제34조제2호에 해당함)
    exempt := fun w (x, i, e) => («□해당» (.ref "L001871.A34.I2") w i) }

--| 디자인보호법 · L001871.A57.P1 · 규범 N1 (prohibition)
--| 승계인이 디자인등록출원을 하지 아니하면 제3자에게 대항할 수 없음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A57.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f) => True
    --| 조건: 등록받을권리 (x 는 디자인등록을 받을 수 있는 권리), 승계 (x 가 권리 y 를 승계함)
    cond := fun w (x, f) => ((«등록받을권리» w f) ∧ («승계» w x f))
    --| 행위: 대항 (x 가 제3자 y 에게 대항함), 제3자 (x 는 해당 권리관계의 당사자가 아닌 제3자)
    act := fun w (x, f) => ¬ (∃ auto13 : Entity, ((«제3자» w auto13) ∧ («대항» w x auto13)))
    --| 면제: 출원 (x 가 나라 y 에 출원함)
    exempt := fun w (x, f) => (∃ e : Entity, («출원» w e x)) }

--| 디자인보호법 · L001871.A57.P2 · 규범 N2 (declaration)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A57.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, f, y) => True
    --| 조건: 승계자다수 (같은 자 z 로부터 권리 x 를 승계한 자가 2 이상임), 동일날출원 (x 와 y 는 같은 날에 있었던 디자인등록출원들이다), 협의정함 (디자인등록출원인들이 협의하여 승계자 y 를 정함)
    cond := fun w (x, f, y) => ((«승계자다수» w f x) ∧ (∃ b : Entity, ((«동일날출원» w b x) ∧ («협의정함» w y x))))
    --| 행위: 승계효력발생 (승계 사건 e 의 효력이 y 에게 발생함)
    act := fun w (x, f, y) => («승계효력발생» w f y) }

--| 디자인보호법 · L001871.A57.P3 · 규범 N3 (constitutive)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A57.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, f, e) => True
    --| 조건: 출원 (x 가 나라 y 에 출원함), 등록받을권리 (x 는 디자인등록을 받을 수 있는 권리), 승계 (x 가 권리 y 를 승계함), 일반승계 (사건 e 는 상속 그 밖의 일반승계)
    cond := fun w (x, f, e) => ((«출원» w e x) ∧ («등록받을권리» w f) ∧ («승계» w x f) ∧ ¬ («일반승계» w f))
    --| 행위: 승계효력발생 (승계 사건 e 의 효력이 y 에게 발생함), 출원인변경신고 (사건 e 가 출원인 변경신고 행위)
    act := fun w (x, f, e) => (¬ («승계효력발생» w e f) ∨ (∃ e2 : Entity, («출원인변경신고» w e2 x))) }

--| 디자인보호법 · L001871.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A57.P4"
    kind := .obligation
    --| 주체: 승계인 (x 는 y 의 디자인등록 권리 승계인이다)
    subject := fun w (x, f) => («승계인/1» w x)
    --| 조건: 등록받을권리 (x 는 디자인등록을 받을 수 있는 권리), 일반승계 (사건 e 는 상속 그 밖의 일반승계), 승계 (x 가 권리 y 를 승계함)
    cond := fun w (x, f) => ((«등록받을권리» w f) ∧ («일반승계» w f) ∧ («승계» w x f))
    --| 행위: 승계신고 (승계인 x 가 지식재산처장에게 취지 y 를 신고함), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, f) => (∃ e c : Entity, ((«승계신고» w e x) ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«지식재산처장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ («지체없이» w e))) }

--| 디자인보호법 · L001871.A57.P5 · 규범 N5 (declaration)
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A57.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 승계자다수 (같은 자 z 로부터 권리 x 를 승계한 자가 2 이상임), 동일날출원 (x 와 y 는 같은 날에 있었던 디자인등록출원들이다), 출원인변경신고 (사건 e 가 출원인 변경신고 행위), 협의정함 (디자인등록출원인들이 협의하여 승계자 y 를 정함)
    cond := fun w (x, e, y) => ((«승계자다수» w e x) ∧ (∃ b : Entity, ((«동일날출원» w b x) ∧ («출원인변경신고» w e x) ∧ («협의정함» w y x))))
    --| 행위: 신고효력발생 (신고 사건 e 의 효력이 y 에게 발생함)
    act := fun w (x, e, y) => («신고효력발생» w e y) }

--| 디자인보호법 · L001871.A58.P1 · 규범 N1 (declaration)
--| 심사관에게 심사하게 하는 선언 — 하게 한다는 위임적 선언이므로 declaration
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A58.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심사관 (x 는 심사관 (정의어)), 심사 (x 가 사건 e 에서 y 를 심사한다)
    act := fun w (x, e) => (∃ y : Entity, ((«심사관» w y) ∧ («심사/3» w e x y))) }

--| 디자인보호법 · L001871.A59.P1 · 규범 N1 (permission)
--| 의뢰 대상 업무는 N1 의 의뢰 절로 별도 표현
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A59.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, a, e) => («지식재산처장» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 심사 (x 가 사건 e 에서 y 를 심사한다), 필요인정 (주체 x 가 사건 a 를 필요하다고 인정)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«디자인등록출원» w y) ∧ («심사» w a y) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001871.A59.P1" w x a)))
    --| 행위: 지정 (x 는 제59조제1항에 따른 전문기관 지정), 전문기관 (x 는 제59조제1항에 따른 전문기관)
    act := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전문기관» w z)))) }

--| 디자인보호법 · L001871.A59.P2 · 규범 N2 (permission)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A59.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, a, e) => («지식재산처장» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 심사 (x 가 사건 e 에서 y 를 심사한다), 필요인정 (주체 x 가 사건 a 를 필요하다고 인정)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«디자인등록출원» w y) ∧ («심사» w a y) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001871.A59.P1" w x a)))
    --| 행위: 협조요청 (사건 e 가 상대 y 에 대한 협조 요청), 관계행정기관 (x 는 행정기관), 전문기관 (x 는 제59조제1항에 따른 전문기관), 지식경험풍부자 (x 는 디자인에 관한 지식과 경험이 풍부한 사람)
    act := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«관계행정기관» w z) ∨ («전문기관» w z) ∨ (OT.evaluative "디자인에 관한 지식과 경험이 풍부한 사람" "L001871.A59.P2" w z)))))
    --| 대체 이행: 의견청취 (사건 e 가 상대 y 로부터 의견을 듣는 것), 관계행정기관 (x 는 행정기관), 전문기관 (x 는 제59조제1항에 따른 전문기관), 지식경험풍부자 (x 는 디자인에 관한 지식과 경험이 풍부한 사람)
    alt := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«관계행정기관» w z) ∨ («전문기관» w z) ∨ (OT.evaluative "디자인에 관한 지식과 경험이 풍부한 사람" "L001871.A59.P2" w z))))) }

--| 디자인보호법 · L001871.A59.P2 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A59.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, a, e) => («지식재산처장» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 심사 (x 가 사건 e 에서 y 를 심사한다), 필요인정 (주체 x 가 사건 a 를 필요하다고 인정), 예산범위 (지급 사건 a 가 예산 범위 안에서 이루어짐)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«디자인등록출원» w y) ∧ («심사» w a y) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001871.A59.P1" w x a) ∧ (Sym.evaluative2 "예산의 범위에서" "L001871.A59.P2" w e a)))
    --| 행위: 지급 (사건 e 가 수당 또는 비용의 지급)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 디자인보호법 · L001871.A60.P1 · 규범 N1 (obligation)
--| 제59조제1항 전문기관 지정의 취소
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A60.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 전문기관 (x 는 제59조제1항에 따른 전문기관), 지정취소사유1 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사유)
    cond := fun w (x, i) => ((«전문기관» w i) ∧ («지정취소사유1» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 디자인보호법 · L001871.A60.P1 · 규범 N2 (power)
--| 업무정지는 6개월 이내 기간을 정하여 명할 수 있음
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A60.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 전문기관 (x 는 제59조제1항에 따른 전문기관), 지정기준불충족 (x 는 제59조제3항에 따른 지정기준에 맞지 아니하게 된 사유)
    cond := fun w (x, i) => ((«전문기관» w i) ∧ («지정기준불충족» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 명하다 (x 가 사건 e 에서 보정 c 를 명한다), 업무정지 (x 는 전문기관 업무의 전부 또는 일부 정지)
    act := fun w (x, i) => ((∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («업무정지» w i)))) }

--| 디자인보호법 · L001871.A60.P2 · 규범 N3 (obligation)
--| 처분 전 청문 의무
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A60.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 명하다 (x 가 사건 e 에서 보정 c 를 명한다), 업무정지 (x 는 전문기관 업무의 전부 또는 일부 정지)
    cond := fun w (x, i) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («업무정지» w i)))))
    --| 행위: 청문 (x 는 청문(행정절차법상 청문))
    act := fun w (x, i) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A61.P1 · 규범 N1 (permission)
--| 우선심사대상 세부 요건은 제1호 출원공개후업실시(y,i) 또는 제2호 긴급처리필요(i)/대통령령정함출원(i) 중 하나
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A61.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 우선심사대상 (x 는 제61조제1항 각 호의 어느 하나에 해당하는 디자인등록출원)
    cond := fun w (x, i) => ((«디자인등록출원» w i) ∧ («우선심사대상» w i))
    --| 행위: 심사 (x 가 사건 e 에서 y 를 심사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선» w e))) }

--| 디자인보호법 · L001871.A61.P2 · 규범 N2 (permission)
--| 제1항 각 호 요건을 갖춘 일부 디자인에 한정
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A61.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, d) => («지식재산처장» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것), 일부디자인 (디자인 d 는 복수디자인등록출원 k 의 일부 디자인), 우선심사시행 (지식재산처장 x 가 출원 k 에 대해 제1항에 따른 우선심사를 하는 경우), 우선심사대상 (x 는 제61조제1항 각 호의 어느 하나에 해당하는 디자인등록출원)
    cond := fun w (x, k, d) => ((«복수디자인등록출원» w k) ∧ («일부디자인» w d k) ∧ («우선심사시행» w x k) ∧ («우선심사대상» w d))
    --| 행위: 심사 (x 가 사건 e 에서 y 를 심사한다)
    act := fun w (x, k, d) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («우선» w e))) }

--| 디자인보호법 · L001871.A62.P1 · 규범 N1 (obligation)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 심사관 (x 는 심사관 (정의어)), 거절사유1 (x 는 제3조제1항에 따른 등록을 받을 권리가 없거나 단서로 등록이 불가한 출원), 거절사유2 (x 는 제27조·제33조~제35조·제37조제4항·제39조~제42조·제46조 제1항·제2항에 따라 등록을 받을 수 없는 출원), 조약위반 (x 는 조약에 위반된 출원)
    cond := fun w (x, i, e) => ((«디자인등록출원» w i) ∧ («심사관» w x) ∧ ((«거절사유1» w i) ∨ («거절사유2» w i) ∨ («조약위반» w i)))
    --| 행위: 거절결정 (e 는 심사관 x 가 출원 y 에 대해 디자인등록거절결정을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거절결정» w e x) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 디자인일부심사등록출원 (디자인일부심사등록출원), 거절사유1 (x 는 제3조제1항에 따른 등록을 받을 권리가 없거나 단서로 등록이 불가한 출원), 일부거절사유2 (x 는 제27조·제33조(제1항 각호 외 부분 및 제2항제2호)·제34조·제37조제4항·제39조~제42조에 따라 등록을 받을 수 없는 출원), 조약위반 (x 는 조약에 위반된 출원)
    cond := fun w (x, i, e) => ((«디자인일부심사등록출원» w i) ∧ ((«거절사유1» w i) ∨ («일부거절사유2» w i) ∨ («조약위반» w i)))
    --| 행위: 거절결정 (e 는 심사관 x 가 출원 y 에 대해 디자인등록거절결정을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거절결정» w e x) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A62.P3 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P3"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 디자인일부심사등록출원 (디자인일부심사등록출원), 관련디자인등록출원 (관련디자인등록출원), 기본디자인표시 (관련디자인 x 를 기본디자인 y 로 표시한 출원), 기본디자인권소멸 (x 의 기본디자인 디자인권이 소멸됨), 기본디자인출원종결 (x 의 기본디자인 출원이 무효·취하·포기되거나 거절결정이 확정됨), 출원인불일치 (x 관련디자인 출원인이 기본디자인 권리자·출원인과 다름), 기본디자인비유사 (x 는 기본디자인과 유사하지 아니함), 삼년경과출원 (x 는 기본디자인 출원일부터 3년 경과 후 출원됨), 제35조제3항해당 (x 는 제35조제3항에 따라 등록을 받을 수 없음), 거절사유1 (x 는 제3조제1항에 따른 등록을 받을 권리가 없거나 단서로 등록이 불가한 출원), 일부거절사유2 (x 는 제27조·제33조(제1항 각호 외 부분 및 제2항제2호)·제34조·제37조제4항·제39조~제42조에 따라 등록을 받을 수 없는 출원), 조약위반 (x 는 조약에 위반된 출원)
    cond := fun w (x, i, e) => ((«디자인일부심사등록출원» w i) ∧ («관련디자인등록출원» w i) ∧ ((∃ j : Entity, («기본디자인표시» w i j)) ∨ («기본디자인권소멸» w i) ∨ («기본디자인출원종결» w i) ∨ («출원인불일치» w i) ∨ («기본디자인비유사» w i) ∨ («삼년경과출원» w i) ∨ («□해당» (.ref "L001871.A35.P3") w i) ∨ ((«거절사유1» w i) ∨ («일부거절사유2» w i) ∨ («조약위반» w i))))
    --| 행위: 거절결정 (e 는 심사관 x 가 출원 y 에 대해 디자인등록거절결정을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거절결정» w e x) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A62.P4 · 규범 N4 (permission)
--| 정보 및 증거에 근거하여 제2항에 우선
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P4"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 디자인일부심사등록출원 (디자인일부심사등록출원), 정보증거제공 (x 출원에 관하여 제55조에 따른 정보 및 증거가 제공됨)
    cond := fun w (x, i, e) => ((«디자인일부심사등록출원» w i) ∧ («정보증거제공» w i))
    --| 행위: 거절결정 (e 는 심사관 x 가 출원 y 에 대해 디자인등록거절결정을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거절결정» w e x) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A62.P5 · 규범 N5 (permission)
--| 제2항에도 불구하고
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P5"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 디자인일부심사등록출원 (디자인일부심사등록출원), 등록불가명백 (x 출원이 제33조제1항 각호 또는 제46조제1항·제2항에 따라 등록을 받을 수 없음이 명백함)
    cond := fun w (x, i, e) => ((«디자인일부심사등록출원» w i) ∧ («등록불가명백» w i))
    --| 행위: 거절결정 (e 는 심사관 x 가 출원 y 에 대해 디자인등록거절결정을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거절결정» w e x) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A62.P6 · 규범 N6 (permission)
--| 일부 디자인에 한정
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A62.P6"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것), 복수출원일부거절 (x 복수디자인등록출원에서 일부 디자인에만 거절이유가 있음)
    cond := fun w (x, i, e) => ((«복수디자인등록출원» w i) ∧ («복수출원일부거절» w i))
    --| 행위: 거절결정 (e 는 심사관 x 가 출원 y 에 대해 디자인등록거절결정을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거절결정» w e x) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A63.P1 · 규범 N1 (obligation)
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A63.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, k, a) => («심사관» w x)
    --| 조건: 디자인등록거절결정 (x 는 디자인등록거절결정을 받은 자 (의 결정)), 직권재심사 (x 는 직권 재심사)
    cond := fun w (x, i, k, a) => ((«디자인등록거절결정» w k) ∨ ((«직권재심사» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 디자인등록출원인 (x 는 디자인등록출원인), 거절이유통지 (c 는 사건 a 의 거절이유 통지 내용), 미리 (미리), 기간정함 (사건 a 에서 기간 g 을 정하다), 의견제출기회 (사건 a 에서 기간 g 을 정하여 의견서를 제출할 수 있는 기회)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«디자인등록출원인» w y) → (∃ e c : Entity, ((«거절이유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "미리" "L001871.A63.P1" w e a) ∧ (∃ g : Entity, ((«기간정함» w e g) ∧ («의견제출기회» w e g))))))) }

--| 디자인보호법 · L001871.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A63.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, k, a) => («심사관» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것), 일부디자인거절이유 (디자인 i 에 대하여 거절이유 k 가 있다)
    cond := fun w (x, i, k, a) => ((«복수디자인등록출원» w k) ∧ («일부디자인거절이유» w i k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 일련번호기재 (c 는 디자인 i 의 일련번호와 물품과 거절이유를 구체적으로 적은 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«일련번호기재» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A64.P1 · 규범 N1 (permission)
--| 3개월 기간 및 보정 요건은 조건으로 축약 (제17조·제120조 참조)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A64.P1"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, d, i) => («디자인등록출원인» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 등록거절결정 (x 는 디자인등록거절결정 (재심사에 따른 것 제외))
    cond := fun w (x, d, i) => ((«디자인등록출원» w i) ∧ («출원인» w x i) ∧ (∃ g : Entity, ((«등록거절결정» w g) ∧ Sym.«대상» w g i ∧ («송달받은날» w x g))))
    --| 행위: 재심사청구 (x 는 디자인등록출원에 대한 재심사의 청구)
    act := fun w (x, d, i) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 심판청구있음 (x 에 대해 제120조에 따른 심판청구가 있음)
    exempt := fun w (x, d, i) => («심판청구있음» w i) }

--| 디자인보호법 · L001871.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A64.P2"
    kind := .permission
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e0, i) => («디자인등록출원인» w x)
    --| 조건: 재심사청구 (x 는 디자인등록출원에 대한 재심사의 청구)
    cond := fun w (x, e0, i) => ((«재심사청구» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 의견서제출 (사건 e 로 재심사청구와 함께 의견서를 제출)
    act := fun w (x, e0, i) => (∃ e c : Entity, ((«의견서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A64.P4 · 규범 N4 (prohibition)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A64.P4"
    kind := .prohibition
    --| 주체: 디자인등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, e0) => («디자인등록출원인» w x)
    --| 조건: 재심사청구 (x 는 디자인등록출원에 대한 재심사의 청구)
    cond := fun w (x, e0) => ((«재심사청구» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 취하 (사건 e 로 재심사청구를 취하)
    act := fun w (x, e0) => (∀ e : Entity, ((«취하/1» w e) → ¬ (Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 디자인보호법 · L001871.A65 · 규범 N1 (obligation)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A65"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 거절이유발견불가 (심사관 x 가 출원 i 에 대해 거절이유를 발견할 수 없다)
    cond := fun w (x, i, e) => ((«디자인등록출원» w i) ∧ (Sym.evaluative2 "거절이유를 발견할 수 없을 때" "L001871.A65" w x i))
    --| 행위: 결정 (x 는 결정), 디자인등록결정 (c 는 출원 i 에 대한 제65조에 따른 디자인등록결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («디자인등록결정/1» w e))) }

--| 디자인보호법 · L001871.A65 · 규범 N2 (obligation)
--| 이 경우 = 복수디자인등록출원 중 일부 디자인에 대한 거절이유 부재
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A65"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, d, e) => («심사관» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것), 일부디자인 (디자인 d 는 복수디자인등록출원 k 의 일부 디자인), 거절이유발견불가 (심사관 x 가 출원 i 에 대해 거절이유를 발견할 수 없다)
    cond := fun w (x, i, d, e) => ((«복수디자인등록출원» w i) ∧ («일부디자인» w d i) ∧ (Sym.evaluative2 "거절이유를 발견할 수 없을 때" "L001871.A65" w x d))
    --| 행위: 결정 (x 는 결정), 디자인등록결정 (c 는 출원 i 에 대한 제65조에 따른 디자인등록결정)
    act := fun w (x, i, d, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («디자인등록결정/1» w e))) }

--| 디자인보호법 · L001871.A66.P1 · 규범 N1 (permission)
--| 보정의 범위 제한은 N2 에서 규율
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A66.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 디자인등록결정 (c 는 출원 i 에 대한 제65조에 따른 디자인등록결정), 명백잘못 (x 는 디자인등록출원서 또는 도면에 적힌 사항이 명백히 잘못된 것)
    cond := fun w (x, i) => ((«디자인등록결정/1» w i) ∧ Sym.«행위자» w i x ∧ («명백잘못» w i))
    --| 행위: 보정 (e 는 이유 또는 증거를 보정하는 사건)
    act := fun w (x, i) => ((«보정» w i) ∧ Sym.«행위자» w i x) }

--| 디자인보호법 · L001871.A66.P1 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A66.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 직권보정 (x 가 심사관이 직권으로 한 보정)
    cond := fun w (x, i) => (∃ j : Entity, ((«직권보정» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j i))
    --| 행위: 보정범위내 (x 는 제48조제1항에 따른 보정 범위 안에 있는 것)
    act := fun w (x, i) => (∃ j : Entity, («보정범위내» w j)) }

--| 디자인보호법 · L001871.A66.P2 · 규범 N3 (obligation)
--| 제67조제2항 등본 송달과 함께 알림; 송달 자체는 외부 정의 후보
def A66.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A66.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i, y, e) => («심사관» w x)
    --| 조건: 직권보정 (x 가 심사관이 직권으로 한 보정)
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((«직권보정» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j i))
    --| 행위: 알림 (e 는 알리는 행위 (통지)), 등록출원인 (x 는 디자인등록출원인)
    act := fun w (x, i, y, e) => (∃ j : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («등록출원인» w y) ∧ («직권보정사항» w c j)))) }

--| 디자인보호법 · L001871.A66.P3 · 규범 N4 (obligation)
--| 제79조제1항 등록료 납부 시까지
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A66.P3"
    kind := .obligation
    --| 주체: 등록출원인 (x 는 디자인등록출원인)
    subject := fun w (x, i, e) => («등록출원인» w x)
    --| 조건: 직권보정 (x 가 심사관이 직권으로 한 보정), 받아들임불가 (출원인 x 가 직권보정 사항 i 의 전부 또는 일부를 받아들일 수 없음)
    cond := fun w (x, i, e) => ((«직권보정» w i) ∧ («받아들임불가» w x i))
    --| 행위: 제출 (e 는 제출하는 행위), 지식재산처장 (x 는 지식재산처장), 의견서 (x 는 직권보정 사항에 대한 의견서), 디자인등록료기한 (사건 a 의 시점이 디자인등록료를 낼 때까지의 기한 안에 있음 (사건 e 와 관련))
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«지식재산처장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«의견서» w auto16) ∧ Sym.«내용» w e auto16)) ∧ («디자인등록료기한/1» w e))) }

--| 디자인보호법 · L001871.A66.P5 · 규범 N6 (obligation)
--| 취소 후 처음부터 다시 심사하여야 한다 (재심사 행위는 별도 사건)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A66.P5"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 등록결정취소 (x 는 취소되는 디자인등록결정), 처음부터없음 (x 는 처음부터 없었던 것으로 보는 직권보정 사항)
    cond := fun w (x, i) => ((«등록결정취소» w i) ∧ («처음부터없음» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («처음부터다시심사» w e))) }

--| 디자인보호법 · L001871.A66_2.P1 · 규범 N1 (declaration)
--| 직권 취소·재심사 요건 선언
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A66_2.P1"
    kind := .declaration
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, k, c) => («심사관» w x)
    --| 조건: 출원 (x 가 나라 y 에 출원함), 디자인등록결정 (c 는 출원 i 에 대한 제65조에 따른 디자인등록결정), 명백거절이유 (사건 c 는 출원 x 에 대한 명백한 거절이유 발견)
    cond := fun w (x, k, c) => ((«출원/1» w k) ∧ («디자인등록결정/1» w k) ∧ («명백거절이유» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 디자인보호법 · L001871.A66_2.P1 · 규범 N2 (power)
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A66_2.P1"
    kind := .power
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, k, c) => («심사관» w x)
    --| 조건: 출원 (x 가 나라 y 에 출원함), 디자인등록결정 (c 는 출원 i 에 대한 제65조에 따른 디자인등록결정), 명백거절이유 (사건 c 는 출원 x 에 대한 명백한 거절이유 발견)
    cond := fun w (x, k, c) => ((«출원/1» w k) ∧ («디자인등록결정/1» w k) ∧ («명백거절이유» w c k))
    --| 행위: 디자인등록결정취소 (사건 e 는 출원 k 의 디자인등록결정을 취소하는 행위), 재심사 (사건 e 는 출원 k 를 다시 심사하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«디자인등록결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재심사/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 거절이유해당 (거절이유 c 는 제35조제1항·제37조제4항·제40조부터 제42조까지에 해당), 디자인권설정등록 (e 는 출원 i 에 대한 디자인권 설정을 위한 등록 행위), 출원취하포기 (출원 x 가 취하 또는 포기됨)
    exempt := fun w (x, k, c) => (∃ g : Entity, (((«거절이유해당» w g c) ∧ ((Quantity.denotes w g (.ref "L001871.A35.P1")) ∨ (Quantity.denotes w g (.ref "L001871.A37.P4")) ∨ (Quantity.denotes w g (.ref "L001871.A40")) ∨ (Quantity.denotes w g (.ref "L001871.A42")))) ∨ («디자인권설정등록/1» w k) ∨ («출원취하포기» w k))) }

--| 디자인보호법 · L001871.A66_2.P2 · 규범 N3 (obligation)
def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A66_2.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, k) => («심사관» w x)
    --| 조건: 디자인등록결정취소 (사건 e 는 출원 k 의 디자인등록결정을 취소하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«디자인등록결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 통지받음 (사건 e 로 x 가 통지를 받음 (취소 사실)), 디자인등록출원인 (x 는 디자인등록출원인)
    act := fun w (x, k) => (∃ y : Entity, (∃ e2 c : Entity, ((«통지받음» w e2 c) ∧ Sym.«상대방» w e2 y ∧ («디자인등록출원인/2» w y k) ∧ Sym.«내용» w e2 c ∧ Sym.«행위자» w e2 x))) }

--| 디자인보호법 · L001871.A67.P1 · 규범 N1 (obligation)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A67.P1"
    kind := .obligation
    --| 주체: 디자인등록여부결정 (사건 e 가 출원 i 에 대한 디자인등록여부결정을 하는 것), 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => ((«디자인등록여부결정/1» w k) ∧ («지식재산처장» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 서면 (x 는 서면(문서)), 이유부기 (사건 e 가 결정 d 에 이유를 붙이는 것)
    act := fun w (x, k) => ((«서면» w k) ∧ (∃ c : Entity, («이유부기» w c k))) }

--| 디자인보호법 · L001871.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A67.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 디자인등록여부결정 (사건 e 가 출원 i 에 대한 디자인등록여부결정을 하는 것)
    subject := fun w (x, k, i) => ((«지식재산처장» w x) ∧ («디자인등록여부결정/1» w k))
    --| 조건: -
    cond := fun w (x, k, i) => True
    --| 행위: 디자인등록출원인 (x 는 디자인등록출원인), 결정송달 (사건 e 가 결정 k 의 등본을 송달하는 행위)
    act := fun w (x, k, i) => (∀ y : Entity, ((«디자인등록출원인» w y) → (∃ e : Entity, ((«결정송달» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)))) }

--| 디자인보호법 · L001871.A68.P1 · 규범 N1 (permission)
--| 기간 상한은 이의신청가능기간에 포함
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («누구든지» w x)
    --| 조건: 디자인일부심사등록출원 (디자인일부심사등록출원), 이의신청가능기간 (x 등록에 대해 설정등록 및 공고 후 3개월 또는 통지 후 3개월 이내의 이의신청 기간에 있다), 디자인권침해통지 (x 가 y 디자인권 침해에 관한 통지를 받았다)
    cond := fun w (x, d) => ((«디자인일부심사등록출원» w d) ∧ ((«이의신청가능기간» w x d) ∨ («디자인권침해통지» w x d)))
    --| 행위: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, d) => (∃ e : Entity, ((«디자인일부심사등록이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto17 : Entity, ((«지식재산처장» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 디자인보호법 · L001871.A68.P1 · 규범 N2 (prohibition)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => («누구든지» w x)
    --| 조건: 디자인권침해통지 (x 가 y 디자인권 침해에 관한 통지를 받았다), 공고후1년경과 (디자인일부심사등록 공고일부터 1년이 지남)
    cond := fun w (x, d) => ((«디자인권침해통지» w x d) ∧ («공고후□경과» (.period { years := 1 }) w d))
    --| 행위: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청)
    act := fun w (x, d) => (∃ e : Entity, ((«디자인일부심사등록이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 디자인보호법 · L001871.A68.P2 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P2"
    kind := .obligation
    --| 주체: 이의신청인 (디자인일부심사등록 이의신청을 한 자)
    subject := fun w (x, e) => («이의신청인» w x)
    --| 조건: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청)
    cond := fun w (x, e) => ((«디자인일부심사등록이의신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이의신청서제출 (x 가 이의신청서 c 를 지식재산처장에게 제출한다)
    act := fun w (x, e) => (∃ c : Entity, ((«이의신청서제출» w x c) ∧ Sym.«내용» w e c)) }

--| 디자인보호법 · L001871.A68.P3 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A68.P3"
    kind := .obligation
    --| 주체: 심사장 (x 는 심사장)
    subject := fun w (x, d) => («심사장» w x)
    --| 조건: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청)
    cond := fun w (x, d) => («디자인일부심사등록이의신청» w d)
    --| 행위: 부본송달답변기회 (심사장 x 가 이의신청서 부본을 디자인권자 y 에게 송달하고 기간 k 내 답변서 제출 기회를 준다), 디자인권자통지 (통지 e 의 상대방은 디자인권자 y)
    act := fun w (x, d) => (∃ y k : Entity, ((«부본송달답변기회» w x y k) ∧ («디자인권자통지» w d y))) }

--| 디자인보호법 · L001871.A69 · 규범 N1 (permission)
--| 이의신청서 c 에 적힌 이유 또는 증거에 한정
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A69"
    kind := .permission
    --| 주체: 이의신청인 (디자인일부심사등록 이의신청을 한 자)
    subject := fun w (x, e, c) => («이의신청인» w x)
    --| 조건: 이의신청제기 (e 는 디자인일부심사등록 이의신청을 하는 사건), 신청일로부터30일이내 (사건 a 로부터 30일 이내의 사건 e)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«이의신청제기» w a) ∧ Sym.«행위자» w a x ∧ («신청일로부터□» (.bound .le (.period { days := 30 })) w a e)))
    --| 행위: 보정 (e 는 이유 또는 증거를 보정하는 사건), 이유 (x 는 이의신청서에 적힌 이유), 증거 (x 는 증거)
    act := fun w (x, e, c) => ((«보정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«이유» w c) ∨ («증거» w c)) ∧ Sym.«내용» w e c) }

--| 디자인보호법 · L001871.A70.P1 · 규범 N1 (declaration)
def A70.N1 : NormB (Entity) :=
  { src := "L001871.A70.P1"
    kind := .declaration
    --| 주체: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청)
    subject := fun w e => («디자인일부심사등록이의신청» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 심사관합의체 (x 는 심사관합의체), 심사결정 (e 는 이의신청을 심사하고 결정하는 처리)
    act := fun w e => (∃ x : Entity, ((«심사관합의체» w x) ∧ Sym.«행위자» w e x ∧ («심사결정/2» w e x))) }

--| 디자인보호법 · L001871.A70.P2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A70.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청)
    cond := fun w (x, e) => («디자인일부심사등록이의신청» w e)
    --| 행위: 심사관 (x 는 심사관 (정의어)), 심사관합의체구성 (x 가 사건 e 의 심사관합의체를 구성할 심사관을 지정함)
    act := fun w (x, e) => (∃ y : Entity, ((«심사관» w y) ∧ Sym.«행위자» w e x ∧ («심사관합의체구성» w e y))) }

--| 디자인보호법 · L001871.A70.P3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A70.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 심사관 (x 는 심사관 (정의어)), 심사관합의체구성 (x 가 사건 e 의 심사관합의체를 구성할 심사관을 지정함)
    cond := fun w (x, e, y) => ((«심사관» w y) ∧ («심사관합의체구성» w e y))
    --| 행위: 심사장지정 (x 가 사건 e 의 심사관 중 y 를 심사장으로 지정함)
    act := fun w (x, e, y) => ((«심사장지정» w e y) ∧ Sym.«행위자» w e x) }

--| 디자인보호법 · L001871.A71.P1 · 규범 N1 (permission)
--| 주체 선택적: 디자인권자 또는 이의신청인이 주장하지 아니한 이유 — 권한의 주체는 심사자(x)로 두고, 주장 주체는 문언상 명시되지 않음
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A71.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («심사자» w x)
    --| 조건: 디자인일부심사등록이의심사 (x 는 디자인일부심사등록 이의신청에 관한 심사), 이유 (x 는 이의신청서에 적힌 이유), 주장되지않음 (x 는 이유 i 를 주장하지 아니하였다)
    cond := fun w (x, i, e) => ((«디자인일부심사등록이의심사» w e) ∧ Sym.«행위자» w e x ∧ («이유» w i) ∧ («주장되지않음» w i e))
    --| 행위: 직권심사 (x 가 사건 e 에서 주장되지 않은 이유를 직권으로 심사한다)
    act := fun w (x, i, e) => («직권심사» w e i) }

--| 디자인보호법 · L001871.A71.P1 · 규범 N2 (obligation)
--| '이 경우'는 직권심사 시를 가리킴; 기간을 정하는 행위는 직권심사 조건 아래 의무
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A71.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, i) => («심사자» w x)
    --| 조건: 디자인일부심사등록이의심사 (x 는 디자인일부심사등록 이의신청에 관한 심사), 직권심사 (x 가 사건 e 에서 주장되지 않은 이유를 직권으로 심사한다), 디자인권자 (y 디자인권의 권리자 x), 이의신청인 (디자인일부심사등록 이의신청을 한 자)
    cond := fun w (x, e, y, i) => ((«디자인일부심사등록이의심사» w e) ∧ Sym.«행위자» w e x ∧ («직권심사» w e i) ∧ ((«디자인권자/1» w y) ∨ («이의신청인» w y)) ∧ Sym.«대상» w e y)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 의견진술기회 (사건 e 에서 당사자 y 에게 이유 i 에 관한 의견진술 기회를 준다)
    act := fun w (x, e, y, i) => (∃ g : Entity, ((«기간» w g) ∧ («의견진술기회/4» w e y i g))) }

--| 디자인보호법 · L001871.A71.P2 · 규범 N3 (prohibition)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A71.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => («심사자» w x)
    --| 조건: 디자인일부심사등록이의심사 (x 는 디자인일부심사등록 이의신청에 관한 심사), 등록디자인 (x 는 디자인등록을 받은 디자인), 이의신청인 (디자인일부심사등록 이의신청을 한 자), 신청하지않음 (이의신청인 x 는 등록디자인 d 에 관하여 신청하지 아니하였다)
    cond := fun w (x, d, e) => ((«디자인일부심사등록이의심사» w e) ∧ Sym.«행위자» w e x ∧ («등록디자인» w d) ∧ (∃ z : Entity, ((«이의신청인» w z) ∧ («신청하지않음» w z d))))
    --| 행위: 등록디자인심사금지 (심사에서 등록디자인 d 는 심사할 수 없다)
    act := fun w (x, d, e) => («등록디자인심사금지» w e d) }

--| 디자인보호법 · L001871.A72 · 규범 N1 (power)
--| 2 이상의 이의신청 병합 또는 분리 후 심사ㆍ결정할 수 있다는 재량 권한을 한 규범에 묶음; 병합은 둘 이상 대상 조건을 생략
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A72"
    kind := .power
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, i, e) => («심사관합의체» w x)
    --| 조건: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청)
    cond := fun w (x, i, e) => ((«디자인일부심사등록이의신청» w i) ∧ True)
    --| 행위: 병합 (e 는 2 이상의 이의신청을 하나로 합치는 처리), 분리 (e 는 이의신청을 둘 이상으로 나누는 처리), 심사결정 (e 는 이의신청을 심사하고 결정하는 처리)
    act := fun w (x, i, e) => (((«병합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ True) ∨ ((«분리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ True) ∨ ((«심사결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A73.P1 · 규범 N1 (obligation)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A73.P1"
    kind := .obligation
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, i, a) => («심사관합의체» w x)
    --| 조건: 이의신청 (x 는 디자인일부심사등록에 대한 이의신청 사건), 기간지남 (사건 a 시점에 기간 g 가 지났다)
    cond := fun w (x, i, a) => ((«이의신청» w i) ∧ («기간지남» w a i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A73.P2 · 규범 N2 (power)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A73.P2"
    kind := .power
    --| 주체: 심사장 (x 는 심사장)
    subject := fun w (x, i, a) => («심사장» w x)
    --| 조건: 이의신청 (x 는 디자인일부심사등록에 대한 이의신청 사건), 이유증거미제출 (이의신청인이 이유 및 증거를 제출하지 아니함), 기간지남 (사건 a 시점에 기간 g 가 지났다)
    cond := fun w (x, i, a) => ((«이의신청» w i) ∧ («이유증거미제출» w i) ∧ («기간지남» w a i))
    --| 행위: 각하결정 (x 는 제49조제1항에 따른 보정각하 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«각하결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A73.P3 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A73.P3"
    kind := .obligation
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, i, r) => («심사관합의체» w x)
    --| 조건: 이의신청 (x 는 디자인일부심사등록에 대한 이의신청 사건), 이유있음 (x 는 이의신청이 이유 있다고 인정된 상태), 등록디자인 (x 는 디자인등록을 받은 디자인)
    cond := fun w (x, i, r) => ((«이의신청» w i) ∧ («이유있음» w i) ∧ («등록디자인» w r) ∧ Sym.«대상» w i r)
    --| 행위: 디자인등록취소결정 (x 는 디자인등록취소결정을 받은 자 (의 결정))
    act := fun w (x, i, r) => (∃ e : Entity, ((«디자인등록취소결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 디자인보호법 · L001871.A73.P5 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A73.P5"
    kind := .obligation
    --| 주체: 심사관합의체 (x 는 심사관합의체)
    subject := fun w (x, i) => («심사관합의체» w x)
    --| 조건: 이의신청 (x 는 디자인일부심사등록에 대한 이의신청 사건), 이유없음 (x 는 이의신청이 이유 없다고 인정된 상태)
    cond := fun w (x, i) => ((«이의신청» w i) ∧ («이유없음» w i))
    --| 행위: 이의신청기각결정 (x 는 이의신청을 기각한다는 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«이의신청기각결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A73.P6 · 규범 N6 (prohibition)
def A73.N6 : NormB (Entity) :=
  { src := "L001871.A73.P6"
    kind := .prohibition
    --| 주체: 이의신청인 (디자인일부심사등록 이의신청을 한 자)
    subject := fun w e => (∃ x : Entity, («이의신청인» w x))
    --| 조건: 각하결정 (x 는 제49조제1항에 따른 보정각하 결정), 이의신청기각결정 (x 는 이의신청을 기각한다는 결정)
    cond := fun w e => ((«각하결정» w e) ∨ («이의신청기각결정» w e))
    --| 행위: 불복 (x 가 사건(결정) i 에 대해 불복한다)
    act := fun w e => ¬ («불복/1» w e) }

--| 디자인보호법 · L001871.A74.P1.I1 · 규범 N1 (obligation)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A74.P1.I1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, d, s) => («심사관» w x)
    --| 조건: 디자인일부심사등록결정 (x 는 y 에 대한 디자인일부심사등록 이의신청 결정)
    cond := fun w (x, d, s) => («디자인일부심사등록결정/1» w d)
    --| 행위: 서면 (x 는 서면(문서)), 사항적힘 (x 서면에 y 사항이 적혀 있다), 사건번호 (x 는 사건 y 의 번호), 대리인 (x 는 y (본인) 의 대리인), 결론이유 (x 는 결정 y 의 결론 및 이유)
    act := fun w (x, d, s) => (∃ s : Entity, ((«서면» w s) ∧ (∃ auto18 : Entity, ((«사건번호/1» w auto18) ∧ («사항적힘» w s auto18))) ∧ (∃ auto19 : Entity, ((«성명주소» w auto19) ∧ («사항적힘» w s auto19))) ∧ (∃ auto20 : Entity, ((«대리인/1» w auto20) ∧ («사항적힘» w s auto20))) ∧ (∃ auto21 : Entity, ((«표시» w auto21) ∧ («사항적힘» w s auto21))) ∧ (∃ auto22 : Entity, ((«결론이유/1» w auto22) ∧ («사항적힘» w s auto22))) ∧ (∃ auto23 : Entity, ((«연월일» w auto23) ∧ («사항적힘» w s auto23))))) }

--| 디자인보호법 · L001871.A74.P2 · 규범 N7 (obligation)
def A74.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A74.P2"
    kind := .obligation
    --| 주체: 심사장 (x 는 심사장)
    subject := fun w (x, d, e) => («심사장» w x)
    --| 조건: 결정한경우 (심사장 x 가 결정 y 를 한 경우)
    cond := fun w (x, d, e) => («결정한경우» w x d)
    --| 행위: 송달 (x 는 송달), 결정등본 (x 는 결정등본)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정등본» w c)))) }

--| 디자인보호법 · L001871.A75.P1 · 규범 N1 (prohibition)
--| 송달 후 취하 금지; 행위자는 이의신청인 또는 그 대리 주체로 암묵 처리
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A75.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, t) => True
    --| 조건: 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청), 의견진술통지 (x 는 제71조제1항 후단에 따른 의견진술의 통지), 결정등본송달 (x 가 결정 i 의 결정등본을 송달받았다)
    cond := fun w (x, e, t) => (((«디자인일부심사등록이의신청» w x) ∧ (∃ t : Entity, ((«의견진술통지» w t) ∧ Sym.«대상» w t x))) ∨ (∃ d : Entity, ((«결정등본송달/1» w d) ∧ Sym.«대상» w d x)))
    --| 행위: 취하 (사건 e 로 재심사청구를 취하)
    act := fun w (x, e, t) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A76 · 규범 N1 (declaration)
--| 제135조(제6호 제외) 준용; 준용 시 '심판'→'심사', '심판관'→'심사관' 읽기 변경. 준용 조항은 mutatis 로 skip 처리하고 본 규범은 준용 관계 선언으로만 표현
def A76.N1 : NormB (Entity) :=
  { src := "L001871.A76"
    kind := .declaration
    --| 주체: 디자인등록출원 (x 는 디자인등록출원)
    subject := fun w x => («디자인등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사준용 (x 는 심사 절차에 제135조를 준용받는 대상(디자인등록출원의 심사))
    act := fun w x => («심사준용» w x) }

--| 디자인보호법 · L001871.A77.P1 · 규범 N1 (permission)
--| 심결 확정 또는 소송절차 완결까지 중지 가능; 기간 표현을 술어로 옮김
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A77.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, y, a) => («심사관» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 심사필요 (x 디자인등록출원의 심사에 필요한 경우)
    cond := fun w (x, y, a) => ((«디자인등록출원» w y) ∧ («심사필요» w y))
    --| 행위: 중지 (사건 e: 심판사건 k 의 절차를 중지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 심결확정 (심결이 확정됨), 소송절차완결 (x 소송절차가 완결됨)
    exempt := fun w (x, y, a) => (∃ b : Entity, ((«심결확정» w b) ∧ (∃ c : Entity, («소송절차완결» w c)))) }

--| 디자인보호법 · L001871.A77.P2 · 규범 N2 (permission)
--| 결정 확정까지 소송절차 중지 가능
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A77.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 디자인등록출원 (x 는 디자인등록출원), 필요한경우 (불확정 개념)
    cond := fun w (x, y, e) => ((«디자인등록출원» w y) ∧ (OT.evaluative "필요한 경우" "L001871.A77.P2" w x))
    --| 행위: 중지 (사건 e: 심판사건 k 의 절차를 중지), 결정확정 (x 디자인등록출원에 대한 결정이 확정됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결정확정» w y))) }

--| 디자인보호법 · L001871.A77.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 중지에 불복 불가
def A77.N3 : NormB (Entity) :=
  { src := "L001871.A77.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중지결정 (x 는 제1항 및 제2항에 따른 중지)
    cond := fun w x => («중지결정» w x)
    --| 행위: 불복 (x 가 사건(결정) i 에 대해 불복한다)
    act := fun w x => ¬ (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«대상» w e x)) }

--| 디자인보호법 · L001871.A78 · 규범 N1 (constitutive)
--| 준용 대상 조문은 제135조 제6호를 제외한 것으로 읽음. 준용의 필요한 읽기 변경은 명시되지 않음
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A78"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 디자인일부심사등록 (x 는 디자인등록출원이 등록요건 중 일부만 갖추었는지 심사하여 등록하는 행위), 디자인일부심사등록이의신청심사결정 (사건 e 는 x 가 디자인일부심사등록 이의신청에 대하여 하는 심사·결정)
    cond := fun w (x, e) => (∃ b : Entity, ((«디자인일부심사등록» w b) ∧ («디자인일부심사등록이의신청심사결정» w e b)))
    --| 행위: 준용대상 (x 는 민사소송법 제1편제2장제4절의 규정)
    act := fun w (x, e) => («준용대상» w x) }

--| 디자인보호법 · L001871.A79.P1 · 규범 N1 (obligation)
--| 설정등록 신청자 x 에 대한 의무 (3년분)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A79.P1"
    kind := .obligation
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, i) => («디자인권자/1» w x)
    --| 조건: 설정등록을받으려는 (x 가 디자인권 y 의 설정등록을 받으려 한다)
    cond := fun w (x, i) => («설정등록을받으려는» w x i)
    --| 행위: 디자인등록료납부 (x 가 등록료 c 를 낸다), 등록료 (c 는 등록료)
    act := fun w (x, i) => (∃ e c : Entity, ((«디자인등록료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록료» w c) ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A79.P1 · 규범 N2 (obligation)
--| 그 다음 해부터 설정등록일 기준 매년
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A79.P1"
    kind := .obligation
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, i, d) => («디자인권자/1» w x)
    --| 조건: 설정등록일 (t 는 디자인권 x 의 설정등록일)
    cond := fun w (x, i, d) => (∃ e : Entity, ((«설정등록일» w d i) ∧ Sym.«대상» w e i))
    --| 행위: 디자인등록료납부 (x 가 등록료 c 를 낸다), 등록료 (c 는 등록료), 매년1년분 (사건 e 는 등록료를 매년 1년분씩 내는 방식이다)
    act := fun w (x, i, d) => (∃ e c : Entity, ((«디자인등록료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록료» w c) ∧ («매년1년분» w e d))) }

--| 디자인보호법 · L001871.A79.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 선납 허용
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A79.P2"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, i, e) => («디자인권자/1» w x)
    --| 조건: 디자인등록료납부 (x 가 등록료 c 를 낸다)
    cond := fun w (x, i, e) => ((«디자인등록료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 수년분또는모든연도분 (사건 e 는 그 다음 해부터의 등록료를 수년분 또는 모든 연도분을 함께 내는 것)
    act := fun w (x, i, e) => («수년분또는모든연도분» w e i) }

--| 디자인보호법 · L001871.A80.P1 · 규범 N1 (permission)
--| 수단(디자인별)을 대상 i 로 옮김; 복수디자인등록출원대상 은 암묵적 결속
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A80.P1"
    kind := .permission
    --| 주체: 개인 (x 는 개인 (법인 아닌 행위 주체))
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 디자인등록결정받음 (x 가 사건 d 로 복수디자인등록출원에 대한 디자인등록결정을 받았다), 등록료납부 (e 는 x 가 최초 디자인등록료를 낸 사건), 디자인 (x 는 물품의 형상·모양·색채 등으로서 시각을 통하여 미감을 일으키는 것)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«디자인등록결정받음» w d x) ∧ («등록료납부» w e x) ∧ («디자인» w i) ∧ («복수디자인등록출원대상» w i d)))
    --| 행위: 디자인별포기가능 (x 가 디자인 i 를 포기할 수 있다)
    act := fun w (x, i, e) => («디자인별포기가능» w x i) }

--| 디자인보호법 · L001871.A81.P1 · 규범 N1 (permission)
--| 의사와 관계없이: 등록료를 내야 할 자의 의사가 없어도 성립; exempt 는 의사 불요를 뜻하지 않도록 주의 — 실제로는 허용이므로 exempt 없이 기록
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A81.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e, c) => («이해관계인» w x)
    --| 조건: 등록료 (c 는 등록료), 등록료납부자 (x 는 등록료를 내야 할 자), 등록료납부 (e 는 x 가 최초 디자인등록료를 낸 사건)
    cond := fun w (x, e, c) => ((«등록료» w c) ∧ (∃ y : Entity, ((«등록료납부자» w y) ∧ («등록료납부/3» w e x c))))
    --| 행위: 등록료납부 (e 는 x 가 최초 디자인등록료를 낸 사건)
    act := fun w (x, e, c) => («등록료납부/3» w e x c)
    --| 면제: 등록료납부자 (x 는 등록료를 내야 할 자), 등록료납부 (e 는 x 가 최초 디자인등록료를 낸 사건)
    exempt := fun w (x, e, c) => (∃ y : Entity, ((«등록료납부자» w y) ∧ (∃ auto24 : Entity, ((«등록료납부/1» w auto24) ∧ («의사» w y auto24))))) }

--| 디자인보호법 · L001871.A81.P2 · 규범 N2 (permission)
--| 제1항 준용 관계는 제1항납부 술어로 표현; 현재이익 한도는 cond 에 포함
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A81.P2"
    kind := .permission
    --| 주체: 등록료납부자 (x 는 등록료를 내야 할 자)
    subject := fun w (x, y, e, i) => («등록료납부자» w y)
    --| 조건: 이해관계인 (x 는 이해관계인), 제1항납부 (사건 i 가 제81조 제1항에 따른 등록료 납부다), 현재이익 (x 가 등록료 납부로 현재 이익을 얻는다 (i 는 납부 사건))
    cond := fun w (x, y, e, i) => ((«이해관계인» w x) ∧ («□납부» (.ref "L001871.A81.P1") w i x) ∧ («현재이익» w y i))
    --| 행위: 상환청구 (사건 e 에서 x 가 y 에게 비용 상환을 청구한다)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«상환청구» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A83.P1 · 규범 N1 (obligation)
--| 제79조제3항·제82조제1항 기간 참조
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A83.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k, a) => («지식재산처장» w x)
    --| 조건: 등록료미납 (x 가 기간 k 이내에 등록료 일부를 내지 아니함 (i 는 등록 건)), 기간내 (출원일 간 기간이 3년 이내)
    cond := fun w (x, i, k, a) => ((«디자인권설정등록신청자또는디자인권자» w i) ∧ («등록료미납» w i k) ∧ (OT.evaluative "3년 이내" "L001871.A35.P1" w k))
    --| 행위: 보전명령 (x 는 등록료 일부 미납에 대해 지식재산처장이 명한 보전명령)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보전명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A83.P2 · 규범 N2 (permission)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A83.P2"
    kind := .permission
    --| 주체: 보전명령받음 (x 가 보전명령 y 를 받았다)
    subject := fun w (x, i, k) => («보전명령받음» w x i)
    --| 조건: 보전기간 (x 가 보전명령 y 를 받은 날부터 1개월 이내의 기간 (보전기간))
    cond := fun w (x, i, k) => («보전기간» w k i)
    --| 행위: 등록료보전 (사건 e 가 등록료를 보전한 행위 (제83조제2항))
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록료보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A83.P3 · 규범 N3 (obligation)
--| 금액 상한: 미납금액의 2배 범위; 구체 금액은 총리령 위임
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A83.P3"
    kind := .obligation
    --| 주체: 등록료보전 (사건 e 가 등록료를 보전한 행위 (제83조제2항))
    subject := fun w (x, i, y) => («등록료보전» w x i)
    --| 조건: 미납금액 (y 는 x 가 내지 아니한 금액)
    cond := fun w (x, i, y) => («미납금액» w y i)
    --| 행위: 총리령으로정함
    act := fun w (x, i, y) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («총리령으로정함» w e y))) }

--| 디자인보호법 · L001871.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A85.P1"
    kind := .obligation
    --| 주체: 디자인절차 (디자인에 관한 절차)
    subject := fun w (x, c) => («디자인절차» w x)
    --| 조건: 수수료 (x 는 심판절차 관련 수수료)
    cond := fun w (x, c) => («수수료» w c)
    --| 행위: 수수료납부 (x 가 수수료 c 를 낸다)
    act := fun w (x, c) => («수수료납부» w x c) }

--| 디자인보호법 · L001871.A86.P1 · 규범 N1 (declaration)
--| 제79조·제85조에도 불구하고 — 배제 관계
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A86.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 등록료수수료 (x 는 등록료 또는 수수료이다), 국가속디자인출원권 (x 는 국가에 속하는 디자인등록출원 또는 디자인권이다), 무효심판수수료 (x 는 제121조제1항에 따라 심사관이 청구한 무효심판에 대한 수수료이다)
    cond := fun w (x, c) => ((«등록료수수료» w c) ∧ ((«국가속디자인출원권» w c) ∨ («무효심판수수료» w c)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 디자인보호법 · L001871.A86.P2 · 규범 N2 (permission)
--| 제2항 각 호 대상자의 출원·권리에 대한 감면 재량; 총리령 위임
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A86.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, c) => («지식재산처장» w x)
    --| 조건: 감면대상 (x 는 제2항 각 호에 해당하는 감면 대상자이다), 감면금액
    cond := fun w (x, y, c) => (∃ y : Entity, ((«감면대상» w y) ∧ («감면금액» w c)))
    --| 행위: 감면 (e 는 x 가 y 에 대한 수수료를 감면하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디자인보호법 · L001871.A86.P3 · 규범 N3 (permission)
--| 총리령으로 정하는 바에 따라 — 위임
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A86.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, c) => («지식재산처장» w x)
    --| 조건: 거짓부정방법 (x 가 사건 e 를 거짓이나 그 밖의 부정한 방법으로 한 것이다), 감면받음 (x 가 등록료 및 수수료 c 를 감면받았다)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ y : Entity, ((«거짓부정방법» w e y) ∧ («감면받음» w y c))))
    --| 행위: 징수 (e 는 감면받은 등록료 및 수수료를 징수하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디자인보호법 · L001871.A86.P4 · 규범 N5 (obligation)
--| 총리령으로 정하는 서류
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A86.P4"
    kind := .obligation
    --| 주체: 감면받으려는자 (x 는 등록료 및 수수료의 감면을 받으려는 자이다)
    subject := fun w (x, c) => («감면받으려는자» w x)
    --| 조건: 감면받으려는자 (x 는 등록료 및 수수료의 감면을 받으려는 자이다), 제출서류 (d 는 지식재산처장 또는 특허심판원장에게 제출하는 서류)
    cond := fun w (x, c) => ((«감면받으려는자» w x) ∧ («제출서류» w c))
    --| 행위: 제출 (e 는 제출하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«지식재산처장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 디자인보호법 · L001871.A87.P1 · 규범 N1 (declaration)
--| 조문은 '납부된 등록료 및 수수료는 … 반환한다' 로 수동 표현; 주체는 원문에 없으며 행위자는 반환 청구에 따른 반환 처리 주체로 둠
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A87.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 납부된등록료수수료 (x 는 납부된 등록료 또는 수수료), 반환사유해당 (x 는 제1항 각 호 중 하나에 해당하는 사유로 납부된 금액 y)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«납부된등록료수수료» w a) ∧ («반환사유해당» w a y)))
    --| 행위: 반환청구 (사건 e 는 납부자 y 가 x 의 반환을 청구하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«반환청구» w e y) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A87.P2 · 규범 N2 (obligation)
--| '지식재산처장 또는 특허심판원장'은 선언된 술어 없이 존재 변수 b 로 처리; 통지의 상대방 y 는 납부한 자
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A87.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, a) => (∃ b : Entity, ((«지식재산처장» w b) ∨ («특허심판원장» w b)))
    --| 조건: 납부된등록료수수료 (x 는 납부된 등록료 또는 수수료), 통지사유해당 (x 는 납부된 등록료 또는 수수료 y 가 제1항 각 호 중 하나에 해당하는 사실)
    cond := fun w (x, y, a) => (∃ a : Entity, ((«납부된등록료수수료» w a) ∧ («통지사유해당» w a y)))
    --| 행위: 통지 (사건 e 는 심판청구 취지의 통지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 디자인보호법 · L001871.A87.P3 · 규범 N3 (prohibition)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A87.P3"
    kind := .prohibition
    --| 주체: 반환청구 (사건 e 는 납부자 y 가 x 의 반환을 청구하는 행위)
    subject := fun w (x, e) => (∃ c : Entity, («반환청구» w c x))
    --| 조건: 반환청구통지받음 (x 가 통지 e 를 받은 날 d), 통지받은날경과5년 (통지 e 를 받은 날 d 로부터 5년이 지남)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«반환청구통지받음» w e0 x) ∧ («통지받은날경과□» (.period { years := 5 }) w e0)))
    --| 행위: 반환청구 (사건 e 는 납부자 y 가 x 의 반환을 청구하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, («반환청구» w e x)) }

--| 디자인보호법 · L001871.A89.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따름: 규칙판정 delegation 에 따라 절차는 위임(총리령)
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A89.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e, y) => («지식재산처장» w x)
    --| 조건: 디자인권설정등록 (e 는 출원 i 에 대한 디자인권 설정을 위한 등록 행위)
    cond := fun w (x, i, e, y) => ((«디자인권설정등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 디자인등록증 (x 는 디자인등록증(문서)), 디자인권자 (y 디자인권의 권리자 x), 등록증발급 (e 는 개체 c(디자인등록증)를 발급하는 사건)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«디자인등록증» w c) ∧ («디자인권자» w y i) ∧ («등록증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 디자인보호법 · L001871.A89.P2 · 규범 N2 (obligation)
--| 정정발급 또는 새 등록증 발급 중 택일의 선택적 의무
def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A89.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, e1, e2) => («지식재산처장» w x)
    --| 조건: 디자인등록증 (x 는 디자인등록증(문서))
    cond := fun w (x, c, e1, e2) => ((«디자인등록증» w c) ∧ («정정사유» w c) ∧ Sym.«행위자» w e1 x)
    --| 행위: 등록증회수 (e 는 디자인등록증 c 를 회수하는 사건), 신청에의한 (e 는 신청에 의하여 행해진 사건), 직권에의한 (e 는 직권으로 행해진 사건), 등록증정정발급 (e 는 디자인등록증 c 를 정정발급하는 사건), 등록증발급 (e 는 개체 c(디자인등록증)를 발급하는 사건)
    act := fun w (x, c, e1, e2) => (((∃ e1 : Entity, ((«등록증회수» w e1 c) ∧ ((«신청에의한» w e1) ∨ («직권에의한» w e1)) ∧ Sym.«행위자» w e1 x)) ∧ (∃ e2 : Entity, ((«등록증정정발급» w e2 c) ∧ Sym.«행위자» w e2 x))) ∨ (∃ e3 d : Entity, ((«등록증발급» w e3 d) ∧ Sym.«행위자» w e3 x))) }

--| 디자인보호법 · L001871.A89.P3 · 규범 N3 (obligation)
--| 제96조의2제2항 참조 조건은 기본 어휘에 없어 gloss 로만 처리
def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A89.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e, c) => («지식재산처장» w x)
    --| 조건: 이전등록 (x 는 디자인권 y 가 이전등록된 사건)
    cond := fun w (x, i, e, c) => ((«이전등록» w i i) ∧ Sym.«행위자» w i x ∧ («□적용» (.ref "L001871.A96_2.P2") w i))
    --| 행위: 등록증발급 (e 는 개체 c(디자인등록증)를 발급하는 사건), 디자인등록증 (x 는 디자인등록증(문서))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«등록증발급» w e c) ∧ («디자인등록증» w c) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A90.P1 · 규범 N1 (declaration)
--| 설정등록에 의하여 발생한다는 원리 선언
def A90.N1 : NormB (Entity) :=
  { src := "L001871.A90.P1"
    kind := .declaration
    --| 주체: 디자인권 (x 는 디자인권)
    subject := fun w x => («디자인권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설정등록 (e 는 지식재산처장이 디자인권을 설정등록한 사건)
    act := fun w x => («설정등록/1» w x) }

--| 디자인보호법 · L001871.A90.P2 · 규범 N2 (obligation)
--| 각 호 중 하나에 해당하면 등록의무 발생
def A90.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A90.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i1, e1, e2, e3, e4, e5) => («지식재산처장» w x)
    --| 조건: 등록료납부 (e 는 x 가 최초 디자인등록료를 낸 사건), 등록료추가납부 (사건 e 가 등록료를 추가납부한 행위 (제82조제1항)), 등록료보전 (사건 e 가 등록료를 보전한 행위 (제83조제2항)), 정하여진금액납부 (사건 e 가 제84조제1항에 따라 정하여진 금액을 낸 행위), 등록료면제 (e 는 제86조에 따른 등록료 면제 사건)
    cond := fun w (x, i1, e1, e2, e3, e4, e5) => (∃ e : Entity, ((«등록료납부» w e i1) ∨ (∃ e : Entity, ((«등록료추가납부» w e i1) ∨ (∃ e : Entity, ((«등록료보전» w e i1) ∨ (∃ e : Entity, ((«정하여진금액납부» w e i1) ∨ («등록료면제/1» w i1)))))))))
    --| 행위: 등록 (x 는 디자인권 설정을 위한 등록 행위)
    act := fun w (x, i1, e1, e2, e3, e4, e5) => (∃ r : Entity, ((«등록» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i1)) }

--| 디자인보호법 · L001871.A90.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 등록사항을 디자인공보에 게재하여 등록공고
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A90.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, r) => («지식재산처장» w x)
    --| 조건: 등록 (x 는 디자인권 설정을 위한 등록 행위)
    cond := fun w (x, r) => (∃ r : Entity, ((«등록» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 게재 (사건 e 가 사항 c 를 디자인공보에 게재한 행위), 디자인공보 (x 는 디자인공보), 디자인권자 (y 디자인권의 권리자 x), 등록사항, 등록공고 (사건 e 가 디자인등록 공고를 한 행위)
    act := fun w (x, r) => (∃ e2 : Entity, (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ k : Entity, ((«디자인공보» w k) ∧ Sym.«대상» w e k ∧ (∃ d : Entity, ((«디자인권자» w d r) ∧ («등록사항» w c) ∧ («등록공고/1» w e2) ∧ Sym.«행위자» w e2 x))))))) }

--| 디자인보호법 · L001871.A91.P1 · 규범 N1 (declaration)
--| 단서 관련디자인 만료일은 기본디자인 만료일과 같다
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A91.P1"
    kind := .declaration
    --| 주체: 디자인권 (x 는 디자인권)
    subject := fun w (x, d, t) => («디자인권» w x)
    --| 조건: 디자인 (x 는 물품의 형상·모양·색채 등으로서 시각을 통하여 미감을 일으키는 것), 설정등록 (e 는 지식재산처장이 디자인권을 설정등록한 사건)
    cond := fun w (x, d, t) => ((«디자인» w d) ∧ («설정등록» w x d))
    --| 행위: 디자인권발생 (x 디자인권이 발생한다), 만료일 (디자인권 x 의 존속기간 만료일 t)
    act := fun w (x, d, t) => ((«디자인권발생» w x d) ∧ («만료일» w x t))
    --| 면제: 관련디자인 (x 는 관련디자인), 만료일 (디자인권 x 의 존속기간 만료일 t)
    exempt := fun w (x, d, t) => ((«관련디자인» w d) ∧ («만료일» w x t)) }

--| 디자인보호법 · L001871.A91.P2 · 규범 N2 (declaration)
--| 무권리자 출원일 다음 날부터 기산
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A91.P2"
    kind := .declaration
    --| 주체: 디자인권 (x 는 디자인권)
    subject := fun w (x, o, t) => («디자인권» w x)
    --| 조건: 정당권리자출원 (x 가 등록디자인 i 에 대해 정당한 권리자로서 한 디자인등록출원 이다), 설정등록됨 (디자인권 x 가 설정등록되었다 (제44조·제45조 경우))
    cond := fun w (x, o, t) => ((«정당권리자출원» w x o) ∧ («설정등록됨» w x o))
    --| 행위: 기산 (시점 b 가 기간 p 의 기산일), 존속기간 (디자인권 x 의 존속 기간 기한 (디자인등록출원일 후 20년)), 무권리자출원 (x 의 디자인등록출원 o 가 무권리자 출원이다)
    act := fun w (x, o, t) => ((∃ auto26 : Entity, ((«존속기간/1» w auto26) ∧ («기산» w auto26 t))) ∧ («무권리자출원» w x o)) }

--| 디자인보호법 · L001871.A92 · 규범 N1 (declaration)
--| 단서: 전용실시권 설정 시 제97조제2항에 따라 전용실시권자가 그 범위에서 실시권을 독점하므로 디자인권자의 독점은 그 범위에서 배제된다
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A92"
    kind := .declaration
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, c) => («디자인권자/1» w x)
    --| 조건: 등록디자인 (x 는 디자인등록을 받은 디자인), 유사디자인 (y 는 디자인 x 와 유사한 디자인)
    cond := fun w (x, c) => ((«등록디자인» w c) ∨ («유사디자인/1» w c))
    --| 행위: 독점권리 (x 가 사건 e 의 대상인 디자인(기 c) 을 실시할 권리를 독점한다)
    act := fun w (x, c) => («독점권리» w x c)
    --| 면제: 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 설정 (x 가 y(전용실시권 등)를 설정함), 실시권 (y 가 디자인 c 를 실시할 권리를 가진다)
    exempt := fun w (x, c) => (∃ y : Entity, ((«전용실시권자» w y) ∧ («설정» w x y) ∧ («실시권» w y c))) }

--| 디자인보호법 · L001871.A93 · 규범 N1 (declaration)
--| 주체는 등록디자인의 보호범위; 근거 s 는 디자인등록출원서 기재사항 및 첨부 도면·사진·견본·디자인 설명
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A93"
    kind := .declaration
    --| 주체: 등록디자인보호범위 (x 는 등록디자인의 보호범위다)
    subject := fun w (x, s) => («등록디자인보호범위» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정하여짐 (보호범위 x 가 근거 s 에 의하여 정해진다)
    act := fun w (x, s) => («정하여짐» w x s) }

--| 디자인보호법 · L001871.A94.P1 · 규범 N1 (constitutive)
--| 효력 미치지 않음의 면제 구조; 각 호는 선언적 나열
def A94.N1 : NormB (Entity) :=
  { src := "L001871.A94.P1"
    kind := .constitutive
    --| 주체: 디자인권효력 (x 는 디자인권의 효력이 미치는 사항 (효력 범위))
    subject := fun w x => («디자인권효력» w x)
    --| 조건: 연구시험실시 (c 는 연구 또는 시험을 하기 위한 등록디자인 또는 이와 유사한 디자인의 실시 (사건 e 의 내용)), 국내통과물건 (x 는 국내를 통과하는 데에 불과한 선박·항공기·차량 또는 이에 사용되는 기계·기구·장치, 그 밖의 물건), 출원시국내소재 (x 는 디자인등록출원 시부터 국내에 있던 물건)
    cond := fun w x => (∃ e : Entity, ((«연구시험실시» w e x) ∨ («국내통과물건» w x) ∨ («출원시국내소재» w x)))
    --| 행위: -
    act := fun w x => False }

--| 디자인보호법 · L001871.A94.P2 · 규범 N2 (constitutive)
--| 글자체 디자인권의 면제; 제1호 참조 해소를 호 간 선택으로 반영
def A94.N2 : NormB (Entity) :=
  { src := "L001871.A94.P2"
    kind := .constitutive
    --| 주체: 디자인권효력 (x 는 디자인권의 효력이 미치는 사항 (효력 범위))
    subject := fun w x => («디자인권효력» w x)
    --| 조건: 글자체설정등록 (x 는 글자체로서 디자인권으로 설정등록된 것), 통상글자체사용 (c 는 타자·조판 또는 인쇄 등의 통상적인 과정에서 글자체를 사용하는 것 (사건 e 의 내용)), 글자체사용결과물 (x 는 제1호에 따른 글자체의 사용으로 생산된 결과물)
    cond := fun w x => (∃ e : Entity, ((«글자체설정등록» w x) ∧ ((«통상글자체사용» w e x) ∨ («글자체사용결과물» w x))))
    --| 행위: -
    act := fun w x => False }

--| 디자인보호법 · L001871.A95.P1 · 규범 N1 (prohibition)
--| 주체 선택지(any_of) 및 대상 '등록상표' 등 규칙판정 힌트는 원문 그대로 반영, 저촉 조건은 cond 로 처리
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A95.P1"
    kind := .prohibition
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, d, t) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 등록디자인실시 (x 가 등록디자인 y 를 실시하는 행위), 출원일전출원 (y 가 x 의 디자인등록출원일 전에 출원된 타인의 권리 대상이다)
    cond := fun w (x, d, t) => ((«등록디자인실시» w x d) ∧ («출원일전출원» w t d) ∧ («타인권리» w t))
    --| 행위: 실시허락없이금지 (x 가 허락 또는 제123조 심판 없이 y 를 업으로 실시하는 행위)
    act := fun w (x, d, t) => ¬ (∃ e : Entity, («실시허락없이금지» w x d)) }

--| 디자인보호법 · L001871.A95.P2 · 규범 N2 (prohibition)
--| 유사디자인실시 술어는 이 조문에서 등록디자인과 유사한 디자인 실시를 뜻함
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A95.P2"
    kind := .prohibition
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, d, t) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 출원일전출원 (y 가 x 의 디자인등록출원일 전에 출원된 타인의 권리 대상이다)
    cond := fun w (x, d, t) => ((«유사디자인실시» w x d) ∧ («출원일전출원» w t d) ∧ («타인권리» w t))
    --| 행위: 실시허락없이금지 (x 가 허락 또는 제123조 심판 없이 y 를 업으로 실시하는 행위)
    act := fun w (x, d, t) => ¬ (∃ e : Entity, («실시허락없이금지» w x d)) }

--| 디자인보호법 · L001871.A95.P3 · 규범 N3 (prohibition)
--| 저작권자 허락 조건 포함
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A95.P3"
    kind := .prohibition
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, d, t) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 등록디자인실시 (x 가 등록디자인 y 를 실시하는 행위)
    cond := fun w (x, d, t) => ((«등록디자인실시» w x d) ∧ («출원일전발생저작물» w t d))
    --| 행위: 실시허락없이금지 (x 가 허락 또는 제123조 심판 없이 y 를 업으로 실시하는 행위)
    act := fun w (x, d, t) => ¬ (∃ e : Entity, («실시허락없이금지» w x d)) }

--| 디자인보호법 · L001871.A97.P1 · 규범 N1 (permission)
--| 단서는 별도 규범 N1-b 로 보지 않고 exempt 처리가 불완전함; 단서(동시설정 의무)는 원문상 같은 조 P1 단서
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A97.P1"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, y, p) => («디자인권자» w x p)
    --| 조건: 디자인권 (x 는 디자인권), 타인 (x 는 디자인권자 이외의 사람)
    cond := fun w (x, y, p) => ((«디자인권» w p) ∧ («타인» w y))
    --| 행위: 설정 (x 가 y(전용실시권 등)를 설정함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p))
    --| 면제: 기본디자인 (x 는 기본디자인), 관련디자인 (x 는 관련디자인)
    exempt := fun w (x, y, p) => ((«기본디자인» w p) ∧ («관련디자인» w p)) }

--| 디자인보호법 · L001871.A97.P2 · 규범 N2 (declaration)
--| 독점 범위는 설정행위로 정한 범위에 한정
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A97.P2"
    kind := .declaration
    --| 주체: 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, p) => («전용실시권자» w x)
    --| 조건: 전용실시권 (x 는 전용실시권), 설정행위 (y 는 설정행위 x 에서 정한 범위)
    cond := fun w (x, p) => ((«전용실시권» w p) ∧ («설정행위/1» w p))
    --| 행위: 독점 (전용실시권자 x 가 디자인 y 의 실시 권리를 독점함)
    act := fun w (x, p) => («독점» w x p) }

--| 디자인보호법 · L001871.A97.P3 · 규범 N3 (prohibition)
def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A97.P3"
    kind := .prohibition
    --| 주체: 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, i, p, d) => («전용실시권자» w x)
    --| 조건: 전용실시권 (x 는 전용실시권)
    cond := fun w (x, i, p, d) => ((«전용실시권» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 이전 (x 가 y(전용실시권)를 이전함)
    act := fun w (x, i, p, d) => («이전» w x p)
    --| 면제: 실시사업이전 (사건 e 가 실시사업과 같이 이전됨), 일반승계 (사건 e 는 상속 그 밖의 일반승계)
    exempt := fun w (x, i, p, d) => ((«실시사업이전» w x p) ∨ («일반승계» w x))
    --| 대체 이행: 동의 (x 가 y 에 대해 동의함)
    alt := fun w (x, i, p, d) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x)) }

--| 디자인보호법 · L001871.A97.P4 · 규범 N4 (prohibition)
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A97.P4"
    kind := .prohibition
    --| 주체: 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, p, d) => («전용실시권자» w x)
    --| 조건: 전용실시권 (x 는 전용실시권)
    cond := fun w (x, p, d) => ((«전용실시권» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 질권설정 (x 가 y(전용실시권)를 목적으로 질권을 설정함), 통상실시권허락 (x 가 y 에게 통상실시권을 허락함)
    act := fun w (x, p, d) => ((«질권설정» w x p) ∨ («통상실시권허락» w x p))
    --| 대체 이행: 동의 (x 가 y 에 대해 동의함)
    alt := fun w (x, p, d) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x)) }

--| 디자인보호법 · L001871.A97.P6 · 규범 N6 (obligation)
def A97.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A97.P6"
    kind := .obligation
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, y, z, d) => («디자인권자» w x d)
    --| 조건: 기본디자인 (x 는 기본디자인), 소멸 (x 디자인권이 취소·포기·무효심결 등으로 소멸함), 2이상관련디자인 (x 는 2 이상의 관련디자인)
    cond := fun w (x, y, z, d) => ((«기본디자인» w d) ∧ («소멸» w d) ∧ («2이상관련디자인» w z))
    --| 행위: 공동설정 (사건 e 가 같은 자에게 함께 설정됨)
    act := fun w (x, y, z, d) => (∃ e : Entity, ((«공동설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 디자인보호법 · L001871.A98.P1.I1 · 규범 N1 (constitutive)
--| 등록하지 아니하면 효력 미발생; 일반승계는 예외
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A98.P1.I1"
    kind := .constitutive
    --| 주체: 디자인권 (x 는 디자인권)
    subject := fun w (x, e) => («디자인권» w x)
    --| 조건: 디자인권이전 (디자인권 또는 디자인에 관한 권리 x 가 이전되었다), 일반승계 (사건 e 는 상속 그 밖의 일반승계)
    cond := fun w (x, e) => ((«디자인권이전/2» w e x) ∧ ¬ («일반승계» w x))
    --| 행위: 효력발생 (서류 y 의 효력이 시점 t 에 발생)
    act := fun w (x, e) => («효력발생/1» w x) }

--| 디자인보호법 · L001871.A98.P1.I2 · 규범 N2 (constitutive)
--| 등록하지 아니하면 효력 미발생
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A98.P1.I2"
    kind := .constitutive
    --| 주체: 전용실시권 (x 는 전용실시권)
    subject := fun w (x, e) => («전용실시권» w x)
    --| 조건: 전용실시권설정 (기본디자인의 디자인권에 전용실시권이 설정되어 있음), 일반승계 (사건 e 는 상속 그 밖의 일반승계), 혼동 (x 는 채권과 채무의 혼동)
    cond := fun w (x, e) => ((«전용실시권설정/2» w e x) ∧ ¬ («일반승계» w x) ∧ ¬ («혼동» w x))
    --| 행위: 효력발생 (서류 y 의 효력이 시점 t 에 발생)
    act := fun w (x, e) => («효력발생/1» w x) }

--| 디자인보호법 · L001871.A98.P1.I3 · 규범 N3 (constitutive)
--| 등록하지 아니하면 효력 미발생
def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A98.P1.I3"
    kind := .constitutive
    --| 주체: 질권 (x 는 질권)
    subject := fun w (x, e) => («질권» w x)
    --| 조건: 질권설정 (x 가 y(전용실시권)를 목적으로 질권을 설정함), 일반승계 (사건 e 는 상속 그 밖의 일반승계), 혼동 (x 는 채권과 채무의 혼동)
    cond := fun w (x, e) => ((«질권설정» w e x) ∧ ¬ («일반승계» w x) ∧ ¬ («혼동» w x))
    --| 행위: 효력발생 (서류 y 의 효력이 시점 t 에 발생)
    act := fun w (x, e) => («효력발생/1» w x) }

--| 디자인보호법 · L001871.A98.P2 · 규범 N4 (obligation)
--| 주체 x 는 상속인 등 승계인으로 추정; 지식재산처장은 기관 상대방
def A98.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A98.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («권리자» w x)
    --| 조건: 일반승계 (사건 e 는 상속 그 밖의 일반승계), 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, y, e, c) => ((«일반승계» w c) ∧ («상속» w c))
    --| 행위: 신고의무 (e 는 일반승계 취지를 지식재산처장에게 신고하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((«신고의무/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«지식재산처장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c2 ∧ («지체없이/2» w c e))) }

--| 디자인보호법 · L001871.A99.P1 · 규범 N1 (permission)
--| 허락할 수 있다 = 권한(permission)
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A99.P1"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, y, z) => («디자인권자/1» w x)
    --| 조건: 디자인권 (x 는 디자인권), 소유 (x 가 디자인 d 를 자기의 등록디자인 또는 출원한 디자인으로 가짐)
    cond := fun w (x, y, z) => ((«디자인권» w z) ∧ («소유» w x z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«허락» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 디자인보호법 · L001871.A99.P2 · 규범 N2 (right)
--| 실시 범위는 법 또는 설정행위로 정한 범위 안에서 권리
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A99.P2"
    kind := .right
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, d, s) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 설정행위 (y 는 설정행위 x 에서 정한 범위)
    cond := fun w (x, d, s) => ((«통상실시권» w x) ∧ («근거» w x s) ∧ ((«법» w s) ∨ («설정행위/1» w s)))
    --| 행위: 업실시 (x 가 y 를 업으로서 실시함), 등록디자인실시 (x 가 등록디자인 y 를 실시하는 행위)
    act := fun w (x, d, s) => (∃ e : Entity, ((«업실시» w x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («등록디자인실시/1» w d)))
    --| 면제: -
    exempt := fun w (x, d, s) => ¬ («범위내» w x d) }

--| 디자인보호법 · L001871.A99.P3 · 규범 N3 (constitutive)
--| 디자인권·전용실시권·통상실시권과 함께 이전되고 소멸도 함께
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A99.P3"
    kind := .constitutive
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, e) => («통상실시권자» w x)
    --| 조건: 제123조통상실시권 (x 는 제123조에 따른 통상실시권)
    cond := fun w (x, e) => («□통상실시권» (.ref "L001871.A123") w x)
    --| 행위: 이전 (x 가 y(전용실시권)를 이전함), 함께이전 (x 가 y 와 함께 이전됨)
    act := fun w (x, e) => (∀ e : Entity, ((«이전» w e x) ↔ («함께이전» w x e))) }

--| 디자인보호법 · L001871.A99.P4 · 규범 N4 (prohibition)
--| 제3항 외 통상실시권: 디자인권자(전용실시권 허락 경우 디자인권자·전용실시권자)의 동의 없이 이전 금지
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A99.P4"
    kind := .prohibition
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, e) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 실시사업이전 (사건 e 가 실시사업과 같이 이전됨), 일반승계 (사건 e 는 상속 그 밖의 일반승계)
    cond := fun w (x, e) => ((«통상실시권» w x) ∧ ¬ («실시사업이전» w e x) ∧ ¬ («일반승계» w e))
    --| 행위: 이전 (x 가 y(전용실시권)를 이전함)
    act := fun w (x, e) => (∃ e : Entity, ((«이전» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 동의 (x 가 y 에 대해 동의함), 디자인권자 (y 디자인권의 권리자 x)
    exempt := fun w (x, e) => (∃ d : Entity, ((«동의/1» w d) ∧ («디자인권자/1» w d) ∧ Sym.«상대방» w d x)) }

--| 디자인보호법 · L001871.A99.P5 · 규범 N5 (prohibition)
--| 제3항 외 통상실시권을 목적으로 한 질권 설정도 동의 없이 금지
def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A99.P5"
    kind := .prohibition
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, e) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 제123조통상실시권 (x 는 제123조에 따른 통상실시권)
    cond := fun w (x, e) => ((«통상실시권» w x) ∧ ¬ («□통상실시권» (.ref "L001871.A123") w x))
    --| 행위: 질권설정 (x 가 y(전용실시권)를 목적으로 질권을 설정함)
    act := fun w (x, e) => (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 동의 (x 가 y 에 대해 동의함), 디자인권자 (y 디자인권의 권리자 x)
    exempt := fun w (x, e) => (∃ d : Entity, ((«동의/1» w d) ∧ («디자인권자/1» w d) ∧ Sym.«상대방» w d x)) }

--| 디자인보호법 · L001871.A100 · 규범 N1 (declaration)
--| '실시 또는 준비' 및 '실시사업' 조건을 cond 에 명시하지 않음; 원문 선택 구조가 '그 실시 또는 준비를 하고 있는 디자인 및 사업'이라 목적범위 c 에 묶음
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A100"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 등록출원 (x 가 디자인등록출원 y 를 함), 내용인지 (a 는 디자인 i 의 내용을 알고 있는 주체 x 의 인지 상태 (출원 시점에 알지 못함)), 창작 (x 가 디자인 i 를 창작함), 창작자로부터취득 (x 가 창작자 y 로부터 디자인 i 를 알게 됨)
    cond := fun w (x, i, y) => ((«등록출원/1» w y) ∧ ¬ («내용인지» w x y) ∧ ((«창작» w x i) ∨ (∃ z : Entity, ((«창작» w z i) ∧ («창작자로부터취득» w x i z)))))
    --| 행위: 목적범위 (c 는 디자인 i 의 실시 또는 사업의 목적 범위), 통상실시권 (x 는 통상실시권)
    act := fun w (x, i, y) => (∃ c : Entity, ((«목적범위» w c i) ∧ («통상실시권/3» w x y c))) }

--| 디자인보호법 · L001871.A100_2.P1 · 규범 N1 (declaration)
--| 제1항 각 호 중 하나에 해당하는 자 (원디자인권자·전용실시권취득자)에 한정된 것을 cond 에 반영해야 함; 인지 판단은 제121조제1항제1호 본문 참조
def A100_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A100_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, i) => («자» w x)
    --| 조건: 이전등록 (x 는 디자인권 y 가 이전등록된 사건), 이전등록전 (사건 a 가 이전등록 e 보다 앞섬 (시간 관계)), 디자인등록 (x 는 디자인등록 대상 디자인 i), 무단실시인지 (x 가 디자인등록이 제121조제1항제1호 본문에 해당함을 알지 못함), 실시사업 (x 가 국내에서 디자인 i 의 실시사업을 함), 준비사업 (x 는 디자인 실시를 준비하는 것)
    cond := fun w (x, d, i) => (∃ a e : Entity, ((«이전등록» w e d) ∧ («이전등록전» w a e) ∧ («디자인등록/1» w i) ∧ («무단실시인지» w x i) ∧ ((«실시사업/1» w x) ∨ («준비사업» w x))))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, d, i) => («통상실시권» w x) }

--| 디자인보호법 · L001871.A100_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 통상실시권을 가진 자
def A100_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A100_2.P2"
    kind := .obligation
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, d, c) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 디자인권자 (y 디자인권의 권리자 x), 이전등록 (x 는 디자인권 y 가 이전등록된 사건), 상당한대가 (대가 c 가 상당한 정도인지 여부 (불확정))
    cond := fun w (x, y, d, c) => (∃ e : Entity, ((«통상실시권» w x) ∧ («디자인권자» w y d) ∧ («이전등록» w e d) ∧ (Sym.evaluative2 "상당한 대가" "L001871" w c y)))
    --| 행위: 대가지급 (x 가 y 에게 대가 c 를 지급함)
    act := fun w (x, y, d, c) => («대가지급» w x y c) }

--| 디자인보호법 · L001871.A101 · 규범 N1 (declaration)
--| 원문은 통상실시권을 가진다는 선언이며 조건은 제1호 내지 제3호와 제100조 제외 요건이 결합된 것으로 축약
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A101"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 디자인권 (x 는 디자인권), 디자인창작 (x 가 디자인 i 를 창작했다)
    cond := fun w (x, d) => ((«디자인권» w d) ∧ («디자인창작» w x d))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, d) => («통상실시권/2» w x d) }

--| 디자인보호법 · L001871.A102.P1 · 규범 N1 (declaration)
--| 조문 본문 주어 목록(①1호·2호)을 조건 안에 흡수하고 ‘무효심판청구 등록 전’ 시점 조건은 무효심판청구등록(e,k)의 부정으로 표현해야 하나 어휘 제약상 생략
def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A102.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, k, e) => («개인정보처리자» w x)
    --| 조건: 디자인등록 (x 는 디자인등록 대상 디자인 i), 무효사유 (사유 j 가 디자인 i 의 등록을 무효로 할 사유에 해당), 무지 (x 가 사건 e 의 무효사유 존재를 알지 못함), 실시사업 (x 가 국내에서 디자인 i 의 실시사업을 함)
    cond := fun w (x, d, k, e) => ((«디자인등록/1» w k) ∧ («무효사유/1» w e) ∧ («무지» w x e) ∧ («실시사업» w x d))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, d, k, e) => («통상실시권/2» w x d) }

--| 디자인보호법 · L001871.A102.P2 · 규범 N2 (declaration)
--| 제1항 제1호·제2호의 원디자인권자 무효 및 제104조제2항 취득자 조건을 cond 에 흡수, 등록 당시 권리 취득(이미취득)을 조건화
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A102.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r, e) => («자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 무효심판청구등록 (e 는 무효심판청구의 등록 사건이고 k 는 그 대상)
    cond := fun w (x, r, e) => ((«통상실시권/2» w x r) ∧ («무효심판청구등록» w e r))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, r, e) => («통상실시권/2» w x r) }

--| 디자인보호법 · L001871.A102.P3 · 규범 N3 (obligation)
--| 상대방 y 는 디자인권자 또는 전용실시권자, 주체 조건은 제1항·제2항에 따라 통상실시권을 가지는 자
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A102.P3"
    kind := .obligation
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, r) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권)
    cond := fun w (x, y, r) => («통상실시권/2» w x r)
    --| 행위: 상당대가지급 (x 가 y 에게 상당한 대가를 지급함)
    act := fun w (x, y, r) => («상당대가지급» w x y) }

--| 디자인보호법 · L001871.A103.P1 · 규범 N1 (declaration)
--| 대안(전용실시권에 대한 통상실시권)은 생략
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A103.P1"
    kind := .declaration
    --| 주체: 원디자인권자 (x 는 이전등록된 디자인등록의 원 디자인권자)
    subject := fun w (x, y, e) => («원디자인권자/1» w x)
    --| 조건: 원디자인권 (x 는 등록디자인과 유사한 디자인이 디자인등록출원일 전 또는 같은 날에 출원되어 등록된 디자인권), 존속기간만료 (y 의 존속기간 만료 시점 e (x 시점))
    cond := fun w (x, y, e) => ((«원디자인권» w y) ∧ («존속기간만료» w e y))
    --| 행위: 디자인권 (x 는 디자인권), 통상실시권 (x 는 통상실시권)
    act := fun w (x, y, e) => (∃ z : Entity, ((«디자인권» w z) ∧ («통상실시권/2» w x z))) }

--| 디자인보호법 · L001871.A103.P2 · 규범 N2 (declaration)
--| 등록통상실시권자 경우 포함, 원문 조건 간략화
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A103.P2"
    kind := .declaration
    --| 주체: 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, y) => («전용실시권자» w x)
    --| 조건: 원디자인권 (x 는 등록디자인과 유사한 디자인이 디자인등록출원일 전 또는 같은 날에 출원되어 등록된 디자인권), 존속기간만료 (y 의 존속기간 만료 시점 e (x 시점))
    cond := fun w (x, y) => (∃ e : Entity, ((«원디자인권» w y) ∧ («존속기간만료» w e y)))
    --| 행위: 디자인권 (x 는 디자인권), 통상실시권 (x 는 통상실시권)
    act := fun w (x, y) => (∃ z : Entity, ((«디자인권» w z) ∧ («통상실시권/2» w x z))) }

--| 디자인보호법 · L001871.A103.P4 · 규범 N4 (obligation)
--| 제3항 준용 포함
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A103.P4"
    kind := .obligation
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권)
    cond := fun w (x, y) => («통상실시권/2» w x y)
    --| 행위: 상당대가 (x 는 상당한 대가), 지급 (사건 e 가 수당 또는 비용의 지급)
    act := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "상당한 대가" "L001871.A103.P4" w z) ∧ («지급» w x z)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 디자인보호법 · L001871.A104.P1 · 규범 N1 (declaration)
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A104.P1"
    kind := .declaration
    --| 주체: 통상실시권취득 (x 는 통상실시권을 등록한 자의 후행 취득자 등 (디자인권 또는 전용실시권을 취득한 자))
    subject := fun w (x, i, y) => («통상실시권취득» w x)
    --| 조건: 통상실시권등록 (x 가 통상실시권 i 를 등록함)
    cond := fun w (x, i, y) => («통상실시권등록» w x i)
    --| 행위: 통상실시권취득 (x 는 통상실시권을 등록한 자의 후행 취득자 등 (디자인권 또는 전용실시권을 취득한 자)), 등록효력발생 (사건 e 의 효력이 주체 y 에 발생함)
    act := fun w (x, i, y) => (∀ y : Entity, ((«통상실시권취득» w y) → («등록효력발생» w i y))) }

--| 디자인보호법 · L001871.A104.P2 · 규범 N2 (declaration)
--| 등록 없이도 효력 발생 (법정 통상실시권 한정)
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A104.P2"
    kind := .declaration
    --| 주체: 법정통상실시권 (x 는 제84조제5항·제100조부터 제103조까지·제110조·제162조·제163조 및 발명진흥법 제10조제1항에 따른 통상실시권)
    subject := fun w (x, i) => («법정통상실시권» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록효력발생 (사건 e 의 효력이 주체 y 에 발생함)
    act := fun w (x, i) => («등록효력발생» w i x) }

--| 디자인보호법 · L001871.A104.P3 · 규범 N3 (prohibition)
--| 등록하지 아니하면 제3자에게 대항할 수 없음 (cannot 양태)
def A104.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A104.P3"
    kind := .prohibition
    --| 주체: 제3자 (x 는 해당 권리관계의 당사자가 아닌 제3자)
    subject := fun w (x, i, e, y) => («제3자» w y)
    --| 조건: 통상실시권이전변경소멸 (사건 e 가 통상실시권 i 의 이전·변경·소멸 또는 처분 제한임), 통상실시권질권 (사건 e 가 통상실시권을 목적으로 하는 질권의 설정·이전·변경·소멸 또는 처분 제한임), 등록완료 (사건 e 가 등록 기관에 등록되었음)
    cond := fun w (x, i, e, y) => (((«통상실시권이전변경소멸» w e i) ∨ («통상실시권질권» w e i)) ∧ ¬ («등록완료» w e i))
    --| 행위: 대항가능 (사건 e 를 제3자 y 에게 대항할 수 있음)
    act := fun w (x, i, e, y) => ¬ («대항가능» w e y) }

--| 디자인보호법 · L001871.A105 · 규범 N1 (permission)
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A105"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, i) => («디자인권자/1» w x)
    --| 조건: 디자인권 (x 는 디자인권), 보유 (x 가 영업비밀 i 를 보유한다)
    cond := fun w (x, i) => ((«디자인권» w i) ∧ («보유» w x i))
    --| 행위: 포기 (x 가 i 를 포기하는 행위 (사건 e: 행위자(e,x) ∧ 대상(e,i)))
    act := fun w (x, i) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A105 · 규범 N2 (permission)
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A105"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, i, j) => («디자인권자/1» w x)
    --| 조건: 복수디자인등록 (x 는 복수디자인등록된 디자인권의 하나), 디자인권 (x 는 디자인권), 보유 (x 가 영업비밀 i 를 보유한다), 이경우 (조건 'b 에 해당하는 경우' 의 b 가 a 의 사건 (이 경우))
    cond := fun w (x, i, j) => ((«복수디자인등록» w i) ∧ («복수디자인등록» w j) ∧ («디자인권» w i) ∧ («디자인권» w j) ∧ («보유» w x i) ∧ («보유» w x j) ∧ («이경우» w i j))
    --| 행위: 분리포기 (e 는 복수디자인권 i 를 각 디자인권마다 분리하여 포기하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«분리포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A106.P1 · 규범 N1 (prohibition)
--| 동의 주체는 전용실시권자·질권자·제97조제4항·제99조제1항·발명진흥법 제10조제1항 통상실시권자; 관계(y,i) 는 해당 권리 관계의 암묵적 결속
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A106.P1"
    kind := .prohibition
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 디자인권 (x 는 디자인권), 소유 (x 가 디자인 d 를 자기의 등록디자인 또는 출원한 디자인으로 가짐)
    subject := fun w (x, i, y) => ((«디자인권자/1» w x) ∧ («디자인권» w i) ∧ («소유» w x i))
    --| 조건: 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 통상실시권자 (x 는 통상실시권자)
    cond := fun w (x, i, y) => (∃ y : Entity, (((«질권자» w y) ∨ («전용실시권자» w y) ∨ («통상실시권자» w y)) ∧ («관계» w y i)))
    --| 행위: 포기 (x 가 i 를 포기하는 행위 (사건 e: 행위자(e,x) ∧ 대상(e,i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 동의 (x 가 y 에 대해 동의함), 동의받음 (x 가 사건 e 에 대해 y 의 동의를 받음)
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d i ∧ («동의받음» w e y)))) }

--| 디자인보호법 · L001871.A106.P2 · 규범 N2 (prohibition)
--| 동의 주체는 질권자 및 제97조제4항 통상실시권자; 관계(y,i) 는 암묵적 결속
def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A106.P2"
    kind := .prohibition
    --| 주체: 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 전용실시권 (x 는 전용실시권), 소유 (x 가 디자인 d 를 자기의 등록디자인 또는 출원한 디자인으로 가짐)
    subject := fun w (x, i, y) => ((«전용실시권자» w x) ∧ («전용실시권» w i) ∧ («소유» w x i))
    --| 조건: 통상실시권자 (x 는 통상실시권자)
    cond := fun w (x, i, y) => (∃ y : Entity, (((«질권자» w y) ∨ («통상실시권자» w y)) ∧ («관계» w y i)))
    --| 행위: 포기 (x 가 i 를 포기하는 행위 (사건 e: 행위자(e,x) ∧ 대상(e,i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 동의 (x 가 y 에 대해 동의함), 동의받음 (x 가 사건 e 에 대해 y 의 동의를 받음)
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d i ∧ («동의받음» w e y)))) }

--| 디자인보호법 · L001871.A106.P3 · 규범 N3 (prohibition)
--| 동의 주체는 질권자; 관계(y,i) 는 암묵적 결속
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A106.P3"
    kind := .prohibition
    --| 주체: 통상실시권자 (x 는 통상실시권자), 통상실시권 (x 는 통상실시권), 소유 (x 가 디자인 d 를 자기의 등록디자인 또는 출원한 디자인으로 가짐)
    subject := fun w (x, i, y) => ((«통상실시권자» w x) ∧ («통상실시권» w i) ∧ («소유» w x i))
    --| 조건: -
    cond := fun w (x, i, y) => (∃ y : Entity, ((«질권자» w y) ∧ («관계» w y i)))
    --| 행위: 포기 (x 가 i 를 포기하는 행위 (사건 e: 행위자(e,x) ∧ 대상(e,i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 동의 (x 가 y 에 대해 동의함), 동의받음 (x 가 사건 e 에 대해 y 의 동의를 받음)
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d i ∧ («동의받음» w e y)))) }

--| 디자인보호법 · L001871.A107 · 규범 N1 (constitutive)
--| 포기 사건 이후 시점부터 효력 소멸 (그때부터)
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A107"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (r, e) => («권리» w r)
    --| 조건: 포기 (x 가 i 를 포기하는 행위 (사건 e: 행위자(e,x) ∧ 대상(e,i))), 디자인권 (x 는 디자인권), 전용실시권 (x 는 전용실시권), 통상실시권 (x 는 통상실시권)
    cond := fun w (r, e) => (∃ x : Entity, (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ((«디자인권» w r) ∨ («전용실시권» w r) ∨ («통상실시권» w r)))))
    --| 행위: 효력소멸 (x 는 효력이 소멸된 권리)
    act := fun w (r, e) => («효력소멸» w r) }

--| 디자인보호법 · L001871.A108 · 규범 N1 (prohibition)
def A108.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A108"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, d) => («질권자» w x)
    --| 조건: 질권설정 (x 가 y(전용실시권)를 목적으로 질권을 설정함), 목적권리 (y 는 디자인권·전용실시권·통상실시권 중 하나)
    cond := fun w (x, e, y, d) => (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목적권리/1» w y)))
    --| 행위: 등록디자인실시 (x 가 등록디자인 y 를 실시하는 행위)
    act := fun w (x, e, y, d) => («등록디자인실시» w x d)
    --| 면제: 특별약정 (x 와 y 사이에 계약으로 특별히 정한 내용이 있음)
    exempt := fun w (x, e, y, d) => («특별약정» w x d) }

--| 디자인보호법 · L001871.A109 · 규범 N1 (permission)
--| 단서: 지급 또는 인도 전에 압류하여야 행사 가능 — 압류 요건을 면제 조건의 역으로 표현
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A109"
    kind := .permission
    --| 주체: 질권 (x 는 질권)
    subject := fun w (x, c) => («질권» w x)
    --| 조건: 보상금 (x 는 이 법에 따른 보상금), 등록디자인실시대가 (c 는 등록디자인 실시에 대하여 받을 대가), 물품대가 (c 는 등록디자인 실시에 대하여 받을 물품)
    cond := fun w (x, c) => ((«보상금» w c) ∨ («등록디자인실시대가/1» w c) ∨ («물품대가/1» w c))
    --| 행위: 질권행사 (x 가 질권으로 대상 c 에 대하여 행사)
    act := fun w (x, c) => («질권행사» w x c)
    --| 면제: 압류 (x 가 대상 c 를 압류), 지급또는인도전 (지급 또는 인도 전)
    exempt := fun w (x, c) => ¬ ((«압류» w x c) ∧ (Sym.evaluative2 "지급 또는 인도 전" "L001871.A109" w x c)) }

--| 디자인보호법 · L001871.A110 · 규범 N1 (declaration)
--| 조건 절은 질권설정 또는 분할청구 전 실시 여부를 나타냄. 경매 등 이전 시에도 통상실시권 유지.
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A110"
    kind := .declaration
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, d) => («디자인권자/1» w x)
    --| 조건: 디자인권 (x 는 디자인권)
    cond := fun w (x, d) => ((«디자인권» w d) ∧ Sym.«행위자» w x d)
    --| 행위: 질권설정 (x 가 y(전용실시권)를 목적으로 질권을 설정함), 분할청구 (사건 e 에서 x 가 y(공유인 디자인권)를 분할청구함), 등록디자인실시 (x 가 등록디자인 y 를 실시하는 행위)
    act := fun w (x, d) => (∃ e : Entity, (((«질권설정/3» w e x d) ∨ («분할청구/3» w e x d)) ∧ («등록디자인실시» w x d))) }

--| 디자인보호법 · L001871.A110 · 규범 N2 (obligation)
--| 경매 등에 의하여 디자인권을 이전받은 자 y 에게 상당한 대가 c 를 지급하여야 함. 대가 정도는 상당성 불확정 개념.
def A110.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A110"
    kind := .obligation
    --| 주체: 디자인권자 (y 디자인권의 권리자 x)
    subject := fun w (x, y, d, c) => («디자인권자/1» w x)
    --| 조건: 디자인권 (x 는 디자인권), 경매이전 (사건 e 에 의해 디자인권 y 가 x 에게 이전됨 (경매 등))
    cond := fun w (x, y, d, c) => (∃ e : Entity, ((«디자인권» w d) ∧ («경매이전/3» w e y d)))
    --| 행위: 대가지급 (x 가 y 에게 대가 c 를 지급함), 상당한대가 (대가 c 가 상당한 정도인지 여부 (불확정))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((«대가지급/4» w e x y c) ∧ (OT.evaluative "상당한 대가" "L001871" w c))) }

--| 디자인보호법 · L001871.A111.P1 · 규범 N1 (constitutive)
def A111.N1 : NormB (Entity) :=
  { src := "L001871.A111.P1"
    kind := .constitutive
    --| 주체: 디자인권 (x 는 디자인권)
    subject := fun w x => («디자인권» w x)
    --| 조건: 상속개시 (x 는 디자인권의 상속이 개시된 상태), 상속인없음 (x 는 상속인이 없는 디자인권 상속 상태)
    cond := fun w x => ((«상속개시» w x) ∧ («상속인없음» w x))
    --| 행위: 소멸 (x 디자인권이 취소·포기·무효심결 등으로 소멸함)
    act := fun w x => («소멸» w x) }

--| 디자인보호법 · L001871.A111.P2 · 규범 N2 (constitutive)
--| 청산종결등기일은 청산사무 종료일 및 6개월 경과일 중 빠른 날로 확정될 수 있음 (ext 정의 조건 생략)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A111.P2"
    kind := .constitutive
    --| 주체: 디자인권 (x 는 디자인권)
    subject := fun w (x, y, d) => («디자인권» w x)
    --| 조건: 청산중법인 (법인 y 가 청산절차 진행 중이고 x 는 그 법인의 디자인권), 청산종결등기일 (날 d 는 법인 y 의 청산종결등기일), 이전등록 (x 는 디자인권 y 가 이전등록된 사건)
    cond := fun w (x, y, d) => ((«청산중법인» w x y) ∧ («청산종결등기일» w d y) ∧ ¬ (∃ e : Entity, ((«이전등록/1» w e) ∧ Sym.«대상» w e x ∧ («청산종결등기일까지» w e d))))
    --| 행위: 다음날 (날 d2 는 날 d1 의 다음 날), 소멸 (x 디자인권이 취소·포기·무효심결 등으로 소멸함)
    act := fun w (x, y, d) => (∃ d2 : Entity, ((«다음날» w d2 d) ∧ («소멸» w x) ∧ («시점» w x d2))) }

--| 디자인보호법 · L001871.A112 · 규범 N1 (constitutive)
def A112.N1 : NormB (Entity) :=
  { src := "L001871.A112"
    kind := .constitutive
    --| 주체: 대가보상확정 (x 는 이 법에 따라 지식재산처장이 정한 대가와 보상금액에 관하여 확정된 결정)
    subject := fun w x => («대가보상확정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행력있는집행권원 (x 는 집행력 있는 집행권원(執行權原))
    act := fun w x => («집행력있는집행권원» w x) }

--| 디자인보호법 · L001871.A112 · 규범 N2 (power)
def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A112"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => ((«공무원» w x) ∧ («지식재산처소속» w x))
    --| 조건: 집행력있는정본 (x 는 집행력 있는 정본)
    cond := fun w (x, i) => («집행력있는정본» w i)
    --| 행위: 정본부여 (사건 e 에서 정본을 부여하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정본부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A113.P1 · 규범 N1 (permission)
--| 주체 디자인권자 또는 전용실시권자, 상대 침해자 또는 침해우려자
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A113.P1"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, y) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 권리침해자 (y 는 x 의 디자인권 또는 전용실시권을 침해한 자 또는 침해할 우려가 있는 자)
    cond := fun w (x, y) => («권리침해자» w y x)
    --| 행위: 금지청구 (x 가 사람 y 에게 그 침해의 금지 또는 예방을 청구할 수 있는 권리 행사 (y 는 권리를 침해한 자 또는 침해할 우려가 있는 자))
    act := fun w (x, y) => (∃ e : Entity, ((«금지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 디자인보호법 · L001871.A113.P2 · 규범 N2 (prohibition)
--| 총리령 절차에 따른 경고 완료 전까지 금지청구 불가
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A113.P2"
    kind := .prohibition
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, i) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 비밀청구디자인 (디자인 i 는 제43조제1항에 따라 비밀로 할 것을 청구한 디자인)
    cond := fun w (x, i) => («비밀청구디자인» w i x)
    --| 행위: 금지청구 (x 가 사람 y 에게 그 침해의 금지 또는 예방을 청구할 수 있는 권리 행사 (y 는 권리를 침해한 자 또는 침해할 우려가 있는 자))
    act := fun w (x, i) => (∃ e : Entity, ((«금지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경고완료 (x 가 디자인 i 에 대하여 지식재산처장의 증명을 받은 서면으로 경고를 마쳤음)
    exempt := fun w (x, i) => («경고완료» w x i) }

--| 디자인보호법 · L001871.A113.P3 · 규범 N3 (permission)
--| 제1항 청구 시 부가 청구 가능
def A113.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A113.P3"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, y, e) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 권리침해자 (y 는 x 의 디자인권 또는 전용실시권을 침해한 자 또는 침해할 우려가 있는 자), 금지청구 (x 가 사람 y 에게 그 침해의 금지 또는 예방을 청구할 수 있는 권리 행사 (y 는 권리를 침해한 자 또는 침해할 우려가 있는 자))
    cond := fun w (x, y, e) => ((«권리침해자» w y x) ∧ (∃ e : Entity, ((«금지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 예방조치 (사건 e 가 침해행위 물품 폐기, 설비 제거, 그 밖의 침해 예방 행위 청구에 해당)
    act := fun w (x, y, e) => (∃ f : Entity, ((«예방조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 디자인보호법 · L001871.A115.P1 · 규범 N1 (permission)
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A115.P1"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, y, z, e) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 침해자 (y 는 디자인권 또는 전용실시권을 고의나 과실로 침해한 자), 침해손해 (사건 e 로 x 가 y 에 의하여 입은 손해 z)
    cond := fun w (x, y, z, e) => ((«침해자» w y x) ∧ («침해손해» w e x z))
    --| 행위: 손해배상청구 (사건 e 는 x 가 y 에게 손해 z 의 배상을 청구하는 행위)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«손해배상청구» w e2 x z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 디자인보호법 · L001871.A115.P2 · 규범 N2 (permission)
def A115.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A115.P2"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, y, e, c) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 침해자 (y 는 디자인권 또는 전용실시권을 고의나 과실로 침해한 자), 제1항청구 (c 는 디자인등록출원인 x 가 한 비밀 청구), 침해행위물건양도 (사건 e 는 y 가 침해행위를 하게 한 물건 c 를 양도한 행위)
    cond := fun w (x, y, e, c) => ((«침해자» w y x) ∧ («□청구» (.ref "L001871.A115.P1") w e x) ∧ («침해행위물건양도» w e y c))
    --| 행위: 손해액합계 (사건 e 의 손해액은 각 호 금액의 합계액)
    act := fun w (x, y, e, c) => (∃ k : Entity, ((«손해액합계» w k e) ∧ Sym.«대상» w k x)) }

--| 디자인보호법 · L001871.A115.P3 · 규범 N3 (presumption)
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P3"
    kind := .presumption
    --| 주체: 침해자 (y 는 디자인권 또는 전용실시권을 고의나 과실로 침해한 자)
    subject := fun w (x, y, e) => («침해자» w y x)
    --| 조건: 침해손해 (사건 e 로 x 가 y 에 의하여 입은 손해 z)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«침해손해» w e x z) ∧ («이익» w y e)))
    --| 행위: 손해액추정 (사건 e 에서 이익액이 디자인권자 손해액으로 추정됨)
    act := fun w (x, y, e) => («손해액추정» w e x) }

--| 디자인보호법 · L001871.A115.P4 · 규범 N4 (permission)
def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P4"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, y, c) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 침해자 (y 는 디자인권 또는 전용실시권을 고의나 과실로 침해한 자), 등록디자인실시대가금액 (c 는 등록디자인 실시에 대하여 합리적으로 받을 수 있는 금액)
    cond := fun w (x, y, c) => ((«침해자» w y x) ∧ («등록디자인실시대가금액» w c x))
    --| 행위: 손해배상청구 (사건 e 는 x 가 y 에게 손해 z 의 배상을 청구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«손해배상청구» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 디자인보호법 · L001871.A115.P5 · 규범 N5 (permission)
--| 제4항에도 불구하고 — 제4항 금액 초과분 청구 허용 (override)
def A115.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P5"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자)
    subject := fun w (x, y, k) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x))
    --| 조건: 초과손해 (손해액 k 가 제4항 금액을 초과함)
    cond := fun w (x, y, k) => («초과손해» w k x)
    --| 행위: 손해배상청구 (사건 e 는 x 가 y 에게 손해 z 의 배상을 청구하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«손해배상청구» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 디자인보호법 · L001871.A115.P5 · 규범 N6 (permission)
--| 고의 또는 중대한 과실이 없을 때 고려 — 원문상 조건 부정은 '없을 때'
def A115.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, e) => (∃ x : Entity, («법원» w x))
    --| 조건: 침해자 (y 는 디자인권 또는 전용실시권을 고의나 과실로 침해한 자), 고의중대과실없음 (x 에게 고의 또는 중대한 과실이 없음)
    cond := fun w (y, e) => ((«침해자» w y e) ∧ ¬ («고의중대과실없음» w y))
    --| 행위: -
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((«고려» w f) ∧ Sym.«행위자» w f x))) }

--| 디자인보호법 · L001871.A115.P6 · 규범 N7 (permission)
--| 제1항부터 제5항의 규정에도 불구하고
def A115.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 손해액증명곤란 (손해액을 증명하기 위하여 필요한 사실을 밝히는 것이 사실의 성질상 극히 곤란한 경우)
    cond := fun w (x, e) => ((OT.evaluative "손해액을 증명하기 위하여 필요한 사실을 밝히는 것이 사실의 성질상 극히 곤란한 경우" "L001871.A115.P6" w e) ∧ («손해발생» w e))
    --| 행위: 상당손해액인정 (법원 x 가 사건 e 에서 상당한 손해액을 인정)
    act := fun w (x, e) => («상당손해액인정» w e x) }

--| 디자인보호법 · L001871.A115.P7 · 규범 N8 (permission)
--| 손해 z 는 제1항부터 제6항에 따라 인정된 금액, 상한 5배
def A115.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A115.P7"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 고의적침해 (타인의 디자인권 또는 전용실시권을 침해한 행위가 고의적인 것으로 인정되는 경우)
    cond := fun w (x, y, z) => (Sym.evaluative2 "타인의 디자인권 또는 전용실시권을 침해한 행위가 고의적인 것으로 인정되는 경우" "L001871.A115.P7" w y x)
    --| 행위: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    act := fun w (x, y, z) => («배상액상한» w x y z) }

--| 디자인보호법 · L001871.A115.P8.I1 · 규범 N9 (obligation)
--| 다음 각 호의 사항 고려 — 목록 항목 N9~N16 을 한 규범으로 묶어 표시
def A115.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w (x, y) => (∃ z : Entity, («배상액상한» w x y z))
    --| 행위: 우월적지위 (침해행위를 한 자의 우월적 지위 여부), 침해인식정도 (고의 또는 손해 발생의 우려를 인식한 정도), 피해규모 (침해행위로 인하여 디자인권자 또는 전용실시권자가 입은 피해규모), 침해경제이익 (침해행위로 인하여 침해한 자가 얻은 경제적 이익), 침해기간횟수 (침해행위의 기간ㆍ횟수 등), 침해벌금 (침해행위에 따른 벌금), 재산상태 (침해행위를 한 자의 재산상태), 피해구제노력 (침해행위를 한 자의 피해구제 노력의 정도)
    act := fun w (x, y) => ((OT.evaluative "침해행위를 한 자의 우월적 지위 여부" "L001871.A115.P8.I1" w y) ∧ (Sym.evaluative2 "고의 또는 손해 발생의 우려를 인식한 정도" "L001871.A115.P8.I2" w y x) ∧ (Sym.evaluative2 "침해행위로 인하여 디자인권자 또는 전용실시권자가 입은 피해규모" "L001871.A115.P8.I3" w x y) ∧ (Sym.evaluative2 "침해행위로 인하여 침해한 자가 얻은 경제적 이익" "L001871.A115.P8.I4" w y x) ∧ (OT.evaluative "침해행위의 기간ㆍ횟수 등" "L001871.A115.P8.I5" w x) ∧ (OT.evaluative "침해행위에 따른 벌금" "L001871.A115.P8.I6" w x) ∧ (OT.evaluative "침해행위를 한 자의 재산상태" "L001871.A115.P8.I7" w y) ∧ (OT.evaluative "침해행위를 한 자의 피해구제 노력의 정도" "L001871.A115.P8.I8" w y)) }

--| 디자인보호법 · L001871.A115.P8.I2 · 규범 N10 (obligation)
def A115.N10 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w (x, y) => (∃ z : Entity, («배상액상한» w x y z))
    --| 행위: 침해인식정도 (고의 또는 손해 발생의 우려를 인식한 정도)
    act := fun w (x, y) => (Sym.evaluative2 "고의 또는 손해 발생의 우려를 인식한 정도" "L001871.A115.P8.I2" w y x) }

--| 디자인보호법 · L001871.A115.P8.I3 · 규범 N11 (obligation)
def A115.N11 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w (x, y) => (∃ z : Entity, («배상액상한» w x y z))
    --| 행위: 피해규모 (침해행위로 인하여 디자인권자 또는 전용실시권자가 입은 피해규모)
    act := fun w (x, y) => (Sym.evaluative2 "침해행위로 인하여 디자인권자 또는 전용실시권자가 입은 피해규모" "L001871.A115.P8.I3" w x y) }

--| 디자인보호법 · L001871.A115.P8.I4 · 규범 N12 (obligation)
def A115.N12 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w (x, y) => (∃ z : Entity, («배상액상한» w x y z))
    --| 행위: 침해경제이익 (침해행위로 인하여 침해한 자가 얻은 경제적 이익)
    act := fun w (x, y) => (Sym.evaluative2 "침해행위로 인하여 침해한 자가 얻은 경제적 이익" "L001871.A115.P8.I4" w y x) }

--| 디자인보호법 · L001871.A115.P8.I5 · 규범 N13 (obligation)
def A115.N13 : NormB (Entity) :=
  { src := "L001871.A115.P8.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w x => (∃ y z : Entity, («배상액상한» w x y z))
    --| 행위: 침해기간횟수 (침해행위의 기간ㆍ횟수 등)
    act := fun w x => (OT.evaluative "침해행위의 기간ㆍ횟수 등" "L001871.A115.P8.I5" w x) }

--| 디자인보호법 · L001871.A115.P8.I6 · 규범 N14 (obligation)
def A115.N14 : NormB (Entity) :=
  { src := "L001871.A115.P8.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w x => (∃ y z : Entity, («배상액상한» w x y z))
    --| 행위: 침해벌금 (침해행위에 따른 벌금)
    act := fun w x => (OT.evaluative "침해행위에 따른 벌금" "L001871.A115.P8.I6" w x) }

--| 디자인보호법 · L001871.A115.P8.I7 · 규범 N15 (obligation)
def A115.N15 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w (x, y) => (∃ z : Entity, («배상액상한» w x y z))
    --| 행위: 재산상태 (침해행위를 한 자의 재산상태)
    act := fun w (x, y) => (OT.evaluative "침해행위를 한 자의 재산상태" "L001871.A115.P8.I7" w y) }

--| 디자인보호법 · L001871.A115.P8.I8 · 규범 N16 (obligation)
def A115.N16 : NormB (Entity × Entity) :=
  { src := "L001871.A115.P8.I8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 배상액상한 (법원 x 가 손해 z 의 5배를 넘지 아니하는 범위에서 배상액을 정함)
    cond := fun w (x, y) => (∃ z : Entity, («배상액상한» w x y z))
    --| 행위: 피해구제노력 (침해행위를 한 자의 피해구제 노력의 정도)
    act := fun w (x, y) => (OT.evaluative "침해행위를 한 자의 피해구제 노력의 정도" "L001871.A115.P8.I8" w y) }

--| 디자인보호법 · L001871.A117 · 규범 N1 (power)
--| '손해배상을 갈음하여 또는 손해배상과 함께'의 손해배상은 별도 술어로 표현하는 것이 원칙이나 여기서는 alt 로 처리
def A117.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A117"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k, e, c) => («법원» w x)
    --| 조건: 침해행위 (사건 k 는 디자인권 또는 전용실시권을 침해하는 행위), 신용실추 (사건 k 로 자 y 의 업무상 신용이 떨어짐), 청구있음 (자 y 의 청구가 사건 e 로 있음), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, k, e, c) => (((«침해행위» w k y) ∧ («신용실추» w k y) ∧ («청구있음» w e y) ∧ («고의» w k y)) ∨ («과실» w k y))
    --| 행위: 법원명령 (e 는 법원이 조치를 명하는 행위), 신용회복조치 (c 는 사건 k 의 침해로 떨어진 업무상 신용을 회복하기 위한 조치)
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((«법원명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신용회복조치» w c y)))
    --| 대체 이행: -
    alt := fun w (x, y, k, e, c) => (∃ b : Entity, ((«손해배상을» w b) ∧ («갈음» w e b))) }

--| 디자인보호법 · L001871.A118 · 규범 N1 (permission)
--| 명할 수 있다 — 법원의 재량적 권한(power)으로 본다
def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A118"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, y) => («법원» w x)
    --| 조건: 디자인권침해소송 (x 는 디자인권 또는 전용실시권의 침해에 관한 소송), 침해손해계산필요서류 (i 는 사건 k 의 침해행위로 인한 손해를 계산하는 데 필요한 서류), 서류소지자 (y 는 서류 i 의 소지자)
    cond := fun w (x, k, i, y) => ((«디자인권침해소송» w k) ∧ («침해손해계산필요서류» w i k) ∧ («서류소지자» w y i))
    --| 행위: 당사자신청 (e 는 x 가 법원에 낸 서류 제출명령 신청 사건)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«당사자신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 제출거절정당이유 (y 가 서류 i 의 제출을 거절할 정당한 이유가 있음)
    exempt := fun w (x, k, i, y) => (Sym.evaluative2 "정당한 이유" "L001871.A118" w y i) }

--| 디자인보호법 · L001871.A119 · 규범 N1 (permission)
--| 심판청구기한 은 송달 사건 a 로부터 3개월 이내라는 불확정 개념 (timely류 원문 표현 '3개월 이내' 그대로)
def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A119"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, a, e) => («보정각하결정을받은자» w x)
    --| 조건: 보정각하결정 (x 는 보정각하결정), 결정등본송달 (x 가 결정 i 의 결정등본을 송달받았다), 불복 (x 가 사건(결정) i 에 대해 불복한다)
    cond := fun w (x, d, a, e) => ((«보정각하결정» w d) ∧ Sym.«행위자» w a x ∧ («결정등본송달» w a d) ∧ («불복/1» w x))
    --| 행위: 심판청구 (사건 e 는 심판이 청구된 것), 심판청구기한 (송달받은 날부터 3개월 이내)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (Sym.evaluative2 "송달받은 날부터 3개월 이내" "L001871.A119" w e a))) }

--| 디자인보호법 · L001871.A120 · 규범 N1 (power)
--| '청구할 수 있다'는 권능(power)이며 기한은 사건 a(송달)에서 기산. 3개월 기한은 ot 로 두고 시간 의미는 정의하지 않음.
def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A120"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a, e) => ((«디자인등록거절결정을받은자» w x) ∨ («디자인등록취소결정을받은자» w x))
    --| 조건: 결정 (x 는 결정), 불복 (x 가 사건(결정) i 에 대해 불복한다), 결정등본송달 (x 가 결정 i 의 결정등본을 송달받았다), 송달 (x 는 송달), 기한내 (사건 a(송달)로부터 3개월 이내의 시점 e)
    cond := fun w (x, i, a, e) => ((«결정» w i) ∧ («불복» w x i) ∧ («결정등본송달» w x i) ∧ («송달» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "송달받은 날부터 3개월 이내에" "L001871.A120" w a e))
    --| 행위: 심판청구 (사건 e 는 심판이 청구된 것)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«심판청구/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 디자인보호법 · L001871.A121.P1 · 규범 N1 (permission)
--| 제1호 본문의 경우 디자인등록을 받을 권리를 가진 자만 청구 가능; 사유1..4 는 제1항 각 호
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A121.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, i) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 디자인등록 (x 는 디자인등록 대상 디자인 i)
    cond := fun w (x, i) => ((«디자인등록/1» w i) ∧ ((«사유1» w i) ∨ («사유2» w i) ∨ («사유3» w i) ∨ («사유4» w i)))
    --| 행위: 디자인등록무효심판청구 (사건 e 는 주체 x 가 디자인 i 의 등록에 대해 무효심판을 청구하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록무효심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ¬ (∀ y : Entity, ((«□경우» (.ref "L001871.A121.P1.I1") w i) → («권리자/2» w x y))) }

--| 디자인보호법 · L001871.A121.P1 · 규범 N2 (obligation)
--| 제41조 복수출원 대상
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A121.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («무효심판청구자» w x)
    --| 조건: 복수디자인등록출원 (디자인 i 가 복수디자인등록출원된 것), 디자인등록무효심판청구 (사건 e 는 주체 x 가 디자인 i 의 등록에 대해 무효심판을 청구하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«복수디자인등록출원» w i) ∧ («디자인등록무효심판청구/3» w e x i)))
    --| 행위: 각디자인 (디자인 i 가 각각 분리된 개별 디자인), 디자인등록무효심판청구 (사건 e 는 주체 x 가 디자인 i 의 등록에 대해 무효심판을 청구하는 것)
    act := fun w (x, i) => (∃ e : Entity, (∀ j : Entity, ((«각디자인» w j) → («디자인등록무효심판청구/3» w e x j)))) }

--| 디자인보호법 · L001871.A121.P2 · 규범 N3 (permission)
def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A121.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («무효심판청구자» w x)
    --| 조건: 디자인권소멸 (디자인권 x 가 소멸됨)
    cond := fun w (x, i) => («디자인권소멸» w i)
    --| 행위: 디자인등록무효심판청구 (사건 e 는 주체 x 가 디자인 i 의 등록에 대해 무효심판을 청구하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«디자인등록무효심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A121.P4 · 규범 N5 (obligation)
def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A121.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, y) => («심판장» w x)
    --| 조건: 심판청구 (사건 e 는 심판이 청구된 것), 통지대상 (x 는 통지를 받을 자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«심판청구» w e i) ∧ («통지대상» w y) ∧ («관련» w y i)))
    --| 행위: 통지 (사건 e 는 심판청구 취지의 통지)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e))) }

--| 디자인보호법 · L001871.A122 · 규범 N1 (permission)
--| 주체 선택적 (any_of): 디자인권자·전용실시권자·이해관계인 중 하나. 등록디자인의 보호범위 확인 목적
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A122"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, i, e) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («이해관계인» w x))
    --| 조건: 디자인등록 (x 는 디자인등록 대상 디자인 i), 등록디자인 (x 는 디자인등록을 받은 디자인)
    cond := fun w (x, i, e) => ((«디자인등록/1» w i) ∧ («등록디자인» w i))
    --| 행위: 권리범위확인심판 (e 는 디자인권 권리범위 확인심판 청구 사건, 대상 b 는 등록디자인의 보호범위)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«권리범위확인심판» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보호범위확인목적» w b i))) }

--| 디자인보호법 · L001871.A122 · 규범 N2 (obligation)
--| 복수디자인등록출원 디자인등록에 대하여는 각 디자인마다 별개로 청구해야 함 (제41조 참조)
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A122"
    kind := .obligation
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, i, e) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («이해관계인» w x))
    --| 조건: 복수디자인등록출원디자인 (i 는 제41조 복수디자인등록출원에 따라 등록된 디자인), 등록디자인 (x 는 디자인등록을 받은 디자인), 이경우 (조건 'b 에 해당하는 경우' 의 b 가 a 의 사건 (이 경우))
    cond := fun w (x, i, e) => ((«복수디자인등록출원디자인» w i) ∧ («등록디자인» w i) ∧ («이경우/1» w i))
    --| 행위: 권리범위확인심판 (e 는 디자인권 권리범위 확인심판 청구 사건, 대상 b 는 등록디자인의 보호범위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권리범위확인심판» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A123.P1 · 규범 N1 (permission)
--| '청구할 수 있다' 는 청구 권한. 주체 선택지는 any_of
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A123.P1"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, d, y) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 등록디자인 (x 는 디자인등록을 받은 디자인), 타인 (x 는 디자인권자 이외의 사람), 정당한이유없음 (허락을 거부할 정당한 이유가 없음 [불확정])
    cond := fun w (x, d, y) => ((«등록디자인» w d) ∧ («실시허락요구» w x d) ∧ ((∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001871.A95.P1")) ∧ («해당» w d auto28))) ∨ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001871.A95.P2")) ∧ («해당» w d auto29)))) ∧ («타인» w y) ∧ (Sym.evaluative2 "정당한 이유 없이" "L001871.A123.P1" w x y))
    --| 행위: 통상실시권허락심판청구 (x 가 사건 e 로 통상실시권 허락의 심판을 청구함), 실시필요범위 (c 가 x 의 실시에 필요한 범위임 [불확정])
    act := fun w (x, d, y) => (∃ e : Entity, ((«통상실시권허락심판청구» w e x) ∧ (Sym.evaluative2 "실시에 필요한 범위에서" "L001871.A123.P1" w e d))) }

--| 디자인보호법 · L001871.A123.P2 · 규범 N2 (permission)
--| 원문 제1항 이후 본 조는 제1항과 구분된 두 번째 청구 권한(통상실시권 허락을 받은 자의 실시 필요)
def A123.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A123.P2"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, d, y, e) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 등록디자인 (x 는 디자인등록을 받은 디자인), 허락받을수없음 (x 가 y 의 실시 허락을 받을 수 없는 상태)
    cond := fun w (x, d, y, e) => ((«등록디자인» w d) ∧ («실시허락요구» w x d) ∧ («허락받을수없음» w x y))
    --| 행위: 통상실시권허락심판청구 (x 가 사건 e 로 통상실시권 허락의 심판을 청구함), 실시필요범위 (c 가 x 의 실시에 필요한 범위임 [불확정])
    act := fun w (x, d, y, e) => ((«통상실시권허락심판청구» w e x) ∧ (Sym.evaluative2 "실시에 필요한 범위에서" "L001871.A123.P1" w e d)) }

--| 디자인보호법 · L001871.A123.P3 · 규범 N3 (obligation)
--| 원문 단서: 자기가 책임질 수 없는 사유로 지급 불가 시 공탁 의무 (alt 로 표현)
def A123.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A123.P3"
    kind := .obligation
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, c, y, i) => («통상실시권자» w x)
    --| 조건: 통상실시권허락받음 (y 가 x 로부터 통상실시권을 허락받음)
    cond := fun w (x, c, y, i) => (∃ d : Entity, («통상실시권허락받음» w x d))
    --| 행위: 대가지급 (x 가 y 에게 대가 c 를 지급함)
    act := fun w (x, c, y, i) => (∃ e c : Entity, ((«대가지급/2» w e x) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, c, y, i) => False
    --| 대체 이행: 대가공탁 (사건 e 로 x 가 대가 c 를 공탁함), 책임질수없는사유지급불능 (x 가 자기가 책임질 수 없는 사유로 대가 c 를 지급할 수 없음)
    alt := fun w (x, c, y, i) => (∃ e c : Entity, ((«대가공탁» w e x) ∧ Sym.«내용» w e c ∧ («책임질수없는사유지급불능» w x c))) }

--| 디자인보호법 · L001871.A123.P4 · 규범 N4 (prohibition)
--| '실시할 수 없다' → 실시 금지(prohibition). 대가 미지급 또는 미공탁이 조건
def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A123.P4"
    kind := .prohibition
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, d) => («통상실시권자» w x)
    --| 조건: 대가미지급또는미공탁 (x 가 대가 c 를 지급하지 않거나 공탁하지 않음)
    cond := fun w (x, d) => (∃ c : Entity, («대가미지급또는미공탁» w x c))
    --| 행위: 실시가능 (x 가 디자인 y 를 실시할 수 있다)
    act := fun w (x, d) => («실시가능» w x d) }

--| 디자인보호법 · L001871.A124.P1 · 규범 N1 (power)
--| mutatis: 준용대상 목록 적용
def A124.N1 : NormB (Entity) :=
  { src := "L001871.A124.P1"
    kind := .power
    --| 주체: 디자인등록거절결정심판 (x 는 디자인등록거절결정에 대한 심판)
    subject := fun w x => («디자인등록거절결정심판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용적용 (x 를 y 에 대하여 준용하되 필요한 읽기 변경을 거쳐 적용한다)
    act := fun w x => (∃ e : Entity, («준용적용» w e x)) }

--| 디자인보호법 · L001871.A124.P2 · 규범 N2 (declaration)
def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A124.P2"
    kind := .declaration
    --| 주체: 준용대상 (x 는 민사소송법 제1편제2장제4절의 규정)
    subject := fun w (x, i) => («준용대상» w x)
    --| 조건: 거절이유발견 (사건 e 에서 거절이유 x 를 심판절차에서 발견함), 다른거절이유 (x 는 디자인등록거절결정의 이유와 다른 거절이유)
    cond := fun w (x, i) => ((«거절이유발견/1» w i) ∧ («다른거절이유» w i))
    --| 행위: 적용 (e 는 제2항을 적용하는 사건)
    act := fun w (x, i) => («적용» w x i) }

--| 디자인보호법 · L001871.A125.P1 · 규범 N1 (obligation)
--| 공동으로 청구 = 공유자 모두가 한 청구
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P1"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e) => («공유자» w x i)
    --| 조건: 공유인권리 (x 는 공유인 권리 (디자인권 또는 디자인등록을 받을 수 있는 권리의 공유)), 심판청구 (사건 e 는 심판이 청구된 것)
    cond := fun w (x, i, e) => ((«공유인권리» w i) ∧ (∃ k : Entity, ((«심판청구» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: 공동청구 (사건 e 가 공유자들이 공동으로 한 청구), 공유자모두 (y 는 공유인 권리의 공유자 전원 중 하나)
    act := fun w (x, i, e) => (∃ g : Entity, ((«공동청구» w e g) ∧ (∀ y : Entity, ((«공유자모두» w y i) → Sym.«행위자» w e y)))) }

--| 디자인보호법 · L001871.A125.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 공동청구 의무 배제
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («청구자» w x)
    --| 조건: 디자인권 (x 는 디자인권), 복수청구인 (사건 e 는 같은 디자인권에 관해 2인 이상이 청구한 것), 권리범위확인심판 (e 는 디자인권 권리범위 확인심판 청구 사건, 대상 b 는 등록디자인의 보호범위)
    cond := fun w (x, i, e) => ((«디자인권» w i) ∧ («복수청구인» w e i) ∧ ((«무효심판» w e i) ∨ («권리범위확인심판» w e i)))
    --| 행위: 공동청구 (사건 e 가 공유자들이 공동으로 한 청구)
    act := fun w (x, i, e) => ((«각자청구» w e) ∨ («공동청구» w e i)) }

--| 디자인보호법 · L001871.A125.P3 · 규범 N3 (obligation)
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («청구자» w x)
    --| 조건: 공유인디자인권 (x 는 공유인 디자인권), 디자인권자 (y 디자인권의 권리자 x), 심판청구 (사건 e 는 심판이 청구된 것)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공유인디자인권» w i) ∧ («디자인권자» w y i) ∧ («심판청구» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 공유자모두 (y 는 공유인 권리의 공유자 전원 중 하나), 피청구인 (y 는 사건 i 의 피청구인)
    act := fun w (x, i, e) => (∀ z : Entity, ((«공유자모두» w z i) → («피청구인» w z e))) }

--| 디자인보호법 · L001871.A125.P4 · 규범 N4 (declaration)
def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, k, c) => True
    --| 조건: 청구인 (y 는 사건 i 의 청구인), 피청구인 (y 는 사건 i 의 피청구인), 중단중지원인 (y 는 심판절차 k 의 중단 또는 중지의 원인이 있는 자)
    cond := fun w (e, k, c) => (∃ y : Entity, (((«청구인» w y k) ∨ («피청구인» w y k)) ∧ («중단중지원인» w y k)))
    --| 행위: 절차효력 (x 는 디자인권 또는 디자인에 관한 권리에 관하여 밟은 절차의 효력)
    act := fun w (e, k, c) => (∀ z : Entity, ((«관계자» w z k) → («절차효력/2» w c k))) }

--| 디자인보호법 · L001871.A125_2.P1 · 규범 N1 (power)
--| '선임하여 줄 수 있다'를 권한(power)으로 판정
def A125_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125_2.P1"
    kind := .power
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, e) => («특허심판원장» w x)
    --| 조건: 심판당사자 (x 는 심판 당사자), 신청 (x 는 법원에 대한 신청), 요건충족
    cond := fun w (x, y, e) => ((«심판당사자» w y) ∧ («신청/2» w e y) ∧ («요건충족» w y))
    --| 행위: 선임 (e 는 x 가 y 를 국선대리인으로 선임하는 사건), 국선대리인 (x 는 국선대리인)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«선임» w e2 x y) ∧ («국선대리인» w y)))
    --| 면제: 청구이유없음명백 (명백히 이유 없음), 권리남용 (권리의 남용)
    exempt := fun w (x, y, e) => ((OT.evaluative "명백히 이유 없음" "L001871.A125_2.P1" w y) ∨ (OT.evaluative "권리의 남용" "L001871.A125_2.P1" w y)) }

--| 디자인보호법 · L001871.A125_2.P2 · 규범 N2 (power)
--| 주체는 원문상 '국선대리인이 선임된 당사자에 대하여' 감면 주체가 명시되지 않아 국선대리인으로 해석; issues 참조
def A125_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A125_2.P2"
    kind := .power
    --| 주체: 국선대리인 (x 는 국선대리인)
    subject := fun w (x, y, e) => («국선대리인» w x)
    --| 조건: 국선대리인 (x 는 국선대리인), 심판당사자 (x 는 심판 당사자)
    cond := fun w (x, y, e) => ((«국선대리인» w x) ∧ («심판당사자» w y) ∧ («선임됨» w y))
    --| 행위: 감면 (e 는 x 가 y 에 대한 수수료를 감면하는 사건), 수수료 (x 는 심판절차 관련 수수료)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«감면» w e2 x c) ∧ («수수료» w c) ∧ Sym.«상대방» w e2 y)) }

--| 디자인보호법 · L001871.A126.P1.I1 · 규범 N1 (obligation)
--| 당사자 성명 및 주소(법인이면 명칭·영업소)를 적은 사항
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («무효심판청구자» w x)
    --| 조건: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자), 사항기재 (c 는 심판청구서에 적은 사항)
    cond := fun w (x, c) => ((«심판청구자» w x) ∧ («사항기재» w c x))
    --| 행위: 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 사항기재 (c 는 심판청구서에 적은 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto30 : Entity, ((«특허심판원장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«당사자성명주소» w auto31) ∧ («사항기재» w c auto31))))) }

--| 디자인보호법 · L001871.A126.P1.I2 · 규범 N2 (obligation)
--| 대리인 성명·주소 또는 영업소, 특허법인이면 명칭·사무소·지정 변리사
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («무효심판청구자» w x)
    --| 조건: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자), 대리인있음 (x 는 절차를 밟을 것을 위임받은 대리인이 있는 절차)
    cond := fun w (x, c) => ((«심판청구자» w x) ∧ («대리인있음» w x))
    --| 행위: 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 사항기재 (c 는 심판청구서에 적은 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto32 : Entity, ((«특허심판원장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ (∃ auto33 : Entity, ((«대리인성명주소» w auto33) ∧ («사항기재» w c auto33))))) }

--| 디자인보호법 · L001871.A126.P1.I3 · 규범 N3 (obligation)
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («무효심판청구자» w x)
    --| 조건: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자)
    cond := fun w (x, c) => («심판청구자» w x)
    --| 행위: 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 사항기재 (c 는 심판청구서에 적은 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto34 : Entity, ((«특허심판원장» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ (∃ auto35 : Entity, ((«심판사건표시» w auto35) ∧ («사항기재» w c auto35))))) }

--| 디자인보호법 · L001871.A126.P1.I4 · 규범 N4 (obligation)
def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («무효심판청구자» w x)
    --| 조건: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자)
    cond := fun w (x, c) => («심판청구자» w x)
    --| 행위: 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 사항기재 (c 는 심판청구서에 적은 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto36 : Entity, ((«특허심판원장» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ (∃ auto37 : Entity, ((«청구취지와이유» w auto37) ∧ («사항기재» w c auto37))))) }

--| 디자인보호법 · L001871.A126.P2 · 규범 N5 (prohibition)
--| exempt 세 경우: 피청구인 기재 바로잡기, 청구이유 보정, 확인대상 도면 보정(제122조 권리범위 확인심판)
def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A126.P2"
    kind := .prohibition
    --| 주체: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자)
    subject := fun w (x, e, c) => («심판청구자» w x)
    --| 조건: 보정 (e 는 이유 또는 증거를 보정하는 사건)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출된심판청구서» w c)))
    --| 행위: 요지변경 (e 는 심판청구서 k 의 요지를 바꾸는 행위)
    act := fun w (x, e, c) => ¬ («요지변경» w e c)
    --| 면제: 청구이유보정 (e 는 제1항제7호 청구의 이유를 보정하는 행위)
    exempt := fun w (x, e, c) => (∃ d : Entity, (((«기재정정» w d) ∨ («청구이유보정/1» w d) ∨ («도면보정» w d)) ∧ Sym.«대상» w e d)) }

--| 디자인보호법 · L001871.A126.P3 · 규범 N6 (obligation)
--| 제122조에 따른 권리범위 확인심판 청구 시
def A126.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («권리범위확인심판청구자» w x)
    --| 조건: -
    cond := fun w (x, c) => («권리범위확인심판청구» w x)
    --| 행위: 첨부 (e 는 도면 c 를 심판청구서에 첨부하는 사건), 도면대비 (도면 c 는 등록디자인과 대비할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도면대비/1» w c))) }

--| 디자인보호법 · L001871.A126.P4.I1 · 규범 N7 (obligation)
--| 제1항 각 호 외 추가 사항 (제123조제1항 심판)
def A126.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («통상실시권허락심판청구자» w x)
    --| 조건: 통상실시권허락심판청구 (x 가 사건 e 로 통상실시권 허락의 심판을 청구함)
    cond := fun w (x, c) => («통상실시권허락심판청구/1» w x)
    --| 행위: 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 사항기재 (c 는 심판청구서에 적은 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto38 : Entity, ((«특허심판원장» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (∃ auto39 : Entity, ((«자기등록디자인번호명칭» w auto39) ∧ («사항기재» w c auto39))))) }

--| 디자인보호법 · L001871.A126.P4.I2 · 규범 N8 (obligation)
--| 실시되어야 할 타인의 특허·실용신안·디자인의 번호·명칭·연월일
def A126.N8 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («통상실시권허락심판청구자» w x)
    --| 조건: 통상실시권허락심판청구 (x 가 사건 e 로 통상실시권 허락의 심판을 청구함)
    cond := fun w (x, c) => («통상실시권허락심판청구/1» w x)
    --| 행위: 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 사항기재 (c 는 심판청구서에 적은 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto40 : Entity, ((«특허심판원장» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ (∃ auto41 : Entity, ((«타인권리번호명칭연월일» w auto41) ∧ («사항기재» w c auto41))))) }

--| 디자인보호법 · L001871.A126.P4.I3 · 규범 N9 (obligation)
--| 통상실시권의 범위·기간 및 대가
def A126.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A126.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («통상실시권허락심판청구자» w x)
    --| 조건: 통상실시권허락심판청구 (x 가 사건 e 로 통상실시권 허락의 심판을 청구함)
    cond := fun w (x, c) => («통상실시권허락심판청구/1» w x)
    --| 행위: 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장), 사항기재 (c 는 심판청구서에 적은 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto42 : Entity, ((«특허심판원장» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ (∃ auto43 : Entity, ((«통상실시권범위기간대가» w auto43) ∧ («사항기재» w c auto43))))) }

--| 디자인보호법 · L001871.A127.P1 · 규범 N1 (obligation)
--| 각 호 사항 기재는 심판청구서의 내용 요건; 제1항 후단 취지 통지는 N2
def A127.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A127.P1"
    kind := .obligation
    --| 주체: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자)
    subject := fun w (x, i, k, a, e) => («심판청구자» w x)
    --| 조건: 심판청구 (사건 e 는 심판이 청구된 것), 보정각하결정 (x 는 보정각하결정), 디자인등록거절결정 (x 는 디자인등록거절결정을 받은 자 (의 결정)), 디자인등록취소결정 (x 는 디자인등록취소결정을 받은 자 (의 결정))
    cond := fun w (x, i, k, a, e) => ((«심판청구/1» w i) ∧ («대상결정» w i k) ∧ ((«보정각하결정» w k) ∨ («디자인등록거절결정» w k) ∨ («디자인등록취소결정» w k)))
    --| 행위: 심판청구서 (x 는 심판청구서), 제출 (e 는 제출하는 행위), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((«심판청구서» w c) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto44 : Entity, ((«특허심판원장» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«내용» w e c)) }

--| 디자인보호법 · L001871.A127.P1 · 규범 N2 (obligation)
def A127.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A127.P1"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, i, k, e) => («특허심판원장» w x)
    --| 조건: 심판청구 (사건 e 는 심판이 청구된 것), 디자인등록취소결정 (x 는 디자인등록취소결정을 받은 자 (의 결정))
    cond := fun w (x, i, k, e) => ((«심판청구/1» w i) ∧ («대상결정» w i k) ∧ («디자인등록취소결정» w k))
    --| 행위: 알림 (e 는 알리는 행위 (통지)), 취지 (x 는 디자인등록취소결정 심판 청구의 취지), 이의신청인 (디자인일부심사등록 이의신청을 한 자)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («취지» w c) ∧ («이의신청인» w y)))) }

--| 디자인보호법 · L001871.A127.P2 · 규범 N3 (prohibition)
def A127.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A127.P2"
    kind := .prohibition
    --| 주체: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자)
    subject := fun w (x, c, k, e) => («심판청구자» w x)
    --| 조건: 심판청구서 (x 는 심판청구서), 제출 (e 는 제출하는 행위), 보정 (e 는 이유 또는 증거를 보정하는 사건)
    cond := fun w (x, c, k, e) => ((«심판청구서» w c) ∧ («제출/2» w c x) ∧ («보정/2» w e c))
    --| 행위: 요지변경 (e 는 심판청구서 k 의 요지를 바꾸는 행위)
    act := fun w (x, c, k, e) => ¬ («요지변경» w e c)
    --| 면제: 청구인기재정정 (e 는 제1항제1호 청구인 기재를 바로잡기 위한 보정), 청구이유보정 (e 는 제1항제7호 청구의 이유를 보정하는 행위)
    exempt := fun w (x, c, k, e) => ((«청구인기재정정/1» w e) ∨ («청구이유보정/1» w e)) }

--| 디자인보호법 · L001871.A128.P1 · 규범 N1 (obligation)
--| 기간 지정 포함; 단서는 직권보정 허용으로 exempt/alt 처리
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A128.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, c) => («심판장» w x)
    --| 조건: 절차위반보정요건 (k 는 심판에 관한 절차가 제128조제1항제2호 각 목에 해당하는 사건), 심판청구서보정요건위반 (x 심판청구서가 제126조제1항ㆍ제3항ㆍ제4항 또는 제127조제1항에 위반됨, k 는 사건)
    cond := fun w (x, k, c) => ((«절차위반보정요건» w x k) ∨ («심판청구서보정요건위반» w x k))
    --| 행위: 명하다 (x 가 사건 e 에서 보정 c 를 명한다), 보정 (e 는 이유 또는 증거를 보정하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«명하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ («보정» w c)))
    --| 면제: 직권보정 (x 가 심사관이 직권으로 한 보정)
    exempt := fun w (x, k, c) => ((«경미» w k) ∧ («명확» w k) ∧ («직권보정/2» w x k))
    --| 대체 이행: 직권보정 (x 가 심사관이 직권으로 한 보정)
    alt := fun w (x, k, c) => («직권보정/2» w x k) }

--| 디자인보호법 · L001871.A128.P2 · 규범 N2 (obligation)
--| 결정으로 각하; 결정 d 존재를 명시
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A128.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, k) => («심판장» w x)
    --| 조건: 보정명령불이행 (x 가 보정명령 y 를 지정된 기간 내에 이행하지 아니하였거나 보정이 제126조제2항 또는 제127조제2항을 위반함)
    cond := fun w (x, e, k) => («보정명령불이행» w e k)
    --| 행위: 각하결정 (x 는 제49조제1항에 따른 보정각하 결정), 서면결정 (x 는 서면으로 된 결정), 결정이유 (c 는 결정 d 의 이유)
    act := fun w (x, e, k) => (∃ c : Entity, (∃ d : Entity, ((«각하결정/2» w d k) ∧ Sym.«행위자» w d x ∧ («서면결정» w d) ∧ («결정이유» w c d)))) }

--| 디자인보호법 · L001871.A128.P3 · 규범 N3 (obligation)
def A128.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A128.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, d) => («심판장» w x)
    --| 조건: 각하결정 (x 는 제49조제1항에 따른 보정각하 결정)
    cond := fun w (x, d) => (∃ k : Entity, ((«각하결정/2» w d k) ∧ Sym.«행위자» w d x))
    --| 행위: 서면결정 (x 는 서면으로 된 결정), 결정이유 (c 는 결정 d 의 이유)
    act := fun w (x, d) => ((«서면결정» w d) ∧ (∃ c : Entity, («결정이유» w c d))) }

--| 디자인보호법 · L001871.A128.P4 · 규범 N4 (obligation)
def A128.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A128.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, c, y) => («심판장» w x)
    --| 조건: 직권보정 (x 가 심사관이 직권으로 한 보정)
    cond := fun w (x, k, c, y) => ((«직권보정/2» w x k) ∧ Sym.«상대방» w y k)
    --| 행위: 통지 (사건 e 는 심판청구 취지의 통지)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통지/3» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 디자인보호법 · L001871.A128.P5 · 규범 N5 (obligation)
--| 7일 이내 기한
def A128.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A128.P5"
    kind := .obligation
    --| 주체: 청구인 (y 는 사건 i 의 청구인)
    subject := fun w (y, k, c, e) => («청구인/1» w y)
    --| 조건: 직권보정 (x 가 심사관이 직권으로 한 보정), 수용불가 (x 가 직권보정 사항 c 를 받아들일 수 없음), 통지받음 (사건 e 로 x 가 통지를 받음 (취소 사실))
    cond := fun w (y, k, c, e) => (∃ x : Entity, ((«직권보정/2» w x k) ∧ («수용불가» w y c) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { days := 7 })) ∧ («통지받음/3» w y c auto45)))))
    --| 행위: 의견서제출 (사건 e 로 재심사청구와 함께 의견서를 제출)
    act := fun w (y, k, c, e) => (∃ x : Entity, (∃ e : Entity, ((«의견서제출/3» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))) }

--| 디자인보호법 · L001871.A129 · 규범 N1 (permission)
--| 답변서 제출 기회를 주지 않는 것이 허용의 내용. 주체 '심판관'은 원문에 없는 해석으로 note 대신 vocab 에 넣지 않았음 — 원문상 주체는 명시되지 않음.
def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A129"
    kind := .permission
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, k, y, c) => («심판관» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 부적법심판청구 (x 는 부적법하고 그 흠을 보정할 수 없는 심판청구)
    cond := fun w (x, k, y, c) => ((«청구» w k) ∧ (OT.evaluative "부적법한 심판청구로서 그 흠을 보정할 수 없을 때" "L001871.A129" w k))
    --| 행위: 심결각하 (e 는 사건 k 를 심결로 각하하는 처분), 답변서제출기회 (c 는 피청구인 y 에게 주어지는 답변서 제출의 기회)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«심결각하» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (∃ c : Entity, ((«답변서제출기회/1» w c) ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c k)))) }

--| 디자인보호법 · L001871.A130.P1 · 규범 N1 (declaration)
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A130.P1"
    kind := .declaration
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y) => («특허심판원장» w x)
    --| 조건: 심판청구 (사건 e 는 심판이 청구된 것)
    cond := fun w (x, k, y) => («심판청구/1» w k)
    --| 행위: 심판 (x 는 심판 사건), 심판관 (x 는 이 법의 심판관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«심판» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («심판관» w y))) }

--| 디자인보호법 · L001871.A130.P3 · 규범 N3 (declaration)
def A130.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A130.P3"
    kind := .declaration
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (y, k) => («심판관» w y)
    --| 조건: -
    cond := fun w (y, k) => True
    --| 행위: 심판 (x 는 심판 사건), 직무상독립 (x 는 직무상 독립하여 심판한다)
    act := fun w (y, k) => (∀ k : Entity, ((«심판/2» w y k) → («직무상독립» w y))) }

--| 디자인보호법 · L001871.A131.P1 · 규범 N1 (obligation)
--| 제133조 합의체 구성 참조
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A131.P1"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건)
    cond := fun w (x, k, y) => («심판사건» w k)
    --| 행위: 심판관지정 (x 가 사건 k 의 합의체를 구성할 심판관 y 를 지정한다 (지정 사건 e)), 합의체 (x 는 심판의 합의체), 심판관 (x 는 이 법의 심판관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«심판관지정» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ («합의체» w y) ∧ («심판관» w y))) }

--| 디자인보호법 · L001871.A131.P2 · 규범 N2 (permission)
def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A131.P2"
    kind := .permission
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, y) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 심판관 (x 는 이 법의 심판관), 심판에관여지장 (x 는 사건 k 의 심판에 관여하는 데에 지장이 있다)
    cond := fun w (x, k, y) => ((«심판사건» w k) ∧ (∃ z : Entity, ((«심판관» w z) ∧ (Sym.evaluative2 "심판에 관여하는 데에 지장이 있는" "L001871.A131.P2" w z k))))
    --| 행위: 심판하게함 (x 가 사건 k 의 심판을 다른 심판관 y 에게 하게 한다), 심판관 (x 는 이 법의 심판관)
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((«심판하게함» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ («심판관» w y) ∧ (y ≠ z)))) }

--| 디자인보호법 · L001871.A132.P1 · 규범 N1 (obligation)
def A132.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A132.P1"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, y, k, e) => («특허심판원장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 심판관 (x 는 이 법의 심판관)
    cond := fun w (x, y, k, e) => ((«심판사건» w k) ∧ («심판관» w y) ∧ («지정심판관» w y k))
    --| 행위: 심판장 (x 는 심판장), 지정 (x 는 제59조제1항에 따른 전문기관 지정)
    act := fun w (x, y, k, e) => (∃ z : Entity, ((«심판장» w z) ∧ («지정/4» w e x y k) ∧ Sym.«대상» w e z)) }

--| 디자인보호법 · L001871.A132.P2 · 규범 N2 (power)
def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A132.P2"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건)
    cond := fun w (x, k) => («심판사건» w k)
    --| 행위: 사무총괄 (x 가 사건 k 의 사무를 총괄한다)
    act := fun w (x, k) => («사무총괄» w x k) }

--| 디자인보호법 · L001871.A133.P1 · 규범 N1 (declaration)
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A133.P1"
    kind := .declaration
    --| 주체: 심판 (x 는 심판 사건)
    subject := fun w (x, e) => («심판» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 합의체 (x 는 심판의 합의체), 합의체구성 (c 는 사건 e 의 합의체 구성 내용으로 심판관 3명 또는 5명을 포함)
    act := fun w (x, e) => ((«합의체» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («합의체구성» w e c))) }

--| 디자인보호법 · L001871.A133.P2 · 규범 N2 (declaration)
def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A133.P2"
    kind := .declaration
    --| 주체: 합의체 (x 는 심판의 합의체)
    subject := fun w (e, x) => («합의체» w x)
    --| 조건: 합의체 (x 는 심판의 합의체)
    cond := fun w (e, x) => («합의체» w x)
    --| 행위: 과반수결정 (사건 e 의 합의 결과가 합의체 구성원 과반수의 찬성으로 정해짐)
    act := fun w (e, x) => («과반수결정» w e x) }

--| 디자인보호법 · L001871.A133.P3 · 규범 N3 (constitutive)
def A133.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A133.P3"
    kind := .constitutive
    --| 주체: 심판 (x 는 심판 사건)
    subject := fun w (x, e) => («심판» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«심판의합의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 합의공개 (사건 e 의 합의 내용이 외부에 공개되는 행위)
    act := fun w (x, e) => ¬ («합의공개/1» w e) }

--| 디자인보호법 · L001871.A134.P1 · 규범 N1 (obligation)
--| 심판장이 청구서 부본을 송달하고 기간을 정하여 답변서 제출 기회를 준다. '할 수 있다' 가 아니라 '주어야 한다' 이므로 의무.
def A134.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A134.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, d, e) => («심판장» w x)
    --| 조건: 심판청구됨 (사건 i 에 대해 심판이 청구되었다), 심판 (x 는 심판 사건), 부본 (x 는 청구서 또는 답변서의 부본), 청구서 (x 는 청구서)
    cond := fun w (x, i, d, e) => ((«심판청구됨/1» w i) ∧ («심판» w i) ∧ («부본» w d) ∧ («청구서» w d) ∧ Sym.«대상» w e d)
    --| 행위: 송달행위 (사건 e 는 문서 y 의 송달 행위), 피청구인 (y 는 사건 i 의 피청구인), 제출기간지정 (사건 e 는 답변서 제출 기간을 정하는 행위), 기회부여 (사건 e 는 답변서 제출 기회 부여 행위 (기간 지정 포함))
    act := fun w (x, i, d, e) => (∃ e2 y : Entity, ((«송달행위» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («피청구인» w y i) ∧ (∃ e3 : Entity, ((«제출기간지정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ («기회부여» w e y))))) }

--| 디자인보호법 · L001871.A134.P2 · 규범 N2 (obligation)
--| 제1항의 답변서를 받았을 때 (조건은 N1 의 답변서). 제1항 참조는 L001871.A134.P1 로 해소.
def A134.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A134.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, a, d, y) => («심판장» w x)
    --| 조건: 답변서수령 (사건 a 는 답변서 y 를 받은 사건), 답변서 (x 는 답변서), 부본 (x 는 청구서 또는 답변서의 부본)
    cond := fun w (x, i, a, d, y) => ((«답변서수령» w a i) ∧ («답변서» w d) ∧ («부본» w d) ∧ Sym.«행위자» w a x)
    --| 행위: 송달행위 (사건 e 는 문서 y 의 송달 행위), 청구인 (y 는 사건 i 의 청구인)
    act := fun w (x, i, a, d, y) => (∃ e : Entity, ((«송달행위» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («청구인» w y i))) }

--| 디자인보호법 · L001871.A134.P3 · 규범 N3 (permission)
--| '할 수 있다' 는 재량적 허용.
def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A134.P3"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, y) => («심판장» w x)
    --| 조건: 심판 (x 는 심판 사건), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y) => ((«심판» w i) ∧ («당사자» w y i))
    --| 행위: 심문 (사건 e 는 사건 i 에 관한 당사자 심문)
    act := fun w (x, i, y) => (∃ e : Entity, ((«심문» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 디자인보호법 · L001871.A135 · 규범 N1 (constitutive)
--| 제척 사유 7개 호의 선언이 OR 로 결합; 호 2·3·5 의 '이었던' 은 과거 관계 포함, 현재 시제 표현으로 근사
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A135"
    kind := .constitutive
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, e) => («심판관» w x)
    --| 조건: 심판관관여 (x 는 사건 y 의 심판 관여), 당사자관계 (x 는 사건 y 의 당사자·참가인·이의신청인 중 하나), 배우자관계 (x 는 y 의 배우자 또는 배우자였던 자), 친족관계 (x 는 y 의 친족 또는 친족이었던 자), 법정대리관계 (x 는 y 의 법정대리인 또는 법정대리인이었던 자), 증인또는감정인 (x 는 사건 y 의 증인 또는 감정인이 된 경우 (또는 감정인이었던 경우)), 대리관계 (x 는 y 의 대리인 또는 대리인이었던 자), 심사관심판관관여 (x 는 사건 y 에 대해 심사관 또는 심판관으로서 보정각하·등록여부·일부심사등록 이의신청 결정 또는 심결에 관여), 직접이해관계 (x 는 사건 y 에 관하여 직접 이해관계를 가진다)
    cond := fun w (x, e) => (((«심판관관여» w e x) ∧ (∃ y : Entity, ((«당사자관계» w y e) ∧ («배우자관계» w x y)))) ∨ (∃ y : Entity, ((«당사자관계» w y e) ∧ («친족관계» w x y))) ∨ (∃ y : Entity, ((«당사자관계» w y e) ∧ («법정대리관계» w x y))) ∨ (∃ y : Entity, («증인또는감정인» w x e)) ∨ (∃ y : Entity, ((«당사자관계» w y e) ∧ («대리관계» w x y))) ∨ («심사관심판관관여» w x e) ∨ (Sym.evaluative2 "직접 이해관계를 가진 경우" "L001871.A135.I7" w x e))
    --| 행위: 심판관관여 (x 는 사건 y 의 심판 관여)
    act := fun w (x, e) => ¬ («심판관관여» w e x) }

--| 디자인보호법 · L001871.A136 · 규범 N1 (permission)
--| 제척원인의 의미는 제135조에 따름; 참가인은 당사자 개념 밖의 주체
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A136"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 심판 k 의 참가인이다)
    subject := fun w (x, e) => ((«당사자» w x e) ∨ («참가인» w x e))
    --| 조건: 제척원인 (x 는 제135조에 따른 제척의 원인이 있는 사건의 심판관 관여 상황)
    cond := fun w (x, e) => («제척원인» w e)
    --| 행위: 제척신청 (x 가 사건 e 에 대해 제척신청을 함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제척신청» w x e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 디자인보호법 · L001871.A137.P1 · 규범 N1 (permission)
--| 참가인은 기피신청 주체 여부를 참가 형태별로 확인 필요 (참가 정의 후보 참조)
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A137.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 심판 k 의 참가인이다)
    subject := fun w (x, y, k) => ((«당사자/1» w x) ∨ («참가인/1» w x))
    --| 조건: 심판관 (x 는 이 법의 심판관), 사건 (x 는 소송·수사 사건), 공정심판기대곤란 (x 가 사건 k 에서 공정한 심판을 기대하기 어려운 사정)
    cond := fun w (x, y, k) => ((«심판관» w y) ∧ («사건» w k) ∧ (Sym.evaluative2 "공정한 심판을 기대하기 어려운 사정이 있으면" "L001871.A137.P1" w y k))
    --| 행위: 기피신청 (사건 e 는 x 가 심판관 y 에 대하여 하는 기피신청)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A137.P2 · 규범 N2 (prohibition)
--| '구두'·'서면' 이 하나의 진술 사건 e 를 가리키는지 두 사건인지 원문상 불명확 — 진술(e,x,k,y) 로 통합 표기. 단서의 '기피의 원인이 있는 것을 알지 못한 경우' 는 인지 술어 기피원인인지의 부정으로 옮김
def A137.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A137.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 심판 k 의 참가인이다)
    subject := fun w (x, y, k, a) => ((«당사자/1» w x) ∨ («참가인/1» w x))
    --| 조건: 심판관 (x 는 이 법의 심판관), 사건 (x 는 소송·수사 사건), 진술 (사건 e 는 x 가 사건 k 에 대하여 심판관 y 에게 하는 진술), 구두 (사건 e 는 구두로 행해진 것), 서면 (x 는 서면(문서))
    cond := fun w (x, y, k, a) => ((«심판관» w y) ∧ («사건» w k) ∧ (∃ e : Entity, (((«진술/4» w e x k y) ∧ («사건» w k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ¬ ((«구두» w e) ∨ («서면» w e))) ∨ («서면» w e) ∨ («구두» w e))))
    --| 행위: 기피신청 (사건 e 는 x 가 심판관 y 에 대하여 하는 기피신청)
    act := fun w (x, y, k, a) => ¬ (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 기피원인후발생 (사건 k 의 기피 원인이 진술 이후 발생함)
    exempt := fun w (x, y, k, a) => (∃ e : Entity, (¬ («인지» w x k) ∨ (Sym.evaluative2 "기피의 원인이 그 후에 발생한 경우" "L001871.A137.P2" w k e))) }

--| 디자인보호법 · L001871.A138.P1 · 규범 N1 (obligation)
--| 구술로 할 수 있다는 것은 대체 수단 허용 (단서)
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A138.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 제척 또는 기피 신청을 하려는 자 (당사자 또는 참가인))
    subject := fun w (x, c, e) => («신청자» w x)
    --| 조건: 신청원인서면 (c 는 x 가 제척 또는 기피 신청의 원인을 적은 서면), 제척신청 (x 가 사건 e 에 대해 제척신청을 함), 기피신청 (사건 e 는 x 가 심판관 y 에 대하여 하는 기피신청)
    cond := fun w (x, c, e) => ((«신청원인서면» w c x) ∧ ((«제척신청/1» w e) ∨ («기피신청/1» w e)))
    --| 행위: 특허심판원장 (x 는 특허심판원장), 제출 (e 는 제출하는 행위)
    act := fun w (x, c, e) => (∃ y : Entity, ((«특허심판원장» w y) ∧ («제출/3» w e x c) ∧ Sym.«상대방» w e y))
    --| 면제: 구술심리 (e 는 구술심리)
    exempt := fun w (x, c, e) => ((«구술심리» w e) ∧ («구술» w e)) }

--| 디자인보호법 · L001871.A138.P2 · 규범 N2 (obligation)
--| 신청일 d 로부터 3일 이내 소명 기한 a 는 d 와 연결된 사건
def A138.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A138.P2"
    kind := .obligation
    --| 주체: 원인 (x 는 제척 또는 기피의 원인)
    subject := fun w (x, k, d, e, a) => («원인» w x)
    --| 조건: 신청일 (d 는 신청 k 의 신청한 날), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, d, e, a) => ((«신청일» w d k) ∧ («신청» w k))
    --| 행위: 소명 (사건 e 는 x 가 원인 c 를 소명하는 행위), 3일이내 (사건 a 로부터 사건 e 까지 3일 이내)
    act := fun w (x, k, d, e, a) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«대상» w e x ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

--| 디자인보호법 · L001871.A139.P1 · 규범 N1 (obligation)
--| 주체 '심판으로' 는 심판관으로 해석. 각자 또는 한 명인지 원문 불명확
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A139.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 제척기피신청 (x 는 제척 또는 기피 신청)
    cond := fun w (x, s) => («제척기피신청» w s)
    --| 행위: 결정 (x 는 결정), 심판관 (x 는 이 법의 심판관)
    act := fun w (x, s) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («심판관» w x))) }

--| 디자인보호법 · L001871.A139.P2 · 규범 N2 (prohibition)
--| 단서: 의견 진술은 허용
def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A139.P2"
    kind := .prohibition
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, s) => («심판관» w x)
    --| 조건: 제척기피신청 (x 는 제척 또는 기피 신청)
    cond := fun w (x, s) => ((«제척기피신청» w s) ∧ («신청당함» w x s))
    --| 행위: 관여 (x 가 사건 y 의 심판에 관여)
    act := fun w (x, s) => (∀ e : Entity, ((«관여/1» w e) → ¬ Sym.«행위자» w e x))
    --| 면제: 의견진술 (x 가 사건 y 에 대해 의견을 진술)
    exempt := fun w (x, s) => («의견진술» w x s) }

--| 디자인보호법 · L001871.A139.P3 · 규범 N3 (obligation)
def A139.N3 : NormB (Entity) :=
  { src := "L001871.A139.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w e => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w e => ((«결정» w e) ∧ («□결정» (.ref "L001871.A139.P1") w e))
    --| 행위: 서면결정 (x 는 서면으로 된 결정), 결정이유 (c 는 결정 d 의 이유)
    act := fun w e => ((«서면결정» w e) ∧ (∃ r : Entity, («결정이유» w r e))) }

--| 디자인보호법 · L001871.A139.P4 · 규범 N4 (prohibition)
def A139.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A139.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w (e, x) => ((«결정» w e) ∧ («□결정» (.ref "L001871.A139.P1") w e))
    --| 행위: 불복 (x 가 사건(결정) i 에 대해 불복한다)
    act := fun w (e, x) => (∀ y : Entity, ((«불복/1» w y) → ¬ Sym.«대상» w y e)) }

--| 디자인보호법 · L001871.A140 · 규범 N1 (obligation)
--| 주체를 심판관으로 암묵 결속; 원문은 '제척 또는 기피의 신청이 있으면' 으로 신청 존재를 조건으로 함
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A140"
    kind := .obligation
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, y, k) => («심판관» w x)
    --| 조건: 심판절차 (x 는 진행 중인 심판절차), 제척신청 (x 가 사건 e 에 대해 제척신청을 함), 결정있음 (사건 y 에 대한 제척 또는 기피 신청에 대해 결정이 있다), 긴급 (긴급한 경우에 해당함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«심판절차» w k) ∧ («제척신청» w e k) ∧ ¬ («결정있음» w e k) ∧ ¬ (OT.evaluative "긴급한 경우" "L001871.A140" w k)))
    --| 행위: 중지 (사건 e: 심판사건 k 의 절차를 중지)
    act := fun w (x, y, k) => («중지/1» w k)
    --| 면제: 긴급 (긴급한 경우에 해당함)
    exempt := fun w (x, y, k) => (OT.evaluative "긴급한 경우" "L001871.A140" w k) }

--| 디자인보호법 · L001871.A141 · 규범 N1 (permission)
--| 허가 주체 특허심판원장; 허가 여부는 별도 행위. 제135조·제137조 사유 기호는 아래 vocab 에 선언
def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A141"
    kind := .permission
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, i, k, a) => («심판관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i, k, a) => ((«제척사유» w x k) ∨ ((«기피사유» w x k) ∧ («사건» w k) ∧ («허가신청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 디자인보호법 · L001871.A143.P1 · 규범 N1 (permission)
--| 심리 종결 시까지 참가 가능
def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P1"
    kind := .permission
    --| 주체: 심판청구자 (x 는 제125조제2항에 따라 심판을 청구할 수 있는 자)
    subject := fun w (x, k) => («심판청구자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 참가 (x 가 사건 e 로 심판 k 에 참가한다)
    act := fun w (x, k) => («참가» w x k)
    --| 면제: 심리종결 (심판 k 의 심리가 종결되었다)
    exempt := fun w (x, k) => («심리종결» w k) }

--| 디자인보호법 · L001871.A143.P2 · 규범 N2 (permission)
--| 피참가인의 청구 취하 후에도 속행 가능
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P2"
    kind := .permission
    --| 주체: 참가인 (x 는 심판 k 의 참가인이다)
    subject := fun w (x, k) => («참가인» w x k)
    --| 조건: 청구취하 (사건 e 가 청구의 취하임)
    cond := fun w (x, k) => (∃ y : Entity, («청구취하» w k y))
    --| 행위: 심판절차속행 (참가인 x 가 심판 k 의 절차를 속행한다)
    act := fun w (x, k) => («심판절차속행» w x k) }

--| 디자인보호법 · L001871.A143.P3 · 규범 N3 (permission)
--| 당사자 한쪽 보조, 심리 종결 전
def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P3"
    kind := .permission
    --| 주체: 이해관계자 (x 는 심판 k 의 결과에 대하여 이해관계를 가진다)
    subject := fun w (x, k) => («이해관계자» w x k)
    --| 조건: 심리종결 (심판 k 의 심리가 종결되었다)
    cond := fun w (x, k) => ((«심리종결» w k) ∨ ¬ («심리종결» w k))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 보조참가 (x 가 심판 k 에서 당사자 y 를 보조하기 위하여 참가한다)
    act := fun w (x, k) => (∃ y : Entity, ((«당사자» w y k) ∧ («보조참가» w x k y)))
    --| 면제: 심리종결 (심판 k 의 심리가 종결되었다)
    exempt := fun w (x, k) => («심리종결» w k) }

--| 디자인보호법 · L001871.A143.P4 · 규범 N4 (permission)
--| 보조참가인은 모든 심판절차를 밟을 수 있음
def A143.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A143.P4"
    kind := .permission
    --| 주체: 참가인 (x 는 심판 k 의 참가인이다)
    subject := fun w (x, k) => («참가인» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심판절차 (x 는 진행 중인 심판절차)
    act := fun w (x, k) => («심판절차/2» w x k) }

--| 디자인보호법 · L001871.A144.P1 · 규범 N1 (obligation)
--| 심판장은 L001871.A12.P1 의 정의어
def A144.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A144.P1"
    kind := .obligation
    --| 주체: 심판참가인 (x 는 심판에 참가하려는 자 또는 참가인)
    subject := fun w (x, f) => («심판참가인» w x)
    --| 조건: 참가신청서 (x 는 참가신청서 문서)
    cond := fun w (x, f) => («참가신청서» w f)
    --| 행위: 제출 (e 는 제출하는 행위), 심판장 (x 는 심판장)
    act := fun w (x, f) => (∃ e : Entity, ((∃ auto46 : Entity, ((«심판장» w auto46) ∧ («제출/3» w e f auto46))) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A144.P2 · 규범 N2 (obligation)
--| 기간지정 과 의견제출기회 를 한 규범에 묶음; 송달·당사자는 민사소송법 등 암묵정의 후보
def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A144.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, f) => («심판장» w x)
    --| 조건: 참가신청있음 (사건 k 에 참가신청이 있다), 참가신청서 (x 는 참가신청서 문서)
    cond := fun w (x, k, f) => ((«참가신청있음» w k) ∧ («참가신청서» w f))
    --| 행위: 송달 (x 는 송달), 당사자 (x 는 계약·소송 등 y 의 당사자), 심판참가인 (x 는 심판에 참가하려는 자 또는 참가인), 의견제출기회 (사건 a 에서 기간 g 을 정하여 의견서를 제출할 수 있는 기회), 기간지정 (x 가 기간 y 를 정함)
    act := fun w (x, k, f) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ y : Entity, (((«당사자» w y k) ∨ («심판참가인» w y)) ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«의견제출기회» w d y) ∧ («기간지정» w x d))))))) }

--| 디자인보호법 · L001871.A144.P3 · 규범 N3 (obligation)
--| '심판으로' 는 심판(위원회) 명의 결정으로 읽음; 주체 문언 불명확
def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A144.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k) => («심판장» w x)
    --| 조건: 참가신청있음 (사건 k 에 참가신청이 있다)
    cond := fun w (x, k) => («참가신청있음» w k)
    --| 행위: 참가여부결정 (사건 k 에 대해 참가 여부를 결정한 결정 d)
    act := fun w (x, k) => (∃ d : Entity, ((«참가여부결정» w d k) ∧ Sym.«행위자» w d x)) }

--| 디자인보호법 · L001871.A144.P4 · 규범 N4 (obligation)
--| 서면으로 하여야 하며 이유를 붙여야 함 — 두 의무를 연언으로 묶음
def A144.N4 : NormB (Entity) :=
  { src := "L001871.A144.P4"
    kind := .obligation
    --| 주체: 서면결정 (x 는 서면으로 된 결정)
    subject := fun w d => («서면결정» w d)
    --| 조건: 참가여부결정 (사건 k 에 대해 참가 여부를 결정한 결정 d)
    cond := fun w d => (∃ k : Entity, («참가여부결정» w d k))
    --| 행위: 결정이유 (c 는 결정 d 의 이유)
    act := fun w d => (True ∧ (∃ c : Entity, («결정이유» w c d))) }

--| 디자인보호법 · L001871.A144.P5 · 규범 N5 (prohibition)
--| 불복 금지 — 행정심판·행정소송 등 다른 절차의 가능성은 원문에 없음
def A144.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A144.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (d, x) => True
    --| 조건: 참가여부결정 (사건 k 에 대해 참가 여부를 결정한 결정 d)
    cond := fun w (d, x) => (∃ k : Entity, («참가여부결정» w d k))
    --| 행위: 불복 (x 가 사건(결정) i 에 대해 불복한다)
    act := fun w (d, x) => ¬ (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«대상» w e d)) }

--| 디자인보호법 · L001871.A146 · 규범 N1 (permission)
--| 당사자·참가인이 절차를 밟지 않거나 기일에 불출석한 경우에도 진행 가능
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A146"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, p) => («심판장» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 심판 k 의 참가인이다), 절차위반 (x 가 법정기간 또는 지정기간에 절차를 밟지 아니함), 기일불출석 (x 가 제142조제3항의 기일에 출석하지 아니함)
    cond := fun w (x, e, p) => ((∃ p : Entity, ((«당사자» w p e) ∨ («참가인» w p e))) ∧ ((OT.evaluative "절차를 밟지 아니하거나" "L001871.A146" w p) ∨ («기일불출석» w p)))
    --| 행위: 심판진행 (e 는 심판장 x 가 사건 심판을 진행하는 사건)
    act := fun w (x, e, p) => (∃ e : Entity, («심판진행» w e x)) }

--| 디자인보호법 · L001871.A147.P1 · 규범 N1 (permission)
--| '당사자 또는 참가인' 중 누가 심리하는지 원문상 불명확(any_of); 주체를 심판 기관으로 볼 여지도 있음
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A147.P1"
    kind := .permission
    --| 주체: 심판당사자참가인 (x 는 심판 y 의 당사자 또는 참가인이다)
    subject := fun w (x, e, y) => («심판당사자참가인» w x e)
    --| 조건: 심판 (x 는 심판 사건), 신청되지않은이유 (x 는 y 에 대해 당사자 또는 참가인이 신청하지 아니한 이유이다)
    cond := fun w (x, e, y) => ((«심판» w e) ∧ («신청되지않은이유» w y e))
    --| 행위: 심리 (x 가 사건(심판) y 를 심리한다)
    act := fun w (x, e, y) => ((«심리» w x e) ∧ Sym.«대상» w e y) }

--| 디자인보호법 · L001871.A147.P1 · 규범 N2 (obligation)
--| '의견을 진술할 기회'의 주체·수령자는 당사자 및 참가인; 기간은 기관이 정함
def A147.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A147.P1"
    kind := .obligation
    --| 주체: 심판 (x 는 심판 사건)
    subject := fun w (x, e, y, f) => («심판» w e)
    --| 조건: 심판 (x 는 심판 사건), 신청되지않은이유 (x 는 y 에 대해 당사자 또는 참가인이 신청하지 아니한 이유이다), 심리 (x 가 사건(심판) y 를 심리한다)
    cond := fun w (x, e, y, f) => ((«심판» w e) ∧ («신청되지않은이유» w y e) ∧ («심리» w x e))
    --| 행위: 기간지정 (x 가 기간 y 를 정함), 의견진술기회 (사건 e 에서 당사자 y 에게 이유 i 에 관한 의견진술 기회를 준다)
    act := fun w (x, e, y, f) => (∃ f : Entity, ((«기간지정» w f e) ∧ («의견진술기회» w f y) ∧ Sym.«대상» w f y)) }

--| 디자인보호법 · L001871.A147.P2 · 규범 N3 (prohibition)
def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A147.P2"
    kind := .prohibition
    --| 주체: 심판 (x 는 심판 사건)
    subject := fun w (x, e, y) => («심판» w e)
    --| 조건: 심판 (x 는 심판 사건), 청구인 (y 는 사건 i 의 청구인), 신청되지않은청구취지 (x 는 y 에 대해 청구인이 신청하지 아니한 청구의 취지이다)
    cond := fun w (x, e, y) => ((«심판» w e) ∧ («청구인» w y e) ∧ («신청되지않은청구취지» w x e))
    --| 행위: 심리 (x 가 사건(심판) y 를 심리한다)
    act := fun w (x, e, y) => ¬ («심리» w e x) }

--| 디자인보호법 · L001871.A148 · 규범 N1 (permission)
--| 병합 또는 분리 중 택일 허용. 병합 부분만 기호화; 분리는 별도 norm 으로 보완 필요 — 아래 issues 참조
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A148"
    kind := .permission
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, k1, k2) => («심판관» w x)
    --| 조건: 심판 (x 는 심판 사건), 동일당사자 (사건 k1·k2 는 당사자 양쪽 또는 어느 한쪽이 같은 사건이다)
    cond := fun w (x, k1, k2) => ((«심판» w k1) ∧ («심판» w k2) ∧ (k1 ≠ k2) ∧ («동일당사자» w k1 k2))
    --| 행위: 병합 (e 는 2 이상의 이의신청을 하나로 합치는 처리)
    act := fun w (x, k1, k2) => (∃ e : Entity, ((«병합/2» w e k1) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k2))
    --| 대체 이행: -
    alt := fun w (x, k1, k2) => False }

--| 디자인보호법 · L001871.A149.P1 · 규범 N1 (permission)
--| 단서: 답변서 제출 후에는 상대방 동의가 있어야 하므로 exempt 는 취하 불가 조건을 나타냄
def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A149.P1"
    kind := .permission
    --| 주체: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심판청구 (사건 e 는 심판이 청구된 것)
    subject := fun w (x, e) => ((«청구» w x) ∧ («심판청구/1» w x))
    --| 조건: 심결확정 (심결이 확정됨)
    cond := fun w (x, e) => ¬ («심결확정» w e)
    --| 행위: 취하 (사건 e 로 재심사청구를 취하)
    act := fun w (x, e) => («취하» w e x)
    --| 면제: 답변서제출 (c 는 답변서가 제출된 사건 k), 상대방동의 (사건 e 에 대해 상대방이 동의함)
    exempt := fun w (x, e) => (∃ c e2 k : Entity, ((«답변서제출» w c k) ∧ ¬ («상대방동의» w e2 x))) }

--| 디자인보호법 · L001871.A151 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 모든 사람(x 무제한)
def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A151"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, d, e) => True
    --| 조건: 사건 (x 는 소송·수사 사건), 심결 (d 는 심결이다), 확정 (x 는 확정된 결정), 각하심결 (x 는 각하심결)
    cond := fun w (x, k, d, e) => ((«사건» w k) ∧ («심결» w d) ∧ («확정» w d) ∧ Sym.«대상» w d k ∧ ¬ («각하심결» w d))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심판청구 (사건 e 는 심판이 청구된 것), 같은사실증거 (청구 e 가 사건 k 의 심결과 같은 사실 및 같은 증거에 의한 것)
    act := fun w (x, k, d, e) => (∃ c : Entity, ((«청구» w c) ∧ («심판청구» w c k) ∧ («같은사실증거» w c d) ∧ Sym.«행위자» w c x))
    --| 면제: 각하심결 (x 는 각하심결)
    exempt := fun w (x, k, d, e) => («각하심결» w d) }

--| 디자인보호법 · L001871.A152.P1 · 규범 N1 (permission)
--| 중지 기간 종결 조건(결정 확정·소송완결)은 N1 에 묶지 않음
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152.P1"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, a) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건)
    cond := fun w (x, k, a) => ((«심판사건» w k) ∧ («필요» w x k))
    --| 행위: 절차중지 (사건 e 로 절차 k 를 중지한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«절차중지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A152.P2 · 규범 N2 (permission)
def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A152.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 소송절차 (x 는 소송절차)
    cond := fun w (x, k) => ((«소송절차» w k) ∧ («필요» w x k) ∧ («디자인심결» w k))
    --| 행위: 절차중지 (사건 e 로 절차 k 를 중지한다)
    act := fun w (x, k) => (∃ e : Entity, ((«절차중지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A152.P3 · 규범 N3 (obligation)
def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 디자인권침해소송 (x 는 디자인권 또는 전용실시권의 침해에 관한 소송), 소제기 (사건 k 에 대하여 소가 제기됨)
    cond := fun w (x, k, a) => ((«디자인권침해소송» w k) ∧ («소제기» w a k))
    --| 행위: 특허심판원장 (x 는 특허심판원장), 취지 (x 는 디자인등록취소결정 심판 청구의 취지)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«특허심판원장» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e c ∧ («취지/2» w c a))) }

--| 디자인보호법 · L001871.A152.P4 · 규범 N5 (obligation)
def A152.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152.P4"
    kind := .obligation
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, k, a) => («특허심판원장» w x)
    --| 조건: 디자인권침해소송 (x 는 디자인권 또는 전용실시권의 침해에 관한 소송), 소제기 (사건 k 에 대하여 소가 제기됨), 무효심판청구 (e 는 디자인등록에 대한 무효심판청구 사건이고 k 는 그 대상 등록)
    cond := fun w (x, k, a) => (∃ e j : Entity, ((«디자인권침해소송» w k) ∧ («소제기» w a k) ∧ («무효심판청구» w e j) ∧ («대응» w e k)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 취지 (x 는 디자인등록취소결정 심판 청구의 취지)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«법원» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ Sym.«내용» w e c ∧ («취지/2» w c e))) }

--| 디자인보호법 · L001871.A152_2.P1 · 규범 N1 (permission)
--| 중지와 회부가 함께 묶인 권한; 의무 아님
def A152_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152_2.P1"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, y) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 합리적해결필요 (합리적으로 해결하기 위하여 필요하다고 인정되면), 당사자 (x 는 계약·소송 등 y 의 당사자), 동의 (x 가 y 에 대해 동의함)
    cond := fun w (x, k, y) => ((«심판사건» w k) ∧ (OT.evaluative "합리적으로 해결하기 위하여 필요하다고 인정되면" "L001871.A152_2.P1" w k) ∧ («당사자» w y k) ∧ («동의» w x y))
    --| 행위: 결정 (x 는 결정), 중지 (사건 e: 심판사건 k 의 절차를 중지), 회부 (사건 e: 심판사건 k 를 조정위원회에 회부), 조정위원회 (x 는 산업재산권분쟁조정위원회(조정위원회))
    act := fun w (x, k, y) => (∃ e d : Entity, ((«결정» w d) ∧ («중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d ∧ (∃ e2 : Entity, ((«회부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ auto49 : Entity, ((«조정위원회» w auto49) ∧ Sym.«상대방» w e2 auto49)) ∧ Sym.«내용» w e2 d)))) }

--| 디자인보호법 · L001871.A152_2.P2 · 규범 N2 (obligation)
def A152_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152_2.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, c) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판사건), 회부 (사건 e: 심판사건 k 를 조정위원회에 회부), 심판기록 (x 는 심판사건의 기록)
    cond := fun w (x, k, c) => ((«심판사건» w k) ∧ («회부/1» w k) ∧ («심판기록» w c) ∧ Sym.«대상» w c k)
    --| 행위: 송부 (사건 e: 기록 c 를 조정위원회에 송부), 조정위원회 (x 는 산업재산권분쟁조정위원회(조정위원회))
    act := fun w (x, k, c) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto50 : Entity, ((«조정위원회» w auto50) ∧ Sym.«상대방» w e auto50)))) }

--| 디자인보호법 · L001871.A152_2.P3 · 규범 N3 (declaration)
--| 자동 효과 선언(declaration)
def A152_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A152_2.P3"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, d) => («심판장» w x)
    --| 조건: 조정절차종료 (사건 e: 조정절차 c 가 종료), 조정불성립 (x 는 조정 불성립으로 종료된 조정절차), 중지결정 (x 는 제1항 및 제2항에 따른 중지)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((«조정절차종료/1» w e0) ∧ («조정불성립» w e0) ∧ («중지결정» w d) ∧ Sym.«대상» w d k))
    --| 행위: 취소결정 (사건 e: 중지 결정 d 를 취소), 재개 (사건 e: 심판 k 를 재개)
    act := fun w (x, k, d) => (∃ e : Entity, ((«취소결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ e2 : Entity, ((«재개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 디자인보호법 · L001871.A153.P1 · 규범 N1 (declaration)
def A153.N1 : NormB (Entity) :=
  { src := "L001871.A153.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 심판비용 (x 는 심판비용), 심결종결 (x 는 심결에 의하여 종결된 심판)
    cond := fun w k => ((«심판비용» w k) ∧ («심결종결» w k))
    --| 행위: 심판결정 (x 는 심결 또는 결정 방식으로 심판비용을 정하는 행위)
    act := fun w k => («심판결정» w k) }

--| 디자인보호법 · L001871.A153.P1 · 규범 N2 (obligation)
def A153.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A153.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: 심판비용 (x 는 심판비용), 심결미의존종결 (x 는 심결에 의하지 아니하고 종결된 심판)
    cond := fun w (x, k) => ((«심판비용» w k) ∧ («심결미의존종결» w k))
    --| 행위: 심판결정 (x 는 심결 또는 결정 방식으로 심판비용을 정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«심판결정» w k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 디자인보호법 · L001871.A153.P3 · 규범 N4 (declaration)
def A153.N4 : NormB (Entity) :=
  { src := "L001871.A153.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 심판비용 (x 는 심판비용), 청구인이의신청인부담 (x 심판비용은 청구인 또는 이의신청인이 부담)
    cond := fun w k => ((«심판비용» w k) ∧ («청구인이의신청인부담» w k))
    --| 행위: 청구인이의신청인부담 (x 심판비용은 청구인 또는 이의신청인이 부담)
    act := fun w k => («청구인이의신청인부담» w k) }

--| 디자인보호법 · L001871.A153.P5 · 규범 N6 (declaration)
def A153.N6 : NormB (Entity) :=
  { src := "L001871.A153.P5"
    kind := .declaration
    --| 주체: 특허심판원장 (x 는 특허심판원장)
    subject := fun w k => (∃ x : Entity, («특허심판원장» w x))
    --| 조건: 확정비용액 (x 는 심결 또는 결정 확정 후 청구에 따라 정하는 심판비용액)
    cond := fun w k => («확정비용액» w k)
    --| 행위: 심판결정 (x 는 심결 또는 결정 방식으로 심판비용을 정하는 행위)
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((«심판결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 디자인보호법 · L001871.A154 · 규범 N1 (declaration)
def A154.N1 : NormB (Entity) :=
  { src := "L001871.A154"
    kind := .declaration
    --| 주체: 확정결정 (x 는 확정된 결정), 심판비용액 (x 는 특허심판원장이 이 법에 따라 정한 심판비용액), 대가액 (x 는 심판관이 이 법에 따라 정한 대가)
    subject := fun w x => ((«확정결정» w x) ∧ ((«심판비용액» w x) ∨ («대가액» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행권원효력 (결정 x 는 집행력 있는 집행권원과 같은 효력을 가진다 (x 가 주체))
    act := fun w x => («집행권원효력» w x x) }

--| 디자인보호법 · L001871.A154 · 규범 N2 (declaration)
def A154.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A154"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원), 특허심판원소속 (x 는 특허심판원 소속)
    subject := fun w (x, e, c) => ((«공무원» w x) ∧ («특허심판원소속» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정본부여 (사건 e 에서 정본을 부여하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정본부여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 디자인보호법 · L001871.A155 · 규범 N1 (constitutive)
--| 본 조문은 위 절차 규정들이 제119조·제120조 심판에 적용되지 않음을 정함(적용 제외 규정)
def A155.N1 : NormB (Entity) :=
  { src := "L001871.A155"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심판 (x 는 심판 사건), 제119조심판, 제120조심판
    cond := fun w x => ((«심판» w x) ∧ ((«제119조심판» w x) ∨ («제120조심판» w x)))
    --| 행위: 적용하지아니 (법령 조문 a 가 사건(또는 심판) c 에 적용되지 아니함), 심판청구서부본송달답변기회 (심판장의 청구서 부본 송달 및 답변 기회 부여 절차), 답변서부본송달 (심판장의 답변서 부본 청구인 송달 절차), 참가절차 (심판 참가 및 참가인의 절차 속행 등 참가 관련 절차), 참가신청결정절차 (참가신청서 제출, 부본 송달, 참가 여부 결정 절차)
    act := fun w x => (¬ (∃ auto51 : Entity, ((«심판청구서부본송달답변기회» w auto51) ∧ («적용하지아니» w auto51 x))) ∧ ¬ (∃ auto52 : Entity, ((«답변서부본송달» w auto52) ∧ («적용하지아니» w auto52 x))) ∧ ¬ (∃ auto53 : Entity, ((«참가절차» w auto53) ∧ («적용하지아니» w auto53 x))) ∧ ¬ (∃ auto54 : Entity, ((«참가신청결정절차» w auto54) ∧ («적용하지아니» w auto54 x)))) }

--| 디자인보호법 · L001871.A156 · 규범 N1 (declaration)
--| 효력의 구체 내용은 조문에 없음
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A156"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 심사이의절차 (x 는 심사 또는 디자인일부심사등록 이의신청 절차), 등록거절심판 (x 는 디자인등록거절결정에 대한 심판), 등록취소심판 (x 는 디자인등록취소결정에 대한 심판)
    cond := fun w (k, d) => ((«심사이의절차» w k) ∧ ((«등록거절심판» w d) ∨ («등록취소심판» w d)))
    --| 행위: 절차효력 (x 는 디자인권 또는 디자인에 관한 권리에 관하여 밟은 절차의 효력)
    act := fun w (k, d) => («절차효력/2» w k d) }

--| 디자인보호법 · L001871.A157.P1 · 규범 N1 (obligation)
--| 제1항: 심결로써 취소하여야 함 (일반 의무, 예외 없음)
def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A157.P1"
    kind := .obligation
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, k, i, e) => («심판관» w x)
    --| 조건: 심판청구 (사건 e 는 심판이 청구된 것), 청구이유있음 (심판관이 청구 k 가 이유 있다고 인정함), 디자인등록거절결정 (x 는 디자인등록거절결정을 받은 자 (의 결정)), 디자인등록취소결정 (x 는 디자인등록취소결정을 받은 자 (의 결정)), 보정각하결정 (x 는 보정각하결정)
    cond := fun w (x, k, i, e) => ((«심판청구/1» w k) ∧ (Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001871.A157.P1" w k k) ∧ ((«디자인등록거절결정» w i) ∨ («디자인등록취소결정» w i) ∨ («보정각하결정» w i)))
    --| 행위: 심결 (d 는 심결이다), 취소심결 (심결 e 로 결정 i 를 취소함)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«심결» w e) ∧ Sym.«행위자» w e x ∧ («취소심결» w e i))) }

--| 디자인보호법 · L001871.A157.P2 · 규범 N2 (power)
--| 제2항: 취소 시 심사에 부칠 것이라는 심결을 할 수 있음 (재량)
def A157.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A157.P2"
    kind := .power
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, k, i, e) => («심판관» w x)
    --| 조건: 심판청구 (사건 e 는 심판이 청구된 것), 취소심결 (심결 e 로 결정 i 를 취소함), 심사부칠심결 (심결 e 가 심사에 부칠 것이라는 심결임)
    cond := fun w (x, k, i, e) => ((«심판청구/1» w k) ∧ («취소심결» w e i) ∧ («심사부칠심결» w e e))
    --| 행위: 심결 (d 는 심결이다), 심사부칠심결 (심결 e 가 심사에 부칠 것이라는 심결임)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«심결» w e) ∧ Sym.«행위자» w e x ∧ («심사부칠심결» w e e))) }

--| 디자인보호법 · L001871.A158.P1 · 규범 N1 (permission)
--| 당사자는 y 를 심결로 한정하는 것은 원문 상 '확정된 심결' 로 표현됨
def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A158.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 확정심결 (x 는 확정된 심결)
    subject := fun w (x, y) => ((«당사자» w x y) ∧ («확정심결» w y))
    --| 조건: 확정심결 (x 는 확정된 심결)
    cond := fun w (x, y) => («확정심결» w y)
    --| 행위: 재심청구 (x 가 y 에 대하여 재심을 청구함)
    act := fun w (x, y) => (∃ e : Entity, ((«재심청구» w x y) ∧ Sym.«대상» w e y)) }

--| 디자인보호법 · L001871.A159.P1 · 규범 N1 (permission)
--| '제3자' 와 '권리이익피해' 는 원문 '제3자의 권리 또는 이익을 사해' 의 해석; 공모 요건은 사해목적심결 정의에 포함
def A159.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A159.P1"
    kind := .permission
    --| 주체: 제3자 (x 는 해당 권리관계의 당사자가 아닌 제3자)
    subject := fun w (x, d) => («제3자» w x)
    --| 조건: 확정심결 (x 는 확정된 심결), 사해목적심결 (x 는 심판 당사자가 공모하여 제3자의 권리·이익을 사해할 목적으로 하게 한 심결), 심판당사자 (x 는 심판 당사자)
    cond := fun w (x, d) => (∃ p : Entity, ((«확정심결» w d) ∧ («사해목적심결» w d) ∧ («심판당사자» w p) ∧ («권리이익피해» w x d)))
    --| 행위: 재심청구 (x 가 y 에 대하여 재심을 청구함)
    act := fun w (x, d) => (∃ e : Entity, ((«재심청구» w e d) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A159.P2 · 규범 N2 (constitutive)
--| 제1항의 재심청구 = N1 의 재심청구 e
def A159.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A159.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => («재심청구자» w e)
    --| 조건: 재심청구 (x 가 y 에 대하여 재심을 청구함)
    cond := fun w (e, y) => (∃ d : Entity, («재심청구» w e d))
    --| 행위: 심판당사자 (x 는 심판 당사자), 공동피청구인 (y 는 재심청구 e 의 공동피청구인)
    act := fun w (e, y) => (∀ y : Entity, ((«심판당사자» w y) → («공동피청구인» w e y))) }

--| 디자인보호법 · L001871.A160.P1 · 규범 N1 (obligation)
--| 30일 이내 청구 의무; 기간은 안 날부터
def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A160.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, i, a) => («당사자» w x k)
    --| 조건: 심결확정 (심결이 확정됨), 재심사유발생 (x 는 재심사유 (당사자가 재심사유를 안 날 기준)), 재심사유를안날 (x 가 y 재심사유를 안 날 (기산점 사건))
    cond := fun w (x, k, i, a) => ((«심결확정» w k) ∧ («재심사유발생» w i) ∧ («재심사유를안날» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 재심청구 (x 가 y 에 대하여 재심을 청구함), 재심기간 (x 가 y 재심청구 기간 (30일 기간))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«재심청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재심기간» w e i))) }

--| 디자인보호법 · L001871.A160.P2 · 규범 N2 (declaration)
--| 대리권 흠 재심: 송달로 안 날의 다음 날부터 기산 (기산 규칙 선언)
def A160.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A160.P2"
    kind := .declaration
    --| 주체: 청구인 (y 는 사건 i 의 청구인), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, k, e) => ((«청구인/1» w x) ∨ («법정대리인/1» w x))
    --| 조건: 대리권흠이유재심 (x 가 대리권의 흠을 이유로 재심을 청구하는 경우), 심결등본송달 (x 가 심결 y 의 등본을 송달받은 사건)
    cond := fun w (x, k, e) => ((«대리권흠이유재심» w e k) ∧ («심결등본송달» w e k))
    --| 행위: 재심기간기산 (기산 시점이 되는 날 (사건 기준))
    act := fun w (x, k, e) => («재심기간기산» w e k) }

--| 디자인보호법 · L001871.A160.P3 · 규범 N3 (prohibition)
--| 확정 후 3년 경과 시 청구 금지
def A160.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A160.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자» w x k)
    --| 조건: 심결확정 (심결이 확정됨), 재심청구불가기간 (x 는 심결 확정 후 3년 기간)
    cond := fun w (x, k) => ((«심결확정» w k) ∧ («재심청구불가기간» w k))
    --| 행위: 재심청구 (x 가 y 에 대하여 재심을 청구함)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«재심청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A160.P4 · 규범 N4 (declaration)
--| 사유가 확정 후 발생 시 3년 기산점을 사유 발생일 다음 날로
def A160.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A160.P4"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, i, e) => («당사자» w x k)
    --| 조건: 심결확정 (심결이 확정됨), 재심사유발생 (x 는 재심사유 (당사자가 재심사유를 안 날 기준)), 사유발생일기산 (재심사유가 심결 확정 후에 생겼을 때 기산 기준 사건)
    cond := fun w (x, k, i, e) => ((«심결확정» w k) ∧ («재심사유발생» w i) ∧ («사유발생일기산» w e i))
    --| 행위: 재심기간기산시점 (x 기간의 기산점 사건 e (사유발생))
    act := fun w (x, k, i, e) => («재심기간기산시점» w e i) }

--| 디자인보호법 · L001871.A160.P5 · 규범 N5 (constitutive)
--| 확정심결 저촉 재심에는 제1항·제3항 기간 적용 배제
def A160.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A160.P5"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자» w x k)
    --| 조건: 확정심결저촉재심 (x 가 해당 심결 이전 확정심결과 저촉을 이유로 재심을 청구하는 경우)
    cond := fun w (x, k) => («확정심결저촉재심» w x k)
    --| 행위: -
    act := fun w (x, k) => ¬ («재심기간적용» w x k) }

--| 디자인보호법 · L001871.A162 · 규범 N1 (declaration)
--| 선의와 실시 목적 범위는 원문 표현 그대로 두었음
def A162.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A162"
    kind := .declaration
    --| 주체: 재심회복 (d 디자인권이 재심에 의하여 회복되었다), 디자인권 (x 는 디자인권), 심결확정 (심결이 확정됨), 재심청구등록 (x 는 재심청구 등록이 된 상태 (통상실시권 허락 심결 확정 후 상반 심결의 재심청구)), 재심청구등록전 (사건 a 가 재심청구 등록 b 보다 앞섬)
    subject := fun w (x, i, d, k) => ((«재심회복» w d) ∧ («디자인권/2» w d i) ∧ («심결확정» w k) ∧ (∃ b : Entity, ((«재심청구등록» w b) ∧ («재심청구등록전» w k b))))
    --| 조건: 실시사업 (x 가 국내에서 디자인 i 의 실시사업을 함)
    cond := fun w (x, i, d, k) => ((«실시사업» w x i) ∨ («사업준비» w x i))
    --| 행위: 선의실시 (x 가 선의로 디자인 i 의 실시사업을 국내에서 하고 있음), 통상실시권 (x 는 통상실시권)
    act := fun w (x, i, d, k) => ((«선의실시» w x i) ∧ («통상실시권/2» w x i)) }

--| 디자인보호법 · L001871.A163.P1 · 규범 N1 (declaration)
--| 선의 요건은 재심청구등록전선의 술어로 통합; 실시사업 또는 준비 중인 자 가 주체
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A163.P1"
    kind := .declaration
    --| 주체: 재심청구등록전선의 (x 가 재심청구 등록 전에 선의로 (사실을 알지 못하고) 실시사업을 한 상태)
    subject := fun w (x, i) => («재심청구등록전선의» w x i)
    --| 조건: 통상실시권허락심결확정 (x 는 제123조제1항 또는 제2항에 따른 통상실시권 허락 심결이 확정된 상태), 상반심결확정 (x 는 재심에서 이에 상반되는 심결이 확정된 상태)
    cond := fun w (x, i) => ((«통상실시권허락심결확정» w x) ∧ («상반심결확정» w x))
    --| 행위: 원통상실시권 (y 는 x 의 원통상실시권 (사업 목적 및 디자인 범위)), 전용실시권존재 (y 는 재심 심결 확정 당시 존재하는 전용실시권 (디자인권 i 에 대한))
    act := fun w (x, i) => (∃ y : Entity, ((«원통상실시권» w x y) ∧ («전용실시권존재» w y i))) }

--| 디자인보호법 · L001871.A163.P2 · 규범 N2 (obligation)
--| 상대방 y 는 디자인권자 또는 전용실시권자
def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A163.P2"
    kind := .obligation
    --| 주체: 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, y, i) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권)
    cond := fun w (x, y, i) => («통상실시권» w x)
    --| 행위: 지급 (사건 e 가 수당 또는 비용의 지급), 상당한대가 (대가 c 가 상당한 정도인지 여부 (불확정))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "상당한 대가" "L001871" w c))) }

--| 디자인보호법 · L001871.A167 · 규범 N1 (obligation)
--| 단서(제121조제1항·제122조·제123조제1항·제2항 심판의 심결 소)는 청구인 또는 피청구인을 피고로 하는 예외
def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A167"
    kind := .obligation
    --| 주체: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    subject := fun w (x, k) => («소» w k)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (x, k) => ((«소» w k) ∧ («□소» (.ref "L001871.A166.P1") w k))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 피고지정 (c 는 소 k 의 피고로 지정된 자), 제기필요 (x 는 소 k 를 제기하여야 한다)
    act := fun w (x, k) => (∃ c : Entity, ((«지식재산처장» w c) ∧ («피고지정» w c k) ∧ («제기필요» w x k)))
    --| 면제: 심결대상소 (소 k 는 제121조제1항·제122조·제123조제1항 및 제2항에 따른 심판 또는 그 재심의 심결에 대한 소)
    exempt := fun w (x, k) => («심결대상소/1» w k) }

--| 디자인보호법 · L001871.A168.P1 · 규범 N1 (obligation)
--| 특허심판원장은 상대방 역할의 고정 개체
def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A168.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심결소제기 (x 가 사건 i 의 심결 또는 각하결정에 대해 소를 제기함), 각하결정소제기 (x 가 사건 i 의 각하결정에 대해 소를 제기함), 상고제기 (x 가 사건 i 에 대해 제166조제8항 상고를 제기함), 소제기취지 (사건 i 에 대해 소 또는 상고가 제기되었다는 취지)
    cond := fun w (x, i, a) => ((«사건» w i) ∧ ((«심결소제기» w x i) ∨ («각하결정소제기» w x i) ∨ («상고제기» w x i)) ∧ («소제기취지» w a i))
    --| 행위: 통지 (사건 e 는 심판청구 취지의 통지), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«특허심판원장» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«내용» w e a ∧ («지체없이» w e))) }

--| 디자인보호법 · L001871.A168.P2 · 규범 N2 (obligation)
--| 제167조 단서 소의 소송완결 조건 포함
def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A168.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 소송완결 (사건 i 에 관한 제167조 단서 소의 소송절차가 완결됨), 심급재판서 (c 는 사건 i 의 각 심급 재판서 정본)
    cond := fun w (x, i, c) => ((«사건» w i) ∧ («소송완결» w x i) ∧ («심급재판서» w c i))
    --| 행위: 송부 (사건 e: 기록 c 를 조정위원회에 송부), 특허심판원장 (x 는 특허심판원장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«특허심판원장» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ Sym.«대상» w e c ∧ («지체없이» w e))) }

--| 디자인보호법 · L001871.A169.P1 · 규범 N1 (obligation)
--| 판결로써 취소하는 수단은 act 에 생략
def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A169.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 심결결정 (x 는 심결 또는 결정), 소제기 (사건 k 에 대하여 소가 제기됨), 청구이유있음 (심판관이 청구 k 가 이유 있다고 인정함)
    cond := fun w (x, i, k) => ((«심결결정» w i) ∧ («소제기/1» w k) ∧ (Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001871.A157.P1" w k x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A169.P2 · 규범 N2 (obligation)
--| 다시 심리 후 심결 또는 결정을 하여야 함
def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A169.P2"
    kind := .obligation
    --| 주체: 심판관 (x 는 이 법의 심판관)
    subject := fun w (x, i, k) => («심판관» w x)
    --| 조건: 취소판결확정 (x 는 심결 또는 결정의 취소판결이 확정된 상태), 심결결정 (x 는 심결 또는 결정)
    cond := fun w (x, i, k) => ((«취소판결확정» w i) ∧ («심결결정» w i))
    --| 행위: 심리 (x 가 사건(심판) y 를 심리한다), 심리결정 (심판관 x 가 심결 또는 결정을 함 (c))
    act := fun w (x, i, k) => (∃ e : Entity, ((«심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«심리결정» w f x) ∧ Sym.«대상» w f i)))) }

--| 디자인보호법 · L001871.A169.P3 · 규범 N3 (declaration)
--| 취소 이유가 사건에 대해 특허심판원을 기속
def A169.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A169.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (c, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«내용» w e c))
    --| 행위: 기속 (이유 r 가 사건 k 에 대해 심사관을 기속함)
    act := fun w (c, k) => («기속» w c k) }

--| 디자인보호법 · L001871.A170.P1 · 규범 N1 (permission)
def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A170.P1"
    kind := .permission
    --| 주체: 심결받음 (x 가 심결 c 를 받았다), 대가불복 (x 가 대가 c 에 불복한다)
    subject := fun w (x, e, c) => ((«심결받음» w x c) ∧ («대가불복» w x c))
    --| 조건: 대가 (x 는 제123조제3항에 따른 대가)
    cond := fun w (x, e, c) => («대가» w c)
    --| 행위: 제기 (e 는 x 가 법원에 소송을 제기하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디자인보호법 · L001871.A170.P2 · 규범 N2 (obligation)
def A170.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A170.P2"
    kind := .obligation
    --| 주체: 심결받음 (x 가 심결 c 를 받았다)
    subject := fun w (x, e, y) => («심결받음» w x y)
    --| 조건: 등본송달 (x 가 심결·결정 y 의 등본을 송달받았다)
    cond := fun w (x, e, y) => («등본송달» w x y)
    --| 행위: 제기 (e 는 x 가 법원에 소송을 제기하는 사건), 기간내 (출원일 간 기간이 3년 이내)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "3년 이내" "L001871.A35.P1" w e y))) }

--| 디자인보호법 · L001871.A170.P3 · 규범 N3 (constitutive)
def A170.N3 : NormB (Entity) :=
  { src := "L001871.A170.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: 불변기간 (p 는 불변기간이다)
    act := fun w p => («불변기간» w p) }

--| 디자인보호법 · L001871.A171 · 규범 N1 (obligation)
--| 원고 측 당사자를 x 로 둠; 원문 주체가 생략되어 있어 'x 는 소 제기자' 여부는 확인 필요
def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A171"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, p) => («소송당사자» w x)
    --| 조건: 대가소송 (x 는 제170조에 따른 소송으로서, 제123조제3항의 대가에 관한 소송), 대가 (x 는 제123조제3항에 따른 대가)
    cond := fun w (x, s, p) => ((«대가소송» w s) ∧ («대가» w p) ∧ Sym.«대상» w s p)
    --| 행위: 통상실시권자 (x 는 통상실시권자), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 디자인권자 (y 디자인권의 권리자 x), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, s, p) => (∃ y : Entity, (((«통상실시권자» w y) ∨ («전용실시권자» w y) ∨ («디자인권자/1» w y)) ∧ («피고» w y s))) }

--| 디자인보호법 · L001871.A173 · 규범 N1 (permission)
--| '지식재산처를 통하여' 및 헤이그협정 제1조(ⅶ) 국제출원의 정의는 참조 목록에 미해소. 출원자(x) 는 원문 '출원을 하려는 자'에서 옮긴 술어로 어휘 목록에 없음, 필요 시 추가 선언 필요
def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A173"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («출원자» w x)
    --| 조건: 국제등록 (x 는 헤이그협정 제1조(ⅵ)에 따른 국제등록), 출원 (x 가 나라 y 에 출원함)
    cond := fun w (x, y) => ((«국제등록» w y) ∧ («출원» w x y))
    --| 행위: 지식재산처통한국제출원 (x 가 지식재산처를 통하여 헤이그협정 제1조(ⅶ)에 따른 국제출원을 함 (y 는 그 국제출원의 대상 국제등록))
    act := fun w (x, y) => («지식재산처통한국제출원» w x y) }

--| 디자인보호법 · L001871.A174 · 규범 N1 (obligation)
--| 공동출원 시 각자 모두가 각 호 중 하나에 해당해야 함; 단독 출원의 경우 cond 는 단순화됨
def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A174"
    kind := .obligation
    --| 주체: 국제출원가능 (x 는 지식재산처를 통한 국제출원을 할 수 있는 자)
    subject := fun w (x, e) => («국제출원가능» w x)
    --| 조건: 공동출원 (e 는 2인 이상이 공동으로 국제출원하는 사건)
    cond := fun w (x, e) => ((«공동출원» w e) ∧ («출원인» w e x))
    --| 행위: 대한민국국민 (x 는 대한민국 국민), 대한민국주소 (x 는 대한민국에 주소(법인은 영업소)가 있는 자), 대한민국거소 (x 는 총리령으로 정하는 바에 따라 대한민국에 거소가 있는 자)
    act := fun w (x, e) => ((«대한민국국민» w x) ∨ («대한민국주소» w x) ∨ («대한민국거소» w x)) }

--| 디자인보호법 · L001871.A175.P1 · 규범 N1 (obligation)
--| 구성요소: 총리령 방식, 헤이그협정 특정 체약당사자 요구 서류 포함
def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 국제출원서제출 (e 는 x 가 국제출원서 d 를 지식재산처장에게 제출하는 사건), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, d) => (∃ e : Entity, ((«국제출원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ auto57 : Entity, ((«지식재산처장» w auto57) ∧ Sym.«상대방» w e auto57)))) }

--| 디자인보호법 · L001871.A175.P2.I1 · 규범 N2 (obligation)
def A175.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 국제출원취지 (x 는 헤이그협정 제1조(ⅶ)에 따른 국제출원의 취지)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제출원취지» w c))) }

--| 디자인보호법 · L001871.A175.P2.I2 · 규범 N3 (obligation)
--| 다수 출원인 주소 상이·대리인 없음일 때 연락주소도 추가 기재 (연락주소기재 술어)
def A175.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 국제출원인기재 (c 는 국제출원을 하려는 자의 성명 및 주소)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제출원인기재/1» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 디자인보호법 · L001871.A175.P2.I3 · 규범 N4 (obligation)
--| 제174조 적용 대상 자격 관련 사항
def A175.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («□각호사항» (.ref "L001871.A174") w c))) }

--| 디자인보호법 · L001871.A175.P2.I4 · 규범 N5 (obligation)
def A175.N5 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 지정국 (x 는 디자인을 보호받으려는 국가(정부 간 기구 포함))
    act := fun w (x, g) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («지정국» w g))) }

--| 디자인보호법 · L001871.A175.P2.I5 · 규범 N6 (obligation)
def A175.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 도면기재 (x 는 도면(사진 포함))
    act := fun w (x, d) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («도면기재» w d))) }

--| 디자인보호법 · L001871.A175.P2.I6 · 규범 N7 (obligation)
def A175.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 물품류기재 (x 는 디자인의 대상이 되는 물품 및 물품류)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («물품류기재» w c))) }

--| 디자인보호법 · L001871.A175.P2.I7 · 규범 N8 (obligation)
def A175.N8 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 수수료납부방법기재 (x 는 헤이그협정 제5조(1)(ⅵ)에 따른 수수료 납부방법)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료납부방법기재» w c))) }

--| 디자인보호법 · L001871.A175.P2.I8 · 규범 N9 (obligation)
--| 위임 대상 사항 포함 — 내용은 총리령에 위임
def A175.N9 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 총리령기재사항
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총리령기재사항» w c))) }

--| 디자인보호법 · L001871.A175.P3 · 규범 N10 (permission)
--| 견본 방식은 총리령 위임
def A175.N10 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: -
    cond := fun w (x, d) => («지식재산처를통한국제출원을하려는자가헤이그협정제5조5에따른공개연기신청을하려는경우» w x)
    --| 행위: 견본첨부 (e 는 공개연기신청 시 도면을 대신한 견본을 국제출원서에 첨부하는 사건), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, d) => (∃ e : Entity, ((«견본첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ auto58 : Entity, ((«지식재산처장» w auto58) ∧ Sym.«상대방» w e auto58)))) }

--| 디자인보호법 · L001871.A175.P4.I1 · 규범 N11 (obligation)
--| 지정국 요구가 있을 때만
def A175.N11 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: 지정국 (x 는 디자인을 보호받으려는 국가(정부 간 기구 포함)), 지정국요구 (지정국 x 가 사항 c 의 기재를 요구한다)
    cond := fun w (x, c) => (∃ g : Entity, ((«지정국» w g) ∧ («지정국요구» w g c)))
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 창작자기재 (x 는 디자인을 창작한 사람의 성명 및 주소)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («창작자기재» w c))) }

--| 디자인보호법 · L001871.A175.P4.I2 · 규범 N12 (obligation)
--| 지정국 요구가 있을 때만
def A175.N12 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: 지정국 (x 는 디자인을 보호받으려는 국가(정부 간 기구 포함)), 지정국요구 (지정국 x 가 사항 c 의 기재를 요구한다)
    cond := fun w (x, c) => (∃ g : Entity, ((«지정국» w g) ∧ («지정국요구» w g c)))
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 특징설명기재 (x 는 도면 또는 디자인의 특징에 대한 설명)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («특징설명기재» w c))) }

--| 디자인보호법 · L001871.A175.P4.I3 · 규범 N13 (obligation)
--| 지정국 요구가 있을 때만
def A175.N13 : NormB (Entity × Entity) :=
  { src := "L001871.A175.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지식재산처를통한국제출원을하려는자» w x)
    --| 조건: 지정국 (x 는 디자인을 보호받으려는 국가(정부 간 기구 포함)), 지정국요구 (지정국 x 가 사항 c 의 기재를 요구한다)
    cond := fun w (x, c) => (∃ g : Entity, ((«지정국» w g) ∧ («지정국요구» w g c)))
    --| 행위: 국제출원서기재 (c 는 국제출원서에 적거나 첨부할 사항), 청구범위기재 (x 는 디자인권의 청구범위)
    act := fun w (x, c) => (∃ e : Entity, ((«국제출원서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («청구범위기재» w c))) }

--| 디자인보호법 · L001871.A176 · 규범 N1 (declaration)
--| 효력 발생 시점은 도달한 날로 고정. 주체 x 는 원문에 명시되지 않아 국제출원인으로 가정
def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A176"
    kind := .declaration
    --| 주체: 국제출원인 (x 는 국제디자인등록출원의 출원인)
    subject := fun w (x, d, y) => («국제출원인» w x)
    --| 조건: 국제출원서류 (d 는 국제출원서, 그 출원에 필요한 서류 또는 제177조제2항에 따른 서류), 제출 (e 는 제출하는 행위), 지식재산처장 (x 는 지식재산처장)
    cond := fun w (x, d, y) => ((«국제출원서류» w d) ∧ («제출/2» w x d) ∧ («지식재산처장» w y))
    --| 행위: 도달 (서류 y 가 기관 z 에 도달), 국제출원효력발생 (x 가 낸 서류 d 의 효력이 지식재산처장에게 도달한 날부터 발생함)
    act := fun w (x, d, y) => ((«도달» w d y) → («국제출원효력발생» w x d)) }

--| 디자인보호법 · L001871.A176 · 규범 N2 (declaration)
--| N1 과 동일 효력(또한 같다) 확인용
def A176.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A176"
    kind := .declaration
    --| 주체: 국제출원인 (x 는 국제디자인등록출원의 출원인)
    subject := fun w (x, d, y) => («국제출원인» w x)
    --| 조건: 우편제출 (서류 y 를 우편으로 제출한 사건 e), 제출 (e 는 제출하는 행위)
    cond := fun w (x, d, y) => ((«우편제출/1» w d) ∧ («제출/2» w x d))
    --| 행위: 국제출원효력발생 (x 가 낸 서류 d 의 효력이 지식재산처장에게 도달한 날부터 발생함)
    act := fun w (x, d, y) => («국제출원효력발생» w x d) }

--| 디자인보호법 · L001871.A177.P1 · 규범 N1 (obligation)
def A177.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A177.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k, y) => («지식재산처장» w x)
    --| 조건: 도달 (서류 y 가 기관 z 에 도달), 국제출원 (x 는 지식재산처를 통한 국제출원)
    cond := fun w (x, i, k, y) => ((«국제출원서» w i) ∧ («도달» w i x) ∧ («국제출원/2» w i y))
    --| 행위: 국제출원서도달 (사건 e 로 국제출원서 i 가 지식재산처장에게 도달한다), 사본송부 (사건 e 로 국제출원서 사본을 국제출원인에게 보낸다)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«국제출원서도달» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 c : Entity, ((«사본송부» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 디자인보호법 · L001871.A177.P2 · 규범 N2 (obligation)
def A177.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001871.A177.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, y, p, d) => («지식재산처장» w x)
    --| 조건: 국제출원 (x 는 지식재산처를 통한 국제출원), 기재사항흠결 (국제출원 i 의 기재사항이 제2항 각 호 중 하나에 해당한다 (r 은 그 호)), 국제출원인 (x 는 국제디자인등록출원의 출원인)
    cond := fun w (x, i, y, p, d) => ((«국제출원» w i) ∧ («기재사항흠결» w i y) ∧ («국제출원인» w y))
    --| 행위: 지정기간 (상당한 기간 p 가 국제출원인 y 에게 정해진다), 제출명령 (사건 e 로 y 에게 서류 d 제출을 명한다)
    act := fun w (x, i, y, p, d) => (∃ e : Entity, ((«지정기간» w e p) ∧ Sym.«상대방» w e y ∧ («제출명령/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 디자인보호법 · L001871.A178.P1 · 규범 N1 (obligation)
--| 지식재산처장에게 납부; 상대는 지식재산처장
def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A178.P1"
    kind := .obligation
    --| 주체: 국제출원 (x 는 지식재산처를 통한 국제출원)
    subject := fun w (x, k) => («국제출원» w x)
    --| 조건: 국제출원 (x 는 지식재산처를 통한 국제출원)
    cond := fun w (x, k) => («국제출원» w x)
    --| 행위: 송달료납부 (e 는 사건 e 가 국제출원 k 에 대하여 송달료를 내는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«송달료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A178.P3 · 규범 N3 (obligation)
--| 지식재산처장이 명함; 주체 지식재산처장은 암묵적
def A178.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A178.P3"
    kind := .obligation
    --| 주체: 국제출원 (x 는 지식재산처를 통한 국제출원)
    subject := fun w (x, k, b) => («국제출원» w x)
    --| 조건: 송달료미납 (x 가 송달료를 내지 아니함 (출원 k))
    cond := fun w (x, k, b) => («송달료미납» w x k)
    --| 행위: 보정명령 (e 는 주체 x 가 출원 k 에 대해 보정을 명하는 사건), 지식재산처장 (x 는 지식재산처장), 상당한기간 (기간 x 는 상당한 기간)
    act := fun w (x, k, b) => (∃ e : Entity, ((«보정명령/1» w e) ∧ (∃ auto59 : Entity, ((«지식재산처장» w auto59) ∧ Sym.«행위자» w e auto59)) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "상당한 기간" "L001871.A178.P3" w b))) }

--| 디자인보호법 · L001871.A178.P4 · 규범 N4 (permission)
--| 재량적 무효(할 수 있다)
def A178.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A178.P4"
    kind := .permission
    --| 주체: 국제출원 (x 는 지식재산처를 통한 국제출원)
    subject := fun w (x, k) => («국제출원» w x)
    --| 조건: 보정명령미이행 (x 가 보정명령 k 를 받고 지정된 기간에 송달료를 내지 아니함)
    cond := fun w (x, k) => («보정명령미이행» w x k)
    --| 행위: 절차무효 (x 절차를 무효로 함), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, k) => (∃ e : Entity, ((«절차무효» w e) ∧ (∃ auto60 : Entity, ((«지식재산처장» w auto60) ∧ Sym.«행위자» w e auto60)) ∧ Sym.«대상» w e k)) }

--| 디자인보호법 · L001871.A180 · 규범 N1 (constitutive)
--| 제33조제3항의 적용 표현을 국제등록공보 표현으로 대체하여 읽는다. 규칙판정 결과 표현대체 중심 치환 규정
def A180.N1 : NormB (Entity) :=
  { src := "L001871.A180"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w x => («국제디자인등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용적용 (x 를 y 에 대하여 준용하되 필요한 읽기 변경을 거쳐 적용한다), 표현대체 (조문 안의 표면 표현 a 를 표현 b 로 바꾸어 읽는다)
    act := fun w x => (∃ y z : Entity, ((«준용적용» w y z) ∧ («표현대체» w x y) ∧ («표현대체» w x z))) }

--| 디자인보호법 · L001871.A181.P3 · 규범 N3 (constitutive)
--| 주체 x 는 국제디자인등록출원 자체; 적용 배제(negation)
def A181.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A181.P3"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, e) => («국제디자인등록출원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적용 (e 는 제2항을 적용하는 사건)
    act := fun w (x, e) => (¬ («적용» w e x) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L001871.A37.P3")) ∧ Sym.«대상» w e auto61))) }

--| 디자인보호법 · L001871.A182 · 규범 N1 (constitutive)
--| 대상 조문 제38조의 출원일 인정 규정이 국제디자인등록출원에는 적용되지 않는다는 배제 규정
def A182.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A182"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, c) => («국제디자인등록출원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제38조적용 (c 에 제38조(출원일 인정)가 적용됨)
    act := fun w (x, c) => ¬ («□적용/1.2» (.ref "L001871.A38") w x c) }

--| 디자인보호법 · L001871.A183.P1 · 규범 N1 (declaration)
--| 취하 간주; 소멸된 범위 한정
def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A183.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, k, c) => True
    --| 조건: 국제등록소멸 (사건 e 로 국제등록 c 의 전부 또는 일부가 소멸함), 소멸범위 (사건 e 의 소멸된 범위가 개체 c 에 한정됨)
    cond := fun w (e, k, c) => ((«국제등록소멸» w e c) ∧ («소멸범위» w e k))
    --| 행위: 취하 (사건 e 로 재심사청구를 취하)
    act := fun w (e, k, c) => («취하» w e k) }

--| 디자인보호법 · L001871.A183.P2 · 규범 N3 (declaration)
def A183.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A183.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, t) => True
    --| 조건: 취하 (사건 e 로 재심사청구를 취하), 포기 (x 가 i 를 포기하는 행위 (사건 e: 행위자(e,x) ∧ 대상(e,i)))
    cond := fun w (e, t) => (∃ c : Entity, ((«취하» w e c) ∨ («포기» w e c)))
    --| 행위: 효력발생 (서류 y 의 효력이 시점 t 에 발생), 등재 (e 는 사건 c 를 국제등록부에 등재함)
    act := fun w (e, t) => (∃ c : Entity, ((«효력발생» w e t) ∧ (∃ g : Entity, («등재» w g c)))) }

--| 디자인보호법 · L001871.A184 · 규범 N1 (constitutive)
--| 제43조 적용 배제에 관한 것; 제43조 자체는 적용 대상 규범이며 여기서 재기술하지 않음
def A184.N1 : NormB (Entity) :=
  { src := "L001871.A184"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w x => («국제디자인등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비밀디자인청구적용 (x 에 대하여 제43조(비밀디자인)가 적용되지 아니한다는 법적 상태)
    act := fun w x => ¬ («비밀디자인청구적용» w x) }

--| 디자인보호법 · L001871.A185.P1 · 규범 N1 (obligation)
--| 열람청구 상대방 분기는 원문 '응하여야 한다' 의 대상으로 처리; 제10조 참조 미해소
def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A185.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원), 국제등록공개연기신청 (x 는 헤이그협정 제11조에 따라 국제등록공개의 연기가 신청된 국제디자인등록출원), 열람청구사유 (y 가 i 에 대하여 자격 관련 행정적 또는 사법적 절차 진행을 목적으로 하는 분쟁 당사자 청구 사유에 해당), 당사자 (x 는 계약·소송 등 y 의 당사자), 국제등록명의인동의 (y 가 국제등록부에 등재된 국제등록명의인의 동의를 받음 (i 에 관하여))
    cond := fun w (x, i) => (((«국제디자인등록출원» w i) ∧ («국제등록공개연기신청» w i) ∧ (∃ y : Entity, ((«열람청구사유» w y i) ∧ («당사자» w y i)))) ∨ (∃ z : Entity, («국제등록명의인동의» w z i)))
    --| 행위: 비밀사본열람청구 (사건 e 는 개체 i 에 대한 헤이그협정 제10조(5)(a)에 따른 비밀사본의 열람청구)
    act := fun w (x, i) => (∃ e : Entity, ((«비밀사본열람청구» w e i) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A185.P2 · 규범 N2 (prohibition)
--| 제1항 참조 결속을 비밀사본열람(e0,i) 로 구현
def A185.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A185.P2"
    kind := .prohibition
    --| 주체: 비밀사본열람자 (x 는 제185조제1항에 따라 비밀사본을 열람한 자)
    subject := fun w (x, i, e, c) => («비밀사본열람자» w x)
    --| 조건: 비밀사본열람 (x 가 i 의 비밀사본을 열람함), 열람내용 (c 는 x 가 열람한 비밀디자인 내용)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((«비밀사본열람» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («열람내용» w e0 c)))
    --| 행위: 무단취득 (e 는 x 가 c 를 무단으로 촬영·복사 등으로 취득한 행위), 누설도용 (사건 e 는 취득하거나 알게 된 내용을 누설하거나 도용하는 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, (((«무단취득» w e c) ∨ («누설도용» w e c)) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A187.P1 · 규범 N1 (constitutive)
--| 제50조제1항의 '디자인등록출원의 일부' 를 '거절이유통지를 받은 경우에만 디자인등록출원의 일부' 로 읽는 적용 변경
def A187.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A187.P1"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, i) => («국제디자인등록출원» w i)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원), 분할가능출원 (출원 i 의 일부를 분할하여 새 출원으로 할 수 있다)
    cond := fun w (x, i) => ((«국제디자인등록출원» w i) ∧ («분할가능출원» w i x))
    --| 행위: 거절이유통지받음 (출원 i 는 제63조에 따른 거절이유통지를 받았다)
    act := fun w (x, i) => («거절이유통지받음» w i x) }

--| 디자인보호법 · L001871.A187.P2 · 규범 N2 (constitutive)
--| 제50조제3항의 '제48조제4항' 을 '제186조제3항' 으로 읽는 적용 변경
def A187.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A187.P2"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, i) => («국제디자인등록출원» w i)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w (x, i) => («국제디자인등록출원» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 디자인보호법 · L001871.A188 · 규범 N1 (constitutive)
--| 제51조제4항을 국제디자인등록출원에 적용할 때 '디자인등록출원일'을 '헤이그협정 제10조(3)에 따른 국제등록공개가 있은 날'로 읽는다
def A188.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A188"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (c, d) => («국제디자인등록출원» w c)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w (c, d) => («국제디자인등록출원» w c)
    --| 행위: 제51조제4항적용 (x 에 제51조제4항을 국제디자인등록출원에 대하여 적용한다), 디자인등록출원일 (날 d 는 출원 c 의 디자인등록출원일이다), 국제등록공개일 (날 d 는 출원 c 에 대한 헤이그협정 제10조(3)에 따른 국제등록공개가 있은 날이다)
    act := fun w (c, d) => ((«□적용» (.ref "L001871.A51.P4") w c) ∧ ((«디자인등록출원일» w c d) → («국제등록공개일» w c d))) }

--| 디자인보호법 · L001871.A189 · 규범 N1 (constitutive)
--| 원문 '제52조를 적용하지 아니한다' 를 적용 배제로 옮김. 제52조 대상 식별은 참조 목록의 L001871.A52 를 상수로 쓰지 않고 술어로 표현
def A189.N1 : NormB (Entity) :=
  { src := "L001871.A189"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w x => («국제디자인등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출원공개적용 (제53조제1항 적용 특례 대상 조문 e 가 국제디자인등록출원에 적용됨), 적용 (e 는 제2항을 적용하는 사건)
    act := fun w x => (∃ b : Entity, ((«출원공개적용/2» w x b) ∧ (Quantity.denotes w b (.ref "L001871.A52")) ∧ ¬ («적용» w x b))) }

--| 디자인보호법 · L001871.A190 · 규범 N1 (constitutive)
--| 제52조에 따른 출원공개를 헤이그협정 제10조(3)에 따른 국제등록공개로 대체하는 적용 치환 규정
def A190.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A190"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, e) => («국제디자인등록출원» w x)
    --| 조건: 출원공개적용 (제53조제1항 적용 특례 대상 조문 e 가 국제디자인등록출원에 적용됨)
    cond := fun w (x, e) => («출원공개적용» w e)
    --| 행위: 국제등록공개 (e 는 국제등록공개이다)
    act := fun w (x, e) => («국제등록공개/2» w e x) }

--| 디자인보호법 · L001871.A190 · 규범 N2 (constitutive)
--| 제52조에 따라 출원공개된을 헤이그협정 제10조(3)에 따라 국제등록공개된으로 대체하는 적용 치환 규정; 제2항 및 제6항 적용
def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A190"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, e) => («국제디자인등록출원» w x)
    --| 조건: 출원공개적용 (제53조제1항 적용 특례 대상 조문 e 가 국제디자인등록출원에 적용됨)
    cond := fun w (x, e) => («출원공개적용» w e)
    --| 행위: 국제등록공개 (e 는 국제등록공개이다)
    act := fun w (x, e) => («국제등록공개/2» w e x) }

--| 디자인보호법 · L001871.A191.P1 · 규범 N1 (constitutive)
--| 제57조제3항 준용 시 치환 규정
def A191.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A191.P1"
    kind := .constitutive
    --| 주체: 국제디자인등록출원인 (국제디자인등록출원을 한 자)
    subject := fun w (x, e, i) => («국제디자인등록출원인» w x)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w (x, e, i) => ((«국제디자인등록출원» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 명의변경신고 (x 가 사건 e 로 국제사무국에 명의변경신고를 함), 국제사무국 (x 는 국제사무국)
    act := fun w (x, e, i) => ((«명의변경신고» w e x) ∧ (∃ auto62 : Entity, ((«국제사무국» w auto62) ∧ Sym.«상대방» w e auto62)))
    --| 면제: 일반승계 (사건 e 는 상속 그 밖의 일반승계)
    exempt := fun w (x, e, i) => («일반승계» w i) }

--| 디자인보호법 · L001871.A191.P2 · 규범 N2 (permission)
--| 적용배제 규정
def A191.N2 : NormB (Entity) :=
  { src := "L001871.A191.P2"
    kind := .permission
    --| 주체: -
    subject := fun w r => True
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w r => («국제디자인등록출원» w r)
    --| 행위: 제57조4항적용 (제57조제4항 및 제5항 규정이 국제디자인등록출원에 적용됨)
    act := fun w r => ¬ («□적용» (.ref "L001871.A57.P4") w r) }

--| 디자인보호법 · L001871.A191.P3 · 규범 N3 (constitutive)
--| 제2항 및 제5항을 제2항으로 치환하는 준용 규정
def A191.N3 : NormB (Entity) :=
  { src := "L001871.A191.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w r => («국제디자인등록출원» w r)
    --| 행위: -
    act := fun w r => True }

--| 디자인보호법 · L001871.A192 · 규범 N1 (constitutive)
--| 제52조에 따른 출원공개를 헤이그협정 제10조(3)에 따른 국제등록공개로 읽는다는 치환 규정이므로 constitutive 로 표시
def A192.N1 : NormB (Entity) :=
  { src := "L001871.A192"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w x => («국제디자인등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제61조제1항제1호적용 (x 는 제61조제1항제1호를 국제디자인등록출원에 대하여 적용하는 대상이다), 국제등록공개 (e 는 국제등록공개이다)
    act := fun w x => ((«□적용» (.ref "L001871.A61.P1.I1") w x) → («국제등록공개» w x)) }

--| 디자인보호법 · L001871.A193 · 규범 N1 (constitutive)
--| 제62조제1항제2호 중 제37조제4항을 근거로 한 거절 사유의 적용 배제
def A193.N1 : NormB (Entity) :=
  { src := "L001871.A193"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w x => («국제디자인등록출원» w x)
    --| 조건: 제62조제1항제2호사유 (x 출원이 제62조제1항제2호 사유(제37조제4항 포함 등)로 거절됨을 나타냄)
    cond := fun w x => (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L001871.A37.P4")) ∧ («□사유» (.ref "L001871.A62.P1.I2") w x auto63)))
    --| 행위: 제62조제1항제2호사유 (x 출원이 제62조제1항제2호 사유(제37조제4항 포함 등)로 거절됨을 나타냄)
    act := fun w x => ¬ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L001871.A37.P4")) ∧ («□사유» (.ref "L001871.A62.P1.I2") w x auto64))) }

--| 디자인보호법 · L001871.A194 · 규범 N1 (constitutive)
--| 제63조제1항 적용 시 '디자인등록출원인에게'를 '국제사무국을 통하여 국제디자인등록출원인에게'로 치환하는 준용 규칙. 경유 술어는 원문에 없는 기호이므로 vocab 에 추가 필요할 수 있음
def A194.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A194"
    kind := .constitutive
    --| 주체: 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, e, y, c) => («심사관» w x)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원), 거절이유통지 (c 는 사건 a 의 거절이유 통지 내용), 국제출원인 (x 는 국제디자인등록출원의 출원인)
    cond := fun w (x, e, y, c) => ((«국제디자인등록출원» w e) ∧ («거절이유통지/1» w e) ∧ Sym.«상대방» w e y ∧ («국제출원인» w y))
    --| 행위: 국제사무국 (x 는 국제사무국)
    act := fun w (x, e, y, c) => (∃ g : Entity, ((«국제사무국» w g) ∧ («경유» w e g))) }

--| 디자인보호법 · L001871.A195 · 규범 N1 (constitutive)
--| 적용 배제 규정을 효력 배제로 기술
def A195.N1 : NormB (Entity) :=
  { src := "L001871.A195"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w x => («국제디자인등록출원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직권보정제외 (x 는 제66조(직권보정)가 적용되지 않는 국제디자인등록출원)
    act := fun w x => («직권보정제외» w x) }

--| 디자인보호법 · L001871.A195_2 · 규범 N1 (constitutive)
--| 제66조의2 의 적용 배제 효과를 constitutive 로 표현. 규칙 추출의 제66조의2 참조는 L001871.A66_2 로 해소됨
def A195_2.N1 : NormB (Entity) :=
  { src := "L001871.A195_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w x => («국제디자인등록출원» w x)
    --| 행위: 직권재심사특례적용 (x 에 제66조의2(직권 재심사)가 적용되지 아니한다)
    act := fun w x => («직권재심사특례적용» w x) }

--| 디자인보호법 · L001871.A196.P1 · 규범 N1 (obligation)
--| 총리령물품(c) 조건 표현 단순화
def A196.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A196.P1"
    kind := .obligation
    --| 주체: 갱신자 (x 는 국제등록디자인권 존속기간을 헤이그협정 제17조(2)에 따라 갱신하려는 자), 국제디자인등록출원인 (국제디자인등록출원을 한 자)
    subject := fun w (x, e, c) => ((«갱신자» w x) ∨ («국제디자인등록출원인» w x))
    --| 조건: 총리령물품 (x 는 총리령으로 정하는 물품 및 물품류), 표준지정수수료 (x 는 헤이그협정 제7조(1)에 따른 표준지정수수료), 개별지정수수료 (x 는 헤이그협정 제7조(2)에 따른 개별지정수수료)
    cond := fun w (x, e, c) => (((«총리령물품» w c) ∧ («표준지정수수료» w c)) ∨ («개별지정수수료» w c))
    --| 행위: 수수료납부국제사무국 (e 는 개체 c 를 국제사무국에 내는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수수료납부국제사무국» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디자인보호법 · L001871.A196.P3 · 규범 N3 (constitutive)
--| 제86조제1항제2호 무효심판 수수료 제외
def A196.N3 : NormB (Entity) :=
  { src := "L001871.A196.P3"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원), 국제등록디자인권 (x 는 국제등록디자인권)
    subject := fun w x => ((«국제디자인등록출원» w x) ∨ («국제등록디자인권» w x))
    --| 조건: 등록료면제대상 (x 는 제79조부터 제84조까지 및 제86조(제1항제2호 제외)의 적용 대상 국제디자인등록출원 또는 국제등록디자인권)
    cond := fun w x => («등록료면제대상» w x)
    --| 행위: 적용 (e 는 제2항을 적용하는 사건)
    act := fun w x => ¬ («적용/1» w x) }

--| 디자인보호법 · L001871.A197 · 규범 N1 (constitutive)
--| 제87조를 준용할 때 제1항제3호의 적용을 배제하는 특례 규정 (kind=constitutive, 적용 배제)
def A197.N1 : NormB (Entity) :=
  { src := "L001871.A197"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w i => («국제디자인등록출원» w i)
    --| 행위: 제87조제1항제3호 (c 는 제87조 제1항 제3호(출원 후 1개월 내 취하·포기 시 수수료 반환) 의 적용 대상)
    act := fun w i => ¬ (Quantity.denotes w i (.ref "L001871.A87.P1.I3")) }

--| 디자인보호법 · L001871.A198.P1 · 규범 N1 (constitutive)
--| 법령 효과 조항(적용 배제)
def A198.N1 : NormB (Entity) :=
  { src := "L001871.A198.P1"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w i => («국제디자인등록출원» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 제90조제2항적용 (조문 적용 관계: 출원 i 에 대해 제90조제2항 적용 배제)
    act := fun w i => ¬ («□적용» (.ref "L001871.A90.P2") w i) }

--| 디자인보호법 · L001871.A198.P2 · 규범 N2 (obligation)
def A198.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A198.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원), 디자인등록결정 (c 는 출원 i 에 대한 제65조에 따른 디자인등록결정)
    cond := fun w (x, i, c) => ((«국제디자인등록출원» w i) ∧ («디자인등록결정» w c i))
    --| 행위: 디자인권설정등록 (e 는 출원 i 에 대한 디자인권 설정을 위한 등록 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«디자인권설정등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디자인보호법 · L001871.A199.P1 · 규범 N1 (declaration)
--| 단서 조건 등록결정후만료 이면 존속 기준이 국제등록만료일로 바뀜. 단서의 존속 종기 계산은 국제등록만료일 후 5년으로 정의 참조
def A199.N1 : NormB (Entity) :=
  { src := "L001871.A199.P1"
    kind := .declaration
    --| 주체: 국제등록디자인권 (x 는 국제등록디자인권)
    subject := fun w x => («국제등록디자인권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설정등록 (e 는 지식재산처장이 디자인권을 설정등록한 사건), 발생 (x 는 디자인권이 발생하는 사건)
    act := fun w x => (∃ e : Entity, ((«설정등록» w e x) ∧ («발생/2» w x e)))
    --| 면제: 등록결정후만료 (x 에 대한 등록결정이 국제등록만료일 이후에 이루어졌다)
    exempt := fun w x => («등록결정후만료» w x) }

--| 디자인보호법 · L001871.A199.P2 · 규범 N2 (permission)
--| 갱신 주기 5년마다, 헤이그협정 제17조(2) 위임
def A199.N2 : NormB (Entity) :=
  { src := "L001871.A199.P2"
    kind := .permission
    --| 주체: 국제등록디자인권 (x 는 국제등록디자인권)
    subject := fun w x => («국제등록디자인권» w x)
    --| 조건: 존속 (x 는 기간 t 동안 존속한다)
    cond := fun w x => (∃ t : Entity, («존속» w x t))
    --| 행위: 갱신 (x 존속기간을 사건 e 로 갱신할 수 있다)
    act := fun w x => (∃ e : Entity, («갱신» w e x)) }

--| 디자인보호법 · L001871.A200 · 규범 N1 (declaration)
--| 제93조 적용 시 구분 기준 선언
def A200.N1 : NormB (Entity) :=
  { src := "L001871.A200"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제등록디자인권 (x 는 국제등록디자인권)
    cond := fun w x => («국제등록디자인권» w x)
    --| 행위: 등록디자인보호범위 (x 는 등록디자인의 보호범위다)
    act := fun w x => («등록디자인보호범위» w x) }

--| 디자인보호법 · L001871.A201.P1 · 규범 N1 (declaration)
--| 단서: 지식재산처장이 이전 위반으로 효력이 발생하지 아니한다고 국제사무국에 통지한 경우 면제
def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A201.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 국제등록디자인권 (x 는 국제등록디자인권), 이전 (x 가 y(전용실시권)를 이전함), 포기소멸 (e 는 권리 c 의 포기에 의한 소멸), 존속기간갱신 (e 는 권리 c 의 존속기간 갱신)
    cond := fun w (e, c) => ((«국제등록디자인권» w c) ∧ ((«이전» w e c) ∨ («포기소멸» w e c) ∨ («존속기간갱신» w e c)))
    --| 행위: 등재 (e 는 사건 c 를 국제등록부에 등재함), 효력발생 (서류 y 의 효력이 시점 t 에 발생)
    act := fun w (e, c) => (∃ b : Entity, ((«국제등록부» w b) ∧ («등재» w e b) ∧ («효력발생» w e c)))
    --| 면제: 지식재산처장통지 (e 는 국제사무국에 대한 효력 부발생 통지), 이전위반 (c 의 이전이 제96조제1항 단서 또는 제2항에 위반됨)
    exempt := fun w (e, c) => (∃ e2 y : Entity, ((«지식재산처장통지» w e2 y) ∧ («이전위반» w y c))) }

--| 디자인보호법 · L001871.A201.P2 · 규범 N2 (constitutive)
--| 제98조제1항제1호의 '이전(상속 등 일반승계 제외), 포기에 의한 소멸 또는 처분의 제한'을 '처분의 제한'으로 읽음
def A201.N2 : NormB (Entity) :=
  { src := "L001871.A201.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 국제등록디자인권 (x 는 국제등록디자인권)
    cond := fun w c => («국제등록디자인권» w c)
    --| 행위: 처분제한적용 (제98조제1항제1호를 국제등록디자인권에 적용할 때 읽기 변경)
    act := fun w c => («처분제한적용» w c) }

--| 디자인보호법 · L001871.A201.P3 · 규범 N3 (constitutive)
--| 제98조제2항의 '디자인권ㆍ전용실시권'을 '전용실시권'으로 읽음
def A201.N3 : NormB (Entity) :=
  { src := "L001871.A201.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 국제등록디자인권 (x 는 국제등록디자인권)
    cond := fun w c => («국제등록디자인권» w c)
    --| 행위: 전용실시권치환 (제98조제2항을 국제등록디자인권에 적용할 때 '디자인권ㆍ전용실시권'을 '전용실시권'으로 읽음)
    act := fun w c => («전용실시권치환» w c) }

--| 디자인보호법 · L001871.A202.P1 · 규범 N1 (constitutive)
--| 제106조제1항 동의 요건을 국제등록디자인권에 대해 배제
def A202.N1 : NormB (Entity) :=
  { src := "L001871.A202.P1"
    kind := .constitutive
    --| 주체: 국제등록디자인권 (x 는 국제등록디자인권)
    subject := fun w x => («국제등록디자인권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 디자인권포기 (사건 e 에서 디자인권자가 디자인권을 포기한다), 적용 (e 는 제2항을 적용하는 사건)
    act := fun w x => ¬ (∀ e : Entity, ((«디자인권포기» w e x) → (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ref "L001871.A106.P1")) ∧ («적용» w e auto65))))) }

--| 디자인보호법 · L001871.A202.P2 · 규범 N2 (constitutive)
--| 제107조 적용 시 '디자인권·전용실시권'을 '전용실시권'으로 읽음
def A202.N2 : NormB (Entity) :=
  { src := "L001871.A202.P2"
    kind := .constitutive
    --| 주체: 국제등록디자인권 (x 는 국제등록디자인권)
    subject := fun w x => («국제등록디자인권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (e 는 제2항을 적용하는 사건), 전용실시권 (x 는 전용실시권)
    act := fun w x => (∀ e : Entity, ((∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ref "L001871.A107")) ∧ («적용» w e auto66))) → (∃ m : Entity, ((«전용실시권» w m) ∧ Sym.«대상» w e m)))) }

--| 디자인보호법 · L001871.A203.P1 · 규범 N1 (declaration)
--| 경정 대상 결속은 암묵적
def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A203.P1"
    kind := .declaration
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, k) => («국제디자인등록출원» w k)
    --| 조건: 경정 (x 는 헤이그협정 제1조(ⅷ)에 따른 국제등록부의 경정)
    cond := fun w (x, k) => ((«경정» w x) ∧ («경정대상» w x k))
    --| 행위: 출원효력 (c 는 국제디자인등록출원 k 의 효력(경정된 대로))
    act := fun w (x, k) => (∃ c : Entity, ((«출원효력» w c k) ∧ («효력» w c) ∧ («경정대로» w c x))) }

--| 디자인보호법 · L001871.A203.P2 · 규범 N2 (declaration)
def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A203.P2"
    kind := .declaration
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (e, k) => («국제디자인등록출원» w k)
    --| 조건: 경정 (x 는 헤이그협정 제1조(ⅷ)에 따른 국제등록부의 경정)
    cond := fun w (e, k) => («경정» w e)
    --| 행위: 효력소급 (사건 e 의 효력이 국제디자인등록출원 k 의 국제등록일로 소급하여 발생함)
    act := fun w (e, k) => («효력소급» w e k) }

--| 디자인보호법 · L001871.A204 · 규범 N1 (constitutive)
--| 제204조는 제113조제2항을 국제등록디자인권에 적용하지 아니한다는 특례 선언이다
def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A204"
    kind := .constitutive
    --| 주체: 국제등록디자인권 (x 는 국제등록디자인권)
    subject := fun w (x, y) => («국제등록디자인권» w x)
    --| 조건: -
    cond := fun w (x, y) => (Quantity.denotes w y (.ref "L001871.A113.P2"))
    --| 행위: 제113조제2항특례적용 (x 에 대하여 제113조제2항 규정 y 의 적용이 배제됨)
    act := fun w (x, y) => ¬ («□특례적용» (.ref "L001871.A113.P2") w x y) }

--| 디자인보호법 · L001871.A205 · 규범 N1 (constitutive)
--| 제206조제2항을 국제디자인등록출원에 적용할 때 '제52조에 따라 출원공개'를 '헤이그협정 제10조(3)에 따라 국제등록공개'로 대체하는 표현 치환 규정
def A205.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A205"
    kind := .constitutive
    --| 주체: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    subject := fun w (x, c) => («국제디자인등록출원» w x)
    --| 조건: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    cond := fun w (x, c) => («국제디자인등록출원» w x)
    --| 행위: 제206조제2항적용 (x 에 대해 제206조제2항을 적용한다), 국제등록공개 (e 는 국제등록공개이다)
    act := fun w (x, c) => ((«□적용/1.2» (.ref "L001871.A206.P2") w x c) → («국제등록공개/2» w x c)) }

--| 디자인보호법 · L001871.A206.P1 · 규범 N1 (power)
--| '지식재산처장 또는 특허심판원장' 선택적 주체: 상대방은 둘 중 하나 (any_of). 가능 신청 대상은 원문 열거 기반
def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A206.P1"
    kind := .power
    --| 주체: 신청가능 (x 가 법 제206조 제1항 신청을 할 수 있는 자격이 있음)
    subject := fun w (x, e) => («신청가능» w x)
    --| 조건: 증명발급요청 (x 가 사건 e 의 대상(증명·서류 등본·초본 발급, 열람·복사)을 신청하는 행위)
    cond := fun w (x, e) => («증명발급요청» w e x)
    --| 행위: 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e) => (∃ b : Entity, ((«지식재산처장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 디자인보호법 · L001871.A206.P2 · 규범 N2 (permission)
--| '공공의 질서 또는 선량한 풍속을 문란하게 할 우려'는 불확정 개념; 허가하지 아니할 수 있다 = 재량적 불허 권한. 주체 선택적 (any_of)
def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A206.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 특허심판원장 (x 는 특허심판원장)
    subject := fun w (x, s) => ((«지식재산처장» w x) ∨ («특허심판원장» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 출원공개가능 (x 디자인등록출원이 제52조에 따라 출원공개되지 아니하고 설정등록되지 아니한 상태), 풍속문란우려 (x 서류가 공공의 질서 또는 선량한 풍속을 문란하게 할 우려가 있음)
    cond := fun w (x, s) => ((«신청» w s) ∧ («출원공개가능» w s) ∧ («풍속문란우려» w s))
    --| 행위: -
    act := fun w (x, s) => True
    --| 면제: 서류허가불가 (x 서류가 공공의 질서 또는 선량한 풍속을 문란하게 할 우려가 있어 허가에서 제외되는 것)
    exempt := fun w (x, s) => ¬ («서류허가불가» w s) }

--| 디자인보호법 · L001871.A207.P1 · 규범 N1 (prohibition)
def A207.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A207.P1"
    kind := .prohibition
    --| 주체: 개인 (x 는 개인 (법인 아닌 행위 주체))
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 서류원부 (x 는 디자인등록출원·심사·이의신청·심판·재심에 관한 서류 또는 디자인등록원부)
    cond := fun w (x, e) => («서류원부» w e)
    --| 행위: 반출 (x 는 서류 또는 원부의 외부 반출 행위), 외부반출예외 (x 는 제207조제1항 각 호(선행디자인조사·조정·산업재산문서전자화위탁·온라인원격근무)에 해당하는 반출 경우)
    act := fun w (x, e) => (¬ («반출» w e) ∧ («외부반출예외» w e))
    --| 면제: 외부반출예외 (x 는 제207조제1항 각 호(선행디자인조사·조정·산업재산문서전자화위탁·온라인원격근무)에 해당하는 반출 경우)
    exempt := fun w (x, e) => («외부반출예외» w e) }

--| 디자인보호법 · L001871.A207.P2 · 규범 N2 (prohibition)
def A207.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A207.P2"
    kind := .prohibition
    --| 주체: 개인 (x 는 개인 (법인 아닌 행위 주체))
    subject := fun w (x, k) => («개인» w x)
    --| 조건: 계속중사건 (x 는 디자인등록출원·심사·이의신청·심판·재심으로 계속 중인 사건)
    cond := fun w (x, k) => («계속중사건» w k)
    --| 행위: 감정증언 (x 는 사건 내용에 관한 감정 또는 증언 행위), 질의응답 (x 는 사건 내용에 관한 질의에 응답하는 행위)
    act := fun w (x, k) => (¬ («감정증언» w x) ∧ ¬ («질의응답» w x)) }

--| 디자인보호법 · L001871.A210.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않음 (특허청장 등 추정 불가, 암묵 결속)
def A210.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A210.P1"
    kind := .obligation
    --| 주체: 송달 (x 는 송달), 주소불분명 (x 는 송달을 받을 자의 주소나 영업소가 불분명하여 송달할 수 없는 상태)
    subject := fun w (x, y) => (∃ z : Entity, ((«송달» w y) ∧ (OT.evaluative "주소나 영업소가 불분명하여 송달할 수 없을 때" "L001871.A210.P1" w y)))
    --| 조건: 주소불분명 (x 는 송달을 받을 자의 주소나 영업소가 불분명하여 송달할 수 없는 상태)
    cond := fun w (x, y) => (OT.evaluative "주소나 영업소가 불분명하여 송달할 수 없을 때" "L001871.A210.P1" w y)
    --| 행위: 공시송달 (x 는 공시송달)
    act := fun w (x, y) => (∃ e : Entity, ((«공시송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디자인보호법 · L001871.A210.P2 · 규범 N2 (declaration)
def A210.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A210.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공시송달 (x 는 공시송달)
    cond := fun w (x, y) => («공시송달/2» w x y)
    --| 행위: 교부뜻게재 (x 가 y 에 대해 서류를 어느 때라도 교부한다는 뜻을 디자인공보에 게재한 것)
    act := fun w (x, y) => (∃ e c : Entity, ((«교부뜻게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 디자인보호법 · L001871.A210.P3 · 규범 N3 (declaration)
--| 단서: 같은 당사자에 대한 이후의 공시송달은 게재일 다음 날부터 효력 발생
def A210.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A210.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 최초공시송달 (x 가 당사자 y 에 대한 최초의 공시송달임)
    cond := fun w (x, y) => («최초공시송달» w x y)
    --| 행위: 효력발생 (서류 y 의 효력이 시점 t 에 발생)
    act := fun w (x, y) => («효력발생» w x y)
    --| 면제: 이후공시송달 (x 가 당사자 y 에 대한 이후의 공시송달임)
    exempt := fun w (x, y) => («이후공시송달» w x y) }

--| 디자인보호법 · L001871.A211.P1 · 규범 N1 (obligation)
--| 송달자 x 는 원문에 명시되지 않음
def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A211.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => («송달자» w x)
    --| 조건: 재외자 (x 는 재외자), 디자인관리인있음 (x 에게 디자인관리인이 있다), 송달할서류 (c 는 자 x 에게 송달할 서류이다)
    cond := fun w (x, d, y) => ((«재외자» w y) ∧ («디자인관리인있음» w y) ∧ («송달할서류» w d y))
    --| 행위: 송달 (x 는 송달), 디자인관리인 (x 는 재외자의 디자인관리인)
    act := fun w (x, d, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («디자인관리인» w y)) ∧ Sym.«대상» w e d)) }

--| 디자인보호법 · L001871.A211.P2 · 규범 N2 (permission)
def A211.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A211.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, y, e) => («송달자» w x)
    --| 조건: 재외자 (x 는 재외자), 디자인관리인있음 (x 에게 디자인관리인이 있다), 송달할서류 (c 는 자 x 에게 송달할 서류이다)
    cond := fun w (x, d, y, e) => ((«재외자» w y) ∧ ¬ («디자인관리인있음» w y) ∧ («송달할서류» w d y))
    --| 행위: 항공등기우편발송 (사건 e 로 서류 d 를 항공등기우편으로 발송한다)
    act := fun w (x, d, y, e) => ((«항공등기우편발송» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 디자인보호법 · L001871.A212.P1 · 규범 N1 (obligation)
def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A212.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발행 (x 는 디자인공보를 발행하는 행위(사건)), 디자인공보 (x 는 디자인공보)
    act := fun w (x, e) => (∃ e : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto67 : Entity, ((«디자인공보» w auto67) ∧ Sym.«대상» w e auto67)))) }

--| 디자인보호법 · L001871.A212.P2 · 규범 N2 (permission)
def A212.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A212.P2"
    kind := .permission
    --| 주체: 디자인공보 (x 는 디자인공보)
    subject := fun w (x, e) => («디자인공보» w x)
    --| 조건: 총리령 (x 는 총리령)
    cond := fun w (x, e) => (∃ c : Entity, ((«총리령» w c) ∧ («정하는바에따라» w c)))
    --| 행위: 전자적매체발행 (x 는 전자적 매체로 디자인공보를 발행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«전자적매체발행» w e) ∧ Sym.«행위자» w e x)) }

--| 디자인보호법 · L001871.A212.P3 · 규범 N3 (obligation)
def A212.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A212.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 전자적매체발행 (x 는 전자적 매체로 디자인공보를 발행하는 행위)
    cond := fun w (x, e) => («전자적매체발행» w e)
    --| 행위: 알림 (e 는 알리는 행위 (통지)), 발행사실 (x 는 디자인공보의 발행사실), 주요목록 (x 는 디자인공보의 주요목록), 공시송달사항 (x 는 공시송달에 관한 사항), 정보통신망 (x 는 정보통신망)
    act := fun w (x, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto68 : Entity, ((«발행사실» w auto68) ∧ Sym.«내용» w e2 auto68)) ∧ (∃ auto69 : Entity, ((«주요목록» w auto69) ∧ Sym.«내용» w e2 auto69)) ∧ (∃ auto70 : Entity, ((«공시송달사항» w auto70) ∧ Sym.«내용» w e2 auto70)) ∧ (∃ auto71 : Entity, ((«정보통신망» w auto71) ∧ («수단» w e2 auto71))))) }

--| 디자인보호법 · L001871.A213 · 규범 N1 (permission)
--| 주체 선택적(any_of): 지식재산처장 또는 심사관 중 어느 쪽이든 명할 수 있음. 당사자 정의는 행정기본법 차용 후보(borrowed_from), 물건은 민법 L001706.A98 차용 후보. 처리필요(c,k)의 c 는 제출 대상 물건 집합으로 해석
def A213.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A213"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 심사관 (x 는 심사관 (정의어))
    subject := fun w (x, y, k, e) => ((«지식재산처장» w x) ∨ («심사관» w x))
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 심판재심외절차 (k 는 심판 또는 재심에 관한 절차가 아닌 절차이다), 처리필요 (c 는 절차 k 를 처리하기 위해 필요하다)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((«당사자» w y k) ∧ («심판재심외절차» w k) ∧ («처리필요» w c k)))
    --| 행위: 서류제출명령 (c 는 사건 e 에서 명해진 서류·물건의 제출)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«서류제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 디자인보호법 · L001871.A214 · 규범 N1 (permission)
--| 주체는 세 부류의 선택(any_of); 대상 g 는 물품 또는 그 용기나 포장 등
def A214.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A214"
    kind := .permission
    --| 주체: 디자인권자 (y 디자인권의 권리자 x), 전용실시권자 (x 는 디자인권의 전용실시권자 또는 디자인 관련 권리 등록자), 통상실시권자 (x 는 통상실시권자)
    subject := fun w (x, i, g, e) => ((«디자인권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 등록디자인 (x 는 디자인등록을 받은 디자인), 등록디자인물품 (i 는 물품 g 에 관한 등록디자인이다)
    cond := fun w (x, i, g, e) => ((«등록디자인» w i) ∧ («등록디자인물품» w i g))
    --| 행위: 디자인등록표시 (사건 e 는 등록디자인 i 의 디자인등록 표시를 붙이는 행위이다)
    act := fun w (x, i, g, e) => (∃ e : Entity, ((«디자인등록표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 디자인보호법 · L001871.A215 · 규범 N1 (prohibition)
--| 제1호·제2호·제3호 각 행위를 선언적으로 묶음; 제2호 '제1호의 표시' 는 N2 의 참조. 조문 본문은 '누구든지'라 수범자 전체.
def A215.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A215"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 디자인등록표시 (사건 e 는 등록디자인 i 의 디자인등록 표시를 붙이는 행위이다), 표시물양도전시 (사건 e 는 제1호 표시를 한 물품 c 를 양도·대여 또는 전시하는 행위이다), 등록표시광고 (사건 e 는 광고·간판·표찰에 물품 c 가 디자인등록된 것으로 표시하거나 혼동 표시를 하는 행위이다)
    act := fun w (x, e) => ((∃ c : Entity, («디자인등록표시» w e c)) ∨ (∃ c : Entity, («표시물양도전시» w e c)) ∨ (∃ c : Entity, («등록표시광고» w e c))) }

--| 디자인보호법 · L001871.A216.P1 · 규범 N1 (declaration)
--| 각 처분 유형에 대해 다른 법률에 따른 불복 불가
def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A216.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보정각하결정 (x 는 보정각하결정), 디자인등록여부결정 (사건 e 가 출원 i 에 대한 디자인등록여부결정을 하는 것), 디자인등록취소결정 (x 는 디자인등록취소결정을 받은 자 (의 결정)), 심결 (d 는 심결이다), 각하결정 (x 는 제49조제1항에 따른 보정각하 결정)
    cond := fun w (x, e) => (((«보정각하결정» w x) ∨ («디자인등록여부결정/1» w x) ∨ («디자인등록취소결정» w x) ∨ («심결» w x) ∨ («각하결정» w x)) ∧ Sym.«대상» w e x)
    --| 행위: 다른법률불복 (사건 e 는 개체 x 에 대한 다른 법률에 따른 불복)
    act := fun w (x, e) => ¬ («다른법률불복» w e x) }

--| 디자인보호법 · L001871.A216.P1 · 규범 N2 (prohibition)
--| 이 법에 따라 불복 불가로 규정된 처분에 대한 다른 법률 불복 금지
def A216.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A216.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 이법불복불가처분 (x 는 이 법에 따라 불복할 수 없도록 규정되어 있는 처분)
    cond := fun w (x, e) => ((«이법불복불가처분» w x) ∧ Sym.«대상» w e x)
    --| 행위: 다른법률불복 (사건 e 는 개체 x 에 대한 다른 법률에 따른 불복)
    act := fun w (x, e) => ¬ («다른법률불복» w e x) }

--| 디자인보호법 · L001871.A216.P2 · 규범 N3 (declaration)
--| 제1항 처분 외 처분의 불복은 「행정심판법」 또는 「행정소송법」에 따름. 「행정심판법」·「행정소송법」 대상 법령 ID 는 L001363·L001218
def A216.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A216.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 제1항처분외처분 (x 는 제1항에 따른 처분 외의 처분)
    cond := fun w (x, e) => ((«□처분외처분» (.ref "L001871.A216.P1") w x) ∧ Sym.«대상» w e x)
    --| 행위: 행정심판법적용 (사건 e 는 개체 x 에 「행정심판법」 적용), 행정소송법적용 (사건 e 는 개체 x 에 「행정소송법」 적용)
    act := fun w (x, e) => (∃ l : Entity, ((«행정심판법적용» w e l) ∨ («행정소송법적용» w e l))) }

--| 디자인보호법 · L001871.A217.P1 · 규범 N1 (power)
--| 다른 당사자·대리인·소송으로 영업비밀을 알게 된 자에게 명하며, 사용·공개 금지를 명할 수 있다
def A217.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A217.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, a) => («법원» w x)
    --| 조건: 디자인권침해소송 (x 는 디자인권 또는 전용실시권의 침해에 관한 소송), 영업비밀 (x 는 영업비밀), 보유 (x 가 영업비밀 i 를 보유한다), 소명 (사건 e 는 x 가 원인 c 를 소명하는 행위), 사전취득 (자 y 가 신청 시점 이전에 준비서면 열람·증거조사 외의 방법으로 영업비밀 i 를 이미 취득)
    cond := fun w (x, y, i, a) => ((«디자인권침해소송» w x) ∧ («영업비밀» w i) ∧ («보유» w a i) ∧ (∃ auto72 : Entity, ((«사유1» w auto72) ∧ («소명» w auto72 a))) ∧ (∃ auto73 : Entity, ((«사유2» w auto73) ∧ («소명» w auto73 a))) ∧ ¬ («사전취득» w y i))
    --| 행위: 비밀유지명령 (법원 x 가 신청인 a 의 신청으로 자 y 에게 영업비밀 i 의 공개 금지를 명한다 (결정 e))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«비밀유지명령» w x a i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 사전취득 (자 y 가 신청 시점 이전에 준비서면 열람·증거조사 외의 방법으로 영업비밀 i 를 이미 취득)
    exempt := fun w (x, y, i, a) => (∃ y : Entity, («사전취득» w y i)) }

--| 디자인보호법 · L001871.A217.P2.I1 · 규범 N2 (obligation)
--| [목록 항목] 비밀유지명령을 받을 자를 적은 서면
def A217.N2 : NormB (Entity) :=
  { src := "L001871.A217.P2.I1"
    kind := .obligation
    --| 주체: 비밀유지명령신청 (x 는 비밀유지명령의 신청으로서, 피신청인·영업비밀 특정 사실·사유 사실을 적은 서면)
    subject := fun w x => («비밀유지명령신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 디자인보호법 · L001871.A217.P2.I2 · 규범 N3 (obligation)
--| [목록 항목]
def A217.N3 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P2.I2"
    kind := .obligation
    --| 주체: 비밀유지명령신청 (x 는 비밀유지명령의 신청으로서, 피신청인·영업비밀 특정 사실·사유 사실을 적은 서면)
    subject := fun w (x, i) => («비밀유지명령신청» w x)
    --| 조건: 영업비밀 (x 는 영업비밀)
    cond := fun w (x, i) => («영업비밀» w i)
    --| 행위: 특정충분사실 (영업비밀을 특정하기에 충분한 사실)
    act := fun w (x, i) => (Sym.evaluative2 "영업비밀을 특정하기에 충분한 사실" "L001871.A217.P2.I2" w x i) }

--| 디자인보호법 · L001871.A217.P2.I3 · 규범 N4 (obligation)
--| [목록 항목] 제1항 각 호 사유 사실
def A217.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P2.I3"
    kind := .obligation
    --| 주체: 비밀유지명령신청 (x 는 비밀유지명령의 신청으로서, 피신청인·영업비밀 특정 사실·사유 사실을 적은 서면)
    subject := fun w (x, j) => («비밀유지명령신청» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 소명 (사건 e 는 x 가 원인 c 를 소명하는 행위)
    act := fun w (x, j) => («소명» w j x) }

--| 디자인보호법 · L001871.A217.P3 · 규범 N5 (obligation)
def A217.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A217.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 비밀유지명령 (법원 x 가 신청인 a 의 신청으로 자 y 에게 영업비밀 i 의 공개 금지를 명한다 (결정 e)), 결정서 (x 는 비밀유지명령 결정서)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«비밀유지명령» w x y i) ∧ («결정서» w e)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, e, y) => (∃ s : Entity, ((«송달» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s e)) }

--| 디자인보호법 · L001871.A217.P4 · 규범 N6 (declaration)
def A217.N6 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 송달 (x 는 송달)
    cond := fun w (x, s) => («송달» w s)
    --| 행위: 효력발생 (서류 y 의 효력이 시점 t 에 발생)
    act := fun w (x, s) => («효력발생» w x s) }

--| 디자인보호법 · L001871.A217.P5 · 규범 N7 (power)
def A217.N7 : NormB (Entity × Entity) :=
  { src := "L001871.A217.P5"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 신청기각각하 (재판 e 는 비밀유지명령 신청을 기각 또는 각하한 재판)
    cond := fun w (x, e) => («신청기각각하» w e)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ a : Entity, ((«즉시항고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 디자인보호법 · L001871.A219.P1 · 규범 N1 (obligation)
--| 신청당사자는 열람등 청구를 한 자 제외
def A219.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001871.A219.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, k, a) => («법원사무관등» w x)
    --| 조건: 비밀유지명령소송 (x 는 비밀유지명령이 내려졌고 모든 비밀유지명령이 취소되지 않은 소송), 열람등청구 (x 가 사건 y 의 소송기록에 대해 열람 등을 청구), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    cond := fun w (x, i, k, a) => ((«비밀유지명령소송» w k) ∧ («열람등청구» w a k) ∧ («법원사무관등» w x))
    --| 행위: 알림 (e 는 알리는 행위 (통지))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«신청당사자» w y k) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («청구사실» w c a) ∧ («직후» w e a))))) }

--| 디자인보호법 · L001871.A219.P2 · 규범 N2 (prohibition)
--| 신청에 대한 재판 확정 시점까지 연장
def A219.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A219.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, b, a) => («법원사무관등» w x)
    --| 조건: 열람등청구 (x 가 사건 y 의 소송기록에 대해 열람 등을 청구), 열람등기간 (기간 y 는 청구 x 가 있었던 날부터 2주일 등의 보호 기간)
    cond := fun w (x, b, a) => (∃ k z : Entity, ((«열람등청구» w a k) ∧ («열람등기간» w b a) ∧ («청구절차자» w a z)))
    --| 행위: 열람등 (x 는 비밀 기재 부분의 열람 등(열람·복사·교부))
    act := fun w (x, b, a) => (∃ k z : Entity, ¬ (∃ e : Entity, ((«열람등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)))
    --| 면제: 비밀유지명령신청 (x 는 비밀유지명령의 신청으로서, 피신청인·영업비밀 특정 사실·사유 사실을 적은 서면), 기간내 (출원일 간 기간이 3년 이내)
    exempt := fun w (x, b, a) => (∃ k : Entity, (∃ r : Entity, ((«비밀유지명령신청/2» w r k) ∧ (Sym.evaluative2 "3년 이내" "L001871.A35.P1" w r b) ∧ («재판확정시점» w b)))) }

--| 디자인보호법 · L001871.A220.P2 · 규범 N2 (prohibition)
--| 명시 의사에 반하는 공소 제기 금지 (제1항 죄의 경우)
def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A220.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 피해자명시의사 (x 는 피해자 y 가 명시한 의사), 공소제기 (사건 e 는 피해자 y 의 명시 의사에 반하는 공소 제기)
    cond := fun w (e, x, y) => ((«피해자명시의사» w x y) ∧ («공소제기» w e y))
    --| 행위: -
    act := fun w (e, x, y) => False }

--| 디자인보호법 · L001871.A224.P1 · 규범 N1 (constitutive)
--| 제재 조항: 5년 이하 징역 또는 5천만원 이하 벌금
def A224.N1 : NormB (Entity) :=
  { src := "L001871.A224.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비밀유지명령위반 (x 는 제217조제1항의 비밀유지명령을 정당한 사유 없이 위반한 자)
    cond := fun w x => («비밀유지명령위반» w x)
    --| 행위: 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w x => ((«징역» w x) ∨ («벌금'» w x)) }

--| 디자인보호법 · L001871.A224.P2 · 규범 N2 (prohibition)
--| 친고죄: 고소 없으면 공소 제기 불가
def A224.N2 : NormB (Entity × Entity) :=
  { src := "L001871.A224.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 죄 (x 는 제224조제1항의 죄), 고소있음 (x 는 비밀유지명령을 신청한 자의 고소가 있는 죄)
    cond := fun w (x, e) => ((«죄» w x) ∧ ¬ («고소있음» w x))
    --| 행위: 공소 (x 는 공소), 제기 (e 는 x 가 법원에 소송을 제기하는 사건)
    act := fun w (x, e) => ((«공소» w e) ∧ («제기» w e x)) }

--| 디자인보호법 · L001871.A227 · 규범 N1 (declaration)
--| 행위자는 별도로 벌하며, 법인에는 제1호(3억원 이하, 제220조제1항 위반) 또는 제2호(6천만원 이하, 제222조·제223조 위반)의 벌금을, 개인에게는 해당 조문의 벌금형을 과한다. 세부 구분은 sanctions 로 취급
def A227.N1 : NormB (Entity) :=
  { src := "L001871.A227"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 개인 (법인 아닌 행위 주체))
    subject := fun w y => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 법인대리인 (x 는 법인 또는 개인의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원), 업무관련행위 (사건 e 는 행위자 x 가 개체 y 의 업무에 관하여 한 행위), 양벌대상위반 (x 는 제220조제1항, 제222조 또는 제223조의 위반행위)
    cond := fun w y => (∃ b : Entity, (((«법인대표자» w b) ∨ («법인대리인» w b) ∨ («사용인» w b) ∨ («종업원» w b)) ∧ (∃ e : Entity, ((«업무관련행위/3» w e b y) ∧ («양벌대상위반» w e)))))
    --| 행위: -
    act := fun w y => («과벌» w y)
    --| 면제: 상당주의감독 (개체 y 가 위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w y => (∃ e : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001871.A227" w e y)) }

--| 디자인보호법 · L001871.A228.P1 · 규범 N1 (obligation)
--| 주체는 법원으로 추정; 원문은 주체를 명시하지 않음 (선고 주체는 법원으로 해석, 원문에 없는 결속)
def A228.N1 : NormB (Entity × Entity) :=
  { src := "L001871.A228.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 침해행위조성물건 (x 는 제220조제1항 침해행위를 조성한 물건), 침해행위생성물건 (x 는 제220조제1항 침해행위로부터 생긴 물건)
    cond := fun w (x, i) => ((«침해행위조성물건» w i) ∨ («침해행위생성물건» w i))
    --| 행위: 몰수선고 (법원 e 가 물건 x 에 대해 몰수를 선고함), 피해자청구 (피해자 y 의 청구가 있음 (사건 e 와 피해자 y)), 교부선고 (법원 e 가 물건 x 를 피해자 y 에게 교부할 것을 선고함)
    act := fun w (x, i) => (∃ e y : Entity, ((«몰수선고» w e i) ∨ ((«피해자청구» w e y) ∧ («교부선고/3» w e i y)))) }

--| 디자인보호법 · L001871.A228.P2 · 규범 N2 (permission)
--| 조건은 '가액을 초과하는 손해액에 대하여만' 한정: 가액 이하 부분은 청구 불가
def A228.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001871.A228.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (y, i, x) => («피해자/1» w y)
    --| 조건: 물건수령 (피해자 y 가 제1항에 따른 물건 x 를 받음), 초과손해액 (손해액 x 가 가액 y 를 초과함), 가액 (x 는 그 물건의 가액)
    cond := fun w (y, i, x) => (∃ e : Entity, ((«물건수령/3» w e y i) ∧ ((«초과손해액» w x i) ∧ («가액» w i))))
    --| 행위: 배상청구 (사건 e 로 배상을 청구함, 청구 대상은 x)
    act := fun w (y, i, x) => (∃ e : Entity, ((«배상청구» w e x) ∧ Sym.«행위자» w e y)) }

--| 디자인보호법 · L001871.A229.P2 · 규범 N4 (power)
def A229.N4 : NormB (Entity × Entity) :=
  { src := "L001871.A229.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료징수 (지식재산처장 x 가 과태료를 징수함), 대통령령위임
    act := fun w (x, y) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령위임» w y))) }

--| 디자인보호법 · L001871.A220.P1 · 형벌 (필수, 법원)
def A220.P1 : SanctionB :=
  { src := "L001871.A220.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ z : Entity, («디자인권또는전용실시권침해자» w z))
    --| 부과 요건: 디자인침해죄처벌 (x 는 디자인권 또는 전용실시권을 침해한 행위자)
    trigger := fun w x => («디자인침해죄처벌» w x)
    capOk := fun w x m => ((«징역형» w x) → m ≤ 7) ∧ ((«벌금형» w x) → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 디자인보호법 · L001871 · 형벌 (필수, 법원)
def A222.N1 : SanctionB :=
  { src := "L001871", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허위표시위반 (x 는 제215조를 위반한 자)
    subject := fun w x => («허위표시위반» w x)
    --| 부과 요건: 허위표시위반 (x 는 제215조를 위반한 자)
    trigger := fun w x => («허위표시위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 디자인보호법 · L001871 · 형벌 (필수, 법원)
def A223 : SanctionB :=
  { src := "L001871", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 거짓행위 (행위 e 가 x 의 거짓이나 그 밖의 부정한 행위이다), 디자인등록받음 (x 가 디자인등록 c 를 받았다), 심결받음 (x 가 심결 c 를 받았다)
    trigger := fun w x => (∃ e c : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («거짓행위» w e x) ∧ ((«디자인등록받음» w x c) ∨ («심결받음» w x c))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 디자인보호법 · L001871 · 징역 (필수, 법원)
def A225.P1 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 직원 (x 는 지식재산처 또는 특허심판원 직원 또는 그 직원으로 재직하였던 사람)
    subject := fun w x => («직원» w x)
    --| 부과 요건: 비밀 (c 는 개체 i 에 관하여 직무상 알게 된 비밀), 직무상알게됨 (x 가 정보 c 를 직무상 알게 됨), 누설 (e 는 x 가 c 를 누설한 행위), 도용 (x 가 비밀 c 를 도용함)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«비밀» w c i) ∧ («직무상알게됨» w x c) ∧ ((«누설» w x c) ∨ («도용» w x c)))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 디자인보호법 · L001871 · 벌금 (필수, 법원)
def A225.P1.«벌금» : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 직원 (x 는 지식재산처 또는 특허심판원 직원 또는 그 직원으로 재직하였던 사람)
    subject := fun w x => («직원» w x)
    --| 부과 요건: 비밀 (c 는 개체 i 에 관하여 직무상 알게 된 비밀), 직무상알게됨 (x 가 정보 c 를 직무상 알게 됨), 누설 (e 는 x 가 c 를 누설한 행위), 도용 (x 가 비밀 c 를 도용함)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«비밀» w c i) ∧ («직무상알게됨» w x c) ∧ ((«누설» w x c) ∨ («도용» w x c)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 디자인보호법 · L001871 · 징역 (필수, 법원)
def A225.P2 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 직원 (x 는 지식재산처 또는 특허심판원 직원 또는 그 직원으로 재직하였던 사람)
    subject := fun w x => («직원» w x)
    --| 부과 요건: 비밀디자인 (x 는 비밀로 지정된 디자인), 직무상알게됨 (x 가 정보 c 를 직무상 알게 됨), 누설 (e 는 x 가 c 를 누설한 행위)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«비밀디자인» w i) ∧ («직무상알게됨» w x c) ∧ («누설» w x c))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 디자인보호법 · L001871 · 벌금 (필수, 법원)
def A225.P2.«벌금» : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 직원 (x 는 지식재산처 또는 특허심판원 직원 또는 그 직원으로 재직하였던 사람)
    subject := fun w x => («직원» w x)
    --| 부과 요건: 비밀디자인 (x 는 비밀로 지정된 디자인), 직무상알게됨 (x 가 정보 c 를 직무상 알게 됨), 누설 (e 는 x 가 c 를 누설한 행위)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«비밀디자인» w i) ∧ («직무상알게됨» w x c) ∧ («누설» w x c))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 디자인보호법 · L001871 · 징역 (필수, 법원)
def A225.P3 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 비밀디자인열람자 (x 는 제43조제4항에 따라 비밀디자인을 열람한 자 (제4호 해당자 제외))
    subject := fun w x => («비밀디자인열람자» w x)
    --| 부과 요건: 열람내용 (c 는 x 가 열람한 비밀디자인 내용), 무단취득 (e 는 x 가 c 를 무단으로 촬영·복사 등으로 취득한 행위), 누설 (e 는 x 가 c 를 누설한 행위)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«열람내용» w c i) ∧ ((«무단취득» w x c) ∧ («누설» w x c)))))
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

--| 디자인보호법 · L001871 · 벌금 (필수, 법원)
def A225.P3.«벌금» : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 비밀디자인열람자 (x 는 제43조제4항에 따라 비밀디자인을 열람한 자 (제4호 해당자 제외))
    subject := fun w x => («비밀디자인열람자» w x)
    --| 부과 요건: 열람내용 (c 는 x 가 열람한 비밀디자인 내용), 무단취득 (e 는 x 가 c 를 무단으로 촬영·복사 등으로 취득한 행위), 누설 (e 는 x 가 c 를 누설한 행위)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«열람내용» w c i) ∧ ((«무단취득» w x c) ∧ («누설» w x c)))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 디자인보호법 · L001871 · 징역 (필수, 법원)
def A225.P4 : SanctionB :=
  { src := "L001871", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 비밀사본열람자 (x 는 제185조제1항에 따라 비밀사본을 열람한 자)
    subject := fun w x => («비밀사본열람자» w x)
    --| 부과 요건: 열람내용 (c 는 x 가 열람한 비밀디자인 내용), 무단취득 (e 는 x 가 c 를 무단으로 촬영·복사 등으로 취득한 행위), 누설 (e 는 x 가 c 를 누설한 행위), 도용 (x 가 비밀 c 를 도용함)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«열람내용» w c i) ∧ ((«무단취득» w x c) ∧ ((«누설» w x c) ∨ («도용» w x c))))))
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

--| 디자인보호법 · L001871 · 벌금 (필수, 법원)
def A225.P4.«벌금» : SanctionB :=
  { src := "L001871", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 비밀사본열람자 (x 는 제185조제1항에 따라 비밀사본을 열람한 자)
    subject := fun w x => («비밀사본열람자» w x)
    --| 부과 요건: 열람내용 (c 는 x 가 열람한 비밀디자인 내용), 무단취득 (e 는 x 가 c 를 무단으로 촬영·복사 등으로 취득한 행위), 누설 (e 는 x 가 c 를 누설한 행위), 도용 (x 가 비밀 c 를 도용함)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«열람내용» w c i) ∧ ((«무단취득» w x c) ∧ ((«누설» w x c) ∨ («도용» w x c))))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 디자인보호법 · L001871 · 과태료 (필수, 지식재산처장)
def A229.P1 : SanctionB :=
  { src := "L001871", sort := "과태료", imposer := "지식재산처장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓진술 (x 가 특허심판원에 대하여 y 사건에서 거짓의 진술을 함), 명령불응 (x 가 y 의 서류·물건 제출 또는 제시 명령에 정당한 이유 없이 따르지 않음), 출석요구불응 (x 가 y 의 출석요구에 정당한 이유 없이 응하지 않거나 선서·진술·증언·감정·통역을 거부함)
    trigger := fun w x => (∃ y : Entity, ((«거짓진술» w x y) ∨ («명령불응» w x y) ∨ («출석요구불응» w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 디자인보호법 · L001871.A28.P2 · 간주 «도달»
def A28.P2 : Deeming :=
  { src := "L001871.A28.P2"
    --| 간주 대상: 서류 (x 는 출원서·청구서 등 제출 서류)
    who := fun w x => (∃ y : Entity, («서류» w y))
    scopeUids := ["L001871.A28.P2.I1", "L001871.A28.P2.I2"] }

--| 디자인보호법 · L001871 · 간주 «도달»
def A32.P3 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 통지등 (행위자 x 가 수신자 y 에게 서류 i 의 통지등(통지 및 송달)을 함)
    who := fun w x => (∃ e i y : Entity, («통지등/4» w e x y i))
    scopeUids := ["L001871.A32.P1"] }

--| 디자인보호법 · L001871.A43.P6 · 간주 «철회된 것»
def A43.P6 : Deeming :=
  { src := "L001871.A43.P6"
    --| 간주 대상: 제1항청구 (c 는 디자인등록출원인 x 가 한 비밀 청구)
    who := fun w x => (∃ c : Entity, («□청구» (.ref "L001871.A43.P1") w c x))
    scopeUids := ["L001871.A43.P1"] }

--| 디자인보호법 · L001871 · 간주 «디자인등록출원일»
def A44 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 정당권리자 (x 는 정당한 권리자 (디자인등록을 받을 수 있는 권리를 가진 자))
    who := fun w x => («정당권리자» w x)
    scopeUids := ["L001871.A44"] }

--| 디자인보호법 · L001871.A45 · 간주 «디자인등록출원 시에 한 것»
def A45.P1 : Deeming :=
  { src := "L001871.A45"
    --| 간주 대상: 정당권리자출원 (x 가 등록디자인 i 에 대해 정당한 권리자로서 한 디자인등록출원 이다)
    who := fun w x => (∃ i : Entity, («정당권리자출원» w x i))
    scopeUids := ["L001871.A45"] }

--| 디자인보호법 · L001871 · 간주 «처음부터 없었던 것»
def A46.P3 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 디자인등록출원 (x 는 디자인등록출원)
    who := fun w x => (∃ d : Entity, («디자인등록출원/2» w x d))
    scopeUids := ["L001871.A46.P1", "L001871.A46.P2"] }

--| 디자인보호법 · L001871 · 간주 «처음부터 없었던 것»
def A46.P4 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 무권리자출원 (x 의 디자인등록출원 o 가 무권리자 출원이다)
    who := fun w x => («무권리자출원/1» w x)
    scopeUids := ["L001871.A46.P1", "L001871.A46.P2"] }

--| 디자인보호법 · L001871 · 간주 «협의 불성립»
def A46.P5 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 신고없음 (정해진 기간 내에 협의 결과 신고가 없음)
    who := fun w x => («신고없음» w x)
    scopeUids := ["L001871.A46.P2"] }

--| 디자인보호법 · L001871 · 간주 «디자인등록출원»
def A48.P5 : Deeming :=
  { src := "L001871"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001871.A48"] }

--| 디자인보호법 · L001871 · 간주 «처음부터없음»
def A66_2.P3 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 디자인등록결정취소 (사건 e 는 출원 k 의 디자인등록결정을 취소하는 행위)
    who := fun w x => (∃ e k : Entity, («디자인등록결정취소» w e k))
    scopeUids := ["L001871.A66_2.P1.I2", "L001871.A66_2.P1.I3"] }

--| 디자인보호법 · L001871 · 간주 «처음부터없었던것»
def A75.P2 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 취하 (사건 e 로 재심사청구를 취하), 디자인일부심사등록이의신청 (x 는 디자인일부심사등록에 대한 이의신청)
    who := fun w x => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«대상» w e x ∧ («디자인일부심사등록이의신청» w x)))
    scopeUids := ["L001871.A75.P2"] }

--| 디자인보호법 · L001871 · 간주 «처음부터없음»
def A149.P2 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 심판청구 (사건 e 는 심판이 청구된 것), 처음부터없음 (x 는 처음부터 없었던 것으로 보는 직권보정 사항)
    who := fun w x => (∀ x : Entity, ((«심판청구/1» w x) → («처음부터없음» w x)))
    scopeUids := ["L001871.A149.P1"] }

--| 디자인보호법 · L001871 · 간주 «취하된 것»
def A152_2.P3 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 심판청구 (사건 e 는 심판이 청구된 것)
    who := fun w x => (∃ k : Entity, («심판청구/1» w k))
    scopeUids := ["L001871.A152_2"] }

--| 디자인보호법 · L001871.A153.P7 · 간주 «심판비용»
def A153.P7 : Deeming :=
  { src := "L001871.A153.P7"
    --| 간주 대상: 변리사보수 (x 는 y 변리사에게 지급한 보수)
    who := fun w x => (∃ y : Entity, («변리사보수» w y x))
    scopeUids := ["L001871.A153.P7"] }

--| 디자인보호법 · L001871.A177.P3 · 간주 «국제출원서 도달일»
def A177.P3 : Deeming :=
  { src := "L001871.A177.P3"
    --| 간주 대상: -
    who := fun w x => (∃ d : Entity, («대체서류» w d))
    scopeUids := ["L001871.A177"] }

--| 디자인보호법 · L001871 · 간주 «디자인등록출원»
def A179.P1 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 국제디자인등록출원 (x 는 헤이그협정에 따른 국제디자인등록출원)
    who := fun w x => («국제디자인등록출원» w x)
    scopeUids := ["L001871.A179.P1"] }

--| 디자인보호법 · L001871 · 간주 «디자인등록출원일»
def A179.P2 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 국제등록일 (d 는 개체 x 의 헤이그협정 제10조(2)에 따른 국제등록일)
    who := fun w x => (∃ d : Entity, («국제등록일» w x d))
    scopeUids := ["L001871.A179.P2"] }

--| 디자인보호법 · L001871 · 간주 «출원인정보·도면내용»
def A179.P3 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 국제등록명의인정보 (c 는 국제등록부에 등재된 국제등록명의인의 성명·주소(법인이면 명칭·영업소 소재지))
    who := fun w x => (∃ c : Entity, («국제등록명의인정보» w x c))
    scopeUids := ["L001871.A179.P3"] }

--| 디자인보호법 · L001871.A181.P1 · 간주 «국제등록공개»
def A181.P1 : Deeming :=
  { src := "L001871.A181.P1"
    --| 간주 대상: 국제등록공개 (e 는 국제등록공개이다)
    who := fun w x => («국제등록공개» w x)
    scopeUids := ["L001871.A37.P1"] }

--| 디자인보호법 · L001871.A181.P2 · 간주 «출원서기재사항»
def A181.P2 : Deeming :=
  { src := "L001871.A181.P2"
    --| 간주 대상: 국제등록부등재사항 (c 는 국제등록부에 등재된 사항이다)
    who := fun w x => («국제등록부등재사항» w x)
    scopeUids := ["L001871.A37.P1", "L001871.A37.P2"] }

--| 디자인보호법 · L001871 · 간주 «없었던 것»
def A203.P3 : Deeming :=
  { src := "L001871"
    --| 간주 대상: 등록여부결정 (x 는 등록여부결정)
    who := fun w x => («등록여부결정» w x)
    scopeUids := ["L001871.A203.P3"] }

end Lawlean.Sym.L001871
