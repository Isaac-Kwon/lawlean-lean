-- law: 신탁법 | 법령ID: 001246 | MST: 198564
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001246
open Lawlean Lawlean.Sym

opaque «감독» : World → Entity → Prop
opaque «감사인» : World → Entity → Prop
opaque «갖춤» : World → Entity → Prop
opaque «개별최고/1» : World → Entity → Prop
opaque «거래상대방» : World → Entity → Prop
opaque «검사인선임처분/1» : World → Entity → Prop
opaque «검사처분/1» : World → Entity → Prop
opaque «고유재산/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련위탁자수익자» : World → Entity → Entity → Prop
opaque «교부받음» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기타필요처분/1» : World → Entity → Prop
opaque «내용상이» : World → Entity → Prop
opaque «대리행사/3» : World → Entity → Entity → Entity → Prop
opaque «대차대조표» : World → Entity → Prop
opaque «대항가능/2» : World → Entity → Entity → Prop
opaque «동의받다/3» : World → Entity → Entity → Entity → Prop
opaque «동일물건» : World → Entity → Entity → Prop
opaque «등기소» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매수가액결정/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «발행전/1» : World → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «법원선임» : World → Entity → Prop
opaque «변경등기관» : World → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Entity → Prop
opaque «분배잔여재산/1» : World → Entity → Prop
opaque «분할목적취지» : World → Entity → Prop
opaque «분할합병계획서승인» : World → Entity → Prop
opaque «비소지신고/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «사임/2» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상환청구/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류제공/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임청구/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «소집청구수익자» : World → Entity → Prop
opaque «손익계산서» : World → Entity → Prop
opaque «수익권/2» : World → Entity → Entity → Prop
opaque «수익권매수/1» : World → Entity → Prop
opaque «수익권매수청구/1» : World → Entity → Prop
opaque «수익권양도/1» : World → Entity → Prop
opaque «수익권취득/3» : World → Entity → Entity → Entity → Prop
opaque «수익권포기/1» : World → Entity → Prop
opaque «수익자/2» : World → Entity → Entity → Prop
opaque «수익자·귀속권리자» : World → Entity → Prop
opaque «수익자나대리인» : World → Entity → Prop
opaque «수익자변경권한행사/1» : World → Entity → Prop
opaque «수익자집회» : World → Entity → Prop
opaque «수익자집회관련비용지출» : World → Entity → Prop
opaque «수익자집회비용지출자» : World → Entity → Prop
opaque «수익자집회소집자» : World → Entity → Prop
opaque «수탁자/2» : World → Entity → Entity → Prop
opaque «수탁자지위/1» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인하지않음» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고기간/1» : World → Entity → Prop
opaque «신청서» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신탁관리인» : World → Entity → Prop
opaque «신탁변경/1» : World → Entity → Prop
opaque «신탁별» : World → Entity → Prop
opaque «신탁사무/2» : World → Entity → Entity → Prop
opaque «신탁사채권자집회발언등/1» : World → Entity → Prop
opaque «신탁수익자» : World → Entity → Prop
opaque «신탁재산과고유재산» : World → Entity → Prop
opaque «신탁재산속» : World → Entity → Prop
opaque «신탁종료/2» : World → Entity → Entity → Prop
opaque «신탁채권자/2» : World → Entity → Entity → Prop
opaque «신탁합병계획서작성/2» : World → Entity → Entity → Prop
opaque «신탁합병사유» : World → Entity → Prop
opaque «신탁행위정자격/1» : World → Entity → Prop
opaque «신탁행위정함/1» : World → Entity → Prop
opaque «신탁회사신탁/1» : World → Entity → Prop
opaque «양도인» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁자권리제한/1» : World → Entity → Prop
opaque «위탁자또는수익자» : World → Entity → Entity → Prop
opaque «위탁자있음» : World → Entity → Prop
opaque «유언행사/1» : World → Entity → Prop
opaque «유지청구/1» : World → Entity → Prop
opaque «유한책임신탁설정하려는경우» : World → Entity → Prop
opaque «의결권과반수/1» : World → Entity → Prop
opaque «의결권삼분의이/1» : World → Entity → Prop
opaque «의사표시행사/1» : World → Entity → Prop
opaque «이의제기/3» : World → Entity → Entity → Entity → Prop
opaque «이익잉여금처분계산서나결손금처리계산서» : World → Entity → Prop
opaque «이전처분/1» : World → Entity → Prop
opaque «인수/3» : World → Entity → Entity → Entity → Prop
opaque «임무종료사유» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성대상» : World → Entity → Entity → Prop
opaque «작성됨» : World → Entity → Prop
opaque «전보완료» : World → Entity → Entity → Prop
opaque «전원동의/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Prop
opaque «종결등기/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급기한» : World → Entity → Entity → Entity → Prop
opaque «지급받다» : World → Entity → Entity → Prop
opaque «진술/3» : World → Entity → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «처리위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청산제외/1» : World → Entity → Prop
opaque «체납처분/2» : World → Entity → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취임» : World → Entity → Prop
opaque «타인신탁설정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «파산선고사유» : World → Entity → Prop
opaque «편성관리/1» : World → Entity → Prop
opaque «하나의신탁으로합병/1» : World → Entity → Prop
opaque «합병사유» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□권리» : Quantity.Value → World → Entity → Prop
opaque «□등기» : Quantity.Value → World → Entity → Entity → Prop
opaque «□유가증권» : Quantity.Value → World → Entity → Prop
opaque «□청구권채권» : Quantity.Value → World → Entity → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Prop
opaque «집회일□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «제3호설정» : World → Entity → Prop

opaque «규정목적» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Prop

opaque «신탁설정자» : World → Entity → Prop

opaque «신탁인수자» : World → Entity → Prop

opaque «신임관계» : World → Entity → Entity → Prop

opaque «특정재산» : World → Entity → Prop

opaque «이전처분» : World → Entity → Entity → Prop

opaque «신탁이익귀속자» : World → Entity → Prop

opaque «신탁목적달성행위» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «신탁방법» : World → Entity → Entity → Prop

opaque «공익신탁» : World → Entity → Prop

opaque «공정증서작성» : World → Entity → Entity → Prop

opaque «해지권한» : World → Entity → Prop

opaque «유보» : World → Entity → Entity → Prop

opaque «집행면탈목적» : World → Entity → Entity → Prop

opaque «종료청구» : World → Entity → Entity → Prop

opaque «신탁재산지정권한» : World → Entity → Entity → Prop

opaque «신탁재산특정» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Prop

opaque «수익자동의» : World → Entity → Entity → Prop

opaque «타인신탁설정» : World → Entity → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «선량풍속위반» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «위법» : World → Entity → Prop

opaque «불능» : World → Entity → Prop

opaque «목적일부» : World → Entity → Entity → Prop

opaque «무효선언» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «분리가능» : World → Entity → Entity → Prop

opaque «위탁자의사반대» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «재산권향유불능» : World → Entity → Prop

opaque «수익자권리» : World → Entity → Entity → Prop

opaque «동일이익향유» : World → Entity → Entity → Prop

opaque «법령에의한재산권» : World → Entity → Entity → Prop

opaque «위탁자권리» : World → Entity → Entity → Prop

opaque «권리귀속배제» : World → Entity → Entity → Prop

opaque «위탁자권리제한» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «금치산자» : World → Entity → Prop

opaque «한정치산자» : World → Entity → Prop

opaque «임무종료사유발생» : World → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «신탁행위정자격» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «사임한수탁자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신탁행위로달리정함» : World → Entity → Prop

opaque «신탁사무처리가능» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신수탁자» : World → Entity → Prop

opaque «신탁재산관리인» : World → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «사망함» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «허가받아사임함» : World → Entity → Prop

opaque «해임됨» : World → Entity → Prop

opaque «상속재산관리인선임됨» : World → Entity → Prop

opaque «결정함» : World → Entity → Entity → Prop

opaque «신탁인계행위» : World → Entity → Prop

opaque «통지의무» : World → Entity → Prop

opaque «당사자적격» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «이해상반» : World → Entity → Entity → Prop

opaque «임무종료» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «선임사건» : World → Entity → Prop

opaque «사임허가» : World → Entity → Entity → Prop

opaque «사임» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «청구사건» : World → Entity → Entity → Prop

opaque «결정사건» : World → Entity → Prop

opaque «신수탁자선임가능» : World → Entity → Entity → Prop

opaque «수탁자임무종료» : World → Entity → Prop

opaque «합의선임» : World → Entity → Entity → Prop

opaque «선임합의불성립» : World → Entity → Prop

opaque «선임청구» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «신탁전원인권리» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «수탁자상속재산» : World → Entity → Prop

opaque «수탁자재산분할대상» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «수탁자파산재단» : World → Entity → Prop

opaque «회생관리인권한» : World → Entity → Entity → Prop

opaque «개인회생재단» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Prop

opaque «책임한정» : World → Entity → Prop

opaque «동일재산아님» : World → Entity → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «소유권외물권» : World → Entity → Prop

opaque «혼동소멸» : World → Entity → Entity → Prop

opaque «혼동사유» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «신탁재산채무» : World → Entity → Prop

opaque «수탁자채권» : World → Entity → Prop

opaque «수탁자얻은재산» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «고유재산» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «귀속관계구분불가» : World → Entity → Prop

opaque «서로다른신탁재산귀속구분불가» : World → Entity → Prop

opaque «신탁재산추정» : World → Entity → Prop

opaque «균등귀속추정» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «신탁점유» : World → Entity → Entity → Prop

opaque «점유하자승계» : World → Entity → Entity → Entity → Prop

opaque «관리처분행위» : World → Entity → Entity → Prop

opaque «신탁행위제한» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «신탁재산고유재산귀속» : World → Entity → Prop

opaque «고유재산신탁재산귀속» : World → Entity → Prop

opaque «다른신탁재산귀속» : World → Entity → Prop

opaque «제3자대리» : World → Entity → Prop

opaque «신탁행위허용» : World → Entity → Prop

opaque «수익자승인» : World → Entity → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «허가신청통지» : World → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «혼동준용» : World → Entity → Prop

opaque «수익자여럿» : World → Entity → Prop

opaque «공평처리» : World → Entity → Entity → Prop

opaque «신탁이익» : World → Entity → Prop

opaque «이익향수» : World → Entity → Entity → Prop

opaque «공동수익자» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «분별관리» : World → Entity → Entity → Prop

opaque «신탁표시» : World → Entity → Entity → Prop

opaque «여러신탁인수» : World → Entity → Prop

opaque «서로다른신탁» : World → Entity → Entity → Prop

opaque «대체물계산분별» : World → Entity → Entity → Prop

opaque «금전대체물» : World → Entity → Prop

opaque «신탁재산책임» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «신탁행위별도정함» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L001246.A39.P3", instrument := "대통령령", what := "장부·재산목록·서류를 보존하여야 하는 기간" }

opaque «보존방법» : World → Entity → Entity → Prop
def «보존방법».delegated : Delegated Unit :=
  { src := "L001246.A39.P4", instrument := "대통령령", what := "장부·재산목록·서류의 보존방법과 그 밖에 필요한 사항" }

opaque «열람복사청구» : World → Entity → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «신탁사무계산서류» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «신탁재산금전» : World → Entity → Prop

opaque «국채» : World → Entity → Prop

opaque «지방채» : World → Entity → Prop

opaque «특별법사채» : World → Entity → Entity → Prop

opaque «응모인수매입» : World → Entity → Entity → Prop

opaque «담보대부» : World → Entity → Entity → Prop

opaque «은행예금» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «처리위임» : World → Entity → Entity → Entity → Prop

opaque «선임감독책임» : World → Entity → Entity → Prop

opaque «동일책임» : World → Entity → Entity → Prop

opaque «갈음처리자» : World → Entity → Entity → Prop

opaque «분별관리의무위반» : World → Entity → Prop

opaque «신탁재산손실» : World → Entity → Entity → Prop

opaque «손실발생추정» : World → Entity → Entity → Prop

opaque «손실부존재증명» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «수탁법인» : World → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «책임원인» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «비용지출» : World → Entity → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Prop

opaque «신탁사무처리» : World → Entity → Entity → Prop

opaque «과실없음» : World → Entity → Entity → Prop

opaque «부담채무» : World → Entity → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «수익자청구» : World → Entity → Entity → Entity → Prop

opaque «담보요구» : World → Entity → Entity → Entity → Prop

opaque «수익자특정» : World → Entity → Prop

opaque «수익자존재» : World → Entity → Prop

opaque «수익권포기» : World → Entity → Entity → Prop

opaque «보수받다» : World → Entity → Entity → Prop

opaque «신탁영업수탁자» : World → Entity → Prop

opaque «보수금액산정방법미정» : World → Entity → Prop

opaque «보수변경» : World → Entity → Entity → Prop

opaque «청구권자» : World → Entity → Entity → Prop

opaque «신탁행위다른정함» : World → Entity → Prop

opaque «보수등재» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «민사집행절차» : World → Entity → Prop

opaque «필요유익비» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «비용상환청구권» : World → Entity → Prop

opaque «보수청구권» : World → Entity → Prop

opaque «목적달성불능» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «원상회복의무이행» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «수탁자여럿» : World → Entity → Prop

opaque «제삼자채무» : World → Entity → Entity → Prop

opaque «연대변제책임» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «책임없음» : World → Entity → Entity → Prop

opaque «원상회복청구권» : World → Entity → Prop

opaque «전수탁자» : World → Entity → Prop

opaque «수탁자변경» : World → Entity → Prop

opaque «신탁채무» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «신탁사무채권» : World → Entity → Entity → Prop

opaque «신탁재산한도» : World → Entity → Entity → Prop

opaque «강제집행등절차» : World → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «변제받음» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «수탁자변경됨» : World → Entity → Prop

opaque «입회» : World → Entity → Entity → Prop

opaque «인계책임면제» : World → Entity → Prop

opaque «부정행위있음» : World → Entity → Prop

opaque «수익자지정» : World → Entity → Entity → Prop

opaque «통지시기정함» : World → Entity → Entity → Prop

opaque «수익권부담» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «포기의사표시» : World → Entity → Entity → Prop

opaque «수익권보유» : World → Entity → Entity → Prop

opaque «제3자권리» : World → Entity → Entity → Prop

opaque «수익자지정권등» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «수익권상실» : World → Entity → Entity → Prop

opaque «수익자변경권한행사» : World → Entity → Entity → Prop

opaque «유언행사» : World → Entity → Entity → Prop

opaque «의사표시행사» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수익자변경권» : World → Entity → Prop

opaque «지정수익자» : World → Entity → Prop

opaque «사망시수익권취득» : World → Entity → Entity → Prop

opaque «사망후급부수익자» : World → Entity → Entity → Prop

opaque «수익자권리행사» : World → Entity → Entity → Prop

opaque «사망한수익자» : World → Entity → Prop

opaque «소멸하도록정함» : World → Entity → Entity → Entity → Prop

opaque «새수익권취득정함» : World → Entity → Entity → Entity → Entity → Prop

opaque «차례취득정함» : World → Entity → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «제한가능» : World → Entity → Prop

opaque «법원청구가능» : World → Entity → Entity → Prop

opaque «이의제기가능» : World → Entity → Entity → Prop

opaque «열람복사청구가능» : World → Entity → Entity → Prop

opaque «원상회복손해배상청구가능» : World → Entity → Entity → Prop

opaque «수익권포기가능» : World → Entity → Entity → Prop

opaque «법률행위취소가능» : World → Entity → Entity → Prop

opaque «유지청구가능» : World → Entity → Entity → Prop

opaque «매수청구가능» : World → Entity → Entity → Prop

opaque «수익자보호필요권리» : World → Entity → Entity → Prop
def «수익자보호필요권리».delegated : Delegated Unit :=
  { src := "L001246.A61.I9", instrument := "대통령령", what := "신탁의 본질에 비추어 수익자 보호를 위하여 필요한 권리" }

opaque «신탁채권» : World → Entity → Prop

opaque «우선하다» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «소멸시효진행» : World → Entity → Prop

opaque «채권예준용» : World → Entity → Entity → Prop

opaque «수익자인지» : World → Entity → Entity → Prop

opaque «종료후육개월내» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «양도허용성질» : World → Entity → Prop

opaque «대항력» : World → Entity → Entity → Prop

opaque «양도인통지» : World → Entity → Entity → Prop

opaque «수탁자승낙» : World → Entity → Entity → Prop

opaque «확정일자증서» : World → Entity → Prop

opaque «양도인사유» : World → Entity → Entity → Prop

opaque «이의보류» : World → Entity → Entity → Prop

opaque «사유대항» : World → Entity → Entity → Entity → Prop

opaque «급여회수» : World → Entity → Entity → Prop

opaque «채무불성립주장» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «공탁청구» : World → Entity → Entity → Prop

opaque «공탁금질권존재» : World → Entity → Entity → Prop

opaque «금전지급» : World → Entity → Entity → Prop

opaque «변제충당» : World → Entity → Entity → Entity → Prop

opaque «우선변제» : World → Entity → Entity → Prop

opaque «변제기도래전» : World → Entity → Prop

opaque «수익채권존재» : World → Entity → Entity → Prop

opaque «수익권갈음재산존재» : World → Entity → Entity → Prop

opaque «정함(신탁행위)» : World → Entity → Entity → Prop

opaque «선의제3자대항불가» : World → Entity → Entity → Prop

opaque «성질질권설정불허» : World → Entity → Prop

opaque «준용_제65조» : World → Entity → Prop
def «준용_제65조».delegated : Delegated Unit :=
  { src := "L001246.A66.P3", instrument := "법률", what := "수익권 양도의 대항요건과 수탁자 항변사유에 관한 제65조 준용" }

opaque «고의» : World → Entity → Entity → Prop

opaque «특정되다» : World → Entity → Prop

opaque «존재하게되다» : World → Entity → Prop

opaque «신탁관리인선임» : World → Entity → Entity → Prop

opaque «미성년수익자성년도달» : World → Entity → Prop

opaque «취소심판확정» : World → Entity → Prop

opaque «감독능력회복» : World → Entity → Prop

opaque «임무종료사실» : World → Entity → Prop

opaque «수익자의사» : World → Entity → Prop

opaque «전원동의» : World → Entity → Entity → Prop

opaque «수익자구성원» : World → Entity → Entity → Prop

opaque «개별행사» : World → Entity → Entity → Prop

opaque «수익자집회설치» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «수익자집회소집» : World → Entity → Prop

opaque «수익자집회개최» : World → Entity → Prop

opaque «필요있음» : World → Entity → Prop

opaque «소집청구» : World → Entity → Entity → Prop

opaque «소집절차지체» : World → Entity → Prop

opaque «서류제공» : World → Entity → Entity → Prop

opaque «전자통지동의» : World → Entity → Prop

opaque «전자제공동의» : World → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «전자통지» : World → Entity → Prop

opaque «서면제공» : World → Entity → Prop

opaque «전자제공» : World → Entity → Prop

opaque «집회일» : World → Entity → Entity → Prop

opaque «알고있는수익자» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의결권 행사에 참고할 서류의 종류" }

opaque «집회목적사항» : World → Entity → Prop

opaque «집회장소일시» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «수익자집회의결권가액» : World → Entity → Entity → Prop

opaque «서면전자문서행사» : World → Entity → Entity → Prop

opaque «전자문서행사승낙» : World → Entity → Prop

opaque «의결권통일행사» : World → Entity → Entity → Prop

opaque «둘이상의결권» : World → Entity → Prop

opaque «소집자통지» : World → Entity → Entity → Entity → Prop

opaque «타인위한수익권» : World → Entity → Entity → Prop

opaque «불통일거부» : World → Entity → Entity → Prop

opaque «대리행사» : World → Entity → Entity → Prop

opaque «대리권증명서면제출» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «의장선임» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001246.A73.P3", instrument := "대통령령", what := "전자문서에 의한 의결권행사의 절차와 그 밖에 필요한 사항 (L001246.A73.P3)" }

opaque «결의» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «수익자집회결의» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의결권과반수» : World → Entity → Entity → Prop

opaque «의결권삼분의이» : World → Entity → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «의사록작성» : World → Entity → Entity → Prop

opaque «소집자» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신탁위반법률행위» : World → Entity → Prop

opaque «신탁위반사실» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «중과실부지» : World → Entity → Entity → Prop

opaque «전득자» : World → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «효력확장» : World → Entity → Entity → Prop

opaque «취소권» : World → Entity → Prop

opaque «취소원인인지» : World → Entity → Entity → Prop

opaque «행위일» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «우려» : World → Entity → Entity → Prop

opaque «유지청구» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «수익증권» : World → Entity → Prop

opaque «수익권» : World → Entity → Prop

opaque «수익증권발행신탁» : World → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «신탁행위정함» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «기명식» : World → Entity → Prop

opaque «무기명식» : World → Entity → Prop

opaque «담보권신탁» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «전자등록» : World → Entity → Entity → Prop

opaque «신탁변경» : World → Entity → Entity → Prop

opaque «수익증권발행신탁아님» : World → Entity → Prop

opaque «전자등록기관» : World → Entity → Prop

opaque «법률위임사항» : World → Entity → Prop
def «법률위임사항».delegated : Delegated Unit :=
  { src := "L001246.A78.P6", instrument := "법률", what := "전자등록의 절차·방법·효과·지정·감독" }

opaque «기명수익증권발행정함» : World → Entity → Prop

opaque «비소지신고» : World → Entity → Entity → Prop

opaque «수익증권발행불가» : World → Entity → Entity → Prop

opaque «기발행증권» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «발행청구» : World → Entity → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «수익증권발행» : World → Entity → Entity → Prop

opaque «수익증권발행정함» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «기명수익증권» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «수익권양도» : World → Entity → Entity → Prop

opaque «취득자» : World → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «수익증권점유자» : World → Entity → Prop

opaque «적법소지인» : World → Entity → Prop

opaque «수표» : World → Entity → Prop

opaque «수표선의취득» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «수익권질권» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «질권자» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «점유중» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Entity → Prop

opaque «수익자명부기재» : World → Entity → Entity → Prop

opaque «특정수익권무증권» : World → Entity → Prop

opaque «발행정함» : World → Entity → Prop

opaque «발행전» : World → Entity → Entity → Prop

opaque «발행기한경과» : World → Entity → Prop

opaque «효력없음» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «사채발행자격» : World → Entity → Prop

opaque «사채발행신탁행위정함» : World → Entity → Entity → Prop

opaque «사채청약서» : World → Entity → Prop

opaque «사채원부» : World → Entity → Prop

opaque «신탁목적사채» : World → Entity → Entity → Prop

opaque «신탁특정사항» : World → Entity → Entity → Prop

opaque «신탁재산한정이행» : World → Entity → Entity → Prop

opaque «사채총액한도» : World → Entity → Entity → Prop
def «사채총액한도».delegated : Delegated Unit :=
  { src := "L001246.A87.P3", instrument := "대통령령", what := "사채 총액 한도" }

opaque «사채발행준용» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «합의변경» : World → Entity → Prop

opaque «제3자이익해침» : World → Entity → Entity → Prop

opaque «법원청구» : World → Entity → Prop

opaque «목적신탁변경» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «변경반대» : World → Entity → Prop

opaque «수익권매수» : World → Entity → Entity → Prop

opaque «매수청구권» : World → Entity → Prop

opaque «신탁목적변경» : World → Entity → Prop

opaque «수익채권변경» : World → Entity → Prop

opaque «매수청구인정변경» : World → Entity → Prop

opaque «신탁변경일» : World → Entity → Entity → Prop

opaque «수익권대금» : World → Entity → Entity → Prop

opaque «매수가액» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «매수가액결정» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «공정가액» : World → Entity → Entity → Prop

opaque «재산상태고려» : World → Entity → Entity → Prop

opaque «매수가액이자» : World → Entity → Entity → Prop

opaque «신탁재산한정책임» : World → Entity → Entity → Prop

opaque «수익권소멸» : World → Entity → Prop

opaque «수익권취득» : World → Entity → Entity → Prop

opaque «신탁행위합의달리정함» : World → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «이자기간만료» : World → Entity → Prop

opaque «동일수탁자신탁» : World → Entity → Prop

opaque «하나의신탁으로합병» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신탁합병계획서작성» : World → Entity → Prop

opaque «신탁합병» : World → Entity → Prop

opaque «신탁합병계획서» : World → Entity → Prop

opaque «신탁합병계획서승인» : World → Entity → Entity → Prop

opaque «수익권매수청구» : World → Entity → Entity → Prop

opaque «승인있음» : World → Entity → Prop

opaque «승인부정» : World → Entity → Entity → Prop

opaque «합병취지» : World → Entity → Prop

opaque «합병후신탁행위내용» : World → Entity → Prop

opaque «수익권내용변경» : World → Entity → Prop

opaque «변경이유» : World → Entity → Prop

opaque «교부재산» : World → Entity → Prop

opaque «재산가액» : World → Entity → Prop

opaque «효력발생일» : World → Entity → Prop

opaque «매수규정준용» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병계획서승인» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «이의제출» : World → Entity → Entity → Prop

opaque «신탁재산채권자» : World → Entity → Entity → Prop

opaque «승인간주» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «신탁회사신탁» : World → Entity → Entity → Prop

opaque «채권자해우려» : World → Entity → Prop

opaque «합병계획서» : World → Entity → Prop

opaque «신탁재산에속한권리» : World → Entity → Entity → Prop

opaque «신탁재산에속한의무» : World → Entity → Entity → Prop

opaque «합병전» : World → Entity → Entity → Prop

opaque «합병후존속» : World → Entity → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «분할계획서» : World → Entity → Prop

opaque «분할계획» : World → Entity → Prop

opaque «신탁분할» : World → Entity → Prop

opaque «신탁분할합병» : World → Entity → Prop

opaque «신탁행위내용» : World → Entity → Prop

opaque «재산교부» : World → Entity → Prop

opaque «분할신탁재산채무» : World → Entity → Prop

opaque «채무승계신탁» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신탁행위특약» : World → Entity → Prop

opaque «미승인수익자» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «분할계획승인받음» : World → Entity → Entity → Prop

opaque «제출기간» : World → Entity → Entity → Prop

opaque «분할합병승인» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «담보신탁» : World → Entity → Entity → Prop

opaque «분할우려» : World → Entity → Entity → Prop

opaque «통지대상사항» : World → Entity → Entity → Prop
def «통지대상사항».delegated : Delegated Unit :=
  { src := "L001246.A96.P1.I3", instrument := "대통령령", what := "제1항제3호 그 밖의 사항" }

opaque «미승인간주» : World → Entity → Prop

opaque «이의제출채권자» : World → Entity → Prop

opaque «구분된공고방법» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «신설신탁» : World → Entity → Prop

opaque «분할합병신탁» : World → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «분할신탁» : World → Entity → Prop

opaque «변제책임» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합의종료» : World → Entity → Entity → Prop

opaque «위탁자존재» : World → Entity → Prop

opaque «신탁이익전부향유» : World → Entity → Prop

opaque «위탁자상속인» : World → Entity → Entity → Prop

opaque «신탁종료청구» : World → Entity → Entity → Entity → Prop

opaque «신탁종료» : World → Entity → Prop

opaque «신탁재산귀속» : World → Entity → Entity → Prop

opaque «수익자등» : World → Entity → Prop

opaque «준용대상53_3» : World → Entity → Entity → Prop

opaque «준용대상54» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «최종계산» : World → Entity → Entity → Prop

opaque «신탁사무» : World → Entity → Prop

opaque «계산승인» : World → Entity → Entity → Prop

opaque «승인요구» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «계산승인간주» : World → Entity → Entity → Prop

opaque «신탁청산절차» : World → Entity → Prop

opaque «신탁종료합의» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «신탁감독» : World → Entity → Prop

opaque «신탁인수업» : World → Entity → Prop

opaque «검사처분» : World → Entity → Entity → Prop

opaque «검사인선임처분» : World → Entity → Entity → Prop

opaque «기타필요처분» : World → Entity → Entity → Prop

opaque «명령청구» : World → Entity → Entity → Prop

opaque «직권명령» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유한책임신탁설정» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «신탁재산» : World → Entity → Prop

opaque «채무자책임» : World → Entity → Entity → Prop

opaque «신탁재산한정» : World → Entity → Prop

opaque «등기완료» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «신탁행위» : World → Entity → Prop

opaque «정하는사항» : World → Entity → Entity → Prop

opaque «신탁목적» : World → Entity → Prop

opaque «신탁명칭» : World → Entity → Prop

opaque «당사자성명주소» : World → Entity → Prop

opaque «신탁사무처리지» : World → Entity → Prop

opaque «신탁재산관리방법» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001246.A114.P2.I6", instrument := "대통령령", what := "그 밖에 필요한 사항(신탁법 시행령으로 정함)" }

opaque «유한책임신탁명칭» : World → Entity → Prop

opaque «명칭문자포함» : World → Entity → Entity → Prop

opaque «유한책임신탁문자» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭사용정지예방» : World → Entity → Entity → Prop

opaque «유한책임신탁아님» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «취소가능기간» : World → Entity → Entity → Prop

opaque «회계서류» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «유한책임신탁의경우» : World → Entity → Prop

opaque «감사받다» : World → Entity → Entity → Prop

opaque «감사요건충족» : World → Entity → Prop

opaque «자산총액부채규모기준이상» : World → Entity → Prop
def «자산총액부채규모기준이상».delegated : Delegated Unit :=
  { src := "L001246.A117.P2.I2", instrument := "대통령령", what := "직전 사업연도 말의 신탁재산 자산총액 또는 부채규모의 기준" }

opaque «그밖의회계서류» : World → Entity → Prop
def «그밖의회계서류».delegated : Delegated Unit :=
  { src := "L001246.A117.P1.I4", instrument := "대통령령", what := "그 밖의 회계서류" }

opaque «손해배상책임» : World → Entity → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «회계서류부실기재» : World → Entity → Entity → Prop

opaque «등기공고부실» : World → Entity → Entity → Prop

opaque «여럿» : World → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «유한책임신탁» : World → Entity → Prop

opaque «강제집행등» : World → Entity → Entity → Prop

opaque «손해배상채무» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «불복절차준용» : World → Entity → Prop

opaque «유한책임신탁수탁자» : World → Entity → Prop

opaque «신탁재산급부» : World → Entity → Entity → Entity → Prop

opaque «순자산액한도» : World → Entity → Entity → Prop

opaque «초과급부» : World → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L001246.A120.P2", instrument := "대통령령", what := "급부가능한도의 산정 방법" }

opaque «선의» : World → Entity → Entity → Prop

opaque «초과부분» : World → Entity → Prop

opaque «전보책임» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «유한책임신탁채무» : World → Entity → Prop

opaque «합병후신탁» : World → Entity → Prop

opaque «책임부담» : World → Entity → Entity → Prop

opaque «책임한정재산» : World → Entity → Entity → Prop

opaque «이전정함» : World → Entity → Entity → Prop

opaque «분할후신설신탁» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «유한책임신탁등기» : World → Entity → Prop

opaque «관할등기소» : World → Entity → Entity → Prop

opaque «유한책임신탁등기부» : World → Entity → Prop

opaque «편성관리» : World → Entity → Entity → Prop

opaque «수탁자신청» : World → Entity → Entity → Prop

opaque «관공서촉탁» : World → Entity → Entity → Prop

opaque «법령규정존재» : World → Entity → Prop

opaque «신탁재산관리인선임» : World → Entity → Entity → Prop

opaque «신탁재산관리인등기신청» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유한책임신탁등기대상» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «신탁재산관리인있음» : World → Entity → Prop

opaque «신청서첨부서면» : World → Entity → Entity → Prop

opaque «신탁행위증명서면» : World → Entity → Prop

opaque «수탁자법인» : World → Entity → Prop

opaque «등기사항증명서» : World → Entity → Prop

opaque «외부감사인선임» : World → Entity → Prop

opaque «선임취임승낙증명서면» : World → Entity → Prop

opaque «감사인법인» : World → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «변경있음» : World → Entity → Prop

opaque «신탁사무처리지변경» : World → Entity → Prop

opaque «동일등기소관할변경» : World → Entity → Prop

opaque «변경등기신청» : World → Entity → Prop

opaque «사항변경증명서면» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «취지폐지변경» : World → Entity → Prop

opaque «종료등기» : World → Entity → Entity → Prop

opaque «종료사유서면» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «합병등기대상» : World → Entity → Prop

opaque «준용대상등기» : World → Entity → Prop

opaque «유한책임신탁등기부실» : World → Entity → Prop

opaque «등기사실부합» : World → Entity → Entity → Prop

opaque «등기와다른사실» : World → Entity → Prop

opaque «등기절차사무» : World → Entity → Prop

opaque «상업등기법예» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «청산완료» : World → Entity → Prop

opaque «청산목적범위» : World → Entity → Entity → Prop

opaque «존속간주» : World → Entity → Prop

