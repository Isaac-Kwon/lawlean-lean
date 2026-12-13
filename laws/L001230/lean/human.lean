-- law: 어음법 | 법령ID: 001230 | MST: 103947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001230
open Lawlean Lawlean.Sym

opaque «같은효력» : World → Entity → Entity → Prop
opaque «거절» : World → Entity → Prop
opaque «거절증서/2» : World → Entity → Entity → Prop
opaque «공정증서» : World → Entity → Prop
opaque «공탁행위/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부양도/1» : World → Entity → Prop
opaque «교부청구/3» : World → Entity → Entity → Entity → Prop
opaque «교부필요있음» : World → Entity → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기명날인/3» : World → Entity → Entity → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «끝부분표시/1» : World → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «내용기재» : World → Entity → Entity → Prop
opaque «다음날» : World → Entity → Prop
opaque «담보/1» : World → Entity → Prop
opaque «대리권없이대리인» : World → Entity → Prop
opaque «대항» : World → Entity → Prop
opaque «등본기재/1» : World → Entity → Prop
opaque «등본배서보증/1» : World → Entity → Prop
opaque «만기/2» : World → Entity → Entity → Prop
opaque «만기결정» : World → Entity → Entity → Prop
opaque «만기기재/1» : World → Entity → Prop
opaque «만기전상환/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «면의무» : World → Entity → Prop
opaque «모든어음채무자» : World → Entity → Prop
opaque «반환전» : World → Entity → Entity → Prop
opaque «발행인/2» : World → Entity → Entity → Prop
opaque «발행인서명/1» : World → Entity → Prop
opaque «발행일발행지/1» : World → Entity → Prop
opaque «방법무관통지/1» : World → Entity → Prop
opaque «배서/1» : World → Entity → Prop
opaque «배서대상/1» : World → Entity → Prop
opaque «배서인/2» : World → Entity → Entity → Prop
opaque «배서자» : World → Entity → Prop
opaque «백지보충/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «복본묶음» : World → Entity → Prop
opaque «복본반환/1» : World → Entity → Prop
opaque «상환청구/2» : World → Entity → Entity → Prop
opaque «상환청구권/1» : World → Entity → Prop
opaque «상환청구권상실/1» : World → Entity → Prop
opaque «상환청구권상실/3» : World → Entity → Entity → Entity → Prop
opaque «상환청구권행사/2» : World → Entity → Entity → Prop
opaque «상환청구대상채무자» : World → Entity → Prop
opaque «새복본» : World → Entity → Prop
opaque «서명/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소지인/1» : World → Entity → Prop
opaque «소지인과동일» : World → Entity → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수취인명칭/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «어음관계자» : World → Entity → Prop
opaque «어음금액이자» : World → Entity → Prop
opaque «어음행위/1» : World → Entity → Prop
opaque «여럿에게양도» : World → Entity → Prop
opaque «역어음» : World → Entity → Prop
opaque «영수증명/1» : World → Entity → Prop
opaque «예비지급인기재자» : World → Entity → Prop
opaque «외국통화가격/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위하여참가» : World → Entity → Entity → Prop
opaque «의무면제/1» : World → Entity → Prop
opaque «의무부담/1» : World → Entity → Prop
opaque «이율기재/1» : World → Entity → Prop
opaque «이자약정기재/1» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «인수/2» : World → Entity → Entity → Prop
opaque «인수거절또는지급거절» : World → Entity → Prop
opaque «인수를» : World → Entity → Prop
opaque «인수목적/2» : World → Entity → Entity → Prop
opaque «인수목적제시» : World → Entity → Entity → Prop
opaque «인수자» : World → Entity → Prop
opaque «인수지급/1» : World → Entity → Prop
opaque «인적항변/1» : World → Entity → Prop
opaque «일람후의기간» : World → Entity → Prop
opaque «일부지급/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재배서/1» : World → Entity → Prop
opaque «적다» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적음» : World → Entity → Prop
opaque «전자/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시/3» : World → Entity → Entity → Entity → Prop
opaque «종전소지인» : World → Entity → Prop
opaque «주장» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «증권본문표시/1» : World → Entity → Prop
opaque «증명/3» : World → Entity → Entity → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급거절증서작성후배서» : World → Entity → Prop
opaque «지급미수/3» : World → Entity → Entity → Entity → Prop
opaque «지급사실기재/1» : World → Entity → Prop
opaque «지급위임금융기관» : World → Entity → Prop
opaque «지급위탁문언/1» : World → Entity → Prop
opaque «지급인명칭/1» : World → Entity → Prop
opaque «지급정지/2» : World → Entity → Entity → Prop
opaque «지급제시/1» : World → Entity → Prop
opaque «지급지기재/1» : World → Entity → Prop
opaque «지급지통화/1» : World → Entity → Prop
opaque «지급청구/3» : World → Entity → Entity → Entity → Prop
opaque «참가» : World → Entity → Prop
opaque «참가인수/2» : World → Entity → Entity → Prop
opaque «참가인수거절가능/1» : World → Entity → Prop
opaque «참가지급/3» : World → Entity → Entity → Entity → Prop
opaque «채무부담순서» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «첫날» : World → Entity → Entity → Prop
opaque «첫번째제시일» : World → Entity → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «통지의무자» : World → Entity → Prop
opaque «통지자» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «피제시자» : World → Entity → Entity → Prop
opaque «피참가인/1» : World → Entity → Prop
opaque «피참가인표시/1» : World → Entity → Prop
opaque «한통만발행» : World → Entity → Entity → Prop
opaque «할인/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «환수/2» : World → Entity → Entity → Prop
opaque «환어음금액한도» : World → Entity → Prop
opaque «환어음기명날인또는서명» : World → Entity → Prop
opaque «환어음발행인» : World → Entity → Prop
opaque «환어음의소지인» : World → Entity → Prop
opaque «환어음청구수령자» : World → Entity → Prop
opaque «효력/2» : World → Entity → Entity → Prop
opaque «후행» : World → Entity → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□관련» : Quantity.Value → World → Entity → Prop
opaque «□기간내» : Quantity.Value → World → Entity → Entity → Prop
opaque «□외만기» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «환어음» : World → Entity → Prop

opaque «증권본문표시» : World → Entity → Entity → Prop

opaque «지급위탁문언» : World → Entity → Entity → Prop

opaque «지급인명칭» : World → Entity → Entity → Prop

opaque «수취인명칭» : World → Entity → Entity → Prop

opaque «발행일발행지» : World → Entity → Entity → Prop

opaque «발행인서명» : World → Entity → Entity → Prop

opaque «자기지시» : World → Entity → Prop

opaque «자기지시지급인» : World → Entity → Prop

opaque «제3자계산» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «제3자방지급» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이자약정기재가능» : World → Entity → Prop

opaque «이자약정기재» : World → Entity → Entity → Prop

opaque «이자약정무효기재» : World → Entity → Entity → Prop

opaque «이율기재» : World → Entity → Entity → Prop

opaque «이율기재됨» : World → Entity → Prop

opaque «발행일기재없음» : World → Entity → Prop

opaque «발행일» : World → Entity → Entity → Prop

opaque «이자계산개시» : World → Entity → Entity → Prop

opaque «어음금액» : World → Entity → Prop

opaque «글자금액» : World → Entity → Prop

opaque «숫자금액» : World → Entity → Prop

opaque «금액차이» : World → Entity → Prop

opaque «중복기재» : World → Entity → Prop

opaque «최소금액» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «환어음서명» : World → Entity → Prop

opaque «어음채무부담» : World → Entity → Entity → Prop

opaque «어음채무능력없음» : World → Entity → Prop

opaque «위조서명» : World → Entity → Prop

opaque «가공인물서명» : World → Entity → Prop

opaque «의무부담불가서명» : World → Entity → Prop

opaque «효력영향» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «환어음기명날인» : World → Entity → Entity → Prop

opaque «어음행위» : World → Entity → Entity → Prop

opaque «어음금액지급» : World → Entity → Entity → Prop

opaque «본인과동일권리» : World → Entity → Entity → Prop

opaque «권한초과대리» : World → Entity → Entity → Prop

opaque «발행인» : World → Entity → Prop

opaque «인수담보» : World → Entity → Prop

opaque «지급담보» : World → Entity → Prop

opaque «인수담보면제기재» : World → Entity → Entity → Prop

opaque «지급담보문구» : World → Entity → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «백지보충» : World → Entity → Entity → Prop

opaque «합의위반» : World → Entity → Entity → Prop

opaque «환어음취득» : World → Entity → Entity → Prop

opaque «미완성발행» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «채권양도» : World → Entity → Prop

opaque «지시식발행» : World → Entity → Prop

opaque «배서가능» : World → Entity → Prop

opaque «지시금지» : World → Entity → Prop

opaque «지명채권양도방식» : World → Entity → Entity → Prop

opaque «배서대상» : World → Entity → Entity → Prop

opaque «인수지급인» : World → Entity → Prop

opaque «미인수지급인» : World → Entity → Prop

opaque «어음발행인» : World → Entity → Prop

opaque «그밖어음채무자» : World → Entity → Prop

opaque «재배서» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «배서조건» : World → Entity → Entity → Prop

opaque «일부배서» : World → Entity → Prop

opaque «소지인출급배서» : World → Entity → Prop

opaque «백지식배서» : World → Entity → Prop

opaque «배서기재» : World → Entity → Entity → Prop

opaque «피배서인지명» : World → Entity → Entity → Prop

opaque «보충지» : World → Entity → Prop

opaque «뒷면기재» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «생기는권리» : World → Entity → Entity → Prop

opaque «교부양도» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «배서인» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «반대문구» : World → Entity → Prop

opaque «인수» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «배서» : World → Entity → Entity → Prop

opaque «배서금지» : World → Entity → Entity → Prop

opaque «후배서» : World → Entity → Entity → Prop

opaque «피배서인» : World → Entity → Entity → Prop

opaque «담보책임» : World → Entity → Entity → Prop

opaque «인적항변» : World → Entity → Entity → Prop

opaque «항변대항» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «배서문구» : World → Entity → Entity → Prop

opaque «환어음권리» : World → Entity → Entity → Prop

opaque «대리배서» : World → Entity → Prop

opaque «항변» : World → Entity → Entity → Prop

opaque «해의인식취득» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한후배서» : World → Entity → Prop

opaque «만기후배서» : World → Entity → Prop

opaque «만기전배서» : World → Entity → Prop

opaque «지급거절증서작성» : World → Entity → Entity → Prop

opaque «지급거절증서작성기간경과후배서» : World → Entity → Prop

opaque «지명채권양도효력» : World → Entity → Entity → Prop

opaque «만기전배서효력» : World → Entity → Entity → Prop

opaque «날짜미기재배서» : World → Entity → Prop

opaque «작성기간경과전배서» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «단순점유자» : World → Entity → Prop

opaque «만기이전» : World → Entity → Entity → Prop

opaque «제시주소» : World → Entity → Entity → Prop

opaque «인수목적» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «제시하여야» : World → Entity → Entity → Prop

opaque «제시금지» : World → Entity → Entity → Prop

opaque «지급인주소지외지급» : World → Entity → Prop

opaque «기일전» : World → Entity → Entity → Prop

opaque «각» : World → Entity → Prop

opaque «일람후정기출급» : World → Entity → Prop

opaque «인수제시» : World → Entity → Entity → Prop

opaque «인수제시기간» : World → Entity → Entity → Prop

opaque «기간단축» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «거절증서기재» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «두번째제시부재» : World → Entity → Entity → Prop

opaque «교부필요없음» : World → Entity → Entity → Entity → Prop

opaque «지급인» : World → Entity → Prop

opaque «어음» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «제3자방지급기재» : World → Entity → Prop

opaque «제3자정함» : World → Entity → Entity → Prop

opaque «지급지직접지급의무» : World → Entity → Entity → Prop

opaque «주소지어음» : World → Entity → Prop

opaque «지급장소정함» : World → Entity → Entity → Prop

opaque «인수인» : World → Entity → Prop

opaque «만기지급의무» : World → Entity → Entity → Prop

opaque «지급미수» : World → Entity → Entity → Prop

opaque «직접청구권» : World → Entity → Entity → Entity → Prop

opaque «인수기재» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «인수거절» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «책임부담» : World → Entity → Entity → Prop

opaque «기명날인서명자» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «금액지급» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «기명날인또는서명자» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Prop

opaque «보증된자» : World → Entity → Entity → Prop

opaque «보증효력» : World → Entity → Prop

opaque «담보채무방식흠» : World → Entity → Prop

opaque «어음상채무자» : World → Entity → Entity → Prop

opaque «어음권리» : World → Entity → Entity → Prop

opaque «발행가능만기» : World → Entity → Entity → Prop

opaque «만기종류» : World → Entity → Entity → Prop

opaque «제시금지기일» : World → Entity → Entity → Prop

opaque «일람후정기출급만기» : World → Entity → Prop

opaque «인수일» : World → Entity → Prop

opaque «인수제시기간말일» : World → Entity → Prop

opaque «인수간주» : World → Entity → Entity → Prop

opaque «발행일자후» : World → Entity → Entity → Prop

opaque «대응일» : World → Entity → Entity → Prop

opaque «대응일없음» : World → Entity → Prop

opaque «전월계산» : World → Entity → Entity → Prop

opaque «월표시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «확정일출급환어음» : World → Entity → Prop

opaque «소지인» : World → Entity → Entity → Prop

opaque «지급제시» : World → Entity → Entity → Prop

opaque «어음교환제시» : World → Entity → Prop

opaque «지급제시효력» : World → Entity → Prop

opaque «전자기재송신» : World → Entity → Entity → Prop

opaque «지급제시간주» : World → Entity → Entity → Prop

opaque «환어음지급인» : World → Entity → Prop

opaque «영수증명» : World → Entity → Entity → Prop

opaque «일부지급» : World → Entity → Entity → Prop

opaque «지급사실기재» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지급을받을의무» : World → Entity → Prop

opaque «만기전지급» : World → Entity → Entity → Prop

opaque «위험부담지급» : World → Entity → Entity → Prop

opaque «만기지급» : World → Entity → Entity → Prop

opaque «책임면함» : World → Entity → Entity → Prop

opaque «연속조사의무» : World → Entity → Prop

opaque «기명서명조사불요» : World → Entity → Prop

opaque «조사위임가능» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «통화» : World → Entity → Prop

opaque «지급지통화» : World → Entity → Entity → Prop

opaque «만기일가격» : World → Entity → Entity → Prop

opaque «환시세» : World → Entity → Entity → Prop

opaque «어음채무자지체» : World → Entity → Entity → Prop

opaque «외국통화가격» : World → Entity → Entity → Prop

opaque «지급지관습» : World → Entity → Prop

opaque «환산율기재» : World → Entity → Entity → Prop

opaque «지급금액계산» : World → Entity → Entity → Prop

opaque «현실지급문구» : World → Entity → Entity → Prop

opaque «동일명칭상이가치» : World → Entity → Entity → Prop

opaque «지급지통화추정» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할관서» : World → Entity → Prop

opaque «공탁행위» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «만기지급안됨» : World → Entity → Prop

opaque «어음채무자» : World → Entity → Prop

opaque «인수거절있음» : World → Entity → Prop

opaque «지급인파산» : World → Entity → Prop

opaque «지급정지» : World → Entity → Prop

opaque «강제집행무효» : World → Entity → Prop

opaque «제시금지발행인파산» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «지급거절» : World → Entity → Prop

opaque «인수거절증서» : World → Entity → Prop

opaque «지급거절증서» : World → Entity → Prop

opaque «말일» : World → Entity → Entity → Prop

opaque «지급일이후2거래일» : World → Entity → Entity → Prop

opaque «일람출급어음» : World → Entity → Prop

opaque «인수거절증서작성» : World → Entity → Prop

opaque «강제집행주효부진» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «파산결정서» : World → Entity → Prop

opaque «명칭처소표시» : World → Entity → Entity → Prop

opaque «보증인통지» : World → Entity → Entity → Prop

opaque «처소불명» : World → Entity → Prop

opaque «직전자» : World → Entity → Entity → Prop

opaque «방법무관통지» : World → Entity → Entity → Prop

opaque «어음반환통지» : World → Entity → Prop

opaque «통지증명» : World → Entity → Entity → Prop

opaque «우편발송» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «문구» : World → Entity → Prop

opaque «제시통지의무면제아님» : World → Entity → Prop

opaque «법정기간준수입증» : World → Entity → Entity → Prop

opaque «문구효력» : World → Entity → Entity → Prop

opaque «배서보증효력» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용상환청구» : World → Entity → Entity → Prop

opaque «법정기간위반» : World → Entity → Prop

opaque «합동책임» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Prop

opaque «영향없음» : World → Entity → Entity → Prop

opaque «청구수령» : World → Entity → Entity → Prop

opaque «후자» : World → Entity → Prop

opaque «상환금» : World → Entity → Entity → Prop

opaque «만기전상환» : World → Entity → Entity → Prop

opaque «할인» : World → Entity → Entity → Prop

opaque «환수자» : World → Entity → Prop

opaque «전자» : World → Entity → Entity → Prop

opaque «재상환청구» : World → Entity → Entity → Entity → Prop

opaque «재상환금액» : World → Entity → Entity → Prop

opaque «지급총액» : World → Entity → Entity → Prop

opaque «지급이자» : World → Entity → Entity → Prop

opaque «지출비용» : World → Entity → Entity → Prop

opaque «상환청구» : World → Entity → Prop

opaque «영수계산서» : World → Entity → Prop

opaque «어음교부» : World → Entity → Prop

opaque «환수배서인» : World → Entity → Prop

opaque «지급상환» : World → Entity → Prop

opaque «상환청구권행사» : World → Entity → Prop

opaque «인수되지않은금액» : World → Entity → Entity → Prop

opaque «지급사실» : World → Entity → Entity → Prop

opaque «영수증» : World → Entity → Prop

opaque «증명등본» : World → Entity → Prop

opaque «후속상환청구» : World → Entity → Prop

opaque «지급자» : World → Entity → Prop

opaque «지급인지정» : World → Entity → Entity → Prop

opaque «반대문구있음» : World → Entity → Prop

opaque «역어음발행» : World → Entity → Entity → Prop

opaque «중개료인지세포함» : World → Entity → Entity → Prop

opaque «환시세정함» : World → Entity → Entity → Prop

opaque «상환청구권상실» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «발행인기재기간» : World → Entity → Entity → Prop

opaque «인수담보면제의사» : World → Entity → Entity → Prop

opaque «배서제시기간» : World → Entity → Entity → Prop

opaque «원용» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «피할수없는장애» : World → Entity → Prop

opaque «법정기간» : World → Entity → Prop

opaque «환어음제시» : World → Entity → Entity → Prop

opaque «거절증서작성» : World → Entity → Entity → Prop

opaque «장애발생» : World → Entity → Entity → Prop

opaque «불가항력사실» : World → Entity → Entity → Prop

opaque «통지기록» : World → Entity → Entity → Prop

opaque «부기날짜» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «사실날인서명» : World → Entity → Entity → Prop

opaque «통지에준하는» : World → Entity → Entity → Prop

opaque «인수지급» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «만기경과» : World → Entity → Entity → Prop

opaque «일람출급환어음» : World → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «진행개시» : World → Entity → Entity → Prop

opaque «인적사유» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «준용제45조» : World → Entity → Prop
def «준용제45조».delegated : Delegated Unit :=
  { src := "L001230.A54.P2", instrument := "법률", what := "제45조 인수거절 통지 규정 준용" }

opaque «제시기한» : World → Entity → Entity → Nat

opaque «손해» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비지급인지정» : World → Entity → Entity → Prop

opaque «참가인» : World → Entity → Prop

opaque «피참가인» : World → Entity → Entity → Prop

opaque «과실있음» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «참가인수» : World → Entity → Prop

opaque «인수위한제시금지» : World → Entity → Prop

opaque «환어음소지인» : World → Entity → Prop

opaque «만기전상환청구권행사가능» : World → Entity → Entity → Prop

opaque «경우» : World → Entity → Prop

opaque «지급지예비지급인기재» : World → Entity → Prop

opaque «예비지급인제시» : World → Entity → Entity → Prop

opaque «참가인수거절증서증명» : World → Entity → Entity → Prop

opaque «예비지급인» : World → Entity → Prop

opaque «상환청구금지» : World → Entity → Entity → Entity → Prop

opaque «참가인수거절가능» : World → Entity → Entity → Prop

opaque «참가인수승낙» : World → Entity → Entity → Prop

opaque «참가인수방식» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «피참가인표시» : World → Entity → Entity → Prop

opaque «표시누락» : World → Entity → Prop

opaque «참가인수인» : World → Entity → Prop

opaque «의무부담» : World → Entity → Entity → Entity → Prop

opaque «참가인수효력» : World → Entity → Prop

opaque «상환교부청구» : World → Entity → Entity → Entity → Prop

opaque «거절증서계산서» : World → Entity → Prop

opaque «거절증서계산서있음» : World → Entity → Prop

opaque «금액지급상환» : World → Entity → Entity → Prop

opaque «참가지급» : World → Entity → Entity → Prop

opaque «상환청구권행사가능» : World → Entity → Entity → Prop

opaque «만기» : World → Entity → Prop

opaque «지급할전액» : World → Entity → Entity → Prop

opaque «지급거절증서작성가능일» : World → Entity → Prop

opaque «지급지주소» : World → Entity → Prop

opaque «예비지급인기재» : World → Entity → Entity → Prop

opaque «참가지급거절증서» : World → Entity → Prop

opaque «참가지급거절» : World → Entity → Entity → Prop

opaque «의무면제가능» : World → Entity → Entity → Prop

opaque «참가지급인» : World → Entity → Prop

opaque «권리취득» : World → Entity → Entity → Entity → Prop

opaque «어음채무» : World → Entity → Entity → Prop

opaque «후배서인» : World → Entity → Entity → Prop

opaque «의무면제» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Prop

opaque «면제채무수» : World → Entity → Entity → Entity → Nat