opaque «신탁청산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «청산수탁자» : World → Entity → Prop

opaque «유한책임신탁종료» : World → Entity → Prop

opaque «수탁자지위» : World → Entity → Entity → Prop

opaque «청산선임» : World → Entity → Entity → Prop

opaque «청산신청» : World → Entity → Entity → Prop

opaque «직권선임» : World → Entity → Prop

opaque «전수탁자임무종료» : World → Entity → Prop

opaque «현존사무종결» : World → Entity → Entity → Prop

opaque «채권추심변제» : World → Entity → Entity → Prop

opaque «수익채권변제» : World → Entity → Entity → Prop

opaque «잔여재산급부» : World → Entity → Entity → Prop

opaque «재산환가처분» : World → Entity → Entity → Prop

opaque «채무미변제» : World → Entity → Prop

opaque «필요행위» : World → Entity → Entity → Prop

opaque «성명명칭주소» : World → Entity → Entity → Prop

opaque «신탁채권자» : World → Entity → Prop

opaque «신고대상채권» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop

opaque «청산제외» : World → Entity → Entity → Prop

opaque «알고있는채권자» : World → Entity → Entity → Prop

opaque «개별최고» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «청산중» : World → Entity → Prop

opaque «신고기간내» : World → Entity → Entity → Prop

opaque «분배잔여재산» : World → Entity → Entity → Prop

opaque «잔여재산변제청구» : World → Entity → Entity → Entity → Prop

opaque «청산중유한책임신탁» : World → Entity → Prop

opaque «채무초과명백» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «종결등기» : World → Entity → Entity → Prop

opaque «승인완료» : World → Entity → Prop

opaque «신탁사채권자집회대표자배임» : World → Entity → Prop

opaque «신탁사채권자손해» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «특별배임죄» : World → Entity → Prop

opaque «부실문서행사» : World → Entity → Prop

opaque «수익증권발행자» : World → Entity → Prop

opaque «신탁사채매출자» : World → Entity → Prop

opaque «매출문서부실» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «사채권자» : World → Entity → Entity → Prop

opaque «신탁사채권자집회발언등» : World → Entity → Entity → Prop

opaque «수수요구약속» : World → Entity → Entity → Entity → Prop

opaque «공여등» : World → Entity → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «범인수수이익» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Nat

opaque «추징대상» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «신탁법위반» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «준용_외부감사법» : World → Entity → Prop
def «준용_외부감사법».delegated : Delegated Unit :=
  { src := "L001246.A147", instrument := "법률", what := "외부감사법 준용" }

--| 신탁법 · L001246.A2 · 정의 «신탁»
def «신탁» : World → Entity → Prop :=
  fun w x => («법률관계» w x)

--| 신탁법 · L001246.A3.P1 · 정의 «목적신탁»
def «목적신탁» : World → Entity → Prop :=
  fun w x => ((«신탁» w x) ∧ ¬ (∃ b : Entity, («수익자/2» w b x)))

--| 신탁법 · L001246.A6 · 정의 «주된목적소송행위신탁»
def «주된목적소송행위신탁» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신탁» w x) ∧ (∃ t : Entity, ((«수탁자» w t) ∧ («소송행위» w e) ∧ Sym.«행위자» w e t ∧ («목적» w x e)))))

--| 신탁법 · L001246.A11 · 정의 «수탁능력»
def «수탁능력» : World → Entity → Prop :=
  fun w x => (¬ («미성년자» w x) ∧ ¬ («금치산자» w x) ∧ ¬ («한정치산자» w x) ∧ ¬ («파산선고받음» w x))

--| 신탁법 · L001246.A62 · 정의 «수익채권»
def «수익채권» : World → Entity → Prop :=
  fun w x => ((«청구» w x) ∧ (∃ y z : Entity, ((«수익자» w y) ∧ («수탁자» w z) ∧ Sym.«행위자» w x y ∧ Sym.«상대방» w x z)))

--| 신탁법 · L001246.A89.P1 · 정의 «반대수익자»
def «반대수익자» : World → Entity → Prop :=
  fun w x => ((«수익자» w x) ∧ (∃ e : Entity, ((«변경반대» w e) ∧ Sym.«행위자» w e x)))

--| 신탁법 · L001246.A89.P4 · 정의 «매수청구수익자»
def «매수청구수익자» : World → Entity → Prop :=
  fun w x => ((«수익자» w x) ∧ (∃ e : Entity, ((«수익권매수/1» w e) ∧ Sym.«행위자» w e x)))

--| 신탁법 · L001246.A1 · 규범 N1 (declaration)
--| 목적 선언 — 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001246.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규정목적 (x 는 이 법이 규정함을 목적으로 하는 대상), 법률관계 (x 는 법률관계 (신탁의 정의 항 안 술어))
    act := fun w x => ((«규정목적» w x) ∧ («법률관계» w x)) }

--| 신탁법 · L001246.A2 · 규범 N1 (declaration)
--| 정의 조문: 신탁 개념을 선언. 상대방·내용 관계 역할은 목적 달성 행위에 대응
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A2"
    kind := .declaration
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, r) => ((«위탁자» w x) ∧ («수탁자» w y))
    --| 조건: 신임관계 (x 와 y 사이에 신임관계가 있음)
    cond := fun w (x, y, r) => («신임관계» w x y)
    --| 행위: 이전처분 (사건 e 에서 재산을 이전하거나 담보권 설정 또는 그 밖의 처분을 함), 신탁목적달성행위 (사건 e 에서 재산의 관리·처분·운용·개발 등 신탁 목적 달성에 필요한 행위를 함), 법률관계 (x 는 법률관계 (신탁의 정의 항 안 술어))
    act := fun w (x, y, r) => (∃ e : Entity, ((«이전처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («신탁목적달성행위» w e r) ∧ («법률관계» w r))) }

--| 신탁법 · L001246.A3.P1 · 규범 N1 (permission)
--| 제1항 각 호(계약·유언·선언) 중 하나의 방법에 한정; 호의 내용은 norms 로 세분하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A3.P1"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, y) => («위탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    cond := fun w (x, y) => («신탁» w y)
    --| 행위: 설정 (x 가 y 를 신탁으로 설정하는 행위), 신탁방법 (y 는 신탁 설정의 방법 (x 는 신탁))
    act := fun w (x, y) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신탁방법» w e y)))
    --| 면제: 목적신탁
    exempt := fun w (x, y) => (∃ e : Entity, ¬ (∃ z : Entity, ((«목적신탁» w z) ∧ Sym.«대상» w e z))) }

--| 신탁법 · L001246.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A3.P2"
    kind := .obligation
    --| 주체: 제3호설정 (x 는 제1항제3호(위탁자 선언)에 따른 신탁의 설정)
    subject := fun w (x, y) => («제3호설정» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 공익신탁
    cond := fun w (x, y) => ((«신탁» w y) ∧ ¬ («공익신탁» w y))
    --| 행위: 공정증서작성 (x 가 y 를 공정증서로 작성하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공정증서작성» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 공익신탁
    exempt := fun w (x, y) => («공익신탁» w y) }

--| 신탁법 · L001246.A3.P2 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A3.P2"
    kind := .prohibition
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, y) => («위탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 제3호설정 (x 는 제1항제3호(위탁자 선언)에 따른 신탁의 설정)
    cond := fun w (x, y) => ((«신탁» w y) ∧ («제3호설정» w y))
    --| 행위: 유보 (x 가 y 를 유보하는 행위), 해지권한 (x 는 신탁을 해지할 수 있는 권한)
    act := fun w (x, y) => (∃ e : Entity, ((«유보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해지권한» w y))) }

--| 신탁법 · L001246.A3.P3 · 규범 N4 (permission)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A3.P3"
    kind := .permission
    --| 주체: 이해관계인 (이해관계인)
    subject := fun w (x, i, k) => (Sym.evaluative2 "이해관계인" "L001246.A3.P3" w x i)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 제3호설정 (x 는 제1항제3호(위탁자 선언)에 따른 신탁의 설정), 집행면탈목적 (위탁자 x 가 집행 면탈 등 부정한 목적으로 신탁 i 를 설정함)
    cond := fun w (x, i, k) => ((«신탁» w i) ∧ («제3호설정» w i) ∧ («집행면탈목적» w k i))
    --| 행위: 종료청구 (x 가 법원에 신탁 i 의 종료를 청구하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«종료청구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신탁법 · L001246.A3.P4 · 규범 N5 (permission)
--| 신탁행위로 수탁자·수익자에게 지정권한을 부여하는 방법
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A3.P4"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, i, y) => («위탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 신탁재산지정권한 (위탁자 x 가 수탁자·수익자 y 에게 신탁재산을 지정할 권한을 신탁행위로 부여함)
    cond := fun w (x, i, y) => ((«신탁» w i) ∧ («신탁재산지정권한» w x y))
    --| 행위: 신탁재산특정 (x 가 신탁재산 i 를 특정하는 행위 (지정권한 부여 방법))
    act := fun w (x, i, y) => (∃ e : Entity, ((«신탁재산특정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신탁법 · L001246.A3.P5 · 규범 N6 (permission)
--| 수익자 동의는 cond 에 포함(받아서 설정)
def A3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A3.P5"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, y, k) => («수탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 달리정함 (신탁행위로 달리 정한 바가 있음), 신탁목적달성필요 (신탁 목적의 달성을 위하여 필요한 경우), 수익자동의 (수익자 y 의 동의)
    cond := fun w (x, i, y, k) => ((«신탁» w i) ∧ ¬ («달리정함» w x) ∧ (Sym.evaluative2 "신탁 목적의 달성을 위하여 필요한 경우" "L001246.A3.P5" w x i) ∧ («수익자동의» w k x))
    --| 행위: 타인신탁설정 (수탁자 x 가 타인 y 에게 신탁재산 i 에 대하여 신탁을 설정함)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«타인신탁설정/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신탁법 · L001246.A5.P1 · 규범 N1 (constitutive)
--| 목적이 선량풍속위반인 신탁은 무효
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (t, m) => True
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 목적 (신탁 t 는 목적 m 을 가진다), 선량풍속위반 (x 는 선량한 풍속이나 그 밖의 사회질서에 위반하는 사항이다)
    cond := fun w (t, m) => ((«신탁» w t) ∧ («목적» w t m) ∧ («선량풍속위반» w m))
    --| 행위: 무효선언 (신탁 t 는 무효이다)
    act := fun w (t, m) => («무효선언» w t) }

--| 신탁법 · L001246.A5.P2 · 규범 N2 (constitutive)
--| 목적이 위법 또는 불능인 신탁은 무효. 불능 분기는 ∨ 로 병합 가능
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (t, m) => True
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 목적 (신탁 t 는 목적 m 을 가진다), 위법 (목적 m 은 위법하다)
    cond := fun w (t, m) => ((«신탁» w t) ∧ («목적» w t m) ∧ («위법» w m))
    --| 행위: 무효선언 (신탁 t 는 무효이다)
    act := fun w (t, m) => («무효선언» w t) }

--| 신탁법 · L001246.A5.P3 · 규범 N3 (declaration)
--| 단서에 해당하면 전부 무효(N1·N2 적용). 단서는 exempt 로 표현
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (t, m) => True
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 목적일부 (목적 m 은 신탁 t 의 목적 일부이다), 선량풍속위반 (x 는 선량한 풍속이나 그 밖의 사회질서에 위반하는 사항이다), 위법 (목적 m 은 위법하다)
    cond := fun w (t, m) => ((«신탁» w t) ∧ (∃ m1 : Entity, ((«목적일부» w m1 t) ∧ ((«선량풍속위반» w m1) ∨ («위법» w m1)))))
    --| 행위: 목적일부 (목적 m 은 신탁 t 의 목적 일부이다), 선량풍속위반 (x 는 선량한 풍속이나 그 밖의 사회질서에 위반하는 사항이다), 위법 (목적 m 은 위법하다), 성립 (신탁 t 가 유효하게 성립한다)
    act := fun w (t, m) => (∀ m2 : Entity, (((«목적일부» w m2 t) ∧ ¬ ((«선량풍속위반» w m2) ∨ («위법» w m2))) → («성립» w t)))
    --| 면제: 분리가능 (목적 m 과 나머지 목적이 분리될 수 있다), 위탁자의사반대 (신탁 t 의 유지가 위탁자의 의사에 명백히 반한다)
    exempt := fun w (t, m) => ((«분리가능» w m t) ∧ ¬ («위탁자의사반대» w t m)) }

--| 신탁법 · L001246.A6 · 규범 N1 (constitutive)
--| 효과 조항: 무효로 한다 (constitutive). 소송행위 대상은 목적 술어에 포함됨.
def A6.N1 : NormB (Entity) :=
  { src := "L001246.A6"
    kind := .constitutive
    --| 주체: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w x => («신탁» w x)
    --| 조건: 주된목적소송행위신탁 (x 는 수탁자로 하여금 소송행위를 하게 하는 것을 주된 목적으로 하는 신탁이다)
    cond := fun w x => («주된목적소송행위신탁» w x)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 신탁법 · L001246.A7 · 규범 N1 (prohibition)
--| 원문 '누릴 수 없다'는 금지가 아니라 효력 부정 선언에 가까움; 금지형으로 옮김
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A7"
    kind := .prohibition
    --| 주체: 재산권향유불능 (x 는 법령에 따라 일정한 재산권을 향유할 수 없는 자이다)
    subject := fun w (x, r, p) => («재산권향유불능» w x)
    --| 조건: 재산권향유불능 (x 는 법령에 따라 일정한 재산권을 향유할 수 없는 자이다), 법령에의한재산권 (재산권 p 는 법령이 정한 일정한 재산권이다 (x 와 관련)), 수익자권리 (x 는 수익자로서 권리 r 을 가진다)
    cond := fun w (x, r, p) => ((«재산권향유불능» w x) ∧ («법령에의한재산권» w p x) ∧ («수익자권리» w x r))
    --| 행위: 동일이익향유 (x 는 권리 r 을 가지는 것과 동일한 이익을 누린다)
    act := fun w (x, r, p) => ¬ («동일이익향유» w x r) }

--| 신탁법 · L001246.A9.P1 · 규범 N1 (permission)
--| 신탁행위로 일부·전부 배제 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A9.P1"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, a, r) => («위탁자» w x)
    --| 조건: 위탁자권리 (r 은 이 법에 따른 위탁자의 권리이고, x 는 그 권리의 주체), 신탁행위 (x 는 신탁행위)
    cond := fun w (x, a, r) => ((«위탁자권리» w r x) ∧ («신탁행위» w a))
    --| 행위: -
    act := fun w (x, a, r) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e r)) }

--| 신탁법 · L001246.A9.P2 · 규범 N2 (prohibition)
--| 목적신탁의 경우 제1항(N1) 에도 불구하고 권리 제한 금지 — N1 을 배제하는 특칙
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A9.P2"
    kind := .prohibition
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, a, r) => («위탁자» w x)
    --| 조건: 목적신탁, 위탁자권리 (r 은 이 법에 따른 위탁자의 권리이고, x 는 그 권리의 주체), 신탁행위 (x 는 신탁행위)
    cond := fun w (x, a, r) => ((«목적신탁» w a) ∧ («위탁자권리» w r x) ∧ («신탁행위» w a))
    --| 행위: 위탁자권리제한 (사건 a 로 위탁자 권리 r 이 제한됨)
    act := fun w (x, a, r) => ¬ (∃ e : Entity, ((«위탁자권리제한/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e r)) }

--| 신탁법 · L001246.A11 · 규범 N1 (prohibition)
--| 수탁능력 없는 자가 수탁자가 되는 것을 금지하는 declaration 으로 표현; 대상은 수탁자 지위 취득
def A11.N1 : NormB (Entity) :=
  { src := "L001246.A11"
    kind := .prohibition
    --| 주체: 미성년자 (x 는 미성년자), 금치산자 (x 는 금치산자), 한정치산자 (x 는 한정치산자), 파산선고받음 (x 가 파산선고를 받은 사건)
    subject := fun w x => ((«미성년자» w x) ∨ («금치산자» w x) ∨ («한정치산자» w x) ∨ («파산선고받음» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수탁자 (x 는 신탁의 수탁자)
    act := fun w x => ¬ («수탁자» w x) }

--| 신탁법 · L001246.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L001246.A13.P1"
    kind := .constitutive
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: 임무종료사유발생 (x 는 신탁행위로 정한 수탁자의 임무 종료 사유가 발생한 상태), 신탁행위정자격 (c 는 신탁행위로 정한 특정한 자격이다), 자격상실 (x 가 신탁행위로 정한 특정 자격 c 를 상실한 상태)
    cond := fun w x => ((«임무종료사유발생» w x) ∨ (∃ c : Entity, ((«신탁행위정자격/1» w c) ∧ («자격상실» w x c))))
    --| 행위: 임무종료 (x 의 임무가 종료된다)
    act := fun w x => («임무종료» w x) }

--| 신탁법 · L001246.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A13.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 임무종료 (x 의 임무가 종료된다)
    subject := fun w (x, f, a, e) => ((«수탁자» w x) ∧ («임무종료» w x))
    --| 조건: 사실 (f 는 임무 종료라는 사실이다)
    cond := fun w (x, f, a, e) => ((«사실» w f) ∧ («임무종료사유» w f x))
    --| 행위: 수익자 (x 는 수익자), 통지사실 (사건 e 가 사실 f 를 알리는 사건이다), 즉시 (즉시)
    act := fun w (x, f, a, e) => (∃ y : Entity, ((«수익자» w y) ∧ (∃ e : Entity, ((«통지사실» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L001246.A13.P2" w a e))))) }

--| 신탁법 · L001246.A14.P1 · 규범 N1 (prohibition)
--| 수익자와 위탁자의 승낙 없이 사임할 수 없다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A14.P1"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 사임 (x 가 사임한다), 신탁행위로달리정함 (e 는 신탁행위로 달리 정한 경우)
    cond := fun w (x, e) => ((«사임/2» w e x) ∧ ¬ («신탁행위로달리정함» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 신탁법 · L001246.A14.P2 · 규범 N2 (permission)
--| 법원의 허가를 받아 사임할 수 있다
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A14.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, c) => («수탁자» w x)
    --| 조건: 정당한이유 (정당한 이유)
    cond := fun w (x, e, c) => ((OT.evaluative "정당한 이유" "L001246.A14" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가 (c 는 법원이 사임을 허가하는 재판), 사임 (x 가 사임한다)
    act := fun w (x, e, c) => ((«허가» w c e) ∧ («사임/2» w e x)) }

--| 신탁법 · L001246.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A14.P3"
    kind := .obligation
    --| 주체: 사임한수탁자 (x 는 사임한 수탁자)
    subject := fun w (x, e, f, c) => («사임한수탁자» w x)
    --| 조건: 사임 (x 가 사임한다)
    cond := fun w (x, e, f, c) => («사임/2» w e x)
    --| 행위: 수익자 (x 는 수익자), 통지 (사건 e 는 통지 행위), 즉시 (즉시)
    act := fun w (x, e, f, c) => (∀ y : Entity, ((«수익자» w y) → (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "즉시" "L001246.A13.P2" w e f))))) }

--| 신탁법 · L001246.A15 · 규범 N1 (declaration)
--| 신수탁자 또는 신탁재산관리인이 신탁사무를 처리할 수 있을 때까지 수탁자의 권리ㆍ의무를 가진다는 기간 한정 효력 규정으로, 'y 가 신탁사무를 처리할 수 있다' 는 종기 조건을 암묵적으로 포함한다.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A15"
    kind := .declaration
    --| 주체: 수탁자지위 (x 는 신탁의 종료 당시의 수탁자 또는 신탁재산관리인이다)
    subject := fun w (x, y) => («수탁자지위/1» w x)
    --| 조건: 임무종료 (x 의 임무가 종료된다)
    cond := fun w (x, y) => («임무종료» w x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 신탁법 · L001246.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A18.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신수탁자 (x 는 신수탁자(새로 선임될 수탁자)), 선임됨 (x 가 법원 또는 기관에 의해 y 로 선임된 사건), 수탁자 (x 는 신탁의 수탁자)
    cond := fun w (x, i) => (∃ j : Entity, (((«신수탁자» w j) ∧ ¬ («선임됨» w j i)) ∨ ¬ (∃ j : Entity, ((«수탁자» w j) ∧ («수탁자» w j)))))
    --| 행위: 신탁재산관리인 (x 는 신탁재산관리인), 선임됨 (x 가 법원 또는 기관에 의해 y 로 선임된 사건), 신탁인계행위 (x 는 신탁재산 보관 및 신탁사무 인계에 필요한 행위)
    act := fun w (x, i) => (∃ y : Entity, ((«신탁재산관리인» w y) ∧ («선임됨» w y i) ∧ («신탁인계행위» w y))) }

--| 신탁법 · L001246.A18.P2 · 규범 N2 (obligation)
--| 결정과 동시에 — 시간 조건 생략
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A18.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j, y) => («법원» w x)
    --| 조건: 결정함 (법원 x 가 사건 y 에 관해 결정을 한 사건), 상속재산관리인선임됨 (민법 제1053조제1항에 따라 상속재산관리인이 선임된 상태), 파산선고받음 (x 가 파산선고를 받은 사건), 허가받아사임함 (x 가 법원의 허가를 받아 사임한 사건), 해임됨 (x 가 임무 위반으로 법원에 의해 해임된 사건), 수탁자 (x 는 신탁의 수탁자)
    cond := fun w (x, j, y) => (∃ i : Entity, ((«결정함» w x i) ∧ ((«상속재산관리인선임됨» w j) ∨ («파산선고받음» w j) ∨ («허가받아사임함» w j) ∨ («해임됨» w j)) ∧ («수탁자» w j)))
    --| 행위: 결정함 (법원 x 가 사건 y 에 관해 결정을 한 사건), 신탁재산관리인 (x 는 신탁재산관리인), 선임됨 (x 가 법원 또는 기관에 의해 y 로 선임된 사건)
    act := fun w (x, j, y) => (∃ e : Entity, ((«결정함» w e x) ∧ («신탁재산관리인» w y) ∧ («선임됨» w y j))) }

--| 신탁법 · L001246.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity) :=
  { src := "L001246.A19.P1"
    kind := .constitutive
    --| 주체: 신탁재산관리인 (x 는 신탁재산관리인)
    subject := fun w x => («신탁재산관리인» w x)
    --| 조건: 신수탁자 (x 는 신수탁자(새로 선임될 수탁자)), 이해상반 (x 와 y 사이에 수탁자와 수익자 간 이해가 상반되는 상태가 존재한다)
    cond := fun w x => (∃ y : Entity, ((«신수탁자» w y) ∨ ¬ («이해상반» w x x)))
    --| 행위: 임무종료 (x 의 임무가 종료된다)
    act := fun w x => («임무종료» w x) }

--| 신탁법 · L001246.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A19.P2"
    kind := .permission
    --| 주체: 신탁재산관리인 (x 는 신탁재산관리인)
    subject := fun w (x, e, c) => («신탁재산관리인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 사임허가 (법원 x 가 신탁재산관리인 y 의 사임을 허가한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w e b ∧ («사임허가» w b x))) }

--| 신탁법 · L001246.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A19.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 청구사건 (이해관계인 x 의 청구 c 가 존재한다), 이해관계인 (이해관계인)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«청구사건» w c y) ∧ (OT.evaluative "이해관계인" "L001246.A3.P3" w y)))
    --| 행위: 해임 (법원 x 가 신탁재산관리인 y 를 해임한다)
    act := fun w (x, y, c) => («해임» w x y) }

--| 신탁법 · L001246.A19.P4 · 규범 N4 (obligation)
--| 동시성(함과 동시에)은 원문 불확정 표현으로 간주하지 않고 생략
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A19.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, z) => («법원» w x)
    --| 조건: 결정사건 (e 는 제2항 또는 제3항의 결정 사건)
    cond := fun w (x, e, z) => ((«결정사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선임 (사건 e 에서 행위자가 개체 y 를 선임한다), 신탁재산관리인 (x 는 신탁재산관리인)
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((«선임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («신탁재산관리인» w z))) }

--| 신탁법 · L001246.A21.P1 · 규범 N1 (permission)
--| 위탁자와 수익자 합의 또는 위탁자가 없으면 수익자 단독; 단서 '신탁행위로 달리 정한 경우'는 exempt로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A21.P1"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자)
    subject := fun w (x, e, f) => ((«위탁자» w x) ∨ («수익자» w x))
    --| 조건: 수탁자임무종료 (e 는 수탁자의 임무가 종료된 상태이다), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c), 합의선임 (x 와 y 가 합의하여 신수탁자를 선임한다), 수익자 (x 는 수익자)
    cond := fun w (x, e, f) => ((«수탁자임무종료» w e) ∧ ¬ («신탁행위정함/1» w e) ∧ ((«합의선임» w f x) ∨ (¬ («위탁자있음» w e) ∧ («수익자» w x))))
    --| 행위: 신수탁자선임가능 (x 가 사건 e 에서 신수탁자를 선임할 수 있다)
    act := fun w (x, e, f) => (∃ f : Entity, («신수탁자선임가능» w x f)) }

--| 신탁법 · L001246.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A21.P2"
    kind := .permission
    --| 주체: 이해관계인 (이해관계인)
    subject := fun w (x, e, f) => (OT.evaluative "이해관계인" "L001246.A3.P3" w x)
    --| 조건: 선임합의불성립 (e 는 위탁자와 수익자 간 신수탁자 선임에 대한 합의가 이루어지지 아니한 경우이다)
    cond := fun w (x, e, f) => («선임합의불성립» w e)
    --| 행위: 선임청구 (x 가 사건 e 로 법원에 신수탁자 선임을 청구한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신수탁자 (x 는 신수탁자(새로 선임될 수탁자))
    act := fun w (x, e, f) => (∃ f : Entity, ((«선임청구/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«법원» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ (∃ auto2 : Entity, ((«신수탁자» w auto2) ∧ Sym.«대상» w f auto2)))) }

--| 신탁법 · L001246.A21.P4 · 규범 N4 (power)
--| 적당한 보수는 불확정 개념 open_texture; 신탁재산에서 지급
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A21.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, f) => («법원» w x)
    --| 조건: 필요한경우 (보수 지급이 필요한 상황 (불확정 개념)), 선임 (사건 e 에서 행위자가 개체 y 를 선임한다)
    cond := fun w (x, e, f) => ((OT.evaluative "필요한 경우" "L001246.A21" w e) ∧ («선임/1» w e))
    --| 행위: 보수지급 (사건 e 로 신탁재산에서 보수를 준다), 수탁자 (x 는 신탁의 수탁자), 적당한보수 (x 에게 신탁재산에서 주는 보수 y (불확정 개념))
    act := fun w (x, e, f) => (∃ f : Entity, ((«보수지급/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«수탁자» w auto3) ∧ Sym.«대상» w f auto3)) ∧ (Sym.evaluative2 "적당한 보수" "L001246.A21" w f e))) }

--| 신탁법 · L001246.A22.P1 · 규범 N1 (prohibition)
--| 제1항 본문의 강제집행·담보권 실행 등을 위한 경매·보전처분 및 국세 등 체납처분 금지; 신탁 전 원인 또는 신탁사무상 권리에 기한 경우 면제
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A22.P1"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 강제집행등 (e 는 x 에 대한 강제집행등 (강제집행 또는 체납처분)), 신탁전원인권리 (x 는 신탁 전의 원인으로 발생한 권리 또는 신탁사무의 처리상 발생한 권리)
    cond := fun w (x, e) => ((«신탁재산» w x) ∧ («강제집행등» w e x) ∧ ¬ («신탁전원인권리» w e))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 신탁전원인권리 (x 는 신탁 전의 원인으로 발생한 권리 또는 신탁사무의 처리상 발생한 권리)
    exempt := fun w (x, e) => («신탁전원인권리» w e) }

--| 신탁법 · L001246.A22.P2 · 규범 N2 (permission)
--| 제1항을 위반한 강제집행등에 대한 이의 제기
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A22.P2"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자), 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, e) => ((«위탁자» w x) ∨ («수익자» w x) ∨ («수탁자» w x))
    --| 조건: 강제집행등 (e 는 x 에 대한 강제집행등 (강제집행 또는 체납처분)), 위반제1항 (x 는 제22조제1항을 위반한 강제집행등 또는 체납처분)
    cond := fun w (x, y, e) => ((«강제집행등» w e y) ∧ («위반□» (.ref "L001246.A22.P1") w y))
    --| 행위: 이의제기 (e 는 계산에 대한 이의를 제기하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, («이의제기/3» w e x y)) }

--| 신탁법 · L001246.A22.P3 · 규범 N4 (permission)
--| 제1항을 위반한 국세 등 체납처분에 대한 이의 제기
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A22.P3"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자), 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, e) => ((«위탁자» w x) ∨ («수익자» w x) ∨ («수탁자» w x))
    --| 조건: 체납처분 (e 는 국세 등 체납처분), 위반제1항 (x 는 제22조제1항을 위반한 강제집행등 또는 체납처분)
    cond := fun w (x, y, e) => ((«체납처분/2» w e y) ∧ («위반□» (.ref "L001246.A22.P1") w y))
    --| 행위: 이의제기 (e 는 계산에 대한 이의를 제기하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, («이의제기/3» w e x y)) }

--| 신탁법 · L001246.A23 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L001246.A23"
    kind := .constitutive
    --| 주체: 신탁재산 (x 는 신탁재산)
    subject := fun w x => («신탁재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수탁자상속재산 (x 는 수탁자의 상속재산)
    act := fun w x => ¬ («수탁자상속재산» w x) }

--| 신탁법 · L001246.A23 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L001246.A23"
    kind := .constitutive
    --| 주체: 신탁재산 (x 는 신탁재산)
    subject := fun w x => («신탁재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수탁자재산분할대상 (x 는 수탁자의 이혼에 따른 재산분할의 대상)
    act := fun w x => ¬ («수탁자재산분할대상» w x) }

--| 신탁법 · L001246.A24 · 규범 N1 (constitutive)
--| 수탁자의 파산재단 또는 회생절차 관리인이 관리·처분 권한을 갖는 채무자 재산이나 개인회생재단을 신탁재산이 구성하지 않는다는 취지로 옮김; 원문 '채무자'는 정의어가 아니므로 채무자 역할 술어로 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A24"
    kind := .constitutive
    --| 주체: 신탁재산 (x 는 신탁재산)
    subject := fun w (x, y) => («신탁재산» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 수탁자파산재단 (x 는 수탁자의 파산재단), 회생관리인권한 (y 는 x 의 관리 및 처분 권한을 갖고 있는 회생절차의 관리인)
    cond := fun w (x, y) => (∃ z : Entity, ((«채무자» w z y) ∧ ((«수탁자파산재단» w z) ∨ (∃ m : Entity, («회생관리인권한» w m y)))))
    --| 행위: 구성 (x 는 y 를 구성한다)
    act := fun w (x, y) => ¬ («구성» w x y) }

--| 신탁법 · L001246.A25.P1 · 규범 N1 (prohibition)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A25.P1"
    kind := .prohibition
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채무 (x 는 채무), 속함 (x 는 재산 y 에 속한다), 신탁재산 (x 는 신탁재산)
    subject := fun w (x, y) => ((«채권» w x) ∧ («채무» w y) ∧ (∃ auto4 : Entity, ((«신탁재산» w auto4) ∧ («속함» w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((«신탁재산» w auto5) ∧ («속함» w y auto5))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상계가능 (채권 x 와 채무 y 는 상계할 수 있다)
    act := fun w (x, y) => ¬ («상계가능» w x y)
    --| 면제: 선의 (x 는 사실 y 를 알지 못한다 (선의)), 동일재산아님 (채권 x 와 채무 y 가 동일한 재산에 속하지 아니함), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, y) => (∃ z : Entity, (((«선의» w z y) ∧ («동일재산아님» w x y)) ∧ ¬ ((«과실» w z y) ∧ («동일재산아님» w x y)))) }

--| 신탁법 · L001246.A25.P2 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A25.P2"
    kind := .prohibition
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채무 (x 는 채무), 속함 (x 는 재산 y 에 속한다), 신탁재산 (x 는 신탁재산)
    subject := fun w (x, y) => ((«채권» w x) ∧ («채무» w y) ∧ ¬ (∃ auto6 : Entity, ((«신탁재산» w auto6) ∧ («속함» w x auto6))) ∧ (∃ auto7 : Entity, ((«신탁재산» w auto7) ∧ («속함» w y auto7))))
    --| 조건: 책임한정 (x 에 대한 책임이 신탁재산만으로 한정된다)
    cond := fun w (x, y) => («책임한정» w y)
    --| 행위: 상계가능 (채권 x 와 채무 y 는 상계할 수 있다)
    act := fun w (x, y) => ¬ («상계가능» w x y)
    --| 면제: 선의 (x 는 사실 y 를 알지 못한다 (선의)), 동일재산아님 (채권 x 와 채무 y 가 동일한 재산에 속하지 아니함), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, y) => (∃ z : Entity, (((«선의» w z y) ∧ («동일재산아님» w x y)) ∧ ¬ ((«과실» w z y) ∧ («동일재산아님» w x y)))) }