opaque «우선» : World → Entity → Entity → Prop

opaque «사정인지» : World → Entity → Entity → Prop

opaque «복본발행» : World → Entity → Prop

opaque «여러통» : World → Entity → Entity → Prop

opaque «번호부여» : World → Entity → Entity → Prop

opaque «별개어음» : World → Entity → Prop

opaque «한통한정» : World → Entity → Prop

opaque «비용자담» : World → Entity → Entity → Prop

opaque «청구전달» : World → Entity → Entity → Entity → Prop

opaque «복본지급» : World → Entity → Prop

opaque «복본반환» : World → Entity → Entity → Prop

opaque «복본무효» : World → Entity → Entity → Prop

opaque «복본책임» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «복본» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «명칭기재» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «정당소지인» : World → Entity → Entity → Prop

opaque «인수지급불가» : World → Entity → Entity → Prop

opaque «등본작성권리» : World → Entity → Prop

opaque «등본기재» : World → Entity → Entity → Prop

opaque «끝부분표시» : World → Entity → Entity → Prop

opaque «등본배서보증» : World → Entity → Entity → Prop

opaque «원본동일효력» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보유자» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «교부청구» : World → Entity → Entity → Prop

opaque «교부거절» : World → Entity → Entity → Prop

opaque «거절증서» : World → Entity → Prop

opaque «상환청구권» : World → Entity → Entity → Prop

opaque «최후배서» : World → Entity → Entity → Prop

opaque «등본작성» : World → Entity → Entity → Prop

opaque «문구기재» : World → Entity → Entity → Prop

opaque «등본한정효력» : World → Entity → Prop

opaque «동일취지문구» : World → Entity → Prop

opaque «환어음문구변조» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «변조후» : World → Entity → Prop

opaque «변조된문구책임» : World → Entity → Entity → Prop

opaque «원래문구책임» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «환어음청구권» : World → Entity → Prop

opaque «만기일도래» : World → Entity → Entity → Prop

opaque «소지인청구권» : World → Entity → Prop

opaque «거절증서날짜» : World → Entity → Entity → Prop

opaque «무비용상환문구» : World → Entity → Prop

opaque «배서인청구권» : World → Entity → Prop

opaque «제소» : World → Entity → Entity → Prop

opaque «미행사» : World → Entity → Entity → Prop

opaque «완성» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «시효중단효력» : World → Entity → Entity → Prop

opaque «법정휴일» : World → Entity → Prop

opaque «만기이후제1거래일» : World → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «거래일» : World → Entity → Prop

opaque «인수거절증서행위» : World → Entity → Prop

opaque «기간말일법정휴일» : World → Entity → Entity → Prop

opaque «휴일산입» : World → Entity → Entity → Prop

opaque «약정기간» : World → Entity → Prop

opaque «기간첫날» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «은혜일» : World → Entity → Prop

opaque «법률상인정» : World → Entity → Prop

opaque «재판상인정» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «약속어음» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «약속어음표시» : World → Entity → Entity → Prop

opaque «무조건지급약속» : World → Entity → Entity → Prop

opaque «만기기재» : World → Entity → Entity → Prop

opaque «지급지기재» : World → Entity → Entity → Prop

opaque «수취인명칭기재» : World → Entity → Entity → Prop

opaque «발행일발행지기재» : World → Entity → Entity → Prop

opaque «발행인서명날인» : World → Entity → Entity → Prop

opaque «요건결여» : World → Entity → Prop

opaque «약속어음효력» : World → Entity → Prop

opaque «만기기재없음» : World → Entity → Prop

opaque «지급지기재없음» : World → Entity → Prop

opaque «발행지기재없음» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «환어음준용규정» : World → Entity → Prop

opaque «환어음관계규정» : World → Entity → Prop

opaque «보증규정» : World → Entity → Prop

opaque «보증표시누락» : World → Entity → Prop

opaque «발행인보증» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Prop

opaque «약속어음발행인» : World → Entity → Prop

opaque «인수인의무» : World → Entity → Prop

opaque «일람후정기약속어음» : World → Entity → Prop

opaque «일람제시» : World → Entity → Entity → Prop

opaque «일람기간» : World → Entity → Entity → Prop

opaque «일람사실기재» : World → Entity → Entity → Prop

opaque «일람거절» : World → Entity → Entity → Prop

opaque «거절증서증명» : World → Entity → Entity → Prop

--| 어음법 · L001230.A7 · 정의 «서명예외»
def «서명예외» : World → Entity → Prop :=
  fun w s => ((«어음채무능력없음» w s) ∨ («위조서명» w s) ∨ («가공인물서명» w s) ∨ («의무부담불가서명» w s))

--| 어음법 · L001230.A35.P1 · 정의 «만기정함»
def «만기정함» : World → Entity → Entity → Prop :=
  fun w x e => (∃ d : Entity, ((«인수일» w d) ∧ («기준» w e d) ∧ («만기결정» w x d)))

--| 어음법 · L001230.A38.P3 · 정의 «제시금융기관»
def «제시금융기관» : World → Entity → Prop :=
  fun w x => True

--| 어음법 · L001230.A43 · 정의 «만기전행사사유»
def «만기전행사사유» : World → Entity → Prop :=
  fun w e => ((«인수거절있음» w e) ∨ ((«지급인파산» w e) ∨ («지급정지» w e) ∨ («강제집행무효» w e)) ∨ («제시금지발행인파산» w e))

--| 어음법 · L001230.A54.P1 · 정의 «불가항력»
def «불가항력» : World → Entity → Prop :=
  fun w x => («피할수없는장애» w x)

--| 어음법 · L001230.A69 · 정의 «변조후기명서명»
def «변조후기명서명» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«기명날인또는서명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («변조후» w e)))

--| 어음법 · L001230.A69 · 정의 «변조전기명서명»
def «변조전기명서명» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«기명날인또는서명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («변조후» w e)))

--| 어음법 · L001230.A1.I1 · 규범 N1 (obligation)
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 증권본문표시 (e 는 증권 본문에 x 가 환어음임을 표시하는 글자를 적는 사건이다), 환어음 (x 는 환어음이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«증권본문표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환어음» w c))) }

--| 어음법 · L001230.A1.I2 · 규범 N2 (obligation)
def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 지급위탁문언 (c 는 조건 없이 일정 금액 지급을 위탁하는 문언이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급위탁문언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A1.I3 · 규범 N3 (obligation)
def A1.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 지급인명칭 (c 는 지급인의 명칭이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급인명칭/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A1.I4 · 규범 N4 (obligation)
def A1.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 만기기재 (증권 c 에 만기가 적힘)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«만기기재/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A1.I5 · 규범 N5 (obligation)
def A1.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 지급지기재 (증권 c 에 지급지가 적힘)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급지기재/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A1.I6 · 규범 N6 (obligation)
def A1.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 수취인명칭 (c 는 지급받을 자 또는 지시할 자의 명칭이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수취인명칭/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A1.I7 · 규범 N7 (obligation)
def A1.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 발행일발행지 (c 는 발행일과 발행지이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발행일발행지/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A1.I8 · 규범 N8 (obligation)
def A1.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환어음발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, e, c) => («환어음» w x)
    --| 행위: 발행인서명 (c 는 발행인의 기명날인 또는 서명이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발행인서명/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A3.P1 · 규범 N1 (permission)
--| 발행인 자신을 지급받을 자로 하여 발행할 수 있음
def A3.N1 : NormB (Entity) :=
  { src := "L001230.A3.P1"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w x => («환어음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기지시 (x 는 발행인 자신을 지급받을 자로 한 환어음이다)
    act := fun w x => («자기지시» w x) }

--| 어음법 · L001230.A3.P2 · 규범 N2 (permission)
--| 발행인 자신을 지급인으로 하여 발행할 수 있음
def A3.N2 : NormB (Entity) :=
  { src := "L001230.A3.P2"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w x => («환어음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기지시지급인 (x 는 발행인 자신을 지급인으로 한 환어음이다)
    act := fun w x => («자기지시지급인» w x) }

--| 어음법 · L001230.A3.P3 · 규범 N3 (permission)
--| 제3자의 계산으로 발행할 수 있음
def A3.N3 : NormB (Entity) :=
  { src := "L001230.A3.P3"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w x => («환어음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3자계산 (x 는 제3자의 계산으로 발행된 환어음이다)
    act := fun w x => («제3자계산» w x) }

--| 어음법 · L001230.A4 · 규범 N1 (permission)
--| 지급인 주소지 여부와 무관하게 허용되는 발행 시 기재 선택
def A4.N1 : NormB (Entity) :=
  { src := "L001230.A4"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w x => («환어음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3자방지급 (x 는 환어음이 지급인의 주소지 여부와 관계없이 제3자방에서 지급되도록 정해진 것)
    act := fun w x => («제3자방지급» w x) }

--| 어음법 · L001230.A5.P1 · 규범 N1 (permission)
--| 환어음 발행인의 임의적 기재 허용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A5.P1"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, y) => («발행인» w x)
    --| 조건: 이자약정기재가능 (x 는 어음에 이자 약정 내용을 적을 수 있는 환어음(일람출급 또는 일람 후 정기출급)의 상태이다), 발행 (사건 e 에서 x 가 환어음 i 를 발행한다)
    cond := fun w (x, y) => ((«이자약정기재가능» w y) ∧ («발행» w x y))
    --| 행위: 이자약정기재 (x 가 어음 y 에 이자 약정 내용을 적음)
    act := fun w (x, y) => (∃ e : Entity, ((«이자약정기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«어음금액이자» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 어음법 · L001230.A5.P2 · 규범 N3 (obligation)
--| 이자 약정을 기재하는 경우 이율을 어음에 기재해야 함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A5.P2"
    kind := .obligation
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, y) => («발행인» w x)
    --| 조건: 이자약정기재 (x 가 어음 y 에 이자 약정 내용을 적음)
    cond := fun w (x, y) => («이자약정기재» w x y)
    --| 행위: 이율기재 (x 가 어음 y 에 이율을 적음)
    act := fun w (x, y) => (∃ e : Entity, ((«이율기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어음법 · L001230.A5.P3 · 규범 N5 (declaration)
--| 발행일 미기재 시 발행일부터 이자 계산
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x) => True
    --| 조건: 발행일기재없음 (어음 x 에 특정한 날짜가 적혀 있지 않음), 발행 (사건 e 에서 x 가 환어음 i 를 발행한다)
    cond := fun w (y, x) => ((«발행일기재없음» w y) ∧ («발행» w x y))
    --| 행위: 이자계산개시 (어음 y 에 대해 이자 계산이 시작되는 날 x), 발행일 (어음 y 의 발행일 x)
    act := fun w (y, x) => (∀ d : Entity, ((«이자계산개시» w d y) ↔ («발행일» w d y))) }

--| 어음법 · L001230.A6.P1 · 규범 N1 (constitutive)
--| 글자로 적은 금액을 어음금액으로 한다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (v, x) => True
    --| 조건: 환어음 (x 는 환어음이다), 금액차이 (환어음의 글자금액과 숫자금액 사이에 차이가 있음), 글자금액 (x 는 환어음에 글자로 적힌 금액)
    cond := fun w (v, x) => ((«환어음» w v) ∧ («금액차이» w v) ∧ («글자금액» w x) ∧ Sym.«대상» w x v)
    --| 행위: 어음금액 (x 는 어음금액으로 확정된 금액)
    act := fun w (v, x) => («어음금액» w x) }

--| 어음법 · L001230.A6.P2 · 규범 N2 (constitutive)
--| 중복 기재에서 차이가 있으면 최소금액을 어음금액으로 한다
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (v, x) => True
    --| 조건: 환어음 (x 는 환어음이다), 중복기재 (환어음의 금액을 글자 또는 숫자로 중복하여 적음), 금액차이 (환어음의 글자금액과 숫자금액 사이에 차이가 있음), 최소금액 (x 는 중복 기재된 금액 가운데 가장 적은 금액)
    cond := fun w (v, x) => ((«환어음» w v) ∧ («중복기재» w v) ∧ («금액차이» w v) ∧ («최소금액» w x) ∧ Sym.«대상» w x v)
    --| 행위: 어음금액 (x 는 어음금액으로 확정된 금액)
    act := fun w (v, x) => («어음금액» w x) }

--| 어음법 · L001230.A7 · 규범 N1 (constitutive)
--| 예외 서명이 있어도 다른 서명자의 채무는 독립적으로 유효하다는 독립성 원칙; 'x'는 다른 기명날인·서명을 한 자
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A7"
    kind := .constitutive
    --| 주체: 어음채무부담 (x 가 y 에 대한 어음채무를 부담하는 관계)
    subject := fun w (s, x) => («어음채무부담» w x s)
    --| 조건: 환어음서명 (x 는 환어음에 기명날인 또는 서명이 있는 자), 서명예외
    cond := fun w (s, x) => ((«환어음서명» w s) ∧ («서명예외» w s))
    --| 행위: 효력영향 (x 의 채무가 y 로 인해 효력의 영향을 받음)
    act := fun w (s, x) => ¬ («효력영향» w x s) }

--| 어음법 · L001230.A8 · 규범 N1 (constitutive)
--| 어음에 의하여 의무를 부담하는 효과를 귀속시키는 규정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («대리권없이대리인» w x)
    --| 조건: 환어음기명날인 (x 가 사건 e 에서 환어음에 기명날인하거나 서명함), 어음행위 (사건 e 가 어음 행위임)
    cond := fun w (x, e) => ((«환어음기명날인» w e x) ∧ («어음행위/1» w e))
    --| 행위: 의무부담 (x 가 y 에 대하여 z 와 같은 의무를 부담한다)
    act := fun w (x, e) => («의무부담/1» w x) }

--| 어음법 · L001230.A8 · 규범 N2 (right)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A8"
    kind := .right
    --| 주체: -
    subject := fun w (x, e, y) => («자» w x)
    --| 조건: 어음금액지급 (x 가 사건 e 에서 어음금액을 지급함), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, e, y) => ((«어음금액지급» w e x) ∧ («본인» w y e))
    --| 행위: 본인과동일권리 (x 가 y(본인)와 같은 권리를 가짐)
    act := fun w (x, e, y) => («본인과동일권리» w x y) }

--| 어음법 · L001230.A9.P1 · 규범 N1 (declaration)
--| 인수와 지급의 담보를 선언하는 책임 규정 (의무가 아닌 책임 귀속)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A9.P1"
    kind := .declaration
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, i) => («발행인» w x)
    --| 조건: 어음 (i 는 어음), 발행인 (x 는 환어음을 발행한 자)
    cond := fun w (x, i) => ((«어음» w i) ∧ («발행인» w x))
    --| 행위: 담보 (x 가 어음의 인수와 지급을 담보함)
    act := fun w (x, i) => («담보» w x i) }

--| 어음법 · L001230.A9.P2 · 규범 N2 (permission)
--| 발행인이 인수담보를 면제하는 내용을 어음에 적는 것은 허용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A9.P2"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, i) => («발행인» w x)
    --| 조건: 어음 (i 는 어음), 발행인 (x 는 환어음을 발행한 자)
    cond := fun w (x, i) => ((«어음» w i) ∧ («발행인» w x))
    --| 행위: 인수담보면제기재 (x 가 어음 i 에 인수를 담보하지 아니한다는 내용을 적은 상태)
    act := fun w (x, i) => («인수담보면제기재» w x i) }

--| 어음법 · L001230.A10 · 규범 N1 (prohibition)
--| 대항 주체 x 는 발행인, 소지인 상대의 항변을 금지하는 규범으로 옮김
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e, a) => Sym.«행위자» w a x
    --| 조건: 미완성발행 (x 가 환어음 y 를 미완성으로 발행한 것), 백지보충 (x 가 환어음 y 를 미완성으로 발행한 뒤 미리 합의한 사항과 다른 내용을 보충한 것), 합의위반 (y 가 x 와 미리 합의한 사항을 위반한 것)
    cond := fun w (x, y, e, a) => ((«미완성발행» w x y) ∧ («백지보충» w x y) ∧ («합의위반» w x y))
    --| 행위: 소지인 (x 는 환어음 e 의 소지인)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«대항» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («소지인/1» w y)) ∧ Sym.«대상» w e y)) }

--| 어음법 · L001230.A10 · 규범 N2 (declaration)
--| N1 의 예외: 소지인이 악의 또는 중대한 과실로 환어음을 취득한 경우 N1 이 적용되지 않음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 소지인 (x 는 환어음 e 의 소지인), 환어음취득 (소지인 x 가 환어음 y 를 취득한 것)
    cond := fun w (x, y) => ((«소지인/1» w x) ∧ («환어음취득» w x y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 악의 (x 는 사실 y 를 안다 (악의)), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, y) => ((«악의» w x y) ∨ («과실» w x y)) }

--| 어음법 · L001230.A11.P1 · 규범 N1 (permission)
--| 지시식 발행이 아니어도 배서로 양도할 수 있음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P1"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, i, e) => («환어음» w i)
    --| 조건: 환어음 (x 는 환어음이다), 지시식발행 (x 는 지시식으로 발행된 환어음)
    cond := fun w (x, i, e) => ((«환어음» w i) ∧ ¬ («지시식발행» w i))
    --| 행위: 배서 (e 는 사건 배서이며 x 가 그 배서를 함), 양도 (x 가 통 i 를 여럿에게 각각 양도함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«배서/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («양도» w e i))) }

--| 어음법 · L001230.A11.P2 · 규범 N2 (permission)
--| 지시금지 어음은 지명채권 양도 방식과 그 효력으로만 양도 가능
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P2"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, i, e) => («환어음» w i)
    --| 조건: 환어음 (x 는 환어음이다), 지시금지 (x 는 발행인이 지시금지 문구를 적은 환어음)
    cond := fun w (x, i, e) => ((«환어음» w i) ∧ («지시금지» w i))
    --| 행위: 지명채권양도방식 (사건 e 는 어음 i 를 지명채권 양도 방식으로 양도하는 행위), 양도 (x 가 통 i 를 여럿에게 각각 양도함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지명채권양도방식» w e i) ∧ Sym.«대상» w e i ∧ («양도» w e i))) }

--| 어음법 · L001230.A11.P3 · 규범 N3 (permission)
--| y 는 인수지급인, 미인수지급인, 발행인, 그 밖의 어음채무자 중 하나
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P3"
    kind := .permission
    --| 주체: 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    subject := fun w (x, i, y) => («배서/1» w x)
    --| 조건: 환어음 (x 는 환어음이다), 배서가능 (x 는 배서로 양도 가능한 환어음), 배서대상 (y 는 배서를 할 수 있는 자 (각 호의 자) x 에 대하여)
    cond := fun w (x, i, y) => ((«환어음» w i) ∧ («배서가능» w i) ∧ («배서대상» w y x))
    --| 행위: 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«배서/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 어음법 · L001230.A11.P3 · 규범 N4 (permission)
--| 배서를 받은 각 호의 자는 다시 배서할 수 있음
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P3"
    kind := .permission
    --| 주체: 배서대상 (y 는 배서를 할 수 있는 자 (각 호의 자) x 에 대하여)
    subject := fun w (x, i, e) => («배서대상/1» w x)
    --| 조건: 환어음 (x 는 환어음이다), 배서대상 (y 는 배서를 할 수 있는 자 (각 호의 자) x 에 대하여)
    cond := fun w (x, i, e) => ((«환어음» w i) ∧ («배서대상/1» w x))
    --| 행위: 재배서 (사건 e 는 배서 대상 자가 어음 i 에 다시 배서하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재배서/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어음법 · L001230.A12.P1 · 규범 N1 (prohibition)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («배서자» w x)
    --| 조건: 배서 (e 는 사건 배서이며 x 가 그 배서를 함), 배서조건 (c 는 배서 e 에 붙은 조건)
    cond := fun w (x, e, c) => ((«배서/1» w e) ∧ Sym.«행위자» w e x ∧ («배서조건» w c e))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 어음법 · L001230.A12.P2 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L001230.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 일부배서 (e 는 일부의 배서 (어음금액 일부에 대한 배서))
    cond := fun w e => («일부배서» w e)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w e => («무효» w e) }

--| 어음법 · L001230.A12.P3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L001230.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 소지인출급배서 (e 는 소지인에게 지급하라는 소지인출급의 배서)
    cond := fun w e => («소지인출급배서» w e)
    --| 행위: 백지식배서 (e 는 백지식(白地式) 배서)
    act := fun w e => (∃ f : Entity, ((«백지식배서» w f) ∧ («같은효력» w e f))) }

--| 어음법 · L001230.A13.P1 · 규범 N1 (obligation)
--| 배서인이 배서를 적고 기명날인하거나 서명하여야 함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A13.P1"
    kind := .obligation
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, i, e) => («배서인» w x)
    --| 조건: 배서 (e 는 사건 배서이며 x 가 그 배서를 함), 환어음 (x 는 환어음이다), 보충지 (i 는 환어음에 결합한 보충지[보전]이다), 배서기재 (사건 e 로 개체 i(환어음 또는 보충지)에 배서를 적는다)
    cond := fun w (x, i, e) => ((«배서/1» w x) ∧ ((«환어음» w i) ∨ («보충지» w i)) ∧ («배서기재» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 기명날인또는서명 (사건 e 에서 개체 x 가 어음에 기명날인하거나 서명한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«기명날인또는서명» w f x) ∧ Sym.«대상» w f i)) }

--| 어음법 · L001230.A14.P1 · 규범 N1 (declaration)
--| 이전 술어는 원문 '이전(移轉)한다' 의 선언적 효력을 옮긴 것
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P1"
    kind := .declaration
    --| 주체: 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    subject := fun w (b, i, r) => («배서/1» w b)
    --| 조건: 환어음 (x 는 환어음이다), 생기는권리 (r 은 환어음 i 로부터 생기는 권리)
    cond := fun w (b, i, r) => ((«환어음» w i) ∧ («생기는권리» w r i))
    --| 행위: -
    act := fun w (b, i, r) => («이전» w b r) }

--| 어음법 · L001230.A14.P2.I1 · 규범 N2 (permission)
--| 명칭 기호는 행위자 자기 또는 타인 명칭 선택지를 나타냄
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P2.I1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, b, e) => («소지인» w x b)
    --| 조건: 백지식배서 (e 는 백지식(白地式) 배서)
    cond := fun w (x, b, e) => («백지식배서» w b)
    --| 행위: 백지보충 (x 가 환어음 y 를 미완성으로 발행한 뒤 미리 합의한 사항과 다른 내용을 보충한 것)
    act := fun w (x, b, e) => (∃ e : Entity, ((«백지보충/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 어음법 · L001230.A14.P2.I2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P2.I2"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, b, e) => («소지인» w x b)
    --| 조건: 백지식배서 (e 는 백지식(白地式) 배서)
    cond := fun w (x, b, e) => («백지식배서» w b)
    --| 행위: 재배서 (사건 e 는 배서 대상 자가 어음 i 에 다시 배서하는 행위)
    act := fun w (x, b, e) => (∃ e : Entity, ((«재배서/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 어음법 · L001230.A14.P2.I3 · 규범 N4 (permission)
--| 백지 미보충·배서 미실시를 조건으로 묶음
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P2.I3"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, b, e) => («소지인» w x b)
    --| 조건: 백지식배서 (e 는 백지식(白地式) 배서), 백지보충 (x 가 환어음 y 를 미완성으로 발행한 뒤 미리 합의한 사항과 다른 내용을 보충한 것)
    cond := fun w (x, b, e) => ((«백지식배서» w b) ∧ ¬ («백지보충/1» w e))
    --| 행위: 교부양도 (사건 e 는 백지 미보충·배서 미실시 상태에서 어음을 교부만으로 제3자에게 양도하는 행위)
    act := fun w (x, b, e) => (∃ e : Entity, ((«교부양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 어음법 · L001230.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A15.P1"
    kind := .declaration
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, i) => («배서인» w x)
    --| 조건: 반대문구 (어음에 담보를 배제하는 반대의 문구가 있음)
    cond := fun w (x, i) => ¬ («반대문구» w i)
    --| 행위: 담보 (x 가 어음의 인수와 지급을 담보함), 인수 (어음 인수 행위), 지급 (어음 지급 행위)
    act := fun w (x, i) => ((∃ auto2 : Entity, ((«인수» w auto2) ∧ («담보» w x auto2))) ∧ (∃ auto3 : Entity, ((«지급» w auto3) ∧ («담보» w x auto3)))) }

--| 어음법 · L001230.A15.P2 · 규범 N2 (permission)
--| 금지할 수 있음(권한); 금지 시 N3 의 효과 발생
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A15.P2"
    kind := .permission
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, e) => («배서인» w x)
    --| 조건: 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    cond := fun w (x, e) => («배서» w e x)
    --| 행위: 배서금지 (x 가 자기의 배서 이후 새로운 배서를 금지함)
    act := fun w (x, e) => («배서금지» w x e) }

--| 어음법 · L001230.A15.P2 · 규범 N3 (constitutive)
--| 이 경우 = N2 의 금지가 있는 경우; 자동 효과
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A15.P2"
    kind := .constitutive
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, e, y) => («배서인» w x)
    --| 조건: 배서금지 (x 가 자기의 배서 이후 새로운 배서를 금지함), 후배서 (e 는 배서인 x 의 배서 이후에 새로 이루어진 배서), 피배서인 (y 는 배서 e 의 피배서인)
    cond := fun w (x, e, y) => ((«배서금지» w x e) ∧ («후배서» w e x) ∧ («피배서인» w y e))
    --| 행위: 담보책임 (x 가 y 에 대해 담보의 책임을 짐)
    act := fun w (x, e, y) => ¬ («담보책임» w x y) }

--| 어음법 · L001230.A17 · 규범 N1 (prohibition)
--| '관계/항변' 수단; 주체 '환어음에 의하여 청구를 받은 자'를 subject 로 둠
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, k) => («환어음청구수령자» w x)
    --| 조건: 인적항변 (c 는 발행인 또는 종전 소지인에 대한 인적 관계로 인한 항변), 소지인 (x 는 환어음 e 의 소지인), 발행인 (x 는 환어음을 발행한 자)
    cond := fun w (x, y, c, k) => ((«인적항변» w c x) ∧ («소지인/1» w y) ∧ («종전소지인» w k) ∧ («발행인» w k))
    --| 행위: 항변대항 (x 가 y 에게 항변으로 대항함)
    act := fun w (x, y, c, k) => ¬ («항변대항» w c y) }

--| 어음법 · L001230.A17 · 규범 N2 (declaration)
--| 예외 절: 소지인이 채무자를 해할 것을 알고 어음 취득 시 N1 의 절단이 적용되지 않음; 주체 '그/소지인' 은 소지인으로 해석
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A17"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (y, i, x) => («소지인/1» w y)
    --| 조건: 어음 (i 는 어음), 채무자해의인지 (그 채무자를 해할 것을 알고), 취득 (y 가 어음 i 를 취득함)
    cond := fun w (y, i, x) => ((«어음» w i) ∧ (Sym.evaluative2 "그 채무자를 해할 것을 알고" "L001230.A17" w y x) ∧ («취득» w y i))
    --| 행위: -
    act := fun w (y, i, x) => True
    --| 면제: 채무자해의인지 (그 채무자를 해할 것을 알고), 취득 (y 가 어음 i 를 취득함)
    exempt := fun w (y, i, x) => ((Sym.evaluative2 "그 채무자를 해할 것을 알고" "L001230.A17" w y x) ∧ («취득» w y i)) }

--| 어음법 · L001230.A19.P1 · 규범 N1 (permission)
--| 배서 내용 중 문구 존재가 조건
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A19.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, d) => («소지인/1» w x)
    --| 조건: 배서문구 (x 의 배서에 y 가 담긴 문구(담보·입질·질권설정 표시 등)가 있다), 환어음권리 (e 는 환어음 x 로부터 생기는 권리 y)
    cond := fun w (x, d) => ((«배서문구» w d x) ∧ («환어음권리» w d x))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 어음법 · L001230.A19.P1 · 규범 N2 (declaration)
--| 소지인이 한 배서는 대리를 위한 배서의 효력만 있다
def A19.N2 : NormB (Entity) :=
  { src := "L001230.A19.P1"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w x => («소지인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대리배서 (x 의 배서는 대리를 위한 배서의 효력만 가진다)
    act := fun w x => ((«대리배서» w x) → True) }

--| 어음법 · L001230.A19.P2 · 규범 N3 (prohibition)
--| 제1항의 경우에 한함. 배서인에 대한 인적 관계로 인한 항변
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A19.P2"
    kind := .prohibition
    --| 주체: 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    subject := fun w (x, e, y) => («어음채무자» w x)
    --| 조건: 인적항변 (c 는 발행인 또는 종전 소지인에 대한 인적 관계로 인한 항변), 항변 (사건 e 는 배서인에 대한 인적 관계로 인한 항변 x 를 제기하는 것이다), 소지인 (x 는 환어음 e 의 소지인)
    cond := fun w (x, e, y) => ((«인적항변/1» w e) ∧ («항변» w e y) ∧ («소지인/1» w y))
    --| 행위: 항변 (사건 e 는 배서인에 대한 인적 관계로 인한 항변 x 를 제기하는 것이다)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, («항변» w e y)) }

--| 어음법 · L001230.A19.P2 · 규범 N4 (declaration)
--| N3 의 예외: 채무자를 해할 것을 알고 취득한 경우 N3 불적용
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A19.P2"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y) => («소지인/1» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 해의인식취득 (x 가 채무자를 해할 것을 알고 어음 y 를 취득하였다)
    cond := fun w (x, y) => ((«채무자/1» w y) ∧ («해의인식취득» w x y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 해의인식취득 (x 가 채무자를 해할 것을 알고 어음 y 를 취득하였다)
    exempt := fun w (x, y) => («해의인식취득» w x y) }

--| 어음법 · L001230.A20.P1 · 규범 N1 (declaration)
--| 만기 후 배서의 효력 선언; 지급거절증서 작성 후 또는 작성기간 경과 후 배서는 예외(N2)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 만기후배서 (x 는 만기 후에 한 배서), 배서대상 (y 는 배서를 할 수 있는 자 (각 호의 자) x 에 대하여)
    cond := fun w (x, y) => ((«만기후배서» w x) ∧ («배서대상» w x y))
    --| 행위: 만기전배서효력 (배서 x 가 어음 y 에 대해 만기 전 배서와 같은 효력을 가짐)
    act := fun w (x, y) => («만기전배서효력» w x y) }

--| 어음법 · L001230.A20.P1 · 규범 N2 (declaration)
--| N1 의 예외: 지급거절증서 작성 후 또는 작성기간 경과 후 배서는 지명채권 양도 효력만
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 배서대상 (y 는 배서를 할 수 있는 자 (각 호의 자) x 에 대하여), 지급거절증서작성기간경과후배서 (x 는 지급거절증서 작성기간이 지난 후에 한 배서)
    cond := fun w (x, y) => ((«배서대상» w x y) ∧ ((«지급거절증서작성후배서» w x) ∨ («지급거절증서작성기간경과후배서» w x)))
    --| 행위: 지명채권양도효력 (배서 x 가 어음 y 에 대해 지명채권 양도의 효력만 가짐)
    act := fun w (x, y) => («지명채권양도효력» w x y) }

--| 어음법 · L001230.A20.P2 · 규범 N3 (presumption)
--| 날짜 미기재 배서는 작성기간 경과 전에 한 것으로 추정(반증 가능)
def A20.N3 : NormB (Entity) :=
  { src := "L001230.A20.P2"
    kind := .presumption
    --| 주체: -
    subject := fun w x => True
    --| 조건: 날짜미기재배서 (x 는 날짜를 적지 아니한 배서)
    cond := fun w x => («날짜미기재배서» w x)
    --| 행위: 작성기간경과전배서 (x 는 지급거절증서 작성기간이 지나기 전에 한 배서)
    act := fun w x => («작성기간경과전배서» w x) }

--| 어음법 · L001230.A21 · 규범 N1 (permission)
--| 만기 이전 인수를 위한 제시 허용 — 만기 도달 전 시점 조건을 만기이전으로 표현
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A21"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인), 단순점유자 (x 는 환어음의 단순한 점유자)
    subject := fun w (x, y, c, e) => ((«소지인/1» w x) ∨ («단순점유자» w x))
    --| 조건: 어음 (i 는 어음), 지급인 (x 는 어음의 지급인), 만기이전 (사건 a 가 만기 이전에 일어남)
    cond := fun w (x, y, c, e) => ((«어음» w c) ∧ («지급인» w y) ∧ («만기이전» w e c))
    --| 행위: 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다), 인수목적 (사건 e 의 목적이 인수임), 제시주소 (사건 e 가 지급인의 주소에서 일어남)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인수목적» w e) ∧ («제시주소» w e y))) }

--| 어음법 · L001230.A22.P1 · 규범 N1 (constitutive)
--| 병렬 1/2: 기간을 정하거나 정하지 아니하고
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P1"
    kind := .constitutive
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, a, p) => («발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다), 발행 (사건 e 에서 x 가 환어음 i 를 발행한다)
    cond := fun w (x, a, p) => ((«환어음» w a) ∧ («발행» w x a))
    --| 행위: 정하다 (x 가 기간 p 를 정하다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a, p) => ((«정하다» w x p) ∧ (∃ auto4 : Entity, ((«기간» w auto4) ∧ Sym.«대상» w p auto4))) }

--| 어음법 · L001230.A22.P1 · 규범 N2 (permission)
--| 병렬 2/2: 인수를 위하여 어음을 제시하여야 한다는 내용을 적을 수 있다
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P1"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, a, c) => («발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다), 발행 (사건 e 에서 x 가 환어음 i 를 발행한다)
    cond := fun w (x, a, c) => ((«환어음» w a) ∧ («발행» w x a))
    --| 행위: 제시하여야 (c 는 어음을 인수를 위하여 제시하여야 한다는 내용이다), 인수목적 (사건 e 의 목적이 인수임)
    act := fun w (x, a, c) => (∃ e : Entity, ((«적다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («제시하여야» w c a) ∧ («인수목적/2» w c a))) }

--| 어음법 · L001230.A22.P2 · 규범 N3 (permission)
--| 제2항 단서: 예외 사유가 어음에 해당하면 금지 내용을 적을 수 없음
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P2"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, a, c) => («발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다), 발행 (사건 e 에서 x 가 환어음 i 를 발행한다)
    cond := fun w (x, a, c) => ((«환어음» w a) ∧ («발행» w x a))
    --| 행위: 제시금지 (c 는 인수를 위한 어음 제시를 금지한다는 내용이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«적다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («제시금지» w c a)))
    --| 면제: 제3자방지급 (x 는 환어음이 지급인의 주소지 여부와 관계없이 제3자방에서 지급되도록 정해진 것), 지급인주소지외지급 (x 는 지급인의 주소지가 아닌 지에서 지급하여야 하는 어음이다), 일람후정기출급 (x 는 일람 후 정기출급의 환어음)
    exempt := fun w (x, a, c) => ((«제3자방지급» w a) ∨ («지급인주소지외지급» w a) ∨ («일람후정기출급» w a)) }

--| 어음법 · L001230.A22.P3 · 규범 N5 (permission)
--| 일정한 기일 전에는 인수를 위한 제시를 금지한다는 내용을 적을 수 있다
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A22.P3"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, a, d, c) => («발행인» w x)
    --| 조건: 환어음 (x 는 환어음이다), 발행 (사건 e 에서 x 가 환어음 i 를 발행한다), 기일 (x 는 기일)
    cond := fun w (x, a, d, c) => ((«환어음» w a) ∧ («발행» w x a) ∧ (∃ d : Entity, («기일» w d)))
    --| 행위: 제시금지 (c 는 인수를 위한 어음 제시를 금지한다는 내용이다), 기일전 (시점 a 가 일정한 기일 d 전이다)
    act := fun w (x, a, d, c) => (∃ e : Entity, ((«적다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («제시금지» w c a) ∧ («기일전» w c d))) }

--| 어음법 · L001230.A22.P4 · 규범 N6 (constitutive)
--| 병렬 1/2: 각 배서인은 기간을 정하거나 정하지 아니하고
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P4"
    kind := .constitutive
    --| 주체: 각 (x 는 각 배서인), 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (y, a, p) => (∃ b : Entity, ((«각» w b) ∧ («배서인» w y)))
    --| 조건: 환어음 (x 는 환어음이다), 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    cond := fun w (y, a, p) => ((«환어음» w a) ∧ («배서» w y a))
    --| 행위: 정하다 (x 가 기간 p 를 정하다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, a, p) => ((«정하다» w y p) ∧ (∃ auto5 : Entity, ((«기간» w auto5) ∧ Sym.«대상» w p auto5))) }

--| 어음법 · L001230.A22.P4 · 규범 N7 (permission)
--| 병렬 2/2: 인수를 위하여 어음을 제시하여야 한다는 내용을 적을 수 있다
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P4"
    kind := .permission
    --| 주체: 각 (x 는 각 배서인), 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (y, a, c) => (∃ b : Entity, ((«각» w b) ∧ («배서인» w y)))
    --| 조건: 환어음 (x 는 환어음이다), 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    cond := fun w (y, a, c) => ((«환어음» w a) ∧ («배서» w y a))
    --| 행위: 제시하여야 (c 는 어음을 인수를 위하여 제시하여야 한다는 내용이다), 인수목적 (사건 e 의 목적이 인수임)
    act := fun w (y, a, c) => (∃ e : Entity, ((«적다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («제시하여야» w c a) ∧ («인수목적/2» w c a))) }

--| 어음법 · L001230.A23.P1 · 규범 N1 (obligation)
--| 주체 x 는 발행인으로 기재되었으나 원문은 환어음 소지자가 제시하는 의무로 읽힘; 원문 주체 명시 없음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A23.P1"
    kind := .obligation
    --| 주체: 일람후정기출급 (x 는 일람 후 정기출급의 환어음), 환어음 (x 는 환어음이다), 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, i, p) => ((«일람후정기출급» w i) ∧ («환어음» w i) ∧ («발행인» w x))
    --| 조건: 인수제시기간 (기간 p 는 환어음 i 의 발행일부터 1년 내의 인수 제시기간)
    cond := fun w (x, i, p) => («인수제시기간» w p i)
    --| 행위: 인수제시 (사건 e 는 개체 i 에 대한 인수를 위한 제시), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, p) => (∃ e : Entity, ((«인수제시» w e i) ∧ Sym.«행위자» w e x ∧ («기간» w p))) }

--| 어음법 · L001230.A23.P2 · 규범 N2 (permission)
--| 제1항 참조 해소: L001230.A23.P1
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A23.P2"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, p) => («발행인» w x)
    --| 조건: 인수제시기간 (기간 p 는 환어음 i 의 발행일부터 1년 내의 인수 제시기간)
    cond := fun w (x, p) => (∃ i : Entity, («인수제시기간» w p i))
    --| 행위: 기간단축 (사건 e 는 기간 p 를 단축하는 행위), 기간연장 (사건 e 는 기간 p 를 연장하는 행위)
    act := fun w (x, p) => (∃ e : Entity, (((«기간단축» w e p) ∨ («기간연장» w e p)) ∧ Sym.«행위자» w e x)) }

--| 어음법 · L001230.A23.P3 · 규범 N3 (permission)
--| 참조 해소: 제1항→L001230.A23.P1, 제2항→L001230.A23.P2; 배서인의 권한은 단축에 한정
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A23.P3"
    kind := .permission
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, p) => («배서인» w x)
    --| 조건: 인수제시기간 (기간 p 는 환어음 i 의 발행일부터 1년 내의 인수 제시기간)
    cond := fun w (x, p) => (∃ i : Entity, («인수제시기간» w p i))
    --| 행위: 기간단축 (사건 e 는 기간 p 를 단축하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«기간단축» w e p) ∧ Sym.«행위자» w e x)) }

--| 어음법 · L001230.A24.P1 · 규범 N1 (permission)
--| 청구 내용이 첫 번째 제시일 다음 날의 두 번째 제시임을 조건 d 로 표현
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A24.P1"
    kind := .permission
    --| 주체: 지급인 (x 는 어음의 지급인), 어음 (i 는 어음)
    subject := fun w (x, i, d) => ((«지급인» w x) ∧ («어음» w i))
    --| 조건: -
    cond := fun w (x, i, d) => (∃ d : Entity, ((«첫번째제시일» w d i) ∧ («다음날» w d)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다), 청구가능 (x 가 날 e 에 두 번째 제시를 청구할 수 있다는 관계, 여기서 제시는 첫 번째 제시일 다음 날에 한정)
    act := fun w (x, i, d) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («제시» w c i) ∧ («청구가능» w c x))) }

--| 어음법 · L001230.A24.P1 · 규범 N2 (permission)
--| 거절증서 기재 조건은 cond 에 두었고, 대상 청구 c 는 N1 의 청구 행위와 연결된다
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A24.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 어음 관계의 이해관계인), 어음 (i 는 어음)
    subject := fun w (x, i, c, y) => ((«이해관계인» w x) ∧ («어음» w i))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 거절증서기재 (청구 c 가 거절증서에 적혀 있다)
    cond := fun w (x, i, c, y) => ((«청구» w c) ∧ («거절증서기재» w c))
    --| 행위: 두번째제시부재 (청구 c 에 응한 두 번째 제시가 없었다)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«주장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («두번째제시부재» w c i))) }

--| 어음법 · L001230.A24.P2 · 규범 N3 (declaration)
--| 인수를 위하여 제시한 어음에 한정
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A24.P2"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인), 지급인 (x 는 어음의 지급인)
    subject := fun w (x, i, y) => ((«소지인/1» w x) ∧ («지급인» w y))
    --| 조건: 어음 (i 는 어음)
    cond := fun w (x, i, y) => ((«어음» w i) ∧ («인수목적제시» w x i))
    --| 행위: -
    act := fun w (x, i, y) => ¬ («교부필요있음» w x i y) }

--| 어음법 · L001230.A27.P1 · 규범 N1 (permission)
--| '내용이 없으면' 조건을 예외로 처리 — 제3자 기재가 있으면 지급인 정할 권한 없음
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A27.P1"
    kind := .permission
    --| 주체: 지급인 (x 는 어음의 지급인), 제3자방지급기재 (x 는 발행인이 지급인의 주소지와 다른 지급지를 환어음에 적고 제3자방 지급 내용을 적지 아니한 환어음)
    subject := fun w (x, e, y, f) => ((«지급인» w x) ∧ («제3자방지급기재» w f))
    --| 조건: 인수 (어음 인수 행위)
    cond := fun w (x, e, y, f) => ((«인수» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제3자정함 (e 는 지급인 x 가 인수하면서 제3자 y 를 지급 대리로 정한 행위)
    act := fun w (x, e, y, f) => (∃ y : Entity, («제3자정함» w e y))
    --| 면제: 제3자방지급기재 (x 는 발행인이 지급인의 주소지와 다른 지급지를 환어음에 적고 제3자방 지급 내용을 적지 아니한 환어음)
    exempt := fun w (x, e, y, f) => (∃ c : Entity, (Sym.«내용» w c f ∧ («제3자방지급기재» w f))) }

--| 어음법 · L001230.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A27.P2"
    kind := .permission
    --| 주체: 지급인 (x 는 어음의 지급인), 주소지어음 (x 는 지급인의 주소에서 지급될 어음)
    subject := fun w (x, e, z) => ((«지급인» w x) ∧ («주소지어음» w z))
    --| 조건: 인수 (어음 인수 행위)
    cond := fun w (x, e, z) => ((«인수» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지급장소정함 (e 는 지급인 x 가 인수하면서 지급지 내 지급장소를 정한 행위)
    act := fun w (x, e, z) => (∃ z : Entity, («지급장소정함» w e z)) }

--| 어음법 · L001230.A28.P1 · 규범 N1 (obligation)
--| 인수 행위로 의무가 발생함
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A28.P1"
    kind := .obligation
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, i, e) => («지급인» w x)
    --| 조건: 환어음 (x 는 환어음이다), 인수 (어음 인수 행위)
    cond := fun w (x, i, e) => ((«환어음» w i) ∧ («인수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 만기지급의무 (지급인 x 가 인수를 함으로써 만기에 환어음 i 를 지급할 의무를 부담함)
    act := fun w (x, i, e) => («만기지급의무» w x i) }

--| 어음법 · L001230.A28.P2 · 규범 N2 (right)
--| 제48조·제49조에 따라 청구 가능한 모든 금액에 관하여 인수인에게 직접청구권을 가짐
def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A28.P2"
    kind := .right
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y, i, k, m) => («소지인/1» w x)
    --| 조건: 환어음 (x 는 환어음이다), 지급미수 (사건 k 에서 소지인 x 가 환어음 i 의 지급을 받지 못함), 인수인 (x 는 인수를 한 자), 청구가능금액 (금액 m 이 제48조·제49조에 따라 청구 가능한 금액임)
    cond := fun w (x, y, i, k, m) => ((«환어음» w i) ∧ («지급미수/3» w k x i) ∧ («인수인» w y) ∧ (OT.evaluative "제48조와 제49조에 따라 청구할 수 있는 모든 금액" "L001230.A28.P2" w m) ∧ Sym.«대상» w k m)
    --| 행위: 직접청구권 (소지인 x 가 인수인 y 에 대해 환어음 i 로부터 생기는 직접청구권을 가짐)
    act := fun w (x, y, i, k, m) => («직접청구권» w x y i) }