--| 신탁법 · L001246.A26 · 규범 N1 (constitutive)
--| 소멸하지 아니한다 는 혼동이 원인이 된 소멸 금지; 재산 귀속 조건은 I1~I3 각각 별도 구조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A26"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, s, t) => True
    --| 조건: 소유권 (x 는 소유권), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 귀속 (개체 d 가 재산 p 에 귀속한다), 신탁재산 (x 는 신탁재산), 고유재산 (x 는 수탁자의 고유재산), 물권 (x 는 물권 (법률 또는 관습법에 의해서만 창설))
    cond := fun w (r, s, t) => (∃ s t : Entity, ((«소유권» w r) ∧ («물건» w s) ∧ («동일물건» w r s) ∧ (∃ auto8 : Entity, ((«신탁재산» w auto8) ∧ («귀속» w r auto8))) ∧ (∃ auto9 : Entity, ((«고유재산» w auto9) ∧ («귀속» w r auto9))) ∧ («물권» w t) ∧ (∃ auto10 : Entity, ((«신탁재산» w auto10) ∧ («귀속» w t auto10)))))
    --| 행위: 혼동소멸 (사건 e 로 권리 r 이 혼동으로 소멸한다)
    act := fun w (r, s, t) => (∃ e : Entity, ¬ («혼동소멸» w e r)) }

--| 신탁법 · L001246.A27 · 규범 N1 (declaration)
--| 관리·처분·운용·개발·멸실·훼손 등 사유 나열은 사유(k) 로 묶은 열린 집합
def A27.N1 : NormB (Entity) :=
  { src := "L001246.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 수탁자얻은재산 (c 는 사유 k 로 수탁자 x 가 얻은 재산이다)
    cond := fun w c => (∃ x k : Entity, ((«수탁자얻은재산» w c x) ∧ («사유» w k)))
    --| 행위: 신탁재산 (x 는 신탁재산)
    act := fun w c => («신탁재산» w c) }

--| 신탁법 · L001246.A28 · 규범 N1 (declaration)
--| 민법 제256조부터 제261조까지 규정을 준용하는 지시이므로 규범 슬롯 mutatis; 단서는 별도 exempt 로 처리 불가하여 issues 참조
def A28.N1 : NormB (Entity) :=
  { src := "L001246.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 신탁재산 (x 는 신탁재산)
    cond := fun w x => («신탁재산» w x)
    --| 행위: -
    act := fun w x => True }

--| 신탁법 · L001246.A29.P1 · 규범 N1 (presumption)
--| 신탁재산과 고유재산 간 귀속 구분 불가 재산에 대한 귀속 추정; '신탁재산과고유재산(x)' 은 두 재산이 대립하는 맥락을 나타내는 보조 술어
def A29.N1 : NormB (Entity) :=
  { src := "L001246.A29.P1"
    kind := .presumption
    --| 주체: -
    subject := fun w x => True
    --| 조건: 귀속관계구분불가 (x 는 신탁재산과 고유재산 간에 귀속관계를 구분할 수 없는 재산이다)
    cond := fun w x => ((«귀속관계구분불가» w x) ∧ («신탁재산과고유재산» w x))
    --| 행위: 신탁재산추정 (x 는 신탁재산에 속한 것으로 추정되는 재산이다)
    act := fun w x => («신탁재산추정» w x) }

--| 신탁법 · L001246.A29.P2 · 규범 N2 (presumption)
--| 서로 다른 신탁재산 간 귀속 구분 불가 재산에 대한 균등 귀속 추정
def A29.N2 : NormB (Entity) :=
  { src := "L001246.A29.P2"
    kind := .presumption
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서로다른신탁재산귀속구분불가 (x 는 서로 다른 신탁재산 간에 귀속관계를 구분할 수 없는 재산이다)
    cond := fun w x => («서로다른신탁재산귀속구분불가» w x)
    --| 행위: 균등귀속추정 (x 는 각 신탁재산 간에 균등하게 귀속된 것으로 추정되는 재산이다)
    act := fun w x => («균등귀속추정» w x) }

--| 신탁법 · L001246.A30 · 규범 N1 (declaration)
--| 승계는 수탁자가 위탁자의 점유 하자를 그대로 떠안는다는 선언이며, 별도의 행위 주체 결속은 원문에 없다
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A30"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 위탁자 (x 는 신탁의 위탁자), 신탁재산 (x 는 신탁재산)
    subject := fun w (x, y, z) => ((«수탁자» w x) ∧ («위탁자» w z) ∧ («신탁재산» w y))
    --| 조건: 신탁점유 (x 는 신탁재산 y 를 점유한다)
    cond := fun w (x, y, z) => («신탁점유» w z y)
    --| 행위: 점유하자승계 (x 는 y 에 관한 점유에서 z 의 점유 하자를 승계한다)
    act := fun w (x, y, z) => («점유하자승계» w x y z) }

--| 신탁법 · L001246.A31 · 규범 N1 (declaration)
--| 권한 부여 선언 조항; 다만 단서는 exempt 로 처리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A31"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, t) => («수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 신탁목적 (x 는 유한책임신탁의 목적)
    cond := fun w (x, e, t) => ((«신탁재산» w e) ∧ («신탁목적» w t))
    --| 행위: 관리처분행위 (사건 e 는 개체 x 에 대한 관리·처분 등 행위), 필요한행위 (행위 e 가 신탁 목적 달성에 필요하다는 불확정 개념)
    act := fun w (x, e, t) => (∃ a : Entity, ((«관리처분행위» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (Sym.evaluative2 "필요한 모든 행위" "L001246.A31" w a t)))
    --| 면제: 신탁행위제한 (사건 e 는 신탁행위에 의해 행위 권한을 제한하는 것)
    exempt := fun w (x, e, t) => («신탁행위제한» w e x) }

--| 신탁법 · L001246.A32 · 규범 N1 (obligation)
--| 단서: 신탁행위로 달리 정한 경우에는 그에 따른다 — 면제 조건으로 처리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A32"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁사무 (c 는 신탁사무에 관한 계산 내용이다), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, i) => ((«신탁사무» w i) ∧ ¬ (∃ k : Entity, («신탁행위정함» w k i)))
    --| 행위: 처리 (x 가 신탁사무 i 를 처리하다), 선관주의 (선량한 관리자의 주의)
    act := fun w (x, i) => ((«처리» w x i) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L001246.A32" w x i))
    --| 면제: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    exempt := fun w (x, i) => (∃ k : Entity, («신탁행위정함» w k i)) }

--| 신탁법 · L001246.A33 · 규범 N1 (obligation)
--| 수익자 y 와 사무 c 의 결속은 원문 '수익자의 이익을 위하여'에서 암묵적으로 추론함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A33"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c, y) => («수탁자» w x)
    --| 조건: 신탁사무 (c 는 신탁사무에 관한 계산 내용이다), 수익자 (x 는 수익자), 이익 (사무 c 의 결과가 수익자 y 에게 돌아가는 이익)
    cond := fun w (x, c, y) => (∃ i : Entity, ((«신탁사무/2» w c i) ∧ («수익자» w y) ∧ («이익» w c y)))
    --| 행위: 처리 (x 가 신탁사무 i 를 처리하다), 이익을위함 (처리 행위가 수익자의 이익을 위한 것이라는 불확정 개념)
    act := fun w (x, c, y) => ((«처리» w x c) ∧ (Sym.evaluative2 "수익자의 이익을 위하여" "L001246.A33" w x y)) }

--| 신탁법 · L001246.A34.P1.I1 · 규범 N1 (prohibition)
--| 누구의 명의로도 금지 (목록 항목 1)
def A34.N1 : NormB (Entity) :=
  { src := "L001246.A34.P1.I1"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신탁재산고유재산귀속 (x 는 신탁재산을 고유재산으로 하거나 신탁재산에 관한 권리를 고유재산에 귀속시키는 행위)
    act := fun w x => («신탁재산고유재산귀속» w x) }

--| 신탁법 · L001246.A34.P1.I2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity) :=
  { src := "L001246.A34.P1.I2"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고유재산신탁재산귀속 (x 는 고유재산을 신탁재산으로 하거나 고유재산에 관한 권리를 신탁재산에 귀속시키는 행위)
    act := fun w x => («고유재산신탁재산귀속» w x) }

--| 신탁법 · L001246.A34.P1.I3 · 규범 N3 (prohibition)
--| 여러 개의 신탁을 인수한 경우
def A34.N3 : NormB (Entity) :=
  { src := "L001246.A34.P1.I3"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른신탁재산귀속 (x 는 하나의 신탁재산 또는 그에 관한 권리를 다른 신탁의 신탁재산에 귀속시키는 행위)
    act := fun w x => («다른신탁재산귀속» w x) }

--| 신탁법 · L001246.A34.P1.I4 · 규범 N4 (prohibition)
def A34.N4 : NormB (Entity) :=
  { src := "L001246.A34.P1.I4"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3자대리 (x 는 제3자의 신탁재산에 대한 행위에서 제3자를 대리하는 행위)
    act := fun w x => («제3자대리» w x) }

--| 신탁법 · L001246.A34.P1.I5 · 규범 N5 (prohibition)
def A34.N5 : NormB (Entity) :=
  { src := "L001246.A34.P1.I5"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수익자이익반함 (x 는 수익자의 이익에 반하는 행위 (불확정 개념))
    act := fun w x => (OT.evaluative "수익자의 이익에 반하는 행위" "L001246.A34.P1.I5" w x) }

--| 신탁법 · L001246.A34.P2 · 규범 N6 (permission)
--| 단서(제3호 경우 허가신청과 수익자 통지 의무)를 act 에 반영; 허용 대상은 제1항 각 호의 행위
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A34.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁행위허용 (x 는 신탁행위로 허용된 행위), 수익자승인 (x 는 행위 y 에 관한 사실을 고지받고 수익자가 승인한 행위), 법원허가 (x 는 행위 y 에 대하여 법원의 허가를 받은 것)
    cond := fun w (x, i) => ((«신탁행위허용» w x) ∨ (∃ e : Entity, («수익자승인» w x i)) ∨ («법원허가» w x i))
    --| 행위: 허가신청통지 (사건 e 로 법원에 허가를 신청하고 수익자에게 사실을 통지한다)
    act := fun w (x, i) => («허가신청통지» w x i)
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 신탁법 · L001246.A34.P3 · 규범 N7 (power)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A34.P3"
    kind := .power
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 의사에기하지않음 (x 의 승계가 수탁자 의사에 기하지 않은 경우 (불확정))
    cond := fun w (x, y) => (OT.evaluative "상속 등 수탁자의 의사에 기하지 아니한 경우" "L001246.A34.P3" w y)
    --| 행위: 포괄승계 (x 가 신탁재산에 관한 권리 y 를 포괄적으로 승계함)
    act := fun w (x, y) => («포괄승계» w x y) }

--| 신탁법 · L001246.A34.P3 · 규범 N8 (constitutive)
--| 제26조 준용 (mutatis)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A34.P3"
    kind := .constitutive
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 의사에기하지않음 (x 의 승계가 수탁자 의사에 기하지 않은 경우 (불확정))
    cond := fun w (x, y) => (OT.evaluative "상속 등 수탁자의 의사에 기하지 아니한 경우" "L001246.A34.P3" w y)
    --| 행위: 혼동준용 (x 재산의 혼동에 관하여 제26조를 준용함)
    act := fun w (x, y) => («혼동준용» w x) }

--| 신탁법 · L001246.A35 · 규범 N1 (obligation)
--| 공평의무; 단서는 신탁행위에 따른 면제
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A35"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, s) => («수탁자» w x)
    --| 조건: 수익자여럿 (x 는 수익자가 여럿이다), 신탁행위달리정함 (신탁행위로 달리 정한 경우)
    cond := fun w (x, y, s) => ((«수익자여럿» w y) ∧ ¬ (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w y))
    --| 행위: 수익자 (x 는 수익자), 공평처리 (x 가 수익자 y 를 위하여 신탁사무를 공평하게 처리한다)
    act := fun w (x, y, s) => (∀ z : Entity, ((«수익자» w z) → («공평처리» w x z)))
    --| 면제: 신탁행위달리정함 (신탁행위로 달리 정한 경우)
    exempt := fun w (x, y, s) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w y) }

--| 신탁법 · L001246.A36 · 규범 N1 (prohibition)
--| 누구의 명의로도(명의 불문) 누리는 것 금지; 단서는 수탁자가 공동수익자의 1인인 경우 면제
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A36"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁이익 (x 는 신탁의 이익 (수익자가 누리는 이익))
    cond := fun w (x, i) => («신탁이익» w i)
    --| 행위: 이익향수 (x 가 신탁의 이익 i 를 누림 (명의 불문))
    act := fun w (x, i) => («이익향수» w x i)
    --| 면제: 공동수익자 (x 는 신탁의 공동수익자의 1인)
    exempt := fun w (x, i) => («공동수익자» w x) }

--| 신탁법 · L001246.A37.P1 · 규범 N1 (declaration)
--| 병렬 1/2 분할: 분별 관리 선언, 법적 의무 여부는 N2 가 표시로 담음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A37.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 고유재산 (x 는 수탁자의 고유재산)
    cond := fun w (x, i) => ((«신탁재산» w i) ∧ («고유재산» w i))
    --| 행위: 분별관리 (x 가 재산 i 를 다른 재산과 구분하여 관리하는 상태)
    act := fun w (x, i) => («분별관리» w x i) }

--| 신탁법 · L001246.A37.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 신탁재산임을 표시하여야 함
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A37.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산)
    cond := fun w (x, i) => («신탁재산» w i)
    --| 행위: 신탁표시 (x 가 재산 i 에 신탁재산임을 표시한 상태)
    act := fun w (x, i) => («신탁표시» w x i) }

--| 신탁법 · L001246.A37.P2 · 규범 N3 (declaration)
--| 병렬 1/2 분할
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A37.P2"
    kind := .declaration
    --| 주체: 여러신탁인수 (x 는 여러 개의 신탁을 인수한 수탁자)
    subject := fun w (x, i, j) => («여러신탁인수» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 서로다른신탁 (재산 i 와 j 는 서로 다른 신탁의 재산)
    cond := fun w (x, i, j) => ((«신탁재산» w i) ∧ («신탁재산» w j) ∧ («서로다른신탁» w i j))
    --| 행위: 분별관리 (x 가 재산 i 를 다른 재산과 구분하여 관리하는 상태)
    act := fun w (x, i, j) => («분별관리» w x i) }

--| 신탁법 · L001246.A37.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 서로 다른 신탁재산임을 표시하여야 함
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A37.P2"
    kind := .obligation
    --| 주체: 여러신탁인수 (x 는 여러 개의 신탁을 인수한 수탁자)
    subject := fun w (x, i, j) => («여러신탁인수» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 서로다른신탁 (재산 i 와 j 는 서로 다른 신탁의 재산)
    cond := fun w (x, i, j) => ((«신탁재산» w i) ∧ («신탁재산» w j) ∧ («서로다른신탁» w i j))
    --| 행위: 신탁표시 (x 가 재산 i 에 신탁재산임을 표시한 상태)
    act := fun w (x, i, j) => ((«신탁표시» w x i) ∧ («신탁표시» w x j)) }

--| 신탁법 · L001246.A37.P3 · 규범 N5 (permission)
--| 제1항·제2항 재산이 금전 또는 대체물인 경우 계산 명확화 방법으로 분별관리 허용
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A37.P3"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 금전대체물 (x 는 금전이나 그 밖의 대체물인 신탁재산)
    cond := fun w (x, i) => ((«신탁재산» w i) ∧ («금전대체물» w i))
    --| 행위: 대체물계산분별 (x 가 재산 i 를 계산을 명확히 하는 방법으로 분별관리하는 상태)
    act := fun w (x, i) => («대체물계산분별» w x i) }

--| 신탁법 · L001246.A38 · 규범 N1 (declaration)
--| '책임을 진다'는 책임 범위의 한정을 선언하는 서술로 declaration 처리; 신탁재산만으로 책임은 신탁재산 한도 유한책임을 뜻함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A38"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c, y) => («수탁자» w x)
    --| 조건: 채무 (x 는 채무), 수익자 (x 는 수익자), 신탁행위 (x 는 신탁행위)
    cond := fun w (x, c, y) => ((«채무» w c) ∧ («수익자» w y) ∧ («부담» w c x y) ∧ («신탁행위» w c))
    --| 행위: 신탁재산책임 (x 가 채무 c 에 대하여 신탁재산 한도로만 책임을 짐)
    act := fun w (x, c, y) => («신탁재산책임» w x c) }

--| 신탁법 · L001246.A39.P1 · 규범 N1 (obligation)
--| 두다 와 계산 명백히 하기는 같은 의무의 두 요소로 묶음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A39.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, k, c) => («수탁자» w x)
    --| 조건: 신탁사무 (c 는 신탁사무에 관한 계산 내용이다), 장부서류 (x 는 신탁사무와 관련된 장부 및 그 밖의 서류)
    cond := fun w (x, k, c) => ((«신탁사무» w k) ∧ («장부서류» w c) ∧ («관련» w c k))
    --| 행위: 명백히함 (명백히 하여야 한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "명백히 하여야 한다" "L001246.A39.P1" w e k))) }

--| 신탁법 · L001246.A39.P2 · 규범 N2 (obligation)
--| 신탁을 인수한 때와 매년 1회 일정 시기에 작성; 신탁행위로 달리 정한 경우 그에 따름
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A39.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, a, b) => («수탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 수탁자 (x 는 신탁의 수탁자), 인수 (사건 a 는 수탁자 x 가 신탁 i 를 인수한 것)
    cond := fun w (x, i, a, b) => ((«신탁» w i) ∧ («수탁자» w x) ∧ («인수/3» w a x i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 재산목록 (x 는 신탁재산의 목록)
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«재산목록» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«내용» w e i))
    --| 대체 이행: 신탁행위별도정함 (신탁행위 b 가 신탁 i 의 재산목록 작성 시기를 달리 정함)
    alt := fun w (x, i, a, b) => (∃ e : Entity, ((«신탁행위별도정함» w b i) ∧ («따름» w e b))) }

--| 신탁법 · L001246.A40.P1 · 규범 N1 (permission)
--| 수탁자나 신탁재산관리인에게 청구·요구. 주체는 위탁자 또는 수익자(각자)로 읽음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A40.P1"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자)
    subject := fun w (x, y) => ((«위탁자» w x) ∨ («수익자» w x))
    --| 조건: 신탁사무계산서류 (x 는 신탁사무의 처리와 계산에 관한 장부 및 그 밖의 서류 (재산목록 포함))
    cond := fun w (x, y) => («신탁사무계산서류» w y)
    --| 행위: 열람복사청구 (x 가 y 의 장부 및 서류의 열람 또는 복사를 청구한다), 설명요구 (x 가 y 에게 신탁사무의 처리와 계산에 관하여 설명을 요구한다)
    act := fun w (x, y) => ((«열람복사청구» w x y) ∨ («설명요구» w x y)) }

--| 신탁법 · L001246.A40.P2 · 규범 N2 (permission)
--| 수탁자나 신탁재산관리인에게 청구. 위탁자·수익자를 제외한 이해관계인
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A40.P2"
    kind := .permission
    --| 주체: 이해관계인 (이해관계인), 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자)
    subject := fun w (x, y) => ((OT.evaluative "이해관계인" "L001246.A3.P3" w x) ∧ ¬ («위탁자» w x) ∧ ¬ («수익자» w x))
    --| 조건: 신탁사무계산서류 (x 는 신탁사무의 처리와 계산에 관한 장부 및 그 밖의 서류 (재산목록 포함))
    cond := fun w (x, y) => («신탁사무계산서류» w y)
    --| 행위: 열람복사청구 (x 가 y 의 장부 및 서류의 열람 또는 복사를 청구한다)
    act := fun w (x, y) => («열람복사청구» w x y) }

--| 신탁법 · L001246.A41 · 규범 N1 (obligation)
--| 제1호·제2호·제3호 방법 중 하나로 관리. 원문 '다음 각 호의 방법으로'는 선택 나열(OR)로 해석; 호 본문의 금전 관리 행위를 act 에 통합
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A41"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 신탁재산금전 (x 는 신탁재산에 속하는 금전), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, e) => ((«신탁재산금전» w e) ∧ ¬ («신탁행위정함/1» w e))
    --| 행위: 금전 (x 는 금전), 응모인수매입 (사건 e 는 금전 c 의 응모·인수 또는 매입 행위), 국채 (x 는 국채), 지방채 (x 는 지방채), 특별법사채 (x 는 특별법에 따라 설립된 법인 y 의 사채), 담보대부 (사건 e 는 담보 c 로 하는 대부 행위), 제1호유가증권 (x 는 제1호에 해당하는 유가증권), 은행예금 (x 는 은행예금 또는 우체국예금)
    act := fun w (x, e) => (∃ c : Entity, (((«금전» w c) ∧ Sym.«대상» w e c) ∧ (((«응모인수매입» w e c) ∧ ((«국채» w c) ∨ («지방채» w c) ∨ (∃ y : Entity, («특별법사채» w c y)))) ∨ ((«담보대부» w e c) ∧ ((«국채» w c) ∨ («□유가증권» (.ref "L001246.A41.I1") w c))) ∨ («은행예금» w c)))) }

--| 신탁법 · L001246.A42.P1 · 규범 N1 (permission)
--| 정당한사유 는 open texture; 수익자 동의는 i 로 표기
def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A42.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 정당한사유 (정당한 사유)
    subject := fun w (x, i, s, e, y) => ((«수탁자» w x) ∧ (OT.evaluative "정당한 사유" "L001246.A42.P1" w e))
    --| 조건: 신탁사무 (c 는 신탁사무에 관한 계산 내용이다), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, i, s, e, y) => ((«신탁사무» w s) ∧ ¬ («신탁행위정함/1» w s))
    --| 행위: 동의받다 (x 가 사건 a 에서 개체 i 의 동의를 받는다), 처리위임 (사건 e 에서 x 가 y 로 하여금 신탁사무 s 를 자기를 갈음하여 처리하게 함)
    act := fun w (x, i, s, e, y) => (∃ a : Entity, ((«동의받다/3» w a x i) ∧ («처리위임/4» w e x y s)))
    --| 면제: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    exempt := fun w (x, i, s, e, y) => («신탁행위정함/1» w s) }

--| 신탁법 · L001246.A42.P2 · 규범 N2 (declaration)
--| 제1항 본문의 경우에 한정
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A42.P2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, s) => («수탁자» w x)
    --| 조건: 처리위임 (사건 e 에서 x 가 y 로 하여금 신탁사무 s 를 자기를 갈음하여 처리하게 함)
    cond := fun w (x, y, s) => (∃ e : Entity, («처리위임/4» w e x y s))
    --| 행위: 선임감독책임 (x 가 y 의 선임ㆍ감독에 관하여 책임을 진다)
    act := fun w (x, y, s) => («선임감독책임» w x y) }

--| 신탁법 · L001246.A42.P2 · 규범 N3 (declaration)
--| 신탁행위로 타인에게 처리 시 동일 책임 확인
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A42.P2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, s) => («수탁자» w x)
    --| 조건: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c), 처리위임 (사건 e 에서 x 가 y 로 하여금 신탁사무 s 를 자기를 갈음하여 처리하게 함)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«신탁행위정함/1» w s) ∧ («처리위임/4» w e x y s)))
    --| 행위: 선임감독책임 (x 가 y 의 선임ㆍ감독에 관하여 책임을 진다)
    act := fun w (x, y, s) => («선임감독책임» w x y) }

--| 신탁법 · L001246.A42.P3 · 규범 N4 (declaration)
--| 갈음처리자의 책임은 수탁자와 동일
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A42.P3"
    kind := .declaration
    --| 주체: 갈음처리자 (y 는 x 를 갈음하여 신탁사무를 처리하는 자이다)
    subject := fun w (x, y, s) => («갈음처리자» w y x)
    --| 조건: 처리위임 (사건 e 에서 x 가 y 로 하여금 신탁사무 s 를 자기를 갈음하여 처리하게 함)
    cond := fun w (x, y, s) => (∃ e : Entity, («처리위임/4» w e x y s))
    --| 행위: 동일책임 (y 는 x 와 동일한 책임을 진다)
    act := fun w (x, y, s) => («동일책임» w y x) }

--| 신탁법 · L001246.A44 · 규범 N1 (prohibition)
--| 원문은 '책임을 면하지 못한다'는 책임 부과 규정이므로 kind 는 책임의 부과(obligation 성격)로 볼 수 있으나, 슬롯 분류에 따라 prohibition 으로 기록. 증명책임 전환 규정.
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A44"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k) => («수탁자» w x)
    --| 조건: 분별관리의무위반 (x 는 제37조의 분별관리의무를 위반한 수탁자), 신탁재산손실 (k 는 사건 k 로 신탁재산에 생긴 손실), 손실부존재증명 (x 가 k 에 대해 분별관리했더라도 손실이 생겼으리라는 것을 증명함)
    cond := fun w (x, i, k) => ((«분별관리의무위반» w x) ∧ («신탁재산손실» w k x) ∧ ¬ («손실부존재증명» w x k))
    --| 행위: 책임면제 (x(수탁자)의 y(수익자·귀속권리자)에 대한 책임이 면제된 상태이다)
    act := fun w (x, i, k) => («책임면제» w x k) }

--| 신탁법 · L001246.A45 · 규범 N1 (declaration)
--| 연대책임(x,y) 은 법인과 연대하여 책임을 진다는 관계; 이사 여부는 법 정의 이사(민법 제57조 준용 여부는 원문 미확정)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A45"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사), 준하는자 (그에 준하는 자)
    subject := fun w (x, y, k) => ((«이사» w x y) ∨ (OT.evaluative "그에 준하는 자" "L001246.A45" w x))
    --| 조건: 수탁법인 (x 는 수탁자인 법인), 책임원인 (사건 k 가 법인 y 의 제43조·제44조 책임의 원인이 되는 의무위반행위), 관여 (x 가 의무위반행위 k 에 관여함)
    cond := fun w (x, y, k) => ((«수탁법인» w y) ∧ («책임원인» w k y) ∧ («관여» w x k))
    --| 행위: 연대책임 (x 와 y 가 연대하여 책임을 진다)
    act := fun w (x, y, k) => («연대책임» w x y) }

--| 신탁법 · L001246.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A46.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: 신탁사무처리 (x 는 사건 e 에서 신탁사무를 처리한다 (y 는 그 사무))
    cond := fun w (x, e, y) => («신탁사무처리» w x y)
    --| 행위: 비용지출 (x 는 사건 e 로 신탁사무 처리에 필요한 비용을 지출한다 (e 는 지출 사건)), 신탁재산 (x 는 신탁재산)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용지출» w e y) ∧ Sym.«행위자» w e x ∧ («신탁재산» w y))) }

--| 신탁법 · L001246.A46.P2 · 규범 N2 (permission)
--| 지출한 날 이후의 이자 포함
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A46.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: 고유재산 (x 는 수탁자의 고유재산), 비용지출 (x 는 사건 e 로 신탁사무 처리에 필요한 비용을 지출한다 (e 는 지출 사건))
    cond := fun w (x, e, y) => ((«고유재산» w y) ∧ («비용지출» w e y))
    --| 행위: 상환청구 (사건 e 로 x 가 y 를 상환받을 수 있다 (상환 권리의 행사 가능성)), 신탁재산 (x 는 신탁재산)
    act := fun w (x, e, y) => (∃ f : Entity, ((«상환청구» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («신탁재산» w y))) }

--| 신탁법 · L001246.A46.P3 · 규범 N3 (declaration)
--| N1·N2 준용을 선언하는 준용 규정
def A46.N3 : NormB (Entity) :=
  { src := "L001246.A46.P3"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 신탁법 · L001246.A46.P4 · 규범 N4 (permission)
--| 예외: 수익자 미특정·부존재 또는 수익권 포기 시 적용 안 됨; 청구 상한은 얻은 이익의 범위
def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A46.P4"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y, z) => («수탁자» w x)
    --| 조건: 비용충당부족우려 (신탁재산의 비용 충당 부족 우려 (불확정)), 신탁재산 (x 는 신탁재산), 신탁사무처리 (x 는 사건 e 에서 신탁사무를 처리한다 (y 는 그 사무))
    cond := fun w (x, e, y, z) => ((∃ auto12 : Entity, ((«신탁재산» w auto12) ∧ (OT.evaluative "신탁재산이 비용을 충당하기에 부족하게 될 우려가 있을 때" "L001246.A46.P4" w auto12))) ∧ («신탁사무처리» w x y))
    --| 행위: 수익자청구 (x 가 사건 e 로 수익자 y 에게 비용 c 를 청구할 수 있다), 담보요구 (x 가 사건 e 로 수익자 y 에게 담보 제공을 요구할 수 있다)
    act := fun w (x, e, y, z) => (∃ e : Entity, (((«수익자청구» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«담보요구» w f x z) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z))))
    --| 면제: 수익자특정 (x 는 특정되어 있는 수익자이다), 수익자존재 (x 인 수익자가 존재한다), 수익권포기 (수익자 x 가 사건 e 로 수익권을 포기한다)
    exempt := fun w (x, e, y, z) => (∃ z : Entity, ((«수익자특정» w z) ∧ («수익자존재» w z) ∧ ¬ («수익권포기/1» w z))) }

--| 신탁법 · L001246.A46.P5 · 규범 N5 (declaration)
--| N4 준용을 선언하는 준용 규정
def A46.N5 : NormB (Entity) :=
  { src := "L001246.A46.P5"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: 전보부족 (신탁재산의 손해 전보 부족 (불확정)), 신탁재산 (x 는 신탁재산)
    cond := fun w x => (∃ auto13 : Entity, ((«신탁재산» w auto13) ∧ (OT.evaluative "자기의 과실 없이 입은 손해를 전보하기에 신탁재산이 부족할 때" "L001246.A46.P5" w auto13)))
    --| 행위: -
    act := fun w x => True }

--| 신탁법 · L001246.A46.P6 · 규범 N6 (declaration)
--| 신탁행위 우선 원칙 선언
def A46.N6 : NormB (Entity) :=
  { src := "L001246.A46.P6"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 조건: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w x => (∃ c : Entity, (∃ auto14 : Entity, ((«사항» w auto14) ∧ («신탁행위정함» w c auto14))))
    --| 행위: -
    act := fun w x => True }

--| 신탁법 · L001246.A47.P1 · 규범 N1 (permission)
--| 단서(영업 수탁자는 정함 없어도 가능)를 alt 로 표현; exempt 는 없음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A47.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, i) => ((«신탁» w i) ∧ («신탁행위정함/1» w i))
    --| 행위: 보수받다 (x 가 사건 e 로 보수를 받는다)
    act := fun w (x, i) => («보수받다» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 신탁영업수탁자 (x 는 신탁을 영업으로 하는 수탁자), 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 수탁자 (x 는 신탁의 수탁자)
    alt := fun w (x, i) => ((«신탁영업수탁자» w x) ∧ («신탁» w i) ∧ («수탁자» w x)) }

--| 신탁법 · L001246.A47.P2 · 규범 N2 (permission)
--| '지급받다' 는 보수받다 와 동일 취지로 보아 act 에 포함
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A47.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 보수금액산정방법미정 (x 는 보수의 금액 또는 산정방법을 정하지 아니한 신탁)
    cond := fun w (x, i) => ((«신탁» w i) ∧ («보수금액산정방법미정» w i))
    --| 행위: 적당보수 (x 가 신탁사무의 성질과 내용에 비추어 적당한 보수 금액 y)
    act := fun w (x, i) => (∃ m : Entity, ((Sym.evaluative2 "적당한 금액" "L001246.A47.P2" w m x) ∧ («지급받다» w x m))) }

--| 신탁법 · L001246.A47.P3 · 규범 N3 (power)
--| 청구권자 = 위탁자·수익자·수탁자; 증액 또는 감액 중 택일
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A47.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 사정변경보수부적당 (x 의 보수가 사정 변경으로 신탁사무 성질·내용에 비추어 적당하지 아니하게 된 상태), 청구권자 (x 는 개체 y 의 청구권자 (위탁자·수익자·수탁자)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, i) => ((«신탁» w i) ∧ (OT.evaluative "사정의 변경으로 적당하지 아니하게 된 경우" "L001246.A47.P3" w i) ∧ (∃ z : Entity, ((«청구권자» w z i) ∧ («청구» w z))))
    --| 행위: 보수변경 (사건 e 로 보수 c 를 증액 또는 감액한다)
    act := fun w (x, y, i) => (∃ e : Entity, («보수변경» w e i)) }