--| 어음법 · L001230.A28.P2 · 규범 N3 (right)
--| 소지인이 발행인인 경우에도 N2 와 같은 직접청구권이 있음 (준용)
def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A28.P2"
    kind := .right
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y, i, k, m) => («소지인/1» w x)
    --| 조건: 환어음 (x 는 환어음이다), 발행인 (x 는 환어음을 발행한 자), 소지인 (x 는 환어음 e 의 소지인), 지급미수 (사건 k 에서 소지인 x 가 환어음 i 의 지급을 받지 못함), 청구가능금액 (금액 m 이 제48조·제49조에 따라 청구 가능한 금액임)
    cond := fun w (x, y, i, k, m) => ((«환어음» w i) ∧ («발행인/2» w y i) ∧ («소지인/1» w x) ∧ («지급미수/3» w k x i) ∧ (OT.evaluative "제48조와 제49조에 따라 청구할 수 있는 모든 금액" "L001230.A28.P2" w m) ∧ Sym.«대상» w k m)
    --| 행위: 직접청구권 (소지인 x 가 인수인 y 에 대해 환어음 i 로부터 생기는 직접청구권을 가짐)
    act := fun w (x, y, i, k, m) => («직접청구권» w x y i) }

--| 어음법 · L001230.A29.P1 · 규범 N2 (presumption)
--| 추정: 반증 가능
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A29.P1"
    kind := .presumption
    --| 주체: 말소 (x 가 인수 기재 e 를 말소하는 사건)
    subject := fun w (e, a) => («말소/1» w e)
    --| 조건: -
    cond := fun w (e, a) => Sym.«대상» w e a
    --| 행위: -
    act := fun w (e, a) => («반환전» w e a) }

--| 어음법 · L001230.A29.P2 · 규범 N3 (declaration)
--| 제1항의 말소 규정에도 불구하고 적용되는 선언적 규정
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A29.P2"
    kind := .declaration
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, y, a) => («지급인» w x)
    --| 조건: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 서면 (통지가 서면으로 이루어짐), 소지인 (x 는 환어음 e 의 소지인), 기명날인서명자 (어음에 기명날인 또는 서명을 한 자)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w e) ∧ ((«소지인/1» w y) ∨ («기명날인서명자» w y))))
    --| 행위: 책임부담 (x 가 상대방 y 에 대해 인수의 문구에 따른 책임을 지는 상태)
    act := fun w (x, y, a) => («책임부담» w x y) }

--| 어음법 · L001230.A30.P1 · 규범 N1 (permission)
--| 보증에 의한 담보 방식이 전제
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A30.P1"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, c) => («환어음» w x)
    --| 조건: 금액지급 (c 는 환어음 금액의 전부 또는 일부 지급이다)
    cond := fun w (x, c) => («금액지급» w c x)
    --| 행위: 담보 (x 가 어음의 인수와 지급을 담보함)
    act := fun w (x, c) => (∃ e : Entity, ((«담보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A30.P2 · 규범 N2 (permission)
--| 제1항의 보증 행위
def A30.N2 : NormB (Entity) :=
  { src := "L001230.A30.P2"
    kind := .permission
    --| 주체: 제3자 (x 는 어음 관계 밖의 제3자이다)
    subject := fun w y => («제3자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 보증 (x 가 보증 e 를 행한다)
    act := fun w y => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e y)) }

--| 어음법 · L001230.A32.P1 · 규범 N1 (declaration)
--| 보증된 자와 같은 책임을 진다는 내용을 두 책임 술어의 동치로 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A32.P1"
    kind := .declaration
    --| 주체: 보증인 (x 는 보증을 한 자)
    subject := fun w (x, y) => («보증인» w x)
    --| 조건: 보증된자 (x 는 보증 y 로 담보된 자이다)
    cond := fun w (x, y) => («보증된자» w y x)
    --| 행위: 책임 (x 는 보증된 자와 같은 내용의 책임을 지고 있다)
    act := fun w (x, y) => ((«책임» w x) ∧ («책임» w y)) }

--| 어음법 · L001230.A32.P2 · 규범 N2 (declaration)
--| 채무가 방식에 흠이 있는 경우 외에는 사유와 무관하게 효력을 가진다; 예외는 exempt 로 표현
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A32.P2"
    kind := .declaration
    --| 주체: 보증 (x 가 보증 e 를 행한다)
    subject := fun w (x, c) => («보증/1» w x)
    --| 조건: 담보채무방식흠 (x 는 담보된 채무가 방식에 흠이 있는 경우이다)
    cond := fun w (x, c) => ((«담보채무방식흠» w c) ∧ ¬ («담보채무방식흠» w c))
    --| 행위: 보증효력 (x 는 보증이 가지는 효력이다)
    act := fun w (x, c) => («보증효력» w x)
    --| 면제: 담보채무방식흠 (x 는 담보된 채무가 방식에 흠이 있는 경우이다)
    exempt := fun w (x, c) => («담보채무방식흠» w c) }

--| 어음법 · L001230.A32.P3 · 규범 N3 (declaration)
--| 보증된 자와 그 어음상 채무자에 대한 권리 취득; 상대방은 어음상채무자(·,y) 로 표현 가능
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A32.P3"
    kind := .declaration
    --| 주체: 보증인 (x 는 보증을 한 자)
    subject := fun w (x, e, y, z) => («보증인» w x)
    --| 조건: 지급 (어음 지급 행위)
    cond := fun w (x, e, y, z) => («지급/3» w e x y)
    --| 행위: 취득 (y 가 어음 i 를 취득함), 어음권리 (x 는 어음으로부터 생기는 권리 y 이다)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«취득/3» w e2 x z) ∧ («어음권리» w z y))) }

--| 어음법 · L001230.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A33.P1"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, c) => («환어음» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발행가능만기 (c 는 환어음 x 가 발행될 수 있는 만기 종류(일람출급·일람후정기출급·발행일자후정기출급·확정일출급)이다)
    act := fun w (x, c) => (∃ c : Entity, («발행가능만기» w x c)) }

--| 어음법 · L001230.A33.P2 · 규범 N2 (constitutive)
def A33.N2 : NormB (Entity) :=
  { src := "L001230.A33.P2"
    kind := .constitutive
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w x => («환어음» w x)
    --| 조건: 제1항외만기 (x 는 제1항에 열거된 만기 외의 만기 또는 분할 출급의 환어음이다)
    cond := fun w x => («□외만기» (.ref "L001230.A33.P1") w x)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 어음법 · L001230.A34.P1 · 규범 N1 (constitutive)
--| 제시된 때 t 를 만기로 본다
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A34.P1"
    kind := .constitutive
    --| 주체: 일람출급환어음 (x 는 일람출급 또는 일람 후 정기출급 환어음)
    subject := fun w (i, t) => («일람출급환어음» w i)
    --| 조건: 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다)
    cond := fun w (i, t) => (∃ e y : Entity, («제시/3» w e y i))
    --| 행위: 만기 (a 는 만기 또는 만기 전 시점)
    act := fun w (i, t) => («만기/2» w i t) }

--| 어음법 · L001230.A34.P1 · 규범 N2 (obligation)
--| 발행일부터 1년 내 제시 의무
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («어음관계자» w x)
    --| 조건: 발행일 (어음 y 의 발행일 x)
    cond := fun w (x, i, e) => (∃ t0 : Entity, («발행일» w i t0))
    --| 행위: 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다)
    act := fun w (x, i, e) => (∃ t0 : Entity, (∃ e : Entity, ((«제시/3» w e x i) ∧ («기간내» w e t0)))) }

--| 어음법 · L001230.A34.P1 · 규범 N3 (power)
--| 발행인은 기간 단축·연장 가능
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A34.P1"
    kind := .power
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, i) => («발행인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기간단축 (사건 e 는 기간 p 를 단축하는 행위), 기간연장 (사건 e 는 기간 p 를 연장하는 행위)
    act := fun w (x, i) => ((«기간단축» w x i) ∨ («기간연장» w x i)) }

--| 어음법 · L001230.A34.P2 · 규범 N4 (power)
--| 기일 전 제시 금지를 어음에 기재 가능
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A34.P2"
    kind := .power
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, i, d) => («발행인» w x)
    --| 조건: 일람출급환어음 (x 는 일람출급 또는 일람 후 정기출급 환어음), 기일 (x 는 기일)
    cond := fun w (x, i, d) => ((«일람출급환어음» w i) ∧ («기일» w d))
    --| 행위: 제시금지기일 (x 어음에 기일 d 전 제시 금지가 적혀 있다)
    act := fun w (x, i, d) => («제시금지기일» w i d) }

--| 어음법 · L001230.A34.P2 · 규범 N5 (declaration)
--| 제시기간은 기일부터 시작
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, d, p) => True
    --| 조건: 제시금지기일 (x 어음에 기일 d 전 제시 금지가 적혀 있다)
    cond := fun w (i, d, p) => («제시금지기일» w i d)
    --| 행위: 제시기간 (x 는 제38조에 따른 기간 안의 시점)
    act := fun w (i, d, p) => ((Sym.evaluative2 "제38조에 따른 기간 내" "L001230.A38" w i p) ∧ («시작» w p d)) }

--| 어음법 · L001230.A35.P1 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity) :=
  { src := "L001230.A35.P1"
    kind := .declaration
    --| 주체: 일람후정기출급만기 (x 는 일람 후 정기출급의 환어음 만기)
    subject := fun w x => («일람후정기출급만기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 만기정함 (환어음 x 의 만기는 기준일 e 에 따라 정해진다)
    act := fun w x => (∃ e : Entity, («만기정함» w x e)) }

--| 어음법 · L001230.A36.P1 · 규범 N1 (constitutive)
--| 1개월 또는 수개월 경과 시 지급할 달의 대응일을 만기로 함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A36.P1"
    kind := .constitutive
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, i, d) => («환어음» w i)
    --| 조건: 발행일자후 (환어음 i 가 발행일자 후 일정 기간(개월 수) 경과 후 지급될 것), 대응일 (d 는 달 m 의 대응일(對應日))
    cond := fun w (x, i, d) => ((«발행일자후» w i x) ∧ («대응일» w d x))
    --| 행위: 만기 (a 는 만기 또는 만기 전 시점)
    act := fun w (x, i, d) => («만기/2» w i d) }

--| 어음법 · L001230.A36.P1 · 규범 N2 (constitutive)
--| 대응일이 없는 경우 그 달의 말일을 만기로 함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A36.P1"
    kind := .constitutive
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, i, d) => («환어음» w i)
    --| 조건: 발행일자후 (환어음 i 가 발행일자 후 일정 기간(개월 수) 경과 후 지급될 것), 대응일없음 (달 m 에 대응일이 없음), 말일 (날 d 는 기간 t 의 말일)
    cond := fun w (x, i, d) => ((«발행일자후» w i x) ∧ («대응일없음» w x) ∧ («말일» w d x))
    --| 행위: 만기 (a 는 만기 또는 만기 전 시점)
    act := fun w (x, i, d) => («만기/2» w i d) }

--| 어음법 · L001230.A36.P2 · 규범 N3 (declaration)
--| 1개월 반 또는 수개월 반 경과의 경우 먼저 전월을 계산함
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A36.P2"
    kind := .declaration
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, i) => («환어음» w i)
    --| 조건: 발행일자후 (환어음 i 가 발행일자 후 일정 기간(개월 수) 경과 후 지급될 것)
    cond := fun w (x, i) => («발행일자후» w i x)
    --| 행위: 전월계산 (환어음 i 에 대해 전월(全月)을 먼저 계산함)
    act := fun w (x, i) => («전월계산» w i x) }

--| 어음법 · L001230.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A38.P1"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인), 확정일출급환어음 (x 는 확정일출급, 발행일자 후 정기출급 또는 일람 후 정기출급의 환어음)
    subject := fun w (x, i) => ((«소지인» w x i) ∧ («확정일출급환어음» w i))
    --| 조건: 확정일출급환어음 (x 는 확정일출급, 발행일자 후 정기출급 또는 일람 후 정기출급의 환어음), 소지인 (x 는 환어음 e 의 소지인)
    cond := fun w (x, i) => ((«확정일출급환어음» w i) ∧ («소지인» w x i))
    --| 행위: 지급제시 (사건 e 는 환어음 대상에 대한 지급을 받기 위한 제시), 지급일이후2거래일내 (지급을 할 날 또는 그날 이후의 2거래일 내에)
    act := fun w (x, i) => (∃ e : Entity, ((«지급제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지급을 할 날 또는 그날 이후의 2거래일 내에" "L001230.A38.P1" w e))) }

--| 어음법 · L001230.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity) :=
  { src := "L001230.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 어음교환제시 (사건 e 는 어음교환소에서 한 환어음의 제시)
    cond := fun w e => («어음교환제시» w e)
    --| 행위: 지급제시효력 (사건 e 는 지급을 받기 위한 제시로서의 효력이 있음)
    act := fun w e => («지급제시효력» w e) }

--| 어음법 · L001230.A39.P1 · 규범 N1 (permission)
--| 청구할 수 있는 권리로서의 허용; 소지인에게 교부 청구
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A39.P1"
    kind := .permission
    --| 주체: 환어음지급인 (x 는 환어음의 지급인), 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y, e, c) => ((«환어음지급인» w x) ∧ («소지인/1» w y))
    --| 조건: 지급 (어음 지급 행위)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 영수증명 (c 는 어음에 영수를 증명하는 뜻을 적어 교부하는 것)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«영수증명/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«내용» w c c)) }

--| 어음법 · L001230.A39.P2 · 규범 N2 (prohibition)
--| 소지인의 일부지급 거절 금지
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A39.P2"
    kind := .prohibition
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (y, e) => («소지인/1» w y)
    --| 조건: 일부지급 (e 는 어음금의 일부만 지급하는 사건)
    cond := fun w (y, e) => (∃ e : Entity, ((«일부지급/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => ¬ (∃ e : Entity, ((«거절» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e)) }

--| 어음법 · L001230.A39.P3 · 규범 N3 (permission)
--| 일부지급 경우 지급인의 청구권
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A39.P3"
    kind := .permission
    --| 주체: 환어음지급인 (x 는 환어음의 지급인), 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y, e, c) => ((«환어음지급인» w x) ∧ («소지인/1» w y))
    --| 조건: 일부지급 (e 는 어음금의 일부만 지급하는 사건)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((«일부지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 지급사실기재 (c 는 일부지급 사실을 어음에 적고 영수증을 교부하는 것)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«지급사실기재/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c c)) }

--| 어음법 · L001230.A40.P1 · 규범 N1 (declaration)
--| 만기 전 기간 한정은 암묵 결속
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A40.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («환어음의소지인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, i) => («환어음» w i)
    --| 행위: 지급을받을의무 (x 가 만기 전 지급을 받을 의무가 있다)
    act := fun w (x, i) => ¬ («지급을받을의무» w x) }

--| 어음법 · L001230.A40.P2 · 규범 N2 (constitutive)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A40.P2"
    kind := .constitutive
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, i) => («지급인» w x)
    --| 조건: 환어음 (x 는 환어음이다), 만기전지급 (x 가 환어음 i 를 만기 전에 지급한다)
    cond := fun w (x, i) => ((«환어음» w i) ∧ («만기전지급» w x i))
    --| 행위: 위험부담지급 (x 가 만기 전 지급을 자기 위험부담으로 한다)
    act := fun w (x, i) => («위험부담지급» w x i) }

--| 어음법 · L001230.A40.P3 · 규범 N3 (declaration)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A40.P3"
    kind := .declaration
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, i, k) => («지급인» w x)
    --| 조건: 만기지급 (x 가 환어음 i 를 만기에 지급한다), 사기 (x 는 의사표시 y 를 하게 한 사기), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i, k) => ((«만기지급» w x i) ∧ ¬ («사기» w x k) ∧ ¬ («과실» w x k))
    --| 행위: 책임면함 (x 가 지급에 대한 책임을 면한다)
    act := fun w (x, i, k) => («책임면함» w x i) }

--| 어음법 · L001230.A40.P3 · 규범 N4 (obligation)
--| 조사의무와 배서인 서명 조사 면제를 한 슬롯으로 결합
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A40.P3"
    kind := .obligation
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, i) => («지급인» w x)
    --| 조건: 환어음 (x 는 환어음이다)
    cond := fun w (x, i) => («환어음» w i)
    --| 행위: 연속조사의무 (x 는 배서의 연속이 제대로 되어 있는지 조사할 의무가 있다), 기명서명조사불요 (x 는 배서인의 기명날인·서명을 조사할 의무가 없다)
    act := fun w (x, i) => ((«연속조사의무» w x) ∧ ¬ («기명서명조사불요» w x)) }

--| 어음법 · L001230.A40.P4 · 규범 N5 (permission)
--| 제38조제3항 지급 제시의 경우로 한정
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A40.P4"
    kind := .permission
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«지급인» w b) ∧ (x = b)) ∨ («지급위임금융기관» w x)))
    --| 조건: 환어음 (x 는 환어음이다), 제시금융기관 (x 는 소지인으로부터 추심을 위임받은 금융기관(이하 제시금융기관)), 지급제시 (사건 e 는 환어음 대상에 대한 지급을 받기 위한 제시)
    cond := fun w (x, y, i) => ((«환어음» w i) ∧ («제시금융기관» w y) ∧ («지급제시» w y i))
    --| 행위: 조사위임가능 (x 가 조사를 y(제시금융기관)에 위임할 수 있다)
    act := fun w (x, y, i) => («조사위임가능» w x y) }

--| 어음법 · L001230.A41.P1 · 규범 N1 (permission)
--| 주체 소지인 가정은 원문에 없음; 발행인으로 볼 수도 있음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A41.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, c, e) => («소지인/1» w x)
    --| 조건: 통화 (x 는 통화 (화폐 종류))
    cond := fun w (x, c, e) => ((«통화» w c) ∧ («내용기재» w x c))
    --| 행위: 지급 (어음 지급 행위), 지급지통화 (x 는 지급지의 통화로서 y 에 해당한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지급지통화/1» w c))) }

--| 어음법 · L001230.A41.P1 · 규범 N2 (permission)
--| 만기일 또는 지급하는 날의 환시세 선택은 조건 안의 선택 규정
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, e) => («소지인/1» w x)
    --| 조건: 어음채무자지체 (x 가 어음채무자로서 지급을 지체하였다), 지급지통화 (x 는 지급지의 통화로서 y 에 해당한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«어음채무자지체» w y x) ∧ («지급지통화/1» w e)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 어음법 · L001230.A41.P2 · 규범 N3 (declaration)
--| '따른다/정한다' 의 주체 불명확
def A41.N3 : NormB (Entity) :=
  { src := "L001230.A41.P2"
    kind := .declaration
    --| 주체: 외국통화가격 (x 의 외국통화 가격은 y 에 따라 정해진다)
    subject := fun w c => («외국통화가격/1» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 지급지관습 (x 는 지급지의 관습)
    act := fun w c => («지급지관습» w c) }

--| 어음법 · L001230.A41.P2 · 규범 N4 (permission)
--| '그러하지 아니하다' 예외 취지, 주체는 발행인으로 추정
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P2"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, c) => («발행인» w x)
    --| 조건: 환산율기재 (발행인 x 가 어음에 환산율을 적었다)
    cond := fun w (x, c) => («환산율기재» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«적음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어음법 · L001230.A41.P3 · 규범 N5 (constitutive)
--| 예외 규정; 적용배제는 constitutive 로 표시
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P3"
    kind := .constitutive
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, c) => («환어음» w x)
    --| 조건: 현실지급문구 (발행인 x 가 특정 종류 통화로 지급한다는 뜻을 어음에 적었다)
    cond := fun w (x, c) => («현실지급문구» w x c)
    --| 행위: -
    act := fun w (x, c) => ¬ («적용» w x) }

--| 어음법 · L001230.A41.P4 · 규범 N6 (presumption)
--| 반증 가능한 추정
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P4"
    kind := .presumption
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, c) => («환어음» w x)
    --| 조건: 동일명칭상이가치 (발행국과 지급국에서 명칭은 같으나 가치가 다른 통화 c 로 환어음 금액을 정하였다)
    cond := fun w (x, c) => («동일명칭상이가치» w x c)
    --| 행위: 지급지통화추정 (환어음 금액이 지급지의 통화로 정해진 것으로 추정된다)
    act := fun w (x, c) => («지급지통화추정» w x) }