--| 신탁법 · L001246.A48.P1 · 규범 N1 (declaration)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A48.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: 민사집행절차 (e 는 신탁재산에 대한 민사집행절차 또는 공매절차이다), 신탁재산 (x 는 신탁재산)
    cond := fun w (x, e, y) => ((«민사집행절차» w e) ∧ («신탁재산» w y))
    --| 행위: 우선변제권 (x 가 사건 e 에서 다른 채권자보다 먼저 y 를 변제받을 권리가 있다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«우선변제권» w x z) ∧ Sym.«대상» w z y)) }

--| 신탁법 · L001246.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A48.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, z) => («수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 비용상환청구권 (제46조에 따른 청구권)
    cond := fun w (x, y, z) => ((«신탁재산» w y) ∧ («비용상환청구권» w z))
    --| 행위: 충당 (x 가 재산 y 의 대금을 채권 z 의 변제에 충당한다)
    act := fun w (x, y, z) => («충당» w x y z)
    --| 면제: 목적달성불능 (매각으로 y 의 신탁목적을 달성할 수 없게 되었다), 상당한이유 (충당하지 아니할 상당한 이유가 있다)
    exempt := fun w (x, y, z) => ((«목적달성불능» w y y) ∨ (OT.evaluative "그 밖의 상당한 이유" "L001246.A48.P2" w y)) }

--| 신탁법 · L001246.A49 · 규범 N1 (prohibition)
--| 원상회복의무 등 이행이 권리행사의 선행 조건; 조건 미충족 시 행사 금지 (exempt 없음)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A49"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 제46조권리 (y 는 제46조에 따른 비용상환청구권), 제47조권리 (y 는 제47조에 따른 보수청구권), 원상회복의무이행 (x 는 제43조·제44조에 따른 원상회복의무 등을 이행한 상태)
    cond := fun w (x, y) => ((«권리» w y) ∧ ((«□권리» (.ref "L001246.A46") w y) ∨ («□권리» (.ref "L001246.A47") w y)) ∧ ¬ («원상회복의무이행» w x))
    --| 행위: 권리행사 (x 가 권리 y(제46조·제47조에 따른 권리)를 행사하는 행위)
    act := fun w (x, y) => («권리행사» w x y) }

--| 신탁법 · L001246.A51.P1 · 규범 N1 (declaration)
--| 책임 귀속은 declaration; 실행 행위 없음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A51.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 수탁자여럿 (x 는 수탁자가 여럿인 신탁의 수탁자 집합), 제삼자채무 (c 는 제3자에게 부담한 채무)
    subject := fun w (x, y, c) => ((«수탁자» w x) ∧ («수탁자» w y) ∧ («수탁자여럿» w x) ∧ («수탁자여럿» w y) ∧ («제삼자채무» w c x))
    --| 조건: 신탁사무 (c 는 신탁사무에 관한 계산 내용이다)
    cond := fun w (x, y, c) => («신탁사무/2» w c x)
    --| 행위: 연대변제책임 (x 가 채무 c 를 다른 수탁자와 연대하여 변제할 책임을 짐)
    act := fun w (x, y, c) => ((«연대변제책임» w x c) ∧ («연대변제책임» w y c)) }

--| 신탁법 · L001246.A51.P2 · 규범 N2 (declaration)
--| 단서: 다른 수탁자가 의무위반행위를 저지하기 위한 합리적 조치를 취하지 않은 경우 면제 배제
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A51.P2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 수탁자여럿 (x 는 수탁자가 여럿인 신탁의 수탁자 집합)
    subject := fun w (x, y, e, c) => ((«수탁자» w x) ∧ («수탁자» w y) ∧ («수탁자여럿» w x) ∧ («수탁자여럿» w y) ∧ (x ≠ y))
    --| 조건: 의무위반 (x 가 수탁자로서의 의무를 위반한 행위 e), 제삼자채무 (c 는 제3자에게 부담한 채무), 관여 (x 가 의무위반행위 k 에 관여함)
    cond := fun w (x, y, e, c) => ((«의무위반» w x e) ∧ («제삼자채무» w c x) ∧ («관여» w x e))
    --| 행위: 관여 (x 가 의무위반행위 k 에 관여함), 책임없음 (x 가 채무 c 에 대하여 책임을 지지 않음)
    act := fun w (x, y, e, c) => (¬ («관여» w y e) → («책임없음» w y c))
    --| 면제: 관여 (x 가 의무위반행위 k 에 관여함), 저지조치 (x 가 다른 수탁자의 의무위반행위를 저지하기 위하여 취한 합리적인 조치)
    exempt := fun w (x, y, e, c) => (¬ («관여» w y e) ∧ ¬ (Sym.evaluative2 "합리적인 조치" "L001246.A51.P2" w y e)) }

--| 신탁법 · L001246.A52 · 규범 N1 (permission)
--| 제43조 권리의 행사 허용 (권리 내용은 제43조 참조, 원문 '권리'를 원상회복청구권 및 손해배상청구권 등 제43조 전체로 해석 가능)
def A52.N1 : NormB (Entity) :=
  { src := "L001246.A52"
    kind := .permission
    --| 주체: 신수탁자 (x 는 신수탁자(새로 선임될 수탁자)), 신탁재산관리인 (x 는 신탁재산관리인)
    subject := fun w x => ((«신수탁자» w x) ∨ («신탁재산관리인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원상회복청구권 (x 는 제43조에 따른 신탁재산 원상회복청구권 (수탁자의 의무위반에 따른 청구권)), 행사 (사건 e 로 취소권 x 를 행사함)
    act := fun w x => (∃ r : Entity, ((«원상회복청구권» w r) ∧ («행사» w x r))) }

--| 신탁법 · L001246.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A53.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, k) => («수탁자» w x)
    --| 조건: 수탁자변경 (e 는 수탁자가 변경된 사건)
    cond := fun w (x, k) => («수탁자변경» w k)
    --| 행위: 승계 (사건 e 로 신수탁자가 전수탁자의 채무 c 를 넘겨받음)
    act := fun w (x, k) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신탁법 · L001246.A53.P1 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A53.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, k) => («수탁자» w x)
    --| 조건: 수탁자변경 (e 는 수탁자가 변경된 사건)
    cond := fun w (x, k) => («수탁자변경» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 신탁법 · L001246.A53.P2 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A53.P2"
    kind := .permission
    --| 주체: 신수탁자 (x 는 신수탁자(새로 선임될 수탁자))
    subject := fun w (x, c, e) => («신수탁자» w x)
    --| 조건: 신탁사무채권 (c 는 신탁사무의 처리에 관하여 발생한 채권)
    cond := fun w (x, c, e) => («신탁사무채권» w c x)
    --| 행위: 신탁재산한도 (사건 e 의 행사가 신탁재산 한도 내로 제한됨)
    act := fun w (x, c, e) => («신탁재산한도» w e c) }

--| 신탁법 · L001246.A53.P3 · 규범 N4 (permission)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A53.P3"
    kind := .permission
    --| 주체: 신수탁자 (x 는 신수탁자(새로 선임될 수탁자))
    subject := fun w (x, p, e) => («신수탁자» w x)
    --| 조건: 강제집행등절차 (x 는 신탁재산에 대한 강제집행등 또는 체납처분 절차)
    cond := fun w (x, p, e) => («강제집행등절차» w p)
    --| 행위: 속행 (사건 e 로 절차 p 를 신수탁자에 대해 이어서 진행함)
    act := fun w (x, p, e) => («속행» w e p) }

--| 신탁법 · L001246.A54.P2 · 규범 N2 (permission)
--| 제46조청구권에 기한 채권을 변제받을 때까지 유치 가능
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A54.P2"
    kind := .permission
    --| 주체: 전수탁자 (x 는 변경 이전의 수탁자)
    subject := fun w (x, y, c) => («전수탁자» w x)
    --| 조건: 제46조청구권채권 (x 는 제46조의 청구권에 기한 채권 y), 신탁재산 (x 는 신탁재산)
    cond := fun w (x, y, c) => ((«□청구권채권» (.ref "L001246.A46") w c y) ∧ («신탁재산» w y))
    --| 행위: 유치 (x 가 신탁재산 y 를 유치(留置)하는 것)
    act := fun w (x, y, c) => («유치» w x y)
    --| 면제: 변제받음 (x 가 채권 y 를 변제받은 것)
    exempt := fun w (x, y, c) => («변제받음» w c x) }

--| 신탁법 · L001246.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A55.P1"
    kind := .obligation
    --| 주체: 전수탁자 (x 는 변경 이전의 수탁자)
    subject := fun w (x, e) => ((«전수탁자» w x) ∨ («관계자» w x))
    --| 조건: 수탁자변경됨 (x 인 수탁자가 변경된 경우)
    cond := fun w (x, e) => («수탁자변경됨» w e)
    --| 행위: 계산 (e 는 신탁사무의 계산 행위, c 는 그 계산 내용)
    act := fun w (x, e) => (∃ c : Entity, («계산» w e c)) }

--| 신탁법 · L001246.A55.P1 · 규범 N2 (obligation)
--| 입회 수익자(y)와 신수탁자 사이의 인계
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A55.P1"
    kind := .obligation
    --| 주체: 전수탁자 (x 는 변경 이전의 수탁자)
    subject := fun w (x, e) => ((«전수탁자» w x) ∨ («관계자» w x))
    --| 조건: 수탁자변경됨 (x 인 수탁자가 변경된 경우)
    cond := fun w (x, e) => («수탁자변경됨» w e)
    --| 행위: 입회 (x 가 e 에 입회한다 (수익자의 입회)), 인계 (e 는 사무를 신수탁자에게 인계하는 행위, c 는 인계 대상 사무), 신수탁자 (x 는 신수탁자(새로 선임될 수탁자))
    act := fun w (x, e) => (∃ e2 y : Entity, ((«입회» w y e2) ∧ («인계» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«신수탁자» w auto15) ∧ Sym.«상대방» w e2 auto15)))) }

--| 신탁법 · L001246.A56.P2 · 규범 N2 (obligation)
--| 단서 '수익권에 부담이 있는 경우를 제외하고 신탁행위로 통지시기를 달리 정할 수 있다' 는 exempt 로 옮김; 지체없이의 기준점 a 는 암묵적 결속
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A56.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, e, c) => («수탁자» w x)
    --| 조건: 수익자 (x 는 수익자), 수익자지정 (x 가 신탁행위로 y 를 수익자로 지정함), 수익권취득 (e 는 수탁자 x 가 수익권 y 를 취득한 사건)
    cond := fun w (x, i, e, c) => (∃ y z : Entity, ((«수익자» w y) ∧ («수익자지정» w z y) ∧ («수익권취득» w y i)))
    --| 행위: 통지사실 (사건 e 가 사실 f 를 알리는 사건이다), 지체없이 (지체 없이)
    act := fun w (x, i, e, c) => (∃ a y : Entity, (∃ e c : Entity, ((«통지사실» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))))
    --| 면제: 수익권부담 (수익권 x 에 부담이 있음), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    exempt := fun w (x, i, e, c) => ((«수익권부담» w i) ∧ (∃ z : Entity, («신탁행위정함» w z c))) }

--| 신탁법 · L001246.A57.P1 · 규범 N1 (permission)
--| 상대방 y 는 수탁자(y)로 한정
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A57.P1"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자), 수익권 (x 는 수익권), 수익권보유 (x 가 수익권 i 를 가진다)
    subject := fun w (x, i, e) => ((«수익자» w x) ∧ («수익권» w i) ∧ («수익권보유» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 포기의사표시 (e 는 수익권 i 를 포기하는 취지의 의사표시 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«포기의사표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 신탁법 · L001246.A58.P1 · 규범 N1 (power)
--| 정할 수 있다 — 신탁행위로 정하는 권한 배분
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A58.P1"
    kind := .power
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, i) => («위탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    cond := fun w (x, i) => («신탁» w i)
    --| 행위: 수익자지정권등 (x 는 신탁행위로 수익자를 지정하거나 변경할 수 있는 권한(수익자지정권등))
    act := fun w (x, i) => (∃ c : Entity, ((«수익자지정권등» w c) ∧ («정함» w x c i))) }

--| 신탁법 · L001246.A58.P2 · 규범 N2 (power)
--| 수탁자에 대한 의사표시 또는 유언으로 행사 — 두 방식 중 택일
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A58.P2"
    kind := .power
    --| 주체: 지정권자 (y 는 신탁행위에 의해 수익자지정권등을 갖도록 정해진 자 x)
    subject := fun w (x, c, i, e) => («지정권자» w x i)
    --| 조건: 수익자지정권등 (x 는 신탁행위로 수익자를 지정하거나 변경할 수 있는 권한(수익자지정권등)), 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    cond := fun w (x, c, i, e) => ((«수익자지정권등» w c) ∧ («신탁» w i))
    --| 행위: 의사표시행사 (사건 e 는 수탁자에 대한 의사표시로 수익자지정권등이 행사된 것), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, c, i, e) => (∃ y : Entity, (∃ e : Entity, ((«의사표시행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수탁자/2» w y i) ∧ Sym.«상대방» w e y)))
    --| 대체 이행: 유언행사 (사건 e 는 유언으로 수익자지정권등이 행사된 것)
    alt := fun w (x, c, i, e) => (∃ e : Entity, ((«유언행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신탁법 · L001246.A58.P3 · 규범 N3 (prohibition)
--| 수익자가 된 자가 수탁자에게 그 사실로 대항하지 못함
def A58.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A58.P3"
    kind := .prohibition
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (z, y, c, k, e) => (∃ i : Entity, («수익자/2» w z i))
    --| 조건: 유언행사 (사건 e 는 유언으로 수익자지정권등이 행사된 것), 수탁자 (x 는 신탁의 수탁자), 사실인지 (x 는 사실 c 를 알았다), 사실 (f 는 임무 종료라는 사실이다)
    cond := fun w (z, y, c, k, e) => (∃ i x : Entity, ((«유언행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수탁자/2» w y i) ∧ ¬ («사실인지» w y k) ∧ («사실» w k)))
    --| 행위: 대항가능 (질권 y 가 x 에 대하여 대항력을 가짐 (y 는 질권))
    act := fun w (z, y, c, k, e) => ¬ («대항가능/2» w k y) }

--| 신탁법 · L001246.A58.P4 · 규범 N4 (obligation)
--| 단서: 신탁행위로 달리 정한 경우 그에 따름
def A58.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A58.P4"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, c, e, a) => (∃ i : Entity, («수탁자/2» w x i))
    --| 조건: 수익자변경권한행사 (사건 e 는 수익자를 변경하는 권한의 행사), 수익권상실 (y 가 수익권 c 를 잃은 사건 e), 수익권 (x 는 수익권)
    cond := fun w (x, y, c, e, a) => ((«수익자변경권한행사/1» w e) ∧ («수익권상실» w e y) ∧ («수익권/2» w c y))
    --| 행위: 통지 (사건 e 는 통지 행위), 지체없이 (지체 없이)
    act := fun w (x, y, c, e, a) => (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e2)))
    --| 면제: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c), 통지 (사건 e 는 통지 행위)
    exempt := fun w (x, y, c, e, a) => (∃ i : Entity, (∃ auto16 : Entity, ((«통지» w auto16) ∧ («신탁행위정함» w i auto16)))) }

--| 신탁법 · L001246.A58.P5 · 규범 N5 (constitutive)
--| 신탁행위로 달리 정한 바 없으면 상속되지 아니함
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A58.P5"
    kind := .constitutive
    --| 주체: 수익자지정권등 (x 는 신탁행위로 수익자를 지정하거나 변경할 수 있는 권한(수익자지정권등))
    subject := fun w (c, i) => («수익자지정권등» w c)
    --| 조건: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c), 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (c, i) => ¬ (∃ auto17 : Entity, ((«상속» w auto17) ∧ («신탁행위정함» w i auto17)))
    --| 행위: 상속 (x 는 상속 (사망으로 개시))
    act := fun w (c, i) => ¬ («상속» w c) }

--| 신탁법 · L001246.A59.P1 · 규범 N1 (declaration)
--| 제1항 본문은 권리 부여 선언으로 분류
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A59.P1"
    kind := .declaration
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, t) => («위탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 사망시수익권취득 (x 는 위탁자 y 의 사망 시에 수익권을 취득하는 신탁), 사망후급부수익자 (x 는 위탁자 y 의 사망 이후에 신탁재산에 기한 급부를 받는 수익자)
    cond := fun w (x, t) => ((«신탁» w t) ∧ ((«사망시수익권취득» w t x) ∨ («사망후급부수익자» w t x)))
    --| 행위: 수익자변경권 (x 는 위탁자가 수익자를 변경할 권리)
    act := fun w (x, t) => («수익자변경권» w x)
    --| 면제: 신탁행위달리정함 (신탁행위로 달리 정한 경우)
    exempt := fun w (x, t) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w t) }

--| 신탁법 · L001246.A59.P2 · 규범 N2 (prohibition)
--| 제2항 본문 금지; 제1항제2호 수익자를 가리킴
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A59.P2"
    kind := .prohibition
    --| 주체: 사망후급부수익자 (x 는 위탁자 y 의 사망 이후에 신탁재산에 기한 급부를 받는 수익자)
    subject := fun w (y, t, x) => («사망후급부수익자» w y t)
    --| 조건: 위탁자 (x 는 신탁의 위탁자), 사망 (x 는 사망 (사건)), 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    cond := fun w (y, t, x) => ((«위탁자» w x) ∧ («사망» w x) ∧ («신탁» w t))
    --| 행위: 수익자권리행사 (x 가 위탁자 y 의 사망 전까지 수익자로서의 권리를 행사)
    act := fun w (y, t, x) => ¬ («수익자권리행사» w y x)
    --| 면제: 신탁행위달리정함 (신탁행위로 달리 정한 경우)
    exempt := fun w (y, t, x) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w t) }

--| 신탁법 · L001246.A60 · 규범 N1 (permission)
--| 신탁행위로 정할 수 있음; 수익자는 정함의 당사자 측 주체
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A60"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (e, x, y, z) => («수익자» w x)
    --| 조건: 신탁행위 (x 는 신탁행위), 사망한수익자 (x 는 사망한 수익자), 수익권 (x 는 수익권)
    cond := fun w (e, x, y, z) => ((«신탁행위» w e) ∧ («사망한수익자» w x) ∧ («수익권/2» w y x))
    --| 행위: 소멸하도록정함 (신탁행위 e 에서 수익자 x 의 수익권 y 를 소멸시키도록 정함), 새수익권취득정함 (신탁행위 e 에서 타인 z 가 수익권 y 를 새로 취득하도록 정함)
    act := fun w (e, x, y, z) => ((«소멸하도록정함» w e x y) ∧ («새수익권취득정함» w e x y z)) }

--| 신탁법 · L001246.A60 · 규범 N2 (declaration)
--| 포함하는 경우를 명시하는 선언적 규정
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A60"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y, z) => True
    --| 조건: 차례취득정함 (신탁행위 e 에서 수익자 사망에 따라 타인이 차례로 수익권을 취득하도록 정함)
    cond := fun w (e, x, y, z) => («차례취득정함» w e x y)
    --| 행위: -
    act := fun w (e, x, y, z) => True }

--| 신탁법 · L001246.A61 · 규범 N1 (prohibition)
--| 신탁행위로 제한하는 것을 금지; 열거된 각 호 권리에 한정
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A61"
    kind := .prohibition
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y) => («수익자» w y)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 법원청구가능 (x 는 수익자 y 가 이 법에 따라 법원에 청구할 수 있는 권리), 이의제기가능 (x 는 수익자가 제22조제2항 또는 제3항에 따라 강제집행등 또는 체납처분에 이의를 제기할 수 있는 권리), 열람복사청구가능 (x 는 수익자가 제40조제1항에 따라 장부 등의 열람 또는 복사를 청구할 수 있는 권리), 원상회복손해배상청구가능 (x 는 수익자가 제43조 및 제45조에 따라 원상회복 또는 손해배상 등을 청구할 수 있는 권리), 수익권포기가능 (x 는 수익자가 제57조제1항에 따라 수익권을 포기할 수 있는 권리), 법률행위취소가능 (x 는 수익자가 제75조제1항에 따라 신탁위반 법률행위를 취소할 수 있는 권리), 유지청구가능 (x 는 수익자가 제77조에 따라 유지를 청구할 수 있는 권리), 매수청구가능 (x 는 수익자가 제89조, 제91조제3항 및 제95조제3항에 따라 수익권 매수를 청구할 수 있는 권리), 수익자보호필요권리
    cond := fun w (x, y) => ((«권리» w x) ∧ («보유» w y x) ∧ ((«법원청구가능» w x y) ∨ («이의제기가능» w x y) ∨ («열람복사청구가능» w x y) ∨ («원상회복손해배상청구가능» w x y) ∨ («수익권포기가능» w x y) ∨ («법률행위취소가능» w x y) ∨ («유지청구가능» w x y) ∨ («매수청구가능» w x y) ∨ («수익자보호필요권리» w x y)))
    --| 행위: 신탁행위 (x 는 신탁행위)
    act := fun w (x, y) => ¬ (∃ s : Entity, ((«신탁행위» w s) ∧ («제한» w s x))) }

--| 신탁법 · L001246.A62 · 규범 N1 (declaration)
--| 조문은 우선 관계를 선언하는 declarative 규정
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A62"
    kind := .declaration
    --| 주체: 신탁채권 (x 는 신탁채권 (신탁재산에 기한 채권))
    subject := fun w (x, y) => («신탁채권» w x)
    --| 조건: 수익채권 (x 는 수익자가 수탁자에게 청구하는 청구권 (정의어))
    cond := fun w (x, y) => («수익채권» w y)
    --| 행위: 우선하다 (채권 x 가 채권 y 보다 우선한다)
    act := fun w (x, y) => («우선하다» w x y) }

--| 신탁법 · L001246.A63.P1 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity) :=
  { src := "L001246.A63.P1"
    kind := .declaration
    --| 주체: 수익채권 (x 는 수익자가 수탁자에게 청구하는 청구권 (정의어))
    subject := fun w c => («수익채권» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 채권예준용 (c 의 소멸시효는 채권의 예에 따른다 (민법 소멸시효 규정 준용)), 소멸시효 (x 는 소멸시효)
    act := fun w c => (∃ auto18 : Entity, ((«소멸시효» w auto18) ∧ («채권예준용» w c auto18))) }

--| 신탁법 · L001246.A63.P2 · 규범 N2 (declaration)
--| 제1항 우선 적용 (제1항에도 불구하고); 기산점은 알게 된 때 (ot)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A63.P2"
    kind := .declaration
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, c, e) => («수익자» w x)
    --| 조건: 수익채권 (x 는 수익자가 수탁자에게 청구하는 청구권 (정의어)), 수익자인지 (수익자 x 가 수익자로 된 사실 e 를 알게 된 상태)
    cond := fun w (x, c, e) => ((«수익채권» w c) ∧ («수익자인지» w x e))
    --| 행위: 소멸시효진행 (x 의 소멸시효가 진행 중인 상태)
    act := fun w (x, c, e) => («소멸시효진행» w c) }

--| 신탁법 · L001246.A63.P3 · 규범 N3 (constitutive)
--| 제1항에도 불구하고; 종료 후 6개월 내 완성 정지
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A63.P3"
    kind := .constitutive
    --| 주체: 수익채권 (x 는 수익자가 수탁자에게 청구하는 청구권 (정의어))
    subject := fun w (c, t, e) => («수익채권» w c)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 신탁종료 (c 는 신탁의 종료)
    cond := fun w (c, t, e) => ((«신탁» w t) ∧ («신탁종료/2» w e t))
    --| 행위: 소멸시효완성 (x 의 소멸시효가 완성된 상태), 종료후육개월내 (사건 e 로부터 6개월 이내의 기간 안에 있음)
    act := fun w (c, t, e) => (¬ («소멸시효완성» w c) ∧ («종료후육개월내» w e e)) }

--| 신탁법 · L001246.A64.P1 · 규범 N1 (permission)
--| 단서는 수익권의 성질상 양도 불가인 경우의 예외
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A64.P1"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y) => («수익자» w x)
    --| 조건: 수익권 (x 는 수익권), 양도허용성질 (수익권 y 의 성질이 양도를 허용하지 아니하는 경우)
    cond := fun w (x, y) => ((«수익권» w y) ∧ ¬ («양도허용성질» w y))
    --| 행위: 양도가능 (x 는 수익권 y 를 양도할 수 있다)
    act := fun w (x, y) => («양도가능» w x y)
    --| 면제: 양도허용성질 (수익권 y 의 성질이 양도를 허용하지 아니하는 경우)
    exempt := fun w (x, y) => («양도허용성질» w y) }

--| 신탁법 · L001246.A64.P2 · 규범 N2 (declaration)
--| 정함이 있으면 그에 따르나, 선의의 제3자에게는 대항하지 못함. 제1항 참조는 N1 에 대응
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A64.P2"
    kind := .declaration
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y, e) => («수익자» w x)
    --| 조건: 수익권 (x 는 수익권), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, y, e) => ((«수익권» w y) ∧ («신탁행위정함» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 선의제3자 (x 는 정함의 사실을 알지 못한 제3자이다), 대항 (정함 e 로 제3자 x 에게 대항할 수 없다)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Sym.evaluative2 "선의의 제3자" "L001246.A64.P2" w z e) ∧ ¬ (Sym.evaluative2 "대항하지 못한다" "L001246.A64.P2" w e z))) }

--| 신탁법 · L001246.A65.P1 · 규범 N1 (permission)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A65.P1"
    kind := .permission
    --| 주체: 수익권양도 (사건 e 는 수익권 r 의 양도)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«수익권양도/1» w b) ∧ («수익권양도/1» w x)))
    --| 조건: 양도인통지 (사건 e 로 양도인 x 가 수탁자에게 양도를 통지한다), 수탁자승낙 (사건 e 로 수탁자 x 가 양도를 승낙한다)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«양도인통지» w e x) ∨ («수탁자승낙» w e x)))
    --| 행위: 대항력 (사건 e 의 양도가 y(수탁자·제3자)에게 대항력을 가진다), 수탁자 (x 는 신탁의 수탁자), 제3자 (x 는 제3자)
    act := fun w (x, e, y) => ((∃ auto19 : Entity, ((«수탁자» w auto19) ∧ («대항력» w x auto19))) ∧ (∃ auto20 : Entity, ((«제3자» w auto20) ∧ («대항력» w x auto20)))) }

--| 신탁법 · L001246.A65.P2 · 규범 N2 (prohibition)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A65.P2"
    kind := .prohibition
    --| 주체: 통지 (사건 e 는 통지 행위)
    subject := fun w (x, z) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001246.A65.P1")) ∧ («통지/2» w b x)))
    --| 조건: 확정일자증서 (x 는 확정일자가 있는 증서)
    cond := fun w (x, z) => ¬ («확정일자증서» w x)
    --| 행위: 대항력 (사건 e 의 양도가 y(수탁자·제3자)에게 대항력을 가진다), 제3자 (x 는 제3자)
    act := fun w (x, z) => ¬ (∃ auto21 : Entity, ((«제3자» w auto21) ∧ («대항력» w x auto21))) }

--| 신탁법 · L001246.A65.P4 · 규범 N3 (prohibition)
--| 단서: 회수 또는 불성립 주장은 허용
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A65.P4"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, c) => («수탁자» w x)
    --| 조건: 이의보류 (수탁자 x 가 사건 e 에서 이의를 보류한다), 수탁자승낙 (사건 e 로 수탁자 x 가 양도를 승낙한다), 양도인사유 (사유 c 는 양도인 x 에 대하여 발생한 사유)
    cond := fun w (x, e, c) => ((«이의보류» w e x) ∧ («수탁자승낙» w e x) ∧ («양도인사유» w c x))
    --| 행위: 사유대항 (수탁자 x 가 사유 c 로 양수인 y 에게 대항한다)
    act := fun w (x, e, c) => (∃ y : Entity, ¬ («사유대항» w x y c))
    --| 면제: 급여회수 (수탁자 x 가 양도인에게 급여한 것을 회수한다), 채무불성립주장 (수탁자 x 가 양도인에 대한 채무가 성립되지 아니함을 주장한다)
    exempt := fun w (x, e, c) => ((∃ auto22 : Entity, ((«양도인» w auto22) ∧ («급여회수» w x auto22))) ∨ (∃ auto23 : Entity, ((«양도인» w auto23) ∧ («채무불성립주장» w x auto23)))) }

--| 신탁법 · L001246.A66.P1 · 규범 N1 (permission)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P1"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, e) => («수익자» w x)
    --| 조건: 수익권 (x 는 수익권)
    cond := fun w (x, e) => («수익권» w e)
    --| 행위: 질권설정 (사건 e 는 개체 y 에 질권을 설정하는 행위)
    act := fun w (x, e) => («질권설정» w e e)
    --| 면제: 성질질권설정불허 (수익권 x 의 성질이 질권 설정을 허용하지 아니함)
    exempt := fun w (x, e) => («성질질권설정불허» w e) }

--| 신탁법 · L001246.A66.P2 · 규범 N2 (declaration)
--| 단서 선의제3자 대항불가 는 별도 규범화 불필요
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: -
    cond := fun w (x, t) => («정함/2» w t x)
    --| 행위: -
    act := fun w (x, t) => («따르다» w t) }

--| 신탁법 · L001246.A66.P4 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 질권 (x 는 질권), 수익권 (x 는 수익권), 질권설정 (사건 e 는 개체 y 에 질권을 설정하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«질권» w i) ∧ («수익권» w x) ∧ («질권설정» w e i)))
    --| 행위: 수익채권존재 (질권 y 는 수익권 x 에 기한 수익채권에 존재한다), 수익권갈음재산존재 (질권 y 는 수익권을 갈음하여 받을 재산 x 에 존재한다)
    act := fun w (x, i) => ((«수익채권존재» w x i) ∧ («수익권갈음재산존재» w x i)) }

--| 신탁법 · L001246.A66.P5 · 규범 N5 (permission)
def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A66.P5"
    kind := .permission
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (x, k, c, z) => («질권자» w x)
    --| 조건: 질권 (x 는 질권), 금전지급 (사건 e 로 금전 c 가 지급된다)
    cond := fun w (x, k, c, z) => (∃ e : Entity, ((«질권» w k) ∧ («금전지급» w e c)))
    --| 행위: 변제충당 (사건 e 로 x 가 금전 c 를 채권 z 의 변제에 충당한다), 우선변제 (x 가 사건 e 에서 다른 채권자에 우선한다)
    act := fun w (x, k, c, z) => (∃ e : Entity, ((«변제충당» w x c z) ∧ («우선변제» w x e))) }

--| 신탁법 · L001246.A66.P6 · 규범 N6 (permission)
def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A66.P6"
    kind := .permission
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (x, y, k) => («질권자» w x)
    --| 조건: 질권 (x 는 질권), 변제기도래전 (질권자의 채권 x 가 변제기에 이르지 아니함)
    cond := fun w (x, y, k) => ((«질권» w k) ∧ («변제기도래전» w x))
    --| 행위: 공탁청구 (사건 e 로 x 가 y 의 공탁을 청구함), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공탁청구» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«수탁자» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 신탁법 · L001246.A66.P6 · 규범 N7 (declaration)
def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, m) => True
    --| 조건: 공탁청구 (사건 e 로 x 가 y 의 공탁을 청구함)
    cond := fun w (k, m) => (∃ e : Entity, («공탁청구» w e m))
    --| 행위: 공탁금질권존재 (질권 y 는 공탁금 x 에 존재한다)
    act := fun w (k, m) => («공탁금질권존재» w m k) }

--| 신탁법 · L001246.A69.P1 · 규범 N1 (constitutive)
--| 수익자 대상 기호 간략화; 제67조제1항 선임 전제
def A69.N1 : NormB (Entity) :=
  { src := "L001246.A69.P1"
    kind := .constitutive
    --| 주체: 신탁관리인선임 (x 는 사건 e 로 선임된 신탁관리인이다 (제67조제1항 또는 제2항))
    subject := fun w x => (∃ e : Entity, («신탁관리인선임» w x e))
    --| 조건: 특정되다 (x 는 수익자가 특정된 상태이다), 수익자 (x 는 수익자), 존재하게되다 (x 는 수익자가 존재하게 된 상태이다)
    cond := fun w x => ((∃ auto25 : Entity, ((«수익자» w auto25) ∧ («특정되다» w auto25))) ∨ (∃ auto26 : Entity, ((«수익자» w auto26) ∧ («존재하게되다» w auto26))))
    --| 행위: 임무종료 (x 의 임무가 종료된다)
    act := fun w x => («임무종료» w x) }

--| 신탁법 · L001246.A69.P2 · 규범 N2 (constitutive)
--| 제67조제2항 선임 전제; 각 호 선택
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A69.P2"
    kind := .constitutive
    --| 주체: 신탁관리인선임 (x 는 사건 e 로 선임된 신탁관리인이다 (제67조제1항 또는 제2항))
    subject := fun w (x, e, i) => («신탁관리인선임» w x e)
    --| 조건: 수익자 (x 는 수익자), 미성년수익자성년도달 (x 인 미성년자 수익자가 성년에 도달하였다), 취소심판확정 (x 인 수익자가 한정치산선고·금치산선고의 취소심판을 받았다), 감독능력회복 (x 인 수익자가 수탁자에 대한 감독능력을 회복하였다)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«수익자» w b) ∧ ((«미성년수익자성년도달» w b) ∨ («취소심판확정» w b) ∨ («감독능력회복» w b))))
    --| 행위: 임무종료 (x 의 임무가 종료된다)
    act := fun w (x, e, i) => («임무종료» w x) }

--| 신탁법 · L001246.A69.P3 · 규범 N3 (prohibition)
--| 주체 선택적(any_of): 수익자 또는 신탁관리인
def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A69.P3"
    kind := .prohibition
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y, e, c) => ((«수익자» w x) ∨ («신탁관리인» w x))
    --| 조건: 임무종료 (x 의 임무가 종료된다), 임무종료사실 (c 는 신탁관리인 임무 종료 사실이다), 수탁자 (x 는 신탁의 수탁자)
    cond := fun w (x, y, e, c) => ((∃ f : Entity, ((«임무종료» w f) ∧ («임무종료사실» w c))) ∧ («수탁자» w y))
    --| 행위: 대항가능 (질권 y 가 x 에 대하여 대항력을 가짐 (y 는 질권))
    act := fun w (x, y, e, c) => ¬ («대항가능/2» w x y)
    --| 면제: 통지 (사건 e 는 통지 행위)
    exempt := fun w (x, y, e, c) => ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 신탁법 · L001246.A71.P1 · 규범 N1 (declaration)
--| 제1항 단서: 제61조 권리는 개별 행사 가능
def A71.N1 : NormB (Entity) :=
  { src := "L001246.A71.P1"
    kind := .declaration
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w x => («수익자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    cond := fun w x => («신탁» w x)
    --| 행위: 전원동의 (사건 e 는 수익자 전원의 동의로 의사를 결정하는 행위)
    act := fun w x => (∃ e : Entity, ((«전원동의/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 제61조권리 (x 는 제61조 각 호의 수익자 권리), 개별행사 (사건 e 는 각 수익자가 개별적으로 권리를 행사하는 행위)
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((«□권리» (.ref "L001246.A61") w y) ∧ («개별행사» w e y)))) }

--| 신탁법 · L001246.A71.P2 · 규범 N2 (declaration)
--| 수익자집회 설치 시 해당 규정 적용
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A71.P2"
    kind := .declaration
    --| 주체: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w (x, t) => («신탁» w x)
    --| 조건: 수익자집회설치 (신탁행위 x 가 수익자집회를 두기로 정함)
    cond := fun w (x, t) => («수익자집회설치» w t x)
    --| 행위: -
    act := fun w (x, t) => True }

--| 신탁법 · L001246.A71.P3 · 규범 N3 (declaration)
--| 신탁행위로 달리 정하면 제1·2항에 우선
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A71.P3"
    kind := .declaration
    --| 주체: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w (x, t) => («신탁» w x)
    --| 조건: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, t) => («신탁행위정함» w t x)
    --| 행위: -
    act := fun w (x, t) => True }

--| 신탁법 · L001246.A72.P1 · 규범 N1 (permission)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A72.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 필요있음 (수익자집회의 필요가 있다)
    cond := fun w (x, e) => («필요있음» w e)
    --| 행위: 수익자집회개최 (e 는 수익자집회를 개최하는 사건이다)
    act := fun w (x, e) => («수익자집회개최» w e) }

--| 신탁법 · L001246.A72.P2 · 규범 N2 (declaration)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A72.P2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수익자집회소집 (e 는 수익자집회를 소집하는 사건이다)
    act := fun w (x, e) => ((«수익자집회소집» w e) ∧ Sym.«행위자» w e x) }

--| 신탁법 · L001246.A72.P3 · 규범 N3 (permission)
--| 서면 또는 전자문서 방식은 수단 조건
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A72.P3"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y, e) => («수익자» w x)
    --| 조건: 수탁자 (x 는 신탁의 수탁자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«수탁자» w b) ∧ Sym.«상대방» w e b))
    --| 행위: 소집청구 (e 는 x 가 수익자집회 소집을 서면 또는 전자문서로 청구하는 사건이다)
    act := fun w (x, y, e) => («소집청구» w e x) }

--| 신탁법 · L001246.A72.P4 · 규범 N4 (permission)
--| 법원 허가 선행 조건 포함
def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A72.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, a) => («소집청구수익자» w x)
    --| 조건: 소집청구 (e 는 x 가 수익자집회 소집을 서면 또는 전자문서로 청구하는 사건이다), 소집절차지체 (수탁자 x 가 청구를 받은 후 지체 없이 소집절차를 밟지 아니함), 지체없이 (지체 없이)
    cond := fun w (x, y, e, a) => ((«소집청구» w a x) ∧ («소집절차지체» w y) ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))
    --| 행위: 수익자집회소집 (e 는 수익자집회를 소집하는 사건이다)
    act := fun w (x, y, e, a) => ((«수익자집회소집» w e) ∧ Sym.«행위자» w e x) }

--| 신탁법 · L001246.A72.P5 · 규범 N5 (obligation)
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A72.P5"
    kind := .obligation
    --| 주체: 소집자 (x 는 수익자집회의 소집자)
    subject := fun w (x, e, y) => («소집자» w x)
    --| 조건: 집회일 (a 는 수익자집회의 집회일이다), 집회일2주전 (사건 e 가 집회일 2주 전에 일어남), 알고있는수익자 (y 는 소집자가 알고 있는 수익자이다)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«집회일» w a x) ∧ («집회일□전» (.period { weeks := 2 }) w e a) ∧ («알고있는수익자» w y x)))
    --| 행위: 통지 (사건 e 는 통지 행위), 집회장소일시 (x 는 수익자집회의 일시와 장소), 집회목적사항 (x 는 수익자집회의 목적사항), 전자통지동의 (x 인 수익자가 전자문서로 통지받는 것에 동의함), 서면통지 (e 는 서면으로 행하는 통지 방식이다), 전자통지 (e 는 전자문서로 행하는 통지 방식이다)
    act := fun w (x, e, y) => (∃ s : Entity, ((«통지» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ (∃ auto27 : Entity, ((«집회장소일시» w auto27) ∧ Sym.«내용» w s auto27)) ∧ (∃ auto28 : Entity, ((«집회목적사항» w auto28) ∧ Sym.«내용» w s auto28)) ∧ (¬ («전자통지동의» w y) → («서면통지» w s)) ∧ ((«전자통지동의» w y) → («전자통지» w s)))) }

--| 신탁법 · L001246.A72.P6 · 규범 N6 (obligation)
def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A72.P6"
    kind := .obligation
    --| 주체: 소집자 (x 는 수익자집회의 소집자)
    subject := fun w (x, y, e) => («소집자» w x)
    --| 조건: 수익자 (x 는 수익자), 소집자 (x 는 수익자집회의 소집자)
    cond := fun w (x, y, e) => ((«수익자» w y) ∧ («소집자» w x))
    --| 행위: 서류제공 (e 는 의결권 행사 참고 서류를 수익자에게 제공하는 사건이다), 대통령령서류 (x 는 대통령령으로 정하는 서류), 전자제공동의 (x 인 수익자가 전자문서로 제공받는 것에 동의함), 서면제공 (e 는 서면으로 행하는 제공 방식이다), 전자제공 (e 는 전자문서로 행하는 제공 방식이다)
    act := fun w (x, y, e) => (∃ s : Entity, ((«서류제공/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ (∃ auto29 : Entity, ((«서류» w auto29) ∧ Sym.«내용» w s auto29)) ∧ (∃ auto30 : Entity, ((«서류» w auto30) ∧ («대통령령서류» w auto30))) ∧ (¬ («전자제공동의» w y) → («서면제공» w s)) ∧ ((«전자제공동의» w y) → («전자제공» w s)))) }

--| 신탁법 · L001246.A73.P1 · 규범 N1 (declaration)
--| 각 호 구분(동일하면 수익권의 수, 아니면 가액)은 norm 밖 조건으로 둔다
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P1"
    kind := .declaration
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y) => («수익자» w x)
    --| 조건: 수익권 (x 는 수익권)
    cond := fun w (x, y) => ((«수익권» w y) ∧ («보유» w x y))
    --| 행위: 의결권 (x 는 주주 y 의 의결권)
    act := fun w (x, y) => (∃ r : Entity, ((«의결권» w r x) ∧ Sym.«대상» w r y)) }

--| 신탁법 · L001246.A73.P2 · 규범 N2 (prohibition)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A73.P2"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, r) => («수탁자» w x)
    --| 조건: 수익권 (x 는 수익권), 의결권 (x 는 주주 y 의 의결권)
    cond := fun w (x, y, r) => ((«수익권» w y) ∧ («신탁재산속» w y) ∧ («의결권» w r y))
    --| 행위: 행사 (사건 e 로 취소권 x 를 행사함)
    act := fun w (x, y, r) => («행사» w x r) }

--| 신탁법 · L001246.A73.P3 · 규범 N3 (permission)
--| 출석하지 아니하고 행사; 소집자 승낙 있는 경우 전자문서
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P3"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, e) => («수익자» w x)
    --| 조건: 전자문서행사승낙 (x 는 소집자가 전자문서로 의결권 행사하는 것을 승낙한 경우이다)
    cond := fun w (x, e) => («전자문서행사승낙» w e)
    --| 행위: 서면전자문서행사 (사건 e 는 서면 또는 전자문서로 의결권을 행사하는 것이다)
    act := fun w (x, e) => («서면전자문서행사» w e x) }

--| 신탁법 · L001246.A73.P4 · 규범 N5 (permission)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P4"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, r) => («수익자» w x)
    --| 조건: 둘이상의결권 (x 는 수익자가 가진 둘 이상의 의결권이다)
    cond := fun w (x, r) => ((«둘이상의결권» w r) ∧ («보유» w x r))
    --| 행위: 의결권통일행사 (사건 e 로 수익자 x 가 둘 이상의 의결권을 통일하지 않고 행사한다)
    act := fun w (x, r) => (∃ e : Entity, («의결권통일행사» w e x)) }

--| 신탁법 · L001246.A73.P4 · 규범 N6 (obligation)
--| 수익자집회일 3일 전, 서면 또는 전자문서
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P4"
    kind := .obligation
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, e) => («수익자» w x)
    --| 조건: 의결권통일행사 (사건 e 로 수익자 x 가 둘 이상의 의결권을 통일하지 않고 행사한다)
    cond := fun w (x, e) => («의결권통일행사» w e x)
    --| 행위: 소집자통지 (사건 e 로 x 가 y 에게 뜻과 이유를 통지한다 (수익자집회일 3일 전))
    act := fun w (x, e) => (∃ c : Entity, («소집자통지» w c x e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 신탁법 · L001246.A73.P5 · 규범 N7 (permission)
def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P5"
    kind := .permission
    --| 주체: 소집자 (x 는 수익자집회의 소집자)
    subject := fun w (x, e) => («소집자» w x)
    --| 조건: 의결권통일행사 (사건 e 로 수익자 x 가 둘 이상의 의결권을 통일하지 않고 행사한다), 타인위한수익권 (x 가 타인 y 를 위하여 수익권을 가지고 있다)
    cond := fun w (x, e) => (∃ y z : Entity, ((«의결권통일행사» w e y) ∧ ¬ («타인위한수익권» w y z)))
    --| 행위: 불통일거부 (사건 e 로 소집자 x 가 수익자의 의결권 불통일행사를 거부한다)
    act := fun w (x, e) => («불통일거부» w e x) }

--| 신탁법 · L001246.A73.P6 · 규범 N8 (permission)
def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P6"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y) => («수익자» w x)
    --| 조건: -
    cond := fun w (x, y) => («보유» w x y)
    --| 행위: 대리행사 (사건 e 로 수익자 x 가 대리인 y 로 하여금 의결권을 행사하게 한다)
    act := fun w (x, y) => (∃ e : Entity, («대리행사/3» w e x y)) }

--| 신탁법 · L001246.A73.P6 · 규범 N9 (obligation)
--| 제출 주체 수익자 또는 대리인 중 누구인지 원문상 불명확
def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («수익자나대리인» w x)
    --| 조건: 대리행사 (사건 e 로 수익자 x 가 대리인 y 로 하여금 의결권을 행사하게 한다)
    cond := fun w (x, d) => (∃ e : Entity, («대리행사/3» w e x d))
    --| 행위: 대리권증명서면제출 (사건 e 로 x 가 대리권을 증명하는 서면을 소집자 y 에게 제출한다)
    act := fun w (x, d) => (∃ e : Entity, («대리권증명서면제출» w e x)) }

--| 신탁법 · L001246.A73.P7 · 규범 N10 (permission)
--| 병렬 1/2: 출석 또는 서면 의견 진술
def A73.N10 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P7"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, s) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 출석 (사건 e 의 주체 x 가 수익자집회에 출석함), 진술 (사건 e 로 수탁자 x 가 의견 y 를 진술한다)
    act := fun w (x, s) => (∃ e : Entity, ((«출석» w e x) ∨ («진술/3» w e x s))) }

--| 신탁법 · L001246.A73.P7 · 규범 N11 (power)
--| 병렬 2/2
def A73.N11 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, t) => («수익자집회» w x)
    --| 조건: 필요인정 (수익자집회가 필요하다고 인정하는 경우 (불확정)), 수익자집회결의 (x 는 수익자집회의 결의)
    cond := fun w (x, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001246.A73.P7" w x) ∧ («수익자집회결의» w t))
    --| 행위: 출석요구 (사건 e 로 수익자집회가 수탁자 y 에게 출석을 요구한다)
    act := fun w (x, t) => (∃ y : Entity, («출석요구» w t x y)) }

--| 신탁법 · L001246.A73.P8 · 규범 N12 (declaration)
def A73.N12 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («수익자집회» w x)
    --| 조건: 수익자집회결의 (x 는 수익자집회의 결의), 수익자 (x 는 수익자)
    cond := fun w (x, e) => (∃ y : Entity, ((«수익자집회결의» w e) ∧ («수익자» w y)))
    --| 행위: 의장선임 (사건 e 로 수익자집회가 수익자 x 를 의장으로 선임한다)
    act := fun w (x, e) => (∃ y : Entity, («의장선임» w e y)) }

--| 신탁법 · L001246.A74.P1 · 규범 N1 (obligation)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («수익자집회소집자» w x)
    --| 조건: 수익자집회결의 (x 는 수익자집회의 결의)
    cond := fun w (x, e) => («수익자집회결의» w x)
    --| 행위: 출석 (사건 e 의 주체 x 가 수익자집회에 출석함), 의결권과반수 (x 가 행사할 수 있는 의결권의 과반수를 가진 수익자 집합의 출석 조건 (사건 e)), 의결권삼분의이 (사건 e 의 출석 수익자 의결권이 3분의 2 이상임)
    act := fun w (x, e) => (∃ e : Entity, ((«출석» w e x) ∧ («의결권과반수/1» w e) ∧ («의결권삼분의이/1» w e))) }

--| 신탁법 · L001246.A74.P2 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P2"
    kind := .obligation
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, e) => («수익자» w x)
    --| 조건: 수익자집회결의 (x 는 수익자집회의 결의)
    cond := fun w (x, e) => («수익자집회결의» w x)
    --| 행위: 출석 (사건 e 의 주체 x 가 수익자집회에 출석함), 의결권삼분의이 (사건 e 의 출석 수익자 의결권이 3분의 2 이상임)
    act := fun w (x, e) => (∃ e : Entity, ((«출석» w e x) ∧ («의결권삼분의이/1» w e)))
    --| 면제: -
    exempt := fun w (x, e) => ¬ True }

--| 신탁법 · L001246.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P3"
    kind := .obligation
    --| 주체: 소집자 (x 는 수익자집회의 소집자)
    subject := fun w (x, m) => («소집자» w x)
    --| 조건: 수익자집회결의 (x 는 수익자집회의 결의)
    cond := fun w (x, m) => («수익자집회결의» w m)
    --| 행위: 의사록작성 (x 가 의사록 y 를 작성함 (사건)), 기명날인또는서명 (사건 e 는 수익증권 c 에 대한 기명날인 또는 서명)
    act := fun w (x, m) => ((«의사록작성» w x m) ∧ («기명날인또는서명» w x m)) }

--| 신탁법 · L001246.A74.P4 · 규범 N4 (declaration)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P4"
    kind := .declaration
    --| 주체: 수익자집회결의 (x 는 수익자집회의 결의)
    subject := fun w (x, y) => («수익자집회결의» w x)
    --| 조건: 수익자 (x 는 수익자)
    cond := fun w (x, y) => ((«수익자» w y) ∧ («신탁수익자» w y))
    --| 행위: 효력있음 (결의 x 가 수익자 y 에 대하여 효력이 있음)
    act := fun w (x, y) => («효력있음» w x y) }

--| 신탁법 · L001246.A74.P5 · 규범 N5 (power)
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («수익자집회비용지출자» w x)
    --| 조건: -
    cond := fun w (x, y) => («수익자집회관련비용지출» w x)
    --| 행위: 상환청구 (사건 e 로 x 가 y 를 상환받을 수 있다 (상환 권리의 행사 가능성)), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, y) => ((«상환청구» w x y) ∧ («수탁자» w y)) }

--| 신탁법 · L001246.A74.P5 · 규범 N6 (declaration)
def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P5"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 상환청구 (사건 e 로 x 가 y 를 상환받을 수 있다 (상환 권리의 행사 가능성))
    cond := fun w (x, e) => («상환청구/1» w e)
    --| 행위: 신탁재산한정책임 (x 가 y 채무에 대해 신탁재산만으로 책임지는 관계)
    act := fun w (x, e) => («신탁재산한정책임» w x e) }

--| 신탁법 · L001246.A75.P1 · 규범 N1 (permission)
--| 상대방·전득자가 사실을 알았거나 중대한 과실로 알지 못한 경우에 한정 (단서 조건을 cond 에 포함); 'may' 양태
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A75.P1"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, a, c) => («수익자» w x)
    --| 조건: 신탁위반법률행위 (x 는 수탁자가 신탁의 목적을 위반하여 신탁재산에 관한 법률행위를 한 경우의 그 법률행위), 신탁위반사실 (c 는 법률행위 a 당시 수탁자의 신탁목적 위반 사실), 사실인지 (x 는 사실 c 를 알았다), 전득자 (x 는 상대방으로부터 권리를 전득한 자 (전득자)), 중과실부지 (x 는 사실 c 를 중대한 과실로 알지 못하였다)
    cond := fun w (x, a, c) => ((«신탁위반법률행위» w a) ∧ («신탁위반사실» w a c) ∧ (∃ y : Entity, ((Sym.«상대방» w a y ∧ ((«사실인지» w y c) ∨ (∃ g : Entity, ((«전득자» w g) ∧ («사실인지» w g c))))) ∨ (∃ y : Entity, (Sym.«상대방» w a y ∧ («중과실부지» w y c) ∧ (∃ g : Entity, ((«전득자» w g) ∧ («중과실부지» w g c))))))))
    --| 행위: 취소가능 (x 가 행위 a 를 취소할 수 있는 상태)
    act := fun w (x, a, c) => («취소가능» w x a) }

--| 신탁법 · L001246.A75.P2 · 규범 N2 (declaration)
--| 선언적 효력 규정
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A75.P2"
    kind := .declaration
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, a, y) => («수익자» w x)
    --| 조건: 수익자 (x 는 수익자), 여럿 (x 는 수탁자가 여럿인 경우), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, a, y) => ((«수익자» w y) ∧ («여럿» w y) ∧ («취소/2» w x a))
    --| 행위: 효력확장 (취소 a 의 효력이 수익자 y 에게 미친다)
    act := fun w (x, a, y) => («효력확장» w a y) }

--| 신탁법 · L001246.A76 · 규범 N1 (obligation)
--| 3개월(취소원인 인지일 기준)과 1년(법률행위일 기준) 중 먼저 도래하는 기한 내 행사 — 두 기한 모두 충족해야 함
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A76"
    kind := .obligation
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, a, e, b) => («수익자» w x)
    --| 조건: 취소권 (x 는 제75조제1항에 따른 취소권), 취소원인인지 (사건 a 로 수익자 x 가 취소의 원인이 있음을 알게 됨), 행위일 (사건 a 와 사건 e 사이 — 법률행위 e 가 있은 날부터 기산)
    cond := fun w (x, a, e, b) => ((«취소권» w x) ∧ («취소원인인지» w a x) ∧ («행위일» w e b))
    --| 행위: 행사 (사건 e 로 취소권 x 를 행사함), 제척기간내 (3개월 또는 1년 내)
    act := fun w (x, a, e, b) => (∃ f : Entity, ((«행사» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.evaluative2 "3개월 또는 1년 내" "L001246.A76" w a f) ∧ (Sym.evaluative2 "3개월 또는 1년 내" "L001246.A76" w e f))) }

--| 신탁법 · L001246.A77.P1 · 규범 N1 (permission)
--| 위반 또는 우려 중 하나가 성립하면 청구 가능으로 읽음
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A77.P1"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, y, e, f) => («수익자» w x)
    --| 조건: 수탁자 (x 는 신탁의 수탁자), 법정사항 (x 는 법령 또는 신탁행위로 정한 사항), 위반 (x 가 y 를 위반한 행위 e 에 해당), 우려 (사건 e 가 f 를 일으킬 우려가 있다), 회복불능손해 (회복할 수 없는 손해)
    cond := fun w (x, y, e, f) => ((«수탁자» w y) ∧ («법정사항» w f) ∧ («위반» w e y f) ∧ ((«위반» w e y f) ∨ («우려» w e f)) ∧ (∃ auto31 : Entity, ((OT.evaluative "회복할 수 없는 손해" "L001246.A77.P1" w auto31) ∧ («우려» w e auto31))))
    --| 행위: 유지청구 (수익자 x 가 수탁자 y 에게 행위 e 를 유지할 것을 청구)
    act := fun w (x, y, e, f) => (∃ c : Entity, ((«유지청구/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)) }

--| 신탁법 · L001246.A78.P1 · 규범 N1 (permission)
--| 발행하는 뜻을 정할 수 있다 (신탁행위의 정함)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, c) => («신탁행위정함» w x c)
    --| 행위: 발행 (사건 e 는 수익증권 c 의 발행)
    act := fun w (x, c) => (∃ e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A78.P1 · 규범 N2 (permission)
--| 특정 내용의 수익권에 대해 발행하지 아니한다는 뜻을 정할 수 있다
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 수익권 (x 는 수익권)
    cond := fun w (x, c) => ((«수익권» w c) ∧ («내용상이» w c))
    --| 행위: 발행 (사건 e 는 수익증권 c 의 발행)
    act := fun w (x, c) => (∃ e : Entity, (¬ («발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A78.P2 · 규범 N3 (obligation)
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A78.P2"
    kind := .obligation
    --| 주체: 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁), 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c, a) => ((«수익증권발행신탁» w x) ∧ («수탁자» w x))
    --| 조건: 수익권 (x 는 수익권), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, c, a) => ((«수익권» w c) ∧ («신탁행위정함» w x c))
    --| 행위: 발행 (사건 e 는 수익증권 c 의 발행), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))) }

--| 신탁법 · L001246.A78.P3 · 규범 N4 (constitutive)
--| 단서: 담보권 신탁은 기명식으로만 (exempt 는 단서 위반 조건)
def A78.N4 : NormB (Entity) :=
  { src := "L001246.A78.P3"
    kind := .constitutive
    --| 주체: 수익증권 (x 는 수익권을 표시하는 수익증권)
    subject := fun w c => («수익증권» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기명식 (x 는 기명식 수익증권), 무기명식 (x 는 무기명식 수익증권)
    act := fun w c => ((«기명식» w c) ∨ («무기명식» w c))
    --| 면제: 담보권신탁 (x 는 담보권을 신탁재산으로 하여 설정된 신탁), 기명식 (x 는 기명식 수익증권)
    exempt := fun w c => ((«담보권신탁» w c) ∧ ¬ («기명식» w c)) }

--| 신탁법 · L001246.A78.P4 · 규범 N5 (permission)
--| 신탁행위로 달리 정한 바가 없을 때에 한함
def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A78.P4"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, c, e) => («수익자» w x)
    --| 조건: 수익증권 (x 는 수익권을 표시하는 수익증권), 수익권 (x 는 수익권), 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, c, e) => ((«수익증권» w c) ∧ («수익권/2» w x c) ∧ ¬ («신탁행위정함» w x c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c, e) => ((«청구/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c) }

--| 신탁법 · L001246.A78.P5 · 규범 N6 (obligation)
--| 수탁자가 법인이면 그 대표자가 행위
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 수익증권 (x 는 수익권을 표시하는 수익증권)
    cond := fun w (x, c) => («수익증권» w c)
    --| 행위: 기명날인또는서명 (사건 e 는 수익증권 c 에 대한 기명날인 또는 서명), 기재사항 (c 는 수익증권에 적어야 하는 제5항 각 호의 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«기명날인또는서명» w e c) ∧ Sym.«행위자» w e x ∧ (∀ f : Entity, ((«기재사항» w c f) → («기재사항» w c f))))) }

--| 신탁법 · L001246.A78.P6 · 규범 N7 (permission)
--| 수익증권 발행 대신 전자등록부에 등록할 수 있음
def A78.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P6"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, c) => («신탁행위정함» w x c)
    --| 행위: 전자등록 (사건 e 는 수익증권 c 의 전자등록부 등록)
    act := fun w (x, c) => (∃ e : Entity, ((«전자등록» w e c) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A78.P7 · 규범 N9 (prohibition)
--| 제88조제1항 규정에도 불구하고 변경 금지
def A78.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A78.P7"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c, e) => («수탁자» w x)
    --| 조건: 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁), 수익증권발행신탁아님 (x 는 수익증권발행신탁이 아닌 신탁)
    cond := fun w (x, c, e) => ((«수익증권발행신탁» w c) ∨ («수익증권발행신탁아님» w c))
    --| 행위: 신탁변경 (사건 e 는 신탁 c 의 유형 변경)
    act := fun w (x, c, e) => ((«신탁변경» w e c) ∧ Sym.«행위자» w e x) }

--| 신탁법 · L001246.A80.P1 · 규범 N1 (permission)
--| 단서: 신탁행위로 달리 정한 경우에는 그에 따른다 (exempt로 표시)
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P1"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자)
    subject := fun w (x, e) => («수익자» w x)
    --| 조건: 기명수익증권발행정함 (x 는 수익권에 대하여 기명수익증권을 발행하기로 정한 경우의 수익권), 수익자 (x 는 수익자)
    cond := fun w (x, e) => ((«기명수익증권발행정함» w e) ∧ («수익자» w x))
    --| 행위: 비소지신고 (사건 e 는 x 가 증권을 소지하지 아니하겠다는 뜻을 신고하는 사건), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, e) => (∃ e : Entity, ((«비소지신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«수탁자» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ (∃ auto33 : Entity, ((«비소지신고/1» w auto33) ∧ Sym.«내용» w e auto33))))
    --| 면제: 신탁행위달리정함 (신탁행위로 달리 정한 경우)
    exempt := fun w (x, e) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w e) }

--| 신탁법 · L001246.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A80.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, e) => («수탁자» w x)
    --| 조건: 비소지신고 (사건 e 는 x 가 증권을 소지하지 아니하겠다는 뜻을 신고하는 사건), 수익자 (x 는 수익자)
    cond := fun w (x, i, e) => ((«비소지신고» w e x) ∧ («수익자» w i))
    --| 행위: 수익증권발행불가 (x 가 수익증권 y 를 발행할 수 없다), 수익자명부기재 (사건 e 는 질권자 y 의 성명·명칭과 주소를 수익자명부에 적음), 지체없이 (지체 없이), 통지 (사건 e 는 통지 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, (∃ f g : Entity, ((«수익증권발행불가» w f x) ∧ («수익자명부기재» w g x) ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w e g) ∧ («통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i))) }

--| 신탁법 · L001246.A80.P2 · 규범 N3 (prohibition)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P2"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 비소지신고 (사건 e 는 x 가 증권을 소지하지 아니하겠다는 뜻을 신고하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, («비소지신고» w e x))
    --| 행위: 수익증권발행 (사건 e 로 수탁자 x 가 수익증권 y 를 발행한다)
    act := fun w (x, y) => ¬ (∃ f : Entity, ((«수익증권발행» w f y) ∧ Sym.«행위자» w f x)) }

--| 신탁법 · L001246.A80.P3 · 규범 N4 (obligation)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P3"
    kind := .obligation
    --| 주체: 기발행증권 (x 는 이미 발행된 수익증권)
    subject := fun w (y, e) => («기발행증권» w y)
    --| 조건: 비소지신고 (사건 e 는 x 가 증권을 소지하지 아니하겠다는 뜻을 신고하는 사건), 기발행증권 (x 는 이미 발행된 수익증권)
    cond := fun w (y, e) => (∃ x : Entity, ((«비소지신고» w e x) ∧ («기발행증권» w y)))
    --| 행위: 제출 (사건 e 로 x 가 수익증권 y 를 수탁자에게 제출한다), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (y, e) => (∃ f : Entity, ((«제출» w f y) ∧ (∃ auto34 : Entity, ((«수탁자» w auto34) ∧ Sym.«상대방» w f auto34)))) }

--| 신탁법 · L001246.A80.P3 · 규범 N5 (constitutive)
def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P3"
    kind := .constitutive
    --| 주체: 기발행증권 (x 는 이미 발행된 수익증권)
    subject := fun w (y, g) => («기발행증권» w y)
    --| 조건: 제출 (사건 e 로 x 가 수익증권 y 를 수탁자에게 제출한다)
    cond := fun w (y, g) => (∃ f : Entity, ((«제출» w f y) ∧ («기재» w g)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (y, g) => ((«무효» w y) ∧ («시점» w y g)) }

--| 신탁법 · L001246.A80.P4 · 규범 N6 (permission)
def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P4"
    kind := .permission
    --| 주체: 신고자 (x 는 제1항의 신고를 한 수익자)
    subject := fun w (x, e) => («신고자» w x)
    --| 조건: 신고자 (x 는 제1항의 신고를 한 수익자)
    cond := fun w (x, e) => («신고자» w x)
    --| 행위: 발행청구 (사건 e 로 x 가 y 에게 수익증권 발행을 청구한다), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto35 : Entity, ((«수탁자» w auto35) ∧ («발행청구» w e x auto35)))) }

--| 신탁법 · L001246.A81.P1 · 규범 N1 (obligation)
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A81.P1"
    kind := .obligation
    --| 주체: 수익증권발행정함 (x 는 수익권을 표시하는 수익증권을 발행하는 정함이 있는 수익권), 수익권 (x 는 수익권), 양도 (사건 e 로 수익권 r 을 양도함), 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁)
    subject := fun w (x, r, c, e) => ((«수익증권발행정함» w r) ∧ («수익권» w r) ∧ («양도» w e r) ∧ («수익증권발행신탁» w x))
    --| 조건: 수익증권발행정함 (x 는 수익권을 표시하는 수익증권을 발행하는 정함이 있는 수익권)
    cond := fun w (x, r, c, e) => («수익증권발행정함» w r)
    --| 행위: 수익증권 (x 는 수익권을 표시하는 수익증권), 교부 (사건 e 는 수익증권 y 를 질권자에게 교부함)
    act := fun w (x, r, c, e) => (∃ c : Entity, ((«수익증권» w c) ∧ («교부» w e c))) }

--| 신탁법 · L001246.A81.P2 · 규범 N2 (prohibition)
--| 취득자 성명·명칭과 주소의 수익자명부 기재 요건
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A81.P2"
    kind := .prohibition
    --| 주체: 취득자 (x 는 수익권을 취득하는 자), 기명수익증권 (x 는 기명식으로 표시된 수익증권)
    subject := fun w (x, y, z) => ((«취득자» w x) ∧ («기명수익증권» w y))
    --| 조건: 이전 (x 신탁재산·수익권이 y 에게 이전됨 (기존 이전과 같은 뜻)), 수익자명부기재 (사건 e 는 질권자 y 의 성명·명칭과 주소를 수익자명부에 적음)
    cond := fun w (x, y, z) => ((«이전» w y x) ∧ ¬ («수익자명부기재» w z x))
    --| 행위: 대항가능 (질권 y 가 x 에 대하여 대항력을 가짐 (y 는 질권))
    act := fun w (x, y, z) => ¬ («대항가능/2» w x y) }