--| 어음법 · L001230.A42 · 규범 N1 (permission)
--| 소지인의 비용과 위험부담으로 — 비용·위험 귀속은 조건으로 표시하지 않음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A42"
    kind := .permission
    --| 주체: 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    subject := fun w (x, i, e) => («어음채무자» w x)
    --| 조건: 환어음 (x 는 환어음이다), 지급제시 (사건 e 는 환어음 대상에 대한 지급을 받기 위한 제시), 제시기간 (x 는 제38조에 따른 기간 안의 시점), 소지인 (x 는 환어음 e 의 소지인)
    cond := fun w (x, i, e) => ((«환어음» w i) ∧ ¬ (∃ p : Entity, ((«지급제시/1» w p) ∧ (OT.evaluative "제38조에 따른 기간 내" "L001230.A38" w p) ∧ Sym.«대상» w p i ∧ («소지인» w x i))))
    --| 행위: 공탁행위 (사건 e 는 공탁, 행위자 x, 대상 금액 i), 어음금액 (x 는 어음금액으로 확정된 금액), 관할관서 (x 는 관할 관서)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공탁행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («어음금액» w c) ∧ («관할관서» w c))) }

--| 어음법 · L001230.A43 · 규범 N1 (permission)
--| 상대방 y 는 배서인·발행인·그 밖의 어음채무자 중 하나; 어음채무자(y) 제약을 조건에 포함해야 하나 원문 상대방 범위를 그대로 둠
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A43"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y) => («소지인/1» w x)
    --| 조건: 만기지급안됨 (x 의 어음은 만기에 지급되지 아니하였다)
    cond := fun w (x, y) => («만기지급안됨» w y)
    --| 행위: 상환청구권 (x 가 y 에 대해 상환청구권을 가짐)
    act := fun w (x, y) => (∃ e c : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상환청구권/1» w c) ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 어음법 · L001230.A43 · 규범 N2 (permission)
--| 만기 전 행사 허용 사유 e0 는 제1호~제3호 사유 중 하나
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A43"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, e0) => («소지인/1» w x)
    --| 조건: 만기전행사사유 (만기 전 상환청구를 허용하는 제1호~제3호 사유 중 하나)
    cond := fun w (x, e0) => («만기전행사사유» w e0)
    --| 행위: 상환청구권 (x 가 y 에 대해 상환청구권을 가짐)
    act := fun w (x, e0) => (∃ e c : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상환청구권/1» w c))) }

--| 어음법 · L001230.A44.P1 · 규범 N1 (obligation)
--| 주체 명시 없음; 소지인으로 둠
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P1"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i) => («소지인/1» w x)
    --| 조건: 인수거절 (인수를 거절한 것으로 간주되는 상태), 지급거절 (x 는 지급 거절)
    cond := fun w (x, i) => ((«인수거절» w i) ∨ («지급거절» w i))
    --| 행위: 증명 (사건 e 로 대상 i 가 공정증서로 증명됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«증명» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공정증서» w c))) }

--| 어음법 · L001230.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A44.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, t, a) => («소지인/1» w x)
    --| 조건: 인수거절 (인수를 거절한 것으로 간주되는 상태), 인수제시기간 (기간 p 는 환어음 i 의 발행일부터 1년 내의 인수 제시기간), 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다)
    cond := fun w (x, i, t, a) => ((«인수거절» w i) ∧ («인수제시기간» w t i) ∧ («제시» w a i))
    --| 행위: 인수거절증서 (x 는 인수거절증서 (공정증서))
    act := fun w (x, i, t, a) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인수거절증서» w i)))
    --| 면제: 말일 (날 d 는 기간 t 의 말일), 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다)
    exempt := fun w (x, i, t, a) => (∃ d : Entity, ((«말일» w d t) ∧ («제시» w a i) ∧ («시기» w a d))) }

--| 어음법 · L001230.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A44.P3"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, t) => («소지인/1» w x)
    --| 조건: 확정일출급환어음 (x 는 확정일출급, 발행일자 후 정기출급 또는 일람 후 정기출급의 환어음), 지급거절 (x 는 지급 거절)
    cond := fun w (x, i, t) => ((«확정일출급환어음» w i) ∧ («지급거절» w i))
    --| 행위: 지급일이후2거래일 (기간 t 는 지급을 할 날 이후 2거래일 이내)
    act := fun w (x, i, t) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지급일이후2거래일» w t i) ∧ («시기» w e t))) }

--| 어음법 · L001230.A44.P3 · 규범 N4 (obligation)
--| 제2항 준용을 규범으로 옮김
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P3"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i) => («소지인/1» w x)
    --| 조건: 일람출급어음 (x 는 일람출급 어음), 지급거절 (x 는 지급 거절)
    cond := fun w (x, i) => ((«일람출급어음» w i) ∧ («지급거절» w i))
    --| 행위: 인수거절증서작성 (x 에 대해 인수거절증서가 작성되었음)
    act := fun w (x, i) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인수거절증서작성» w i))) }

--| 어음법 · L001230.A44.P4 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P4"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i) => («소지인/1» w x)
    --| 조건: 인수거절증서작성 (x 에 대해 인수거절증서가 작성되었음)
    cond := fun w (x, i) => («인수거절증서작성» w i)
    --| 행위: 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«제시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어음법 · L001230.A44.P5 · 규범 N6 (prohibition)
def A44.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A44.P5"
    kind := .prohibition
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, e, y) => («소지인/1» w x)
    --| 조건: 지급정지 (지급인의 지급이 정지되었다), 강제집행주효부진 (사건 e 로 재산 y 에 대한 강제집행이 주효하지 아니함)
    cond := fun w (x, i, e, y) => ((«지급정지/2» w e i) ∨ («강제집행주효부진» w e y))
    --| 행위: 상환청구권행사 (x 는 일부인수 후 상환청구권을 행사하는 경우(사건))
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((«상환청구권행사/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: -
    exempt := fun w (x, i, e, y) => (∃ e3 : Entity, ((«작성» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)) }

--| 어음법 · L001230.A44.P6 · 규범 N7 (constitutive)
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P6"
    kind := .constitutive
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y) => («소지인/1» w x)
    --| 조건: 파산선고 (사건 e 로 개인 y 가 파산선고를 받음)
    cond := fun w (x, y) => (∃ e : Entity, («파산선고» w e y))
    --| 행위: 파산결정서 (x 는 파산결정서), 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다), 상환청구권행사 (x 는 일부인수 후 상환청구권을 행사하는 경우(사건))
    act := fun w (x, y) => (∃ e : Entity, (∃ d : Entity, ((«파산결정서» w d) ∧ («제시» w e d) ∧ Sym.«행위자» w e x ∧ («상환청구권행사/2» w e x)))) }

--| 어음법 · L001230.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A45.P1"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, e) => («소지인/1» w x)
    --| 조건: 통지기간내 (사건 e 가 정해진 거래일 기간 내에 이루어짐)
    cond := fun w (x, i, e) => ((«인수거절또는지급거절» w i) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e i))
    --| 행위: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 통지기간내 (사건 e 가 정해진 거래일 기간 내에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지» w e x) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e i))) }

--| 어음법 · L001230.A45.P1 · 규범 N2 (declaration)
--| 선언적 서술, 의무 여부 원문 불명확
def A45.N2 : NormB (Entity) :=
  { src := "L001230.A45.P1"
    kind := .declaration
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w x => («배서인» w x)
    --| 조건: -
    cond := fun w x => («통지받음» w x)
    --| 행위: -
    act := fun w x => True }

--| 어음법 · L001230.A45.P1 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P1"
    kind := .obligation
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, y) => («배서인» w x)
    --| 조건: -
    cond := fun w (x, y) => («통지받음» w x)
    --| 행위: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«통지» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 어음법 · L001230.A45.P1 · 규범 N4 (declaration)
def A45.N4 : NormB (Entity) :=
  { src := "L001230.A45.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («통지받음» w e)
    --| 행위: -
    act := fun w e => True }

--| 어음법 · L001230.A45.P2 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («통지자» w x)
    --| 조건: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건)
    cond := fun w (x, i, e) => ((«환어음기명날인또는서명» w i) ∧ («통지» w e x))
    --| 행위: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 보증인 (x 는 보증을 한 자), 통지기간내 (사건 e 가 정해진 거래일 기간 내에 이루어짐)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«통지» w e2 x) ∧ (Sym.«상대방» w e2 i ∧ («보증인» w i)) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e2 e))) }

--| 어음법 · L001230.A45.P3 · 규범 N6 (constitutive)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («통지자» w x)
    --| 조건: 처소불명 (배서인의 처소가 적히지 않았거나 불분명함), 직전자 (y 는 x 의 직전(直前)의 자)
    cond := fun w (x, y) => ((«처소불명» w y) ∧ («직전자» w y x))
    --| 행위: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«통지» w e x) ∧ Sym.«상대방» w e y)) }

--| 어음법 · L001230.A45.P4 · 규범 N7 (permission)
def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («통지의무자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 방법무관통지 (사건 e 가 어떤 방법으로든 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«통지» w e x) ∧ («방법무관통지/1» w e))) }

--| 어음법 · L001230.A45.P4 · 규범 N8 (permission)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («통지의무자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 어음반환통지 (사건 e 가 어음 반환으로 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«통지» w e x) ∧ («어음반환통지» w e))) }

--| 어음법 · L001230.A45.P5 · 규범 N9 (obligation)
def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («통지의무자» w x)
    --| 조건: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 통지기간내 (사건 e 가 정해진 거래일 기간 내에 이루어짐)
    cond := fun w (x, e) => ((«통지» w e x) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e e))
    --| 행위: 통지증명 (x 가 사건 e 의 통지를 증명함)
    act := fun w (x, e) => («통지증명» w x e) }

--| 어음법 · L001230.A45.P6 · 규범 N11 (constitutive)
def A45.N11 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («통지의무자» w x)
    --| 조건: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 통지기간내 (사건 e 가 정해진 거래일 기간 내에 이루어짐)
    cond := fun w (x, e) => (¬ («통지» w e x) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e e))
    --| 행위: 상환청구권상실 (x 가 y 에 대한 상환청구권을 잃음)
    act := fun w (x, e) => ¬ («상환청구권상실/1» w x) }

--| 어음법 · L001230.A45.P6 · 규범 N12 (declaration)
def A45.N12 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («통지의무자» w x)
    --| 조건: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 손해발생 (행위 y 로 손해 x 가 생김)
    cond := fun w (x, i) => (∃ e : Entity, (¬ («통지» w e x) ∧ («손해발생» w i x)))
    --| 행위: 배상책임 (x 가 y 한도 내에서 배상할 책임)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«환어음금액한도» w auto6) ∧ («배상책임» w x auto6)))
    --| 면제: 손해발생 (행위 y 로 손해 x 가 생김)
    exempt := fun w (x, i) => ¬ («손해발생» w i x) }

--| 어음법 · L001230.A46.P1 · 규범 N1 (permission)
--| 문구 적음과 기명날인 또는 서명으로 면제
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P1"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자), 배서인 (x 는 어음에 배서를 한 사람), 보증인 (x 는 보증을 한 자)
    subject := fun w (x, c) => ((«발행인» w x) ∨ («배서인» w x) ∨ («보증인» w x))
    --| 조건: 환어음 (x 는 환어음이다), 문구 (x 는 제1호 무비용상환, 제2호 거절증서 불필요 또는 그와 같은 뜻의 문구), 기명날인 (x 가 사건 e 에서 기명날인한다), 서명 (x 가 사건 e 에서 서명한다)
    cond := fun w (x, c) => ((«환어음» w c) ∧ (∃ f : Entity, (((«문구» w f) ∧ («기명날인/3» w x f c)) ∨ («서명/3» w x f c))))
    --| 행위: 면제가능 (x 가 거절증서 작성을 면제하는 문구를 적을 수 있다 (c 는 작성 대상 어음))
    act := fun w (x, c) => («면제가능» w x c) }

--| 어음법 · L001230.A46.P2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 문구 (x 는 제1호 무비용상환, 제2호 거절증서 불필요 또는 그와 같은 뜻의 문구)
    cond := fun w (x, c) => («문구» w c)
    --| 행위: 제시통지의무면제아님 (문구 c 가 있더라도 법정기간 내 어음 제시 및 통지 의무는 면제되지 않는다)
    act := fun w (x, c) => («제시통지의무면제아님» w c) }

--| 어음법 · L001230.A46.P2 · 규범 N3 (obligation)
--| 증명 책임은 원용하는 자
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P2"
    kind := .obligation
    --| 주체: 법정기간위반 (x 는 법정기간을 준수하지 아니한 사실)
    subject := fun w (x, y) => («법정기간위반» w x)
    --| 조건: 법정기간위반 (x 는 법정기간을 준수하지 아니한 사실)
    cond := fun w (x, y) => («법정기간위반» w x)
    --| 행위: 법정기간준수입증 (법정기간을 준수하지 아니하였음을 x 가 y(소지인)에 대하여 증명한다)
    act := fun w (x, y) => («법정기간준수입증» w x y) }

--| 어음법 · L001230.A46.P3 · 규범 N4 (declaration)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .declaration
    --| 주체: 발행인 (x 는 환어음을 발행한 자)
    subject := fun w (x, c) => («발행인» w x)
    --| 조건: 문구 (x 는 제1호 무비용상환, 제2호 거절증서 불필요 또는 그와 같은 뜻의 문구), 기명날인또는서명 (사건 e 에서 개체 x 가 어음에 기명날인하거나 서명한다)
    cond := fun w (x, c) => ((«문구» w c) ∧ («기명날인또는서명» w x c))
    --| 행위: 문구효력 (문구 c 는 범위 y (모든 어음채무자) 에 대하여 효력이 있다)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«모든어음채무자» w auto7) ∧ («문구효력» w c auto7))) }

--| 어음법 · L001230.A46.P3 · 규범 N5 (declaration)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .declaration
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람), 보증인 (x 는 보증을 한 자)
    subject := fun w (x, c) => ((«배서인» w x) ∨ («보증인» w x))
    --| 조건: 문구 (x 는 제1호 무비용상환, 제2호 거절증서 불필요 또는 그와 같은 뜻의 문구), 기명날인또는서명 (사건 e 에서 개체 x 가 어음에 기명날인하거나 서명한다)
    cond := fun w (x, c) => ((«문구» w c) ∧ («기명날인또는서명» w x c))
    --| 행위: 배서보증효력 (배서인 또는 보증인 x 가 적은 문구 c 는 x 에 대하여만 효력이 있다)
    act := fun w (x, c) => («배서보증효력» w x c) }

--| 어음법 · L001230.A46.P3 · 규범 N6 (constitutive)
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .constitutive
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y, c) => («소지인/1» w y)
    --| 조건: 발행인 (x 는 환어음을 발행한 자), 문구 (x 는 제1호 무비용상환, 제2호 거절증서 불필요 또는 그와 같은 뜻의 문구), 기명날인또는서명 (사건 e 에서 개체 x 가 어음에 기명날인하거나 서명한다), 거절증서작성 (사건 e 는 거절증서 작성 행위)
    cond := fun w (x, y, c) => ((«발행인» w x) ∧ («문구» w c) ∧ («기명날인또는서명» w x c) ∧ («거절증서작성» w y c))
    --| 행위: 비용부담 (x 가 거절증서 작성 비용 c 를 부담한다)
    act := fun w (x, y, c) => («비용부담» w y c) }

--| 어음법 · L001230.A46.P3 · 규범 N7 (permission)
def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .permission
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람), 보증인 (x 는 보증을 한 자)
    subject := fun w (x, y, c) => ((«배서인» w x) ∨ («보증인» w x))
    --| 조건: 문구 (x 는 제1호 무비용상환, 제2호 거절증서 불필요 또는 그와 같은 뜻의 문구), 기명날인또는서명 (사건 e 에서 개체 x 가 어음에 기명날인하거나 서명한다), 거절증서작성 (사건 e 는 거절증서 작성 행위)
    cond := fun w (x, y, c) => ((«문구» w c) ∧ («기명날인또는서명» w x c) ∧ («거절증서작성» w y c))
    --| 행위: 비용상환청구 (x 가 모든 어음채무자에게 비용 c 의 상환을 청구할 수 있다)
    act := fun w (x, y, c) => («비용상환청구» w x c) }

--| 어음법 · L001230.A47.P1 · 규범 N1 (declaration)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A47.P1"
    kind := .declaration
    --| 주체: 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    subject := fun w (x, k) => («어음채무자» w x)
    --| 조건: 발행 (사건 e 에서 x 가 환어음 i 를 발행한다), 인수 (어음 인수 행위), 배서 (e 는 사건 배서이며 x 가 그 배서를 함), 보증 (x 가 보증 e 를 행한다)
    cond := fun w (x, k) => ((«발행» w x k) ∨ («인수/2» w x k) ∨ («배서» w x k) ∨ («보증» w x k))
    --| 행위: 소지인 (x 는 환어음 e 의 소지인), 합동책임 (x 가 사건 k 의 어음채무에 대해 합동으로 책임을 짐)
    act := fun w (x, k) => (∃ y : Entity, ((«소지인/1» w y) ∧ («합동책임» w x k))) }

--| 어음법 · L001230.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A47.P2"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (y, x, z) => («소지인/1» w y)
    --| 조건: 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    cond := fun w (y, x, z) => ((«어음채무자» w x) ∧ («채무부담순서» w x))
    --| 행위: 청구가능 (x 가 날 e 에 두 번째 제시를 청구할 수 있다는 관계, 여기서 제시는 첫 번째 제시일 다음 날에 한정)
    act := fun w (y, x, z) => («청구가능» w y x) }

--| 어음법 · L001230.A47.P3 · 규범 N3 (right)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A47.P3"
    kind := .right
    --| 주체: 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    subject := fun w (x, y) => («어음채무자» w x)
    --| 조건: 환수 (x 가 그 어음을 환수함)
    cond := fun w (x, y) => («환수» w x)
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, y) => (∃ r : Entity, ((«권리» w r) ∧ («소지인과동일» w r y))) }

--| 어음법 · L001230.A47.P4 · 규범 N4 (constitutive)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A47.P4"
    kind := .constitutive
    --| 주체: 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    subject := fun w (x, y, e) => («어음채무자» w x)
    --| 조건: 청구수령 (채무자 y 가 이미 청구를 받음)
    cond := fun w (x, y, e) => («청구수령» w x e)
    --| 행위: 채무자 (x 는 채무 y 의 채무자), 영향없음 (사건 e 의 청구가 다른 채무자 y 에 대한 청구에 영향을 주지 않음)
    act := fun w (x, y, e) => (∀ y : Entity, (((«채무자/1» w y) ∧ (y ≠ x)) → («영향없음» w e y))) }

--| 어음법 · L001230.A47.P4 · 규범 N5 (declaration)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A47.P4"
    kind := .declaration
    --| 주체: 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    subject := fun w (x, e) => («어음채무자» w x)
    --| 조건: 청구수령 (채무자 y 가 이미 청구를 받음), 후자 (x 는 이미 청구를 받은 자의 후자 (후순위 채무자))
    cond := fun w (x, e) => ((«청구수령» w x e) ∧ («후자» w x))
    --| 행위: 청구수령 (채무자 y 가 이미 청구를 받음), 영향없음 (사건 e 의 청구가 다른 채무자 y 에 대한 청구에 영향을 주지 않음)
    act := fun w (x, e) => (∃ y : Entity, ((«청구수령» w y e) ∧ («영향없음» w e x))) }

--| 어음법 · L001230.A48.P1 · 규범 N1 (permission)
--| 청구 가능한 금액 항목(i1·i2·i3)은 N1 의 열거를 하위 항목으로 두고 생략
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A48.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, e) => («소지인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상환청구권 (x 가 y 에 대해 상환청구권을 가짐)
    act := fun w (x, e) => (∃ e : Entity, ((«상환청구권/1» w e) ∧ Sym.«행위자» w e x)) }

--| 어음법 · L001230.A48.P2 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A48.P2"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, k, c) => («소지인/1» w x)
    --| 조건: 만기전상환 (사건 k 는 만기 전에 상환청구권을 행사한 것), 어음금액 (x 는 어음금액으로 확정된 금액)
    cond := fun w (x, k, c) => ((«만기전상환/1» w k) ∧ Sym.«행위자» w k x ∧ («어음금액» w c))
    --| 행위: 할인 (사건 e 는 어음금액을 할인에 의하여 줄이는 것 (c 는 대상 어음금액))
    act := fun w (x, k, c) => (∃ e : Entity, ((«할인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어음법 · L001230.A48.P2 · 규범 N3 (declaration)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A48.P2"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, e) => («소지인/1» w x)
    --| 조건: 상환청구 (x 는 상환청구를 받은 어음채무자 또는 받을 어음채무자)
    cond := fun w (x, e) => ((«상환청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공정할인율 (x 의 할인에 쓰이는 공정할인율 (은행률))
    act := fun w (x, e) => (∃ r : Entity, ((Sym.evaluative2 "공정할인율(은행률)" "L001230.A48.P2" w r x) ∧ Sym.«내용» w e r)) }

--| 어음법 · L001230.A49 · 규범 N1 (permission)
--| 제1호~제3호 금액의 합산 여부는 조문에 명시되지 않음; 각 호 금액을 개별 청구 가능한 항목으로 봄
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A49"
    kind := .permission
    --| 주체: 환수자 (x 는 환어음을 환수한 자), 전자 (y 는 x 의 전자(前者))
    subject := fun w (x, y, e, c) => ((«환수자» w x) ∧ («전자» w y x))
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 재상환청구 (x 가 y 에게 금액 c 의 지급을 청구하는 사건 e), 재상환금액 (c 는 재상환 청구가 가능한 금액의 한 항목), 지급총액 (c 는 x 가 지급한 총금액 (제1호)), 지급이자 (c 는 제1호 금액에 대해 연 6퍼센트로 계산한 지급일 이후 이자 (제2호)), 지출비용 (c 는 x 가 지출한 비용 (제3호))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«재상환청구» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«재상환금액» w c x) ∧ ((«지급총액» w c x) ∨ («지급이자» w c x) ∨ («지출비용» w c x))))) }