--| 신탁법 · L001246.A81.P3 · 규범 N3 (prohibition)
--| 조건 참조는 제78조제1항 후단 특정수익권무증권 정함
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A81.P3"
    kind := .prohibition
    --| 주체: 취득자 (x 는 수익권을 취득하는 자), 특정수익권무증권 (x 는 제78조제1항 후단에 따라 특정 수익권에 대하여 수익증권을 발행하지 아니한다는 뜻을 정한 수익증권발행신탁)
    subject := fun w (x, y, z) => ((«취득자» w x) ∧ («특정수익권무증권» w y))
    --| 조건: 이전 (x 신탁재산·수익권이 y 에게 이전됨 (기존 이전과 같은 뜻)), 수익자명부기재 (사건 e 는 질권자 y 의 성명·명칭과 주소를 수익자명부에 적음)
    cond := fun w (x, y, z) => ((«이전» w y x) ∧ ¬ («수익자명부기재» w z x))
    --| 행위: 대항가능 (질권 y 가 x 에 대하여 대항력을 가짐 (y 는 질권)), 수탁자 (x 는 신탁의 수탁자), 제3자 (x 는 제3자)
    act := fun w (x, y, z) => (¬ (∃ auto36 : Entity, ((«수탁자» w auto36) ∧ («대항가능/2» w x auto36))) ∧ ¬ (∃ auto37 : Entity, ((«제3자» w auto37) ∧ («대항가능/2» w x auto37)))) }

--| 신탁법 · L001246.A81.P4 · 규범 N4 (declaration)
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A81.P4"
    kind := .declaration
    --| 주체: 수익증권발행정함 (x 는 수익권을 표시하는 수익증권을 발행하는 정함이 있는 수익권), 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁)
    subject := fun w (x, r, a) => ((«수익증권발행정함» w r) ∧ («수익증권발행신탁» w x))
    --| 조건: 양도 (사건 e 로 수익권 r 을 양도함), 발행전 (사건 a 가 수익증권 발행 전에 일어남)
    cond := fun w (x, r, a) => ((«양도» w a r) ∧ («발행전/1» w a))
    --| 행위: 효력있음 (결의 x 가 수익자 y 에 대하여 효력이 있음), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, r, a) => ¬ (∃ auto38 : Entity, ((«수탁자» w auto38) ∧ («효력있음» w a auto38)))
    --| 면제: 발행기한경과 (x 에 대하여 수익증권을 발행하여야 하는 날부터 6개월이 경과함)
    exempt := fun w (x, r, a) => («발행기한경과» w r) }

--| 신탁법 · L001246.A83.P1 · 규범 N1 (obligation)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A83.P1"
    kind := .obligation
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (x, e, y) => (Sym.«행위자» w e x ∧ («질권자» w x))
    --| 조건: 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁), 수익권질권 (사건 e 는 수익권 y 에 대하여 질권을 설정함), 수익권 (x 는 수익권)
    cond := fun w (x, e, y) => ((«수익증권발행신탁» w x) ∧ (∃ d : Entity, ((«수익권질권» w d y) ∧ («수익권» w y) ∧ Sym.«행위자» w d x)))
    --| 행위: 수익증권 (x 는 수익권을 표시하는 수익증권), 교부 (사건 e 는 수익증권 y 를 질권자에게 교부함)
    act := fun w (x, e, y) => (∃ z : Entity, ((«수익증권» w z) ∧ («교부» w e z) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z)) }

--| 신탁법 · L001246.A83.P2 · 규범 N2 (prohibition)
--| '계속하여 점유하지 아니하면' 의 부정형을 금지로 표현
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A83.P2"
    kind := .prohibition
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (x, y, z) => («질권자» w x)
    --| 조건: 질권자 (x 는 질권자), 수익증권 (x 는 수익권을 표시하는 수익증권)
    cond := fun w (x, y, z) => ((«질권자» w x) ∧ («교부받음» w x z) ∧ («수익증권» w z))
    --| 행위: 대항가능 (질권 y 가 x 에 대하여 대항력을 가짐 (y 는 질권)), 점유중 (x 가 물건 y 를 계속 점유하고 있음)
    act := fun w (x, y, z) => ¬ (∃ w' : Entity, ((«대항가능/2» w w' y) ∧ («점유중» w x z) ∧ Sym.«상대방» w w' y)) }

--| 신탁법 · L001246.A83.P3 · 규범 N3 (prohibition)
--| 주소 개념은 민법 L001706.A18 차용 후보; 수익자명부 기재 사건 e 로 결속
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A83.P3"
    kind := .prohibition
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (x, y) => («질권자» w x)
    --| 조건: 특정수익권무증권 (x 는 제78조제1항 후단에 따라 특정 수익권에 대하여 수익증권을 발행하지 아니한다는 뜻을 정한 수익증권발행신탁), 수익권 (x 는 수익권), 질권자 (x 는 질권자)
    cond := fun w (x, y) => ((«특정수익권무증권» w y) ∧ («수익권» w y) ∧ («질권자» w x))
    --| 행위: 대항가능 (질권 y 가 x 에 대하여 대항력을 가짐 (y 는 질권)), 수익자명부기재 (사건 e 는 질권자 y 의 성명·명칭과 주소를 수익자명부에 적음)
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ w' : Entity, ((«대항가능/2» w w' y) ∧ («수익자명부기재» w e x) ∧ Sym.«상대방» w w' y))) }

--| 신탁법 · L001246.A83.P4 · 규범 N4 (declaration)
--| 단서는 예외: 6개월 경과 시 면제
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A83.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => Sym.«행위자» w e x
    --| 조건: 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁), 발행정함 (x 는 수익권을 표시하는 수익증권을 발행하는 정함이 있는 수익권), 수익권질권 (사건 e 는 수익권 y 에 대하여 질권을 설정함), 발행전 (사건 a 가 수익증권 발행 전에 일어남)
    cond := fun w (x, e, y) => ((«수익증권발행신탁» w x) ∧ («발행정함» w y) ∧ («수익권질권» w e y) ∧ («발행전» w e y))
    --| 행위: 효력없음 (질권 설정 사건 e 는 수탁자 y 에 대하여 효력이 없음)
    act := fun w (x, e, y) => («효력없음» w e x)
    --| 면제: 발행기한경과 (x 에 대하여 수익증권을 발행하여야 하는 날부터 6개월이 경과함)
    exempt := fun w (x, e, y) => («발행기한경과» w y) }

--| 신탁법 · L001246.A87.P1 · 규범 N1 (permission)
--| 신탁행위로 정할 수 있음(power)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, t) => («수탁자» w x)
    --| 조건: 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁), 유한책임신탁 (x 는 유한책임신탁), 사채발행자격 (x 는 상법 또는 다른 법률에 따라 사채를 발행할 수 있는 자)
    cond := fun w (x, t) => ((«수익증권발행신탁» w t) ∧ («유한책임신탁» w t) ∧ («사채발행자격» w x))
    --| 행위: 사채발행신탁행위정함 (신탁행위 t 가 수탁자 x 에게 신탁을 위한 사채 발행을 허용하도록 정함)
    act := fun w (x, t) => («사채발행신탁행위정함» w t x) }

--| 신탁법 · L001246.A87.P2.I1 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P2.I1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 사채청약서 (x 는 사채청약서 문서), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 사채원부 (x 는 사채원부 문서)
    cond := fun w (x, c) => ((«사채청약서» w c) ∨ («채권» w c) ∨ («사채원부» w c))
    --| 행위: 신탁목적사채 (문서 c 는 사채가 신탁을 위하여 발행되는 것이라는 뜻을 적은 것)
    act := fun w (x, c) => («신탁목적사채» w c x) }

--| 신탁법 · L001246.A87.P2.I2 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P2.I2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 사채청약서 (x 는 사채청약서 문서), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 사채원부 (x 는 사채원부 문서)
    cond := fun w (x, c) => ((«사채청약서» w c) ∨ («채권» w c) ∨ («사채원부» w c))
    --| 행위: 신탁특정사항 (문서 c 는 신탁을 특정하는 데 필요한 사항을 적은 것)
    act := fun w (x, c) => («신탁특정사항» w c x) }

--| 신탁법 · L001246.A87.P2.I3 · 규범 N4 (obligation)
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P2.I3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 사채청약서 (x 는 사채청약서 문서), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 사채원부 (x 는 사채원부 문서)
    cond := fun w (x, c) => ((«사채청약서» w c) ∨ («채권» w c) ∨ («사채원부» w c))
    --| 행위: 신탁재산한정이행 (문서 c 는 해당 사채에 대해 신탁재산만으로 이행책임을 진다는 뜻을 적은 것)
    act := fun w (x, c) => («신탁재산한정이행» w c x) }

--| 신탁법 · L001246.A88.P1 · 규범 N1 (permission)
--| 단서는 신탁행위로 달리 정한 경우 적용 배제로 exempt 처리
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A88.P1"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수탁자 (x 는 신탁의 수탁자), 수익자 (x 는 수익자)
    subject := fun w (x, e) => ((«위탁자» w x) ∨ («수탁자» w x) ∨ («수익자» w x))
    --| 조건: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    cond := fun w (x, e) => ((«신탁행위정함/1» w e) → ¬ True)
    --| 행위: 합의변경 (x 는 위탁자·수탁자·수익자의 합의로 신탁을 변경하는 행위 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«합의변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    exempt := fun w (x, e) => («신탁행위정함/1» w e) }

--| 신탁법 · L001246.A88.P2 · 규범 N2 (prohibition)
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A88.P2"
    kind := .prohibition
    --| 주체: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w (x, i, e) => («신탁» w x)
    --| 조건: 합의변경 (x 는 위탁자·수탁자·수익자의 합의로 신탁을 변경하는 행위 사건)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«합의변경» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제3자 (x 는 제3자), 제3자이익해침 (e 는 제3자 i 의 정당한 이익을 해치는 사건)
    act := fun w (x, i, e) => (∃ z : Entity, ((«제3자» w z) ∧ («제3자이익해침» w e z))) }

--| 신탁법 · L001246.A88.P3 · 규범 N3 (power)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A88.P3"
    kind := .power
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자), 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => ((«위탁자» w x) ∨ («수익자» w x) ∨ («수탁자» w x))
    --| 조건: 예견불능특별사정 (신탁행위 당시에 예견하지 못한 특별한 사정)
    cond := fun w (x, e) => (OT.evaluative "신탁행위 당시에 예견하지 못한 특별한 사정" "L001246" w e)
    --| 행위: 법원청구 (x 는 법원에 청구하는 사건), 신탁변경 (사건 e 는 신탁 c 의 유형 변경)
    act := fun w (x, e) => (∃ c : Entity, ((«법원청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신탁변경/1» w c))) }

--| 신탁법 · L001246.A88.P4 · 규범 N4 (prohibition)
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A88.P4"
    kind := .prohibition
    --| 주체: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w (x, e) => («신탁» w x)
    --| 조건: 목적신탁
    cond := fun w (x, e) => («목적신탁» w x)
    --| 행위: 목적신탁변경 (x 는 목적신탁에서 수익자 이익 신탁으로 또는 그 역으로 변경하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«목적신탁변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신탁법 · L001246.A89.P1 · 규범 N1 (permission)
--| 서면 청구 및 20일 기한은 act 의 수단·기한 조건으로 원문에 따르나 어휘 부족으로 생략
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P1"
    kind := .permission
    --| 주체: 반대수익자 (신탁변경에 반대하는 수익자)
    subject := fun w (x, e, y) => («반대수익자» w x)
    --| 조건: 신탁변경 (사건 e 는 신탁 c 의 유형 변경), 신탁변경일 (a 는 신탁변경이 있은 날 (시점)), 변경반대 (e 는 신탁변경에 반대하는 사건), 신탁목적변경 (c 는 신탁의 목적에 관한 변경), 수익채권변경 (c 는 수익채권의 내용에 관한 변경), 매수청구인정변경 (c 는 신탁행위로 수익권매수청구권을 인정한 사항에 관한 변경)
    cond := fun w (x, e, y) => (∃ a c : Entity, ((«신탁변경/1» w c) ∧ («신탁변경일» w a c) ∧ («변경반대» w e) ∧ Sym.«행위자» w e x ∧ ((«신탁목적변경» w c) ∨ («수익채권변경» w c) ∨ («매수청구인정변경» w c))))
    --| 행위: 수익권매수 (e 는 수익권 y 의 매수 청구 사건), 수탁자 (x 는 신탁의 수탁자), 수익권 (x 는 수익권)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 : Entity, ((«수익권매수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («수탁자» w y) ∧ («수익권» w z) ∧ Sym.«대상» w e2 z))) }

--| 신탁법 · L001246.A89.P2 · 규범 N2 (obligation)
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: 청구일 (a 는 제1항 청구를 받은 날 (시점)), 수익권대금 (y 는 매수한 수익권 x 의 대금)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«청구일» w a e) ∧ («수익권대금» w y e)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ a : Entity, (∃ f : Entity, ((«지급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { months := 2 })) ∧ («지급기한» w f a auto39)))))) }

--| 신탁법 · L001246.A89.P3 · 규범 N3 (declaration)
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P3"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 매수가액 (y 는 수익권 x 의 매수가액)
    cond := fun w (x, y) => (∃ z : Entity, («매수가액» w y z))
    --| 행위: 협의 (e 는 수탁자와 수익자 사이의 협의 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신탁법 · L001246.A89.P4 · 규범 N4 (permission)
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P4"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 매수청구수익자 (수익권의 매수를 청구한 수익자)
    subject := fun w (x, e, y) => ((«수탁자» w x) ∨ («매수청구수익자» w x))
    --| 조건: 협의불성립 (a 는 제3항 협의가 이루어지지 아니한 경우 (기간 경과)), 청구일 (a 는 제1항 청구를 받은 날 (시점))
    cond := fun w (x, e, y) => (∃ a : Entity, ((«협의불성립» w a) ∧ («청구일» w a e)))
    --| 행위: 매수가액결정 (e 는 법원에 대한 매수가액 결정 청구 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, y) => (∃ f : Entity, ((«매수가액결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («법원» w y))) }

--| 신탁법 · L001246.A89.P5 · 규범 N5 (obligation)
def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 매수가액결정 (e 는 법원에 대한 매수가액 결정 청구 사건)
    cond := fun w (x, e, y) => ((«매수가액결정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 공정가액 (y 는 수익권 x 의 공정한 가액), 재산상태고려 (e 는 신탁의 재산상태 등 사정을 고려한 산정 사건)
    act := fun w (x, e, y) => (∃ f : Entity, ((«공정가액» w y f) ∧ («재산상태고려» w f y))) }

--| 신탁법 · L001246.A89.P6 · 규범 N6 (obligation)
def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P6"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 매수가액결정 (e 는 법원에 대한 매수가액 결정 청구 사건)
    cond := fun w (x, y) => («매수가액결정/1» w y)
    --| 행위: 매수가액이자 (y 는 법원이 결정한 매수가액에 대한 이자)
    act := fun w (x, y) => (∃ z : Entity, (∃ f : Entity, ((«지급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («매수가액이자» w y z)))) }

--| 신탁법 · L001246.A89.P7 · 규범 N7 (declaration)
def A89.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P7"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 수익권매수청구 (사건 e 는 수익자가 수탁자에게 수익권 매수를 서면으로 청구한 사건), 채무 (x 는 채무)
    cond := fun w (x, y) => ((«수익권매수청구/1» w y) ∧ («채무» w y))
    --| 행위: 신탁재산한정책임 (x 가 y 채무에 대해 신탁재산만으로 책임지는 관계)
    act := fun w (x, y) => («신탁재산한정책임» w x y)
    --| 면제: 신탁행위합의달리정함 (c 는 신탁행위 또는 신탁변경의 합의로 달리 정한 내용 (단서))
    exempt := fun w (x, y) => (∃ c : Entity, («신탁행위합의달리정함» w c)) }

--| 신탁법 · L001246.A89.P8 · 규범 N8 (declaration)
def A89.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P8"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 수익권취득 (e 는 수탁자 x 가 수익권 y 를 취득한 사건)
    cond := fun w (x, y) => (∃ e : Entity, («수익권취득/3» w e x y))
    --| 행위: 수익권소멸 (x 는 소멸한 수익권)
    act := fun w (x, y) => («수익권소멸» w y)
    --| 면제: 신탁행위합의달리정함 (c 는 신탁행위 또는 신탁변경의 합의로 달리 정한 내용 (단서))
    exempt := fun w (x, y) => (∃ c : Entity, («신탁행위합의달리정함» w c)) }

--| 신탁법 · L001246.A90 · 규범 N1 (permission)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A90"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 동일수탁자신탁 (x 는 수탁자가 동일한 여러 개의 신탁 중 하나)
    cond := fun w (x, e) => («동일수탁자신탁» w e)
    --| 행위: 하나의신탁으로합병 (사건 e 로 개체 x 들이 1개의 신탁으로 합쳐짐)
    act := fun w (x, e) => (∃ e : Entity, ((«하나의신탁으로합병/1» w e) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A91.P1.I1 · 규범 N1 (obligation)
--| N1~N6 은 같은 합병계획서의 기재 항목 (I1~I6)
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁합병 (x 신탁을 합병하려는 경우의 신탁합병 사건), 신탁합병계획서 (c 는 신탁합병계획서 문서)
    cond := fun w (x, i, c) => ((«신탁합병» w i) ∧ («신탁합병계획서» w c))
    --| 행위: 신탁합병계획서작성 (x 가 신탁합병계획서를 작성했다), 합병취지 (c 는 신탁합병의 취지)
    act := fun w (x, i, c) => ((«신탁합병계획서작성/2» w x c) ∧ («합병취지» w c)) }

--| 신탁법 · L001246.A91.P1.I2 · 규범 N2 (obligation)
--| N1 과 같은 문서의 기재 항목
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁합병 (x 신탁을 합병하려는 경우의 신탁합병 사건), 신탁합병계획서 (c 는 신탁합병계획서 문서)
    cond := fun w (x, i, c) => ((«신탁합병» w i) ∧ («신탁합병계획서» w c))
    --| 행위: 합병후신탁행위내용 (c 는 신탁합병 후의 신탁행위의 내용)
    act := fun w (x, i, c) => («합병후신탁행위내용» w c) }

--| 신탁법 · L001246.A91.P1.I3 · 규범 N3 (obligation)
--| 조건이 있는 기재 사항
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁합병 (x 신탁을 합병하려는 경우의 신탁합병 사건), 신탁합병계획서 (c 는 신탁합병계획서 문서), 수익권내용변경 (수익권의 내용에 변경이 있다)
    cond := fun w (x, i, c) => ((«신탁합병» w i) ∧ («신탁합병계획서» w c) ∧ («수익권내용변경» w c))
    --| 행위: 수익권내용변경 (수익권의 내용에 변경이 있다), 변경이유 (c 는 수익권 내용 변경의 이유)
    act := fun w (x, i, c) => ((«수익권내용변경» w c) ∧ («변경이유» w c)) }

--| 신탁법 · L001246.A91.P1.I4 · 규범 N4 (obligation)
--| 수익자에게 금전·재산을 교부하는 경우에만
def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I4"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁합병 (x 신탁을 합병하려는 경우의 신탁합병 사건), 신탁합병계획서 (c 는 신탁합병계획서 문서), 교부재산 (c 는 신탁합병 시 수익자에게 교부되는 금전과 그 밖의 재산)
    cond := fun w (x, i, c) => ((«신탁합병» w i) ∧ («신탁합병계획서» w c) ∧ («교부재산» w c))
    --| 행위: 재산가액 (c 는 교부재산의 내용과 가액)
    act := fun w (x, i, c) => («재산가액» w c) }

--| 신탁법 · L001246.A91.P1.I5 · 규범 N5 (obligation)
--| N1 과 같은 문서의 기재 항목
def A91.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁합병 (x 신탁을 합병하려는 경우의 신탁합병 사건), 신탁합병계획서 (c 는 신탁합병계획서 문서)
    cond := fun w (x, i, c) => ((«신탁합병» w i) ∧ («신탁합병계획서» w c))
    --| 행위: 효력발생일 (c 는 신탁합병의 효력발생일)
    act := fun w (x, i, c) => («효력발생일» w c) }

--| 신탁법 · L001246.A91.P1.I6 · 규범 N6 (obligation)
--| 대통령령 위임 내용을 가리키는 기재 항목
def A91.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I6"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁합병 (x 신탁을 합병하려는 경우의 신탁합병 사건), 신탁합병계획서 (c 는 신탁합병계획서 문서)
    cond := fun w (x, i, c) => ((«신탁합병» w i) ∧ («신탁합병계획서» w c))
    --| 행위: 대통령령사항
    act := fun w (x, i, c) => («대통령령사항» w c) }

--| 신탁법 · L001246.A91.P2 · 규범 N7 (obligation)
--| 위탁자·수익자 승인; 원문 '위탁자와'도 포함되나 수익자 측 기재만 IR 에 반영
def A91.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, e) => («수탁자» w x)
    --| 조건: 신탁합병 (x 신탁을 합병하려는 경우의 신탁합병 사건), 신탁합병계획서승인 (사건 e 는 수익자 y 가 신탁별로 합병계획서를 승인한 사건)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«신탁합병» w i) ∧ («신탁합병계획서승인» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 수익자 (x 는 수익자), 신탁합병계획서승인 (사건 e 는 수익자 y 가 신탁별로 합병계획서를 승인한 사건)
    act := fun w (x, i, e) => (∀ y : Entity, ((«수익자/2» w y i) → (∃ e : Entity, ((«신탁합병계획서승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    exempt := fun w (x, i, e) => («신탁행위정함/1» w i) }

--| 신탁법 · L001246.A91.P3 · 규범 N8 (permission)
--| 청구 기한 20일 내; 권리 행사 방식은 서면
def A91.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P3"
    kind := .permission
    --| 주체: 승인부정 (y 가 합병계획서 승인을 하지 아니했다)
    subject := fun w (y, i, e) => («승인부정» w y i)
    --| 조건: 승인있음 (합병계획서 승인이 있었다)
    cond := fun w (y, i, e) => («승인있음» w i)
    --| 행위: 수익권매수청구 (사건 e 는 수익자가 수탁자에게 수익권 매수를 서면으로 청구한 사건)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e : Entity, ((«수익권매수청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))) }

--| 신탁법 · L001246.A92.P1 · 규범 N1 (obligation)
--| 법인인 수탁자의 공고방법 특칙 생략
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A92.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 합병계획서승인 (x 는 신탁의 합병계획서 승인을 받은 날)
    cond := fun w (x, i, k, a) => ((«신탁» w i) ∧ («합병계획서승인» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (e 는 사건 x 에 대한 일반일간신문 공고), 지체없이 (지체 없이), 신탁재산채권자 (y 는 신탁재산의 채권자 (x 신탁 기준)), 최고 (e 는 채권자 y 에 대한 개별 최고)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e) ∧ (∀ y : Entity, ((«신탁재산채권자» w y i) → (∃ f : Entity, ((«최고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 신탁법 · L001246.A92.P1 · 규범 N2 (obligation)
--| 제2호 경우 1개월 이상 — 기간 하한, 규범 내용 불명확
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A92.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 일정기간 (x 는 이의제출 기간 (1개월 이상))
    cond := fun w (x, i) => ((«신탁» w i) ∧ Sym.«행위자» w x i ∧ (OT.evaluative "일정한 기간" "L001246.A92.P1.I2" w x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 신탁법 · L001246.A92.P3 · 규범 N4 (obligation)
--| 단서: 합병으로 채권자를 해칠 우려 없으면 면제
def A92.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A92.P3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 이의제출 (y 는 합병에 이의를 제출한 채권자), 신탁재산채권자 (y 는 신탁재산의 채권자 (x 신탁 기준))
    cond := fun w (x, i, k, a) => ((«신탁» w i) ∧ («이의제출» w a k) ∧ («신탁재산채권자» w k i) ∧ Sym.«행위자» w a x)
    --| 행위: 제공 (e 는 채권자에게 변제 또는 적당한 담보 제공하는 행위), 적당한담보 (x 는 적당한 담보), 신탁회사신탁 (e 는 담보를 신탁회사에 신탁하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (OT.evaluative "적당한 담보" "L001246.A92.P3" w e)) ∨ (∃ f : Entity, ((«신탁회사신탁/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: 채권자해우려 (x 는 신탁의 합병으로 채권자를 해칠 우려가 있는 상태)
    exempt := fun w (x, i, k, a) => («채권자해우려» w i) }

--| 신탁법 · L001246.A93 · 규범 N1 (declaration)
--| 합병 전 신탁재산 z 에 속한 권리·의무 x 가 합병 후 신탁재산 y 에 존속한다는 선언; 원문 주체는 '합병 전의 신탁재산에 속한 권리ㆍ의무'
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A93"
    kind := .declaration
    --| 주체: 신탁재산 (x 는 신탁재산)
    subject := fun w (e, x, y, z) => («신탁재산» w y)
    --| 조건: 합병 (x 는 회사의 합병), 신탁재산 (x 는 신탁재산), 합병전 (사건 e 가 합병 이전 시점에 일어남 (e 는 합병 사건)), 신탁재산에속한권리 (x 는 신탁재산 y 에 속한 권리), 신탁재산에속한의무 (x 는 신탁재산 y 에 속한 의무)
    cond := fun w (e, x, y, z) => ((«합병» w e) ∧ («신탁재산» w z) ∧ («합병전» w e z) ∧ ((«신탁재산에속한권리» w x z) ∨ («신탁재산에속한의무» w x z)))
    --| 행위: 합병후존속 (x 가 합병 후 신탁재산 y 에 존속함)
    act := fun w (e, x, y, z) => («합병후존속» w x y) }

--| 신탁법 · L001246.A95.P1.I1 · 규범 N1 (obligation)
--| N1–N8 은 제1항 목록; 같은 작성 의무의 내용 항목
def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («분할목적취지» w c))) }

--| 신탁법 · L001246.A95.P1.I2 · 규범 N2 (obligation)
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 신탁행위내용 (x 는 분할 또는 분할합병 후의 신탁행위 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신탁행위내용» w c))) }

--| 신탁법 · L001246.A95.P1.I3 · 규범 N3 (obligation)
def A95.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획), 수익권내용변경 (수익권의 내용에 변경이 있다)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i) ∧ («수익권내용변경» w k))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 수익권내용변경 (수익권의 내용에 변경이 있다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («수익권내용변경» w c))) }

--| 신탁법 · L001246.A95.P1.I4 · 규범 N4 (obligation)
def A95.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I4"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획), 재산교부 (x 는 수익자에게 교부되는 금전 및 그 밖의 재산)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i) ∧ («재산교부» w k))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 재산교부 (x 는 수익자에게 교부되는 금전 및 그 밖의 재산)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («재산교부» w c))) }

--| 신탁법 · L001246.A95.P1.I5 · 규범 N5 (obligation)
def A95.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 효력발생일 (c 는 신탁합병의 효력발생일)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («효력발생일» w c))) }

--| 신탁법 · L001246.A95.P1.I6 · 규범 N6 (obligation)
def A95.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I6"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 분할신탁재산채무 (x 는 분할되는 신탁재산 및 신탁채무)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («분할신탁재산채무» w c))) }

--| 신탁법 · L001246.A95.P1.I7 · 규범 N7 (obligation)
--| 조건 제123조 유한책임신탁
def A95.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I7"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획), 채무승계신탁 (x 는 유한책임신탁 채무를 승계하는 분할 후 신설신탁 또는 분할합병신탁)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i) ∧ («채무승계신탁» w k))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 채무승계신탁 (x 는 유한책임신탁 채무를 승계하는 분할 후 신설신탁 또는 분할합병신탁)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («채무승계신탁» w c))) }

--| 신탁법 · L001246.A95.P1.I8 · 규범 N8 (obligation)
def A95.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I8"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k, a) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획)
    cond := fun w (x, i, k, a) => ((«분할계획» w i) ∧ («작성대상» w x i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다), 대통령령사항
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대통령령사항» w c))) }

--| 신탁법 · L001246.A95.P2 · 규범 N9 (obligation)
def A95.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A95.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, k) => («수탁자» w x)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획)
    cond := fun w (x, i, k) => ((«분할계획» w i) ∧ («작성됨» w i) ∧ («신탁별» w k) ∧ («관련위탁자수익자» w k x))
    --| 행위: 승인 (c 는 사건 e 에 의한 분할계획서 또는 분할합병계획서의 승인)
    act := fun w (x, i, k) => (∀ y : Entity, ((«위탁자또는수익자» w y k) → (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))))
    --| 면제: 신탁행위특약 (x 는 신탁행위로 달리 정한 내용)
    exempt := fun w (x, i, k) => («신탁행위특약» w k) }

--| 신탁법 · L001246.A95.P3 · 규범 N10 (permission)
def A95.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P3"
    kind := .permission
    --| 주체: 미승인수익자 (x 는 분할계획서 승인을 하지 아니한 수익자)
    subject := fun w (y, i, a, e) => («미승인수익자» w y)
    --| 조건: 분할계획 (x 는 신탁을 분할 또는 분할합병하는 계획), 승인일 (a 는 분할계획서 승인이 있은 날), 기한내 (a 로부터 20일 이내 (e 가 그 기간 내))
    cond := fun w (y, i, a, e) => ((«분할계획» w i) ∧ («승인일» w a i) ∧ («기한내» w a e) ∧ («승인하지않음» w y i))
    --| 행위: 수익권매수청구 (사건 e 는 수익자가 수탁자에게 수익권 매수를 서면으로 청구한 사건), 서면 (x 는 서면), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (y, i, a, e) => (∃ x : Entity, (∃ c : Entity, ((«수익권매수청구/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x ∧ («서면» w c) ∧ («수탁자» w x)))) }

--| 신탁법 · L001246.A96.P1 · 규범 N1 (obligation)
--| 개별 최고 부분은 별도 규범
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A96.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, k) => («수탁자» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 신탁재산 (x 는 신탁재산)
    cond := fun w (x, y, k) => ((«분할합병계획서승인» w k) ∧ («채권자/1» w y) ∧ («신탁재산» w y))
    --| 행위: 공고 (e 는 사건 x 에 대한 일반일간신문 공고)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 신탁법 · L001246.A96.P1 · 규범 N2 (obligation)
--| 제2호의 경우 기간 하한
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A96.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, a) => («수탁자» w x)
    --| 조건: 일정기간 (x 는 이의제출 기간 (1개월 이상))
    cond := fun w (x, i, a) => (OT.evaluative "일정한 기간" "L001246.A92.P1.I2" w a)
    --| 행위: 제출기간 (기간 a 는 채권자가 이의를 제출할 수 있는 일정한 기간이다)
    act := fun w (x, i, a) => ((«제출기간» w a i) → (Quantity.denotes w a (.bound .ge (.period { months := 1 })))) }

--| 신탁법 · L001246.A96.P3 · 규범 N4 (obligation)
--| 단서: 분할이 채권자를 해칠 우려 없으면 면제
def A96.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A96.P3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, k, c) => («수탁자» w x)
    --| 조건: 이의제출채권자 (x 는 이의를 제출한 채권자), 신탁재산 (x 는 신탁재산)
    cond := fun w (x, y, k, c) => ((«이의제출채권자» w y) ∧ («신탁재산» w k))
    --| 행위: 변제 (x 는 채무 y 의 변제), 적당한 (적당한 담보), 담보제공 (x 가 채권자 y 에게 적당한 담보를 제공한다), 담보신탁 (x 가 담보 c 를 신탁회사에 신탁한다)
    act := fun w (x, y, k, c) => ((«변제» w x y) ∨ (∃ d : Entity, (((OT.evaluative "적당한 담보" "L001246.A96.P3" w d) ∧ («담보제공» w x y)) ∨ («담보신탁» w x d))))
    --| 면제: 분할우려 (신탁 k 의 분할 또는 분할합병이 채권자 y 를 해칠 우려가 있다)
    exempt := fun w (x, y, k, c) => ((«분할우려» w k y) → False) }

--| 신탁법 · L001246.A97.P1 · 규범 N1 (declaration)
--| 분할계획서 또는 분할합병계획서가 정하는 바에 따라 — 존속 대상 결정은 계획서에 위임
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A97.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, s) => («수탁자» w x)
    --| 조건: 분할 (c 는 사건 e 에서 신탁재산 x 가 분할되는 것), 신탁재산 (x 는 신탁재산), 권리의무 (x 는 신탁재산에 속한 권리 또는 의무)
    cond := fun w (x, i, s) => ((«분할» w s i) ∧ («신탁재산» w i) ∧ («권리의무» w x))
    --| 행위: 신설신탁 (x 는 분할 후 신설되는 신탁), 분할합병신탁 (x 는 분할합병으로 생긴 신탁), 존속 (권리의무 x 가 신탁 y 에 존속한다)
    act := fun w (x, i, s) => (∃ n : Entity, ((«신설신탁» w n) ∨ ((«분할합병신탁» w n) ∧ («존속» w x n)))) }

--| 신탁법 · L001246.A97.P2 · 규범 N2 (declaration)
--| 분할된 신탁과 분할 후 신설신탁 또는 분할합병신탁의 신탁재산으로 변제할 책임
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A97.P2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, y, i) => («수탁자» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 분할 (c 는 사건 e 에서 신탁재산 x 가 분할되는 것), 신탁재산 (x 는 신탁재산)
    cond := fun w (x, y, i) => (∃ s : Entity, ((«채권자» w y i) ∧ («분할» w s i) ∧ («신탁재산» w i)))
    --| 행위: 변제책임 (수탁자 x 가 채권자 y 에게 신탁재산으로 변제할 책임)
    act := fun w (x, y, i) => («변제책임» w x y) }

--| 신탁법 · L001246.A99.P1 · 규범 N1 (permission)
--| 위탁자와 수익자의 합의 종료; 위탁자가 존재하지 않는 경우 제외
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A99.P1"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자)
    subject := fun w (x, e) => ((«위탁자» w x) ∨ («수익자» w x))
    --| 조건: 위탁자존재 (x 는 존재하는 위탁자), 합의종료 (사건 e 는 위탁자 x 와 수익자가 합의하여 신탁을 종료하는 사건)
    cond := fun w (x, e) => ((«위탁자존재» w x) ∧ («합의종료» w e x))
    --| 행위: 종료 (x 가 종료된다), 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    act := fun w (x, e) => (∃ e2 : Entity, ((«종료» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto40 : Entity, ((«신탁» w auto40) ∧ Sym.«대상» w e2 auto40))))
    --| 면제: 위탁자존재 (x 는 존재하는 위탁자)
    exempt := fun w (x, e) => ¬ («위탁자존재» w x) }

--| 신탁법 · L001246.A99.P2 · 규범 N2 (permission)
--| 위탁자 또는 그 상속인이 언제든지 종료
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A99.P2"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 위탁자상속인 (y 는 위탁자 x 의 상속인)
    subject := fun w (x, e) => (∃ y : Entity, ((«위탁자» w x) ∨ («위탁자상속인» w x y)))
    --| 조건: 신탁이익전부향유 (x 는 신탁이익의 전부를 누리는 위탁자)
    cond := fun w (x, e) => («신탁이익전부향유» w x)
    --| 행위: 종료 (x 가 종료된다), 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    act := fun w (x, e) => (∃ e2 : Entity, ((«종료» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto41 : Entity, ((«신탁» w auto41) ∧ Sym.«대상» w e2 auto41)))) }

--| 신탁법 · L001246.A99.P3 · 규범 N3 (obligation)
--| 정당한 이유 없이 수탁자에게 불리한 시기에 종료한 경우 손해배상
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A99.P3"
    kind := .obligation
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자), 위탁자상속인 (y 는 위탁자 x 의 상속인)
    subject := fun w (x, e, c) => (∃ y : Entity, ((«위탁자» w x) ∨ («수익자» w x) ∨ («위탁자상속인» w x y)))
    --| 조건: 정당한이유없음 (정당한 이유 없이), 불리한시기 (수탁자에게 불리한 시기에), 종료 (x 가 종료된다)
    cond := fun w (x, e, c) => ((OT.evaluative "정당한 이유 없이" "L001246.A99.P3" w x) ∧ (OT.evaluative "수탁자에게 불리한 시기에" "L001246.A99.P3" w e) ∧ («종료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«배상» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto42 : Entity, ((«수탁자» w auto42) ∧ Sym.«상대방» w e2 auto42)) ∧ Sym.«대상» w e2 c)) }

--| 신탁법 · L001246.A100 · 규범 N1 (permission)
--| 신탁 종료 청구의 수단 조건은 ot 로 처리; 위탁자·수탁자·수익자 선언은 정의어 기반
def A100.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A100"
    kind := .permission
    --| 주체: 위탁자 (x 는 신탁의 위탁자), 수탁자 (x 는 신탁의 수탁자), 수익자 (x 는 수익자)
    subject := fun w (x, i, y, e, c) => ((«위탁자» w x) ∨ («수탁자» w x) ∨ («수익자» w x))
    --| 조건: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계), 예측불가특별사정 (신탁행위 당시에 예측하지 못한 특별한 사정), 수익자이익적합명백 (신탁을 종료하는 것이 수익자의 이익에 적합함이 명백한 경우), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, i, y, e, c) => ((«신탁» w i) ∧ (OT.evaluative "신탁행위 당시에 예측하지 못한 특별한 사정" "L001246.A100" w i) ∧ (Sym.evaluative2 "신탁을 종료하는 것이 수익자의 이익에 적합함이 명백한 경우" "L001246.A100" w i x) ∧ («법원» w y))
    --| 행위: 신탁종료청구 (x 가 법원 y 에 사건 e 로 신탁 종료를 청구한다), 신탁종료 (c 는 신탁의 종료)
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((«신탁종료청구» w x y e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신탁종료» w c))) }

--| 신탁법 · L001246.A102 · 규범 N1 (constitutive)
--| 준용(mutatis) 규정: 제53조제3항 및 제54조를 신탁 종료 후 귀속 사안에 맞게 읽어 적용
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A102"
    kind := .constitutive
    --| 주체: 신탁재산 (x 는 신탁재산)
    subject := fun w (x, e, i) => («신탁재산» w i)
    --| 조건: 신탁종료 (c 는 신탁의 종료), 신탁재산귀속 (e 로 인하여 신탁재산 i 가 수익자나 그 밖의 자 y 에게 귀속한 사건)
    cond := fun w (x, e, i) => ((«신탁종료» w e) ∧ («신탁재산귀속» w e i))
    --| 행위: 준용대상53_3 (신수탁자에 대한 속행 규정 (제53조제3항)), 준용대상54 (전수탁자의 우선변제권 등 (제54조))
    act := fun w (x, e, i) => ((«준용대상53_3» w e i) ∧ («준용대상54» w e i)) }

--| 신탁법 · L001246.A103.P1 · 규범 N1 (declaration)
--| 지체 없이 부분은 시한 불확정으로 원문 유지; 원 분해상 declaration 이나 실질은 계산 의무
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A103.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 신탁종료 (c 는 신탁의 종료)
    cond := fun w (x, i) => («신탁종료» w i)
    --| 행위: 최종계산 (e 는 c 에 관한 신탁사무의 최종 계산 행위이다), 신탁사무 (c 는 신탁사무에 관한 계산 내용이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«최종계산» w e c) ∧ Sym.«행위자» w e x ∧ («신탁사무» w c))) }

--| 신탁법 · L001246.A103.P1 · 규범 N2 (obligation)
--| 승인 주체는 수익자 및 귀속권리자; 수익자·귀속권리자 개체 y 는 원문의 결속 암묵
def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A103.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, e, c) => («수탁자» w x)
    --| 조건: 신탁종료 (c 는 신탁의 종료), 최종계산 (e 는 c 에 관한 신탁사무의 최종 계산 행위이다)
    cond := fun w (x, i, e, c) => ((«신탁종료» w i) ∧ («최종계산» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 계산승인 (e 는 계산 c 에 대한 승인 행위이다)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«계산승인» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))) }

--| 신탁법 · L001246.A105.P1 · 규범 N1 (declaration)
--| 단서: 신탁의 인수를 업으로 하는 경우는 감독 규정 적용 제외
def A105.N1 : NormB (Entity) :=
  { src := "L001246.A105.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 신탁사무 (c 는 신탁사무에 관한 계산 내용이다), 신탁인수업 (x 는 신탁의 인수를 업으로 하는 자)
    cond := fun w x => ((«신탁사무» w x) ∧ ¬ («신탁인수업» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 신탁인수업 (x 는 신탁의 인수를 업으로 하는 자)
    exempt := fun w x => («신탁인수업» w x) }

--| 신탁법 · L001246.A105.P2 · 규범 N2 (power)
--| '필요한 처분'은 불확정 개념 필요(1); 청구 주체 k 는 이해관계인 또는 법원 직권
def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A105.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, e) => («법원» w x)
    --| 조건: 신탁사무 (c 는 신탁사무에 관한 계산 내용이다), 명령청구 (사건 e 는 이해관계인의 청구에 의한 명령), 직권명령 (사건 e 는 법원이 직권으로 한 명령), 이해관계인 (이해관계인)
    cond := fun w (x, i, k, e) => ((«신탁사무» w i) ∧ ((«명령청구» w e k) ∨ («직권명령» w e k)) ∧ (OT.evaluative "이해관계인" "L001246.A3.P3" w k))
    --| 행위: 검사처분 (사건 e 는 신탁사무 처리의 검사를 명하는 처분), 검사인선임처분 (사건 e 는 검사인 선임을 명하는 처분), 기타필요처분 (사건 e 는 그 밖에 필요한 처분을 명하는 것)
    act := fun w (x, i, k, e) => (∃ e c : Entity, (((«검사처분/1» w e) ∨ («검사인선임처분/1» w e) ∨ («기타필요처분/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 신탁법 · L001246.A114.P1 · 규범 N1 (permission)
--| 신탁행위로 설정; 신탁재산만으로 채무 책임
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 채무자책임 (x 는 개체 c(채무)에 대해 책임을 진다), 위탁자 (x 는 신탁의 위탁자), 수탁자 (x 는 신탁의 수탁자)
    cond := fun w (x, i, c) => (∃ p : Entity, ((«신탁재산» w i) ∧ («채무자책임» w x c) ∧ («위탁자» w p) ∧ («수탁자» w x)))
    --| 행위: 유한책임신탁설정 (x 는 유한책임신탁을 설정하는 행위(사건))
    act := fun w (x, i, c) => (∃ e : Entity, ((«유한책임신탁설정» w e) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A114.P1 · 규범 N2 (declaration)
--| 효력 발생요건은 제126조 등기
def A114.N2 : NormB (Entity) :=
  { src := "L001246.A114.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 유한책임신탁설정 (x 는 유한책임신탁을 설정하는 행위(사건))
    cond := fun w e => («유한책임신탁설정» w e)
    --| 행위: 등기완료 (x 는 유한책임신탁등기가 완료된 것), 효력발생 (x 가 효력을 발생함)
    act := fun w e => ((«등기완료» w e) → («효력발생» w e)) }

--| 신탁법 · L001246.A114.P2.I1 · 규범 N3 (obligation)
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («유한책임신탁설정하려는경우» w e)
    --| 행위: 신탁목적 (x 는 유한책임신탁의 목적), 정하는사항 (사항 y 가 신탁행위 e 로 정해짐)
    act := fun w (x, e, y) => (∃ m : Entity, ((«신탁목적» w m) ∧ («정하는사항» w e m) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A114.P2.I2 · 규범 N4 (obligation)
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («유한책임신탁설정하려는경우» w e)
    --| 행위: 신탁명칭 (x 는 유한책임신탁의 명칭), 정하는사항 (사항 y 가 신탁행위 e 로 정해짐)
    act := fun w (x, e, y) => (∃ m : Entity, ((«신탁명칭» w m) ∧ («정하는사항» w e m) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A114.P2.I3 · 규범 N5 (obligation)
def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («유한책임신탁설정하려는경우» w e)
    --| 행위: 당사자성명주소 (x 는 위탁자·수탁자의 성명 또는 명칭 및 주소), 정하는사항 (사항 y 가 신탁행위 e 로 정해짐)
    act := fun w (x, e, y) => (∃ m : Entity, ((«당사자성명주소» w m) ∧ («정하는사항» w e m) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A114.P2.I4 · 규범 N6 (obligation)
def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I4"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («유한책임신탁설정하려는경우» w e)
    --| 행위: 신탁사무처리지 (x 는 신탁사무처리지(주된 사무소)), 정하는사항 (사항 y 가 신탁행위 e 로 정해짐)
    act := fun w (x, e, y) => (∃ m : Entity, ((«신탁사무처리지» w m) ∧ («정하는사항» w e m) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A114.P2.I5 · 규범 N7 (obligation)
def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («유한책임신탁설정하려는경우» w e)
    --| 행위: 신탁재산관리방법 (x 는 신탁재산의 관리 또는 처분 등의 방법), 정하는사항 (사항 y 가 신탁행위 e 로 정해짐)
    act := fun w (x, e, y) => (∃ m : Entity, ((«신탁재산관리방법» w m) ∧ («정하는사항» w e m) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A114.P2.I6 · 규범 N8 (obligation)
def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I6"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («유한책임신탁설정하려는경우» w e)
    --| 행위: 대통령령사항, 정하는사항 (사항 y 가 신탁행위 e 로 정해짐)
    act := fun w (x, e, y) => (∃ m : Entity, ((«대통령령사항» w m) ∧ («정하는사항» w e m) ∧ Sym.«행위자» w e x)) }

--| 신탁법 · L001246.A115.P1 · 규범 N1 (obligation)
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A115.P1"
    kind := .obligation
    --| 주체: 유한책임신탁명칭 (n 은 유한책임신탁의 명칭), 명칭사용 (x 가 명칭 n 을 사용함)
    subject := fun w (x, n) => ((«유한책임신탁명칭» w n) ∧ («명칭사용» w x n))
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭문자포함 (명칭 n 에 문자 c 가 포함됨), 유한책임신탁문자 (c 는 유한책임신탁이라는 문자)
    act := fun w (x, n) => (∃ c : Entity, ((«명칭문자포함» w n c) ∧ («유한책임신탁문자» w c))) }

--| 신탁법 · L001246.A115.P2 · 규범 N2 (prohibition)
def A115.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A115.P2"
    kind := .prohibition
    --| 주체: 유한책임신탁아님 (x 는 유한책임신탁이 아닌 신탁)
    subject := fun w (x, n) => («유한책임신탁아님» w x)
    --| 조건: 명칭사용 (x 가 명칭 n 을 사용함)
    cond := fun w (x, n) => («명칭사용» w x n)
    --| 행위: 명칭문자포함 (명칭 n 에 문자 c 가 포함됨), 유한책임신탁문자 (c 는 유한책임신탁이라는 문자), 유사문자 (c 는 유한책임신탁과 유사한 문자)
    act := fun w (x, n) => (∃ c : Entity, ((«명칭문자포함» w n c) ∧ ((«유한책임신탁문자» w c) ∨ (OT.evaluative "그 밖에 이와 유사한 문자" "L001246.A115" w c)))) }

--| 신탁법 · L001246.A115.P3 · 규범 N3 (prohibition)
def A115.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A115.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 부정목적 (x 가 부정한 목적을 가짐), 명칭사용 (x 가 명칭 n 을 사용함), 오인가능명칭 (명칭 n 은 다른 유한책임신탁으로 오인될 수 있음)
    cond := fun w (x, n) => ((OT.evaluative "부정한 목적" "L001246.A115" w x) ∧ («명칭사용» w x n) ∧ (OT.evaluative "다른 유한책임신탁으로 오인할 수 있는 명칭" "L001246.A115" w n))
    --| 행위: -
    act := fun w (x, n) => True }

--| 신탁법 · L001246.A115.P4 · 규범 N4 (permission)
--| N3 위반을 전제로 한 청구권
def A115.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A115.P4"
    kind := .permission
    --| 주체: 유한책임신탁수탁자 (x 는 유한책임신탁의 수탁자), 이익침해우려 (x 의 이익이 명칭 사용으로 침해되거나 우려됨)
    subject := fun w (x, n, e, b) => ((«유한책임신탁수탁자» w b) ∧ (Sym.evaluative2 "이익이 침해되거나 침해될 우려" "L001246.A115" w b n))
    --| 조건: 명칭사용 (x 가 명칭 n 을 사용함), 부정목적 (x 가 부정한 목적을 가짐)
    cond := fun w (x, n, e, b) => ((«명칭사용» w x n) ∧ (OT.evaluative "부정한 목적" "L001246.A115" w x))
    --| 행위: 명칭사용정지예방 (사건 e 로 명칭 사용의 정지 또는 예방을 청구)
    act := fun w (x, n, e, b) => ((«명칭사용정지예방» w e n) ∧ Sym.«행위자» w e b) }

--| 신탁법 · L001246.A116.P1 · 규범 N1 (obligation)
--| 거래상대방 개체 y 를 암묵적으로 도입
def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A116.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, r, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, r, y) => True
    --| 행위: 명시 (x 가 사건 y 로 뜻을 명시한다), 뜻 (x 는 유한책임신탁이라는 뜻)
    act := fun w (x, e, r, y) => (∃ e : Entity, ((«명시» w e x) ∧ («뜻» w r) ∧ Sym.«상대방» w e y ∧ («거래상대방» w y))) }

--| 신탁법 · L001246.A116.P1 · 규범 N2 (obligation)
--| 교부 대상 내용을 명시하기 위해 교부 사건 e 에 내용 역할 부여
def A116.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A116.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e, c, y) => («수탁자» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 교부 (사건 e 는 수익증권 y 를 질권자에게 교부함), 서면 (x 는 서면)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w c) ∧ Sym.«내용» w e c)) }

--| 신탁법 · L001246.A116.P2 · 규범 N3 (permission)
--| 제1항 위반을 조건으로 함; 3개월 기간은 취소가능기간으로 표현
def A116.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A116.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e, a, t) => («거래상대방» w y)
    --| 조건: 수탁자 (x 는 신탁의 수탁자), 명시 (x 가 사건 y 로 뜻을 명시한다), 교부 (사건 e 는 수익증권 y 를 질권자에게 교부함)
    cond := fun w (y, e, a, t) => (∃ c : Entity, (∃ x : Entity, ((«수탁자» w x) ∧ ¬ ((«명시» w a x) ∧ («교부» w a c)))))
    --| 행위: 취소 (x 는 취소의 의사표시), 취소가능기간 (사건 a 로부터 3개월 이내에 법률행위 e 를 취소할 수 있다)
    act := fun w (y, e, a, t) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e t ∧ («취소가능기간» w a e))) }

--| 신탁법 · L001246.A117.P1.I1 · 규범 N1 (obligation)
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 유한책임신탁의경우 (x 는 유한책임신탁의 경우에 해당하는 신탁), 회계서류 (x 는 회계서류(대차대조표·손익계산서 등))
    cond := fun w (x, i) => ((«유한책임신탁의경우» w x) ∧ («회계서류» w i) ∧ («대차대조표» w i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다)
    act := fun w (x, i) => («작성» w x i) }

--| 신탁법 · L001246.A117.P1.I2 · 규범 N2 (obligation)
def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 유한책임신탁의경우 (x 는 유한책임신탁의 경우에 해당하는 신탁), 회계서류 (x 는 회계서류(대차대조표·손익계산서 등))
    cond := fun w (x, i) => ((«유한책임신탁의경우» w x) ∧ («회계서류» w i) ∧ («손익계산서» w i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다)
    act := fun w (x, i) => («작성» w x i) }

--| 신탁법 · L001246.A117.P1.I3 · 규범 N3 (obligation)
def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I3"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 유한책임신탁의경우 (x 는 유한책임신탁의 경우에 해당하는 신탁), 회계서류 (x 는 회계서류(대차대조표·손익계산서 등))
    cond := fun w (x, i) => ((«유한책임신탁의경우» w x) ∧ («회계서류» w i) ∧ («이익잉여금처분계산서나결손금처리계산서» w i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다)
    act := fun w (x, i) => («작성» w x i) }

--| 신탁법 · L001246.A117.P1.I4 · 규범 N4 (obligation)
def A117.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I4"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 유한책임신탁의경우 (x 는 유한책임신탁의 경우에 해당하는 신탁), 회계서류 (x 는 회계서류(대차대조표·손익계산서 등)), 그밖의회계서류 (대통령령으로 정하는 회계서류)
    cond := fun w (x, i) => ((«유한책임신탁의경우» w x) ∧ («회계서류» w i) ∧ («그밖의회계서류» w i))
    --| 행위: 작성 (x 가 서류 y 를 작성한다)
    act := fun w (x, i) => («작성» w x i) }

--| 신탁법 · L001246.A117.P2 · 규범 N5 (obligation)
--| 외부감사법의 예에 따름 (외부 법령 참조)
def A117.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P2"
    kind := .obligation
    --| 주체: 감사요건충족 (x 는 제2항 각 호의 요건을 모두 갖춘 유한책임신탁)
    subject := fun w (x, e) => («감사요건충족» w x)
    --| 조건: 감사요건충족 (x 는 제2항 각 호의 요건을 모두 갖춘 유한책임신탁), 수익증권발행신탁 (x 는 제1항의 정함이 있는 신탁), 자산총액부채규모기준이상 (대통령령으로 정하는 기준 이상), 신탁재산 (x 는 신탁재산)
    cond := fun w (x, e) => ((«감사요건충족» w x) ∧ («수익증권발행신탁» w x) ∧ (∃ b : Entity, ((«자산총액부채규모기준이상» w b) ∧ («신탁재산» w b))))
    --| 행위: 감사받다 (x 가 사건 e 에서 감사를 받는다)
    act := fun w (x, e) => (∃ e : Entity, («감사받다» w x e)) }

--| 신탁법 · L001246.A118.P1 · 규범 N1 (obligation)
--| exempt 는 제3호·제4호 경우에만 적용되나 식으로 근사; 제1호 고의/중대과실, 제2호 고의/과실 위법행위는 면제 대상 아님
def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A118.P1"
    kind := .obligation
    --| 주체: 유한책임신탁수탁자 (x 는 유한책임신탁의 수탁자)
    subject := fun w (x, y, z, a) => («유한책임신탁수탁자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 임무해태 (x 가 행위 y 에서 임무를 게을리함), 위법행위 (x 가 행위 y 를 위법하게 함), 회계서류부실기재 (x 가 사건 y 로 회계서류에 사실과 다른 기재 또는 기록을 함), 등기공고부실 (x 가 사건 y 로 사실과 다른 등기 또는 공고를 함)
    cond := fun w (x, y, z, a) => (∃ a : Entity, ((«행위» w a) ∧ Sym.«행위자» w a x ∧ ((«임무해태» w x a) ∨ («위법행위» w x a) ∨ («회계서류부실기재» w a a) ∨ («등기공고부실» w a a))))
    --| 행위: 손해 (x 는 손해), 손해배상책임 (x 가 y 에게 z 에 대하여 손해배상책임을 진다)
    act := fun w (x, y, z, a) => (∃ z : Entity, ((«손해» w z) ∧ («손해배상책임» w x y z)))
    --| 면제: 회계서류부실기재 (x 가 사건 y 로 회계서류에 사실과 다른 기재 또는 기록을 함), 등기공고부실 (x 가 사건 y 로 사실과 다른 등기 또는 공고를 함), 주의해태아님 (수탁자 x 가 주의를 게을리하지 아니하였음을 증명함)
    exempt := fun w (x, y, z, a) => (((«회계서류부실기재» w a a) ∨ («등기공고부실» w a a)) ∧ (OT.evaluative "주의를 게을리하지 아니하였음을 증명한 경우" "L001246.A121.P1" w x)) }

--| 신탁법 · L001246.A118.P2 · 규범 N2 (obligation)
def A118.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A118.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 여럿 (x 는 수탁자가 여럿인 경우)
    subject := fun w (x, y, z, a) => ((«수탁자» w x) ∧ («여럿» w x))
    --| 조건: 손해배상책임 (x 가 y 에게 z 에 대하여 손해배상책임을 진다), 여럿 (x 는 수탁자가 여럿인 경우)
    cond := fun w (x, y, z, a) => (∃ a : Entity, ((«손해배상책임» w x y z) ∧ («여럿» w x)))
    --| 행위: 연대책임 (x 와 y 가 연대하여 책임을 진다)
    act := fun w (x, y, z, a) => («연대책임» w x y) }

--| 신탁법 · L001246.A119.P1 · 규범 N1 (prohibition)
--| 단서: 제118조 수탁자 손해배상채무에는 적용하지 않음
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A119.P1"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, c, p) => («수탁자» w x)
    --| 조건: 유한책임신탁 (x 는 유한책임신탁), 신탁채권 (x 는 신탁채권 (신탁재산에 기한 채권)), 고유재산 (x 는 수탁자의 고유재산)
    cond := fun w (x, c, p) => ((«유한책임신탁» w x) ∧ («신탁채권» w c) ∧ («고유재산/2» w p x))
    --| 행위: 강제집행등 (e 는 x 에 대한 강제집행등 (강제집행 또는 체납처분))
    act := fun w (x, c, p) => (∃ e : Entity, ((«강제집행등» w e c) ∧ Sym.«대상» w e p))
    --| 면제: 손해배상채무 (c 는 수탁자 x 의 제118조에 따른 손해배상채무)
    exempt := fun w (x, c, p) => (∃ e : Entity, (∃ d : Entity, ((«손해배상채무» w d x) ∧ Sym.«대상» w e d))) }

--| 신탁법 · L001246.A119.P2 · 규범 N2 (permission)
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A119.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 강제집행등 (e 는 x 에 대한 강제집행등 (강제집행 또는 체납처분)), 위반 (x 가 y 를 위반한 행위 e 에 해당)
    cond := fun w (x, e) => (∃ c : Entity, ((«강제집행등» w e c) ∧ («위반/1» w e)))
    --| 행위: 이의제기 (e 는 계산에 대한 이의를 제기하는 행위이다)
    act := fun w (x, e) => («이의제기» w e x) }

--| 신탁법 · L001246.A119.P3 · 규범 N4 (permission)
def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A119.P3"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 체납처분 (e 는 국세 등 체납처분), 위반 (x 가 y 를 위반한 행위 e 에 해당)
    cond := fun w (x, e) => ((«체납처분» w e) ∧ («위반/1» w e))
    --| 행위: 이의제기 (e 는 계산에 대한 이의를 제기하는 행위이다)
    act := fun w (x, e) => («이의제기» w e x) }

--| 신탁법 · L001246.A120.P1 · 규범 N1 (prohibition)
--| 급부 가능 한도 c 는 순자산액 한도 내에서 산정
def A120.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A120.P1"
    kind := .prohibition
    --| 주체: 유한책임신탁수탁자 (x 는 유한책임신탁의 수탁자)
    subject := fun w (x, i, y, e, c) => («유한책임신탁수탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 수익자 (x 는 수익자), 순자산액한도 (c 는 순자산액의 한도 내의 금액 (대통령령에 따른 산정 결과))
    cond := fun w (x, i, y, e, c) => ((«신탁재산» w i) ∧ («수익자» w y) ∧ («순자산액한도» w c i))
    --| 행위: 신탁재산급부 (수탁자 x 가 재산 i 에서 수익자 y 에게 한 급부 e 의 관계), 초과급부 (사건 e 의 급부 금액이 한도 c 를 초과함)
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((«신탁재산급부» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («초과급부» w e c))) }

--| 신탁법 · L001246.A121.P1 · 규범 N1 (declaration)
--| 연대책임; 단서는 면제 예외
def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A121.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 수익자 (x 는 수익자)
    subject := fun w (x, y, c, k) => ((«수탁자» w x) ∧ («수익자» w y))
    --| 조건: 초과급부 (사건 e 의 급부 금액이 한도 c 를 초과함)
    cond := fun w (x, y, c, k) => ((«초과급부» w k c) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y)
    --| 행위: 전보책임 (x 가 초과부분 c 를 신탁재산에 전보할 책임을 짐)
    act := fun w (x, y, c, k) => ((«전보책임» w x c) ∧ («전보책임» w y c))
    --| 면제: 주의해태아님 (수탁자 x 가 주의를 게을리하지 아니하였음을 증명함)
    exempt := fun w (x, y, c, k) => (OT.evaluative "주의를 게을리하지 아니하였음을 증명한 경우" "L001246.A121.P1" w x) }

--| 신탁법 · L001246.A121.P2 · 규범 N2 (prohibition)
--| 선의의 수익자에 대한 구상권 행사 금지; 선의는 선의(2) 어휘 사용 가능
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A121.P2"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자), 수익자 (x 는 수익자), 초과부분 (c 는 가능한 한도를 초과하여 급부된 부분)
    subject := fun w (x, y, c) => ((«수탁자» w x) ∧ («수익자» w y) ∧ («초과부분» w c))
    --| 조건: -
    cond := fun w (x, y, c) => (∃ k : Entity, («전보완료» w x c))
    --| 행위: 행사 (사건 e 로 취소권 x 를 행사함), 구상권 (c 는 초과부분을 전보한 자가 가지는 구상권)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto43 : Entity, ((«구상권» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 신탁법 · L001246.A122 · 규범 N1 (declaration)
--| 합병 후 신탁의 신탁재산만으로 책임을 짐을 선언
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A122"
    kind := .declaration
    --| 주체: 합병후신탁 (x 는 합병 후 신탁)
    subject := fun w (c, x, r) => («합병후신탁» w x)
    --| 조건: 유한책임신탁채무 (x 는 유한책임신탁에 속하는 채무), 합병 (x 는 회사의 합병)
    cond := fun w (c, x, r) => ((«유한책임신탁채무» w c) ∧ («합병» w x))
    --| 행위: 책임부담 (x 가 채무 c 에 대해 책임을 진다), 책임한정재산 (책임을 지는 범위가 재산 r 로 한정됨), 신탁재산 (x 는 신탁재산)
    act := fun w (c, x, r) => ((«책임부담» w x c) ∧ («책임한정재산» w c r) ∧ («신탁재산» w r)) }

--| 신탁법 · L001246.A123 · 규범 N1 (declaration)
--| 책임 범위에 관한 특칙 선언
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A123"
    kind := .declaration
    --| 주체: 분할후신설신탁 (x 는 분할 후의 신설신탁), 분할합병신탁 (x 는 분할합병으로 생긴 신탁)
    subject := fun w (x, c) => ((«분할후신설신탁» w x) ∨ («분할합병신탁» w x))
    --| 조건: 유한책임신탁채무 (x 는 유한책임신탁에 속하는 채무), 이전정함 (c 는 채무 x 를 분할 후 신설신탁 또는 분할합병신탁에 이전하는 것으로 정한 경우의 결정)
    cond := fun w (x, c) => ((«유한책임신탁채무» w c) ∧ («이전정함» w x c))
    --| 행위: 신탁재산한정책임 (x 가 y 채무에 대해 신탁재산만으로 책임지는 관계)
    act := fun w (x, c) => («신탁재산한정책임» w x c) }

--| 신탁법 · L001246.A124.P1 · 규범 N1 (constitutive)
--| 지방법원·그 지원·등기소 중 신탁사무처리지를 관할하는 곳이 관할 등기소가 된다는 지정(창설) 효과
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A124.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => («등기소» w x)
    --| 조건: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무), 신탁사무처리지 (x 는 신탁사무처리지(주된 사무소))
    cond := fun w (x, t) => ((«유한책임신탁등기» w t) ∧ («신탁사무처리지» w t))
    --| 행위: 관할등기소 (x 는 y 를 관할하는 지방법원·지원 또는 등기소로 지정된 관할 등기소)
    act := fun w (x, t) => («관할등기소» w x t) }