--| 어음법 · L001230.A50.P1 · 규범 N1 (power)
--| 원문은 청구할 수 있다 — 청구권 행사, 조문 인용 청구 대상은 증서·계산서·어음 교부
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A50.P1"
    kind := .power
    --| 주체: 상환청구 (x 는 상환청구를 받은 어음채무자 또는 받을 어음채무자)
    subject := fun w (x, e, c) => («상환청구» w x)
    --| 조건: 지급상환 (e 는 지급과 상환(相換)으로 이루어지는 행위)
    cond := fun w (x, e, c) => ((«지급상환» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 거절증서 (x 는 거절증서)
    act := fun w (x, e, c) => (∃ c : Entity, ((«거절증서» w c) ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A50.P2 · 규범 N2 (power)
--| 자기의 배서와 후자의 배서를 말소할 수 있다
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A50.P2"
    kind := .power
    --| 주체: 환수배서인 (x 는 환어음을 환수한 배서인)
    subject := fun w (x, c) => («환수배서인» w x)
    --| 조건: 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    cond := fun w (x, c) => ((«배서/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 말소 (x 가 인수 기재 e 를 말소하는 사건)
    act := fun w (x, c) => («말소/1» w c) }

--| 어음법 · L001230.A51 · 규범 N1 (permission)
--| '적을 것과 교부할 것을 청구' 를 청구 행위로 분해; 어음(v) 는 vars 에 없는 암묵 개체로 두지 않도록 주의
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A51"
    kind := .permission
    --| 주체: 지급자 (x 는 인수되지 아니한 어음금액을 지급하는 자)
    subject := fun w (x, i, e) => («지급자» w x)
    --| 조건: 상환청구권행사 (x 는 일부인수 후 상환청구권을 행사하는 경우(사건)), 인수되지않은금액 (c 는 인수되지 아니한 어음금액 중 사건 e 에서 지급되는 부분), 어음 (i 는 어음)
    cond := fun w (x, i, e) => (∃ v : Entity, ((«상환청구권행사» w e) ∧ Sym.«행위자» w e x ∧ («인수되지않은금액» w i e) ∧ («어음» w v)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 지급사실 (c 는 이를 지급한 사실), 영수증 (x 는 영수증)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«청구» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («지급사실» w c i) ∧ (∃ f : Entity, ((«영수증» w f) ∧ Sym.«내용» w e1 f)))) }

--| 어음법 · L001230.A51 · 규범 N2 (obligation)
--| 목적절 '그 후의 상환청구를 할 수 있게 하기 위하여' 는 cond 의 후속상환청구(e) 로 표현
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A51"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, f, g, e) => («소지인/1» w x)
    --| 조건: 후속상환청구 (x 는 그 후의 상환청구), 어음 (i 는 어음), 증명등본 (x 는 어음의 증명등본), 거절증서 (x 는 거절증서)
    cond := fun w (x, f, g, e) => (∃ v : Entity, ((«후속상환청구» w e) ∧ («어음» w v) ∧ («증명등본» w f) ∧ («거절증서» w g)))
    --| 행위: 교부 (사건 e 로 원본 i 가 교부됨)
    act := fun w (x, f, g, e) => (∃ e1 : Entity, ((«교부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 f ∧ (∃ e2 : Entity, ((«교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 g)))) }

--| 어음법 · L001230.A52.P1 · 규범 N1 (permission)
--| 지급인 1명 지정·주소지 지급 조건은 원문 그대로 act 에 흡수
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A52.P1"
    kind := .permission
    --| 주체: 상환청구권 (x 가 y 에 대해 상환청구권을 가짐), 반대문구있음 (어음 i 에 역어음 반대문구가 적혀 있음)
    subject := fun w (x, i, e) => ((«상환청구권» w x i) ∧ ¬ («반대문구있음» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지급인지정 (x 가 어음 i 의 지급인을 1명으로 정하는 행위의 자격), 역어음발행 (x 가 역어음 e 를 발행함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«지급인지정» w b x) ∧ («역어음발행» w e x) ∧ Sym.«대상» w e i)) }

--| 어음법 · L001230.A52.P2 · 규범 N2 (constitutive)
def A52.N2 : NormB (Entity) :=
  { src := "L001230.A52.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => («역어음» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 중개료인지세포함 (역어음 e 의 어음금액에 중개료와 인지세가 포함됨)
    act := fun w e => («중개료인지세포함» w e e) }

--| 어음법 · L001230.A52.P3 · 규범 N3 (constitutive)
--| 환시세 기준 주소지 지정은 불확정 개념으로 남김
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A52.P3"
    kind := .constitutive
    --| 주체: 소지인 (x 는 환어음 e 의 소지인), 역어음발행 (x 가 역어음 e 를 발행함)
    subject := fun w (x, e) => ((«소지인/1» w x) ∧ («역어음발행» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환시세정함 (역어음 e 의 금액이 환시세에 따라 정해짐)
    act := fun w (x, e) => («환시세정함» w e e) }

--| 어음법 · L001230.A52.P3 · 규범 N4 (constitutive)
--| 환시세 기준 주소지 지정은 불확정 개념으로 남김
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A52.P3"
    kind := .constitutive
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람), 역어음발행 (x 가 역어음 e 를 발행함)
    subject := fun w (x, e) => ((«배서인» w x) ∧ («역어음발행» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환시세정함 (역어음 e 의 금액이 환시세에 따라 정해짐)
    act := fun w (x, e) => («환시세정함» w e e) }

--| 어음법 · L001230.A53.P1 · 규범 N1 (constitutive)
--| 배서인·발행인·그 밖의 어음채무자에 대하여; 인수인 제외는 N2
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A53.P1"
    kind := .constitutive
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, t) => («소지인/1» w x)
    --| 조건: 기간경과 (기간 t 가 지났음 (시점 a 기준)), 제시기간 (x 는 제38조에 따른 기간 안의 시점)
    cond := fun w (x, i, t) => ((«기간경과» w t i) ∧ (Sym.evaluative2 "제38조에 따른 기간 내" "L001230.A38" w t i))
    --| 행위: 상환청구권상실 (x 가 y 에 대한 상환청구권을 잃음)
    act := fun w (x, i, t) => («상환청구권상실» w x i)
    --| 면제: -
    exempt := fun w (x, i, t) => («인수자» w x) }

--| 어음법 · L001230.A53.P2 · 규범 N3 (constitutive)
--| 지급거절·인수거절로 인한 상환청구권; 기재문구상 인수담보만 면할 의사가 있으면 제외
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A53.P2"
    kind := .constitutive
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, t) => («소지인/1» w x)
    --| 조건: 발행인기재기간 (발행인이 어음 i 에 기재한 기간 t), 인수제시 (사건 e 는 개체 i 에 대한 인수를 위한 제시)
    cond := fun w (x, i, t) => ((«발행인기재기간» w t i) ∧ ¬ («인수제시» w x i))
    --| 행위: 상환청구권상실 (x 가 y 에 대한 상환청구권을 잃음)
    act := fun w (x, i, t) => («상환청구권상실» w x i)
    --| 면제: 인수담보면제의사 (기재문구상 발행인이 인수담보의무만 면할 의사가 있었음)
    exempt := fun w (x, i, t) => (∃ c : Entity, («인수담보면제의사» w c i)) }

--| 어음법 · L001230.A53.P3 · 규범 N5 (permission)
--| 그 배서인만 원용 가능 (타 배서인 불가)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A53.P3"
    kind := .permission
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, b, t) => («배서인/2» w x b)
    --| 조건: 배서제시기간 (배서 b 에 제시기간 t 가 적혀 있음)
    cond := fun w (x, b, t) => («배서제시기간» w b t)
    --| 행위: 원용 (x 가 제시기간 항변을 원용할 수 있음)
    act := fun w (x, b, t) => («원용» w x t) }

--| 어음법 · L001230.A54.P1 · 규범 N2 (declaration)
--| 선언적 연장 규정
def A54.N2 : NormB (Entity) :=
  { src := "L001230.A54.P1"
    kind := .declaration
    --| 주체: 법정기간 (x 는 어음법상 법정기간)
    subject := fun w k => («법정기간» w k)
    --| 조건: 장애발생 (장애 i 가 시점 a 에 발생), 피할수없는장애 (x 는 피할 수 없는 장애), 법정기간 (x 는 어음법상 법정기간), 환어음제시 (사건 e 는 개체 y(환어음) 를 제시하는 행위)
    cond := fun w k => (∃ a i x y : Entity, ((«장애발생» w i a) ∧ («피할수없는장애» w i) ∧ («법정기간» w k) ∧ (∃ e : Entity, ((«환어음제시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 행위: 기간연장 (사건 e 는 기간 p 를 연장하는 행위)
    act := fun w k => (∃ e : Entity, («기간연장» w e k)) }

--| 어음법 · L001230.A54.P2 · 규범 N3 (obligation)
--| 기명날인 또는 서명 택일(원문 '기명날인하거나 서명하여야' 연언으로 옮김 대신 사실날인서명 술어로 묶음)
def A54.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A54.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, a, e, y) => («소지인/1» w x)
    --| 조건: 불가항력사실 (사실 i 는 불가항력 발생 사실), 배서인 (x 는 어음에 배서를 한 사람)
    cond := fun w (x, i, a, e, y) => ((«불가항력사실» w i a) ∧ («배서인/2» w y x))
    --| 행위: 통지기록 (기록 c 는 통지 사실을 적은 내용), 지체없이 (지체 없이), 부기날짜 (날짜 d 가 기록 c 에 부기됨), 사실날인서명 (x 가 기록 c 에 기명날인 또는 서명)
    act := fun w (x, i, a, e, y) => (∃ d : Entity, (∃ e c : Entity, ((«통지기록» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001230.A54.P2" w a e) ∧ («부기날짜» w c d) ∧ («사실날인서명» w x c)))) }

--| 어음법 · L001230.A54.P3 · 규범 N5 (obligation)
--| 필요한 경우 조건 미정 (거절증서 작성 필요성 판단은 open texture)
def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A54.P3"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, a, e) => («소지인/1» w x)
    --| 조건: 소멸 (불가항력 i 가 시점 a 에 사라짐), 불가항력사실 (사실 i 는 불가항력 발생 사실)
    cond := fun w (x, i, a, e) => ((«소멸» w i a) ∧ («불가항력사실» w i a))
    --| 행위: 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다), 인수지급 (제시의 목적이 인수 또는 지급), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ («인수지급/1» w e) ∧ (Sym.timely "지체 없이" "L001230.A54.P2" w a e)))
    --| 대체 이행: 거절증서작성 (사건 e 는 거절증서 작성 행위)
    alt := fun w (x, i, a, e) => (∃ e : Entity, ((«거절증서작성» w e x) ∧ Sym.«행위자» w e x)) }

--| 어음법 · L001230.A54.P4 · 규범 N6 (permission)
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A54.P4"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, e) => («소지인/1» w x)
    --| 조건: 만기경과 (장애 i 가 만기부터 30일 이상 계속됨)
    cond := fun w (x, i, e) => (∃ auto8 : Entity, ((«수30» w auto8) ∧ («만기경과» w i auto8)))
    --| 행위: 상환청구권행사 (x 는 일부인수 후 상환청구권을 행사하는 경우(사건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«상환청구권행사» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 어음법 · L001230.A54.P5 · 규범 N7 (declaration)
def A54.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A54.P5"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (a, e, x, y, k) => («소지인/1» w x)
    --| 조건: 일람출급환어음 (x 는 일람출급 또는 일람 후 정기출급 환어음), 통지일 (사건 e 가 시점 a 에 이루어짐 (통지한 날))
    cond := fun w (a, e, x, y, k) => (∃ v : Entity, ((«일람출급환어음» w v) ∧ (∃ e : Entity, ((«통지일» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v))))
    --| 행위: 진행개시 (30일 기간 k 가 시점 a 부터 진행)
    act := fun w (a, e, x, y, k) => («진행개시» w k a) }

--| 어음법 · L001230.A54.P5 · 규범 N8 (declaration)
--| 일람 후 기간 가산은 원문 표현 그대로 기간 대상
def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A54.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (v, k, c) => True
    --| 조건: 일람출급환어음 (x 는 일람출급 또는 일람 후 정기출급 환어음), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (v, k, c) => ((«일람출급환어음» w v) ∧ («기간» w k))
    --| 행위: 부기날짜 (날짜 d 가 기록 c 에 부기됨)
    act := fun w (v, k, c) => (∃ d : Entity, ((«부기날짜» w c d) ∧ Sym.«대상» w c k)) }

--| 어음법 · L001230.A54.P6 · 규범 N9 (constitutive)
def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A54.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, x, y) => True
    --| 조건: 인적사유 (사유 i 는 소지인 등의 단순한 인적 사유), 위임받은자 (y 는 x 로부터 제시 또는 작성을 위임받은 자)
    cond := fun w (i, x, y) => ((«인적사유» w i x) ∨ (∃ y : Entity, ((«위임받은자» w y x) ∧ («인적사유» w i y))))
    --| 행위: 불가항력 (x 는 피할 수 없는 장애 중 금제 등 불가항력 (정의 조문))
    act := fun w (i, x, y) => ¬ («불가항력» w i) }

--| 어음법 · L001230.A55.P1 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A55.P1"
    kind := .permission
    --| 주체: 발행인 (x 는 환어음을 발행한 자), 배서인 (x 는 어음에 배서를 한 사람), 보증인 (x 는 보증을 한 자)
    subject := fun w (x, e) => ((«발행인» w x) ∨ («배서인» w x) ∨ («보증인» w x))
    --| 조건: 어음 (i 는 어음)
    cond := fun w (x, e) => («어음» w e)
    --| 행위: 예비지급인지정 (x 가 어음 e 에 예비지급인을 적음)
    act := fun w (x, e) => («예비지급인지정» w x e) }

--| 어음법 · L001230.A55.P2 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A55.P2"
    kind := .permission
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, i) => («참가인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«상환청구대상채무자» w i) ∧ («위하여참가» w x i))
    --| 행위: 인수 (어음 인수 행위), 지급 (어음 지급 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«인수» w e) ∧ Sym.«행위자» w e x) ∨ ((«지급» w e) ∧ Sym.«행위자» w e x))) }

--| 어음법 · L001230.A55.P3 · 규범 N3 (permission)
--| 인수인은 참가인이 될 수 없다는 단서를 exempt 로 표현
def A55.N3 : NormB (Entity) :=
  { src := "L001230.A55.P3"
    kind := .permission
    --| 주체: 제3자 (x 는 어음 관계 밖의 제3자이다), 지급인 (x 는 어음의 지급인), 어음채무자 (x 는 배서인·발행인 그 밖의 어음채무자)
    subject := fun w x => ((«제3자» w x) ∨ («지급인» w x) ∨ («어음채무자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참가인 (x 는 참가인)
    act := fun w x => («참가인» w x)
    --| 면제: 인수인 (x 는 인수를 한 자)
    exempt := fun w x => («인수인» w x) }

--| 어음법 · L001230.A55.P4 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A55.P4"
    kind := .obligation
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, y, a, e) => («참가인» w x)
    --| 조건: 피참가인 (y 는 x 의 피참가인)
    cond := fun w (x, y, a, e) => ((«피참가인» w y x) ∧ («참가» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (지급인이 상대방에게 서면으로 인수를 알리는 사건), 참가통지기간 (시점 a 에서 사건 e 까지 2거래일 이내)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "2거래일 내에" "L001230.A55.P4" w a e))) }

--| 어음법 · L001230.A55.P4 · 규범 N5 (declaration)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A55.P4"
    kind := .declaration
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, k) => («참가인» w x)
    --| 조건: 과실있음 (x 가 행위 y 에서 과실), 손해 (x 는 손해)
    cond := fun w (x, k) => ((«위반» w x k) ∧ («과실있음» w x k) ∧ («손해» w k))
    --| 행위: 배상책임 (x 가 y 한도 내에서 배상할 책임)
    act := fun w (x, k) => («배상책임» w x k) }

--| 어음법 · L001230.A56.P1 · 규범 N1 (permission)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A56.P1"
    kind := .permission
    --| 주체: 환어음소지인 (x 는 환어음의 소지인), 인수위한제시금지 (x 환어음이 인수를 위한 제시를 금지하지 아니함)
    subject := fun w (x, c) => ((«환어음소지인» w x) ∧ («인수위한제시금지» w x))
    --| 조건: 만기전상환청구권행사가능 (x 가 사건 경우 c 에서 만기 전에 상환청구권을 행사할 수 있음)
    cond := fun w (x, c) => («만기전상환청구권행사가능» w x c)
    --| 행위: 참가인수 (x 는 참가인수를 하는 자)
    act := fun w (x, c) => («참가인수» w x) }

--| 어음법 · L001230.A56.P2 · 규범 N2 (prohibition)
--| 예비지급인을 기재한 자와 그 후자에 대한 상환청구 금지
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A56.P2"
    kind := .prohibition
    --| 주체: 환어음소지인 (x 는 환어음의 소지인)
    subject := fun w (x, e, i) => («환어음소지인» w x)
    --| 조건: 지급지예비지급인기재 (환어음 i 에 지급지의 예비지급인이 기재됨), 예비지급인제시 (사건 e 에서 소지인 x 가 예비지급인에게 어음을 제시함)
    cond := fun w (x, e, i) => ((«지급지예비지급인기재» w i) ∧ («예비지급인제시» w e x))
    --| 행위: 상환청구금지 (사건 e 에서 x 가 예비지급인을 기재한 자와 후자에 대해 만기 전 상환청구권을 행사하지 못함)
    act := fun w (x, e, i) => («상환청구금지» w e x i)
    --| 면제: 참가인수거절증서증명 (예비지급인이 참가인수를 거절하였음을 거절증서로 증명함)
    exempt := fun w (x, e, i) => («참가인수거절증서증명» w e x) }

--| 어음법 · L001230.A56.P3 · 규범 N3 (permission)
def A56.N3 : NormB (Entity) :=
  { src := "L001230.A56.P3"
    kind := .permission
    --| 주체: 환어음소지인 (x 는 환어음의 소지인)
    subject := fun w x => («환어음소지인» w x)
    --| 조건: 제2항경우 (c 는 제2항의 경우)
    cond := fun w x => ¬ («□경우» (.ref "L001230.A56.P2") w x)
    --| 행위: 참가인수거절가능 (소지인 x 가 제2항 외의 경우 참가인수를 거절할 수 있음)
    act := fun w x => («참가인수거절가능/1» w x) }

--| 어음법 · L001230.A56.P3 · 규범 N4 (constitutive)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A56.P3"
    kind := .constitutive
    --| 주체: 환어음소지인 (x 는 환어음의 소지인)
    subject := fun w (x, e) => («환어음소지인» w x)
    --| 조건: 참가인수승낙 (사건 e 에서 소지인 x 가 참가인수를 승낙함)
    cond := fun w (x, e) => («참가인수승낙» w e x)
    --| 행위: 상환청구권상실 (x 가 y 에 대한 상환청구권을 잃음)
    act := fun w (x, e) => («상환청구권상실/3» w e x x) }

--| 어음법 · L001230.A57 · 규범 N1 (obligation)
--| 참가인이 기명날인하거나 서명하여야 하므로 N1 은 기명날인 또는 서명 중 하나 (N2 와 별도로 기재)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A57"
    kind := .obligation
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, e, c) => («참가인» w x)
    --| 조건: 참가인수 (x 는 참가인수를 하는 자)
    cond := fun w (x, e, c) => ((«참가인수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 기명날인 (x 가 사건 e 에서 기명날인한다), 참가인수방식 (사건 e 가 내용 c 를 환어음에 적는 방식으로 이루어짐)
    act := fun w (x, e, c) => (∃ f : Entity, ((«기명날인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («참가인수방식» w f e))) }

--| 어음법 · L001230.A57 · 규범 N2 (obligation)
--| 이 경우 = 참가인수 시 그 표시 의무
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A57"
    kind := .obligation
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, e, y) => («참가인» w x)
    --| 조건: 참가인수 (x 는 참가인수를 하는 자)
    cond := fun w (x, e, y) => ((«참가인수» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 피참가인표시 (사건 e 에서 피참가인 y 를 환어음에 표시한다), 피참가인 (y 는 x 의 피참가인)
    act := fun w (x, e, y) => (∃ f : Entity, ((«피참가인표시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («피참가인» w y e))) }

--| 어음법 · L001230.A58.P1 · 규범 N1 (constitutive)
--| 의무의 내용은 피참가인과 같다는 준용 관계로 원문 그대로 둠
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A58.P1"
    kind := .constitutive
    --| 주체: 참가인수인 (x 는 참가인수인 (참가인수를 한 자))
    subject := fun w (x, y, z) => («참가인수인» w x)
    --| 조건: 피참가인 (y 는 x 의 피참가인), 후자 (x 는 이미 청구를 받은 자의 후자 (후순위 채무자)), 소지인 (x 는 환어음 e 의 소지인)
    cond := fun w (x, y, z) => ((«피참가인/1» w y) ∧ («후자» w z) ∧ («소지인/1» w z))
    --| 행위: 의무부담 (x 가 y 에 대하여 z 와 같은 의무를 부담한다)
    act := fun w (x, y, z) => («의무부담» w x z y) }

--| 어음법 · L001230.A58.P2 · 규범 N2 (permission)
--| 금액 지급과 상환(相换)이 조건. 제48조 금액은 ext 로 참조
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A58.P2"
    kind := .permission
    --| 주체: 피참가인 (y 는 x 의 피참가인), 전자 (y 는 x 의 전자(前者))
    subject := fun w (x, y, i) => ((«피참가인/1» w x) ∨ («전자/1» w x))
    --| 조건: 참가인수효력 (x 는 참가인수에 의한 효력이 발생한 사건), 소지인 (x 는 환어음 e 의 소지인)
    cond := fun w (x, y, i) => ((«참가인수효력» w i) ∧ («소지인/1» w y))
    --| 행위: 상환교부청구 (x 가 y 에 대하여 금액 지급과 상환으로 어음 교부를 청구)
    act := fun w (x, y, i) => («상환교부청구» w x y i) }

--| 어음법 · L001230.A58.P2 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A58.P2"
    kind := .permission
    --| 주체: 피참가인 (y 는 x 의 피참가인), 전자 (y 는 x 의 전자(前者))
    subject := fun w (x, y, g) => ((«피참가인/1» w x) ∨ («전자/1» w x))
    --| 조건: 소지인 (x 는 환어음 e 의 소지인), 거절증서계산서 (x 는 거절증서와 영수를 증명하는 계산서), 거절증서계산서있음 (x 에 대해 거절증서와 영수 계산서가 있다)
    cond := fun w (x, y, g) => ((«소지인/1» w y) ∧ («거절증서계산서» w g) ∧ («거절증서계산서있음» w g))
    --| 행위: 교부청구 (소지인 x 가 원본 i 의 교부를 청구함)
    act := fun w (x, y, g) => («교부청구/3» w x y g) }

--| 어음법 · L001230.A59.P1 · 규범 N1 (permission)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A59.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, a) => («소지인/1» w x)
    --| 조건: 상환청구권행사가능 (x 가 시점 a 에 상환청구권을 행사할 수 있다), 만기 (a 는 만기 또는 만기 전 시점)
    cond := fun w (x, a) => ((«상환청구권행사가능» w x a) ∧ («만기» w a))
    --| 행위: 참가지급 (x 가 사건 e 에서 참가지급을 한다)
    act := fun w (x, a) => (∃ e : Entity, («참가지급» w e x)) }

--| 어음법 · L001230.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A59.P2"
    kind := .obligation
    --| 주체: 피참가인 (y 는 x 의 피참가인)
    subject := fun w (x, e, c) => («피참가인/1» w x)
    --| 조건: 지급할전액 (c 는 피참가인이 지급할 전액)
    cond := fun w (x, e, c) => («지급할전액» w c x)
    --| 행위: 지급 (어음 지급 행위)
    act := fun w (x, e, c) => ((«지급/2» w e x) ∧ Sym.«내용» w e c) }

--| 어음법 · L001230.A59.P3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A59.P3"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, e, d) => («소지인/1» w x)
    --| 조건: 지급거절증서작성가능일 (d 는 지급거절증서를 작성시킬 수 있는 최종일의 다음 날)
    cond := fun w (x, e, d) => («지급거절증서작성가능일» w d)
    --| 행위: 지급기한내 (사건 e 가 지급거절증서 작성가능일까지 이루어짐)
    act := fun w (x, e, d) => (Sym.evaluative2 "지급거절증서를 작성시킬 수 있는 최종일의 다음 날까지" "L001230.A59.P3" w e d) }

--| 어음법 · L001230.A60.P1 · 규범 N1 (obligation)
--| 제시 대상은 참가인수·예비지급인 기재한 모든 자; 참가지급거절증서 작성은 필요할 때의 조건부 의무
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A60.P1"
    kind := .obligation
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, k, a) => («소지인/1» w x)
    --| 조건: 지급지주소 (x 는 지급지에 주소가 있는 자), 참가인수 (x 는 참가인수를 하는 자), 예비지급인기재 (x 가 어음에 예비지급인으로 기재됨 (어음 i))
    cond := fun w (x, i, k, a) => ((∃ y : Entity, ((«지급지주소» w y) ∧ («참가인수/2» w y k))) ∨ (∃ z : Entity, ((«지급지주소» w z) ∧ («예비지급인기재» w z i))))
    --| 행위: 제시 (x 가 어음 i 를 지급인에게 두 번째 제시한다), 제시가능기한 (늦어도 지급거절증서를 작성시킬 수 있는 마지막 날의 다음 날까지)
    act := fun w (x, i, k, a) => (∀ w' : Entity, ((«피제시자» w w' i) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "늦어도 지급거절증서를 작성시킬 수 있는 마지막 날의 다음 날까지" "L001230.A60.P1" w e i))))) }

--| 어음법 · L001230.A60.P2 · 규범 N2 (declaration)
--| 제1항 기간 내 거절증서 미작성 시 의무 면함
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A60.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («예비지급인기재자» w x)
    --| 조건: 참가지급거절증서 (e 는 참가지급거절증서 작성)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((«참가지급거절증서» w e) ∧ («□기간내» (.ref "L001230.A60.P1") w e i)))
    --| 행위: -
    act := fun w (x, i) => («면의무» w x) }

--| 어음법 · L001230.A61 · 규범 N1 (constitutive)
--| 의무면제가능(y,e) 는 원문 '의무를 면할 수 있었던 자' 를 옮긴 것; 소지인(x), 참가지급거절 등 기초 술어는 vocab 에 없어 새로 선언된 것으로 간주
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A61"
    kind := .constitutive
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, e, y) => («소지인/1» w x)
    --| 조건: 참가지급거절 (사건 e 에서 소지인 x 가 참가지급을 거절함), 의무면제가능 (개체 y 가 사건 e 의 지급으로 의무를 면할 수 있었음)
    cond := fun w (x, e, y) => ((«참가지급거절» w e x) ∧ («의무면제가능» w y e))
    --| 행위: 상환청구권상실 (x 가 y 에 대한 상환청구권을 잃음)
    act := fun w (x, e, y) => («상환청구권상실» w x y) }

--| 어음법 · L001230.A63.P1 · 규범 N1 (declaration)
--| 피참가인 및 그의 어음상 채무자에 대한 권리 취득
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A63.P1"
    kind := .declaration
    --| 주체: 참가지급인 (x 는 참가지급인)
    subject := fun w (x, y, c) => («참가지급인» w x)
    --| 조건: 참가지급 (x 가 사건 e 에서 참가지급을 한다), 피참가인 (y 는 x 의 피참가인), 어음채무 (y 는 어음 k 상의 채무자), 어음권리 (x 는 어음으로부터 생기는 권리 y 이다)
    cond := fun w (x, y, c) => (∃ k z : Entity, ((«참가지급/3» w x y k) ∧ («피참가인/1» w y) ∧ («어음채무» w z k) ∧ («어음권리» w c k)))
    --| 행위: 권리취득 (x 가 y 에 대한 어음 권리 c 를 취득함 (y 는 피참가인 또는 채무자))
    act := fun w (x, y, c) => (∃ z : Entity, ((«권리취득» w x c y) ∧ («권리취득» w x c z))) }

--| 어음법 · L001230.A63.P1 · 규범 N2 (prohibition)
--| 취득한 권리를 다시 어음에 배서하는 행위 금지
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A63.P1"
    kind := .prohibition
    --| 주체: 참가지급인 (x 는 참가지급인)
    subject := fun w (x, k) => («참가지급인» w x)
    --| 조건: 참가지급 (x 가 사건 e 에서 참가지급을 한다), 피참가인 (y 는 x 의 피참가인)
    cond := fun w (x, k) => (∃ y : Entity, ((«참가지급/3» w x y k) ∧ («피참가인/1» w y)))
    --| 행위: 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«배서/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어음법 · L001230.A63.P2 · 규범 N3 (declaration)
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A63.P2"
    kind := .declaration
    --| 주체: 후배서인 (x 는 피참가인 y 보다 후의 배서인)
    subject := fun w (x, y, k) => («후배서인» w x y)
    --| 조건: 참가지급 (x 가 사건 e 에서 참가지급을 한다), 피참가인 (y 는 x 의 피참가인)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«참가지급/3» w z y k) ∧ («피참가인/1» w y)))
    --| 행위: 의무면제 (y 가 채무자 x 의 어음 의무에서 면제됨)
    act := fun w (x, y, k) => («의무면제» w x y) }

--| 어음법 · L001230.A63.P3 · 규범 N4 (declaration)
--| 가장 많은 수의 어음채무자 의무를 면하게 하는 참가지급이 우선; 비교 연산은 원문 밖 추가 정의 필요
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A63.P3"
    kind := .declaration
    --| 주체: 참가지급인 (x 는 참가지급인)
    subject := fun w (x, k) => («참가지급인» w x)
    --| 조건: 경합 (참가지급이 경합하는 사건 k), 참가지급 (x 가 사건 e 에서 참가지급을 한다)
    cond := fun w (x, k) => (∃ y : Entity, ((«경합» w k) ∧ («참가지급/3» w x y k)))
    --| 행위: 우선 (x 의 참가지급이 경합 사건 k 에서 우선함)
    act := fun w (x, k) => («우선» w x k) }

--| 어음법 · L001230.A63.P3 · 규범 N5 (constitutive)
--| 사정을 알고 규정을 위반하여 참가지급한 경우 의무면제 가능했던 자에 대한 상환청구권 상실 (자동 효과)
def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A63.P3"
    kind := .constitutive
    --| 주체: 참가지급인 (x 는 참가지급인)
    subject := fun w (x, y, k) => («참가지급인» w x)
    --| 조건: 참가지급 (x 가 사건 e 에서 참가지급을 한다), 사정인지 (x 가 사건 k 의 사정(의무면제 규정 위반)을 알고 있음), 의무면제가능 (개체 y 가 사건 e 의 지급으로 의무를 면할 수 있었음), 의무면제 (y 가 채무자 x 의 어음 의무에서 면제됨)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«참가지급/3» w x y k) ∧ («사정인지» w x k) ∧ («의무면제가능» w x z) ∧ («의무면제» w z y)))
    --| 행위: 상환청구권상실 (x 가 y 에 대한 상환청구권을 잃음)
    act := fun w (x, y, k) => (∃ z : Entity, («상환청구권상실» w x z)) }

--| 어음법 · L001230.A64.P1 · 규범 N1 (permission)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A64.P1"
    kind := .permission
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, i) => («환어음» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 여러통 (e 는 같은 내용의 여러 통 복본 발행 사건)
    act := fun w (x, i) => (∃ e : Entity, («여러통» w e i)) }

--| 어음법 · L001230.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A64.P2"
    kind := .obligation
    --| 주체: 환어음 (x 는 환어음이다)
    subject := fun w (x, i) => («환어음» w x)
    --| 조건: 복본발행 (x 는 환어음 복본을 발행하는 행위의 주체 조건), 복본 (x 는 환어음의 복본 한 통)
    cond := fun w (x, i) => ((«복본발행» w x) ∧ («복본» w i))
    --| 행위: 번호부여 (e 는 복본 증권 본문에 번호를 붙이는 사건, i 는 복본)
    act := fun w (x, i) => (∃ e : Entity, ((«번호부여» w e i) ∧ Sym.«행위자» w e x)) }

--| 어음법 · L001230.A64.P3 · 규범 N4 (permission)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A64.P3"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, a) => («소지인/1» w x)
    --| 조건: 한통한정 (a 는 어음에 한 통만 발행한다는 내용이 적혀 있는 어음)
    cond := fun w (x, i, a) => ((«한통한정» w a) ∧ ¬ (∃ e : Entity, («한통만발행» w e a)))
    --| 행위: 교부청구 (소지인 x 가 원본 i 의 교부를 청구함), 비용자담 (e 는 소지인이 자기 비용으로 복본 교부를 청구하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«교부청구» w e i) ∧ Sym.«행위자» w e x ∧ («비용자담» w e x))) }

--| 어음법 · L001230.A64.P3 · 규범 N5 (declaration)
--| 차례 전달 구조는 청구전달로 표현, 원문 협력 의미는 선언적으로만 기록
def A64.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A64.P3"
    kind := .declaration
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y, i, a) => («소지인/1» w x)
    --| 조건: 교부청구 (소지인 x 가 원본 i 의 교부를 청구함)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((«교부청구» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 교부청구 (소지인 x 가 원본 i 의 교부를 청구함), 배서인 (x 는 어음에 배서를 한 사람), 재배서 (사건 e 는 배서 대상 자가 어음 i 에 다시 배서하는 행위)
    act := fun w (x, y, i, a) => (∃ e y : Entity, ((«교부청구» w e i) ∧ Sym.«상대방» w e y ∧ («배서인» w y) ∧ («재배서» w e i))) }

--| 어음법 · L001230.A64.P3 · 규범 N6 (obligation)
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A64.P3"
    kind := .obligation
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, i) => («배서인» w x)
    --| 조건: 교부청구 (소지인 x 가 원본 i 의 교부를 청구함)
    cond := fun w (x, i) => (∃ e : Entity, ((«교부청구» w e i) ∧ («새복본» w i)))
    --| 행위: 재배서 (사건 e 는 배서 대상 자가 어음 i 에 다시 배서하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재배서» w e i) ∧ Sym.«행위자» w e x)) }

--| 어음법 · L001230.A65.P1 · 규범 N1 (declaration)
--| 지급 사건이 다른 복본을 무효로 한다는 명시가 없어도 의무가 면제된다는 선언. 나머지 복본 무효 효과는 복본무효 술어로 표현
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A65.P1"
    kind := .declaration
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, i) => («지급인» w x)
    --| 조건: 복본 (x 는 환어음의 복본 한 통), 지급 (어음 지급 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«복본» w i) ∧ («지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 의무면제 (y 가 채무자 x 의 어음 의무에서 면제됨)
    act := fun w (x, i) => («의무면제/1» w x) }

--| 어음법 · L001230.A65.P1 · 규범 N2 (declaration)
--| 인수한 각 통 중 반환을 받지 아니한 것에 대하여 책임. 책임 주체가 지급인이라는 근거는 원문 주어 '지급인은'
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A65.P1"
    kind := .declaration
    --| 주체: 지급인 (x 는 어음의 지급인)
    subject := fun w (x, i) => («지급인» w x)
    --| 조건: 인수 (어음 인수 행위), 복본 (x 는 환어음의 복본 한 통), 복본반환 (e 는 통 i 가 반환된 사건)
    cond := fun w (x, i) => ((«인수/2» w x i) ∧ («복본» w i) ∧ ¬ («복본반환/1» w i))
    --| 행위: 복본책임 (x 는 통 i 에 대하여 책임을 지는 자)
    act := fun w (x, i) => («복본책임» w x i) }

--| 어음법 · L001230.A65.P2 · 규범 N3 (declaration)
--| 여럿에게 각각 양도한 배서인과 그 후의 배서인 모두 주체. 주체 범위(배서인 전체 vs 여럿 양도자만)는 원문상 '그 후의 배서인' 포함으로 해석. 기명날인·서명한 통에 한정
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A65.P2"
    kind := .declaration
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (x, i) => («배서인» w x)
    --| 조건: 기명날인서명 (x 가 통 i 에 기명날인하거나 서명함), 복본 (x 는 환어음의 복본 한 통), 복본반환 (e 는 통 i 가 반환된 사건)
    cond := fun w (x, i) => ((«여럿에게양도» w x) ∧ («기명날인서명» w x i) ∧ («복본» w i) ∧ ¬ («복본반환/1» w i))
    --| 행위: 복본책임 (x 는 통 i 에 대하여 책임을 지는 자)
    act := fun w (x, i) => («복본책임» w x i) }

--| 어음법 · L001230.A66.P1 · 규범 N1 (obligation)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A66.P1"
    kind := .obligation
    --| 주체: 송부 (사건 e 로 복본을 인수를 위하여 송부함)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«인수를» w b) ∧ («송부» w e x) ∧ Sym.«대상» w e i))
    --| 조건: 복본 (x 는 환어음의 복본 한 통), 송부 (사건 e 로 복본을 인수를 위하여 송부함)
    cond := fun w (x, i, e) => ((«복본» w i) ∧ («송부» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 명칭기재 (사건 e 로 다른 각 통의 복본에 보유자의 명칭을 적음), 보유 (x 가 복본 y 를 보유함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«명칭기재» w e2 x) ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («보유» w c x))) }

--| 어음법 · L001230.A66.P1 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A66.P1"
    kind := .obligation
    --| 주체: 보유 (x 가 복본 y 를 보유함)
    subject := fun w (x, i, j, y) => («보유» w x i)
    --| 조건: 복본 (x 는 환어음의 복본 한 통), 보유 (x 가 복본 y 를 보유함), 정당소지인 (y 는 복본 x 의 정당한 소지인)
    cond := fun w (x, i, j, y) => ((«복본» w i) ∧ («보유» w x i) ∧ («복본» w j) ∧ («정당소지인» w j y))
    --| 행위: 교부 (사건 e 로 원본 i 가 교부됨)
    act := fun w (x, i, j, y) => (∃ e c : Entity, ((«교부» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 어음법 · L001230.A66.P2 · 규범 N3 (prohibition)
--| 각 호의 사실 전부를 거절증서로 증명해야 함 (AND 조건); 제2호 사실은 인수지급불가 술어로 기술
def A66.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A66.P2"
    kind := .prohibition
    --| 주체: 교부거절 (원본 i 의 교부가 거절됨)
    subject := fun w (x, y, k, e) => («교부거절» w k y)
    --| 조건: 교부거절 (원본 i 의 교부가 거절됨), 복본 (x 는 환어음의 복본 한 통)
    cond := fun w (x, y, k, e) => (∃ j : Entity, ((«교부거절» w k y) ∧ Sym.«행위자» w k x ∧ («복본» w j) ∧ Sym.«상대방» w k y))
    --| 행위: 상환청구 (x 는 상환청구를 받은 어음채무자 또는 받을 어음채무자), 거절증서 (x 는 거절증서), 증명 (사건 e 로 대상 i 가 공정증서로 증명됨)
    act := fun w (x, y, k, e) => ¬ (∃ e2 : Entity, ((«상환청구/2» w e2 y) ∧ Sym.«행위자» w e2 y ∧ (∃ e3 c : Entity, ((«거절증서/2» w e3 y) ∧ («증명/3» w e3 y c))))) }

--| 어음법 · L001230.A67.P1 · 규범 N1 (declaration)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A67.P1"
    kind := .declaration
    --| 주체: 환어음소지인 (x 는 환어음의 소지인)
    subject := fun w (x, t) => («환어음소지인» w x)
    --| 조건: 원본 (x 는 원본), 등본 (x 는 등본)
    cond := fun w (x, t) => ((«원본» w t) ∧ («등본» w t))
    --| 행위: 등본작성권리 (x 는 등본을 작성할 권리가 있는 소지인)
    act := fun w (x, t) => («등본작성권리» w x) }

--| 어음법 · L001230.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A67.P2"
    kind := .obligation
    --| 주체: 등본 (x 는 등본)
    subject := fun w (x, t, e) => («등본» w t)
    --| 조건: 원본 (x 는 원본)
    cond := fun w (x, t, e) => («원본» w t)
    --| 행위: 등본기재 (사건 e 는 등본에 사항 c 를 정확히 다시 적는 기재이다), 끝부분표시 (사건 e 는 등본 끝부분임을 표시하는 기재이다)
    act := fun w (x, t, e) => (∃ e c : Entity, ((«등본기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («끝부분표시/1» w e))) }

--| 어음법 · L001230.A67.P3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A67.P3"
    kind := .permission
    --| 주체: 등본 (x 는 등본)
    subject := fun w (x, e) => («등본» w x)
    --| 조건: 원본 (x 는 원본), 등본 (x 는 등본)
    cond := fun w (x, e) => (∃ y : Entity, ((«원본» w y) ∧ («등본» w x)))
    --| 행위: 등본배서보증 (사건 e 는 등본에 대한 배서 또는 보증이다), 원본동일효력 (사건 e 는 원본과 같은 방법·같은 효력으로 이루어진다)
    act := fun w (x, e) => (∃ e : Entity, ((«등본배서보증/1» w e) ∧ Sym.«행위자» w e x ∧ («원본동일효력» w e))) }

--| 어음법 · L001230.A68.P1 · 규범 N1 (obligation)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A68.P1"
    kind := .obligation
    --| 주체: 보유자 (x 는 등본에 표시되는 원본 보유자)
    subject := fun w (x, i) => («보유자» w x)
    --| 조건: 등본 (x 는 등본), 표시 (사건 e 에서 개체를 표시함)
    cond := fun w (x, i) => (∃ e : Entity, ((«등본» w i) ∧ («표시» w e x)))
    --| 행위: 표시 (사건 e 에서 개체를 표시함)
    act := fun w (x, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어음법 · L001230.A68.P1 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A68.P1"
    kind := .obligation
    --| 주체: 보유자 (x 는 등본에 표시되는 원본 보유자)
    subject := fun w (x, i, y) => («보유자» w x)
    --| 조건: 등본 (x 는 등본), 소지인 (x 는 환어음 e 의 소지인), 정당 (x 는 정당)
    cond := fun w (x, i, y) => ((«등본» w i) ∧ («소지인/1» w y) ∧ («정당» w y))
    --| 행위: 교부 (사건 e 로 원본 i 가 교부됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 어음법 · L001230.A68.P2 · 규범 N3 (prohibition)
--| z 는 등본에 배서하거나 보증한 자
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A68.P2"
    kind := .prohibition
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, y, i, z) => («소지인/1» w x)
    --| 조건: 원본 (x 는 원본), 교부거절 (원본 i 의 교부가 거절됨), 교부청구 (소지인 x 가 원본 i 의 교부를 청구함), 거절증서 (x 는 거절증서), 증명 (사건 e 로 대상 i 가 공정증서로 증명됨)
    cond := fun w (x, y, i, z) => (∃ c e : Entity, ((«원본» w i) ∧ («교부거절» w e i) ∧ («교부청구/3» w c x i) ∧ ¬ (∃ g : Entity, ((«거절증서» w g) ∧ («증명» w g e)))))
    --| 행위: 상환청구권 (x 가 y 에 대해 상환청구권을 가짐)
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«상환청구권» w e x) ∧ Sym.«상대방» w e z)) }