--| 신탁법 · L001246.A124.P2 · 규범 N2 (declaration)
--| 편성·관리 의무를 선언하는 조항
def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A124.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («등기소» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 편성관리 (사건 e: 행위자가 대상 등기부를 편성하여 관리함), 유한책임신탁등기부 (x 는 유한책임신탁등기부)
    act := fun w (x, b) => (∃ e : Entity, ((«편성관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («유한책임신탁등기부» w b))) }

--| 신탁법 · L001246.A125.P1 · 규범 N1 (prohibition)
--| 주체 칸이 '등기'로 표시되어 있으나 규범 수범자 기준으로 기술. 'x'는 등기 대상 신탁으로 해석; 원문 주체 불명확
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A125.P1"
    kind := .prohibition
    --| 주체: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w (x, e) => («신탁» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 법령규정존재 (법령에 다른 규정이 있는 경우 (불확정 예외 조건)), 수탁자신청 (x 가 등기를 수탁자로서 신청함 (y=등기 사건)), 관공서촉탁 (x 가 관공서로서 등기를 촉탁함)
    cond := fun w (x, e) => ((«등기» w e) ∧ ¬ («법령규정존재» w e) ∧ ¬ («수탁자신청» w e x) ∧ ¬ («관공서촉탁» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 신탁법 · L001246.A125.P2 · 규범 N2 (obligation)
--| 제17조제1항·제18조제1항에 따른 선임을 조건으로 함; 조건 선임 사건 y 는 해당 조문의 신탁재산관리인 선임
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A125.P2"
    kind := .obligation
    --| 주체: 신탁재산관리인 (x 는 신탁재산관리인)
    subject := fun w (x, y, e) => («신탁재산관리인» w x)
    --| 조건: 신탁재산관리인선임 (x 가 신탁재산관리인으로 선임됨 (y=신탁)), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 법령규정존재 (법령에 다른 규정이 있는 경우 (불확정 예외 조건))
    cond := fun w (x, y, e) => ((«신탁재산관리인선임» w x y) ∧ («등기» w e) ∧ ¬ («법령규정존재» w e))
    --| 행위: 신탁재산관리인등기신청 (x 가 신탁재산관리인으로서 등기를 신청함)
    act := fun w (x, y, e) => («신탁재산관리인등기신청» w x e)
    --| 면제: 법령규정존재 (법령에 다른 규정이 있는 경우 (불확정 예외 조건))
    exempt := fun w (x, y, e) => («법령규정존재» w e) }

--| 신탁법 · L001246.A126.P1.I1 · 규범 N1 (obligation)
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I1"
    kind := .obligation
    --| 주체: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    subject := fun w (x, i) => («유한책임신탁등기» w x)
    --| 조건: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    cond := fun w (x, i) => («유한책임신탁등기» w x)
    --| 행위: 등기사항 (사항 y 가 유한책임신탁 등기사항으로 등기되는 것), 목적 (신탁 t 는 목적 m 을 가진다)
    act := fun w (x, i) => (∃ auto44 : Entity, ((«목적/1» w auto44) ∧ («등기사항» w i auto44))) }

--| 신탁법 · L001246.A126.P1.I2 · 규범 N2 (obligation)
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I2"
    kind := .obligation
    --| 주체: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    subject := fun w (x, i) => («유한책임신탁등기» w x)
    --| 조건: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    cond := fun w (x, i) => («유한책임신탁등기» w x)
    --| 행위: 등기사항 (사항 y 가 유한책임신탁 등기사항으로 등기되는 것)
    act := fun w (x, i) => (∃ auto45 : Entity, ((«명칭» w auto45) ∧ («등기사항» w i auto45))) }

--| 신탁법 · L001246.A126.P1.I3 · 규범 N3 (obligation)
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I3"
    kind := .obligation
    --| 주체: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    subject := fun w (x, i) => («유한책임신탁등기» w x)
    --| 조건: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    cond := fun w (x, i) => («유한책임신탁등기» w x)
    --| 행위: 등기사항 (사항 y 가 유한책임신탁 등기사항으로 등기되는 것), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, i) => (∃ auto46 : Entity, ((«수탁자» w auto46) ∧ («등기사항» w i auto46))) }

--| 신탁법 · L001246.A126.P1.I4 · 규범 N4 (obligation)
def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I4"
    kind := .obligation
    --| 주체: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    subject := fun w (x, i) => («유한책임신탁등기» w x)
    --| 조건: 신탁재산관리인있음 (유한책임신탁에 신탁재산관리인이 있다)
    cond := fun w (x, i) => («신탁재산관리인있음» w x)
    --| 행위: 등기사항 (사항 y 가 유한책임신탁 등기사항으로 등기되는 것), 신탁재산관리인 (x 는 신탁재산관리인)
    act := fun w (x, i) => (∃ auto47 : Entity, ((«신탁재산관리인» w auto47) ∧ («등기사항» w i auto47))) }

--| 신탁법 · L001246.A126.P1.I5 · 규범 N5 (obligation)
def A126.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I5"
    kind := .obligation
    --| 주체: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    subject := fun w (x, i) => («유한책임신탁등기» w x)
    --| 조건: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    cond := fun w (x, i) => («유한책임신탁등기» w x)
    --| 행위: 등기사항 (사항 y 가 유한책임신탁 등기사항으로 등기되는 것), 신탁사무처리지 (x 는 신탁사무처리지(주된 사무소))
    act := fun w (x, i) => (∃ auto48 : Entity, ((«신탁사무처리지» w auto48) ∧ («등기사항» w i auto48))) }

--| 신탁법 · L001246.A126.P1.I6 · 규범 N6 (obligation)
def A126.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I6"
    kind := .obligation
    --| 주체: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    subject := fun w (x, i) => («유한책임신탁등기» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, i) => («대통령령사항» w i)
    --| 행위: 등기사항 (사항 y 가 유한책임신탁 등기사항으로 등기되는 것)
    act := fun w (x, i) => («등기사항» w i i) }

--| 신탁법 · L001246.A126.P2 · 규범 N7 (obligation)
def A126.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P2"
    kind := .obligation
    --| 주체: 유한책임신탁등기 (x 는 유한책임신탁의 등기에 관한 사무)
    subject := fun w (x, a) => («유한책임신탁등기» w x)
    --| 조건: 유한책임신탁설정 (x 는 유한책임신탁을 설정하는 행위(사건))
    cond := fun w (x, a) => («유한책임신탁설정» w a)
    --| 행위: 등기기간내 (유한책임신탁을 설정한 때부터 2주 내에)
    act := fun w (x, a) => (Sym.timely "유한책임신탁을 설정한 때부터 2주 내에" "L001246.A126.P2" w a x) }

--| 신탁법 · L001246.A126.P3 · 규범 N8 (obligation)
def A126.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («신청서» w x)
    --| 조건: -
    cond := fun w (x, i) => («신청서» w x)
    --| 행위: 신청서첨부서면 (서면 y 는 신청서 x 에 첨부되는 서면이다), 신탁행위증명서면 (x 는 유한책임신탁을 설정한 신탁행위를 증명하는 서면)
    act := fun w (x, i) => (∃ w' : Entity, ((«신청서첨부서면» w x w') ∧ («신탁행위증명서면» w w'))) }

--| 신탁법 · L001246.A127.P1 · 규범 N1 (obligation)
def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A127.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («변경등기관» w x)
    --| 조건: 변경사항 (x 는 제126조제1항 각 호의 사항 중 변경된 사항), 변경있음 (x 에 변경이 있다)
    cond := fun w (x, a, e) => ((«변경사항» w a) ∧ («변경있음» w a))
    --| 행위: 변경등기 (x 는 변경등기), 2주내 (사건 a 로부터 2주 내에 사건 e 가 일어난다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«변경등기» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

--| 신탁법 · L001246.A127.P2 · 규범 N2 (obligation)
--| 종전 등기소 변경등기 및 새 등기소 사항 등기 포함
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A127.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («변경등기관» w x)
    --| 조건: 신탁사무처리지변경 (x 는 신탁사무처리지 변경)
    cond := fun w (x, a, e) => («신탁사무처리지변경» w a)
    --| 행위: 변경등기 (x 는 변경등기), 2주내 (사건 a 로부터 2주 내에 사건 e 가 일어난다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«변경등기» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))
    --| 면제: 동일등기소관할변경 (x 는 같은 등기소 관할구역 내 신탁사무처리지 변경)
    exempt := fun w (x, a, e) => («동일등기소관할변경» w a) }

--| 신탁법 · L001246.A127.P3 · 규범 N3 (prohibition)
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A127.P3"
    kind := .prohibition
    --| 주체: 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w (x, y) => («신탁» w x)
    --| 조건: 변경사항 (x 는 제126조제1항 각 호의 사항 중 변경된 사항), 변경등기 (x 는 변경등기)
    cond := fun w (x, y) => ((«변경사항» w y) ∧ ¬ («변경등기» w y))
    --| 행위: 대항 (정함 e 로 제3자 x 에게 대항할 수 없다), 선의제3자 (x 는 정함의 사실을 알지 못한 제3자이다)
    act := fun w (x, y) => (∃ auto49 : Entity, ((OT.evaluative "선의의 제3자" "L001246.A64.P2" w auto49) ∧ (Sym.evaluative2 "대항하지 못한다" "L001246.A64.P2" w y auto49))) }

--| 신탁법 · L001246.A127.P3 · 규범 N4 (declaration)
def A127.N4 : NormB (Entity) :=
  { src := "L001246.A127.P3"
    kind := .declaration
    --| 주체: 제3자 (x 는 제3자)
    subject := fun w y => («제3자» w y)
    --| 조건: 변경사항 (x 는 제126조제1항 각 호의 사항 중 변경된 사항), 정당한사유부지 (정당한 사유로 이를 알지 못한 경우)
    cond := fun w y => (∃ x : Entity, ((«변경사항» w x) ∧ (OT.evaluative "정당한 사유로 이를 알지 못한 경우" "L001246.A127.P3" w y)))
    --| 행위: -
    act := fun w y => True }

--| 신탁법 · L001246.A127.P4 · 규범 N5 (obligation)
def A127.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A127.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 변경등기신청 (x 는 변경등기 신청)
    cond := fun w (x, e) => («변경등기신청» w e)
    --| 행위: 사항변경증명서면 (y 는 등기사항 x 의 변경을 증명하는 서면), 첨부 (사건 e 는 신청서에 서면을 첨부하는 행위이다)
    act := fun w (x, e) => (∃ w' : Entity, ((«사항변경증명서면» w w' e) ∧ («첨부» w e w'))) }

--| 신탁법 · L001246.A128.P1 · 규범 N1 (obligation)
--| 수탁자가 등기 의무를 지는 것으로 추정하나 원문은 주체를 명시하지 않음
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A128.P1"
    kind := .obligation
    --| 주체: 유한책임신탁 (x 는 유한책임신탁)
    subject := fun w (x, e, a) => («유한책임신탁» w x)
    --| 조건: 종료 (x 가 종료된다), 취지폐지변경 (x 는 제114조제1항의 취지를 폐지하는 변경이다)
    cond := fun w (x, e, a) => ((«종료» w x) ∨ («취지폐지변경» w x))
    --| 행위: 종료등기 (사건 e 는 신탁 x 에 대한 종료등기 행위이다), 수탁자 (x 는 신탁의 수탁자)
    act := fun w (x, e, a) => (∃ e : Entity, ((«종료등기» w e x) ∧ (∃ auto50 : Entity, ((«수탁자» w auto50) ∧ Sym.«행위자» w e auto50)))) }

--| 신탁법 · L001246.A128.P2 · 규범 N2 (obligation)
--| 신청서 첨부 의무; 주체는 신청인으로 보는 것이 자연스러우나 원문에 명시되지 않음
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A128.P2"
    kind := .obligation
    --| 주체: 유한책임신탁 (x 는 유한책임신탁)
    subject := fun w (x, e, d) => («유한책임신탁» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 종료등기 (사건 e 는 신탁 x 에 대한 종료등기 행위이다)
    cond := fun w (x, e, d) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«대상» w f x ∧ («종료등기» w f x)))
    --| 행위: 종료사유서면 (x 는 종료 사유의 발생을 증명하는 서면이다), 첨부 (사건 e 는 신청서에 서면을 첨부하는 행위이다)
    act := fun w (x, e, d) => (∃ f : Entity, (∃ d : Entity, ((«종료사유서면» w d) ∧ («첨부» w e d) ∧ Sym.«대상» w e f))) }

--| 신탁법 · L001246.A129 · 규범 N1 (declaration)
--| mutatis: 제126조부터 제128조까지의 규정을 준용; 읽기 변경은 원문에 명시되지 않음
def A129.N1 : NormB (Entity) :=
  { src := "L001246.A129"
    kind := .declaration
    --| 주체: 유한책임신탁 (x 는 유한책임신탁)
    subject := fun w x => («유한책임신탁» w x)
    --| 조건: 합병등기대상 (x 는 합병 또는 분할 후에도 유지되는 유한책임신탁)
    cond := fun w x => («합병등기대상» w x)
    --| 행위: 준용대상등기 (x 는 제126조부터 제128조까지의 등기 규정이 준용되는 등기 사항)
    act := fun w x => (∀ e : Entity, ((«준용대상등기» w e) → ((Quantity.denotes w e (.ref "L001246.A126")) ∧ (Quantity.denotes w e (.ref "L001246.A127")) ∧ (Quantity.denotes w e (.ref "L001246.A128"))))) }

--| 신탁법 · L001246.A130 · 규범 N1 (prohibition)
--| 대항 상대 y 는 선의의 제3자; 선의는 선의(y,c) 로 표현 가능하나 원문은 '선의의 제3자'로 한정
def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A130"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, c, e) => («수탁자» w x)
    --| 조건: 유한책임신탁등기부실 (x 는 유한책임신탁의 등기가 사실과 다르게 된 경우), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기와다른사실 (c 는 등기와 다른 사실), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i, c, e) => ((«유한책임신탁등기부실» w i) ∧ («등기» w i) ∧ («등기와다른사실» w c) ∧ ((«고의» w x i) ∨ («과실» w x i)))
    --| 행위: 제3자 (x 는 제3자), 대항가능 (질권 y 가 x 에 대하여 대항력을 가짐 (y 는 질권))
    act := fun w (x, i, c, e) => (∀ y : Entity, ((«제3자» w y) → ¬ («대항가능/2» w e c))) }

--| 신탁법 · L001246.A131 · 규범 N1 (declaration)
--| 준용 대상 「상업등기법」은 참조 목록의 L010503; 준용 방식(예에 따른다)은 필요한 읽기 변경이 불명확해 issues 참조
def A131.N1 : NormB (Entity) :=
  { src := "L001246.A131"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등기절차사무 (x 는 이 장에 규정된 등기의 등기절차 및 사무), 특별규정 (x 는 이 법 또는 다른 법령에서 따로 규정한 것)
    cond := fun w x => ((«등기절차사무» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 상업등기법예 (x 는 「상업등기법」의 예(준용 대상 규정 전체))
    act := fun w x => («상업등기법예» w x) }

--| 신탁법 · L001246.A132.P1 · 규범 N1 (obligation)
--| 제98조제2호·제3호 사유는 exempt 로 처리; 수탁자 x 는 암묵적 결속
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A132.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, t, e) => («수탁자» w x)
    --| 조건: 유한책임신탁 (x 는 유한책임신탁), 종료 (x 가 종료된다)
    cond := fun w (x, t, e) => ((«유한책임신탁» w t) ∧ («종료» w t) ∧ ¬ (∃ s : Entity, ((«합병사유» w s) ∧ («사유/2» w s t))))
    --| 행위: 신탁청산 (e 는 신탁을 청산하는 사건이다)
    act := fun w (x, t, e) => (∃ e : Entity, ((«신탁청산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t, e) => (∃ s : Entity, (((«신탁합병사유» w s) ∧ («사유/2» w s t)) ∨ ((«파산선고사유» w s) ∧ («사유/2» w s t)))) }

--| 신탁법 · L001246.A133.P1 · 규범 N1 (constitutive)
def A133.N1 : NormB (Entity) :=
  { src := "L001246.A133.P1"
    kind := .constitutive
    --| 주체: 수탁자지위 (x 는 신탁의 종료 당시의 수탁자 또는 신탁재산관리인이다), 신탁 (x 는 신탁: 위탁자와 수탁자 간 신임관계에 기해 위탁자가 수탁자에게 재산을 이전·담보설정 등 처분하고 수탁자가 수익자 이익 또는 목적을 위해 관리·처분·운용 등을 하게 하는 법률관계)
    subject := fun w x => (∃ auto51 : Entity, ((«신탁» w auto51) ∧ («수탁자지위» w x auto51)))
    --| 조건: 유한책임신탁종료 (e 는 유한책임신탁이 종료된 사건이다)
    cond := fun w x => (∃ e : Entity, («유한책임신탁종료» w e))
    --| 행위: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    act := fun w x => («청산수탁자» w x)
    --| 면제: 청산선임 (e 는 법원이 청산수탁자를 선임하는 사건이다)
    exempt := fun w x => (∃ e : Entity, ((«법원선임» w e) ∧ («청산선임» w e x))) }

--| 신탁법 · L001246.A133.P2 · 규범 N2 (declaration)
def A133.N2 : NormB (Entity) :=
  { src := "L001246.A133.P2"
    kind := .declaration
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w x => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다), 선임 (사건 e 에서 행위자가 개체 y 를 선임한다)
    cond := fun w x => ((«청산수탁자» w x) ∧ («선임/1» w x))
    --| 행위: 전수탁자임무종료 (x 의 전수탁자 임무가 끝났다)
    act := fun w x => («전수탁자임무종료» w x) }

--| 신탁법 · L001246.A133.P4.I1 · 규범 N4 (power)
def A133.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I1"
    kind := .power
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a) => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    cond := fun w (x, a) => («청산수탁자» w x)
    --| 행위: 현존사무종결 (x 는 현존사무를 종결한다)
    act := fun w (x, a) => («현존사무종결» w x a) }

--| 신탁법 · L001246.A133.P4.I2 · 규범 N5 (power)
def A133.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I2"
    kind := .power
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a) => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    cond := fun w (x, a) => («청산수탁자» w x)
    --| 행위: 채권추심변제 (x 는 신탁재산 채권을 추심하고 신탁채권을 변제한다)
    act := fun w (x, a) => («채권추심변제» w x a) }

--| 신탁법 · L001246.A133.P4.I3 · 규범 N6 (power)
def A133.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I3"
    kind := .power
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a) => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    cond := fun w (x, a) => («청산수탁자» w x)
    --| 행위: 수익채권변제 (x 는 잔여재산 급부 외의 수익채권을 변제한다)
    act := fun w (x, a) => («수익채권변제» w x a) }

--| 신탁법 · L001246.A133.P4.I4 · 규범 N7 (power)
def A133.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I4"
    kind := .power
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a) => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    cond := fun w (x, a) => («청산수탁자» w x)
    --| 행위: 잔여재산급부 (x 는 잔여재산을 급부한다)
    act := fun w (x, a) => («잔여재산급부» w x a) }

--| 신탁법 · L001246.A133.P4.I5 · 규범 N8 (power)
def A133.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I5"
    kind := .power
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a) => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    cond := fun w (x, a) => («청산수탁자» w x)
    --| 행위: 재산환가처분 (x 는 재산을 환가처분한다)
    act := fun w (x, a) => («재산환가처분» w x a) }

--| 신탁법 · L001246.A133.P5 · 규범 N9 (prohibition)
def A133.N9 : NormB (Entity) :=
  { src := "L001246.A133.P5"
    kind := .prohibition
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w x => («청산수탁자» w x)
    --| 조건: 채무미변제 (x 가 제4항제2호·제3호의 채무를 변제하지 아니한 상태이다)
    cond := fun w x => («채무미변제» w x)
    --| 행위: -
    act := fun w x => False }

--| 신탁법 · L001246.A133.P6 · 규범 N10 (permission)
def A133.N10 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P6"
    kind := .permission
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a) => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    cond := fun w (x, a) => («청산수탁자» w x)
    --| 행위: 필요행위 (x 가 직무 수행에 필요한 행위 a 를 할 수 있다)
    act := fun w (x, a) => («필요행위» w x a)
    --| 면제: 신탁행위정함 (신탁행위로 y 에 관하여 정한 사항 c)
    exempt := fun w (x, a) => («신탁행위정함/1» w x) }

--| 신탁법 · L001246.A133.P7 · 규범 N11 (obligation)
def A133.N11 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P7"
    kind := .obligation
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, e) => («청산수탁자» w x)
    --| 조건: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    cond := fun w (x, e) => («청산수탁자» w x)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 성명명칭주소 (x 는 y 의 성명 또는 명칭 및 주소이다), 2주내 (사건 a 로부터 2주 내에 사건 e 가 일어난다)
    act := fun w (x, e) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ («성명명칭주소» w e x) ∧ (Quantity.span .le ({ weeks := 2 }) w e e))) }

--| 신탁법 · L001246.A134.P1 · 규범 N1 (obligation)
--| '일반일간신문 공고 방법'은 공고 술어로 묶음; 수탁자가 법인이면 그 법인의 공고방법 준용은 간략화
def A134.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A134.P1"
    kind := .obligation
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a, c, d, e) => («청산수탁자» w x)
    --| 조건: 신고대상채권 (c 는 사건 a 에서 신고를 요구하는 채권), 신고기간 (d 는 채권 신고를 위해 정해진 기간)
    cond := fun w (x, a, c, d, e) => ((«취임» w x) ∧ («신고대상채권» w a c) ∧ («신고기간» w a d))
    --| 행위: 공고 (e 는 사건 x 에 대한 일반일간신문 공고), 신탁채권자 (x 는 신탁에 관한 채권을 가진 채권자), 지체없이 (지체 없이)
    act := fun w (x, a, c, d, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«신탁채권자» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))) }

--| 신탁법 · L001246.A134.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 공고 경우
def A134.N2 : NormB (Entity) :=
  { src := "L001246.A134.P1"
    kind := .obligation
    --| 주체: 신고기간 (d 는 채권 신고를 위해 정해진 기간)
    subject := fun w d => («신고기간/1» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 2개월이상 (d 는 2개월 이상인 기간)
    act := fun w d => (Quantity.denotes w d (.bound .ge (.period { months := 2 }))) }

--| 신탁법 · L001246.A134.P2 · 규범 N3 (obligation)
def A134.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A134.P2"
    kind := .obligation
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, y, c, e) => («청산수탁자» w x)
    --| 조건: 알고있는채권자 (y 는 수탁자 x 가 알고 있는 채권자), 신고대상채권 (c 는 사건 a 에서 신고를 요구하는 채권)
    cond := fun w (x, y, c, e) => ((«알고있는채권자» w x y) ∧ («신고대상채권» w y c))
    --| 행위: 개별최고 (e 는 알고 있는 채권자에게 개별적으로 한 신고 최고)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«개별최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신탁법 · L001246.A134.P2 · 규범 N4 (prohibition)
--| 그 채권자가 신고하지 아니한 경우에도 청산에서 제외하지 못함
def A134.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A134.P2"
    kind := .prohibition
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, y, d) => («청산수탁자» w x)
    --| 조건: 알고있는채권자 (y 는 수탁자 x 가 알고 있는 채권자), 신고기간 (d 는 채권 신고를 위해 정해진 기간), 신고 (y 가 채권 c 를 신고함)
    cond := fun w (x, y, d) => ((«알고있는채권자» w x y) ∧ («신고기간/1» w d) ∧ ¬ («신고» w y d))
    --| 행위: 청산제외 (y 가 기간 d 내 신고하지 않아 청산에서 제외되는 상태)
    act := fun w (x, y, d) => ¬ («청산제외» w d y) }

--| 신탁법 · L001246.A137 · 규범 N1 (constitutive)
--| 제외 효과는 자동 발생(constitutive)
def A137.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A137"
    kind := .constitutive
    --| 주체: 신탁채권자 (x 는 신탁에 관한 채권을 가진 채권자)
    subject := fun w (c, x, y, p) => («신탁채권자/2» w x y)
    --| 조건: 청산중 (x 는 청산 중인 유한책임신탁), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 신탁채권자 (x 는 신탁에 관한 채권을 가진 채권자), 신고기간 (d 는 채권 신고를 위해 정해진 기간), 신고 (y 가 채권 c 를 신고함), 신고기간내 (사건 e 가 기간 p 안에서 일어남)
    cond := fun w (c, x, y, p) => ((«청산중» w y) ∧ («채권» w c) ∧ («신탁채권자/2» w x y) ∧ («신고기간» w p y) ∧ ¬ (∃ e : Entity, ((«신고/3» w e x c) ∧ («신고기간내» w e p))))
    --| 행위: 청산제외 (y 가 기간 d 내 신고하지 않아 청산에서 제외되는 상태)
    act := fun w (c, x, y, p) => («청산제외/1» w c) }

--| 신탁법 · L001246.A137 · 규범 N2 (permission)
--| 청구 범위를 분배되지 아니한 잔여재산으로 한정
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A137"
    kind := .permission
    --| 주체: 청산제외 (y 가 기간 d 내 신고하지 않아 청산에서 제외되는 상태), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c, r) => ((«청산제외/1» w c) ∧ («채권자» w x c))
    --| 조건: 분배잔여재산 (재산 r 은 청산에서 분배되지 아니한 잔여재산), 청산제외 (y 가 기간 d 내 신고하지 않아 청산에서 제외되는 상태)
    cond := fun w (x, c, r) => ((«분배잔여재산/1» w r) ∧ («청산제외/1» w c))
    --| 행위: 잔여재산변제청구 (채권자 x 가 채권 c 에 대해 분배되지 아니한 잔여재산에 한해 변제를 청구함)
    act := fun w (x, c, r) => («잔여재산변제청구» w x c r) }

--| 신탁법 · L001246.A138 · 규범 N1 (obligation)
--| 원문 '청산 중인 유한책임신탁의 신탁재산' 을 신탁재산 i 와 청산중유한책임신탁 a 의 결속으로 표현. 청산수탁자의 청산 권한 관계는 암묵적 결속
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A138"
    kind := .obligation
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, i, a) => («청산수탁자» w x)
    --| 조건: 청산중유한책임신탁 (x 는 청산 중인 유한책임신탁), 신탁재산 (x 는 신탁재산), 채무초과명백 (신탁재산 i 가 채무를 모두 변제하기에 부족한 것이 분명하게 된 상태 (원문: 부족한 것이 분명하게 된 경우))
    cond := fun w (x, i, a) => ((«청산중유한책임신탁» w a) ∧ («신탁재산» w i) ∧ («채무초과명백» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 파산신청 (사건 e 는 신탁재산 i 에 대한 파산신청 (법원에 대한 신청 L001700.A161 의 한 예)), 즉시 (즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«파산신청» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L001246.A13.P2" w a e))) }

--| 신탁법 · L001246.A139 · 규범 N1 (obligation)
--| 수익자 및 귀속권리자의 승인
def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A139"
    kind := .obligation
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, c, e) => («청산수탁자» w x)
    --| 조건: 청산종결 (x 는 유한책임신탁의 청산이 종결된 사건), 최종계산 (e 는 c 에 관한 신탁사무의 최종 계산 행위이다)
    cond := fun w (x, c, e) => ((«청산종결» w e) ∧ («최종계산» w c x))
    --| 행위: 승인받다 (x 가 계산 c 에 대하여 수익자 및 귀속권리자의 승인을 받는다)
    act := fun w (x, c, e) => («승인받다» w x c) }

--| 신탁법 · L001246.A139 · 규범 N2 (obligation)
def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A139"
    kind := .obligation
    --| 주체: 청산수탁자 (x 는 청산수탁자(신탁 청산을 맡은 수탁자)이다)
    subject := fun w (x, a, e) => («청산수탁자» w x)
    --| 조건: 승인완료 (x 는 최종계산에 대한 승인이 있었던 사건)
    cond := fun w (x, a, e) => ((«승인완료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 종결등기 (사건 e 로 청산종결 등기를 한다 (x 는 청산수탁자)), 2주내등기 (승인 사건 a 로부터 2주 내에 등기 사건 e 가 일어난다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«종결등기/1» w e) ∧ Sym.«행위자» w e x ∧ («□등기» (.bound .le (.period { weeks := 2 })) w a e))) }

--| 신탁법 · L001246.A141 · 규범 N1 (declaration)
--| 제140조 미수범 처벌 선언
def A141.N1 : NormB (Entity) :=
  { src := "L001246.A141"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 특별배임죄 (x 는 신탁사채권자집회 대표자 등의 특별배임죄 행위자), 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => ((«특별배임죄» w x) ∧ («미수범» w x))
    --| 행위: 미수범처벌 (x 는 제140조 범죄의 미수범으로서 처벌받는다)
    act := fun w x => («미수범처벌» w x) }

--| 신탁법 · L001246.A142.P1 · 규범 N1 (prohibition)
--| 처벌 조항; 형벌 부분은 sanctions 로
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A142.P1"
    kind := .prohibition
    --| 주체: 수익증권발행자 (x 는 수익증권을 발행하는 자 또는 신탁사채 모집의 위탁을 받은 자)
    subject := fun w (x, d) => («수익증권발행자» w x)
    --| 조건: 부실문서행사 (x 는 중요한 사항에 관하여 부실한 기재가 있는 수익증권·사채청약서·광고·문서를 행사한 행위)
    cond := fun w (x, d) => («부실문서행사» w d)
    --| 행위: -
    act := fun w (x, d) => False }

--| 신탁법 · L001246.A143.P2 · 규범 N2 (declaration)
--| 제1항과 같다는 준용은 sanction 으로 처리
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A143.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 재산상이익 (x 는 재산상의 이익)
    cond := fun w (x, i) => («재산상이익» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 신탁법 · L001246.A146.P4 · 규범 N5 (obligation)
--| 과태료 부과·징수는 대통령령에 따라 법무부장관이 수행. 제1항제26호 과태료는 제외
def A146.N5 : NormB (Entity) :=
  { src := "L001246.A146.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«과태료» w auto53) ∧ Sym.«대상» w e auto53)))) }

--| 신탁법 · L001246.A147 · 규범 N1 (declaration)
--| mutatis 준용: 「주식회사 등의 외부감사에 관한 법률」을 준용하며 회사는 신탁으로 본다
def A147.N1 : NormB (Entity) :=
  { src := "L001246.A147"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («감사인» w x)
    --| 조건: 외부감사인선임 (제117조제2항에 따라 외부 감사인을 두어야 한다)
    cond := fun w x => («외부감사인선임» w x)
    --| 행위: -
    act := fun w x => True }

--| 신탁법 · L001246.A140 · 형벌 (필수, 법원)
def A140.N1 : SanctionB :=
  { src := "L001246.A140", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신탁사채권자집회대표자배임 (x 는 신탁사채권자집회의 대표자 또는 결의를 집행하는 사람으로서 임무에 위배하여 재산상 이익을 취하거나 제3자로 하여금 취득하게 하여 신탁사채권자에게 손해를 가한 행위자)
    subject := fun w x => («신탁사채권자집회대표자배임» w x)
    --| 부과 요건: 신탁사채권자손해 (사건 e 로 신탁사채권자 y 에게 손해가 발생한다), 임무위배 (임무에 위배한 행위)
    trigger := fun w x => (∃ e : Entity, ((«신탁사채권자손해» w e x) ∧ (Sym.evaluative2 "임무에 위배한 행위" "L001246.A140" w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 신탁법 · L001246.A142.P1 · 형벌 (필수, 법원)
def A142.P1 : SanctionB :=
  { src := "L001246.A142.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수익증권발행자 (x 는 수익증권을 발행하는 자 또는 신탁사채 모집의 위탁을 받은 자)
    subject := fun w x => («수익증권발행자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ d : Entity, (Sym.NormB.violatedBy A142.N1 w (x, d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 신탁법 · L001246.A143.P1 · 형벌 (필수, 법원)
def A143.P1 : SanctionB :=
  { src := "L001246.A143.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 수수요구약속 (x 가 재산상이익 i 를 수수·요구·약속), 부정청탁 (x 는 부정한 청탁), 신탁사채권자집회발언등 (c 는 신탁사채권자집회에서의 발언 또는 의결권의 행사)
    trigger := fun w x => (∃ c i : Entity, ((«수수요구약속» w x i c) ∧ (OT.evaluative "부정한 청탁" "L001246.A143.P1" w c) ∧ («신탁사채권자집회발언등/1» w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 신탁법 · L001246 · 과태료 (필수, 법무부장관)
def A146.P1 : SanctionB :=
  { src := "L001246", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: 수탁자 (x 는 신탁의 수탁자)
    subject := fun w x => («수탁자» w x)
    --| 부과 요건: 신탁법위반 (x 는 신탁법 조문을 위반한 행위)
    trigger := fun w x => («신탁법위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 신탁법 · L001246 · 과태료 (필수, 법무부장관)
def A146.P2 : SanctionB :=
  { src := "L001246", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 신탁법위반 (x 는 신탁법 조문을 위반한 행위)
    trigger := fun w x => («신탁법위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 신탁법 · L001246 · 과태료 (필수, 법무부장관)
def A146.P3 : SanctionB :=
  { src := "L001246", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 신탁법위반 (x 는 신탁법 조문을 위반한 행위)
    trigger := fun w x => («신탁법위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 신탁법 · L001246 · 간주 «처음부터 수익권을 가지지 아니한 것»
def A57.P2 : Deeming :=
  { src := "L001246"
    --| 간주 대상: 수익자 (x 는 수익자)
    who := fun w x => («수익자» w x)
    scopeUids := ["L001246.A57.P1"] }

--| 신탁법 · L001246 · 간주 «승인»
def A92.P2 : Deeming :=
  { src := "L001246"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => («채권자/1» w x)
    scopeUids := ["L001246.A92"] }

--| 신탁법 · L001246 · 간주 «승인»
def A96.P2 : Deeming :=
  { src := "L001246"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => («채권자/1» w x)
    scopeUids := ["L001246.A96.P1"] }

--| 신탁법 · L001246 · 간주 «면제»
def A103.P2 : Deeming :=
  { src := "L001246"
    --| 간주 대상: 수탁자 (x 는 신탁의 수탁자)
    who := fun w x => («수탁자» w x)
    scopeUids := ["L001246.A103.P1"] }

--| 신탁법 · L001246 · 간주 «승인»
def A103.P3 : Deeming :=
  { src := "L001246"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («수익자·귀속권리자» w y))
    scopeUids := ["L001246.A103.P1"] }

end Lawlean.Sym.L001246