--| 어음법 · L001230.A68.P3 · 규범 N4 (constitutive)
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A68.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, b) => («배서자» w x)
    --| 조건: 원본 (x 는 원본), 최후배서 (배서 b 는 등본 작성 전 원본 i 의 최후 배서), 등본작성 (등본 작성 사건 e), 문구기재 (문구 f 가 배서 뒤에 적힘), 등본한정효력 (배서 b 는 등본에 한 것만 효력이 있다는 문구), 동일취지문구 (f 는 제1호와 같은 뜻의 문구)
    cond := fun w (x, i, b) => (∃ e : Entity, ((«원본» w i) ∧ («최후배서» w b i) ∧ («등본작성» w e i) ∧ («선행» w b e) ∧ (∃ f : Entity, ((«문구기재» w f b) ∧ ((«등본한정효력» w f) ∨ («동일취지문구» w f))))))
    --| 행위: 배서 (e 는 사건 배서이며 x 가 그 배서를 함), 무효 (x (법률행위) 는 무효)
    act := fun w (x, i, b) => (∀ b2 : Entity, (((«배서» w b2 i) ∧ («후행» w b2 b)) → («무효» w b2))) }

--| 어음법 · L001230.A68.P3.I1 · 규범 N5 (declaration)
def A68.N5 : NormB (Entity) :=
  { src := "L001230.A68.P3.I1"
    kind := .declaration
    --| 주체: 배서 (e 는 사건 배서이며 x 가 그 배서를 함)
    subject := fun w b => («배서/1» w b)
    --| 조건: 등본한정효력 (배서 b 는 등본에 한 것만 효력이 있다는 문구)
    cond := fun w b => («등본한정효력» w b)
    --| 행위: 효력 (사건 e 가 법적 효력을 가진다), 등본 (x 는 등본)
    act := fun w b => (∃ auto9 : Entity, ((«등본» w auto9) ∧ («효력/2» w b auto9))) }

--| 어음법 · L001230.A69 · 규범 N1 (declaration)
--| 주체 x 는 변조 후/전 기명날인·서명자 모두를 포함하는 개체 변수로 둠; 책임 귀속 관계를 두 술어로 분해
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A69"
    kind := .declaration
    --| 주체: 변조후기명서명 (x 는 변조 후에 어음 i 에 기명날인하거나 서명한 자), 변조전기명서명 (x 는 변조 전에 어음 i 에 기명날인하거나 서명한 자)
    subject := fun w (x, i) => ((«변조후기명서명» w x i) ∨ («변조전기명서명» w x i))
    --| 조건: 환어음 (x 는 환어음이다), 환어음문구변조 (x 는 환어음의 문구가 변조된 상태이다)
    cond := fun w (x, i) => ((«환어음» w i) ∧ («환어음문구변조» w i))
    --| 행위: 변조후기명서명 (x 는 변조 후에 어음 i 에 기명날인하거나 서명한 자), 변조된문구책임 (x 가 어음 i 의 변조된 문구에 따라 책임을 진다), 변조전기명서명 (x 는 변조 전에 어음 i 에 기명날인하거나 서명한 자), 원래문구책임 (x 가 어음 i 의 원래 문구에 따라 책임을 진다)
    act := fun w (x, i) => (((«변조후기명서명» w x i) → («변조된문구책임» w x i)) ∧ ((«변조전기명서명» w x i) → («원래문구책임» w x i))) }

--| 어음법 · L001230.A70.P1 · 규범 N1 (constitutive)
--| 만기일부터 3년간 미행사 시 소멸시효 완성
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A70.P1"
    kind := .constitutive
    --| 주체: 인수인 (x 는 인수를 한 자)
    subject := fun w (c, a) => («인수인» w c)
    --| 조건: 환어음청구권 (x 는 인수인에 대한 환어음상의 청구권), 만기일도래 (사건 a 시점에 환어음 i 의 만기일이 도래함)
    cond := fun w (c, a) => ((«환어음청구권» w c) ∧ («만기일도래» w a c))
    --| 행위: 완성 (청구권 c 에 대해 소멸시효가 완성됨 (사건 a)), 미행사 (기간 g 동안 청구권 c 를 행사하지 아니함), 3년 (기간 3년)
    act := fun w (c, a) => ((«완성» w a c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («미행사» w c auto10)))) }

--| 어음법 · L001230.A70.P2 · 규범 N2 (constitutive)
--| 각 호의 날부터 1년간 미행사 시 소멸시효 완성
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A70.P2"
    kind := .constitutive
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (c, a, d) => («소지인/1» w c)
    --| 조건: 소지인청구권 (x 는 소지인의 배서인과 발행인에 대한 청구권), 거절증서날짜 (날짜 d 는 적법한 기간 내에 작성시킨 거절증서의 날짜), 무비용상환문구 (환어음 i 에 무비용상환의 문구가 적혀 있음)
    cond := fun w (c, a, d) => ((«소지인청구권» w c) ∧ ((«거절증서날짜» w d c) ∨ («무비용상환문구» w c)))
    --| 행위: 완성 (청구권 c 에 대해 소멸시효가 완성됨 (사건 a)), 미행사 (기간 g 동안 청구권 c 를 행사하지 아니함), 1년 (기간 1년)
    act := fun w (c, a, d) => ((«완성» w a c) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 1 })) ∧ («미행사» w c auto11)))) }

--| 어음법 · L001230.A70.P3 · 규범 N3 (constitutive)
--| 환수일 또는 제소일부터 6개월간 미행사 시 소멸시효 완성
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A70.P3"
    kind := .constitutive
    --| 주체: 배서인 (x 는 어음에 배서를 한 사람)
    subject := fun w (c, a, e) => («배서인» w c)
    --| 조건: 배서인청구권 (x 는 배서인의 다른 배서인과 발행인에 대한 청구권), 환수 (x 가 그 어음을 환수함), 제소 (사건 e 에서 자 x 가 제소됨)
    cond := fun w (c, a, e) => ((«배서인청구권» w c) ∧ ((«환수/2» w e c) ∨ («제소» w e c)))
    --| 행위: 완성 (청구권 c 에 대해 소멸시효가 완성됨 (사건 a)), 미행사 (기간 g 동안 청구권 c 를 행사하지 아니함), 6개월 (기간 6개월)
    act := fun w (c, a, e) => ((«완성» w a c) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 6 })) ∧ («미행사» w c auto12)))) }

--| 어음법 · L001230.A71 · 규범 N1 (declaration)
--| 중단사유가 생긴 자에 대하여만 효력 — 다른 자에 대한 효력은 부정되는 한정 선언
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A71"
    kind := .declaration
    --| 주체: 시효중단 (x 는 시효의 중단 (청구·압류·승인 등))
    subject := fun w (x, e) => ((«시효중단» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시효중단효력 (x 에 대한 시효 중단 사유 e 의 효력이 x 에게만 미친다 (행위자 아닌 다른 채무자에게는 미치지 않음))
    act := fun w (x, e) => («시효중단효력» w x e) }

--| 어음법 · L001230.A72.P1 · 규범 N1 (permission)
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A72.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i, e) => («소지인/1» w x)
    --| 조건: 환어음 (x 는 환어음이다), 만기 (a 는 만기 또는 만기 전 시점), 법정휴일 (x 는 법정휴일이다)
    cond := fun w (x, i, e) => ((«환어음» w i) ∧ («만기/2» w e i) ∧ («법정휴일» w e))
    --| 행위: 지급청구 (사건 e 에서 x 가 환어음 y 의 지급을 청구함), 만기이후제1거래일 (x 는 만기 이후의 제1거래일이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지급청구/3» w c x i) ∧ («만기이후제1거래일» w c))) }

--| 어음법 · L001230.A72.P1 · 규범 N2 (permission)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A72.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 환어음 e 의 소지인)
    subject := fun w (x, i) => («소지인/1» w x)
    --| 조건: 환어음 (x 는 환어음이다), 인수거절증서행위 (사건 e 는 인수를 위한 제시 또는 거절증서 작성 행위이다)
    cond := fun w (x, i) => ((«환어음» w i) ∧ («인수거절증서행위» w x))
    --| 행위: 거래일 (x 는 거래일이다)
    act := fun w (x, i) => (∃ e : Entity, («거래일» w e)) }

--| 어음법 · L001230.A72.P2 · 규범 N3 (declaration)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A72.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, d) => True
    --| 조건: 기간말일법정휴일 (날 d 는 기간 g 의 말일이며 법정휴일이다), 제1항행위 (기간 g 안에 하여야 하는 제1항의 행위이다)
    cond := fun w (g, d) => ((«기간말일법정휴일» w g d) ∧ («□행위» (.ref "L001230.A72.P1") w g))
    --| 행위: 기간연장 (사건 e 는 기간 p 를 연장하는 행위)
    act := fun w (g, d) => (∃ e : Entity, («기간연장» w e g)) }

--| 어음법 · L001230.A72.P2 · 규범 N4 (declaration)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A72.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, d) => True
    --| 조건: 제1항행위 (기간 g 안에 하여야 하는 제1항의 행위이다), 휴일산입 (기간 g 중의 휴일 d 가 그 기간에 산입됨)
    cond := fun w (g, d) => ((«□행위» (.ref "L001230.A72.P1") w g) ∧ («휴일산입» w g d))
    --| 행위: -
    act := fun w (g, d) => True }

--| 어음법 · L001230.A73 · 규범 N1 (constitutive)
--| 기간의 계산 방법에 관한 규정으로, 수범자 대신 기간 자체의 산정 방식을 정한다
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A73"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, d) => True
    --| 조건: 법정기간 (x 는 어음법상 법정기간), 약정기간 (x 는 당사자가 약정한 기간), 기간첫날 (d 는 기간 g 의 첫날)
    cond := fun w (g, d) => (((«법정기간» w g) ∨ («약정기간» w g)) ∧ («기간첫날» w d g))
    --| 행위: 산입 (d 는 기간 g 의 계산에 포함된다)
    act := fun w (g, d) => ¬ («산입» w d g) }

--| 어음법 · L001230.A74 · 규범 N1 (prohibition)
--| 법률상·재판상 어떤 방식으로도 은혜일을 인정하지 아니한다는 금지 규정
def A74.N1 : NormB (Entity) :=
  { src := "L001230.A74"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 은혜일 (x 는 은혜일(恩惠日)이다)
    cond := fun w x => («은혜일» w x)
    --| 행위: 법률상인정 (x 는 법률상으로 인정된다), 재판상인정 (x 는 재판상으로 인정된다)
    act := fun w x => ¬ ((«법률상인정» w x) ∨ («재판상인정» w x)) }

--| 어음법 · L001230.A75.I1 · 규범 N1 (obligation)
--| x 는 발행인 등 증권 작성자; 작성 주체는 원문에 없어 subject 에서 증권으로 둠
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I1"
    kind := .obligation
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w (x, c) => («약속어음» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 약속어음표시 (증권 c 의 본문에 국어로 약속어음임을 표시하는 글자)
    act := fun w (x, c) => («약속어음표시» w c c) }

--| 어음법 · L001230.A75.I2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I2"
    kind := .obligation
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w (x, c) => («약속어음» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 무조건지급약속 (증권 c 가 조건 없이 일정 금액 지급을 약속하는 뜻)
    act := fun w (x, c) => («무조건지급약속» w c c) }

--| 어음법 · L001230.A75.I3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I3"
    kind := .obligation
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w (x, c) => («약속어음» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 만기기재 (증권 c 에 만기가 적힘)
    act := fun w (x, c) => («만기기재» w c c) }

--| 어음법 · L001230.A75.I4 · 규범 N4 (obligation)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I4"
    kind := .obligation
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w (x, c) => («약속어음» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지급지기재 (증권 c 에 지급지가 적힘)
    act := fun w (x, c) => («지급지기재» w c c) }

--| 어음법 · L001230.A75.I5 · 규범 N5 (obligation)
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I5"
    kind := .obligation
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w (x, c) => («약속어음» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수취인명칭기재 (증권 c 에 지급받을 자 또는 그 지시인의 명칭이 적힘)
    act := fun w (x, c) => («수취인명칭기재» w c c) }

--| 어음법 · L001230.A75.I6 · 규범 N6 (obligation)
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I6"
    kind := .obligation
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w (x, c) => («약속어음» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발행일발행지기재 (증권 c 에 발행일과 발행지가 적힘)
    act := fun w (x, c) => («발행일발행지기재» w c c) }

--| 어음법 · L001230.A75.I7 · 규범 N7 (obligation)
def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I7"
    kind := .obligation
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w (x, c) => («약속어음» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발행인서명날인 (증권 c 에 발행인의 기명날인 또는 서명이 있음)
    act := fun w (x, c) => («발행인서명날인» w c c) }

--| 어음법 · L001230.A76 · 규범 N1 (declaration)
def A76.N1 : NormB (Entity) :=
  { src := "L001230.A76"
    kind := .declaration
    --| 주체: 요건결여 (x 는 제75조 각 호의 사항 중 하나 이상을 적지 아니한 증권이다)
    subject := fun w x => («요건결여» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약속어음효력 (x 는 약속어음으로서의 효력을 가진다)
    act := fun w x => ¬ («약속어음효력» w x) }

--| 어음법 · L001230.A76 · 규범 N2 (permission)
--| 제2호 각 호 경우의 예외 단서 — 아래 norm 별 예외로 처리
def A76.N2 : NormB (Entity) :=
  { src := "L001230.A76"
    kind := .permission
    --| 주체: 요건결여 (x 는 제75조 각 호의 사항 중 하나 이상을 적지 아니한 증권이다)
    subject := fun w x => («요건결여» w x)
    --| 조건: 요건결여 (x 는 제75조 각 호의 사항 중 하나 이상을 적지 아니한 증권이다)
    cond := fun w x => («요건결여» w x)
    --| 행위: 약속어음효력 (x 는 약속어음으로서의 효력을 가진다)
    act := fun w x => («약속어음효력» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 어음법 · L001230.A77.P1 · 규범 N1 (power)
--| 준용 주체가 법률 자체이므로 subject 는 약속어음으로 두었다
def A77.N1 : NormB (Entity) :=
  { src := "L001230.A77.P1"
    kind := .power
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w x => («약속어음» w x)
    --| 조건: 성질상반 (준용 규정이 약속어음의 성질과 상반되지 않는 범위)
    cond := fun w x => (OT.evaluative "약속어음의 성질에 상반되지 아니하는 한도에서" "L001230.A77.P1" w x)
    --| 행위: 환어음준용규정 (x 는 제11조 내지 제74조 등 환어음 규정 조항)
    act := fun w x => (∀ r : Entity, ((«환어음준용규정» w r) → («준용» w x r))) }

--| 어음법 · L001230.A77.P2 · 규범 N2 (power)
--| 제2항은 제3자방 지급 등 특정 조문 준용
def A77.N2 : NormB (Entity) :=
  { src := "L001230.A77.P2"
    kind := .power
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w x => («약속어음» w x)
    --| 조건: 성질상반 (준용 규정이 약속어음의 성질과 상반되지 않는 범위)
    cond := fun w x => (OT.evaluative "약속어음의 성질에 상반되지 아니하는 한도에서" "L001230.A77.P1" w x)
    --| 행위: 환어음관계규정 (x 는 제4조·제5조·제6조·제7조·제8조·제10조·제27조 등 환어음 규정)
    act := fun w x => (∀ r : Entity, ((«환어음관계규정» w r) → («준용» w x r))) }

--| 어음법 · L001230.A77.P3 · 규범 N3 (power)
def A77.N3 : NormB (Entity) :=
  { src := "L001230.A77.P3"
    kind := .power
    --| 주체: 약속어음 (x 는 약속어음 증권)
    subject := fun w x => («약속어음» w x)
    --| 조건: 성질상반 (준용 규정이 약속어음의 성질과 상반되지 않는 범위)
    cond := fun w x => (OT.evaluative "약속어음의 성질에 상반되지 아니하는 한도에서" "L001230.A77.P1" w x)
    --| 행위: 보증규정 (x 는 제30조부터 제32조까지의 보증 규정)
    act := fun w x => (∀ r : Entity, ((«보증규정» w r) → («준용» w x r))) }

--| 어음법 · L001230.A78.P1 · 규범 N1 (constitutive)
def A78.N1 : NormB (Entity) :=
  { src := "L001230.A78.P1"
    kind := .constitutive
    --| 주체: 약속어음발행인 (x 는 약속어음의 발행인)
    subject := fun w x => («약속어음발행인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인수인의무 (x 는 환어음 인수인과 같은 의무를 지는 자의 의무 내용)
    act := fun w x => («인수인의무» w x) }

--| 어음법 · L001230.A78.P2 · 규범 N2 (obligation)
--| 제23조 기간 내 의 준거는 구체적 기간 조건이므로 제23조기간내 는 외부 정의 술어로 취급
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .obligation
    --| 주체: 약속어음발행인 (x 는 약속어음의 발행인)
    subject := fun w (x, i, g) => («약속어음발행인» w x)
    --| 조건: 일람후정기약속어음 (x 는 일람 후 정기출급의 약속어음)
    cond := fun w (x, i, g) => («일람후정기약속어음» w i)
    --| 행위: 일람제시 (사건 e 는 발행인 x 가 어음을 일람할 수 있도록 하는 제시)
    act := fun w (x, i, g) => (∃ e : Entity, ((«일람제시» w e x) ∧ Sym.«대상» w e i ∧ («□기간내» (.ref "L001230.A23") w e i))) }

--| 어음법 · L001230.A78.P2 · 규범 N3 (declaration)
--| 기명날인 또는 서명한 날부터 진행
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, g) => («일람후의기간» w g)
    --| 조건: 일람사실기재 (발행인 x 가 어음 i 에 일람 사실과 날짜를 적고 기명날인 또는 서명함)
    cond := fun w (x, i, g) => («일람사실기재» w x i)
    --| 행위: -
    act := fun w (x, i, g) => (∃ auto13 : Entity, ((«날짜» w auto13) ∧ («기간시작» w g auto13))) }

--| 어음법 · L001230.A78.P2 · 규범 N4 (obligation)
--| 제25조 참조는 거절증서 방식을 가리키는 외부 준거
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .obligation
    --| 주체: 약속어음발행인 (x 는 약속어음의 발행인)
    subject := fun w (x, i, c) => («약속어음발행인» w x)
    --| 조건: 일람거절 (발행인 x 가 어음 i 의 일람 사실과 날짜 기재를 거절함)
    cond := fun w (x, i, c) => («일람거절» w x i)
    --| 행위: 거절증서증명 (사건 e 는 거절증서로 대상 c 를 증명하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«거절증서증명» w e c) ∧ Sym.«대상» w e i ∧ («□관련» (.ref "L001230.A25") w e))) }

--| 어음법 · L001230.A78.P2 · 규범 N5 (constitutive)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, d) => («일람후의기간» w g)
    --| 조건: -
    cond := fun w (g, d) => («날짜» w d)
    --| 행위: -
    act := fun w (g, d) => («첫날» w g d) }

--| 어음법 · L001230 · 간주 «적지 아니한 것»
def A9.P2 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 발행인 (x 는 환어음을 발행한 자)
    who := fun w x => («발행인» w x)
    scopeUids := ["L001230.A9.P2"] }

--| 어음법 · L001230 · 간주 «조건 미기재»
def A12.P1 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 배서조건 (c 는 배서 e 에 붙은 조건)
    who := fun w x => (∃ c e : Entity, («배서조건» w c e))
    scopeUids := ["L001230.A12.P1"] }

--| 어음법 · L001230 · 간주 «인수인은 지급지에서 직접 지급할 의무를 부담한 자»
def A27.P1 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 인수인 (x 는 인수를 한 자), 제3자방지급기재 (x 는 발행인이 지급인의 주소지와 다른 지급지를 환어음에 적고 제3자방 지급 내용을 적지 아니한 환어음)
    who := fun w x => ((«인수인» w x) ∧ ¬ (∃ c : Entity, (Sym.«내용» w c x ∧ («제3자방지급기재» w x))))
    scopeUids := ["L001230.A27.P1"] }

--| 어음법 · L001230 · 간주 «인수거절»
def A29.P1 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 지급인 (x 는 어음의 지급인)
    who := fun w x => («지급인» w x)
    scopeUids := ["L001230.A29.P1"] }

--| 어음법 · L001230.A35.P2 · 간주 «인수한 것»
def A35.P2 : Deeming :=
  { src := "L001230.A35.P2"
    --| 간주 대상: 인수인 (x 는 인수를 한 자)
    who := fun w x => (∃ b : Entity, («인수인» w b))
    scopeUids := ["L001230.A35"] }

--| 어음법 · L001230 · 간주 «기간 준수»
def A45.P5 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 우편발송 (통지서를 우편으로 부친 사건)
    who := fun w x => (∃ b : Entity, ((«우편발송» w b) ∧ Sym.«행위자» w b x))
    scopeUids := ["L001230.A45.P5"] }

--| 어음법 · L001230 · 간주 «별개의 환어음»
def A64.P2 : Deeming :=
  { src := "L001230"
    --| 간주 대상: -
    who := fun w x => (∃ k : Entity, («복본묶음» w k))
    scopeUids := ["L001230.A64.P2"] }

--| 어음법 · L001230 · 간주 «일람출급의 약속어음»
def A76.I1 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 만기기재없음 (x 에 만기가 적혀 있지 아니하다)
    who := fun w x => («만기기재없음» w x)
    scopeUids := ["L001230.A76.I1"] }

--| 어음법 · L001230 · 간주 «발행지를 지급지 및 발행인의 주소지»
def A76.I2 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 지급지기재없음 (x 에 지급지가 적혀 있지 아니하다)
    who := fun w x => («지급지기재없음» w x)
    scopeUids := ["L001230.A76.I2"] }

--| 어음법 · L001230 · 간주 «발행인의 명칭에 부기한 지를 발행지»
def A76.I3 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 발행지기재없음 (x 에 발행지가 적혀 있지 아니하다)
    who := fun w x => («발행지기재없음» w x)
    scopeUids := ["L001230.A76.I3"] }

--| 어음법 · L001230 · 간주 «발행인을 위하여 보증한 것»
def A77.P3 : Deeming :=
  { src := "L001230"
    --| 간주 대상: 보증인 (x 는 보증을 한 자)
    who := fun w x => («보증인» w x)
    scopeUids := ["L001230.A77.P3"] }

end Lawlean.Sym.L001230
