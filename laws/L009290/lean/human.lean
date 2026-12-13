-- law: 민사집행법 | 법령ID: 009290 | MST: 284419
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009290
open Lawlean Lawlean.Sym

opaque «1주불변기간» : World → Entity → Prop
opaque «N1결정» : World → Entity → Prop
opaque «N1규정» : World → Entity → Prop
opaque «N2규정» : World → Entity → Prop
opaque «가압류/2» : World → Entity → Entity → Prop
opaque «가압류명령대상» : World → Entity → Entity → Prop
opaque «가압류명령법원» : World → Entity → Prop
opaque «가집행선고/2» : World → Entity → Entity → Prop
opaque «가처분취소/1» : World → Entity → Prop
opaque «각하/1» : World → Entity → Prop
opaque «각하결정» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «감치사유/1» : World → Entity → Prop
opaque «강제집행/1» : World → Entity → Prop
opaque «강제집행비용/2» : World → Entity → Entity → Prop
opaque «강제집행실시/1» : World → Entity → Prop
opaque «강제집행외목적/1» : World → Entity → Prop
opaque «강제집행자» : World → Entity → Prop
opaque «개설» : World → Entity → Entity → Prop
opaque «결정자» : World → Entity → Prop
opaque «결정취소/3» : World → Entity → Entity → Entity → Prop
opaque «결정취소변경/1» : World → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «경매주체» : World → Entity → Prop
opaque «경우» : World → Entity → Prop
opaque «경정/1» : World → Entity → Prop
opaque «계속경매/1» : World → Entity → Prop
opaque «계속진행결정/1» : World → Entity → Prop
opaque «고용인» : World → Entity → Entity → Prop
opaque «고지/3» : World → Entity → Entity → Entity → Prop
opaque «고지최고면제/1» : World → Entity → Prop
opaque «고지하다/1» : World → Entity → Prop
opaque «고지후기간/1» : World → Entity → Prop
opaque «공고내용» : World → Entity → Prop
opaque «공공기관·금융기관·단체» : World → Entity → Prop
opaque «공동점유» : World → Entity → Entity → Prop
opaque «공유자/1» : World → Entity → Prop
opaque «공유자우선매수신고/1» : World → Entity → Prop
opaque «공유확정/1» : World → Entity → Prop
opaque «공증인» : World → Entity → Prop
opaque «공탁금지급» : World → Entity → Prop
opaque «공탁행위/2» : World → Entity → Entity → Prop
opaque «공휴일또는야간/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관리사무간섭» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «금융기관» : World → Entity → Prop
opaque «금전외» : World → Entity → Prop
opaque «금전채권압류규정적용» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내추심» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «기한있음» : World → Entity → Prop
opaque «기한전» : World → Entity → Entity → Entity → Prop
opaque «나머지만지급» : World → Entity → Entity → Prop
opaque «나머지초과압류/1» : World → Entity → Prop
opaque «내다» : World → Entity → Prop
opaque «넘겨받음/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른» : World → Entity → Entity → Prop
opaque «다른생계비계좌/1» : World → Entity → Prop
opaque «다른압류등존재/1» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대법원규칙정함» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대통령령으로정하는금융기관» : World → Entity → Prop
opaque «돌려줄요구불가/1» : World → Entity → Prop
opaque «동산집행진행가능/1» : World → Entity → Prop
opaque «등기신청대리/2» : World → Entity → Entity → Prop
opaque «등기촉탁/1» : World → Entity → Prop
opaque «등기할수있는선박» : World → Entity → Prop
opaque «등본/2» : World → Entity → Entity → Prop
opaque «등본송달/2» : World → Entity → Entity → Prop
opaque «만족불가/1» : World → Entity → Prop
opaque «말소촉탁/1» : World → Entity → Prop
opaque «매각/2» : World → Entity → Entity → Prop
opaque «매각기일/1» : World → Entity → Prop
opaque «매각기일내» : World → Entity → Entity → Prop
opaque «매각기일조서작성자» : World → Entity → Prop
opaque «매각대금/2» : World → Entity → Entity → Prop
opaque «매각대금공탁/1» : World → Entity → Prop
opaque «매각목적» : World → Entity → Entity → Prop
opaque «매각조건변경/1» : World → Entity → Prop
opaque «매각허가결정/2» : World → Entity → Entity → Prop
opaque «매각허가결정취소신청/1» : World → Entity → Prop
opaque «매각허가결정확정» : World → Entity → Prop
opaque «매각허가시점/1» : World → Entity → Prop
opaque «매수신고/1» : World → Entity → Prop
opaque «매수신청» : World → Entity → Prop
opaque «매수인/1» : World → Entity → Prop
opaque «매수인대금완납» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명령송달» : World → Entity → Entity → Prop
opaque «목적물/1» : World → Entity → Prop
opaque «민법389조2항후단3항경우/1» : World → Entity → Prop
opaque «반대의무관련» : World → Entity → Prop
opaque «반대의무이행/1» : World → Entity → Prop
opaque «발송/3» : World → Entity → Entity → Entity → Prop
opaque «밝힘» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «배당» : World → Entity → Prop
opaque «배당받을채권자/2» : World → Entity → Entity → Prop
opaque «배당받음» : World → Entity → Prop
opaque «배당실시/1» : World → Entity → Prop
opaque «배당요구/2» : World → Entity → Entity → Prop
opaque «배당요구권자» : World → Entity → Prop
opaque «배당요구종기/2» : World → Entity → Entity → Prop
opaque «배당이의소/1» : World → Entity → Prop
opaque «배당절차/1» : World → Entity → Prop
opaque «배당참가채권자/2» : World → Entity → Entity → Prop
opaque «배당표변경» : World → Entity → Entity → Prop
opaque «배당표원안비치후/1» : World → Entity → Prop
opaque «배당협의/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원서기관» : World → Entity → Prop
opaque «법원소속» : World → Entity → Entity → Prop
opaque «법원허가/1» : World → Entity → Prop
opaque «변경신청» : World → Entity → Prop
opaque «변제/1» : World → Entity → Prop
opaque «변제취지증서» : World → Entity → Prop
opaque «병영군사청사군용선박/1» : World → Entity → Prop
opaque «병합/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Entity → Prop
opaque «보정/1» : World → Entity → Prop
opaque «보증등/1» : World → Entity → Prop
opaque «보증액초과» : World → Entity → Entity → Entity → Prop
opaque «보증제공/1» : World → Entity → Prop
opaque «보충최고/1» : World → Entity → Prop
opaque «본안법원/2» : World → Entity → Entity → Prop
opaque «볼수있게하다/1» : World → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «부족액/1» : World → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «붙이기/1» : World → Entity → Prop
opaque «비용/2» : World → Entity → Entity → Prop
opaque «비치/3» : World → Entity → Entity → Entity → Prop
opaque «빼앗음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사유기입/1» : World → Entity → Prop
opaque «사유신고/1» : World → Entity → Prop
opaque «새매각기일지정/1» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «서명날인불능/1» : World → Entity → Prop
opaque «선박있는곳관할» : World → Entity → Entity → Prop
opaque «선박정박» : World → Entity → Entity → Prop
opaque «선임» : World → Entity → Entity → Prop
opaque «소멸/1» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «송달/2» : World → Entity → Entity → Prop
opaque «송달사건/1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수익/1» : World → Entity → Prop
opaque «수익처분» : World → Entity → Entity → Prop
opaque «수확과실/1» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승계경우» : World → Entity → Prop
opaque «승계인/2» : World → Entity → Entity → Prop
opaque «승낙취지증서» : World → Entity → Prop
opaque «시간순서» : World → Entity → Prop
opaque «시구읍면» : World → Entity → Entity → Prop
opaque «시기» : World → Entity → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고기간만료» : World → Entity → Prop
opaque «신고안함/1» : World → Entity → Prop
opaque «신고최고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청법원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청있음/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «신청허용/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심리종결의사» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «심문/3» : World → Entity → Entity → Entity → Prop
opaque «심문대상» : World → Entity → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «압류/3» : World → Entity → Entity → Entity → Prop
opaque «압류관련» : World → Entity → Prop
opaque «압류되지아니한부분초과거듭압류» : World → Entity → Prop
opaque «압류명령/1» : World → Entity → Prop
opaque «압류명령신청/1» : World → Entity → Prop
opaque «압류신청/1» : World → Entity → Prop
opaque «압류실시/1» : World → Entity → Prop
opaque «압류원칙준수» : World → Entity → Entity → Prop
opaque «압류채권자/1» : World → Entity → Prop
opaque «압류효력/2» : World → Entity → Entity → Prop
opaque «압류효력발생/1» : World → Entity → Prop
opaque «얻음» : World → Entity → Entity → Entity → Prop
opaque «연기/1» : World → Entity → Prop
opaque «영향» : World → Entity → Entity → Entity → Prop
opaque «영향받음/2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «원심법원» : World → Entity → Prop
opaque «원조요구/1» : World → Entity → Prop
opaque «원조요구받음» : World → Entity → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «유효» : World → Entity → Prop
opaque «이유명시» : World → Entity → Prop
opaque «이의/1» : World → Entity → Prop
opaque «이의/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청사유조사대상» : World → Entity → Prop
opaque «이의이유/1» : World → Entity → Prop
opaque «이의한채권자» : World → Entity → Prop
opaque «이해관계인합의/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인가된후» : World → Entity → Prop
opaque «인가변경취소» : World → Entity → Entity → Prop
opaque «인도명령/2» : World → Entity → Entity → Prop
opaque «인도함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «일괄매각/1» : World → Entity → Prop
opaque «일괄매각결정/1» : World → Entity → Prop
opaque «일반현금화/2» : World → Entity → Entity → Prop
opaque «일반현금화규정» : World → Entity → Prop
opaque «일부압류/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «잠긴문개방/1» : World → Entity → Prop
opaque «재산명시사항» : World → Entity → Entity → Prop
opaque «재산명시신청/3» : World → Entity → Entity → Entity → Prop
opaque «재산명시절차관할법원» : World → Entity → Prop
opaque «재산목록/1» : World → Entity → Prop
opaque «재산조회/3» : World → Entity → Entity → Entity → Prop
opaque «재판/2» : World → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «재판장명령/1» : World → Entity → Prop
opaque «재판장명령필요/1» : World → Entity → Prop
opaque «저항» : World → Entity → Prop
opaque «저항받음/2» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전부명령발령/1» : World → Entity → Prop
opaque «전부압류/1» : World → Entity → Prop
opaque «전속관할/1» : World → Entity → Prop
opaque «절차규정» : World → Entity → Prop
opaque «절차취소/1» : World → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «제3채무자/2» : World → Entity → Entity → Prop
opaque «제3채무자공탁/1» : World → Entity → Prop
opaque «제거» : World → Entity → Entity → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제소명령/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제시요구/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출서류/1» : World → Entity → Prop
opaque «제한부분» : World → Entity → Prop
opaque «조건있음» : World → Entity → Prop
opaque «조서등본/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «종결기일/1» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «주장» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «준용대상규정/2» : World → Entity → Entity → Prop
opaque «준용적용» : World → Entity → Prop
opaque «준용적용/2» : World → Entity → Entity → Prop
opaque «즉시항고/2» : World → Entity → Entity → Prop
opaque «즉시항고가능/1» : World → Entity → Prop
opaque «증명불가/2» : World → Entity → Entity → Prop
opaque «증인참여/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급금지/2» : World → Entity → Entity → Prop
opaque «지급요구/1» : World → Entity → Prop
opaque «지급처» : World → Entity → Entity → Prop
opaque «지났음» : World → Entity → Prop
opaque «지방법원단독판사» : World → Entity → Prop
opaque «지분매수/1» : World → Entity → Prop
opaque «지연이자/1» : World → Entity → Prop
opaque «직권결정/1» : World → Entity → Prop
opaque «직권발동» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «진실선서» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «집행가능» : World → Entity → Prop
opaque «집행가능/2» : World → Entity → Entity → Prop
opaque «집행개시가능/1» : World → Entity → Prop
opaque «집행관공탁/1» : World → Entity → Prop
opaque «집행기관» : World → Entity → Prop
opaque «집행기록/1» : World → Entity → Prop
opaque «집행력있는정본/1» : World → Entity → Prop
opaque «집행문발급/1» : World → Entity → Prop
opaque «집행문부여/1» : World → Entity → Prop
opaque «집행문부여소/1» : World → Entity → Prop
opaque «집행신청/1» : World → Entity → Prop
opaque «집행자» : World → Entity → Prop
opaque «집행절차경매/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «집행취소/1» : World → Entity → Prop
opaque «집행판결을청구하는소» : World → Entity → Prop
opaque «집행행위송달통지/1» : World → Entity → Prop
opaque «차순위매수신고/3» : World → Entity → Entity → Entity → Prop
opaque «차순위매수신고인에대한» : World → Entity → Prop
opaque «채권신고» : World → Entity → Entity → Prop
opaque «채권액» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «채무자가_인도의무» : World → Entity → Entity → Prop
opaque «채무자갈음» : World → Entity → Prop
opaque «채무자신청» : World → Entity → Prop
opaque «채무자지정/2» : World → Entity → Entity → Prop
opaque «채무자참석가능» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분영수금지/2» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청구가능» : World → Entity → Entity → Prop
opaque «청구이의주장/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «최고가매수신고인/1» : World → Entity → Prop
opaque «최고가매수신고인외매수신고인» : World → Entity → Entity → Prop
opaque «최저매각가격낮춤/1» : World → Entity → Prop
opaque «추가대금지급기한정함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «추심/1» : World → Entity → Prop
opaque «추심공탁/1» : World → Entity → Prop
opaque «추심금공탁/1» : World → Entity → Prop
opaque «추심신고/1» : World → Entity → Prop
opaque «출석/2» : World → Entity → Entity → Prop
opaque «출입필요» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소사유/2» : World → Entity → Entity → Prop
opaque «취소신청» : World → Entity → Prop
opaque «취지» : World → Entity → Entity → Prop
opaque «취하/1» : World → Entity → Prop
opaque «취하/3» : World → Entity → Entity → Entity → Prop
opaque «통지하다» : World → Entity → Prop
opaque «특별규정있음» : World → Entity → Prop
opaque «특별매각조건적용/1» : World → Entity → Prop
opaque «판결집행/3» : World → Entity → Entity → Entity → Prop
opaque «포기/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «항고이유» : World → Entity → Prop
opaque «항고이유미기재» : World → Entity → Prop
opaque «항고이유서이유» : World → Entity → Prop
opaque «항고이유서제출/1» : World → Entity → Prop
opaque «항고인» : World → Entity → Prop
opaque «항고장이유» : World → Entity → Prop
opaque «항고장제출/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가결정/1» : World → Entity → Prop
opaque «현금화/2» : World → Entity → Entity → Prop
opaque «현금화금전제출/1» : World → Entity → Prop
opaque «확정/3» : World → Entity → Entity → Entity → Prop
opaque «확정근거» : World → Entity → Entity → Prop
opaque «확정종국판결» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□관할» : Quantity.Value → World → Entity → Entity → Prop
opaque «□규정위반» : Quantity.Value → World → Entity → Prop
opaque «□금원» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□등기» : Quantity.Value → World → Entity → Prop
opaque «□또는□신고» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□명령신청» : Quantity.Value → World → Entity → Prop
opaque «□문서» : Quantity.Value → World → Entity → Prop
opaque «□미적용» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□신청재판» : Quantity.Value → World → Entity → Prop
opaque «□의» : Quantity.Value → World → Entity → Prop
opaque «□의소» : Quantity.Value → World → Entity → Entity → Prop
opaque «□재판» : Quantity.Value → World → Entity → Prop
opaque «□재판준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□조치가능» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용결정» : Quantity.Value → World → Entity → Prop
opaque «□준용배제» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «고지후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «명부오른지□» : Quantity.Value → World → Entity → Entity → Prop
opaque «민소□건충족» : Quantity.Value → World → Entity → Prop
opaque «채무액□변제» : Quantity.Value → World → Entity → Entity → Prop

opaque «민소제11조소제기가능» : World → Entity → Entity → Prop

opaque «민법342조금전물건수취» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «집행절차실시» : World → Entity → Entity → Prop

opaque «집행행위» : World → Entity → Prop

opaque «변론없이» : World → Entity → Prop

opaque «특별지정» : World → Entity → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «집행필요» : World → Entity → Prop

opaque «저항받음» : World → Entity → Prop

opaque «국군원조» : World → Entity → Prop

opaque «원조요청» : World → Entity → Prop

opaque «적절한조치» : World → Entity → Prop

opaque «국군원조신청» : World → Entity → Prop

opaque «원조절차» : World → Entity → Prop
def «원조절차».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "법원이 국군의 원조를 요청하는 절차" }

opaque «공무원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «저항받다» : World → Entity → Prop

opaque «주거집행» : World → Entity → Prop

opaque «분별능력자부재» : World → Entity → Prop

opaque «증인참여» : World → Entity → Entity → Prop

opaque «증인자격» : World → Entity → Prop

opaque «직무수행자» : World → Entity → Prop

opaque «신분증명문서» : World → Entity → Prop

opaque «관계인신청» : World → Entity → Entity → Prop

opaque «권한5_6» : World → Entity → Entity → Prop

opaque «원조요구» : World → Entity → Entity → Prop

opaque «공휴일또는야간» : World → Entity → Entity → Prop

opaque «허가명령» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «열람허가» : World → Entity → Entity → Prop

opaque «등본교부» : World → Entity → Entity → Prop

opaque «서류기록» : World → Entity → Entity → Prop

opaque «집행조서» : World → Entity → Prop

opaque «집행한날짜장소» : World → Entity → Entity → Prop

opaque «집행목적물개요» : World → Entity → Entity → Prop

opaque «집행참여자표시» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «승인서명날인사실» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «서명날인불능» : World → Entity → Entity → Prop

opaque «불능이유» : World → Entity → Entity → Prop

opaque «집행행위최고통지» : World → Entity → Prop

opaque «말» : World → Entity → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «준용민소181_182_187» : World → Entity → Entity → Prop

opaque «송달증서미작성» : World → Entity → Prop

opaque «송달사유기재» : World → Entity → Entity → Prop

opaque «규칙방법발송» : World → Entity → Entity → Prop

opaque «방법규칙» : World → Entity → Prop
def «방법규칙».delegated : Delegated Unit :=
  { src := "L009290.A11.P3", instrument := "대법원규칙", what := "조서 등본 발송 방법" }

opaque «통지받을사람» : World → Entity → Prop

opaque «외국에있다» : World → Entity → Prop

opaque «집행행위송달통지» : World → Entity → Entity → Prop

opaque «외국송달» : World → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «영수인» : World → Entity → Prop

opaque «송달장소» : World → Entity → Prop

opaque «신고기간» : World → Entity → Prop

opaque «바꿈» : World → Entity → Entity → Prop

opaque «집행신청또는송달수령자» : World → Entity → Prop

opaque «신고안함» : World → Entity → Entity → Prop

opaque «달리송달장소불명» : World → Entity → Prop

opaque «신고장소» : World → Entity → Entity → Prop

opaque «발송방법규칙» : World → Entity → Prop
def «발송방법규칙».delegated : Delegated Unit :=
  { src := "L009290.A14.P2", instrument := "대법원규칙", what := "서류 발송 방법" }

opaque «송달된것으로봄» : World → Entity → Entity → Prop

opaque «발송한때» : World → Entity → Entity → Prop

opaque «집행법원재판» : World → Entity → Prop

opaque «항고장제출» : World → Entity → Entity → Prop

opaque «항고이유서제출» : World → Entity → Entity → Prop

opaque «항고이유서없음» : World → Entity → Prop

opaque «항고이유부적법» : World → Entity → Prop

opaque «즉시항고각하» : World → Entity → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «담보제공집행정지명령» : World → Entity → Entity → Prop

opaque «조사범위» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «재판불복» : World → Entity → Prop

opaque «민소즉시항고준용» : World → Entity → Prop

opaque «재판고지» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «항고법원이담보등명령» : World → Entity → Prop

opaque «집행절차재판» : World → Entity → Prop

opaque «집행관처분» : World → Entity → Prop

opaque «이의신청재판대기» : World → Entity → Prop

opaque «집행위임거부» : World → Entity → Entity → Prop

opaque «집행지체» : World → Entity → Entity → Prop

opaque «수수료다툼» : World → Entity → Entity → Prop

opaque «집행절차취소결정» : World → Entity → Prop

opaque «이의신청기각각하결정» : World → Entity → Prop

opaque «집행취소명령결정» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «미리내다» : World → Entity → Entity → Prop

opaque «민사집행신청» : World → Entity → Prop

opaque «취소절차» : World → Entity → Entity → Prop

opaque «예납미이행» : World → Entity → Entity → Prop

opaque «공탁행위» : World → Entity → Prop

opaque «집행법원신청가능» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «재판적» : World → Entity → Prop

opaque «전속관할대상» : World → Entity → Entity → Prop

opaque «지급명령» : World → Entity → Prop

opaque «시군법원» : World → Entity → Prop

opaque «성립화해조정» : World → Entity → Prop

opaque «확정지급명령» : World → Entity → Prop

opaque «소액아님» : World → Entity → Prop

opaque «제3자이의소» : World → Entity → Prop

opaque «대체간접집행» : World → Entity → Prop

opaque «본안보전처분» : World → Entity → Prop

--| 민사집행법 · L009290.A1 · 정의 «민사집행»
opaque «민사집행» : World → Entity → Prop

opaque «보전처분» : World → Entity → Prop

opaque «민사소송규정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «대법원규칙사항» : World → Entity → Prop

opaque «종국판결» : World → Entity → Prop

opaque «가집행선고» : World → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «판결효력미침» : World → Entity → Prop

opaque «참가인» : World → Entity → Prop

opaque «판결집행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «외국재판» : World → Entity → Prop

opaque «집행판결허가» : World → Entity → Entity → Prop

opaque «기초함» : World → Entity → Entity → Prop

opaque «집행판결청구소» : World → Entity → Prop

opaque «해사국제상사사건» : World → Entity → Prop

opaque «해사국제상사법원» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «보통재판적소재» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «외국법원확정재판등» : World → Entity → Prop

opaque «재판옳고그름조사» : World → Entity → Prop

opaque «집행판결하다» : World → Entity → Prop

opaque «확정증명» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «강제집행가능» : World → Entity → Prop

opaque «집행력있는정본» : World → Entity → Entity → Prop

opaque «집행문발급» : World → Entity → Entity → Prop

opaque «제1심법원사무관등» : World → Entity → Prop

opaque «상급심사무관등» : World → Entity → Prop

opaque «소송기록상급심소재» : World → Entity → Entity → Prop

opaque «말신청» : World → Entity → Prop

opaque «집행문» : World → Entity → Prop

opaque «판결정본» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «강제집행실시» : World → Entity → Entity → Prop

opaque «내어줌» : World → Entity → Entity → Prop

opaque «집행조건» : World → Entity → Entity → Prop

opaque «조건성취증명» : World → Entity → Entity → Prop

opaque «담보제공조건» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «집행문내어줌» : World → Entity → Entity → Entity → Prop

opaque «승계명백» : World → Entity → Prop

opaque «승계증명» : World → Entity → Entity → Prop

opaque «승계기재» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «조건부집행» : World → Entity → Prop

opaque «채무자심문» : World → Entity → Entity → Prop

opaque «집행문기재» : World → Entity → Entity → Prop

opaque «증명불가» : World → Entity → Prop

opaque «집행문부여소» : World → Entity → Entity → Prop

opaque «제1심법원» : World → Entity → Prop

opaque «집행문발급신청처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재판결정» : World → Entity → Entity → Prop

opaque «이의대상처분» : World → Entity → Entity → Prop

opaque «집행문부여이의» : World → Entity → Entity → Prop

opaque «잠정처분» : World → Entity → Entity → Prop

opaque «여러집행문신청» : World → Entity → Entity → Prop

opaque «재판장명령» : World → Entity → Entity → Prop

opaque «재판장심문가능» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «재판장명령필요» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «판결원본» : World → Entity → Prop

opaque «취지기재» : World → Entity → Entity → Prop

opaque «집행력정본효력» : World → Entity → Entity → Prop

opaque «전국법원관할구역» : World → Entity → Prop

opaque «동시강제집행» : World → Entity → Entity → Prop

opaque «강제집행시도» : World → Entity → Entity → Prop

opaque «변제미달» : World → Entity → Entity → Prop

opaque «성명표시» : World → Entity → Entity → Prop

opaque «개시가능» : World → Entity → Entity → Prop

opaque «판결송달» : World → Entity → Entity → Prop

opaque «집행취지매임» : World → Entity → Prop

opaque «증명서집행문» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «집행개시가능» : World → Entity → Entity → Prop

opaque «시일도래» : World → Entity → Entity → Prop

opaque «채무이행예정» : World → Entity → Entity → Prop

opaque «담보제공매임» : World → Entity → Entity → Prop

opaque «담보증명제출» : World → Entity → Entity → Prop

opaque «증명서류등본» : World → Entity → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Entity → Prop

opaque «동시송달» : World → Entity → Entity → Prop

opaque «반대의무이행» : World → Entity → Entity → Prop

opaque «반대의무이행증명» : World → Entity → Entity → Prop

opaque «동시집행권원» : World → Entity → Prop

opaque «집행개시» : World → Entity → Entity → Prop

opaque «집행불능» : World → Entity → Entity → Prop

opaque «갈음집행권원» : World → Entity → Prop

opaque «집행불능증명» : World → Entity → Entity → Prop

opaque «영수증서작성» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «완전이행» : World → Entity → Entity → Prop

opaque «일부이행» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «영수증청구권» : World → Entity → Prop

opaque «영향받음» : World → Entity → Prop

opaque «강제집행권한» : World → Entity → Prop

opaque «정본보유» : World → Entity → Entity → Prop

opaque «위임흠제한주장» : World → Entity → Entity → Prop

opaque «자격증명» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정청구» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «제1심판결법원» : World → Entity → Entity → Prop

opaque «이의의소» : World → Entity → Prop

opaque «이의이유» : World → Entity → Entity → Prop

opaque «변론종결후발생» : World → Entity → Prop

opaque «이의이유다수» : World → Entity → Prop

opaque «동시주장» : World → Entity → Entity → Prop

opaque «집행문부여이의소제기» : World → Entity → Prop

opaque «집행력다툼» : World → Entity → Entity → Prop

opaque «집행력증명사실판결» : World → Entity → Prop

opaque «인정승계판결» : World → Entity → Prop

opaque «이의신청권한영향» : World → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «이의의소판결» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «기존명령» : World → Entity → Prop

opaque «명령취소변경인가» : World → Entity → Entity → Prop

opaque «직권행위» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «목적물소유주장» : World → Entity → Entity → Prop

opaque «양도인도막을권리주장» : World → Entity → Entity → Prop

opaque «이의소제기» : World → Entity → Entity → Entity → Prop

opaque «공동피고» : World → Entity → Entity → Prop

opaque «채무자이의다툼» : World → Entity → Prop

opaque «단독판사관할속함» : World → Entity → Prop

opaque «합의부관할» : World → Entity → Entity → Prop

opaque «집행처분취소» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «집행제한» : World → Entity → Entity → Prop

opaque «집행력있는재판정본» : World → Entity → Prop

opaque «집행정지명령정본» : World → Entity → Prop

opaque «담보제공증명» : World → Entity → Prop

opaque «변제또는승낙증서» : World → Entity → Prop

opaque «효력상실증명» : World → Entity → Prop

opaque «집행취하화해문서» : World → Entity → Prop

opaque «집행처분» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «집행력있는재판» : World → Entity → Prop

opaque «집행정지재판» : World → Entity → Prop

opaque «담보증명» : World → Entity → Prop

opaque «효력소멸증명» : World → Entity → Prop

opaque «변제증서» : World → Entity → Prop

opaque «화해공정증서» : World → Entity → Prop

opaque «취소사유문서» : World → Entity → Entity → Prop

opaque «일시유지사유» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «정지기간2월» : World → Entity → Prop

opaque «정지횟수제한» : World → Entity → Prop

opaque «정지통산상한» : World → Entity → Entity → Prop

opaque «통산6월» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용변상» : World → Entity → Entity → Entity → Prop

opaque «집행근거파기» : World → Entity → Prop

opaque «우선변상» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «군인군무원» : World → Entity → Prop

opaque «병영군사청사군용선박» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «외국강제집행» : World → Entity → Prop

opaque «영사» : World → Entity → Prop

opaque «항고불복재판» : World → Entity → Prop

opaque «가집행선고재판» : World → Entity → Prop

opaque «공정증서집행승낙» : World → Entity → Prop

opaque «확정판결효력» : World → Entity → Prop

opaque «지급명령정본» : World → Entity → Prop

opaque «집행문부여필요» : World → Entity → Prop

opaque «조건부지급명령» : World → Entity → Prop

opaque «승계인강제집행» : World → Entity → Entity → Prop

opaque «승계인대상강제집행» : World → Entity → Entity → Prop

opaque «여러통신청» : World → Entity → Entity → Prop

opaque «정본미반환재신청» : World → Entity → Entity → Prop

opaque «집행문부여사유기재» : World → Entity → Entity → Prop

opaque «청구이의주장» : World → Entity → Entity → Prop

opaque «집행문부여이의소» : World → Entity → Prop

opaque «합의사건» : World → Entity → Prop

opaque «지급명령지방법원관할» : World → Entity → Entity → Prop

opaque «합의부재판» : World → Entity → Entity → Prop

opaque «공증인작성증서» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «집행문교부권» : World → Entity → Entity → Prop

opaque «공증인처분» : World → Entity → Entity → Prop

opaque «사무소관할지방법원단독판사» : World → Entity → Entity → Prop

opaque «결정재판» : World → Entity → Entity → Entity → Prop

opaque «이의주장» : World → Entity → Entity → Prop

opaque «보통재판적소재법원» : World → Entity → Entity → Prop

opaque «그러한법원부재» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «집행권원효력» : World → Entity → Prop

opaque «금전지급목적집행권원» : World → Entity → Prop

opaque «강제집행개시» : World → Entity → Entity → Prop

opaque «재판적소재법원» : World → Entity → Entity → Prop

opaque «가집행선고부판결» : World → Entity → Prop

opaque «강제집행필요문서» : World → Entity → Prop

opaque «재산명시신청» : World → Entity → Prop

opaque «재산상태» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Prop

opaque «제재» : World → Entity → Prop

opaque «송달방법불가» : World → Entity → Prop

opaque «보정» : World → Entity → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «송달장소변경» : World → Entity → Prop

opaque «재산명시명령» : World → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «이의신청사유» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «재산명시기일» : World → Entity → Prop

opaque «강제집행대상재산» : World → Entity → Prop

opaque «재산목록기재사항» : World → Entity → Entity → Prop
def «재산목록기재사항».delegated : Delegated Unit :=
  { src := "L009290.A64.P3", instrument := "대법원규칙", what := "재산목록에 적을 사항과 범위" }

opaque «유상양도» : World → Entity → Prop

opaque «무상처분» : World → Entity → Prop

opaque «부동산처분» : World → Entity → Prop

opaque «부동산외재산처분» : World → Entity → Prop

opaque «재산명시명령송달» : World → Entity → Entity → Prop

opaque «의례적선물» : World → Entity → Prop

opaque «변제증명서류» : World → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «선서하여야함» : World → Entity → Entity → Prop

opaque «재산목록진실» : World → Entity → Prop

opaque «선서서» : World → Entity → Prop

opaque «선서서기재» : World → Entity → Entity → Prop

opaque «재산목록제출» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «형식흠» : World → Entity → Prop

opaque «명시기일제출» : World → Entity → Entity → Prop

opaque «선서완료» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «강제집행개시가능» : World → Entity → Prop

opaque «재산목록열람복사신청» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «명시신청» : World → Entity → Entity → Prop

opaque «재산명시절차실시» : World → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «명령확정» : World → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «제외경우» : World → Entity → Prop

opaque «감치사유» : World → Entity → Entity → Prop

opaque «명부등재신청» : World → Entity → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «등재신청» : World → Entity → Prop

opaque «등재결정» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «재판대상» : World → Entity → Entity → Prop

opaque «등재결정법원비치» : World → Entity → Entity → Prop

opaque «주소지보고» : World → Entity → Entity → Prop

opaque «신용정보활용» : World → Entity → Entity → Prop

opaque «열람복사신청가능» : World → Entity → Entity → Prop

opaque «공표금지» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «채무불이행자명부» : World → Entity → Prop

opaque «명부등재» : World → Entity → Entity → Prop

opaque «명부말소» : World → Entity → Entity → Prop

opaque «채무소멸» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «준용배제» : World → Entity → Prop

opaque «통지받다» : World → Entity → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «금융기관장» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «통지사유» : World → Entity → Prop

opaque «재산명시» : World → Entity → Prop

opaque «재산조회신청» : World → Entity → Entity → Prop

opaque «주소보정명령불이행» : World → Entity → Prop

opaque «재산목록부족» : World → Entity → Prop

opaque «조회기관특정» : World → Entity → Entity → Prop

opaque «조회비용선납» : World → Entity → Entity → Prop

opaque «자료일괄제출요구» : World → Entity → Entity → Entity → Prop

opaque «조회거부» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재산조회결과» : World → Entity → Prop

opaque «재산목록» : World → Entity → Entity → Prop

opaque «재산조회기관» : World → Entity → Prop

opaque «조회자료» : World → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «과태료결정» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «재산조회» : World → Entity → Prop

opaque «강제집행외목적» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009290.A77", instrument := "대법원규칙", what := "조회기관 범위·조회절차·비용·조회결과 관리·과태료 부과절차" }

opaque «부동산강제집행» : World → Entity → Prop

opaque «강제경매» : World → Entity → Prop

opaque «강제관리» : World → Entity → Prop

opaque «집행방법» : World → Entity → Prop

opaque «가압류집행» : World → Entity → Prop

opaque «집행신청» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «부동산소재» : World → Entity → Entity → Prop

opaque «여러관할구역» : World → Entity → Prop

opaque «관할권» : World → Entity → Entity → Prop

opaque «다른관할지방법원» : World → Entity → Prop

opaque «신청서기재사항» : World → Entity → Entity → Prop

opaque «채권자채무자법원표시» : World → Entity → Prop

opaque «부동산표시» : World → Entity → Prop

opaque «집행권원채권명시» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «강제경매신청서» : World → Entity → Prop

opaque «붙이기» : World → Entity → Entity → Prop

opaque «집행력정본» : World → Entity → Prop

opaque «소유등기» : World → Entity → Entity → Prop

opaque «미등기건물» : World → Entity → Prop

opaque «건물소유증명» : World → Entity → Entity → Prop

opaque «지번구조면적증명» : World → Entity → Entity → Prop

opaque «건축허가신고증명» : World → Entity → Entity → Prop

opaque «공적장부» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사항증명청구» : World → Entity → Entity → Entity → Prop

opaque «경매신청동시조사신청» : World → Entity → Entity → Entity → Prop

opaque «집행관조사명령» : World → Entity → Entity → Entity → Prop

opaque «강제관리압류» : World → Entity → Entity → Prop

opaque «집행기록서류첨부» : World → Entity → Entity → Prop

opaque «재첨부면제» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «제시요구» : World → Entity → Entity → Entity → Prop

opaque «건물점유자» : World → Entity → Entity → Prop

opaque «잠긴문개방» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «경매절차개시» : World → Entity → Prop

opaque «부동산압류» : World → Entity → Prop

opaque «채무자관리이용» : World → Entity → Entity → Prop

opaque «침해행위» : World → Entity → Prop

opaque «침해방지조치» : World → Entity → Entity → Prop

opaque «압류효력발생» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «기각각하재판» : World → Entity → Prop

opaque «강제경매신청» : World → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «경매개시결정» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «조사부동산» : World → Entity → Entity → Prop

opaque «매각대금지급완료» : World → Entity → Prop

opaque «재판심사» : World → Entity → Entity → Prop

opaque «다른강제경매신청» : World → Entity → Entity → Prop

opaque «경매개시결정하다» : World → Entity → Entity → Entity → Prop

opaque «집행절차경매» : World → Entity → Entity → Entity → Prop

opaque «경매신청취하» : World → Entity → Prop

opaque «절차계속진행» : World → Entity → Entity → Entity → Prop

opaque «배당요구종기정함» : World → Entity → Entity → Prop

opaque «뒤의신청종기후» : World → Entity → Prop

opaque «고지최고면제» : World → Entity → Entity → Prop

opaque «계속진행결정» : World → Entity → Entity → Prop

opaque «기재사항변경» : World → Entity → Prop

opaque «가압류채권자» : World → Entity → Prop

opaque «우선변제권자» : World → Entity → Prop

opaque «배당요구종기» : World → Entity → Prop

opaque «인수부담변경» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «이중경매통지사유» : World → Entity → Entity → Prop

opaque «경매절차이해관계인» : World → Entity → Prop

opaque «배당요구채권자» : World → Entity → Prop

opaque «등기부기입권리자» : World → Entity → Prop

opaque «권리증명자» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «압류경매인지» : World → Entity → Entity → Prop

opaque «압류대항불능» : World → Entity → Prop

opaque «압류채권의무» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «경매절차계속» : World → Entity → Entity → Prop

opaque «경매신청» : World → Entity → Prop

opaque «압류효력» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «담보증명서류» : World → Entity → Prop

opaque «변제승낙증서» : World → Entity → Prop

opaque «사유기입» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «경매개시결정사유기입» : World → Entity → Entity → Prop

opaque «등기사항증명서송부» : World → Entity → Entity → Prop

opaque «등기사항증명서» : World → Entity → Prop

opaque «경매개시결정사유» : World → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «부동산멸실» : World → Entity → Prop

opaque «강제경매절차» : World → Entity → Prop

opaque «취소결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «감정인지정» : World → Entity → Entity → Prop

opaque «최저매각가격결정» : World → Entity → Entity → Prop

opaque «평가액참작» : World → Entity → Entity → Prop

opaque «집행관원조요구» : World → Entity → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «부동산매각» : World → Entity → Prop

opaque «여러부동산» : World → Entity → Prop

opaque «일괄매각결정» : World → Entity → Entity → Prop

opaque «다른종류재산» : World → Entity → Prop

opaque «이해관계인신청» : World → Entity → Prop

opaque «경매신청재산» : World → Entity → Prop

opaque «계속경매» : World → Entity → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «일괄매각사건» : World → Entity → Prop

opaque «등기할선박경매사건» : World → Entity → Prop

opaque «남을것» : World → Entity → Prop

opaque «정하다가격» : World → Entity → Entity → Prop

opaque «매수신청보증제공» : World → Entity → Entity → Prop

opaque «집행법원정함» : World → Entity → Prop

opaque «매각방법따름» : World → Entity → Entity → Prop

opaque «매각방법» : World → Entity → Prop

opaque «호가경매» : World → Entity → Prop

opaque «기일입찰» : World → Entity → Prop

opaque «매각절차필요사항» : World → Entity → Prop
def «매각절차필요사항».delegated : Delegated Unit :=
  { src := "L009290.A103.P3", instrument := "대법원규칙", what := "부동산의 매각절차에 관하여 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «최저매각가격» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «절차비용» : World → Entity → Entity → Prop

opaque «매각결정기일» : World → Entity → Prop

opaque «집행기록» : World → Entity → Entity → Prop

opaque «입찰기간» : World → Entity → Prop

opaque «기간입찰» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «발송» : World → Entity → Prop

opaque «대법원규칙방법» : World → Entity → Prop
def «대법원규칙방법».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "공고·발송의 방법 (민사집행법 제104조)" }

opaque «직권정함» : World → Entity → Entity → Prop

opaque «충분보증» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «매각물건명세서» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «현황조사보고서» : World → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «매각방법사항» : World → Entity → Prop

opaque «점유정보» : World → Entity → Prop

opaque «매각기일정보» : World → Entity → Prop

opaque «최저매각가격사항» : World → Entity → Prop

opaque «매각결정기일정보» : World → Entity → Prop

opaque «명세서비치사항» : World → Entity → Prop

opaque «채권신고취지» : World → Entity → Prop

opaque «출석취지» : World → Entity → Prop

opaque «법원안진행» : World → Entity → Entity → Prop

opaque «다른장소진행» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «매각장소질서위반자» : World → Entity → Prop

opaque «매수신청방해» : World → Entity → Entity → Prop

opaque «담합방해» : World → Entity → Entity → Prop

opaque «교사행위» : World → Entity → Entity → Entity → Prop

opaque «매각관련유죄확정» : World → Entity → Entity → Prop

opaque «매각장소출입금지» : World → Entity → Entity → Prop

opaque «매각장소퇴거» : World → Entity → Entity → Prop

opaque «매수신청금지» : World → Entity → Entity → Prop

opaque «매각결정절차» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «법원안» : World → Entity → Prop

opaque «이해관계인합의» : World → Entity → Entity → Prop

opaque «매각조건변경» : World → Entity → Entity → Prop

opaque «매각조건» : World → Entity → Prop

opaque «거래실상» : World → Entity → Prop

opaque «부동산조사» : World → Entity → Entity → Prop

opaque «특별매각조건» : World → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Prop

opaque «볼수있게하다» : World → Entity → Entity → Prop

opaque «고지하다» : World → Entity → Entity → Prop

opaque «신고최고» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «매수신청인» : World → Entity → Prop

opaque «보증» : World → Entity → Prop

opaque «집행관» : World → Entity → Prop

opaque «보증제공» : World → Entity → Entity → Prop

opaque «보증방식규칙» : World → Entity → Prop
def «보증방식규칙».delegated : Delegated Unit :=
  { src := "L009290.A113", instrument := "대법원규칙", what := "보증 제공의 방법과 절차" }

opaque «기일» : World → Entity → Prop

opaque «매수신고» : World → Entity → Entity → Prop

opaque «최고가매수신고인» : World → Entity → Entity → Prop

opaque «매각기일» : World → Entity → Entity → Prop

opaque «차순위매수신고» : World → Entity → Entity → Prop

opaque «신고액» : World → Entity → Entity → Prop

opaque «최고가매수신고액» : World → Entity → Entity → Prop

opaque «보증액» : World → Entity → Entity → Prop

opaque «매각기일조서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «출석이해관계인» : World → Entity → Prop

opaque «보증반환» : World → Entity → Prop

opaque «영수증교부» : World → Entity → Entity → Prop

opaque «돌려주지않음» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «송달통지장소영수인신고» : World → Entity → Entity → Entity → Prop

opaque «송달통지생략가능» : World → Entity → Entity → Prop

opaque «말신고» : World → Entity → Entity → Prop

opaque «최저매각가격낮춤» : World → Entity → Entity → Prop

opaque «새매각기일지정» : World → Entity → Entity → Prop

opaque «매수신고없음» : World → Entity → Entity → Prop

opaque «최종마감» : World → Entity → Entity → Prop

opaque «매각허가이의제기» : World → Entity → Entity → Prop

opaque «매각결정기일출석이해관계인» : World → Entity → Prop

opaque «매각허가에관한의견» : World → Entity → Prop

opaque «매각허가시점» : World → Entity → Entity → Prop

opaque «이미신청한이의» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «매각허가이의» : World → Entity → Prop

opaque «이의사유» : World → Entity → Entity → Prop

opaque «강제집행허가불능» : World → Entity → Prop

opaque «매수능력없음» : World → Entity → Entity → Prop

opaque «대리매수신고» : World → Entity → Entity → Prop

opaque «중대흠» : World → Entity → Prop

opaque «훼손변동사실» : World → Entity → Prop

opaque «중대잘못» : World → Entity → Prop

opaque «법원권한» : World → Entity → Prop

opaque «직권매각불허» : World → Entity → Entity → Prop

opaque «제121조2호3호경우» : World → Entity → Prop

opaque «여러부동산매각» : World → Entity → Prop

opaque «한부동산매각대금충분» : World → Entity → Entity → Prop

opaque «일괄매각» : World → Entity → Entity → Prop

opaque «다른부동산매각허가» : World → Entity → Entity → Prop

opaque «채무자지정» : World → Entity → Entity → Entity → Prop

opaque «매각허가이의신청가능» : World → Entity → Entity → Prop

opaque «새매각기일» : World → Entity → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «매각허가결정취소신청» : World → Entity → Entity → Prop

opaque «매각허가결정확정후사실발견» : World → Entity → Entity → Prop

opaque «취소신청결정» : World → Entity → Prop

opaque «매각부동산» : World → Entity → Entity → Prop

opaque «매수인기재» : World → Entity → Entity → Prop

opaque «매각가격기재» : World → Entity → Entity → Prop

opaque «특별매각조건적용» : World → Entity → Entity → Prop

opaque «공고방법규칙» : World → Entity → Prop
def «공고방법규칙».delegated : Delegated Unit :=
  { src := "L009290.A128.P2", instrument := "대법원규칙", what := "제1항 결정의 공고 방법" }

opaque «반대진술하게하다» : World → Entity → Entity → Prop

opaque «항고인상대방» : World → Entity → Entity → Prop

opaque «여러항고» : World → Entity → Entity → Prop

opaque «항고법원» : World → Entity → Prop

opaque «매각허가여부결정» : World → Entity → Prop

opaque «집행법원결정» : World → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «재판매각허가여부» : World → Entity → Entity → Prop

opaque «매각허가미결정확정» : World → Entity → Prop

opaque «매수책임면제» : World → Entity → Entity → Prop

opaque «매각허가주장신고인» : World → Entity → Prop

opaque «매각허가결정취소» : World → Entity → Prop

opaque «매각대금지급» : World → Entity → Prop

opaque «매각목적권리» : World → Entity → Entity → Prop

opaque «권리취득» : World → Entity → Entity → Prop

opaque «관리명령» : World → Entity → Entity → Prop

opaque «점유권원대항» : World → Entity → Entity → Prop

opaque «심문완료» : World → Entity → Entity → Prop

opaque «인도불이행» : World → Entity → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Prop

opaque «즉시항고가능결정» : World → Entity → Prop

opaque «집행위임» : World → Entity → Entity → Entity → Prop

opaque «대금지급기한» : World → Entity → Entity → Prop

opaque «보증반환요구» : World → Entity → Entity → Prop

opaque «보증제공금전외» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «재매각명령» : World → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «차순위신고없음» : World → Entity → Prop

opaque «재매각절차» : World → Entity → Prop

opaque «재매각기일» : World → Entity → Prop

opaque «완납» : World → Entity → Entity → Prop

opaque «매각허가결정» : World → Entity → Prop

opaque «전매수인» : World → Entity → Entity → Prop

opaque «보증반환청구» : World → Entity → Entity → Prop

opaque «지연이자및비용» : World → Entity → Entity → Prop
def «지연이자및비용».delegated : Delegated Unit :=
  { src := "L009290.A138.P3", instrument := "대법원규칙", what := "지급기한 경과 후 지급일까지의 지연이자율 및 절차비용" }

opaque «매수신청보증» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «공유물지분경매» : World → Entity → Prop

opaque «경매개시기입» : World → Entity → Entity → Prop

opaque «공유자통지» : World → Entity → Entity → Prop

opaque «최저매각가격정함» : World → Entity → Entity → Prop

opaque «공유물평가액» : World → Entity → Entity → Prop

opaque «공유자우선매수신고» : World → Entity → Entity → Prop

opaque «공유자매각허가» : World → Entity → Entity → Entity → Prop

opaque «지분매수» : World → Entity → Entity → Prop

opaque «차순위매수신고인간주» : World → Entity → Entity → Prop

opaque «매각허가없이마침» : World → Entity → Prop

opaque «기입» : World → Entity → Prop

opaque «말소촉탁» : World → Entity → Entity → Prop

opaque «지급기한정함» : World → Entity → Entity → Entity → Prop

opaque «지급기한통지» : World → Entity → Entity → Entity → Prop

opaque «대금지급» : World → Entity → Entity → Prop

opaque «매각대금충당» : World → Entity → Entity → Prop

opaque «보증현금화충당» : World → Entity → Entity → Prop

opaque «추가대금지급기한정함» : World → Entity → Entity → Entity → Prop

opaque «차순위매수인책임면제» : World → Entity → Entity → Prop

opaque «보증반환요구가능» : World → Entity → Entity → Prop

opaque «부담인수» : World → Entity → Entity → Prop

opaque «관계채권자» : World → Entity → Entity → Prop

opaque «승낙하다» : World → Entity → Entity → Prop

opaque «채무인수» : World → Entity → Entity → Prop

opaque «배당받을금액» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «인수채무» : World → Entity → Entity → Prop

opaque «배당절차» : World → Entity → Entity → Prop

opaque «만족불능» : World → Entity → Prop

opaque «우선순위» : World → Entity → Entity → Prop

opaque «배당할금액» : World → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «지연이자» : World → Entity → Entity → Prop

opaque «보증등» : World → Entity → Entity → Prop

opaque «돌려줄요구불가» : World → Entity → Entity → Prop

opaque «매수인보증» : World → Entity → Prop

opaque «채권자에게배당» : World → Entity → Entity → Prop

opaque «보증제공자» : World → Entity → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «배당요구종기경매신청» : World → Entity → Prop

opaque «배당요구종기배당요구» : World → Entity → Prop

opaque «첫경매개시등기전가압류» : World → Entity → Prop

opaque «매각소멸우선변제권자» : World → Entity → Prop

opaque «배당기일» : World → Entity → Prop

opaque «배당표원안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «사전통지» : World → Entity → Prop

opaque «배당순위» : World → Entity → Prop

opaque «배당비율» : World → Entity → Prop

opaque «기일출석» : World → Entity → Entity → Prop

opaque «배당표원안비치후» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이해관계» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «정당인정» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «배당표» : World → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «배당실시» : World → Entity → Entity → Prop

opaque «이의완결» : World → Entity → Prop

opaque «이의부분없음» : World → Entity → Prop

opaque «배당동의» : World → Entity → Entity → Prop

opaque «이의정당인정» : World → Entity → Entity → Prop

opaque «청구이의소» : World → Entity → Prop

opaque «제소사실증명서류» : World → Entity → Prop

opaque «집행정지재판정본» : World → Entity → Prop

opaque «이의취하» : World → Entity → Prop

opaque «기간준수» : World → Entity → Prop

opaque «배당수령» : World → Entity → Entity → Prop

opaque «우선권행사영향» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «단독판사» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «배당이의의소» : World → Entity → Prop

opaque «이의합의» : World → Entity → Entity → Prop

opaque «복수배당이의소» : World → Entity → Prop

opaque «배당이의소판결» : World → Entity → Prop

opaque «배당액다툼» : World → Entity → Entity → Prop

opaque «배당액정함» : World → Entity → Entity → Entity → Prop

opaque «재조제명령» : World → Entity → Entity → Prop

opaque «재배당절차명령» : World → Entity → Entity → Prop

opaque «이의자» : World → Entity → Entity → Prop

opaque «첫변론기일» : World → Entity → Entity → Prop

opaque «취하간주» : World → Entity → Prop

opaque «배당액지급증교부» : World → Entity → Entity → Prop

opaque «집행정본채권증서받음» : World → Entity → Entity → Prop

opaque «전부배당채권자» : World → Entity → Prop

opaque «일부배당채권자» : World → Entity → Prop

opaque «영수증수령» : World → Entity → Entity → Prop

opaque «배당조서기재» : World → Entity → Prop

opaque «정지조건» : World → Entity → Entity → Prop

opaque «불확정» : World → Entity → Prop

opaque «가압류채권» : World → Entity → Prop

opaque «배당이의소제기» : World → Entity → Prop

opaque «배당금공탁청구» : World → Entity → Entity → Prop

opaque «배당기일불출석» : World → Entity → Entity → Prop

opaque «저당권설정가등기» : World → Entity → Prop

opaque «제출문서» : World → Entity → Entity → Prop

opaque «공탁금» : World → Entity → Prop

opaque «배당액» : World → Entity → Prop

opaque «공탁사유소멸» : World → Entity → Entity → Prop

opaque «배당불능» : World → Entity → Entity → Prop

opaque «이의소송패소» : World → Entity → Prop

opaque «매각대가배당» : World → Entity → Prop

opaque «수령포기» : World → Entity → Entity → Prop

opaque «채권부존재» : World → Entity → Prop

opaque «추가배당기일» : World → Entity → Prop

opaque «종전사유» : World → Entity → Prop

opaque «동시경매절차» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «강제관리개시결정» : World → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «수익지급자» : World → Entity → Prop

opaque «관리사무» : World → Entity → Entity → Prop

opaque «강제관리신청기각각하재판» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «수확과실» : World → Entity → Entity → Prop

opaque «배당요구신청» : World → Entity → Prop

opaque «부동산강제관리» : World → Entity → Entity → Prop

opaque «개시결정» : World → Entity → Prop

opaque «관리인등록» : World → Entity → Entity → Prop

opaque «관리인임명» : World → Entity → Prop

opaque «관리인추천» : World → Entity → Entity → Prop

opaque «수익추심» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «관리사항» : World → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L009290.A167.P1", instrument := "대통령령", what := "관리에 필요한 사항 (추상 위임)" }

opaque «보수» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «명함» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «강제관리막음권리주장» : World → Entity → Entity → Prop

opaque «제3자이의소준용» : World → Entity → Entity → Prop

opaque «부동산수익» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «관리비용» : World → Entity → Prop

opaque «변제관리비용» : World → Entity → Entity → Prop

opaque «공과금공제후» : World → Entity → Entity → Prop

opaque «배당협의» : World → Entity → Entity → Prop

opaque «모든채권자만족불가» : World → Entity → Prop

opaque «배당협의불성립» : World → Entity → Prop

opaque «사유신고» : World → Entity → Entity → Prop

opaque «준용대상169» : World → Entity → Prop

opaque «신고있음» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계산서제출» : World → Entity → Entity → Prop

opaque «계산서» : World → Entity → Prop

opaque «계산보고기간» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «이의신청기간» : World → Entity → Entity → Prop

opaque «이의신청없음» : World → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «이의매듭» : World → Entity → Entity → Prop

opaque «강제관리취소결정» : World → Entity → Prop

opaque «부동산수익전부변제» : World → Entity → Entity → Prop

opaque «기입등기» : World → Entity → Prop

opaque «등기할선박» : World → Entity → Prop

opaque «부동산강제경매규정» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «등기가능선박» : World → Entity → Prop

opaque «선박소재지» : World → Entity → Entity → Prop

opaque «이송가능» : World → Entity → Entity → Entity → Prop

opaque «집행관수령» : World → Entity → Entity → Entity → Prop

opaque «송달또는등기» : World → Entity → Entity → Prop

opaque «선적지관할» : World → Entity → Entity → Prop

opaque «선박집행신청전» : World → Entity → Prop

opaque «선박국적증서등인도» : World → Entity → Entity → Prop

opaque «집행신청증명문서제출» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «압류당시장소» : World → Entity → Entity → Prop

opaque «계속머무름» : World → Entity → Entity → Prop

opaque «집행절차» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «차순위매수신고인» : World → Entity → Prop

opaque «허가결정» : World → Entity → Entity → Prop

opaque «점유증서» : World → Entity → Entity → Prop

opaque «소명가능» : World → Entity → Entity → Prop

opaque «등기부초본등본» : World → Entity → Prop

opaque «공적장부관리» : World → Entity → Entity → Prop

opaque «등본송부» : World → Entity → Entity → Prop

opaque «신청허용» : World → Entity → Entity → Prop

opaque «감수» : World → Entity → Entity → Prop

opaque «감수처분» : World → Entity → Entity → Prop

opaque «신청에따라» : World → Entity → Entity → Prop

opaque «처분시점» : World → Entity → Entity → Prop

opaque «선박채권자» : World → Entity → Entity → Prop

opaque «효력이미침» : World → Entity → Entity → Prop

opaque «선장변경» : World → Entity → Entity → Prop

opaque «소유자변경» : World → Entity → Entity → Prop

opaque «집행절차영향» : World → Entity → Entity → Prop

opaque «압류당시관할밖» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «절차취소» : World → Entity → Entity → Prop

opaque «판명» : World → Entity → Entity → Prop

opaque «집행취소» : World → Entity → Entity → Prop

opaque «집행정지실효» : World → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «기각재판» : World → Entity → Prop

opaque «집행취소결정» : World → Entity → Prop

opaque «보증사항» : World → Entity → Prop
def «보증사항».delegated : Delegated Unit :=
  { src := "L009290.A181.P5", instrument := "대법원규칙", what := "제1항 보증의 제공에 관하여 필요한 사항" }

opaque «압류선박관할구역이탈» : World → Entity → Prop

opaque «선박이있는곳관할» : World → Entity → Entity → Prop

opaque «이송결정» : World → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «선박국적증서등» : World → Entity → Prop

opaque «넘겨받음» : World → Entity → Entity → Prop

opaque «선박소재불분명» : World → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «매각기일공고» : World → Entity → Entity → Prop

opaque «선박표시» : World → Entity → Entity → Prop

opaque «정박장소» : World → Entity → Entity → Prop

opaque «지분압류명령» : World → Entity → Prop

opaque «선박관리인» : World → Entity → Prop

opaque «지분강제집행» : World → Entity → Entity → Prop

opaque «선적항» : World → Entity → Prop

opaque «선박등기부증명» : World → Entity → Entity → Prop

opaque «소유증명가능» : World → Entity → Entity → Prop

opaque «송달효력동일» : World → Entity → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «등기부기입절차» : World → Entity → Prop

opaque «강제집행적용» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «강제집행절차» : World → Entity → Prop
def «강제집행절차».delegated : Delegated Unit :=
  { src := "L009290.A187", instrument := "대법원규칙", what := "자동차ㆍ건설기계ㆍ소형선박 및 항공기에 대한 강제집행절차" }

opaque «자동차등» : World → Entity → Prop

opaque «동산강제집행» : World → Entity → Prop

opaque «집행비용» : World → Entity → Prop

opaque «청구금액» : World → Entity → Prop

opaque «집행시도» : World → Entity → Entity → Prop

opaque «압류가능» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국고금» : World → Entity → Prop

opaque «강제집행대상» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «압류물» : World → Entity → Prop

opaque «제3자점유» : World → Entity → Entity → Prop

opaque «인도명령» : World → Entity → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «재판송달전» : World → Entity → Prop

opaque «고지일» : World → Entity → Entity → Prop

opaque «천연물» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상업장부» : World → Entity → Entity → Prop

opaque «생활필수품» : World → Entity → Prop

opaque «생활식료연료» : World → Entity → Prop

opaque «생계금전» : World → Entity → Prop

opaque «농업필수» : World → Entity → Prop

opaque «어업필수» : World → Entity → Prop

opaque «직업필수도구» : World → Entity → Prop

opaque «명예증표» : World → Entity → Prop

opaque «상례제사예배물건» : World → Entity → Prop

opaque «선조숭배물건» : World → Entity → Prop

opaque «직무필수표지» : World → Entity → Prop

opaque «직업필수기록» : World → Entity → Prop

opaque «미공표저작발명» : World → Entity → Prop

opaque «교육종교용품» : World → Entity → Prop

opaque «신체보조기구» : World → Entity → Prop

opaque «장애인경형자동차» : World → Entity → Prop

opaque «재해방지설비» : World → Entity → Prop

opaque «동거친족» : World → Entity → Prop

opaque «생계비액수» : World → Entity → Prop
def «생계비액수».delegated : Delegated Unit :=
  { src := "L009290.A195", instrument := "대통령령", what := "1월간 생계비 액수" }

opaque «압류취소» : World → Entity → Prop

opaque «이유소멸» : World → Entity → Prop

opaque «결정취소변경» : World → Entity → Entity → Prop

opaque «불복불가» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «비용필요» : World → Entity → Prop

opaque «여럿채권자» : World → Entity → Prop

opaque «요구액수» : World → Entity → Entity → Prop

opaque «즉시매각염려» : World → Entity → Prop

opaque «압류실시» : World → Entity → Entity → Prop

opaque «입찰또는호가경매» : World → Entity → Prop

opaque «매각대상» : World → Entity → Entity → Prop

opaque «압류금전» : World → Entity → Prop

opaque «담보공탁허가» : World → Entity → Entity → Prop

opaque «압류일» : World → Entity → Prop

opaque «매각일» : World → Entity → Prop

opaque «기간두기» : World → Entity → Entity → Entity → Prop

opaque «주간기간» : World → Entity → Entity → Prop

opaque «유체동산압류» : World → Entity → Prop

opaque «진행장소» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L009290.A203.P2", instrument := "대법원규칙", what := "매각일자와 장소를 공고하는 방법" }

opaque «표시» : World → Entity → Entity → Prop

opaque «매각물건» : World → Entity → Prop

opaque «질서유지» : World → Entity → Prop

opaque «매각허가» : World → Entity → Prop

opaque «최고가매수신고» : World → Entity → Entity → Prop

opaque «매각물» : World → Entity → Prop

opaque «지급기일» : World → Entity → Entity → Prop

opaque «지급해태» : World → Entity → Entity → Prop

opaque «재매각» : World → Entity → Prop

opaque «재매각절차참가» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «우선매수신고» : World → Entity → Entity → Prop

opaque «압류물건» : World → Entity → Prop

opaque «우선매수권» : World → Entity → Entity → Prop

opaque «강제집행비용» : World → Entity → Prop

opaque «중지사유예외» : World → Entity → Prop

opaque «지급간주» : World → Entity → Entity → Prop

opaque «공탁허가» : World → Entity → Entity → Prop

opaque «금은붙이» : World → Entity → Prop

opaque «시장가격» : World → Entity → Entity → Prop

opaque «일반현금화» : World → Entity → Prop

opaque «기명식» : World → Entity → Prop

opaque «배서또는명의개서행위» : World → Entity → Entity → Prop

opaque «채무자를갈음» : World → Entity → Entity → Prop

opaque «매수인을위함» : World → Entity → Entity → Prop

opaque «어음등» : World → Entity → Prop

opaque «기간개시» : World → Entity → Entity → Prop

opaque «제시지급청구필요» : World → Entity → Prop

opaque «미완성어음등» : World → Entity → Prop

opaque «보충최고» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «분리전압류» : World → Entity → Prop

opaque «수확» : World → Entity → Entity → Prop

opaque «수확허용» : World → Entity → Entity → Prop

opaque «특별현금화» : World → Entity → Entity → Prop

opaque «재판효력불복» : World → Entity → Prop

opaque «미매각» : World → Entity → Entity → Prop

opaque «일정기간내매각최고» : World → Entity → Entity → Entity → Prop

opaque «최고불이행» : World → Entity → Entity → Prop

opaque «필요명령» : World → Entity → Prop

opaque «신청법원» : World → Entity → Entity → Entity → Prop

opaque «우선변제청구권» : World → Entity → Entity → Prop

opaque «배당요구서» : World → Entity → Prop

opaque «배당참가채무자» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «배당요구시기내» : World → Entity → Entity → Prop

opaque «매각대금영수» : World → Entity → Entity → Prop

opaque «유가증권지급» : World → Entity → Entity → Prop

opaque «매각대금공탁» : World → Entity → Entity → Prop

opaque «동산집행진행가능» : World → Entity → Entity → Prop

opaque «압류신청» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «유체동산» : World → Entity → Prop

opaque «공유지분주장» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «지급요구» : World → Entity → Entity → Prop

opaque «공유주장이의» : World → Entity → Entity → Prop

opaque «배당이의소» : World → Entity → Entity → Prop

opaque «공유확정» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «배당참가» : World → Entity → Prop

opaque «만족불가» : World → Entity → Entity → Prop

opaque «배당협의미이행» : World → Entity → Entity → Prop

opaque «동시압류» : World → Entity → Entity → Prop

opaque «집행서류» : World → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «채권압류대상» : World → Entity → Prop

opaque «강제집행» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «집행법원» : World → Entity → Prop

opaque «압류할채권» : World → Entity → Entity → Prop

opaque «채권종류» : World → Entity → Prop

opaque «채권액수» : World → Entity → Prop

opaque «심문생략» : World → Entity → Prop

opaque «금전채권압류» : World → Entity → Prop

opaque «지급금지» : World → Entity → Entity → Entity → Prop

opaque «처분영수금지» : World → Entity → Entity → Entity → Prop

opaque «제3채무자» : World → Entity → Prop

opaque «신청재판» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권압류사실» : World → Entity → Prop

opaque «저당권부채권» : World → Entity → Prop

opaque «압류명령신청» : World → Entity → Entity → Prop

opaque «승낙없음» : World → Entity → Entity → Prop

opaque «압류명령송달» : World → Entity → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «의무지는부동산소유자» : World → Entity → Entity → Prop

opaque «압류한금전채권» : World → Entity → Prop

opaque «추심명령» : World → Entity → Prop

opaque «전부명령» : World → Entity → Prop

opaque «압류채권자» : World → Entity → Entity → Prop

opaque «대위절차» : World → Entity → Prop

opaque «추심» : World → Entity → Entity → Prop

opaque «추심명령있음» : World → Entity → Prop

opaque «지급갈음이전» : World → Entity → Entity → Prop

opaque «전부명령있음» : World → Entity → Prop

opaque «제227조2항3항규정» : World → Entity → Prop

opaque «다른채권자압류등» : World → Entity → Entity → Prop

opaque «제3채무자송달» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «항고법원재판정지» : World → Entity → Entity → Prop

opaque «전부명령취소» : World → Entity → Entity → Prop

opaque «다른이유취소» : World → Entity → Prop

opaque «등기기입신청» : World → Entity → Entity → Prop

opaque «전부명령확정» : World → Entity → Prop

opaque «이전채권존재» : World → Entity → Prop

opaque «채무변제간주» : World → Entity → Entity → Prop

opaque «추심명령효력» : World → Entity → Prop

opaque «압류액수제한» : World → Entity → Entity → Prop

opaque «처분영수허가» : World → Entity → Entity → Prop

opaque «제한부분배당불가» : World → Entity → Entity → Prop

opaque «허가통지» : World → Entity → Prop

opaque «압류액수초과» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «압류명령» : World → Entity → Entity → Prop

opaque «배서로이전가능증권» : World → Entity → Prop

opaque «배서금지증권» : World → Entity → Prop

opaque «증권채권» : World → Entity → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «증서보유» : World → Entity → Entity → Prop

opaque «강제집행방법인도» : World → Entity → Entity → Prop

opaque «압류효력미침» : World → Entity → Entity → Prop

opaque «일부압류» : World → Entity → Entity → Prop

opaque «나머지초과압류» : World → Entity → Entity → Prop

opaque «전부압류» : World → Entity → Entity → Prop

opaque «일부압류명령» : World → Entity → Entity → Prop

opaque «동일효력» : World → Entity → Entity → Prop

opaque «추심채권액» : World → Entity → Entity → Prop

opaque «다른압류등존재» : World → Entity → Entity → Prop

opaque «추심금공탁» : World → Entity → Entity → Prop

opaque «추심금액» : World → Entity → Entity → Prop

opaque «바로» : World → Entity → Entity → Prop

opaque «진술사항» : World → Entity → Entity → Prop

opaque «진술명령서면» : World → Entity → Prop

opaque «진술태만» : World → Entity → Entity → Prop

opaque «추심소제기» : World → Entity → Entity → Entity → Prop

opaque «추심해태» : World → Entity → Prop

opaque «생긴손해» : World → Entity → Entity → Prop

opaque «포기가능» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «추심권» : World → Entity → Prop

opaque «기본채권영향없음» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «압류된채권» : World → Entity → Prop

opaque «신청허가» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «외국거주» : World → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «양도통지» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «민사집행규정» : World → Entity → Prop

opaque «유체물청구권강제집행» : World → Entity → Entity → Prop

opaque «우선적용제외» : World → Entity → Prop

opaque «유체동산청구권» : World → Entity → Prop

opaque «동산인도명령» : World → Entity → Entity → Prop

opaque «추심명령신청» : World → Entity → Entity → Prop

opaque «동산현금화» : World → Entity → Prop

opaque «현금화규정적용» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «인도청구권압류» : World → Entity → Prop

opaque «권리이전청구권압류» : World → Entity → Prop

opaque «보관인선정» : World → Entity → Entity → Entity → Prop

opaque «권리이전등기명령» : World → Entity → Entity → Entity → Prop

opaque «등기신청대리» : World → Entity → Entity → Entity → Prop

opaque «부동산소재지지방법원» : World → Entity → Entity → Prop

opaque «유체물» : World → Entity → Prop

opaque «권리이전청구권» : World → Entity → Prop

opaque «전부명령발령» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «압류금지채권» : World → Entity → Prop

opaque «금원이체» : World → Entity → Entity → Prop

opaque «해당부분압류명령» : World → Entity → Entity → Prop

opaque «당사자신청» : World → Entity → Prop

opaque «압류명령취소» : World → Entity → Entity → Prop

opaque «압류명령발령» : World → Entity → Entity → Prop

opaque «압류금지범위» : World → Entity → Prop
def «압류금지범위».delegated : Delegated Unit :=
  { src := "L009290.A246.P1.I7", instrument := "대통령령", what := "보장성보험금 압류금지 범위" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «생계비계좌» : World → Entity → Prop

opaque «압류금지생계비금액» : World → Entity → Nat

opaque «생계비초과예치» : World → Entity → Entity → Prop

opaque «자연인예금자» : World → Entity → Prop

opaque «생계비계좌개설요청» : World → Entity → Entity → Prop

opaque «다른생계비계좌» : World → Entity → Entity → Prop

opaque «예금자동의» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «생계비계좌입금» : World → Entity → Entity → Prop

opaque «생계비계좌예치금» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009290.A246_2", instrument := "대통령령", what := "생계비계좌 관련 세부 사항(금액, 조회 방법, 관리 방법)" }

opaque «압류금지» : World → Entity → Prop

opaque «배당요구» : World → Entity → Prop

opaque «우선변제청구권자» : World → Entity → Prop

opaque «집행력정본채권자» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «현금화금전제출» : World → Entity → Entity → Prop

opaque «전부명령송달» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «추심신고» : World → Entity → Entity → Prop

opaque «제3채무자공탁신고» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «금전채권관련» : World → Entity → Prop

opaque «전액» : World → Entity → Prop

opaque «배당참가채권자» : World → Entity → Prop

opaque «배당요구서송달» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «압류부분금액» : World → Entity → Entity → Prop

opaque «압류되지아니한부분» : World → Entity → Entity → Prop

opaque «거듭압류명령» : World → Entity → Entity → Prop

opaque «압류가압류채권자» : World → Entity → Prop

opaque «채권전액금액» : World → Entity → Entity → Prop

opaque «공탁사유신고» : World → Entity → Entity → Prop

opaque «채무액공탁» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «공동소송인» : World → Entity → Entity → Prop

opaque «이행청구» : World → Entity → Entity → Entity → Prop

opaque «추심의무불이행» : World → Entity → Entity → Prop

opaque «정본보유채권자» : World → Entity → Prop

opaque «공동소송참가권» : World → Entity → Entity → Prop

opaque «참가명령신청» : World → Entity → Entity → Entity → Prop

opaque «첫변론기일까지» : World → Entity → Entity → Prop

opaque «재판효력미침» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Prop

opaque «추심절차해태» : World → Entity → Prop

opaque «최고에따름» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제3채무자없음» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «권리처분금지명령» : World → Entity → Entity → Prop

opaque «송달사건» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «부동산외재산권» : World → Entity → Prop

opaque «배당절차개시» : World → Entity → Prop

opaque «집행관공탁» : World → Entity → Entity → Prop

opaque «추심공탁» : World → Entity → Entity → Prop

opaque «제3채무자공탁» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Entity → Prop

opaque «부대채권» : World → Entity → Prop

opaque «배당표작성» : World → Entity → Entity → Prop

opaque «기간종료» : World → Entity → Entity → Prop

opaque «계산서최고» : World → Entity → Entity → Prop

opaque «기간준수안함» : World → Entity → Entity → Prop

opaque «사유신고서» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «계산근거» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «채권액추가» : World → Entity → Entity → Prop

opaque «배당기일지정» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «특정동산대체물» : World → Entity → Prop

opaque «인도의무» : World → Entity → Entity → Prop

opaque «빼앗음» : World → Entity → Entity → Entity → Prop

opaque «인도함» : World → Entity → Entity → Entity → Prop

opaque «채무자부재» : World → Entity → Prop

opaque «사리분별동거친족» : World → Entity → Prop

opaque «동산인도가능» : World → Entity → Entity → Prop

opaque «강제집행목적물아닌동산» : World → Entity → Prop

opaque «수취게을리» : World → Entity → Entity → Prop

opaque «집행법원허가» : World → Entity → Entity → Prop

opaque «동산매각» : World → Entity → Entity → Prop

opaque «비용공제후대금공탁» : World → Entity → Entity → Prop

opaque «인도청구권» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «채무자인도청구» : World → Entity → Entity → Entity → Prop

opaque «민법결정» : World → Entity → Prop

opaque «민법389조2항후단3항경우» : World → Entity → Entity → Prop

opaque «비용지급명령» : World → Entity → Entity → Prop

opaque «초과비용청구권» : World → Entity → Prop

opaque «제1항2항신청재판» : World → Entity → Prop

opaque «인낙» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «집행문교부» : World → Entity → Entity → Prop

opaque «권리관계» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «판결인낙간주» : World → Entity → Entity → Prop

opaque «이의신청사유주장» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «문서제출» : World → Entity → Prop

opaque «경매절차정지» : World → Entity → Prop

opaque «말소등기사항증명» : World → Entity → Prop

opaque «말소명령확정판결» : World → Entity → Prop

opaque «담보권소멸확정판결» : World → Entity → Prop

opaque «실행포기서류» : World → Entity → Prop

opaque «일시정지재판» : World → Entity → Prop

opaque «화해조서정본» : World → Entity → Prop

opaque «공정증서정본» : World → Entity → Prop

opaque «경매법원» : World → Entity → Prop

opaque «실시경매절차» : World → Entity → Prop

opaque «경매절차취소» : World → Entity → Entity → Prop

opaque «경매절차유지» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «담보권소멸» : World → Entity → Prop

opaque «담보권실행경매절차» : World → Entity → Prop

opaque «집행규정» : World → Entity → Prop

opaque «특정동산경매» : World → Entity → Prop

opaque «소형선박» : World → Entity → Prop

opaque «경량항공기» : World → Entity → Prop

opaque «유체동산담보권실행경매» : World → Entity → Prop

opaque «제출목적물» : World → Entity → Entity → Prop

opaque «압류승낙» : World → Entity → Entity → Prop

opaque «경매개시» : World → Entity → Entity → Prop

opaque «준용경매절차» : World → Entity → Prop

opaque «담보권» : World → Entity → Prop

opaque «담보권실행» : World → Entity → Entity → Prop

opaque «재산권담보» : World → Entity → Prop

opaque «존재증명서류» : World → Entity → Entity → Prop

opaque «등기등록등본» : World → Entity → Prop

opaque «권리이전등기필요» : World → Entity → Prop

opaque «담보권설정자» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «권리실행절차» : World → Entity → Prop

opaque «제2편제2장제4절제3관규정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «유치권» : World → Entity → Prop

opaque «유치권경매» : World → Entity → Prop

opaque «담보권실행경매» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «경매절차» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «계속진행» : World → Entity → Entity → Prop

opaque «목적물» : World → Entity → Entity → Prop

opaque «담보권자» : World → Entity → Prop

opaque «금전채권» : World → Entity → Prop

opaque «금전환산채권» : World → Entity → Prop

opaque «강제집행보전» : World → Entity → Entity → Prop

opaque «동산부동산» : World → Entity → Prop

opaque «조건부채권» : World → Entity → Prop

opaque «기한미도래채권» : World → Entity → Prop

opaque «판결집행가능» : World → Entity → Prop

opaque «가압류물건» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «본안관할» : World → Entity → Entity → Prop

opaque «등기불가선박» : World → Entity → Prop

opaque «해사법원소재지» : World → Entity → Entity → Prop

opaque «청구채권표시» : World → Entity → Entity → Prop

opaque «금전환산액» : World → Entity → Entity → Prop

opaque «가압류이유사실» : World → Entity → Entity → Prop

opaque «이유사실표시» : World → Entity → Entity → Prop

opaque «일정금액» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «가압류신청재판» : World → Entity → Prop

opaque «변론필요» : World → Entity → Prop

opaque «청구채권» : World → Entity → Prop

opaque «가압류이유» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «가압류손해» : World → Entity → Entity → Prop

opaque «가압류명령» : World → Entity → Prop

opaque «담보제공방법» : World → Entity → Prop

opaque «가압류신청» : World → Entity → Prop

opaque «가압류재판» : World → Entity → Prop

opaque «기각각하» : World → Entity → Prop

opaque «담보제공재판» : World → Entity → Prop

opaque «즉시항고재판» : World → Entity → Prop

opaque «고지불요» : World → Entity → Entity → Prop

opaque «집행정지목적» : World → Entity → Prop

opaque «가압류취소목적» : World → Entity → Prop

opaque «가압류해방금액» : World → Entity → Entity → Prop

opaque «가압류결정» : World → Entity → Prop

opaque «가압류» : World → Entity → Prop

opaque «이의신청이유» : World → Entity → Entity → Prop

opaque «가압류이의신청사건» : World → Entity → Prop

opaque «심급상이» : World → Entity → Entity → Prop

opaque «가압류관할» : World → Entity → Entity → Prop

opaque «신청에따른이송» : World → Entity → Entity → Prop

opaque «변론기일» : World → Entity → Prop

opaque «가압류이의신청» : World → Entity → Prop

opaque «재판있음» : World → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «서면취하» : World → Entity → Prop

opaque «말취하» : World → Entity → Entity → Prop

opaque «기일출석없음» : World → Entity → Entity → Prop

opaque «조서등본» : World → Entity → Entity → Prop

opaque «심문기일» : World → Entity → Prop

opaque «말취하가능» : World → Entity → Prop

opaque «심리종결» : World → Entity → Entity → Prop

opaque «종결기일» : World → Entity → Entity → Prop

opaque «즉시심리종결가능» : World → Entity → Entity → Prop

opaque «이의재판결정» : World → Entity → Prop

opaque «결정이유기재» : World → Entity → Prop

opaque «변론생략» : World → Entity → Prop

opaque «가압류변경취소» : World → Entity → Entity → Prop

opaque «가압류취소결정효력» : World → Entity → Entity → Prop

opaque «고지기간» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «가압류법원» : World → Entity → Prop

opaque «본안소» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «소송계속» : World → Entity → Prop

opaque «제소명령» : World → Entity → Entity → Prop

opaque «제소기간최소» : World → Entity → Prop

opaque «가압류취소» : World → Entity → Entity → Prop

opaque «서류제출불이행» : World → Entity → Entity → Prop

opaque «취하또는각하» : World → Entity → Entity → Prop

opaque «서류제출간주» : World → Entity → Entity → Prop

opaque «인가된후취소신청» : World → Entity → Entity → Prop

opaque «사정변경» : World → Entity → Prop

opaque «본안미제기» : World → Entity → Entity → Prop

opaque «가압류명한법원» : World → Entity → Entity → Prop

opaque «본안계속» : World → Entity → Prop

opaque «즉시항고있음» : World → Entity → Prop

opaque «법률상정당사유» : World → Entity → Entity → Prop

opaque «사실소명» : World → Entity → Prop

opaque «담보제공면제» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «소명방법» : World → Entity → Prop

opaque «원심법원재판» : World → Entity → Entity → Prop

opaque «항고재판인가변경취소» : World → Entity → Entity → Prop

opaque «불복불허» : World → Entity → Prop

opaque «재판경우» : World → Entity → Prop

opaque «준용대상284» : World → Entity → Prop

opaque «취하신청» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «집행문부여» : World → Entity → Entity → Prop

opaque «고지후기간» : World → Entity → Entity → Entity → Prop

opaque «가압류등기» : World → Entity → Prop

opaque «부동산가압류집행» : World → Entity → Entity → Prop

opaque «등기부» : World → Entity → Prop

opaque «청구채권액금액» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «가압류등기집행» : World → Entity → Entity → Prop

opaque «국적증서제출명령» : World → Entity → Entity → Entity → Prop

opaque «집행법원관할» : World → Entity → Entity → Prop

opaque «해사법원소재» : World → Entity → Prop

opaque «정박선박관할» : World → Entity → Entity → Prop

opaque «명령만» : World → Entity → Prop

opaque «현금화» : World → Entity → Prop

opaque «가압류효력» : World → Entity → Entity → Prop

opaque «공탁했다» : World → Entity → Entity → Prop

opaque «출급청구권» : World → Entity → Entity → Prop

opaque «청구채권액» : World → Entity → Entity → Prop

opaque «존속한다» : World → Entity → Entity → Prop

opaque «가압류취소결정» : World → Entity → Prop

opaque «상소법원» : World → Entity → Prop

opaque «가압류집행기관» : World → Entity → Entity → Prop

opaque «취소재판» : World → Entity → Entity → Prop

opaque «취소재판상소법원» : World → Entity → Entity → Prop

opaque «취소결정취소» : World → Entity → Entity → Prop

opaque «가압류명령공탁» : World → Entity → Prop

opaque «집행된가압류» : World → Entity → Entity → Prop

opaque «다툼대상가처분» : World → Entity → Prop

opaque «현상변경» : World → Entity → Prop

opaque «권리실행불능» : World → Entity → Entity → Prop

opaque «임시지위» : World → Entity → Entity → Prop

opaque «다툼있는권리관계» : World → Entity → Prop

opaque «가처분절차» : World → Entity → Prop

opaque «가압류절차» : World → Entity → Prop

opaque «가처분재판» : World → Entity → Prop

opaque «다툼대상» : World → Entity → Entity → Prop

opaque «본안관할법원» : World → Entity → Entity → Prop

opaque «선박있는곳» : World → Entity → Entity → Prop

opaque «심문기일열림» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «신청목적» : World → Entity → Prop

opaque «필요처분» : World → Entity → Entity → Prop

opaque «직권결정» : World → Entity → Entity → Prop

opaque «보관인» : World → Entity → Prop

opaque «양도저당금지» : World → Entity → Prop

opaque «금지사실» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «직무정지가처분» : World → Entity → Entity → Prop

opaque «등기대상사항» : World → Entity → Prop

opaque «주사무소본점등기소» : World → Entity → Entity → Prop

opaque «법인임원» : World → Entity → Entity → Prop

opaque «가처분취소» : World → Entity → Entity → Prop

opaque «가처분» : World → Entity → Prop

opaque «가처분명령재판» : World → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Prop

opaque «사용보관» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «가처분취소재판» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «취소명령» : World → Entity → Entity → Prop

opaque «회복불능손해» : World → Entity → Entity → Prop

opaque «보증금공탁» : World → Entity → Prop

opaque «선서방법» : World → Entity → Prop

opaque «원심재판기록» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «가처분취소신청» : World → Entity → Prop

opaque «준용되는규정» : World → Entity → Prop

opaque «제1심» : World → Entity → Prop

opaque «제2심계속» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «이편신청» : World → Entity → Prop

opaque «재판부재판장권한행사» : World → Entity → Entity → Prop

--| 민사집행법 · L009290.A49 · 정의 «집행정지사유»
def «집행정지사유» : World → Entity → Entity → Prop :=
  fun w c k => ((«집행력있는재판정본» w c) ∨ («집행정지명령정본» w c) ∨ («담보제공증명» w c) ∨ («변제또는승낙증서» w c) ∨ («효력상실증명» w c) ∨ («집행취하화해문서» w c))

--| 민사집행법 · L009290.A50.P1 · 정의 «제49사유»
def «제49사유» : World → Entity → Entity → Prop :=
  fun w k i => ((«집행력있는재판» w i) ∨ («집행정지재판» w i) ∨ («담보증명» w i) ∨ («변제증서» w i) ∨ («효력소멸증명» w i) ∨ («화해공정증서» w i))

--| 민사집행법 · L009290.A81.P1 · 정의 «제1항서류»
def «제1항서류» : World → Entity → Prop :=
  fun w s => ((«등기사항증명서» w s) ∨ (Sym.evaluative2 "즉시 채무자명의로 등기할 수 있다는 것을 증명할 서류" "L009290.A81.P1.I2" w s s))

--| 민사집행법 · L009290.A148 · 정의 «배당받을채권자»
def «배당받을채권자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«배당받음» w e) ∧ Sym.«행위자» w e x))

--| 민사집행법 · L009290.A152.P1 · 정의 «이의관계채권자»
def «이의관계채권자» : World → Entity → Prop :=
  fun w x => («채권자/1» w x)

--| 민사집행법 · L009290.A153.P1 · 정의 «불출석채권자»
def «불출석채권자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«기일» w e) ∧ ¬ («출석/2» w e x)))

--| 민사집행법 · L009290.A160.P1.I1 · 정의 «정지조건부채권»
def «정지조건부채권» : World → Entity → Prop :=
  fun w x => ((«채권» w x) ∧ (∃ y : Entity, ((«조건» w y x) ∧ («정지조건» w y x))))

--| 민사집행법 · L009290.A160.P1.I1 · 정의 «불확정기한부채권»
def «불확정기한부채권» : World → Entity → Prop :=
  fun w x => ((«채권» w x) ∧ (∃ y : Entity, ((«기한» w y x) ∧ («불확정» w y))))

--| 민사집행법 · L009290.A190 · 정의 «부부공유유체동산»
def «부부공유유체동산» : World → Entity → Prop :=
  fun w x => ((«유체동산» w x) ∧ (∃ d e : Entity, ((«공유» w x) ∧ («배우자» w d e) ∧ («채무자» w d e))))

--| 민사집행법 · L009290.A195 · 정의 «압류금지물건»
def «압류금지물건» : World → Entity → Prop :=
  fun w x => ((«생활필수품» w x) ∨ («생활식료연료» w x) ∨ («생계금전» w x) ∨ («농업필수» w x) ∨ («어업필수» w x) ∨ («직업필수도구» w x) ∨ («명예증표» w x) ∨ («상례제사예배물건» w x) ∨ («선조숭배물건» w x) ∨ («직무필수표지» w x) ∨ («직업필수기록» w x) ∨ («미공표저작발명» w x) ∨ («교육종교용품» w x) ∨ («신체보조기구» w x) ∨ («장애인경형자동차» w x) ∨ («재해방지설비» w x))

--| 민사집행법 · L009290.A195 · 정의 «채무자등»
def «채무자등» : World → Entity → Prop :=
  fun w x => ((«채무자/1» w x) ∨ («동거친족» w x))

--| 민사집행법 · L009290.A277 · 정의 «가압류필요»
def «가압류필요» : World → Entity → Entity → Prop :=
  fun w x k => (¬ («판결집행가능» w x) ∨ (Sym.evaluative2 "판결을 집행하는 것이 매우 곤란할 염려가 있을 경우" "L009290.A277" w x k))

--| 민사집행법 · L009290.A311 · 정의 «본안법원»
def «본안법원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«법원» w y) ∧ («제1심» w y) ∧ («관할» w x y)))

--| 민사집행법 · L009290.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009290.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 x 의 목적 내용)
    act := fun w x => (∃ auto1 : Entity, ((«절차규정» w auto1) ∧ («목적» w x auto1))) }

--| 민사집행법 · L009290.A2 · 규범 N1 (declaration)
--| 특별규정 부재 시에만 적용되는 보충 규정; 집행관 권한의 일반 배분
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A2"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e) => («집행관» w x)
    --| 조건: 특별규정 (x 는 이 법의 특별한 규정)
    cond := fun w (x, e) => ¬ (∃ r : Entity, («특별규정» w r))
    --| 행위: 실시 (행위자 x 가 경매 e 를 실시함), 민사집행 (x 는 민사집행 (L009290.A1 정의어))
    act := fun w (x, e) => (∃ c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («민사집행» w c))) }

--| 민사집행법 · L009290.A3.P1 · 규범 N1 (constitutive)
--| 법률에 특별 지정이 없으면 집행절차를 실시할 곳 또는 실시한 곳을 관할하는 지방법원이 집행법원이 된다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A3.P1"
    kind := .constitutive
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, y) => («집행법원» w x)
    --| 조건: 집행행위 (x 는 이 법에서 규정한 집행행위), 특별지정 (법률이 x 에 대해 관할 법원을 특별히 지정하고 있다)
    cond := fun w (x, y) => ((«집행행위» w y) ∧ ¬ («특별지정» w y x))
    --| 행위: 집행절차실시 (x 가 사건 y 의 집행절차를 실시한다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y) => ((«집행절차실시» w x y) ∧ («관할» w x y)) }

--| 민사집행법 · L009290.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A3.P2"
    kind := .permission
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, r) => («집행법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => ((«재판» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 변론없이 (x 는 변론 없이 행하여지는 재판)
    act := fun w (x, r) => («변론없이» w r) }

--| 민사집행법 · L009290.A4 · 규범 N1 (obligation)
--| 수단 '서면'은 행위 자체의 형식 요건으로 act 에 직접 표현
def A4.N1 : NormB (Entity) :=
  { src := "L009290.A4"
    kind := .obligation
    --| 주체: 민사집행신청 (x 는 민사집행의 신청)
    subject := fun w x => («민사집행신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서면 (사건 e 가 서면으로 이루어짐)
    act := fun w x => («서면» w x) }

--| 민사집행법 · L009290.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P1"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 집행필요 (x 를 위한 집행이 필요한 상황)
    cond := fun w (x, i) => («집행필요» w x)
    --| 행위: 수색 (x 는 수색)
    act := fun w (x, i) => (∃ e : Entity, ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A5.P1 · 규범 N2 (permission)
--| 여는 등 적절한 조치 — 열거형 예시로 보임
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P1"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c) => («집행관» w x)
    --| 조건: 집행필요 (x 를 위한 집행이 필요한 상황)
    cond := fun w (x, c) => («집행필요» w x)
    --| 행위: 적절한조치 (c 는 잠근 문과 기구를 여는 등 적절한 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«적절한조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P2"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y) => («집행관» w x)
    --| 조건: 저항받음 (집행관이 저항을 받은 상황 a), 집행필요 (x 를 위한 집행이 필요한 상황)
    cond := fun w (x, y) => ((«저항받음» w x) ∧ («집행필요» w x))
    --| 행위: 원조요청 (사건 e 는 원조 요청), 국군원조 (x 는 경찰 또는 국군의 원조)
    act := fun w (x, y) => (∃ e : Entity, ((«원조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국군원조» w y))) }

--| 민사집행법 · L009290.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e) => («집행관» w x)
    --| 조건: 원조요청 (사건 e 는 원조 요청)
    cond := fun w (x, e) => ((«원조요청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국군원조신청 (사건 e 는 법원에 국군의 원조를 신청하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«국군원조신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 민사집행법 · L009290.A6 · 규범 N1 (obligation)
--| 성년 두 사람 또는 지정 직원·경찰공무원 중 한 사람을 증인으로 참여시키는 선택 구조; 원문 '또는'에 따라 y 는 자격 집합의 원소
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A6"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y) => («집행관» w x)
    --| 조건: 저항받다 (x 가 집행하는 데 저항을 받는다), 주거집행 (x 가 채무자의 주거에서 집행을 실시하려 한다), 분별능력자부재 (채무자나 사리를 분별할 지능이 있는 그 친족·고용인을 만나지 못하다)
    cond := fun w (x, y) => ((«저항받다» w x) ∨ ((«주거집행» w x) ∧ («분별능력자부재» w x)))
    --| 행위: 증인참여 (x 가 사람 y 를 증인으로 참여하게 하다), 증인자격 (x 는 성년 두 사람 또는 지정 직원·경찰공무원 중 한 사람으로서 증인이 될 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«증인참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («증인자격» w y))) }

--| 민사집행법 · L009290.A7.P1 · 규범 N1 (obligation)
--| 신청 시 내보여야 한다는 제시 의무
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A7.P1"
    kind := .obligation
    --| 주체: 직무수행자 (x 는 법원의 명령에 의하여 민사집행에 관한 직무를 행하는 집행관 외의 사람)
    subject := fun w (x, e, y) => («직무수행자» w x)
    --| 조건: 관계인 (관계인), 관계인신청 (사건 e 는 관계인 y 가 신분증명문서 확인을 신청한 사건)
    cond := fun w (x, e, y) => ((OT.evaluative "관계인" "L009290.A152.P2" w y) ∧ («관계인신청» w e y))
    --| 행위: 신분증명문서 (x 는 직무수행자의 신분 또는 자격을 증명하는 문서)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«신분증명문서» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 민사집행법 · L009290.A7.P2 · 규범 N2 (permission)
--| 집행관 y 는 원조요구의 상대방
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A7.P2"
    kind := .permission
    --| 주체: 직무수행자 (x 는 법원의 명령에 의하여 민사집행에 관한 직무를 행하는 집행관 외의 사람)
    subject := fun w (x, a, e) => («직무수행자» w x)
    --| 조건: 저항받음 (집행관이 저항을 받은 상황 a)
    cond := fun w (x, a, e) => («저항받음/2» w a x)
    --| 행위: 원조요구 (사건 e 는 직무수행자가 집행관에게 원조를 요구한 사건), 집행관 (x 는 집행관)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«원조요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («집행관» w y)))) }

--| 민사집행법 · L009290.A7.P3 · 규범 N3 (power)
--| 제5조·제6조 권한의 행사 가능
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A7.P3"
    kind := .power
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (y, a) => («집행관» w y)
    --| 조건: -
    cond := fun w (y, a) => («원조요구받음» w a y)
    --| 행위: 권한5_6 (x 가 제5조 및 제6조에 규정된 권한 y 를 가짐)
    act := fun w (y, a) => (∃ r : Entity, («권한5_6» w y r)) }

--| 민사집행법 · L009290.A8.P1 · 규범 N1 (permission)
--| 원문은 '허가가 있어야 집행행위를 할 수 있다'로, 허가 있을 때 집행행위가 가능한 허용 조건임. 허가 자체는 법원의 명령으로 본다는 해석은 명령 어휘에 의존
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, a) => («법원» w x)
    --| 조건: 공휴일또는야간 (사건 a 가 공휴일이거나 야간인 시각에 일어남), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 허가 (법원 p 가 사건 k 에 대해 허가 e), 집행행위 (x 는 이 법에서 규정한 집행행위)
    cond := fun w (x, e, a) => ((«공휴일또는야간/1» w a) ∧ (∃ h : Entity, ((«명령» w h) ∧ Sym.«행위자» w h x ∧ («허가/1» w h) ∧ Sym.«대상» w h e ∧ («집행행위» w e))))
    --| 행위: -
    act := fun w (x, e, a) => True }

--| 민사집행법 · L009290.A8.P2 · 규범 N2 (obligation)
--| 주체 '집행기관'은 원문에 없으므로 암묵적 결속; 제시 술어와 시점 관계는 vocab 에 없어 추가 필요
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h, e) => («집행기관» w x)
    --| 조건: 허가명령 (x 는 제8조 제1항의 허가명령), 실시 (행위자 x 가 경매 e 를 실시함), 민사집행 (x 는 민사집행 (L009290.A1 정의어))
    cond := fun w (x, h, e) => ((«허가명령» w h) ∧ (∃ d : Entity, ((«실시» w d e) ∧ Sym.«대상» w d e ∧ («민사집행» w e))))
    --| 행위: -
    act := fun w (x, h, e) => (∃ d : Entity, (∃ e2 : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 h ∧ («시점» w e2 d)))) }

--| 민사집행법 · L009290.A9 · 규범 N1 (declaration)
--| 허가 행위의 주체는 집행관, 신청자는 이해관계 있는 사람
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A9"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, f, e) => («집행관» w x)
    --| 조건: 이해관계자 (x 는 이해관계 있는 사람), 신청접수 (사건 e 는 이해관계자 y 가 열람 허가를 신청한 사건)
    cond := fun w (x, y, f, e) => ((«이해관계자» w y) ∧ («신청접수» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 집행기록 (c 는 집행기록에 표시된 사항), 열람허가 (사건 e 는 집행관이 집행기록 c 의 열람을 허가하는 사건)
    act := fun w (x, y, f, e) => (∃ c : Entity, ((«집행기록/1» w f) ∧ («열람허가» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 민사집행법 · L009290.A9 · 규범 N2 (obligation)
--| 등본 교부 의무는 신청을 전제로 하는지 원문상 명시되지 않아 조건 결속은 암묵적 가정
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A9"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, c, e) => («집행관» w x)
    --| 조건: 이해관계자 (x 는 이해관계 있는 사람), 신청접수 (사건 e 는 이해관계자 y 가 열람 허가를 신청한 사건), 서류기록 (c 는 기록 f 에 있는 서류), 집행기록 (c 는 집행기록에 표시된 사항)
    cond := fun w (x, y, c, e) => (∃ f : Entity, ((«이해관계자» w y) ∧ («신청접수» w e y) ∧ Sym.«행위자» w e y ∧ («서류기록» w c f) ∧ («집행기록/1» w f)))
    --| 행위: 등본교부 (사건 e 는 집행관이 등본 c 를 교부하는 사건)
    act := fun w (x, y, c, e) => (∃ d : Entity, ((«등본교부» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d c)) }

--| 민사집행법 · L009290.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A10.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, k, c) => («집행관» w x)
    --| 조건: 집행 (x 는 재판의 집행), 집행관 (x 는 집행관)
    cond := fun w (x, k, c) => ((«집행» w k) ∧ («집행관» w x))
    --| 행위: 집행조서 (x 는 집행조서(執行調書)), 작성 (사건 e 에서 개체 x 가 대상 y 를 작성함)
    act := fun w (x, k, c) => (∃ e : Entity, (∃ c : Entity, ((«집행조서» w c) ∧ («작성» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))) }

--| 민사집행법 · L009290.A10.P2 · 규범 N2 (obligation)
--| 각 호 사항(집행 날짜·장소, 목적물 개요, 참여자 표시, 서명날인, 승인 사실, 기명날인 또는 서명)을 조서에 밝힘
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A10.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, k, c) => («집행관» w x)
    --| 조건: 집행 (x 는 재판의 집행), 집행조서 (x 는 집행조서(執行調書)), 작성 (사건 e 에서 개체 x 가 대상 y 를 작성함)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«집행» w k) ∧ («집행조서» w c) ∧ («작성» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«밝힘» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A10.P3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, c, r) => («집행관» w x)
    --| 조건: 서명날인불능 (사람 y 가 조서 c 에 서명날인할 수 없다), 집행조서 (x 는 집행조서(執行調書))
    cond := fun w (x, y, c, r) => ((«서명날인불능» w y c) ∧ («집행조서» w c))
    --| 행위: 불능이유 (c 는 서명날인 불능의 이유)
    act := fun w (x, y, c, r) => (∃ e : Entity, ((«밝힘» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («불능이유» w r y))) }

--| 민사집행법 · L009290.A11.P1 · 규범 N1 (obligation)
--| 집행관이 말로 하고 조서에 적는다는 주체는 집행관으로 한정하지 않음 — 주체 표현 미상
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 집행행위최고통지 (x 는 집행행위에 속한 최고 그 밖의 통지)
    cond := fun w (x, e, c) => («집행행위최고통지» w c)
    --| 행위: 말 (e 는 사람 x 가 말로 행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«말» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A11.P2 · 규범 N2 (declaration)
--| 준용 대상은 조문 참조; 등본송달 술어 처리; 조서에 적어야 한다 절은 N1 과 같이 조서기재로 봄
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 말불가 (말로 최고나 통지를 할 수 없는 경우), 집행행위최고통지 (x 는 집행행위에 속한 최고 그 밖의 통지)
    cond := fun w (x, i, e) => ((OT.evaluative "말로 최고나 통지를 할 수 없는 경우" "L009290.A11.P2" w i) ∧ («집행행위최고통지» w i))
    --| 행위: 준용민소181_182_187 (민사소송법 제181조·제182조·제187조를 사건 a 에 민사집행법에 맞게 적용 (mutatis)), 조서등본 (c 는 기일 k 의 조서등본), 등본송달 (사건 e 에서 등본 c 를 채무자 y 에게 송달)
    act := fun w (x, i, e) => ((«준용민소181_182_187» w e x) ∧ (∃ d : Entity, ((«조서등본/1» w d) ∧ Sym.«대상» w e d ∧ («등본송달/2» w e d)))) }

--| 민사집행법 · L009290.A11.P2 · 규범 N3 (obligation)
--| 송달증서를 작성하지 아니한 때의 의무
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, d) => («사람» w x)
    --| 조건: 송달증서미작성 (x 에 대해 송달증서를 작성하지 아니함), 말불가 (말로 최고나 통지를 할 수 없는 경우)
    cond := fun w (x, e, d) => ((«송달증서미작성» w d) ∧ (OT.evaluative "말로 최고나 통지를 할 수 없는 경우" "L009290.A11.P2" w d))
    --| 행위: 송달사유기재 (e 는 조서에 송달한 사유를 적는 행위)
    act := fun w (x, e, d) => (∃ e : Entity, ((«송달사유기재» w e d) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A11.P3 · 규범 N4 (declaration)
--| 병렬 1/2 — 발송 사건과 조서 등본 대상을 한 규범에 묶음
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 관할내송달불능 (집행하는 곳과 법원의 관할구역 안에서 송달을 할 수 없는 경우), 통지받을사람 (x 는 최고나 통지를 받을 사람)
    cond := fun w (x, i, e) => ((OT.evaluative "집행하는 곳과 법원의 관할구역 안에서 송달을 할 수 없는 경우" "L009290.A11.P3" w i) ∧ («통지받을사람» w i))
    --| 행위: 규칙방법발송 (e 는 대법원규칙이 정한 방법으로 조서 등본을 발송하는 행위), 조서등본 (c 는 기일 k 의 조서등본)
    act := fun w (x, i, e) => (∃ e : Entity, ((«규칙방법발송» w e i) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«조서등본/1» w d) ∧ Sym.«대상» w e d))))
    --| 대체 이행: 방법규칙
    alt := fun w (x, i, e) => (∃ auto2 : Entity, ((«방법» w auto2) ∧ («방법규칙» w auto2))) }

--| 민사집행법 · L009290.A11.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 그 사유를 조서에 적어야 한다
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 관할내송달불능 (집행하는 곳과 법원의 관할구역 안에서 송달을 할 수 없는 경우)
    cond := fun w (x, e, i) => (OT.evaluative "집행하는 곳과 법원의 관할구역 안에서 송달을 할 수 없는 경우" "L009290.A11.P3" w i)
    --| 행위: 조서기재 (e 는 x 를 조서에 적는 행위 (대상 c))
    act := fun w (x, e, i) => (∃ e : Entity, ((«조서기재» w e i) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A12 · 규범 N1 (constitutive)
--| 의무의 면제(생략 허용)로 읽음; 처리 대상 관계 대상(s,x) 는 원문에 없는 결속
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A12"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e) => («채무자/1» w x)
    --| 조건: 외국에있다 (x 는 외국에 있다), 소재불명 (x 의 있는 곳이 분명하지 아니함)
    cond := fun w (x, e) => ((«외국에있다» w x) ∨ («소재불명» w x))
    --| 행위: 집행행위송달통지 (사건 e 는 집행행위에 속한 송달 또는 통지이다)
    act := fun w (x, e) => ¬ (∃ s : Entity, ((«집행행위송달통지/1» w s) ∧ Sym.«대상» w s x)) }

--| 민사집행법 · L009290.A13.P1 · 규범 N1 (power)
--| 신고기간의 길이는 상당한기간(불확정)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («집행기관» w x)
    --| 조건: 집행절차 (x 는 집행절차 (행하는 동안)), 외국송달 (x 는 집행절차에서 외국으로 하는 송달이나 통지)
    cond := fun w (x, i, y) => ((«집행절차» w i) ∧ («외국송달» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 송달장소 (x 는 대한민국안에서 송달이나 통지를 받을 장소), 영수인 (x 는 송달이나 통지를 받을 대한민국안의 영수인), 신고기간 (x 는 상당한 기간 이내의 신고기간)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«송달장소» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«영수인» w auto4) ∧ Sym.«내용» w e auto4)) ∧ («신고기간» w e))) }

--| 민사집행법 · L009290.A13.P2 · 규범 N2 (power)
--| 신고기간만료 는 제1항 기간 경과를 가리키는 암묵적 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A13.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («집행기관» w x)
    --| 조건: 집행절차 (x 는 집행절차 (행하는 동안)), 외국송달 (x 는 집행절차에서 외국으로 하는 송달이나 통지), 신고 (x 는 제248조제4항 또는 제236조에 따른 신고)
    cond := fun w (x, i, k) => ((«집행절차» w i) ∧ («외국송달» w i) ∧ ¬ («신고» w k) ∧ («신고기간만료» w k))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A14.P1 · 규범 N1 (obligation)
--| ‘바로’ 는 즉시 시간 제약; 바꿈 사건 e 와 신고 사건 f 사이 관계
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A14.P1"
    kind := .obligation
    --| 주체: 집행신청또는송달수령자 (x 는 집행에 관해 법원에 신청·신고하였거나 법원으로부터 서류를 송달받은 사람)
    subject := fun w (x, e, c) => («집행신청또는송달수령자» w x)
    --| 조건: 바꿈 (x 가 송달받을 장소 y 를 바꾼 사건 (조건)), 장소 (x 는 장소)
    cond := fun w (x, e, c) => ((∃ auto5 : Entity, ((«장소» w auto5) ∧ («바꿈» w e auto5))) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 는 제248조제4항 또는 제236조에 따른 신고), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 바로 (사건 a 로부터 사건 e 까지 즉시 (바로))
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«법원» w auto6) ∧ Sym.«대상» w f auto6)) ∧ Sym.«내용» w f c ∧ («바로» w e f))) }

--| 민사집행법 · L009290.A14.P2 · 규범 N2 (permission)
--| 주체는 법원 또는 송달 실행자 x; 발송 방법은 대법원규칙 위임
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A14.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, s, e) => («법원» w x)
    --| 조건: 신고안함 (x 가 제1항 신고를 하지 아니함 (사건 e)), 달리송달장소불명 (x 에 대해 달리 송달할 장소를 알 수 없음)
    cond := fun w (x, y, s, e) => ((«신고안함» w s y) ∧ ¬ («달리송달장소불명» w y))
    --| 행위: 발송 (e 는 주소로 하는 발송 사건), 서류 (x 는 제출될 수 있는 서류 (재판정본·담보증명·취지 증서 등 조문의 열거)), 신고장소 (장소 y 는 법원에 신고된 장소 또는 종전 송달 장소), 장소 (x 는 장소), 발송방법규칙
    act := fun w (x, y, s, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((«서류» w auto7) ∧ («발송/3» w e x auto7))) ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«장소» w auto8) ∧ («신고장소» w auto8 y))) ∧ («발송방법규칙» w e))) }

--| 민사집행법 · L009290.A15.P1 · 규범 N1 (permission)
--| 특별한 규정이 있어야만 가능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («항고인» w x)
    --| 조건: 집행법원재판 (x 는 집행절차에 관한 집행법원의 재판)
    cond := fun w (x, r) => ((«집행법원재판» w r) ∧ («특별규정있음» w r))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 민사집행법 · L009290.A15.P2 · 규범 N2 (obligation)
--| 원심법원에 제출
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, a) => («항고인» w x)
    --| 조건: 재판고지 (재판 x 을 당사자 y 에게 고지한 사건)
    cond := fun w (x, r, a) => ((«재판고지» w a x) ∧ Sym.«대상» w a r)
    --| 행위: 항고장제출 (e 는 항고인 x 가 항고장을 원심법원에 제출하는 사건)
    act := fun w (x, r, a) => (∃ e : Entity, ((«항고장제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto9 : Entity, ((«1주불변기간» w auto9) ∧ («기한내» w e a auto9))))) }

--| 민사집행법 · L009290.A15.P3 · 규범 N3 (obligation)
--| 항고장에 이유를 적지 아니한 때; 기간 10일
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («항고인» w x)
    --| 조건: 항고장제출 (e 는 항고인 x 가 항고장을 원심법원에 제출하는 사건)
    cond := fun w (x, e0) => ((«항고장제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («항고이유미기재» w e0))
    --| 행위: 항고이유서제출 (e 는 항고인 x 가 항고이유서를 원심법원에 제출하는 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«항고이유서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 10 }))) ∧ («시기» w e e0 auto10))))) }

--| 민사집행법 · L009290.A15.P4 · 규범 N4 (obligation)
--| 형식 규정; 대법원규칙 위임
def A15.N4 : NormB (Entity) :=
  { src := "L009290.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («항고인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ f : Entity, ((«대법원규칙정함» w f) ∧ (∃ auto11 : Entity, ((«항고이유» w auto11) ∧ («방식» w f auto11))))) }

--| 민사집행법 · L009290.A15.P5 · 규범 N5 (obligation)
--| 결정으로 각하
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («원심법원» w x)
    --| 조건: 즉시항고 (x 는 즉시항고), 항고이유서없음 (x 는 항고장 제출 후 기한 내 항고이유서를 제출하지 아니한 상태), 항고이유부적법 (x 는 항고이유가 대법원규칙 방식에 위반하거나 항고가 부적법하여 보정 불가능한 상태)
    cond := fun w (x, k) => ((«즉시항고» w k) ∧ ((«항고이유서없음» w k) ∨ («항고이유부적법» w k)))
    --| 행위: 즉시항고각하 (e 는 원심법원이 결정으로 즉시항고 c 를 각하하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고각하» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A15.P6 · 규범 N6 (constitutive)
--| 항고법원이 담보제공·집행정지 등 명령을 한 경우에는 그 명령에 따른다
def A15.N6 : NormB (Entity) :=
  { src := "L009290.A15.P6"
    kind := .constitutive
    --| 주체: 즉시항고 (x 는 즉시항고)
    subject := fun w k => («즉시항고» w k)
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w k => («즉시항고» w k)
    --| 행위: 집행정지효력 (x 는 즉시항고가 가지는 집행정지의 효력)
    act := fun w k => ¬ («집행정지효력» w k)
    --| 면제: 항고법원이담보등명령 (x 는 항고법원이 담보제공·집행정지 등의 명령을 한 경우의 그 명령)
    exempt := fun w k => (∃ b : Entity, ((«항고법원이담보등명령» w b) ∧ Sym.«대상» w b k)) }

--| 민사집행법 · L009290.A15.P7 · 규범 N7 (declaration)
--| 직권조사 단서
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P7"
    kind := .declaration
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, k) => («항고법원» w x)
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w (x, k) => («즉시항고» w k)
    --| 행위: 조사범위 (항고법원 x 가 조사하는 이유 y), 영향법령위반사실오인 (원심재판에 영향을 미칠 수 있는 법령위반 또는 사실오인), 직권조사 (법원 x 가 사항 y 를 직권으로 조사함)
    act := fun w (x, k) => (∀ i : Entity, ((«조사범위» w x i) → ((«항고장이유» w i) ∨ («항고이유서이유» w i) ∨ ((OT.evaluative "원심재판에 영향을 미칠 수 있는 법령위반 또는 사실오인" "L009290.A15" w i) ∧ («직권조사» w x i))))) }

--| 민사집행법 · L009290.A15.P8 · 규범 N8 (permission)
--| 제5항 결정에 대한 즉시항고
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P8"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, k) => («각하결정» w k)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A15.P9 · 규범 N9 (prohibition)
--| 제6항 단서 결정 불복 불가
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P9"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 담보제공집행정지명령 (항고법원 x 가 원심재판 집행 또는 집행절차를 정지하도록 명하거나 담보를 제공케 하고 계속 집행하도록 명함 (y: 집행 대상))
    cond := fun w (x, k) => («담보제공집행정지명령» w k x)
    --| 행위: 재판불복 (x 재판에 대해 불복할 수 없음)
    act := fun w (x, k) => («재판불복» w k) }

--| 민사집행법 · L009290.A16.P1 · 규범 N1 (permission)
--| subject 는 이의를 신청할 수 있는 당사자 일반으로 읽음 (원문에 주체 명시 없음)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A16.P1"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => ((«채무자» w x e) ∨ («채권자» w x e))
    --| 조건: 집행절차재판 (x 는 집행법원의 집행절차에 관한 재판으로서 즉시항고를 할 수 없는 것), 집행관처분 (x 는 집행관의 집행처분 또는 집행관이 지킬 집행절차)
    cond := fun w (x, e) => ((«집행절차재판» w e) ∨ («집행관처분» w e))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«상대방» w e b ∧ («신청» w e)))
    --| 면제: 항고불복재판 (x 는 항고로만 불복할 수 있는 재판)
    exempt := fun w (x, e) => («항고불복재판» w e) }

--| 민사집행법 · L009290.A16.P2 · 규범 N2 (power)
--| 잠정처분 내용은 담보제공명령·집행일시정지·집행계속명령 중 하나
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A16.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 이의신청재판대기 (x 는 제1항 이의신청에 대한 재판이 있기 전 상태)
    subject := fun w (x, i, e) => ((«법원» w x) ∧ («이의신청재판대기» w e))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 잠정처분 (e 는 제16조제2항의 잠정처분에 준하는 결정)
    act := fun w (x, i, e) => («잠정처분» w x e) }

--| 민사집행법 · L009290.A16.P3 · 규범 N3 (permission)
--| 행위자 x 는 신청인 일반으로 읽음
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A16.P3"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => ((«채무자» w x e) ∨ («채권자» w x e))
    --| 조건: 집행위임거부 (집행관 x 가 사건 e 에서 집행을 위임받기를 거부한다), 집행지체 (집행관 x 가 사건 e 에서 집행행위를 지체한다), 수수료다툼 (집행관 x 가 계산한 수수료에 대하여 사건 e 에서 다툼이 있다)
    cond := fun w (x, e) => ((«집행위임거부» w x e) ∨ («집행지체» w x e) ∨ («수수료다툼» w x e))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«상대방» w e b ∧ («신청» w e))) }

--| 민사집행법 · L009290.A17.P1 · 규범 N1 (permission)
--| 즉시항고 가능 주체는 원문상 명시되지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 집행절차취소결정 (x 는 집행절차를 취소하는 결정), 이의신청기각각하결정 (x 는 집행절차를 취소한 집행관의 처분에 대한 이의신청을 기각·각하하는 결정), 집행취소명령결정 (x 는 집행관에게 집행절차의 취소를 명하는 결정)
    cond := fun w (x, e) => ((«집행절차취소결정» w x) ∨ («이의신청기각각하결정» w x) ∨ («집행취소명령결정» w x))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A17.P2 · 규범 N2 (declaration)
--| '제1항의 결정' 은 N1 에서 말하는 결정 전체를 가리킴
def A17.N2 : NormB (Entity) :=
  { src := "L009290.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제1항결정 (사건 e 는 제99조제1항의 결정 (일괄매각사건 병합 결정))
    cond := fun w x => («□결정» (.ref "L009290.A17.P1") w x)
    --| 행위: 확정 (x 가 확정됨), 효력 (x 가 y 의 효력을 가짐)
    act := fun w x => ((«확정» w x) → (∃ auto12 : Entity, ((«유효» w auto12) ∧ («효력» w x auto12)))) }

--| 민사집행법 · L009290.A18.P1 · 규범 N1 (obligation)
--| 금액은 법원이 정함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A18.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, m) => («채권자» w x y)
    --| 조건: 민사집행신청 (x 는 민사집행의 신청)
    cond := fun w (x, y, m) => («민사집행신청» w y)
    --| 행위: 비용 (x 는 민사집행에 필요한 비용), 미리내다 (x 가 y 를 미리 낸다 (예납))
    act := fun w (x, y, m) => (∃ c : Entity, ((«비용» w c) ∧ («미리내다» w x c) ∧ («금액» w m c)))
    --| 면제: -
    exempt := fun w (x, y, m) => False
    --| 대체 이행: -
    alt := fun w (x, y, m) => False }

--| 민사집행법 · L009290.A18.P1 · 규범 N2 (obligation)
--| 법원의 명령이 있는 때에도 같음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A18.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, c) => («채권자» w x y)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, c) => (∃ auto13 : Entity, ((«법원» w auto13) ∧ («명령/3» w auto13 x c)))
    --| 행위: 미리내다 (x 가 y 를 미리 낸다 (예납))
    act := fun w (x, y, c) => («미리내다» w x c) }

--| 민사집행법 · L009290.A18.P2 · 규범 N3 (power)
--| 결정으로 하며 각하 또는 취소 중 선택
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A18.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 예납미이행 (채권자 x 가 비용 y 를 미리 내지 아니함), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, c) => (∃ auto14 : Entity, ((«채권자/1» w auto14) ∧ («예납미이행» w auto14 c)))
    --| 행위: 각하 (e 는 재산명시신청 y 를 각하하는 행위), 취소절차 (법원 x 가 집행절차 y 를 취소)
    act := fun w (x, y, c) => (∃ z : Entity, ((«각하» w x z) ∨ («취소절차» w x z))) }

--| 민사집행법 · L009290.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A18.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, y) => ((«결정» w y) ∧ («□결정» (.ref "L009290.A18.P2") w y))
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, y) => («즉시항고가능/1» w y) }

--| 민사집행법 · L009290.A19.P1 · 규범 N1 (permission)
--| 보통재판적이 있는 곳의 지방법원 또는 집행법원; 보통재판적 개념은 민사소송법 L001700.A2 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A19.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e, y) => ((«채권자» w x y) ∨ («채무자» w x y))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 집행법원신청가능 (사건 e 로 x 가 법원 y 에 담보제공 또는 공탁을 할 수 있음 (지방법원 또는 집행법원))
    act := fun w (x, e, y) => (∃ e : Entity, ((«집행법원신청가능» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 민사집행법 · L009290.A19.P2 · 규범 N2 (obligation)
--| 신청에 따라 증명서를 준다는 조건은 신청(e0) 존재를 전제하는 암묵 결속
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A19.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w y)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 담보제공 (사람 x 가 담보 y 를 제공함)
    cond := fun w (x, y, e, c) => ((«당사자» w x y) ∧ (∃ e0 : Entity, ((«담보제공/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 증명서발급 (법원 y 가 당사자 x 의 신청에 따라 담보제공·공탁 증명서를 줌)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«증명서발급» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A20 · 규범 N1 (power)
--| 법원은 공공기관에 원조를 요청할 수 있다 — 권한(power). 요청 상대 y 를 대상(e,y) ∧ 공공기관(y) 로 더 특정할 수 있으나 원문 술어 목록에 상대방 역할이 명시되지 않아 생략함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A20"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 집행 (x 는 재판의 집행), 집행필요 (x 를 위한 집행이 필요한 상황)
    cond := fun w (x, k, e) => ((«집행» w k) ∧ («집행필요» w k))
    --| 행위: 원조요청 (사건 e 는 원조 요청)
    act := fun w (x, k, e) => (∃ e : Entity, ((«원조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 민사집행법 · L009290.A21 · 규범 N1 (constitutive)
--| 조문은 재판적의 효력(전속관할)을 정하는 구성적 규정이며 act 는 전속관할 자체. 인자 수 불일치 시 전속관할대상으로 재작성 필요
def A21.N1 : NormB (Entity) :=
  { src := "L009290.A21"
    kind := .constitutive
    --| 주체: 재판적 (x 는 이 법에 정한 재판적(裁判籍)이다)
    subject := fun w x => («재판적» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전속관할 (법원 x 가 사건 y 를 전속 관할한다)
    act := fun w x => («전속관할/1» w x) }

--| 민사집행법 · L009290.A22 · 규범 N1 (declaration)
--| 특례 조문으로 특정 사건군에 대해 시ㆍ군법원 소재지 지방법원이 관할함을 선언
def A22.N1 : NormB (Entity) :=
  { src := "L009290.A22"
    kind := .declaration
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w x => («사건» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관할법원 (법원 x 는 사건 y 를 관할한다)
    act := fun w x => (∃ c : Entity, («관할법원» w c x)) }

--| 민사집행법 · L009290.A23.P1 · 규범 N1 (declaration)
--| 준용 조문은 민사소송법 규정을 필요한 읽기 변경을 거쳐 적용하는 것으로 해석; 적용 술어는 준용 관계를 나타내는 원시 술어
def A23.N1 : NormB (Entity) :=
  { src := "L009290.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 이 법의 특별한 규정)
    cond := fun w x => ((«특별규정» w x) ∨ ¬ («특별규정» w x))
    --| 행위: 준용절차 (x 는 민사집행 및 보전처분의 절차), 민사소송규정 (x 는 민사소송법의 규정)
    act := fun w x => (∀ y : Entity, ((«준용절차» w y) → (∃ r : Entity, ((«민사소송규정» w r) ∧ («적용» w r y)))))
    --| 면제: 특별규정 (x 는 이 법의 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 민사집행법 · L009290.A23.P2 · 규범 N2 (permission)
--| 위임 규범; 실제 의미는 위임 대상 확정 (delegation)
def A23.N2 : NormB (Entity) :=
  { src := "L009290.A23.P2"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: 대법원규칙사항 (x 는 이 법에 정한 것 외에 절차에 관하여 필요한 사항)
    cond := fun w x => («대법원규칙사항» w x)
    --| 행위: 대법원규칙 (x 는 대법원규칙), 정함 (사건 e 에서 사항 c 를 정하다)
    act := fun w x => (∃ r : Entity, ((«대법원규칙» w r) ∧ («정함» w r x))) }

--| 민사집행법 · L009290.A24 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L009290.A24"
    kind := .declaration
    --| 주체: 강제집행 (c 는 대상 x 에 대한 강제집행)
    subject := fun w x => («강제집행/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종국판결 (x 는 종국판결), 가집행선고 (x 는 가집행의 선고), 기초 (e 는 판결 y 에 기초하여 이루어진 집행이다)
    act := fun w x => (∃ j : Entity, (((«확정종국판결» w j) ∨ ((«종국판결» w j) ∧ («가집행선고» w j))) ∧ («기초» w x j))) }

--| 민사집행법 · L009290.A25.P1 · 규범 N1 (permission)
--| 단서는 조건 안에 ¬참가인(x) 로 반영. 집행의 상대(대상 대 for x) 모두 허용.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A25.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, r) => («사람» w x)
    --| 조건: 판결 (x 는 판결), 판결효력미침 (x 는 판결의 효력이 미치는 사람(판결에 표시된 당사자 외의 사람 포함)), 참가인 (x 는 민사소송법 제71조에 따른 참가인)
    cond := fun w (x, r) => ((«판결» w r) ∧ («판결효력미침» w x) ∧ ¬ («참가인» w x))
    --| 행위: 판결집행 (판결 r 을 사람 x 에 대하여 또는 x 를 위하여 집행함)
    act := fun w (x, r) => («판결집행» w r x)
    --| 면제: 참가인 (x 는 민사소송법 제71조에 따른 참가인)
    exempt := fun w (x, r) => («참가인» w x) }

--| 민사집행법 · L009290.A26.P1 · 규범 N1 (permission)
--| 원문 '허가하여야 할 수 있다'는 모순적 표현이며 허가 권한(may)으로 옮김
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 외국재판 (x 는 외국법원의 확정판결 또는 이와 동일한 효력이 인정되는 재판(확정재판등)), 강제집행 (c 는 대상 x 에 대한 강제집행), 기초함 (강제집행 x 는 재판 y 에 기초한다)
    cond := fun w (x, c, k) => ((«외국재판» w c) ∧ («강제집행/1» w k) ∧ («기초함» w k c))
    --| 행위: 집행판결허가 (법원 x 가 재판 c 에 기초한 강제집행을 집행판결로 허가한다)
    act := fun w (x, c, k) => («집행판결허가» w x k) }

--| 민사집행법 · L009290.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P2"
    kind := .declaration
    --| 주체: 집행판결청구소 (x 는 집행판결을 청구하는 소)
    subject := fun w (s, y, x) => («집행판결청구소» w s)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 보통재판적소재 (법원 x 는 채무자 y 의 보통재판적이 있는 곳의 법원이다), 지방법원 (x 는 지방법원)
    cond := fun w (s, y, x) => ((«채무자/1» w y) ∧ («보통재판적소재» w x y) ∧ («지방법원» w x))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (s, y, x) => («관할» w x s) }

--| 민사집행법 · L009290.A26.P2 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P2"
    kind := .declaration
    --| 주체: 집행판결청구소 (x 는 집행판결을 청구하는 소)
    subject := fun w (s, y, x) => («집행판결청구소» w s)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 보통재판적소재 (법원 x 는 채무자 y 의 보통재판적이 있는 곳의 법원이다), 민사소송법11조관할 (법원 x 는 민사소송법 제11조에 따라 채무자 y 에 대한 소를 관할한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (s, y, x) => ((«채무자/1» w y) ∧ ¬ (∃ z : Entity, ((«보통재판적소재» w z y) ∧ («□관할» (.ref "L001700.A11") w x y) ∧ («법원» w x))))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (s, y, x) => («관할» w x s) }

--| 민사집행법 · L009290.A26.P3 · 규범 N4 (declaration)
--| 제2항 배제(overrides N2,N3). 보통재판적 없을 때 민사소송법 제11조 관할 조건은 N3 과 같은 방식으로 함께 적용
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P3"
    kind := .declaration
    --| 주체: 집행판결청구소 (x 는 집행판결을 청구하는 소), 해사국제상사사건 (x 는 법원조직법 제40조의10제1항제1호 해사민사사건 또는 제3호 국제상사사건)
    subject := fun w (s, y, x) => ((«집행판결청구소» w s) ∧ («해사국제상사사건» w s))
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 해사국제상사법원 (x 는 해사국제상사법원)
    cond := fun w (s, y, x) => ((«채무자/1» w y) ∧ («해사국제상사법원» w x))
    --| 행위: 전속관할 (법원 x 가 사건 y 를 전속 관할한다)
    act := fun w (s, y, x) => («전속관할» w x s) }

--| 민사집행법 · L009290.A27.P1 · 규범 N1 (obligation)
--| 법원 소속 관계는 암묵적 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A27.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 집행판결하다 (x 는 집행판결을 하는 행위)
    subject := fun w (x, j) => (∃ b : Entity, ((«법원» w b) ∧ («집행판결하다» w x) ∧ («법원소속» w x b)))
    --| 조건: 외국법원확정재판등 (x 는 외국법원의 확정재판등)
    cond := fun w (x, j) => («외국법원확정재판등» w j)
    --| 행위: 재판옳고그름조사 (x 는 재판의 옳고 그름을 조사하는 행위)
    act := fun w (x, j) => ¬ («재판옳고그름조사» w x) }

--| 민사집행법 · L009290.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A27.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j) => (∃ b : Entity, ((«법원» w b) ∧ («집행판결을청구하는소» w x)))
    --| 조건: 외국법원확정재판등 (x 는 외국법원의 확정재판등), 확정증명 (x 가 재판 y 의 확정을 증명함), 민소217조건충족 (재판 y 가 민사소송법 제217조의 조건을 갖춤)
    cond := fun w (x, j) => (((«외국법원확정재판등» w j) ∧ ¬ («확정증명» w x j)) ∨ ¬ («민소□건충족» (.ref "L009290.A217") w j))
    --| 행위: 각하 (e 는 재산명시신청 y 를 각하하는 행위)
    act := fun w (x, j) => («각하/1» w x) }

--| 민사집행법 · L009290.A28.P1 · 규범 N1 (permission)
--| 강제집행은 집행력 있는 정본이 있어야 할 수 있다 (필요조건 허용)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A28.P1"
    kind := .permission
    --| 주체: 강제집행가능 (x 는 집행력 있는 정본이 있어 강제집행을 할 수 있는 상태에 있다)
    subject := fun w (x, i) => («강제집행가능» w x)
    --| 조건: 집행력있는정본 (c 는 개인 i 에 대한 집행문이 있는 판결정본(집행력 있는 정본)이다)
    cond := fun w (x, i) => (∃ c : Entity, («집행력있는정본» w c i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 민사집행법 · L009290.A28.P3 · 규범 N4 (permission)
--| 말로 한 신청은 허용됨
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A28.P3"
    kind := .permission
    --| 주체: 말신청 (사건 e 는 집행문 발급을 구하는 말로 한 신청이다)
    subject := fun w (x, e) => («말신청» w e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => True }

--| 민사집행법 · L009290.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L009290.A29.P1"
    kind := .declaration
    --| 주체: 집행문 (x 는 판결정본에 덧붙여 적는 집행문)
    subject := fun w x => («집행문» w x)
    --| 조건: 판결정본 (x 는 판결정본)
    cond := fun w x => («판결정본» w x)
    --| 행위: -
    act := fun w x => True }

--| 민사집행법 · L009290.A29.P2 · 규범 N2 (obligation)
--| 집행문 내용(이 정본은 …에 대한 강제집행을 실시하기 위하여 …에게 준다)을 적고 기명날인; 내용의 세부 결속은 원문 미정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A29.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y) => («법원사무관등» w x)
    --| 조건: 집행문 (x 는 판결정본에 덧붙여 적는 집행문)
    cond := fun w (x, y) => («집행문» w y)
    --| 행위: 기명날인 (x 가 y 에 기명날인함)
    act := fun w (x, y) => («기명날인» w x y) }

--| 민사집행법 · L009290.A30.P1 · 규범 N1 (declaration)
--| '때에만' 이므로 확정 또는 가집행선고가 조건, 다만 법문상 집행문의 주체를 명시하지 않아 declaration 으로 둠
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A30.P1"
    kind := .declaration
    --| 주체: 집행문 (x 는 판결정본에 덧붙여 적는 집행문)
    subject := fun w (x, e) => («집행문» w x)
    --| 조건: 판결 (x 는 판결), 확정 (x 가 확정됨), 가집행선고 (x 는 가집행의 선고)
    cond := fun w (x, e) => ((«판결» w x) ∧ ((«확정» w x) ∨ (∃ y : Entity, («가집행선고/2» w x y))))
    --| 행위: 내어줌 (사건 e 에서 집행문 x 를 내어 준다 (대상 관계로 대상 개체를 가리킴))
    act := fun w (x, e) => (∃ c : Entity, ((«내어줌» w e x) ∧ Sym.«대상» w e x)) }

--| 민사집행법 · L009290.A30.P2 · 규범 N2 (declaration)
--| '…만' 한정이므로 서류 제출이 집행문 교부의 필요조건; 단서는 담보제공조건인 경우 면제 (exempt)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A30.P2"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e, w') => («채권자/1» w x)
    --| 조건: 판결 (x 는 판결), 집행조건 (판결 x 를 집행하는 데 조건 y 가 붙어 있다), 조건성취증명 (채권자 x 가 조건 y 의 성취를 증명한다)
    cond := fun w (x, i, e, w') => (∃ c : Entity, ((«판결» w i) ∧ («집행조건» w i c) ∧ («조건성취증명» w x c)))
    --| 행위: 내어줌 (사건 e 에서 집행문 x 를 내어 준다 (대상 관계로 대상 개체를 가리킴)), 증명서류 (x 는 조건 성취를 증명하는 서류)
    act := fun w (x, i, e, w') => (∃ e : Entity, ((«내어줌» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («증명서류» w w')))
    --| 면제: 담보제공조건 (판결 x 의 집행이 담보의 제공을 조건으로 한다)
    exempt := fun w (x, i, e, w') => (∃ c : Entity, («담보제공조건» w i c)) }

--| 민사집행법 · L009290.A31.P1 · 규범 N1 (permission)
--| 판결에 표시된 채권자·채무자 승계인에 대한 집행문 교부 허용; 단서는 법원 명백 또는 증명서 요건
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A31.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 채권자 (x 는 채권 y 의 채권자), 승계인 (x 는 판결에 표시된 채권자 또는 채무자의 승계인)
    cond := fun w (x, y, e, c) => (∃ p z : Entity, ((«판결» w y) ∧ («채권자» w p y) ∧ («승계인» w z)))
    --| 행위: 집행문내어줌 (사건 e 에서 집행문이 내어짐, 대상(e,x) 은 승계인, 내용(e,c) 은 집행 대상 채권 또는 채무)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e c : Entity, ((«집행문내어줌» w e z c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)))
    --| 면제: 승계명백 (x 의 승계가 법원에 명백한 사실임), 증명서 (x 는 승계를 증명하는 증명서), 승계증명 (증명서 e 로 x 의 승계가 증명됨)
    exempt := fun w (x, y, e, c) => (∃ z : Entity, ¬ ((«승계명백» w z) ∨ (∃ d : Entity, ((«증명서» w d) ∧ («승계증명» w d z))))) }

--| 민사집행법 · L009290.A31.P2 · 규범 N2 (obligation)
--| 제1항 승계가 법원에 명백한 사실인 때 집행문에 적을 의무
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A31.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 승계명백 (x 의 승계가 법원에 명백한 사실임), 집행문내어줌 (사건 e 에서 집행문이 내어짐, 대상(e,x) 은 승계인, 내용(e,c) 은 집행 대상 채권 또는 채무)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«승계명백» w z) ∧ («집행문내어줌» w e z c) ∧ Sym.«행위자» w e x))
    --| 행위: 승계기재 (사건 e 에서 승계 사실이 집행문에 적힘)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ f : Entity, ((«승계기재» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z))) }

--| 민사집행법 · L009290.A32.P1 · 규범 N1 (declaration)
--| 원문은 준다에 대한 선언적 전제
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A32.P1"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 조건부집행 (x 는 재판을 집행하는 데 조건을 붙인 경우)
    cond := fun w (x, i) => ((«조건부집행» w i) ∨ («승계경우» w i))
    --| 행위: 집행문발급 (사건 e 에서 법원사무관등 x 가 신청에 따라 집행문을 내어 준다), 재판장명령 (사건 e 는 재판장 x 가 명령 c 를 한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«집행문발급» w e x) ∧ («재판장명령/1» w i))) }

--| 민사집행법 · L009290.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A32.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 재판장명령 (사건 e 는 재판장 x 가 명령 c 를 한 것)
    cond := fun w (x, y) => (∃ i : Entity, («재판장명령/1» w i))
    --| 행위: 채무자심문 (재판장 x 가 채무자 y 를 서면이나 말로 심문함)
    act := fun w (x, y) => («채무자심문» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 민사집행법 · L009290.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A32.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 재판장명령 (사건 e 는 재판장 x 가 명령 c 를 한 것)
    cond := fun w (x, c) => («재판장명령/1» w c)
    --| 행위: 집행문기재 (명령 c 를 집행문 e 에 적음)
    act := fun w (x, c) => (∃ e : Entity, («집행문기재» w e c)) }

--| 민사집행법 · L009290.A33 · 규범 N1 (permission)
--| 제30조제2항·제31조는 참조 슬롯 본문에서 풀어 쓰지 않음; 증명불가 원자로 흡수
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A33"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e, c) => («채권자» w x i)
    --| 조건: 증명불가 (x 는 제30조제2항 및 제31조에 따라 필요한 증명을 할 수 없는 상태에 있다)
    cond := fun w (x, i, e, c) => («증명불가/2» w x i)
    --| 행위: 집행문부여소 (사건 e 는 개체 y 에 대한 집행문부여의 소 제기이다), 제1심법원 (x 는 제1심 법원이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«집행문부여소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («제1심법원» w c))) }

--| 민사집행법 · L009290.A34.P1 · 규범 N1 (declaration)
--| '그 법원사무관등이 속한 법원' 은 처분자의 소속 법원으로 해석; 법원 x 는 처분 p 의 처분자가 속한 법원
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A34.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, p) => («법원» w x)
    --| 조건: 집행문발급신청처분 (x 는 집행문을 내어 달라는 신청에 관한 법원사무관등의 처분), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (x, e, p) => ((«집행문발급신청처분» w p) ∧ («이의신청» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 재판결정 (e 는 법원 x 가 결정으로 한 재판)
    act := fun w (x, e, p) => («재판결정» w e x) }

--| 민사집행법 · L009290.A34.P2 · 규범 N2 (permission)
--| 제16조제2항 처분에 준하는 결정; 잠정처분은 법률 기호 ext
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A34.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, f) => («법원» w x)
    --| 조건: 집행문부여이의 (e 는 집행문부여에 대한 이의신청)
    cond := fun w (x, e, f) => («집행문부여이의» w e x)
    --| 행위: 잠정처분 (e 는 제16조제2항의 잠정처분에 준하는 결정)
    act := fun w (x, e, f) => (∃ g : Entity, («잠정처분» w g f)) }

--| 민사집행법 · L009290.A35.P1 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A35.P1"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => («채권자/1» w x)
    --| 조건: 여러집행문신청 (사건 e 는 채권자 x 가 여러 통의 집행문을 신청하는 행위)
    cond := fun w (x, e) => («여러집행문신청» w e x)
    --| 행위: 재판장명령필요 (x 가 집행문을 내어 주기 위해 재판장의 명령이 있어야 함)
    act := fun w (x, e) => («재판장명령필요/1» w x) }

--| 민사집행법 · L009290.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A35.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 재판장명령 (사건 e 는 재판장 x 가 명령 c 를 한 것), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, y, e) => ((«재판장명령» w e x) ∧ («채무자/1» w y))
    --| 행위: 재판장심문가능 (재판장 x 는 명령에 앞서 채무자 y 를 서면이나 말로 심문할 수 있다)
    act := fun w (x, y, e) => («재판장심문가능» w x y) }

--| 민사집행법 · L009290.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A35.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e, c) => («재판장/1» w x)
    --| 조건: 재판장명령 (사건 e 는 재판장 x 가 명령 c 를 한 것), 채무자 (x 는 채무 y 의 채무자), 사유 (s 는 사건 k 에 관한 사유 (제215조제1항 또는 제218조에 해당하는 사유))
    cond := fun w (x, y, e, c) => ((«재판장명령» w e x) ∧ («채무자/1» w y) ∧ («사유/1» w c))
    --| 행위: 사유통지 (사건 e 로 재판장 x 가 채무자 y 에게 사유 c 를 통지함)
    act := fun w (x, y, e, c) => ((«사유통지» w e x y) ∧ Sym.«내용» w e c) }

--| 민사집행법 · L009290.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A35.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e, c) => («재판장/1» w x)
    --| 조건: 여러집행문신청 (사건 e 는 채권자 x 가 여러 통의 집행문을 신청하는 행위), 사유 (s 는 사건 k 에 관한 사유 (제215조제1항 또는 제218조에 해당하는 사유))
    cond := fun w (x, e, c) => ((«여러집행문신청» w e x) ∧ («사유/1» w c))
    --| 행위: 사유기재 (집행관 x 가 정본 c 에 일부이행 사유를 덧붙여 적었다)
    act := fun w (x, e, c) => ((«사유기재» w e x) ∧ Sym.«내용» w e c) }

--| 민사집행법 · L009290.A36 · 규범 N1 (obligation)
--| 수범자 '법원서기관' 은 원문에 없음 — 조문 주어가 생략된 것으로 보고 x 는 기재 의무를 지는 자로 둠 (issues 참조)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A36"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («법원서기관» w x)
    --| 조건: 집행문발급 (사건 e 에서 법원사무관등 x 가 신청에 따라 집행문을 내어 준다), 판결원본 (x 는 판결원본 또는 상소심 판결정본)
    cond := fun w (x, i, e) => ((«집행문발급/1» w i) ∧ («판결원본» w i))
    --| 행위: 취지기재 (e 는 판결원본에 상대방에게 집행문을 내어 준다는 취지와 날짜를 적는 행위), 원고 (x 는 소송 y 의 원고), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«취지기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ y : Entity, (((«원고» w y i) ∨ («피고» w y i)) ∧ Sym.«상대방» w e y)))) }

--| 민사집행법 · L009290.A37 · 규범 N1 (declaration)
--| 주체 '집행력 있는 정본의 효력'은 정의어 [L009290.A28.P1] 를 가리키는 것으로 보았으나 집행력정본(c)의 선언이 vocab에 없음; 'declaration' 은 조문 본문이 효력 범위를 선언하는 것이므로 skip 여부 확인 필요
def A37.N1 : NormB (Entity) :=
  { src := "L009290.A37"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 집행력정본 (x 는 집행력 있는 정본)
    cond := fun w e => (∃ c : Entity, ((«집행력정본» w c) ∧ Sym.«행위자» w e c))
    --| 행위: 전국법원관할구역 (x 는 전국 법원의 관할구역 범위)
    act := fun w e => (∃ g : Entity, ((«전국법원관할구역» w g) ∧ Sym.«대상» w e g)) }

--| 민사집행법 · L009290.A38 · 규범 N1 (permission)
--| 「여러 통의 집행력 있는 정본에 의하여 여러 지역에서 또는 여러 가지 방법으로 동시에」 수단은 내용 k 로 표현; 변제미달 조건은 원문 '모두 변제를 받을 수 없는 때에는'
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A38"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c, k, e) => («채권자» w x c)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 강제집행시도 (e 는 채권자 x 가 한 지역에서 또는 한 가지 방법으로 하는 강제집행), 변제미달 (채권 c 에 대해 채권자 x 가 강제집행 결과 모두 변제를 받지 못한 상태)
    cond := fun w (x, c, k, e) => ((«채권» w c) ∧ («강제집행시도» w e x) ∧ Sym.«행위자» w e x ∧ («변제미달» w c x) ∧ Sym.«대상» w e c)
    --| 행위: 동시강제집행 (c 는 채권자 x 가 여러 통의 집행력 있는 정본에 의하여 여러 지역 또는 여러 가지 방법으로 동시에 하는 강제집행), 집행력정본 (x 는 집행력 있는 정본)
    act := fun w (x, c, k, e) => (∃ f : Entity, ((«동시강제집행» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f k ∧ («집행력정본» w k))) }

--| 민사집행법 · L009290.A39.P1 · 규범 N1 (permission)
--| 원문 '동시에 송달한 때에만'을 판결송달 조건으로 흡수
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A39.P1"
    kind := .permission
    --| 주체: 강제집행 (c 는 대상 x 에 대한 강제집행)
    subject := fun w (x, y) => («강제집행/1» w x)
    --| 조건: 성명표시 (x 가 신청인·집행받을 사람임을 판결 또는 집행문에 표시한 사건 y), 판결송달 (x 가 판결 y 를 송달한 사건)
    cond := fun w (x, y) => ((«성명표시» w x y) ∧ («판결송달» w x y))
    --| 행위: 개시가능 (x 가 판결 y 에 근거하여 강제집행을 개시할 수 있음)
    act := fun w (x, y) => («개시가능» w x y) }

--| 민사집행법 · L009290.A39.P2 · 규범 N2 (obligation)
--| 강제집행 개시 전 송달 의무; 원문 '채무자의 승계인'은 판결 당사자의 승계인으로 해석
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A39.P2"
    kind := .obligation
    --| 주체: 강제집행 (c 는 대상 x 에 대한 강제집행)
    subject := fun w (x, y, z) => («강제집행/1» w x)
    --| 조건: 집행취지매임 (x 의 판결 집행이 채권자가 증명할 사실에 매인 경우), 승계인 (x 는 판결에 표시된 채권자 또는 채무자의 승계인)
    cond := fun w (x, y, z) => ((«집행취지매임» w y) ∧ («승계인/2» w z y))
    --| 행위: 송달 (x 는 송달), 집행문 (x 는 판결정본에 덧붙여 적는 집행문)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («집행문» w c))) }

--| 민사집행법 · L009290.A39.P3 · 규범 N3 (obligation)
--| 강제집행 개시 전 또는 강제집행과 동시에 송달; 시점 조건은 norms 밖 지시로 처리
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A39.P3"
    kind := .obligation
    --| 주체: 강제집행 (c 는 대상 x 에 대한 강제집행)
    subject := fun w (x, y, z) => («강제집행/1» w x)
    --| 조건: 증명서집행문 (x 는 증명서에 의하여 내어 준 집행문), 등본 (x 는 증명서의 등본)
    cond := fun w (x, y, z) => ((«증명서집행문» w y) ∧ («등본» w z) ∧ Sym.«대상» w z y)
    --| 행위: 송달 (x 는 송달), 채무자 (x 는 채무 y 의 채무자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («채무자/1» w y)) ∧ Sym.«대상» w e z))
    --| 대체 이행: 송달 (x 는 송달)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 민사집행법 · L009290.A40.P1 · 규범 N1 (permission)
--| 주체 '그 시일'을 시일 도래로 해석; 집행을 받을 사람 쪽 조건을 cond 에 둠
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A40.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k) => («채권자/1» w x)
    --| 조건: 시일도래 (x 는 일정한 시일 c 에 이르렀다), 채무이행예정 (x 가 그 채무를 시일 이후 이행하게 되어 있다)
    cond := fun w (x, k) => ((«시일도래» w x k) ∧ («채무이행예정» w x k))
    --| 행위: 집행개시가능 (c 는 사건 k 에 대해 강제집행을 개시할 수 있는 상태(시일 경과 등 조건 충족))
    act := fun w (x, k) => («집행개시가능/1» w k) }

--| 민사집행법 · L009290.A40.P2 · 규범 N2 (obligation)
--| 제출 술어는 사건 e 로 표현
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A40.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k, c) => («채권자/1» w x)
    --| 조건: 담보제공매임 (집행 k 가 채권자 x 의 담보제공에 매여 있다)
    cond := fun w (x, k, c) => («담보제공매임» w x k)
    --| 행위: 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 담보증명제출 (x 가 담보를 제공한 증명서류 c 를 제출)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («담보증명제출» w x c))) }

--| 민사집행법 · L009290.A40.P2 · 규범 N3 (permission)
--| '송달하였거나 동시에 송달하는 때에만' 을 송달 완료 또는 동시송달을 집행개시 요건으로 둠
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A40.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k, c, e) => («채권자/1» w x)
    --| 조건: 담보제공매임 (집행 k 가 채권자 x 의 담보제공에 매여 있다), 증명서류등본 (c 는 증명서류 k 의 등본), 등본송달 (사건 e 에서 등본 c 를 채무자 y 에게 송달), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, k, c, e) => (∃ y : Entity, ((«담보제공매임» w x k) ∧ («증명서류등본» w c k) ∧ («등본송달» w e c y) ∧ («채무자» w y k)))
    --| 행위: 집행개시가능 (c 는 사건 k 에 대해 강제집행을 개시할 수 있는 상태(시일 경과 등 조건 충족))
    act := fun w (x, k, c, e) => («집행개시가능/1» w k)
    --| 면제: 등본송달 (사건 e 에서 등본 c 를 채무자 y 에게 송달), 채무자 (x 는 채무 y 의 채무자)
    exempt := fun w (x, k, c, e) => (∃ y : Entity, ¬ ((«등본송달» w e c y) ∧ («채무자» w y k))) }

--| 민사집행법 · L009290.A41.P1 · 규범 N1 (permission)
--| 증명하여야만 개시할 수 있음 — 증명을 개시의 필요조건으로 기술
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A41.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e) => («채권자/1» w x)
    --| 조건: 동시집행권원 (x 는 반대의무 이행과 동시에 집행할 수 있다는 내용의 집행권원), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, i, e) => ((«동시집행권원» w i) ∧ («채권자/1» w x))
    --| 행위: 반대의무이행증명 (채권자 x 가 사건 e 를 증명함), 집행개시 (사건 e 로 집행 y 를 개시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반대의무이행증명» w e x) ∧ («집행개시» w e i))) }

--| 민사집행법 · L009290.A41.P2 · 규범 N2 (permission)
--| 다른 의무의 집행 불가능 상황에서 갈음 집행 개시의 요건
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A41.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e) => («채권자/1» w x)
    --| 조건: 갈음집행권원 (x 는 다른 의무 집행이 불가능할 때 그에 갈음하여 집행할 수 있다는 내용의 집행권원), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, i, e) => ((«갈음집행권원» w i) ∧ («채권자/1» w x) ∧ ¬ («집행가능» w i))
    --| 행위: 집행불능증명 (채권자 x 가 의무 y 집행 불가능을 증명하는 사건 e), 집행개시 (사건 e 로 집행 y 를 개시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«집행불능증명» w e x) ∧ («집행개시» w e i))) }

--| 민사집행법 · L009290.A42.P1 · 규범 N1 (permission)
--| 강제집행 위임 및 특별 권한 불요 조건은 cond 에 암묵 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A42.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, c) => («채권자/1» w x)
    --| 조건: 집행관 (x 는 집행관), 정본 (x 는 집행력 있는 정본), 위임 (x 는 위임계약)
    cond := fun w (x, e, c) => ((«집행관» w e) ∧ («정본» w c) ∧ («위임/2» w x c))
    --| 행위: 집행관 (x 는 집행관), 영수증서작성 (집행관 x 가 사건 e 에서 대상 c 에 대한 영수증서를 작성한다)
    act := fun w (x, e, c) => (∃ z : Entity, ((«집행관» w z) ∧ («영수증서작성» w e c) ∧ Sym.«행위자» w e z))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 민사집행법 · L009290.A42.P1 · 규범 N2 (obligation)
--| 교부 술어는 공통 행위로 간주
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A42.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, c) => («집행관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 정본 (x 는 집행력 있는 정본), 완전이행 (채무자 y 가 채무 c 를 완전히 이행하였다)
    cond := fun w (x, y, c) => ((«채무자/1» w y) ∧ («정본» w c) ∧ («완전이행» w y c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A42.P2 · 규범 N3 (obligation)
--| 사유기재와 영수증서 교부를 함께 요구
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A42.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, c) => («집행관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 정본 (x 는 집행력 있는 정본), 일부이행 (채무자 y 가 채무 c 의 일부를 이행하였다)
    cond := fun w (x, y, c) => ((«채무자/1» w y) ∧ («정본» w c) ∧ («일부이행» w y c))
    --| 행위: 사유기재 (집행관 x 가 정본 c 에 일부이행 사유를 덧붙여 적었다)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«사유기재» w d c) ∧ («교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 민사집행법 · L009290.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A43.P1"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 정본보유 (x 가 정본 i 를 가지고 있음), 집행력있는정본 (c 는 개인 i 에 대한 집행문이 있는 판결정본(집행력 있는 정본)이다)
    cond := fun w (x, i) => ((«정본보유» w x i) ∧ («집행력있는정본/1» w i))
    --| 행위: 강제집행권한 (x 는 집행관이 정본을 가지고 채무자·제3자에게 강제집행을 하고 제42조 행위를 할 수 있는 권한)
    act := fun w (x, i) => («강제집행권한» w x) }

--| 민사집행법 · L009290.A43.P1 · 규범 N2 (prohibition)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A43.P1"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (y, x) => («채권자/1» w y)
    --| 조건: 집행관 (x 는 집행관), 강제집행권한 (x 는 집행관이 정본을 가지고 채무자·제3자에게 강제집행을 하고 제42조 행위를 할 수 있는 권한)
    cond := fun w (y, x) => ((«집행관» w x) ∧ («강제집행권한» w x))
    --| 행위: 위임흠제한주장 (채권자 y 가 집행관 x 의 권한에 대해 위임의 흠이나 제한을 주장함)
    act := fun w (y, x) => («위임흠제한주장» w y x) }

--| 민사집행법 · L009290.A43.P2 · 규범 N3 (obligation)
--| 요청은 관계인의 요청; 요청 술어는 어휘에 없음 — 암묵 결속
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A43.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, i) => («집행관» w x)
    --| 조건: 정본보유 (x 가 정본 i 를 가지고 있음), 집행력있는정본 (c 는 개인 i 에 대한 집행문이 있는 판결정본(집행력 있는 정본)이다), 관계인 (관계인)
    cond := fun w (x, y, i) => ((«정본보유» w x i) ∧ («집행력있는정본/1» w i) ∧ (OT.evaluative "관계인" "L009290.A152.P2" w y) ∧ («요청» w y x))
    --| 행위: 자격증명 (집행관 x 가 관계인 y 의 요청에 자격을 증명하기 위해 정본을 내보임)
    act := fun w (x, y, i) => («자격증명» w x y) }

--| 민사집행법 · L009290.A44.P1 · 규범 N1 (obligation)
--| 제1심 판결법원에 제기; 처리 조건 p 와 확정근거 결속은 암묵
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A44.P1"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, c, p) => («채무자» w x c)
    --| 조건: 확정청구 (x 는 판결에 따라 확정된 청구), 이의 (x 가 청구 y 에 관하여 이의함), 판결 (x 는 판결)
    cond := fun w (x, c, p) => ((«확정청구» w c) ∧ («이의» w x c) ∧ («판결» w p) ∧ («확정근거» w c p))
    --| 행위: 이의의소 (x 는 청구에 관한 이의의 소)
    act := fun w (x, c, p) => (∃ s : Entity, ((«제기» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto15 : Entity, ((«이의의소» w auto15) ∧ Sym.«대상» w s auto15)) ∧ Sym.«내용» w s p)) }

--| 민사집행법 · L009290.A44.P2 · 규범 N2 (obligation)
--| 원문은 이유가 변론종결 뒤 생긴 것이어야 한다는 요건 조항; 의무 주체는 불명확
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A44.P2"
    kind := .obligation
    --| 주체: 이의이유 (x 는 이의 y 의 이유)
    subject := fun w (x, g) => («이의이유/1» w g)
    --| 조건: 이의 (x 가 청구 y 에 관하여 이의함), 변론종결후발생 (x 는 변론이 종결된 뒤(또는 변론 없이 한 판결의 선고 뒤)에 생긴 것)
    cond := fun w (x, g) => ((«이의» w x g) ∧ («변론종결후발생» w g))
    --| 행위: -
    act := fun w (x, g) => True }

--| 민사집행법 · L009290.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A44.P3"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, g, a) => («채무자/1» w x)
    --| 조건: 이의이유다수 (x 는 이의이유가 여러 가지인 상태), 이의이유 (x 는 이의 y 의 이유)
    cond := fun w (x, g, a) => ((«이의이유다수» w g) ∧ («이의이유/1» w g))
    --| 행위: 동시주장 (x 가 이의이유 y 를 동시에 주장함)
    act := fun w (x, g, a) => (∃ e : Entity, ((«주장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («동시주장» w e g))) }

--| 민사집행법 · L009290.A45 · 규범 N1 (constitutive)
--| 준용 대상 제44조 규정; 이 경우에도 제34조에 따른 이의신청 권한은 영향받지 아니함
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A45"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y) => («채무자» w x y)
    --| 조건: 집행력증명사실판결 (x 는 집행문부여에 관하여 증명된 사실에 의한 판결), 인정승계판결 (x 는 인정된 승계에 의한 판결)
    cond := fun w (x, y) => ((«집행력증명사실판결» w y) ∨ («인정승계판결» w y))
    --| 행위: 집행력다툼 (x 가 판결 y 의 집행력을 다툼)
    act := fun w (x, y) => («집행력다툼» w x y) }

--| 민사집행법 · L009290.A47.P1 · 규범 N1 (permission)
--| 제46조 명령과 기존 명령을 취소·변경·인가할 수 있음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A47.P1"
    kind := .permission
    --| 주체: 수소법원 (x 는 이의의 소를 심리하는 수소법원)
    subject := fun w (x, e, i) => («수소법원» w x)
    --| 조건: 이의의소판결 (x 는 이의의 소의 판결)
    cond := fun w (x, e, i) => ((«이의의소판결» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 명령발령 (e 는 제46조의 명령을 내리는 사건), 명령취소변경인가 (e 는 기존 명령을 취소·변경 또는 인가하는 사건), 기존명령 (x 는 이미 내려진 명령)
    act := fun w (x, e, i) => (∃ c : Entity, ((«명령발령» w e c) ∨ ((«명령취소변경인가» w e c) ∧ Sym.«대상» w e c ∧ («기존명령» w c)))) }

--| 민사집행법 · L009290.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A47.P2"
    kind := .obligation
    --| 주체: 수소법원 (x 는 이의의 소를 심리하는 수소법원)
    subject := fun w (x, e, i) => («수소법원» w x)
    --| 조건: 제1항사항 (x 는 제1항에 규정된 사항)
    cond := fun w (x, e, i) => ((«□사항» (.ref "L009290.A47.P1") w i) ∧ Sym.«행위자» w e x)
    --| 행위: 가집행선고 (x 는 가집행의 선고), 직권행위 (e 는 당사자 신청 없이 법원이 하는 행위)
    act := fun w (x, e, i) => (∃ c : Entity, ((«가집행선고/2» w e c) ∧ («직권행위» w e) ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A47.P3 · 규범 N3 (prohibition)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A47.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 제2항재판 (x 는 제2항의 재판)
    cond := fun w (x, i) => («□재판» (.ref "L009290.A47.P2") w i)
    --| 행위: 불복 (e 는 재판에 대한 불복 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A48.P1 · 규범 N1 (permission)
--| 채권자 z 상대; 채무자 공동피고 여부는 별도 가능
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A48.P1"
    kind := .permission
    --| 주체: 제3자 (x 는 강제관리 대상 부동산과 무관한 제3자)
    subject := fun w (x, z, y) => («제3자» w x)
    --| 조건: 목적물소유주장 (x 가 목적물 y 에 대해 소유권이 있다고 주장함), 양도인도막을권리주장 (x 가 목적물 y 의 양도나 인도를 막을 수 있는 권리가 있다고 주장함)
    cond := fun w (x, z, y) => ((«목적물소유주장» w x y) ∨ («양도인도막을권리주장» w x y))
    --| 행위: 이의소제기 (x 가 채권자 z 를 상대로 강제집행 y 에 대한 이의의 소를 제기함)
    act := fun w (x, z, y) => (∃ e : Entity, («이의소제기» w x z e))
    --| 면제: -
    exempt := fun w (x, z, y) => False }

--| 민사집행법 · L009290.A48.P2 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity) :=
  { src := "L009290.A48.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w s => (∃ t : Entity, ((«소» w s) ∧ («□의소» (.ref "L009290.A48.P1") w s t)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 집행법원관할 (법원 x 는 가압류 집행 사건 e 의 집행법원으로서 관할한다)
    act := fun w s => (∃ b : Entity, ((«법원» w b) ∧ («집행법원관할» w b s))) }

--| 민사집행법 · L009290.A49 · 규범 N1 (obligation)
--| 정지하거나 제한하여야 한다 — 정지/제한 중 택일 여부는 원문에 명시 없음; 서류별 효과 구분은 원문 미정
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A49"
    kind := .obligation
    --| 주체: 강제집행 (c 는 대상 x 에 대한 강제집행)
    subject := fun w (x, c, k) => («강제집행/1» w x)
    --| 조건: 서류 (x 는 제출될 수 있는 서류 (재판정본·담보증명·취지 증서 등 조문의 열거)), 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 집행정지사유
    cond := fun w (x, c, k) => ((«서류» w c) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c ∧ («집행정지사유» w c x))))
    --| 행위: 집행정지 (e 에서 강제집행 x 가 정지됨 (사건 e 는 제출을 계기로 발생)), 집행제한 (e 에서 강제집행 x 가 제한됨)
    act := fun w (x, c, k) => (∃ e : Entity, ((«집행정지» w e x) ∨ («집행제한» w e x))) }

--| 민사집행법 · L009290.A50.P1 · 규범 N1 (obligation)
--| 제49조 1·3·5·6호 사유 문서 i 로 취소. 수범자 집행기관은 원문에 명시되지 않아 일반화함
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A50.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i) => («집행기관» w x)
    --| 조건: 집행처분 (x 는 이미 실시한 집행처분), 취소사유 (x 는 제1항 제1호 내지 제3호 및 제4호 서류에 의한 경매절차 취소 사유)
    cond := fun w (x, k, i) => ((«집행처분» w k) ∧ («취소사유/2» w k i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A50.P1 · 규범 N2 (obligation)
--| 제49조 2·4호 사유에 따라 일시 유지. 수범자 집행기관은 일반화
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A50.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i) => («집행기관» w x)
    --| 조건: 집행처분 (x 는 이미 실시한 집행처분), 일시유지사유 (문서 i 는 집행처분 k 를 일시 유지하게 하는 제49조 제2·4호 사유 문서)
    cond := fun w (x, k, i) => ((«집행처분» w k) ∧ («일시유지사유» w k i))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«유지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A50.P2 · 규범 N3 (constitutive)
--| 취소 대상 집행처분에 제17조 즉시항고·확정 효력 규정을 적용하지 않음
def A50.N3 : NormB (Entity) :=
  { src := "L009290.A50.P2"
    kind := .constitutive
    --| 주체: 집행처분 (x 는 이미 실시한 집행처분)
    subject := fun w k => («집행처분» w k)
    --| 조건: 취소사유 (x 는 제1항 제1호 내지 제3호 및 제4호 서류에 의한 경매절차 취소 사유), 집행력있는재판 (x 는 집행력 있는 재판의 정본)
    cond := fun w k => (∃ i : Entity, ((«취소사유/2» w k i) ∧ («집행력있는재판» w i)))
    --| 행위: 제17조적용 (x 는 제17조의 규정이 적용되는 경우)
    act := fun w k => ¬ («□적용» (.ref "L009290.A17") w k) }

--| 민사집행법 · L009290.A51.P1 · 규범 N1 (constitutive)
--| 제49조제4호 증서 가운데 변제취지 증서 제출로 집행 정지
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A51.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c, i) => True
    --| 조건: 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 정지 (절차 k 가 정지됨)
    cond := fun w (e, c, i) => (∃ d : Entity, ((«변제취지증서» w d) ∧ («제출» w e d) ∧ («정지» w e i) ∧ Sym.«대상» w e d))
    --| 행위: 정지기간2월 (x 정지기간이 2월이다)
    act := fun w (e, c, i) => («정지기간2월» w e) }

--| 민사집행법 · L009290.A51.P2 · 규범 N2 (declaration)
--| 의무이행 미루도록 승낙한 취지 증서 제출에 의한 정지의 횟수·기간 한계
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A51.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c, i) => True
    --| 조건: 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 정지 (절차 k 가 정지됨)
    cond := fun w (e, c, i) => (∃ d : Entity, ((«승낙취지증서» w d) ∧ («제출» w e d) ∧ («정지» w e i)))
    --| 행위: 정지횟수제한 (x 강제집행 정지는 2회에 한한다), 정지통산상한 (정지 x 의 통산 기간은 y 를 넘길 수 없다), 통산6월 (x 는 6월이다)
    act := fun w (e, c, i) => ((«정지횟수제한» w e) ∧ (∃ auto16 : Entity, ((«통산6월» w auto16) ∧ («정지통산상한» w e auto16)))) }

--| 민사집행법 · L009290.A53.P1 · 규범 N1 (constitutive)
--| 채무자 부담을 정하는 효력 규정
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A53.P1"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e, c) => («채무자/1» w x)
    --| 조건: 강제집행비용 (x 는 강제집행에 든 비용)
    cond := fun w (x, e, c) => («강제집행비용/2» w c e)
    --| 행위: 비용부담 (c 는 사건 e 의 강제집행 비용을 채무자 x 가 부담함)
    act := fun w (x, e, c) => («비용부담» w c x) }

--| 민사집행법 · L009290.A53.P1 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A53.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e, x) => True
    --| 조건: 강제집행비용 (x 는 강제집행에 든 비용), 비용부담 (c 는 사건 e 의 강제집행 비용을 채무자 x 가 부담함)
    cond := fun w (c, e, x) => ((«강제집행비용/2» w c e) ∧ («비용부담» w c x))
    --| 행위: 우선변상 (사건 e 에 의하여 비용 c 는 우선적으로 변상받음)
    act := fun w (c, e, x) => («우선변상» w e c) }

--| 민사집행법 · L009290.A53.P2 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A53.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, c, e) => («채권자/1» w x)
    --| 조건: 강제집행비용 (x 는 강제집행에 든 비용), 집행근거파기 (x 는 강제집행의 기초가 된 판결이 파기된 사건), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, y, c, e) => ((«강제집행비용/2» w c e) ∧ («집행근거파기» w e) ∧ («채무자/1» w y))
    --| 행위: 비용변상 (사건 e 에서 채권자 x 가 비용 c 를 채무자 y 에게 변상함)
    act := fun w (x, y, c, e) => («비용변상» w x c y) }

--| 민사집행법 · L009290.A54.P1 · 규범 N1 (declaration)
--| 군판사 또는 부대장·선장 중 하나에게 촉탁
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A54.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 군인군무원 (x 는 군인 또는 군무원), 병영군사청사군용선박 (장소 l 은 병영·군사용 청사 또는 군용 선박), 강제집행 (c 는 대상 x 에 대한 강제집행)
    cond := fun w (x, i, e) => (∃ l : Entity, ((«군인군무원» w i) ∧ («병영군사청사군용선박/1» w l) ∧ («강제집행» w e i)))
    --| 행위: 촉탁 (사건 e 는 법원이 군판사·부대장·선장에게 집행을 촉탁함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«촉탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 민사집행법 · L009290.A54.P2 · 규범 N2 (obligation)
--| 촉탁에 따라 압류한 물건을 채권자가 위임한 집행관에게 교부
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A54.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, a, y) => («채권자/1» w y)
    --| 조건: 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i, a, y) => ((«압류» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 위임 (x 는 위임계약), 집행관 (x 는 집행관)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«위임/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ auto17 : Entity, ((«집행관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 민사집행법 · L009290.A55.P1 · 규범 N1 (obligation)
--| 채권자의 신청에 따라 — 신청은 전제 조건으로 취급 가능하나 본 규범은 촉탁 의무만 규율
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A55.P1"
    kind := .obligation
    --| 주체: 제1심법원 (x 는 제1심 법원이다)
    subject := fun w (x, i, e) => («제1심법원» w x)
    --| 조건: 외국강제집행 (x 는 외국에서 행하는 강제집행), 공조가능 (법률상 공조를 받을 수 있는 때)
    cond := fun w (x, i, e) => ((«외국강제집행» w i) ∧ (OT.evaluative "법률상 공조를 받을 수 있는 때" "L009290.A55.P1" w i))
    --| 행위: 촉탁 (사건 e 는 법원이 군판사·부대장·선장에게 집행을 촉탁함), 공공기관 (x 는 공적 장부를 주관하는 공공기관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관» w y) ∧ Sym.«내용» w e c))) }

--| 민사집행법 · L009290.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A55.P2"
    kind := .obligation
    --| 주체: 제1심법원 (x 는 제1심 법원이다)
    subject := fun w (x, i, e) => («제1심법원» w x)
    --| 조건: 외국강제집행 (x 는 외국에서 행하는 강제집행), 영사집행가능 (영사에 의하여 강제집행을 할 수 있는 때), 영사 (x 는 외국에 머무는 대한민국 영사)
    cond := fun w (x, i, e) => ((«외국강제집행» w i) ∧ (∃ auto18 : Entity, ((«영사» w auto18) ∧ (Sym.evaluative2 "영사에 의하여 강제집행을 할 수 있는 때" "L009290.A55.P2" w i auto18))))
    --| 행위: 촉탁 (사건 e 는 법원이 군판사·부대장·선장에게 집행을 촉탁함), 영사 (x 는 외국에 머무는 대한민국 영사)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («영사» w y) ∧ Sym.«내용» w e c))) }

--| 민사집행법 · L009290.A56 · 규범 N1 (permission)
--| '기초하여' 를 기초(e,r) 로 암묵 처리. 기초 술어는 어휘에 미선언이라 보완 필요
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A56"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, r) => («강제집행자» w x)
    --| 조건: 항고불복재판 (x 는 항고로만 불복할 수 있는 재판), 가집행선고재판 (x 는 가집행의 선고가 내려진 재판), 확정지급명령 (x 는 확정된 지급명령), 공정증서집행승낙 (x 는 공증인이 작성한 공정증서로서 채무자가 강제집행을 승낙한 취지가 적힌 것), 확정판결효력 (x 는 소송상 화해, 청구의 인낙 등 확정판결과 같은 효력을 가지는 것), 기초 (e 는 판결 y 에 기초하여 이루어진 집행이다)
    cond := fun w (x, e, r) => (∃ r : Entity, (((«항고불복재판» w r) ∨ («가집행선고재판» w r) ∨ («확정지급명령» w r) ∨ («공정증서집행승낙» w r) ∨ («확정판결효력» w r)) ∧ («기초» w e r)))
    --| 행위: 강제집행실시 (x 가 y 에 대한 강제집행을 실시함)
    act := fun w (x, e, r) => («강제집행실시/1» w e) }

--| 민사집행법 · L009290.A58.P1 · 규범 N1 (declaration)
--| exempt 은 단서의 세 경우를 묶은 것
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 지급명령정본 (x 는 확정된 지급명령의 정본), 조건부지급명령 (x 는 집행에 조건이 붙은 지급명령)
    cond := fun w (x, c) => ((«지급명령정본» w c) ∧ ¬ («조건부지급명령» w c))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 조건부지급명령 (x 는 집행에 조건이 붙은 지급명령), 승계인강제집행 (사건 e 는 당사자 승계인 x 를 위한 강제집행), 승계인대상강제집행 (사건 e 는 당사자 승계인 x 에 대한 강제집행)
    exempt := fun w (x, c) => ((«조건부지급명령» w c) ∨ («승계인강제집행» w x c) ∨ («승계인대상강제집행» w x c)) }

--| 민사집행법 · L009290.A58.P2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 여러통신청 (x 가 지급명령 정본을 여러 통 신청함 (사건 e)), 정본미반환재신청 (x 가 전에 내어준 정본을 돌려주지 않고 다시 신청함 (사건 e))
    cond := fun w (x, e) => ((«여러통신청» w x e) ∨ («정본미반환재신청» w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 민사집행법 · L009290.A58.P2 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A58.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => True
    --| 조건: 여러통신청 (x 가 지급명령 정본을 여러 통 신청함 (사건 e)), 정본미반환재신청 (x 가 전에 내어준 정본을 돌려주지 않고 다시 신청함 (사건 e))
    cond := fun w (x, s, e) => ((«여러통신청» w x e) ∨ («정본미반환재신청» w x e))
    --| 행위: 집행문부여사유기재 (사유 s 를 원본과 정본에 적음 (사건 e))
    act := fun w (x, s, e) => («집행문부여사유기재» w s e) }

--| 민사집행법 · L009290.A58.P3 · 규범 N4 (constitutive)
--| 대상 규정은 L009290.A44.P2 참조
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 청구이의주장 (x 가 청구에 관한 이의를 주장함)
    cond := fun w (x, e) => («청구이의주장» w x e)
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ r : Entity, («적용» w r e)) }

--| 민사집행법 · L009290.A58.P4 · 규범 N5 (declaration)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 집행문부여이의소 (x 는 집행문부여의 소, 청구이의의 소 또는 집행문부여이의의 소)
    cond := fun w (x, y) => («집행문부여이의소» w x)
    --| 행위: 지급명령지방법원관할 (법원 y 는 지급명령을 내린 지방법원으로서 소 x 를 관할한다)
    act := fun w (x, y) => («지급명령지방법원관할» w x y) }

--| 민사집행법 · L009290.A58.P5 · 규범 N6 (declaration)
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A58.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, e) => True
    --| 조건: 합의사건 (x 는 합의사건)
    cond := fun w (x, b, e) => («합의사건» w x)
    --| 행위: 합의부재판 (합의부 y 가 사건 x 를 재판한다)
    act := fun w (x, b, e) => («합의부재판» w b x) }

--| 민사집행법 · L009290.A59.P1 · 규범 N1 (declaration)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A59.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => («공증인» w x)
    --| 조건: 공증인작성증서 (x 는 공증인이 작성한 증서), 보존 (공증인 x 가 증서 y 를 보존한다)
    cond := fun w (x, z) => ((«공증인작성증서» w z) ∧ («보존» w x z))
    --| 행위: 집행문교부권 (공증인 x 가 집행문 y 를 내어 줄 수 있다)
    act := fun w (x, z) => (∃ e c : Entity, ((«집행문교부권» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A59.P2 · 규범 N2 (declaration)
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A59.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p, d, e) => («지방법원단독판사» w x)
    --| 조건: 공증인처분 (x 는 공증인 y 의 집행문 신청에 관한 처분), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련)), 사무소관할지방법원단독판사 (x 는 공증인 y 의 사무소가 있는 곳을 관할하는 지방법원 단독판사)
    cond := fun w (x, p, d, e) => ((«공증인처분» w p e) ∧ («이의신청» w p e) ∧ («사무소관할지방법원단독판사» w x p))
    --| 행위: 결정재판 (판사 x 가 사건 y 를 결정 z 로 재판한다), 결정 (x 는 결정)
    act := fun w (x, p, d, e) => (∃ auto19 : Entity, ((«결정» w auto19) ∧ («결정재판» w x e auto19))) }

--| 민사집행법 · L009290.A59.P3 · 규범 N3 (constitutive)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A59.P3"
    kind := .constitutive
    --| 주체: 청구이의주장 (x 가 청구에 관한 이의를 주장함)
    subject := fun w (x, y) => («청구이의주장/1» w x)
    --| 조건: 이의주장 (x 가 청구에 관한 이의를 주장한다 (y 는 청구))
    cond := fun w (x, y) => («이의주장» w x y)
    --| 행위: 제44조제2항미적용 (x 에 제44조제2항 규정을 적용하지 아니한다)
    act := fun w (x, y) => ¬ («□미적용» (.ref "L009290.A44.P2") w y) }

--| 민사집행법 · L009290.A59.P4 · 규범 N4 (declaration)
--| 단서 조건은 그러한법원부재 를 변수로 묶어 재기술; 채무자 y 는 vars 에 포함
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A59.P4"
    kind := .declaration
    --| 주체: 집행문부여소 (사건 e 는 개체 y 에 대한 집행문부여의 소 제기이다), 청구이의소 (x 는 청구이의의 소), 집행문부여이의소 (x 는 집행문부여의 소, 청구이의의 소 또는 집행문부여이의의 소)
    subject := fun w (x, y) => ((«집행문부여소/1» w x) ∨ («청구이의소» w x) ∨ («집행문부여이의소» w x))
    --| 조건: 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, y) => («채무자/1» w y)
    --| 행위: 보통재판적소재법원 (법원 x 는 채무자 y 의 보통재판적이 있는 곳의 법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y) => (∃ b : Entity, ((«보통재판적소재법원» w b y) ∧ («관할» w b x)))
    --| 면제: 그러한법원부재 (x 를 충족하는 법원이 없는 상태 (단서 조건)), 민소제11조소제기가능 (법원 x 가 민사소송법 제11조에 따라 채무자 y 에 대해 소를 제기할 수 있다), 관할 (x (법원) 는 사건 y 를 관할한다)
    exempt := fun w (x, y) => (∃ b : Entity, ((«그러한법원부재» w b) ∧ (∃ d : Entity, ((«민소제11조소제기가능» w d y) ∧ («관할» w d x))))) }

--| 민사집행법 · L009290.A60.P1 · 규범 N1 (declaration)
--| 검사의 명령으로 집행한다는 절차를 선언
def A60.N1 : NormB (Entity) :=
  { src := "L009290.A60.P1"
    kind := .declaration
    --| 주체: 과태료재판 (x 는 과태료의 재판)
    subject := fun w x => («과태료재판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 집행 (x 는 재판의 집행)
    act := fun w x => (∃ c : Entity, ((«명령» w c) ∧ («집행» w x) ∧ Sym.«행위자» w x c)) }

--| 민사집행법 · L009290.A60.P2 · 규범 N2 (declaration)
--| 제1항의 명령이 집행력 있는 집행권원과 같은 효력을 가진다는 선언
def A60.N2 : NormB (Entity) :=
  { src := "L009290.A60.P2"
    kind := .declaration
    --| 주체: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w c => («명령» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 집행권원효력 (x 는 집행력 있는 집행권원과 같은 효력을 가지는 명령)
    act := fun w c => («집행권원효력» w c) }

--| 민사집행법 · L009290.A61.P1 · 규범 N1 (permission)
--| 단서: 가집행선고부 판결 또는 준용 집행권원인 경우에는 본 허용이 적용되지 않음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A61.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, k) => («채권자» w x i)
    --| 조건: 금전지급목적집행권원 (x 는 금전의 지급을 목적으로 하는 집행권원), 강제집행개시 (채권자 x 가 집행권원 i 에 기초하여 강제집행을 개시할 수 있는 상태), 재판적소재법원 (법원 k 가 채무자 y 의 보통재판적이 있는 곳의 법원)
    cond := fun w (x, i, k) => ((«금전지급목적집행권원» w i) ∧ («강제집행개시» w x i) ∧ («재판적소재법원» w k i))
    --| 행위: 재산명시신청 (x 는 재산명시신청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재산명시신청/3» w e x k) ∧ Sym.«대상» w e i))
    --| 면제: 가집행선고부판결 (x 는 민사소송법 제213조에 따른 가집행 선고가 붙은 판결 또는 준용에 따라 가집행 선고가 붙어 집행력을 가지는 집행권원)
    exempt := fun w (x, i, k) => («가집행선고부판결» w i) }

--| 민사집행법 · L009290.A61.P2 · 규범 N2 (obligation)
--| '첨부' 술어는 신청에 문서를 붙이는 관계로 암묵 선언; 원문 '붙여야 한다'의 주체는 신청인
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A61.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => («채권자» w x e)
    --| 조건: 재산명시신청 (x 는 재산명시신청)
    cond := fun w (x, e) => (∃ k : Entity, («재산명시신청/3» w e x k))
    --| 행위: 집행력있는정본 (c 는 개인 i 에 대한 집행문이 있는 판결정본(집행력 있는 정본)이다), 강제집행필요문서 (x 는 강제집행을 개시하는 데 필요한 문서)
    act := fun w (x, e) => (∃ d : Entity, ((«집행력있는정본/1» w d) ∧ («첨부» w e d) ∧ (∃ f : Entity, ((«강제집행필요문서» w f) ∧ («첨부» w e f))))) }

--| 민사집행법 · L009290.A62.P1 · 규범 N1 (permission)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재산명시신청 (x 는 재산명시신청), 정당한이유 (정당한 이유)
    cond := fun w (x, i) => ((«재산명시신청» w i) ∧ (OT.evaluative "정당한 이유" "L009290.A62" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 재산목록 (c 는 채무자 y 의 재산목록)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («재산목록» w c i))) }

--| 민사집행법 · L009290.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재산명시신청 (x 는 재산명시신청), 정당한이유 (정당한 이유), 재산찾기쉬움 (채무자의 재산을 쉽게 찾을 수 있다고 인정)
    cond := fun w (x, i) => ((«재산명시신청» w i) ∧ (¬ (OT.evaluative "정당한 이유" "L009290.A62" w i) ∨ (OT.evaluative "채무자의 재산을 쉽게 찾을 수 있다고 인정" "L009290.A62" w i)))
    --| 행위: 기각 (e 는 신청 k 를 결정으로 기각하는 행위), 결정 (x 는 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («결정» w e))) }

--| 민사집행법 · L009290.A62.P3 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity) :=
  { src := "L009290.A62.P3"
    kind := .declaration
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w x => («재판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심문 (법원 x 가 채무자 y 를 심문함), 채무자 (x 는 채무 y 의 채무자)
    act := fun w x => ¬ (∃ auto20 : Entity, ((«채무자/1» w auto20) ∧ («심문» w x auto20))) }

--| 민사집행법 · L009290.A62.P4 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재산명시신청 (x 는 재산명시신청)
    cond := fun w (x, i) => («재산명시신청» w i)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A62.P4 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재산명시신청 (x 는 재산명시신청)
    cond := fun w (x, i) => («재산명시신청» w i)
    --| 행위: 고지 (e 는 고지 행위), 채무자 (x 는 채무 y 의 채무자), 제재 (x 는 제68조 제재)
    act := fun w (x, i) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«채무자/1» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«제재» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 민사집행법 · L009290.A62.P5 · 규범 N6 (prohibition)
def A62.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P5"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 송달 (x 는 송달)
    cond := fun w (x, i) => («송달» w i)
    --| 행위: 송달방법불가 (제187조·제194조 방법으로 송달할 수 없음)
    act := fun w (x, i) => («송달방법불가» w i) }

--| 민사집행법 · L009290.A62.P6 · 규범 N7 (obligation)
def A62.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재산명시신청 (x 는 재산명시신청), 송달됨 (결정 y 가 채무자에게 송달됨), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i) => ((«재산명시신청» w i) ∧ ¬ (∃ auto23 : Entity, ((«채무자/1» w auto23) ∧ («송달됨» w i auto23))))
    --| 행위: 보정 (e 는 주소 y 를 보정하도록 명하는 행위), 채권자 (x 는 채권 y 의 채권자), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e g : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«채권자/1» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«주소/1» w auto25) ∧ Sym.«대상» w e auto25)) ∧ («기간» w g))) }

--| 민사집행법 · L009290.A62.P7 · 규범 N8 (declaration)
def A62.N8 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P7"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, i) => ((«이행/1» w i) ∧ ¬ («이행/1» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A62.P7 · 규범 N9 (obligation)
def A62.N9 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, i) => («이행/1» w i)
    --| 행위: 각하 (e 는 재산명시신청 y 를 각하하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A62.P8 · 규범 N10 (permission)
def A62.N10 : NormB (Entity) :=
  { src := "L009290.A62.P8"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w x => («채권자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w x => («즉시항고» w x) }

--| 민사집행법 · L009290.A62.P9 · 규범 N11 (obligation)
def A62.N11 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P9"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i) => («채무자/1» w x)
    --| 조건: 송달장소변경 (채무자가 송달장소를 바꾼 상태)
    cond := fun w (x, i) => («송달장소변경» w x)
    --| 행위: 신고 (x 는 제248조제4항 또는 제236조에 따른 신고), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«법원» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A63.P1 · 규범 N1 (permission)
--| 1주 이내 기한은 timely 로 처리하지 않고 조건에 포함
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A63.P1"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y) => («채무자/1» w x)
    --| 조건: 재산명시명령 (x 는 재산명시명령), 송달받음 (x 가 계산서 y 를 송달받음)
    cond := fun w (x, y) => ((«재산명시명령» w y) ∧ («송달받음» w x y))
    --| 행위: 이의신청가능 (x 가 재산명시명령 y 에 대해 이의신청을 할 수 있는 상태)
    act := fun w (x, y) => («이의신청가능» w x y) }

--| 민사집행법 · L009290.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A63.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (x, y, e) => ((«채무자/1» w y) ∧ («이의신청/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 기일 (x 는 기일), 정함 (사건 e 에서 사항 c 를 정하다), 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자), 통지 (x 는 통지 행위 (결정 취지의 통지))
    act := fun w (x, y, e) => (∃ g : Entity, ((«기일» w g) ∧ («정함» w x g) ∧ («이의신청사유조사대상» w g) ∧ (∀ p : Entity, (((«채권자/1» w p) ∨ («채무자/1» w p)) → (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t p ∧ Sym.«내용» w t g)))))) }

--| 민사집행법 · L009290.A63.P3 · 규범 N3 (obligation)
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A63.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련)), 정당한이유 (정당한 이유)
    cond := fun w (x, y, e) => ((«이의신청/1» w y) ∧ (OT.evaluative "정당한 이유" "L009290.A62" w y))
    --| 행위: 결정 (x 는 결정), 취소 (x 는 취소의 의사표시), 재산명시명령 (x 는 재산명시명령)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«결정» w c) ∧ Sym.«행위자» w c x ∧ («취소/2» w c z) ∧ («재산명시명령» w z)))) }

--| 민사집행법 · L009290.A63.P4 · 규범 N4 (obligation)
--| 조건의 b 결속(채무자가 기일에 출석하지 아니함)을 암묵 처리
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A63.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 정당한이유 (정당한 이유), 채무자 (x 는 채무 y 의 채무자), 출석 (x 는 출석한 자), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => (∃ b : Entity, ((¬ (OT.evaluative "정당한 이유" "L009290.A62" w y) ∨ (∃ b : Entity, ((«채무자/1» w b) ∧ ¬ («출석/2» w b y)))) ∧ ¬ (OT.evaluative "정당한 사유" "L009290.A63.P4" w b)))
    --| 행위: 결정 (x 는 결정), 기각 (e 는 신청 k 를 결정으로 기각하는 행위)
    act := fun w (x, y) => (∃ c : Entity, ((«결정» w c) ∧ Sym.«행위자» w c x ∧ («기각» w c y))) }

--| 민사집행법 · L009290.A63.P5 · 규범 N5 (permission)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A63.P5"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, c) => ((«채권자/1» w x) ∨ («채무자/1» w x))
    --| 조건: 취소 (x 는 취소의 의사표시), 기각 (e 는 신청 k 를 결정으로 기각하는 행위), 결정 (x 는 결정)
    cond := fun w (x, c) => (∃ y : Entity, ((∃ y : Entity, ((«취소» w y) ∨ («기각/1» w y))) ∧ («결정» w c) ∧ Sym.«대상» w c y))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, c) => (∃ r : Entity, ((«즉시항고» w r) ∧ («청구가능» w x r))) }

--| 민사집행법 · L009290.A64.P1 · 규범 N1 (obligation)
--| '이의신청이 없거나 기각한 때' 조건을 cond 에 전개; 채무자 출석 요구는 같은 행위에 포함
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m, g) => («법원» w x)
    --| 조건: 재산명시명령 (x 는 재산명시명령), 이의신청없음 (x 에 대해 제2항 기간 이내 이의신청이 없었음), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련)), 기각 (e 는 신청 k 를 결정으로 기각하는 행위)
    cond := fun w (x, m, g) => ((«재산명시명령» w m) ∧ ((«이의신청없음» w m) ∨ (∃ r : Entity, ((«이의신청/1» w r) ∧ («기각/1» w r) ∧ Sym.«대상» w r m))))
    --| 행위: 재산명시기일 (x 는 재산명시를 위한 기일), 정함 (사건 e 에서 사항 c 를 정하다), 채무자 (x 는 채무 y 의 채무자)
    act := fun w (x, m, g) => (∃ g : Entity, ((«재산명시기일» w g) ∧ («정함» w x g) ∧ (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto27 : Entity, ((«채무자/1» w auto27) ∧ Sym.«상대방» w e auto27)))))) }

--| 민사집행법 · L009290.A64.P1 · 규범 N2 (obligation)
--| '이 기일' 은 N1 의 기일 g 를 가리킴
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g, e) => («법원» w x)
    --| 조건: 재산명시기일 (x 는 재산명시를 위한 기일)
    cond := fun w (x, g, e) => («재산명시기일» w g)
    --| 행위: 통지 (x 는 통지 행위 (결정 취지의 통지)), 채권자 (x 는 채권 y 의 채권자)
    act := fun w (x, g, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto28 : Entity, ((«채권자/1» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 민사집행법 · L009290.A64.P2 · 규범 N3 (obligation)
--| 명시 사항 (각호) 은 vocab 의 명시사항 술어로 전개; 제출 주체·시점 암묵 결속 있음
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P2"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, m, l) => («채무자/1» w x)
    --| 조건: 재산명시기일 (x 는 재산명시를 위한 기일), 출석 (x 는 출석한 자), 재산명시명령 (x 는 재산명시명령)
    cond := fun w (x, m, l) => (∃ g : Entity, ((«재산명시기일» w g) ∧ («출석/2» w x g) ∧ («재산명시명령» w m)))
    --| 행위: 재산목록 (c 는 채무자 y 의 재산목록), 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 강제집행대상재산 (x 는 강제집행의 대상이 되는 재산)
    act := fun w (x, m, l) => (∃ l : Entity, ((«재산목록/1» w l) ∧ («제출» w x l) ∧ (∃ auto29 : Entity, ((«강제집행대상재산» w auto29) ∧ Sym.«대상» w l auto29)) ∧ (∀ s : Entity, ((«재산명시사항» w s l) → («기재» w l s))))) }

--| 민사집행법 · L009290.A64.P4 · 규범 N5 (permission)
--| 연기 기간 3월 범위 내 (measure 제약)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g, e) => («법원» w x)
    --| 조건: 재산명시기일 (x 는 재산명시를 위한 기일), 출석 (x 는 출석한 자), 채무자 (x 는 채무 y 의 채무자), 변제가능소명 (채무자 x 가 기일 y 에서 3월 이내 변제 가능을 소명함)
    cond := fun w (x, g, e) => ((«재산명시기일» w g) ∧ (∃ auto30 : Entity, ((«채무자/1» w auto30) ∧ («출석/2» w auto30 g))) ∧ (∃ auto31 : Entity, ((«채무자/1» w auto31) ∧ (Sym.evaluative2 "3월 이내에 변제할 수 있음을 소명" "L009290.A64.P4" w auto31 g))))
    --| 행위: 연기 (법원이 기일 y 를 연기하는 행위 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, g, e) => (∃ e : Entity, ((«연기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.bound .le (.period { months := 3 }))) ∧ («기간/2» w e auto32))))) }

--| 민사집행법 · L009290.A64.P4 · 규범 N6 (permission)
--| 다시 1월 범위 내 연기
def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g, e) => («법원» w x)
    --| 조건: 재산명시기일 (x 는 재산명시를 위한 기일), 변제증명서류 (x 는 채무액 변제를 증명하는 서류), 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 채무자 (x 는 채무 y 의 채무자), 채무액3분의2이상변제 (채무자 x 가 새 기일 y 에 채무액의 3분의 2 이상을 변제함)
    cond := fun w (x, g, e) => ((«재산명시기일» w g) ∧ (∃ d : Entity, ((«변제증명서류» w d) ∧ (∃ auto33 : Entity, ((«채무자/1» w auto33) ∧ («제출» w auto33 d))) ∧ (∃ auto34 : Entity, ((«채무자/1» w auto34) ∧ («채무액□변제» (.bound .ge (.ratio (mkRat 2 3))) w auto34 g))))))
    --| 행위: 연기 (법원이 기일 y 를 연기하는 행위 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, g, e) => (∃ e : Entity, ((«연기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { months := 1 }))) ∧ («기간/2» w e auto35))))) }

--| 민사집행법 · L009290.A65.P1 · 규범 N1 (obligation)
--| 선서 주체는 채무자, 기일은 재산명시기일
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A65.P1"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, a, e) => («채무자/1» w x)
    --| 조건: 재산명시기일 (x 는 재산명시를 위한 기일)
    cond := fun w (x, a, e) => ((«재산명시기일» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 선서하여야함 (x 가 사건 e 에서 재산목록이 진실하다는 것을 선서한다), 재산목록진실 (재산목록이 진실하다는 명제)
    act := fun w (x, a, e) => (∃ e : Entity, ((«선서하여야함» w e x) ∧ («재산목록진실» w e) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A65.P2 · 규범 N3 (obligation)
--| 선서서에 맹세 문언을 적어야 함 (문언 자체는 인용 규정)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A65.P2"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, c) => («채무자/1» w x)
    --| 조건: 선서서 (c 는 선서서)
    cond := fun w (x, c) => («선서서» w c)
    --| 행위: 선서서기재 (선서서 c 에 맹세 문언을 적음), 재산목록제출 (x 가 재산목록을 사실대로 작성하여 제출함)
    act := fun w (x, c) => ((«선서서기재» w c x) ∧ («재산목록제출» w c x)) }

--| 민사집행법 · L009290.A66.P1 · 규범 N1 (power)
--| 선서 후에도 법원 허가를 얻어 정정 가능; 허가 필요조건
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A66.P1"
    kind := .power
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, k, p) => («채무자/1» w x)
    --| 조건: 명시기일제출 (재산목록 i 가 채무자 x 에 의해 명시기일에 제출됨), 형식흠 (x 재산목록에 형식적 흠이 있음), 불명확 (불명확한 점), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, i, k, p) => ((«명시기일제출» w x i) ∧ ((«형식흠» w i) ∨ (OT.evaluative "불명확한 점" "L009290.A66.P1" w i)) ∧ («법원» w p))
    --| 행위: 정정 (e 는 사건 k 의 재산목록 정정 (x 가 정정 주체)), 허가 (법원 p 가 사건 k 에 대해 허가 e), 선서완료 (제65조 선서가 이미 행해짐)
    act := fun w (x, i, k, p) => (∃ e : Entity, ((«정정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허가» w p k) ∧ («선서완료» w x))) }

--| 민사집행법 · L009290.A66.P2 · 규범 N2 (permission)
--| 제1항 허가에 관한 결정에 대한 즉시항고
def A66.N2 : NormB (Entity) :=
  { src := "L009290.A66.P2"
    kind := .permission
    --| 주체: -
    subject := fun w d => True
    --| 조건: 허가결정 (x 는 선박 y 의 운행허가결정)
    cond := fun w d => («허가결정/1» w d)
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w d => («즉시항고가능/1» w d) }

--| 민사집행법 · L009290.A67 · 규범 N1 (permission)
--| 신청 행위가 허용되는 것. '보거나 복사할 것을'은 재산목록열람복사신청의 내용으로 처리
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A67"
    kind := .permission
    --| 주체: 강제집행개시가능 (x 는 채무자에 대하여 강제집행을 개시할 수 있는 채권자)
    subject := fun w (x, e) => («강제집행개시가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재산목록 (c 는 채무자 y 의 재산목록), 재산목록열람복사신청 (사건 e 는 재산목록을 보거나 복사할 것을 신청하는 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«재산목록/1» w m) ∧ («재산목록열람복사신청» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m)) }

--| 민사집행법 · L009290.A69 · 규범 N1 (prohibition)
--| 같은 집행권원 h 로 재신청하는 사건 e 를 금지; 보완이 있으면 적용 배제
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A69"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, h, e) => («채권자» w x i)
    --| 조건: 기각각하 (x 는 가압류신청을 기각하거나 각하하는 결정), 집행권원 (x 는 집행권원), 명시신청 (사건 e 는 채권자 x 가 집행권원 h 에 기초하여 재산명시신청을 함)
    cond := fun w (x, i, h, e) => ((«기각각하» w i) ∧ («집행권원» w h) ∧ («명시신청» w i h))
    --| 행위: 명시신청 (사건 e 는 채권자 x 가 집행권원 h 에 기초하여 재산명시신청을 함), 보완 (c 는 사건 x 에서 기각ㆍ각하사유를 보완하였음)
    act := fun w (x, i, h, e) => (∃ e : Entity, ((«명시신청» w e h) ∧ Sym.«행위자» w e x ∧ ¬ («보완» w e i)))
    --| 면제: 보완 (c 는 사건 x 에서 기각ㆍ각하사유를 보완하였음)
    exempt := fun w (x, i, h, e) => (∃ c : Entity, («보완» w c i)) }

--| 민사집행법 · L009290.A70.P1 · 규범 N1 (permission)
--| x 는 채권자, y 는 채무자, 제1호 기간·제외 조건은 cond 에 암묵 포함
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A70.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, z) => («채권자» w x y)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 명령확정 (x 는 금전의 지급을 명한 집행권원이 확정된 상태), 이행불이행 (채무 y 를 채무자 x 가 6월 이내에 이행하지 아니한 상태), 집행권원 (x 는 집행권원), 감치사유 (채무자 x 에 대해 제68조제1항 각호 또는 제9항 사유 y 가 존재)
    cond := fun w (x, y, z) => (((«채무자/1» w y) ∧ (∃ d : Entity, ((«명령확정» w d) ∧ («이행불이행» w y d) ∧ («집행권원» w d)))) ∨ («감치사유» w y z))
    --| 행위: 명부등재신청 (채권자 x 가 채무자 y 를 사유 z 로 채무불이행자명부에 올리도록 신청)
    act := fun w (x, y, z) => («명부등재신청» w x y z) }

--| 민사집행법 · L009290.A70.P2 · 규범 N2 (obligation)
--| 신청 시점 결속은 암묵
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A70.P2"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, z) => («채무자/1» w x)
    --| 조건: 명부등재신청 (채권자 x 가 채무자 y 를 사유 z 로 채무불이행자명부에 올리도록 신청)
    cond := fun w (x, z) => («명부등재신청» w x x z)
    --| 행위: 소명 (사람 x 가 사항 y 를 소명함)
    act := fun w (x, z) => («소명» w x z) }

--| 민사집행법 · L009290.A71.P1 · 규범 N1 (obligation)
--| 제70조 신청(s)의 채무자 y
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A71.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, s) => («법원» w x)
    --| 조건: 등재신청 (x 는 채무불이행자명부 등재신청 (제70조의 신청)), 정당한이유 (정당한 이유)
    cond := fun w (x, y, s) => ((«등재신청» w s) ∧ (OT.evaluative "정당한 이유" "L009290.A62" w s))
    --| 행위: 등재결정 (x 는 채무자 y 를 채무불이행자명부에 올리는 결정)
    act := fun w (x, y, s) => (∃ e : Entity, ((«등재결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민사집행법 · L009290.A71.P2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A71.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 등재신청 (x 는 채무불이행자명부 등재신청 (제70조의 신청)), 정당한이유 (정당한 이유), 명백한사유 (명백한 사유)
    cond := fun w (x, s) => ((«등재신청» w s) ∧ (¬ (OT.evaluative "정당한 이유" "L009290.A62" w s) ∨ (OT.evaluative "명백한 사유" "L009290.A71.P2" w s)))
    --| 행위: 기각결정 (x 는 신청 y 를 결정으로 기각하는 결정)
    act := fun w (x, s) => (∃ e : Entity, ((«기각결정» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 민사집행법 · L009290.A71.P3 · 규범 N3 (permission)
--| 즉시항고 주체는 원문상 명시되지 않음; 채무자로 기재한 것은 추정
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A71.P3"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, r) => («채무자/1» w x)
    --| 조건: 재판대상 (x 는 재판 y (제1항·제2항의 재판)), 등재결정 (x 는 채무자 y 를 채무불이행자명부에 올리는 결정), 기각결정 (x 는 신청 y 를 결정으로 기각하는 결정)
    cond := fun w (x, r) => ((«재판대상» w r r) ∧ (∃ e : Entity, ((«등재결정» w e x) ∨ («기각결정» w e r))))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 민사집행법 · L009290.A71.P3 · 규범 N4 (constitutive)
--| 준용배제; 민사소송법 제447조 적용 배제 효과
def A71.N4 : NormB (Entity) :=
  { src := "L009290.A71.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w x => («즉시항고» w x)
    --| 행위: -
    act := fun w x => ¬ («□적용» (.ref "L001700.A447") w x) }

--| 민사집행법 · L009290.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity) :=
  { src := "L009290.A72.P1"
    kind := .declaration
    --| 주체: 채무불이행자명부 (x 는 채무불이행자명부 (채무불이행자의 이름을 등재하는 명부))
    subject := fun w x => («채무불이행자명부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등재결정법원비치 (법원 y 가 등재결정을 한 곳에 명부 x 를 비치한다)
    act := fun w x => (∃ y : Entity, («등재결정법원비치» w x y)) }

--| 민사집행법 · L009290.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A72.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 채무불이행자명부 (x 는 채무불이행자명부 (채무불이행자의 이름을 등재하는 명부)), 부본 (x 는 채무불이행자명부의 부본)
    cond := fun w (x, i, y) => ((«채무불이행자명부» w i) ∧ («부본» w y))
    --| 행위: 주소지보고 (부본 x 를 채무자 y 의 주소지 장에게 보냄)
    act := fun w (x, i, y) => (∃ z : Entity, («주소지보고» w y z)) }

--| 민사집행법 · L009290.A72.P3 · 규범 N3 (permission)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A72.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 채무불이행자명부 (x 는 채무불이행자명부 (채무불이행자의 이름을 등재하는 명부)), 부본 (x 는 채무불이행자명부의 부본), 금융기관장 (x 는 제72조제3항의 금융기관 등의 장)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«채무불이행자명부» w y) ∧ («부본» w z) ∧ («금융기관장» w w')))
    --| 행위: 신용정보활용 (법원이 부본 x 를 금융기관 장 y 에게 보내 채무자 신용정보로 활용하게 함)
    act := fun w (x, y, z) => (∃ w' : Entity, («신용정보활용» w z w')) }

--| 민사집행법 · L009290.A72.P4 · 규범 N4 (permission)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A72.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 채무불이행자명부 (x 는 채무불이행자명부 (채무불이행자의 이름을 등재하는 명부))
    cond := fun w (x, y) => («채무불이행자명부» w y)
    --| 행위: 열람복사신청가능 (누구든지 x 를 보거나 복사할 것을 신청할 수 있다)
    act := fun w (x, y) => («열람복사신청가능» w y x) }

--| 민사집행법 · L009290.A72.P5 · 규범 N5 (prohibition)
def A72.N5 : NormB (Entity) :=
  { src := "L009290.A72.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 채무불이행자명부 (x 는 채무불이행자명부 (채무불이행자의 이름을 등재하는 명부))
    cond := fun w x => («채무불이행자명부» w x)
    --| 행위: 공표금지 (x 는 인쇄물 등으로 공표되는 것)
    act := fun w x => («공표금지» w x) }

--| 민사집행법 · L009290.A73.P1 · 규범 N1 (obligation)
--| 사유 c 를 증명 주체 x 와 결속
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A73.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, r, a) => («법원» w x)
    --| 조건: 명부등재 (x 의 이름이 명부 y 에 등재되어 있음), 채무 (x 는 채무), 채무소멸 (채무 x 가 사유 y 로 소멸됨), 증명 (사실 x 가 증명됨 (증명 주체 y))
    cond := fun w (x, i, r, a) => (∃ c : Entity, ((«채무자신청» w a) ∧ Sym.«대상» w a i ∧ («명부등재» w i r) ∧ («채무» w i) ∧ («채무소멸» w i c) ∧ («증명» w c x)))
    --| 행위: 결정하다 (사건 e 로 법원 x 가 결정 c 를 함), 명부말소 (사건 e 로 이름 x 가 명부 y 에서 말소됨)
    act := fun w (x, i, r, a) => (∃ e d : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («명부말소» w i r))) }

--| 민사집행법 · L009290.A73.P2 · 규범 N2 (permission)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A73.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, d) => («채권자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («N1결정» w d))
    --| 행위: 신청하다 (사건 e 로 x 가 법원에 신청 c 를 함)
    act := fun w (x, d) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 민사집행법 · L009290.A73.P3 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A73.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, r) => («법원» w x)
    --| 조건: 명부오른지10년 (이름 x 가 명부에 오른 다음 해부터 10년이 지남 (시간 조건))
    cond := fun w (x, i, r) => («명부오른지□» (.period { years := 10 }) w i r)
    --| 행위: 결정하다 (사건 e 로 법원 x 가 결정 c 를 함), 명부말소 (사건 e 로 이름 x 가 명부 y 에서 말소됨)
    act := fun w (x, i, r) => (∃ e d : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («명부말소» w i r))) }

--| 민사집행법 · L009290.A73.P4 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A73.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, z) => («법원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d, z) => ((«결정» w d) ∧ («N1결정» w d))
    --| 행위: 주소지 (장소 x 는 사람 y 의 주소지 (법인이면 주된 사무소 소재지)), 채무자 (x 는 채무 y 의 채무자)
    act := fun w (x, d, z) => (∀ z : Entity, ((∃ auto36 : Entity, ((«채무자/1» w auto36) ∧ («주소지» w z auto36))) → (∃ e : Entity, ((«통지하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e d))))
    --| 대체 이행: -
    alt := fun w (x, d, z) => (∃ e : Entity, («통지하다» w e)) }

--| 민사집행법 · L009290.A73.P5 · 규범 N6 (obligation)
def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A73.P5"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시·구·읍·면의 장), 금융기관장 (x 는 제72조제3항의 금융기관 등의 장)
    subject := fun w (x, r, i) => ((«시군구장» w x) ∨ («금융기관장» w x))
    --| 조건: 통지받다 (x 가 사건 y 의 취지를 통지받은 상태), 부본 (x 는 채무불이행자명부의 부본)
    cond := fun w (x, r, i) => (∃ d : Entity, ((«통지받다» w x d) ∧ («부본» w r)))
    --| 행위: 명부말소 (사건 e 로 이름 x 가 명부 y 에서 말소됨)
    act := fun w (x, r, i) => (∃ e : Entity, ((«명부말소» w i r) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A74.P1 · 규범 N1 (permission)
--| 조회 신청은 채권자가 하고 법원이 조회하는 구조; 신청 주체 채권자를 행위자로 둘 수 있음
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A74.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («재산명시절차관할법원» w x)
    --| 조건: 재산명시 (x 는 재산명시절차), 관할법원 (법원 x 는 사건 y 를 관할한다), 주소보정명령불이행 (x 는 채권자가 제62조제6항 주소보정명령을 받고도 이행할 수 없었던 사유가 있는 경우), 재산목록부족 (x 는 채무자가 제출한 재산목록만으로 집행채권 만족이 부족한 경우), 감치사유 (채무자 x 에 대해 제68조제1항 각호 또는 제9항 사유 y 가 존재)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«재산명시» w a) ∧ («관할법원» w x a) ∧ ((«주소보정명령불이행» w a) ∨ («재산목록부족» w a) ∨ («감치사유/1» w a))))
    --| 행위: 재산조회 (x 는 재산조회의 결과 (재산명시절차에서 얻은 재산 정보)), 재산조회신청 (채권자 x 가 기관 y 에 대한 재산조회를 신청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«재산조회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («재산조회신청» w e y))) }

--| 민사집행법 · L009290.A74.P2 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A74.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y) => («채권자/1» w x)
    --| 조건: 재산조회신청 (채권자 x 가 기관 y 에 대한 재산조회를 신청함)
    cond := fun w (x, y) => («재산조회신청» w x y)
    --| 행위: 조회기관특정 (채권자 x 가 조회할 기관 y 를 특정함), 조회비용선납 (채권자 x 가 조회 비용 y 를 미리 냄)
    act := fun w (x, y) => ((«조회기관특정» w x y) ∧ («조회비용선납» w x y)) }

--| 민사집행법 · L009290.A74.P3 · 규범 N3 (permission)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A74.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 재산조회 (x 는 재산조회의 결과 (재산명시절차에서 얻은 재산 정보))
    cond := fun w (x, y, z) => («재산조회/3» w x y z)
    --| 행위: 자료일괄제출요구 (법원 x 가 기관 y 의 장에게 채무자 재산 자료 z 를 한꺼번에 제출하도록 요구함)
    act := fun w (x, y, z) => («자료일괄제출요구» w x z y) }

--| 민사집행법 · L009290.A74.P4 · 규범 N4 (prohibition)
--| 정당한 사유 없이 거부 금지 (제1항 및 제3항 조회)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A74.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («공공기관·금융기관·단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조회거부 (기관 x 가 조회 요청 y 를 거부함), 정당한사유 (정당한 사유)
    act := fun w (x, y) => ¬ ((«조회거부» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009290.A63.P4" w y)) }

--| 민사집행법 · L009290.A75.P1 · 규범 N1 (obligation)
--| 채무자 재산목록에 준하여 관리하는 것으로 보아 준용 관계 포함
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A75.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 재산조회결과 (x 는 제74조제1항·제3항에 따라 조회한 결과)
    cond := fun w (x, c) => («재산조회결과» w c)
    --| 행위: 재산목록 (c 는 채무자 y 의 재산목록)
    act := fun w (x, c) => (∃ l : Entity, («재산목록» w l c)) }

--| 민사집행법 · L009290.A75.P2 · 규범 N2 (prohibition)
--| 제재 조항으로 act 는 sanctions 에서 처리
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A75.P2"
    kind := .prohibition
    --| 주체: 재산조회기관 (x 는 개인의 재산 및 신용에 관한 전산망을 관리하는 공공기관·금융기관·단체)
    subject := fun w (x, c, e) => («재산조회기관» w x)
    --| 조건: 조회자료 (c 는 기관 x 가 보유하여 제출하는 채무자의 재산·신용 자료), 자료제출 (사건 e 는 자료 c 의 제출), 거짓자료 (c 는 거짓 자료), 자료제출거부 (사건 e 는 자료 c 제출의 거부)
    cond := fun w (x, c, e) => (∃ k : Entity, (((«조회자료» w c x) ∧ ((«자료제출» w e c) ∧ («거짓자료» w c))) ∨ («자료제출거부» w e c)))
    --| 행위: -
    act := fun w (x, c, e) => True
    --| 면제: 정당한사유없음 (정당한 사유)
    exempt := fun w (x, c, e) => (OT.evaluative "정당한 사유" "L009290.A75.P2" w e) }

--| 민사집행법 · L009290.A75.P3 · 규범 N3 (permission)
--| 제2항의 결정에 대한 즉시항고 허용
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A75.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 과태료결정 (사건 e 는 결정 x 로 과태료를 부과함)
    cond := fun w (x, d) => (∃ k : Entity, («과태료결정» w d k))
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, d) => («즉시항고가능/1» w d) }

--| 민사집행법 · L009290.A76.P1 · 규범 N1 (prohibition)
--| 강제집행 외의 목적 사용 금지
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A76.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 재산조회 (x 는 재산조회의 결과 (재산명시절차에서 얻은 재산 정보))
    cond := fun w (x, c, e) => («재산조회» w c)
    --| 행위: 사용 (x 가 대상 c 를 사용함 (사건 e)), 강제집행외목적 (사건 e 는 재산조회 결과를 강제집행 외의 목적으로 사용하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («강제집행외목적/1» w e))) }

--| 민사집행법 · L009290.A78.P1 · 규범 N1 (declaration)
--| 채권자의 신청에 따라 법원이 한다는 것은 법원의 집행 행위가 채권자 신청을 요건으로 함을 선언
def A78.N1 : NormB (Entity) :=
  { src := "L009290.A78.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 부동산강제집행 (x 는 부동산에 대한 강제집행)
    cond := fun w x => («부동산강제집행» w x)
    --| 행위: 집행신청 (사건 e 로 채권자 x 가 강제집행을 신청)
    act := fun w x => (∃ e : Entity, ((«집행신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A78.P2 · 규범 N2 (constitutive)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A78.P2"
    kind := .constitutive
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, m) => (∃ y : Entity, («채권자» w y x))
    --| 조건: 집행방법 (x 는 강제집행 방법 (강제경매·강제관리 중 하나))
    cond := fun w (x, m) => («집행방법» w m)
    --| 행위: 강제경매 (x 는 강제경매 방법), 강제관리 (x 는 강제관리 방법)
    act := fun w (x, m) => ((«강제경매» w m) ∨ («강제관리» w m)) }

--| 민사집행법 · L009290.A78.P3 · 규범 N3 (permission)
--| 자기의 선택에 의하여 한 가지 또는 두 가지 방법을 함께 사용
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A78.P3"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, m) => (∃ y : Entity, («채권자» w y x))
    --| 조건: 집행방법 (x 는 강제집행 방법 (강제경매·강제관리 중 하나))
    cond := fun w (x, m) => («집행방법» w m)
    --| 행위: 집행신청 (사건 e 로 채권자 x 가 강제집행을 신청)
    act := fun w (x, m) => (∃ e : Entity, ((«집행신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 대체 이행: 강제경매 (x 는 강제경매 방법), 강제관리 (x 는 강제관리 방법)
    alt := fun w (x, m) => ((«강제경매» w m) ∨ («강제관리» w m)) }

--| 민사집행법 · L009290.A78.P4 · 규범 N4 (permission)
def A78.N4 : NormB (Entity) :=
  { src := "L009290.A78.P4"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w x => (∃ y : Entity, («채권자» w y x))
    --| 조건: 가압류집행 (x 는 가압류를 집행하는 경우)
    cond := fun w x => («가압류집행» w x)
    --| 행위: 강제관리 (x 는 강제관리 방법)
    act := fun w x => («강제관리» w x) }

--| 민사집행법 · L009290.A79.P1 · 규범 N1 (declaration)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A79.P1"
    kind := .declaration
    --| 주체: 지방법원 (x 는 지방법원)
    subject := fun w (x, d) => («지방법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 강제집행 (c 는 대상 x 에 대한 강제집행)
    cond := fun w (x, d) => ((«부동산» w d) ∧ («강제집행/1» w d))
    --| 행위: 부동산소재 (부동산 x 가 법원 y 의 관할구역 안에 있다)
    act := fun w (x, d) => («부동산소재» w d x) }

--| 민사집행법 · L009290.A79.P2 · 규범 N2 (declaration)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A79.P2"
    kind := .declaration
    --| 주체: 지방법원 (x 는 지방법원)
    subject := fun w (x, d) => («지방법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 여러관할구역 (x 는 여러 지방법원의 관할구역에 걸친 부동산)
    cond := fun w (x, d) => ((«부동산» w d) ∧ («여러관할구역» w d))
    --| 행위: 관할권 (법원 x 가 사건 y 에 대해 관할권을 가진다)
    act := fun w (x, d) => («관할권» w x d) }

--| 민사집행법 · L009290.A79.P2 · 규범 N3 (permission)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A79.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 관할권 (법원 x 가 사건 y 에 대해 관할권을 가진다), 필요인정 (법원이 이송을 필요하다고 인정함), 다른관할지방법원 (x 는 사건을 이송받을 다른 관할 지방법원)
    cond := fun w (x, e, y) => ((«관할권» w x e) ∧ (OT.evaluative "필요하다고 인정한" "L009290.A79" w x) ∧ («다른관할지방법원» w y))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, e, y) => (∃ c : Entity, ((«이송» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ Sym.«상대방» w c y)) }

--| 민사집행법 · L009290.A80 · 규범 N1 (obligation)
--| 수범자 x 를 채권자로 두었으나 원문은 '신청서를 적어야 한다'로 주체가 명시되지 않음; 신청인(채권자)으로 해석
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A80"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, d) => («채권자» w x d)
    --| 조건: 신청 (x 는 법원에 대한 신청), 강제경매신청서 (x 는 강제경매신청서)
    cond := fun w (x, d) => ((«신청» w d) ∧ («강제경매신청서» w d))
    --| 행위: 신청서기재사항 (c 는 강제경매신청서에 적어야 할 사항 (x 의 신청서 기재 사항))
    act := fun w (x, d) => (∀ c : Entity, ((«신청서기재사항» w d c) → («기재/3» w x d c))) }

--| 민사집행법 · L009290.A81.P1 · 규범 N1 (obligation)
--| 주체 x 를 채권자로 두었으나 원문은 신청서 제출인 전체; 집행력 있는 정본은 별도 제출물
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k, s) => («채권자» w x k)
    --| 조건: 강제경매신청서 (x 는 강제경매신청서)
    cond := fun w (x, k, s) => («강제경매신청서» w k)
    --| 행위: 붙이기 (사건 e 로 개체 y 를 신청서에 붙인다), 제1항서류 (s 는 제1항 각호의 서류), 집행력정본 (x 는 집행력 있는 정본)
    act := fun w (x, k, s) => (∃ e : Entity, ((«붙이기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e k ∧ («제1항서류» w s) ∧ («집행력정본» w s))) }

--| 민사집행법 · L009290.A81.P2 · 규범 N2 (permission)
--| 제1항제2호 단서 사항(건축허가·건축신고·지번·구조·면적)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, s) => («채권자» w x i)
    --| 조건: 공공기관 (x 는 공적 장부를 주관하는 공공기관), 공적장부 (x 는 공적 장부)
    cond := fun w (x, i, s) => ((«공공기관» w i) ∧ («공적장부» w i))
    --| 행위: 사항증명청구 (채권자 x 가 공공기관 y 에 사항 k 의 증명을 청구한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사항증명청구» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i, s) => False }

--| 민사집행법 · L009290.A81.P3 · 규범 N3 (permission)
--| 조건은 제1항제2호 단서 경우에 증명 못한 때; 법원 상대 명시 생략
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P3"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k, c) => («채권자» w x k)
    --| 조건: 지번구조면적증명 (서류 s 가 건물 y 의 지번·구조·면적을 증명한다), 미등기건물 (x 는 등기되지 아니한 건물)
    cond := fun w (x, k, c) => (¬ («지번구조면적증명» w c k) ∨ («미등기건물» w k))
    --| 행위: 경매신청동시조사신청 (채권자 x 가 경매신청과 동시에 사건 k 의 조사를 법원 y 에 신청한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«경매신청동시조사신청» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A81.P4 · 규범 N4 (obligation)
--| 제3항의 경우 — N3 의 신청을 가리킨다; 집행관 상대는 원문 명사
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 경매신청동시조사신청 (채권자 x 가 경매신청과 동시에 사건 k 의 조사를 법원 y 에 신청한다), 지번구조면적증명 (서류 s 가 건물 y 의 지번·구조·면적을 증명한다)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«경매신청동시조사신청» w e0 x k) ∧ ¬ («지번구조면적증명» w c k)))
    --| 행위: 집행관조사명령 (법원 x 가 집행관 y 에게 사건 k 의 조사를 하게 한다), 집행관 (x 는 집행관)
    act := fun w (x, k, c) => (∃ e0 : Entity, (∃ e : Entity, ((«집행관조사명령» w e x e0) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«집행관» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e k))) }

--| 민사집행법 · L009290.A81.P5 · 규범 N5 (permission)
--| 강제관리 목적 압류 부동산에 대하여 이미 제출된 서류 재첨부 생략 허용
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P5"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k, s) => («채권자» w x k)
    --| 조건: 강제관리압류 (강제관리를 위하여 부동산 y 가 이미 압류되어 있다), 부동산 (x 는 토지 및 그 정착물), 집행기록 (c 는 집행기록에 표시된 사항), 제1항서류 (s 는 제1항 각호의 서류), 집행기록서류첨부 (집행기록 y 에 서류 s 가 붙어 있다)
    cond := fun w (x, k, s) => (∃ e : Entity, ((∃ auto38 : Entity, ((«부동산» w auto38) ∧ («강제관리압류» w k auto38))) ∧ («집행기록/1» w e) ∧ (∃ s : Entity, ((«제1항서류» w s) ∧ («집행기록서류첨부» w e s)))))
    --| 행위: 재첨부면제 (서류 s 를 다시 붙이지 않아도 된다(집행기록 y))
    act := fun w (x, k, s) => (∃ e : Entity, («재첨부면제» w e s))
    --| 면제: -
    exempt := fun w (x, k, s) => False }

--| 민사집행법 · L009290.A82.P1 · 규범 N1 (permission)
--| 조사를 위한 출입 허용; 조사 g 는 제81조제4항 참조
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A82.P1"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, g) => («집행관» w x)
    --| 조건: 건물 (x 는 건물), 조사 (x 는 제81조제4항의 조사)
    cond := fun w (x, i, g) => ((«건물» w i) ∧ («조사» w g))
    --| 행위: 출입 (x 가 건물 y 에 출입한다)
    act := fun w (x, i, g) => («출입» w x i) }

--| 민사집행법 · L009290.A82.P1 · 규범 N2 (permission)
--| 채무자 또는 건물을 점유하는 제3자에 대한 질문·문서 제시 요구; 채무자 결속은 암묵적
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A82.P1"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, y, d) => («집행관» w x)
    --| 조건: 건물 (x 는 건물), 건물점유자 (y 는 건물 x 를 점유하는 제3자)
    cond := fun w (x, i, y, d) => ((«건물» w i) ∧ («건물점유자» w i y))
    --| 행위: 질문 (x 가 y 에게 질문한다), 제시요구 (x 가 y 에게 문서 z 의 제시를 요구한다), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, i, y, d) => (∃ e : Entity, (((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e d : Entity, ((«제시요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («문서» w d))))) }

--| 민사집행법 · L009290.A82.P2 · 규범 N3 (permission)
--| 제1항에 따른 출입에 필요한 때의 처분; 필요 조건은 불확정 개념
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A82.P2"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 필요 (건물 출입이 필요한 때), 출입 (x 가 건물 y 에 출입한다), 건물 (x 는 건물)
    cond := fun w (x, i) => ((∃ auto39 : Entity, ((«출입필요» w auto39) ∧ (OT.evaluative "필요한 때" "L009290.A82.P2" w auto39))) ∧ («출입» w x i) ∧ («건물» w i))
    --| 행위: 잠긴문개방 (x 가 건물 y 의 잠긴 문을 연다), 적절처분 (x 가 y 에 대해 하는 적절한 처분)
    act := fun w (x, i) => (∃ e : Entity, (((«잠긴문개방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((OT.evaluative "적절한 처분" "L009290.A82.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 민사집행법 · L009290.A83.P1 · 규범 N1 (obligation)
--| 결정과 동시에 — 시간 관계는 같은 결정 안에서 성립
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A83.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, b) => («법원» w x)
    --| 조건: 경매절차개시 (x 는 경매절차를 개시하는 결정), 결정 (x 는 결정), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, d, b) => ((«경매절차개시» w d) ∧ («결정» w d) ∧ Sym.«행위자» w d x ∧ («부동산» w b))
    --| 행위: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    act := fun w (x, d, b) => (∃ e : Entity, ((«압류명령» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 민사집행법 · L009290.A83.P2 · 규범 N2 (constitutive)
--| 압류의 효과로 관리·이용에 영향 없음을 선언
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A83.P2"
    kind := .constitutive
    --| 주체: 부동산압류 (x 는 부동산 압류 (처분 금지 효력))
    subject := fun w (x, y) => («부동산압류» w x)
    --| 조건: 채무자관리이용 (사람 y 가 부동산 x 를 관리·이용하는 것)
    cond := fun w (x, y) => («채무자관리이용» w x y)
    --| 행위: -
    act := fun w (x, y) => ¬ (∃ e : Entity, («영향» w e x y)) }

--| 민사집행법 · L009290.A83.P3 · 규범 N3 (permission)
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A83.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, q, o) => («법원» w x)
    --| 조건: 경매절차개시 (x 는 경매절차를 개시하는 결정), 결정 (x 는 결정), 침해행위 (x 는 부동산에 대한 침해행위), 필요성 (조치의 필요성 판단 (불확정)), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 이해관계인 (x 는 그 밖의 이해관계인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, d, q, o) => ((«경매절차개시» w d) ∧ («결정» w d) ∧ Sym.«행위자» w d x ∧ («침해행위» w q) ∧ (OT.evaluative "필요한" "L009290.A83.P3" w o) ∧ ((«직권» w o) ∨ (∃ p : Entity, ((«이해관계인» w p) ∧ («신청/2» w o p)))))
    --| 행위: 침해방지조치 (사건 e 가 침해행위 y 를 방지하기 위한 조치)
    act := fun w (x, d, q, o) => (∃ e : Entity, ((«침해방지조치» w e q) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A83.P4 · 규범 N4 (declaration)
--| 송달 또는 제94조 등기 중 먼저 된 때 효력 발생 (선택적 시점)
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A83.P4"
    kind := .declaration
    --| 주체: 부동산압류 (x 는 부동산 압류 (처분 금지 효력))
    subject := fun w (x, y, n) => («부동산압류» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 송달 (x 는 송달)
    cond := fun w (x, y, n) => ((«채무자/1» w y) ∧ («송달/2» w n y))
    --| 행위: 압류효력발생 (압류 x 가 채무자 y 에 대해 효력이 생김)
    act := fun w (x, y, n) => («압류효력발생» w x y)
    --| 대체 이행: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    alt := fun w (x, y, n) => ((«등기» w x) ∧ («□등기» (.ref "L009290.A94") w x)) }

--| 민사집행법 · L009290.A83.P5 · 규범 N5 (permission)
def A83.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A83.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: 기각각하재판 (x 는 강제경매신청을 기각하거나 각하하는 재판), 강제경매신청 (x 는 강제경매신청)
    cond := fun w (x, p) => ((«기각각하재판» w p) ∧ («강제경매신청» w p))
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, p) => (∃ e : Entity, ((«즉시항고가능» w e p) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A85.P1 · 규범 N1 (obligation)
--| 경매개시결정 뒤 바로 명령; 조사 대상 현상·점유관계·차임·보증금 등 열거
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A85.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 경매개시결정 (x 는 경매개시결정)
    cond := fun w (x, e, i) => («경매개시결정» w e)
    --| 행위: 집행관 (x 는 집행관), 명하다 (x 가 y 에게 z 를 하도록 명한다), 현황조사 (x 는 y 의 현상, 점유관계, 차임 또는 보증금 액수, 그 밖의 현황을 조사함)
    act := fun w (x, e, i) => (∃ y z : Entity, ((«집행관» w y) ∧ ((«명하다» w x y i) ∧ («현황조사» w z i)))) }

--| 민사집행법 · L009290.A85.P2 · 규범 N2 (permission)
--| 제1항에 따라 조사할 때에 한함; 제82조 조치 내용은 참조 대상
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A85.P2"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 조사부동산 (x 가 y 를 조사함)
    cond := fun w (x, i) => («조사부동산» w x i)
    --| 행위: 제82조조치가능 (x 는 y 에 대해 제82조 조치를 할 수 있음)
    act := fun w (x, i) => («□조치가능» (.ref "L009290.A82") w x i) }

--| 민사집행법 · L009290.A86.P1 · 규범 N1 (permission)
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A86.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (x, e, a) => («이해관계인» w x)
    --| 조건: 이해관계인 (x 는 그 밖의 이해관계인), 경매개시결정 (x 는 경매개시결정), 매각대금지급완료 (사건 a 의 매각대금이 모두 지급되었다)
    cond := fun w (x, e, a) => ((«이해관계인» w x) ∧ («경매개시결정» w e) ∧ ¬ («매각대금지급완료» w a))
    --| 행위: 이의신청가능 (x 가 재산명시명령 y 에 대해 이의신청을 할 수 있는 상태)
    act := fun w (x, e, a) => («이의신청가능» w x e) }

--| 민사집행법 · L009290.A86.P2 · 규범 N2 (power)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A86.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (x, e) => (∃ r : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 제16조제2항준용결정 (법원 x 가 사건 e 에서 제16조제2항에 준하는 결정을 한다)
    act := fun w (x, e) => (∃ d : Entity, ((«□준용결정» (.ref "L009290.A16.P2") w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 민사집행법 · L009290.A86.P3 · 규범 N3 (permission)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A86.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (x, r) => («이해관계인» w x)
    --| 조건: 이해관계인 (x 는 그 밖의 이해관계인), 신청재판 (x 는 압류명령의 신청에 관한 재판)
    cond := fun w (x, r) => ((«이해관계인» w x) ∧ («신청재판» w r))
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, r) => («즉시항고가능» w x r) }

--| 민사집행법 · L009290.A87.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 다시 경매개시결정
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A87.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 경매개시결정 (x 는 경매개시결정), 다른강제경매신청 (부동산 i 에 대해 경매개시결정 k 이후 다른 강제경매의 신청이 있음)
    cond := fun w (x, i, k) => ((«부동산» w i) ∧ («경매개시결정» w k) ∧ («다른강제경매신청» w i k))
    --| 행위: 경매개시결정하다 (법원 x 가 부동산 i 에 대해 경매개시결정 k 를 다시 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«경매개시결정하다» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A87.P1 · 규범 N2 (declaration)
--| 병렬 2/2 — 먼저 경매개시결정을 한 집행절차에 따라 경매
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A87.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 경매개시결정 (x 는 경매개시결정), 다른강제경매신청 (부동산 i 에 대해 경매개시결정 k 이후 다른 강제경매의 신청이 있음)
    cond := fun w (x, i, k) => ((«부동산» w i) ∧ («경매개시결정» w k) ∧ («다른강제경매신청» w i k))
    --| 행위: 집행절차경매 (법원 x 가 경매개시결정 k 에 따른 집행절차에 따라 부동산 i 를 경매한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«집행절차경매/4» w e x i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 민사집행법 · L009290.A87.P2 · 규범 N3 (obligation)
--| 뒤의 경매개시결정에 따라 계속 진행. 제91조제1항 제한이 예외 한정
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A87.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j) => («법원» w x)
    --| 조건: 경매개시결정 (x 는 경매개시결정), 경매신청취하 (먼저 경매개시결정을 한 경매신청이 취하되거나 그 절차가 취소된 상태), 절차취소 (법원 x 가 절차 y 를 취소한다)
    cond := fun w (x, k, j) => ((«경매개시결정» w k) ∧ ((«경매신청취하» w k) ∨ («절차취소» w j k)))
    --| 행위: 절차계속진행 (법원 x 가 뒤의 경매개시결정 k 에 따라 절차를 계속 진행한다)
    act := fun w (x, k, j) => (∃ e : Entity, ((«절차계속진행» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, k, j) => ¬ («□규정위반» (.ref "L009290.A91.P1") w k) }

--| 민사집행법 · L009290.A87.P3 · 규범 N4 (obligation)
--| 제2항의 경우 전제
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 뒤의신청종기후 (뒤의 경매개시결정이 배당요구의 종기 이후의 신청에 의한 것이다)
    cond := fun w (x, k) => («뒤의신청종기후» w k)
    --| 행위: 배당요구종기정함 (집행법원 x 가 새로 배당요구할 수 있는 종기를 정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«배당요구종기정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A87.P3 · 규범 N5 (prohibition)
--| '하지 아니한다' 는 부정 규범 — 금지 형태로 표현
def A87.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p) => («법원» w x)
    --| 조건: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    cond := fun w (x, p) => (∃ e : Entity, (((«배당요구/2» w e p) ∨ («채권신고» w e p)) ∧ («□또는□신고» (.ref "L009290.A84.P2") (.ref "L009290.A84.P4") w e p)))
    --| 행위: 고지최고면제 (사건 e 에 대해 고지 또는 최고를 하지 않는다 (이미 배당요구·채권신고한 사람))
    act := fun w (x, p) => (∃ e : Entity, ((«고지최고면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 민사집행법 · L009290.A87.P4 · 규범 N6 (permission)
--| 단서 — 절차취소 및 제105조제1항제3호 기재사항 변경 시 제외
def A87.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 경매절차정지 (x 는 정지되는 경매절차), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => ((«경매절차정지» w k) ∧ («신청» w k))
    --| 행위: 계속진행결정 (법원 x 가 신청에 따라 뒤의 경매개시결정에 기초해 절차를 계속 진행하는 결정 e)
    act := fun w (x, k) => (∃ e : Entity, ((«계속진행결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 절차취소 (법원 x 가 절차 y 를 취소한다), 기재사항변경 (제105조제1항제3호의 기재사항이 바뀐 상태)
    exempt := fun w (x, k) => ((«절차취소/1» w k) ∧ («기재사항변경» w k)) }

--| 민사집행법 · L009290.A87.P5 · 규범 N7 (permission)
--| 즉시항고 가능 — 허용 규범
def A87.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P5"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 제4항신청재판 (x 는 제4항의 신청에 대한 재판)
    cond := fun w (x, d) => («□신청재판» (.ref "L009290.A87.P4") w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A88.P1 · 규범 N1 (permission)
--| 세 부류 중 하나에 해당하면 배당요구 가능
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A88.P1"
    kind := .permission
    --| 주체: 집행력정본채권자 (x 는 집행력 있는 정본을 가진 채권자), 가압류채권자 (x 는 경매개시결정 등기 뒤 가압류를 한 채권자), 우선변제권자 (x 는 법률에 의하여 우선변제청구권이 있는 채권자)
    subject := fun w (x, k) => ((«집행력정본채권자» w x) ∨ («가압류채권자» w x) ∨ («우선변제권자» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    act := fun w (x, k) => («배당요구/2» w x k) }

--| 민사집행법 · L009290.A88.P2 · 규범 N2 (prohibition)
--| 배당요구 종기 경과 후 철회 금지; 지났음 은 불확정 시점 표현
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A88.P2"
    kind := .prohibition
    --| 주체: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    subject := fun w (x, k, e) => («배당요구/2» w x k)
    --| 조건: 인수부담변경 (사건 k 에서 배당요구에 따라 매수인이 인수할 부담이 바뀐다), 배당요구종기 (e 는 배당요구의 종기)
    cond := fun w (x, k, e) => ((«인수부담변경» w k x) ∧ («배당요구종기» w e) ∧ («지났음» w e))
    --| 행위: 철회 (x 가 사건 e 의 배당요구를 철회한다)
    act := fun w (x, k, e) => («철회» w x k) }

--| 민사집행법 · L009290.A89 · 규범 N1 (obligation)
--| 통지 대상은 이해관계인 전원; 사유는 제87조제1항·제88조제1항 신청
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A89"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 신청있음 (채무자 x 가 법원에 신청했다 (y 는 신청))
    cond := fun w (x, i, y) => ((«신청있음/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 이해관계인 (x 는 그 밖의 이해관계인), 통지 (x 는 통지 행위 (결정 취지의 통지)), 이중경매통지사유 (c 는 이중경매신청 등의 사유)
    act := fun w (x, i, y) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이중경매통지사유» w c i))))) }

--| 민사집행법 · L009290.A90 · 규범 N1 (declaration)
--| 각 호를 선언적으로 나열한 정의; 호별 세부 술어는 vocab 에 분리 선언
def A90.N1 : NormB (Entity) :=
  { src := "L009290.A90"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경매절차이해관계인 (x 는 경매절차의 이해관계인), 압류채권자 (x 는 채권 y 의 압류채권자), 배당요구채권자 (x 는 집행력 있는 정본에 의하여 배당을 요구한 채권자), 채무자 (x 는 채무 y 의 채무자), 소유자 (x 는 물건 y 의 소유자), 등기부기입권리자 (x 는 등기부에 기입된 부동산 위의 권리자), 권리증명자 (x 는 부동산 위의 권리자로서 그 권리를 증명한 사람)
    act := fun w x => ((«경매절차이해관계인» w x) ↔ ((«압류채권자/1» w x) ∨ («배당요구채권자» w x) ∨ («채무자/1» w x) ∨ («소유자/1» w x) ∨ («등기부기입권리자» w x) ∨ («권리증명자» w x))) }

--| 민사집행법 · L009290.A92.P1 · 규범 N1 (prohibition)
--| 압류 대항 불가라는 법효과; 행위 자체는 상태 서술
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A92.P1"
    kind := .prohibition
    --| 주체: 제3자 (x 는 강제관리 대상 부동산과 무관한 제3자)
    subject := fun w (x, e, r) => («제3자» w x)
    --| 조건: 권리취득 (x 가 권리 c 를 취득함), 압류경매인지 (x 가 경매신청 또는 압류가 있다는 것을 알았다 (사건 e))
    cond := fun w (x, e, r) => ((«권리취득» w x r) ∧ («압류경매인지» w x e))
    --| 행위: 압류대항불능 (x 는 압류에 대항하지 못한다)
    act := fun w (x, e, r) => («압류대항불능» w x) }

--| 민사집행법 · L009290.A92.P2 · 규범 N2 (obligation)
--| 주체 x 는 경매절차를 진행하는 집행기관으로 가정; 원문 주체 미상이라 issues 에 기록 필요
def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A92.P2"
    kind := .obligation
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, b, k, e) => («집행법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 압류채권의무 (부동산 x 가 압류채권을 위하여 의무를 진 상태 (c 는 그 채권)), 소유권취득 (x 가 부동산 y 의 소유권을 취득함), 제3자 (x 는 강제관리 대상 부동산과 무관한 제3자), 압류경매인지 (x 가 경매신청 또는 압류가 있다는 것을 알았다 (사건 e))
    cond := fun w (x, b, k, e) => (∃ y : Entity, ((«부동산» w b) ∧ («압류채권의무» w b k) ∧ («소유권취득» w y b) ∧ («제3자» w y) ∧ ¬ («압류경매인지» w y e)))
    --| 행위: 경매절차 (x 는 경매절차), 경매절차계속 (사건 e 로 경매절차 k 를 계속하여 진행함)
    act := fun w (x, b, k, e) => (∃ c : Entity, ((«경매절차» w c) ∧ («경매절차계속» w e c))) }

--| 민사집행법 · L009290.A93.P1 · 규범 N1 (constitutive)
--| 경매신청 취하 시 압류 효력 소멸 (자동 효과)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A93.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 경매신청 (x 는 경매신청), 취하 (사건 e 로 x 를 취하함)
    cond := fun w (e, x) => (∃ c : Entity, ((«경매신청» w c) ∧ («취하/3» w e x c)))
    --| 행위: 압류효력 (x 는 압류의 효력), 소멸 (사건 e 로 개체 x 가 소멸됨)
    act := fun w (e, x) => (∃ f : Entity, ((«압류효력» w f) ∧ («소멸» w f f))) }

--| 민사집행법 · L009290.A93.P2 · 규범 N2 (constitutive)
--| 매수신고 있은 뒤 취하 시 최고가매수신고인 또는 매수인과 차순위매수신고인의 동의 필요; 동의 요건은 원문 나열 그대로 옮기지 않고 단순화함
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A93.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 경매신청 (x 는 경매신청), 취하 (사건 e 로 x 를 취하함), 매수신고 (x 가 사건 k(강제경매)에 대해 매수 신고를 함), 최고가매수신고인 (x 가 사건 k 의 최고가매수신고인), 차순위매수신고인 (x 는 차순위매수신고인), 동의 (사건 e 에서 개체 y 의 동의)
    cond := fun w (e, x, y) => (∃ c : Entity, ((«경매신청» w c) ∧ («취하/3» w e x c) ∧ (∃ b : Entity, ((«매수신고/1» w b) ∧ («최고가매수신고인/1» w x) ∧ (∃ d : Entity, ((«차순위매수신고인» w d) ∧ («동의» w d e)))))))
    --| 행위: 효력발생 (사건 e 의 시점에 압류의 효력이 생긴다)
    act := fun w (e, x, y) => («효력발생/1» w e)
    --| 면제: 매수신고 (x 가 사건 k(강제경매)에 대해 매수 신고를 함)
    exempt := fun w (e, x, y) => ¬ (∃ b : Entity, («매수신고/1» w b)) }

--| 민사집행법 · L009290.A94.P1 · 규범 N1 (obligation)
--| 법원이 경매개시결정을 한 것을 조건으로 함
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A94.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e, d) => («법원사무관등» w x)
    --| 조건: 경매개시결정 (x 는 경매개시결정)
    cond := fun w (x, e, d) => («경매개시결정» w d)
    --| 행위: 촉탁 (사건 e 는 법원이 군판사·부대장·선장에게 집행을 촉탁함), 등기관 (x 는 등기관), 즉시 (사건 a 로부터 e 까지 즉시)
    act := fun w (x, e, d) => (∃ e y : Entity, ((«촉탁» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («등기관» w y) ∧ (Sym.timely "즉시" "L009290.A94" w d e))) }

--| 민사집행법 · L009290.A94.P2 · 규범 N2 (obligation)
--| 제1항 촉탁에 따름
def A94.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A94.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (y, d) => («등기관» w y)
    --| 조건: 촉탁 (사건 e 는 법원이 군판사·부대장·선장에게 집행을 촉탁함)
    cond := fun w (y, d) => (∃ e x : Entity, ((«촉탁» w e d) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x))
    --| 행위: 사유기입 (e 는 사건 x 를 등기부에 기입하는 행위, 주체는 등기관), 등기부 (x 는 등기부)
    act := fun w (y, d) => (∃ f : Entity, ((«사유기입/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d ∧ (∃ auto40 : Entity, ((«등기부» w auto40) ∧ Sym.«대상» w f auto40)))) }

--| 민사집행법 · L009290.A95 · 규범 N1 (obligation)
--| 제94조 경매개시결정사유 기입은 조건으로 전제; 등기관 주체 결속은 암묵적
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A95"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, f) => («등기관» w x)
    --| 조건: 경매개시결정사유 (x 는 경매개시결정사유), 경매개시결정사유기입 (c 는 등기관 x 가 등기부에 경매개시결정사유를 기입하는 사건 (제94조에 따라))
    cond := fun w (x, e, f) => (∃ f : Entity, ((«경매개시결정사유» w f) ∧ («경매개시결정사유기입» w f x)))
    --| 행위: 등기사항증명서송부 (e 는 등기관이 등기사항증명서를 법원에 보내는 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, f) => (∃ e d : Entity, ((«등기사항증명서송부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e d ∧ («법원» w d))) }

--| 민사집행법 · L009290.A96.P1 · 규범 N1 (obligation)
--| 취소 대상 절차와 부동산 i 의 결속은 원문에 명시되지 않음 (암묵적)
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A96.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 강제경매절차 (x 는 강제경매의 절차), 부동산멸실 (x 는 없어지거나 매각 등으로 권리를 이전할 수 없는 사정이 명백하게 된 부동산), 권리이전불능 (부동산에 대해 권리 이전이 불가능한 사정이 명백함)
    cond := fun w (x, i, k) => ((«강제경매절차» w k) ∧ («부동산멸실» w i) ∧ (OT.evaluative "권리를 이전할 수 없는 사정이 명백하게 된 때" "L009290.A96.P1" w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A96.P2 · 규범 N2 (permission)
--| 즉시항고 주체는 원문에 '이해관계인' 등으로 특정되지 않아 subject 는 일반 수범자 x
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A96.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (x, d) => («이해관계인» w x)
    --| 조건: 취소결정 (x 는 제1항의 취소결정)
    cond := fun w (x, d) => («취소결정» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A97.P1 · 규범 N1 (obligation)
--| 평가 행위를 감정인에게 하게 하는 것과 최저매각가격 결정 의무를 한 규범에 묶음; 감정인 d 는 법원이 지정한 자
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A97.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, d) => («법원» w x)
    --| 조건: 감정인지정 (a 는 법원이 감정인 y 를 정한 사건이다), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, a, d) => (∃ i : Entity, ((«감정인지정» w a d) ∧ Sym.«행위자» w a x ∧ («부동산» w i) ∧ Sym.«대상» w a i))
    --| 행위: 평가 (c 는 사건 a 에서 감정인이 부동산 x 를 평가한 결과(평가액)이다), 최저매각가격결정 (e 는 사건 a 에서 최저매각가격 c 를 정하는 행위이다), 평가액참작 (c 는 최저매각가격 결정에 참작되는 평가액이다)
    act := fun w (x, a, d) => (∃ i : Entity, (∃ e c : Entity, ((«평가» w c a) ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e d ∧ (∃ f : Entity, ((«최저매각가격결정» w f a) ∧ Sym.«행위자» w f x ∧ («평가액참작» w c f) ∧ Sym.«내용» w f c))))) }

--| 민사집행법 · L009290.A97.P2 · 규범 N2 (permission)
--| 제82조제1항 조치의 내용 자체는 다른 조문이므로 조치 정의는 참조로 남김
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A97.P2"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (d, a, e) => («감정인/1» w d)
    --| 조건: 감정인지정 (a 는 법원이 감정인 y 를 정한 사건이다), 평가필요 (감정인 y 가 사건 a 의 평가를 위하여 필요하다고 판단되는 상태이다)
    cond := fun w (d, a, e) => ((«감정인지정» w a d) ∧ (Sym.evaluative2 "필요하면" "L009290.A97.P2" w d a))
    --| 행위: 제82조조치 (e 는 제82조제1항에 규정된 조치 (집행관의 출입·질문·문서제시 요구) 이다)
    act := fun w (d, a, e) => (∃ f : Entity, ((«□조치» (.ref "L009290.A82") w f) ∧ Sym.«행위자» w f d ∧ Sym.«대상» w f a)) }

--| 민사집행법 · L009290.A97.P3 · 규범 N3 (obligation)
--| 의무 주체가 감정인이지만 허가 획득 의무의 행위 주체는 감정인, 허가 권한은 법원
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A97.P3"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (d, a, e) => («감정인/1» w d)
    --| 조건: 감정인지정 (a 는 법원이 감정인 y 를 정한 사건이다), 집행관원조요구 (e 는 감정인 y 가 제7조에 따라 집행관의 원조를 요구하는 사건이다)
    cond := fun w (d, a, e) => ((«감정인지정» w a d) ∧ (∃ e : Entity, («집행관원조요구» w e d)))
    --| 행위: 법원허가 (e 는 법원이 허가하는 행위이다)
    act := fun w (d, a, e) => (∃ f : Entity, ((«법원허가/1» w f) ∧ Sym.«상대방» w f d ∧ Sym.«대상» w f e)) }

--| 민사집행법 · L009290.A98.P1 · 규범 N1 (power)
--| 결정할 수 있음 (재량)
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A98.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 여러부동산 (x 는 여러 개의 부동산 묶음), 일괄매수알맞음 (목적물 집합 c 를 일괄매수하게 하는 것이 알맞다고 법원 x 가 인정), 직권결정 (법원 x 가 처분 c 를 직권으로 정함 (신청 없이)), 이해관계인신청 (x 는 이해관계인의 신청)
    cond := fun w (x, k, e) => ((«여러부동산» w k) ∧ (Sym.evaluative2 "일괄매수하게 하는 것이 알맞다고 인정" "L009290.A98.P1" w x k) ∧ ((«직권결정/1» w e) ∨ («이해관계인신청» w e)))
    --| 행위: 일괄매각결정 (법원 x 가 사건 e 로 일괄매각결정을 함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«일괄매각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A98.P2 · 규범 N2 (power)
--| 금전채권은 일괄 대상에서 제외
def A98.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A98.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j, e) => («법원» w x)
    --| 조건: 부동산매각 (x 는 매각 대상 부동산), 다른종류재산 (x 는 금전채권을 제외한 다른 종류의 재산), 일괄매수알맞음 (목적물 집합 c 를 일괄매수하게 하는 것이 알맞다고 법원 x 가 인정), 목적물위치형태이용고려 (위치·형태·이용관계 등을 고려함), 직권결정 (법원 x 가 처분 c 를 직권으로 정함 (신청 없이)), 이해관계인신청 (x 는 이해관계인의 신청)
    cond := fun w (x, k, j, e) => ((«부동산매각» w k) ∧ («다른종류재산» w j) ∧ (Sym.evaluative2 "일괄매수하게 하는 것이 알맞다고 인정" "L009290.A98.P1" w x k) ∧ (Sym.evaluative2 "위치ㆍ형태ㆍ이용관계 등을 고려하여" "L009290.A98.P1" w x k) ∧ ((«직권결정/1» w e) ∨ («이해관계인신청» w e)))
    --| 행위: 일괄매각결정 (법원 x 가 사건 e 로 일괄매각결정을 함)
    act := fun w (x, k, j, e) => (∃ e : Entity, ((«일괄매각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«대상» w e j))
    --| 면제: 금전채권 (x 는 금전채권)
    exempt := fun w (x, k, j, e) => («금전채권» w j) }

--| 민사집행법 · L009290.A98.P3 · 규범 N3 (permission)
--| 제1항 및 제2항의 결정은 목적물의 매각기일 이전까지 할 수 있음
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A98.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 일괄매각결정 (법원 x 가 사건 e 로 일괄매각결정을 함)
    cond := fun w (x, e, k) => (∃ d : Entity, ((«일괄매각결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k))
    --| 행위: 일괄매각결정 (법원 x 가 사건 e 로 일괄매각결정을 함), 매각기일이전 (결정 e 가 목적물 c 의 매각기일 이전에 이루어짐)
    act := fun w (x, e, k) => (∃ e : Entity, ((«일괄매각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "그 목적물에 대한 매각기일 이전까지" "L009290.A98.P3" w e k))) }

--| 민사집행법 · L009290.A99.P1 · 규범 N1 (power)
--| 제98조제1항 또는 제2항의 결정을 할 수 있다는 권한 규정
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A99.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 경매신청재산 (x 는 각각 경매신청된 재산 또는 다른 법원·집행관에 계속된 경매사건의 목적물)
    cond := fun w (x, i, e) => ((«경매신청재산» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 일괄매각결정 (법원 x 가 사건 e 로 일괄매각결정을 함), 결정 (x 는 결정)
    act := fun w (x, i, e) => (∃ c : Entity, ((«일괄매각결정» w c i) ∧ («결정» w e) ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A99.P2 · 규범 N2 (declaration)
--| 다른 법원 또는 집행관이 주체인 이송 의무를 선언
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A99.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 계속경매 (x 는 다른 법원 또는 집행관에 계속된 경매사건), 제1항결정 (사건 e 는 제99조제1항의 결정 (일괄매각사건 병합 결정))
    cond := fun w (x, k, e) => ((«계속경매/1» w k) ∧ («□결정» (.ref "L009290.A99.P1") w e))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«이송» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 민사집행법 · L009290.A99.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항의 경우 병합 선언
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A99.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 제1항결정 (사건 e 는 제99조제1항의 결정 (일괄매각사건 병합 결정))
    cond := fun w (x, i, e) => ((«□결정» (.ref "L009290.A99.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 병합 (사건 e 는 경매사건들을 병합하는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«병합/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 민사집행법 · L009290.A100 · 규범 N1 (declaration)
--| 민사소송법 제31조 배제 후 제25조 준용; 준용 시 필요한 읽기 변경은 원문에 없음
def A100.N1 : NormB (Entity) :=
  { src := "L009290.A100"
    kind := .declaration
    --| 주체: 일괄매각사건 (x 는 제98조·제99조가 적용되는 일괄매각 경매사건)
    subject := fun w x => («일괄매각사건» w x)
    --| 조건: 일괄매각사건 (x 는 제98조·제99조가 적용되는 일괄매각 경매사건)
    cond := fun w x => («일괄매각사건» w x)
    --| 행위: 민사소송법제25조준용 (사건 x 에 민사소송법 제25조를 민사집행법에 맞게 적용 (mutatis))
    act := fun w x => («□준용» (.ref "L001700.A25") w x x)
    --| 면제: 등기할선박경매사건 (x 는 등기할 수 있는 선박에 관한 경매사건)
    exempt := fun w x => («등기할선박경매사건» w x) }

--| 민사집행법 · L009290.A102.P1 · 규범 N1 (obligation)
--| 최저매각가격 기준 판단은 남을가망없음 술어에 흡수
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A102.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 압류채권자 (x 는 채권 y 의 압류채권자), 남을가망없음 (최저매각가격으로 우선채권·비용을 변제하면 남을 것이 없다는 판단 (법원 x, 사건 k))
    cond := fun w (x, c, k) => ((«압류채권자/1» w c) ∧ (Sym.evaluative2 "남을 것이 없겠다고 인정" "L009290.A102.P1" w x k))
    --| 행위: 통지 (x 는 통지 행위 (결정 취지의 통지))
    act := fun w (x, c, k) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k)) }

--| 민사집행법 · L009290.A102.P2 · 규범 N2 (obligation)
--| 원문 단계를 하나의 의무 규범으로 묶어 표현함
def A102.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A102.P2"
    kind := .obligation
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자)
    subject := fun w (x, c, k, p) => («압류채권자/1» w x)
    --| 조건: 압류채권자 (x 는 채권 y 의 압류채권자), 통지받음 (x 가 사건 a 의 통지를 받음)
    cond := fun w (x, c, k, p) => ((«압류채권자/1» w x) ∧ («통지받음» w x k) ∧ («기한내/1» w p))
    --| 행위: 변제 (x 는 채무 y 의 변제), 정하다가격 (사건 e 에서 주체가 남을 만한 가격을 정함)
    act := fun w (x, c, k, p) => (∃ e : Entity, ((«변제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정하다가격» w e p)))
    --| 면제: 매수신고 (x 가 사건 k(강제경매)에 대해 매수 신고를 함), 충분한보증 (보증이 충분한지 여부 (불확정))
    exempt := fun w (x, c, k, p) => ((«매수신고/1» w p) ∧ ¬ (OT.evaluative "충분한 보증" "L009290.A102.P2" w p)) }

--| 민사집행법 · L009290.A102.P3 · 규범 N3 (power)
--| 허용(may) 규범, 즉시항고 가능 여부
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A102.P3"
    kind := .power
    --| 주체: 즉시항고 (x 는 즉시항고)
    subject := fun w (x, k) => («즉시항고» w x)
    --| 조건: 취소결정 (x 는 제1항의 취소결정)
    cond := fun w (x, k) => ((«취소결정» w x) ∧ Sym.«대상» w x k)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («즉시항고» w e))) }

--| 민사집행법 · L009290.A103.P1 · 규범 N1 (declaration)
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A103.P1"
    kind := .declaration
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, i) => («집행법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => («부동산» w i)
    --| 행위: 매각 (압류된 채권이 매각됨), 매각방법따름 (사건 e 에서 부동산 매각이 매각방법에 따른다)
    act := fun w (x, i) => (∀ e : Entity, (((«매각» w e) ∧ Sym.«대상» w e i) → («매각방법따름» w e x))) }

--| 민사집행법 · L009290.A103.P2 · 규범 N2 (constitutive)
def A103.N2 : NormB (Entity) :=
  { src := "L009290.A103.P2"
    kind := .constitutive
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w i => («부동산» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 매각 (압류된 채권이 매각됨), 매각방법 (x 는 부동산 매각의 방법 (호가경매, 기일입찰, 기간입찰 중 하나)), 호가경매 (x 는 매각기일에 하는 호가경매), 기일입찰 (x 는 매각기일에 입찰 및 개찰하는 기일입찰), 기간입찰 (x 는 기간입찰의 방법에 의한 매각)
    act := fun w i => (∀ e : Entity, (((«매각» w e) ∧ Sym.«대상» w e i) → ((∃ auto41 : Entity, ((«호가경매» w auto41) ∧ («매각방법» w auto41))) ∨ (∃ auto42 : Entity, ((«기일입찰» w auto42) ∧ («매각방법» w auto42))) ∨ (∃ auto43 : Entity, ((«기간입찰» w auto43) ∧ («매각방법» w auto43)))))) }

--| 민사집행법 · L009290.A104.P2 · 규범 N2 (obligation)
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A104.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일), 매각결정기일 (x 는 매각결정기일)
    cond := fun w (x, y, e) => ((«매각기일/1» w y) ∨ («매각결정기일» w y))
    --| 행위: 통지 (x 는 통지 행위 (결정 취지의 통지))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A104.P3 · 규범 N3 (permission)
def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A104.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 이해관계인 (x 는 그 밖의 이해관계인), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«이해관계인» w i) ∧ («주소» w i c)))
    --| 행위: 발송 (e 는 주소로 하는 발송 사건), 대법원규칙방법
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto44 : Entity, ((«대법원규칙방법» w auto44) ∧ Sym.«내용» w e auto44))))) }

--| 민사집행법 · L009290.A105.P1 · 규범 N1 (obligation)
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A105.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 사항 (y 는 매각물건명세서에 적을 사항 중 하나), 매각물건명세서 (x 는 매각물건명세서)
    cond := fun w (x, y) => (∃ s : Entity, ((«사항» w s y) ∧ («매각물건명세서» w y)))
    --| 행위: 작성 (사건 e 에서 개체 x 가 대상 y 를 작성함), 사항 (y 는 매각물건명세서에 적을 사항 중 하나)
    act := fun w (x, y) => (∃ s : Entity, ((«작성» w x y) ∧ («사항» w s y))) }

--| 민사집행법 · L009290.A105.P2 · 규범 N2 (obligation)
def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A105.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, w') => («법원» w x)
    --| 조건: 사본 (x 는 매각물건명세서ㆍ현황조사보고서 및 평가서의 사본), 매각물건명세서 (x 는 매각물건명세서), 현황조사보고서 (x 는 현황조사보고서), 평가서 (x 는 평가서)
    cond := fun w (x, y, z, w') => (((«사본» w y) ∧ («매각물건명세서» w z)) ∨ («현황조사보고서» w z) ∨ («평가서» w z))
    --| 행위: 비치 (사건 e 에서 개체 x 가 대상 y 를 법원에 비치함), 열람가능 (x 는 누구든지 볼 수 있도록 된 상태)
    act := fun w (x, y, z, w') => ((«비치» w x y) ∧ («열람가능» w y)) }

--| 민사집행법 · L009290.A106 · 규범 N1 (obligation)
--| 각 호의 사항을 한 공고내용에 모두 포함. 공고내용의 주체는 원문 생략으로 집행법원으로 볼 수 있으나 원문에 명시되지 않음
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A106"
    kind := .obligation
    --| 주체: 강제경매절차 (x 는 강제경매의 절차)
    subject := fun w (x, g) => («강제경매절차» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일)
    cond := fun w (x, g) => («매각기일/1» w g)
    --| 행위: 부동산표시 (c 는 부동산의 표시), 매각방법사항 (x 는 강제집행 매각 취지와 그 매각방법), 점유정보 (x 는 부동산 점유자·점유 권원·사용 기간·차임 또는 보증금약정 및 그 액수에 관한 사항), 매각기일정보 (x 는 매각기일의 일시·장소, 집행관 성명, 기간입찰 시 입찰기간·장소), 최저매각가격사항 (x 는 최저매각가격), 매각결정기일정보 (x 는 매각결정기일의 일시·장소), 명세서비치사항 (x 는 매각물건명세서·현황조사보고서·평가서 사본을 매각기일 전 법원에 비치하여 누구든지 열람하게 한다는 취지), 채권신고취지 (x 는 등기부에 기입할 필요가 없는 부동산 권리자는 채권을 신고하여야 한다는 취지), 출석취지 (x 는 이해관계인은 매각기일에 출석할 수 있다는 취지)
    act := fun w (x, g) => (∃ c : Entity, ((«공고내용» w c) ∧ Sym.«대상» w c g ∧ («부동산표시» w c) ∧ («매각방법사항» w c) ∧ («점유정보» w c) ∧ («매각기일정보» w c) ∧ («최저매각가격사항» w c) ∧ («매각결정기일정보» w c) ∧ («명세서비치사항» w c) ∧ («채권신고취지» w c) ∧ («출석취지» w c))) }

--| 민사집행법 · L009290.A107 · 규범 N1 (obligation)
--| 단서: 집행관이 법원 허가를 얻으면 다른 장소 진행 가능
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A107"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일)
    cond := fun w (x, i) => («매각기일/1» w i)
    --| 행위: 법원안진행 (기일 x 가 법원 안에서 진행됨)
    act := fun w (x, i) => («법원안진행» w i x)
    --| 면제: 집행관 (x 는 집행관), 허가 (법원 p 가 사건 k 에 대해 허가 e)
    exempt := fun w (x, i) => (∃ y e : Entity, ((«집행관» w y) ∧ («허가» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A108 · 규범 N1 (power)
--| 권한 규범; 세 행위 중 택일 또는 병행 가능
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A108"
    kind := .power
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (e, x, y) => («집행관» w e)
    --| 조건: 매각장소질서위반자 (x 는 매각장소의 질서를 해치는 사람으로 인정되는 자), 집행관인정 (인정되는)
    cond := fun w (e, x, y) => (∃ z : Entity, ((«매각장소질서위반자» w z) ∧ (Sym.evaluative2 "인정되는" "L009290.A108" w e z)))
    --| 행위: 매각장소출입금지 (집행관이 x 를 매각장소에 들어오지 못하게 함), 매각장소퇴거 (집행관이 x 를 매각장소에서 내보냄), 매수신청금지 (집행관이 x 가 매수의 신청을 하지 못하게 함)
    act := fun w (e, x, y) => (∃ z : Entity, ((«매각장소출입금지» w e z) ∨ («매각장소퇴거» w e z) ∨ («매수신청금지» w e z))) }

--| 민사집행법 · L009290.A109.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않음; 기관(법원)으로 가정
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A109.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, b) => («법원» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일)
    cond := fun w (x, d, b) => («매각기일/1» w b)
    --| 행위: 정하다 (사건 e 에서 행위자가 기일 d 를 기준일 b 로부터 기한 안에 정한다), 매각결정기일 (x 는 매각결정기일), 이내 (1주 이내)
    act := fun w (x, d, b) => (∃ e : Entity, ((«정하다» w e d b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («매각결정기일» w d) ∧ (Sym.evaluative2 "1주 이내" "L009290.A109.P1" w d b))) }

--| 민사집행법 · L009290.A109.P2 · 규범 N2 (obligation)
--| 주체 x 는 원문에 명시되지 않음; 기관(법원)으로 가정
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A109.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p) => («법원» w x)
    --| 조건: 매각결정절차 (x 는 매각결정절차)
    cond := fun w (x, p) => («매각결정절차» w p)
    --| 행위: 진행 (사건 e 에서 행위자가 절차 p 를 법원 안에서 진행한다), 법원안 (x 는 법원 안(법원 청사 내부 공간))
    act := fun w (x, p) => (∃ e : Entity, ((«진행» w e p) ∧ Sym.«행위자» w e x ∧ («법원안» w e))) }

--| 민사집행법 · L009290.A110.P1 · 규범 N1 (permission)
--| 최저매각가격은 제외. 합의 주체는 이해관계인, 변경 권한자는 법원
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A110.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 매각조건 (x 는 경매의 매각조건), 이해관계인합의 (사건 e 는 이해관계인 x 가 맺는 합의 (제1항의 합의))
    cond := fun w (x, c, e) => ((«매각조건» w c) ∧ (∃ h : Entity, ((«이해관계인합의/1» w h) ∧ Sym.«행위자» w h x)))
    --| 행위: 매각조건변경 (x 가 사건 e 로 매각조건을 바꾸거나 새로 설정한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«매각조건변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A110.P2 · 규범 N2 (permission)
--| 제1항의 합의를 가리킴; 참조 P1 연결
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A110.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (x, h, k) => («이해관계인» w x)
    --| 조건: 배당요구종기 (e 는 배당요구의 종기)
    cond := fun w (x, h, k) => («배당요구종기/2» w k x)
    --| 행위: 이해관계인합의 (사건 e 는 이해관계인 x 가 맺는 합의 (제1항의 합의))
    act := fun w (x, h, k) => (∃ h : Entity, ((«이해관계인합의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h k)) }

--| 민사집행법 · L009290.A111.P1 · 규범 N1 (power)
--| may: 재량 권한
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A111.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 배당요구종기전 (배당요구의 종기까지), 거래실상 (x 는 거래의 실상), 경매절차효율 (경매절차를 효율적으로 진행하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "배당요구의 종기까지" "L009290.A111.P1" w e x) ∧ («거래실상» w c) ∧ (OT.evaluative "경매절차를 효율적으로 진행하기 위하여 필요한 경우" "L009290.A111.P1" w e))
    --| 행위: 매각조건변경 (x 가 사건 e 로 매각조건을 바꾸거나 새로 설정한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«매각조건변경» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 민사집행법 · L009290.A111.P2 · 규범 N2 (permission)
--| 즉시항고 개념은 민사소송법 L001700.A444 참조
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A111.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: 제111조제1항재판 (x 는 제111조제1항의 재판)
    cond := fun w (x, e) => («□재판» (.ref "L009290.A111.P1") w e)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ e2 : Entity, ((«즉시항고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 민사집행법 · L009290.A111.P3 · 규범 N3 (power)
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A111.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 제111조제1항재판 (x 는 제111조제1항의 재판), 집행관 (x 는 집행관)
    cond := fun w (x, y, e) => ((«□재판» (.ref "L009290.A111.P1") w e) ∧ («집행관» w y))
    --| 행위: 부동산조사 (사건 e 로 집행관이 부동산에 대해 필요한 조사를 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«부동산조사» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 민사집행법 · L009290.A112 · 규범 N1 (declaration)
--| 병렬 1/3 — 사본 열람 허용을 목적으로 한 선언적 규정
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A112"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, d) => («집행관» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일)
    cond := fun w (x, d) => («매각기일/1» w d)
    --| 행위: 볼수있게하다 (사건 e 는 집행관이 대상을 볼 수 있게 함)
    act := fun w (x, d) => (∃ e : Entity, ((«볼수있게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 민사집행법 · L009290.A112 · 규범 N2 (declaration)
--| 병렬 2/3 — 특별한 매각조건이 있는 경우 고지
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A112"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, d, i) => («집행관» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일), 특별매각조건 (c 는 매각 물건 i 의 특별한 매각조건)
    cond := fun w (x, d, i) => (∃ c : Entity, ((«매각기일/1» w d) ∧ («특별매각조건» w c i)))
    --| 행위: 고지하다 (사건 e 는 집행관이 내용을 고지함)
    act := fun w (x, d, i) => (∃ c : Entity, (∃ e : Entity, ((«고지하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 민사집행법 · L009290.A112 · 규범 N3 (obligation)
--| 병렬 3/3 — 법원이 정한 매각방법에 따라 매수가격 신고를 최고하여야 함
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A112"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, d) => («집행관» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일)
    cond := fun w (x, d) => («매각기일/1» w d)
    --| 행위: 신고최고 (사건 e 는 집행관이 매수인에게 매수가격 신고를 최고함), 매수가격 (x 는 매수가격)
    act := fun w (x, d) => (∃ e : Entity, ((«신고최고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«매수가격» w auto45) ∧ Sym.«내용» w e auto45)))) }

--| 민사집행법 · L009290.A113 · 규범 N1 (obligation)
--| 집행관은 상대방 역할의 개체이며, 금액·방법 기준은 집행법원이 정함(ot), 제공 방식은 대법원규칙 위임
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A113"
    kind := .obligation
    --| 주체: 매수신청인 (x 는 매수신청인), 보증 (x 는 매수신청인이 제공하는 보증)
    subject := fun w (x, i, e) => ((«매수신청인» w x) ∧ («보증» w i))
    --| 조건: 보증방식규칙 (대법원규칙이 정하는 보증 제공 방식), 보증금액방법 (보증 i 가 집행법원이 정한 금액과 방법에 맞음)
    cond := fun w (x, i, e) => ((«보증방식규칙» w e) ∧ (Sym.evaluative2 "집행법원이 정하는 금액과 방법에 맞는" "L009290.A113" w i e))
    --| 행위: 보증제공 (e 는 매수신청인 x 가 보증 i 를 집행관에게 제공하는 행위), 집행관 (x 는 집행관)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보증제공» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«집행관» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A114.P1 · 규범 N1 (permission)
--| 신고 상대는 집행관; 허가 요청 취지 포함
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A114.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («최고가매수신고인외매수신고인» w x k)
    --| 조건: 강제경매 (x 는 강제경매 방법)
    cond := fun w (x, k, e) => ((«강제경매» w k) ∧ («매각기일내» w x k))
    --| 행위: 차순위매수신고 (e 는 x 가 사건 k 에 대해 한 차순위매수신고)
    act := fun w (x, k, e) => (∃ c : Entity, ((«차순위매수신고/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A114.P2 · 규범 N2 (permission)
--| 신고액이 최고가매수신고액에서 보증액을 뺀 금액을 넘는 때에만 가능한 조건부 허용
def A114.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A114.P2"
    kind := .permission
    --| 주체: 차순위매수신고 (e 는 x 가 사건 k 에 대해 한 차순위매수신고)
    subject := fun w (x, k, e, m1, m2) => («차순위매수신고/3» w e x k)
    --| 조건: 신고액 (m 은 신고 e 의 신고액), 최고가매수신고액 (m 은 사건 k 의 최고가매수신고액), 보증액 (m 은 매수신고인 x 가 제공한 보증액)
    cond := fun w (x, k, e, m1, m2) => (∃ m3 : Entity, ((«신고액» w m1 e) ∧ («최고가매수신고액» w m2 k) ∧ («보증액» w m3 x) ∧ («보증액초과» w m1 m2 m3)))
    --| 행위: -
    act := fun w (x, k, e, m1, m2) => True }

--| 민사집행법 · L009290.A116.P1 · 규범 N1 (obligation)
--| 매각기일조서 작성 주체는 원문에 명시되지 않음 (암묵적)
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A116.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («매각기일조서작성자» w x)
    --| 조건: 매각기일조서 (x 는 매각기일조서)
    cond := fun w (x, m) => («매각기일조서» w m)
    --| 행위: 기재사항 (x 는 매각기일조서 y 에 적어야 할 사항)
    act := fun w (x, m) => (∀ p : Entity, ((«기재사항» w p m) → («기재/3» w x p m))) }

--| 민사집행법 · L009290.A116.P2 · 규범 N2 (obligation)
--| 원문 '최고가매수신고인 및 차순위매수신고인과 출석한 이해관계인'은 연언이나 주체 각각에 적용되므로 ∨ 로 옮김
def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A116.P2"
    kind := .obligation
    --| 주체: 최고가매수신고인 (x 가 사건 k 의 최고가매수신고인), 차순위매수신고인 (x 는 차순위매수신고인), 출석이해관계인 (x 는 출석한 이해관계인)
    subject := fun w (x, m, y) => ((«최고가매수신고인/1» w x) ∨ («차순위매수신고인» w x) ∨ («출석이해관계인» w x))
    --| 조건: 매각기일조서 (x 는 매각기일조서), 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, m, y) => ((«매각기일조서» w m) ∧ («조서» w m m))
    --| 행위: 서명날인 (사람 y 가 조서 c 에 서명날인한다)
    act := fun w (x, m, y) => («서명날인» w x m) }

--| 민사집행법 · L009290.A116.P2 · 규범 N3 (obligation)
def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A116.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, m, p) => («집행관» w x)
    --| 조건: 서명날인불능 (사람 y 가 조서 c 에 서명날인할 수 없다), 매각기일조서 (x 는 매각기일조서)
    cond := fun w (x, m, p) => ((«서명날인불능/1» w p) ∧ («매각기일조서» w m))
    --| 행위: 사유기재 (집행관 x 가 정본 c 에 일부이행 사유를 덧붙여 적었다)
    act := fun w (x, m, p) => («사유기재» w x m) }

--| 민사집행법 · L009290.A116.P3 · 규범 N4 (obligation)
def A116.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A116.P3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, m, r) => («집행관» w x)
    --| 조건: 보증반환 (x 는 집행관이 돌려 준 매수신청의 보증)
    cond := fun w (x, m, r) => ((«보증반환» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 영수증교부 (x 가 y 의 영수증을 받아 조서에 붙인다)
    act := fun w (x, m, r) => («영수증교부» w r m) }

--| 민사집행법 · L009290.A117 · 규범 N1 (obligation)
--| 기한 3일은 매각기일부터의 기간; 법원사무관등은 L009290.A28.P2 정의어
def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A117"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, k, a) => («집행관» w x)
    --| 조건: 매각기일조서 (x 는 매각기일조서), 매수신청보증 (x 는 매수신청의 보증), 돌려주지않음 (x 가 y 를 돌려주지 아니함), 매각기일 (a 는 사건 k 의 매각기일), 집행관 (x 는 집행관)
    cond := fun w (x, i, k, a) => ((«매각기일조서» w i) ∧ («매수신청보증» w k) ∧ («돌려주지않음» w x k) ∧ («매각기일/1» w a) ∧ («집행관» w x))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«법원사무관등» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«대상» w e i ∧ Sym.«대상» w e k ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.period { days := 3 })) ∧ («기한내» w e a auto48))))) }

--| 민사집행법 · L009290.A118.P1 · 규범 N1 (obligation)
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P1"
    kind := .obligation
    --| 주체: 최고가매수신고인 (x 가 사건 k 의 최고가매수신고인), 차순위매수신고인 (x 는 차순위매수신고인)
    subject := fun w (x, e) => ((«최고가매수신고인/1» w x) ∨ («차순위매수신고인» w x))
    --| 조건: 주소거소사무소없음 (대한민국안에 주소·거소와 사무소가 없는 때)
    cond := fun w (x, e) => (OT.evaluative "대한민국안에 주소·거소와 사무소가 없는 때" "L009290.A118.P1" w x)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 송달통지장소영수인신고 (x 가 법원 y 에 대해 장소 z 와 영수인을 신고함)
    act := fun w (x, e) => (∃ b : Entity, ((«법원» w b) ∧ («송달통지장소영수인신고» w x b e))) }

--| 민사집행법 · L009290.A118.P2 · 규범 N2 (permission)
def A118.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => (∃ b : Entity, ((«법원» w b) ∧ (x = b)))
    --| 조건: 신고안함 (x 가 제1항 신고를 하지 아니함 (사건 e)), 최고가매수신고인 (x 가 사건 k 의 최고가매수신고인), 차순위매수신고인 (x 는 차순위매수신고인)
    cond := fun w (x, y) => ((«신고안함/1» w y) ∧ ((«최고가매수신고인/1» w y) ∨ («차순위매수신고인» w y)))
    --| 행위: 송달통지생략가능 (법원 x 는 개체 y 에 대한 송달이나 통지를 하지 아니할 수 있음)
    act := fun w (x, y) => («송달통지생략가능» w x y) }

--| 민사집행법 · L009290.A118.P3 · 규범 N3 (permission)
def A118.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P3"
    kind := .permission
    --| 주체: 신고 (x 는 제248조제4항 또는 제236조에 따른 신고)
    subject := fun w (x, j) => (∃ b : Entity, ((«□의» (.ref "L009290.A118.P1") w b) ∧ («신고/2» w x b)))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 말신고 (x 가 집행관 y 에게 말로 제1항의 신고를 함)
    act := fun w (x, j) => (∃ e : Entity, («말신고» w x j)) }

--| 민사집행법 · L009290.A118.P3 · 규범 N4 (obligation)
def A118.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (j, e) => («집행관» w j)
    --| 조건: 말신고 (x 가 집행관 y 에게 말로 제1항의 신고를 함)
    cond := fun w (j, e) => («말신고» w e j)
    --| 행위: 조서기재 (e 는 x 를 조서에 적는 행위 (대상 c))
    act := fun w (j, e) => («조서기재» w j e) }

--| 민사집행법 · L009290.A119 · 규범 N1 (obligation)
--| 제91조제1항 규정에 어긋나지 아니하는 한도에서 적용
def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A119"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a, e) => («법원» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일), 최종마감 (사건 a 의 매각기일 i 가 최종적으로 마감되었다), 매수신고없음 (사건 a 의 매각기일 i 에 허가할 매수가격의 신고가 없다)
    cond := fun w (x, i, a, e) => ((«매각기일/1» w i) ∧ («최종마감» w a i) ∧ («매수신고없음» w a i) ∧ («매각기일/1» w e))
    --| 행위: 최저매각가격낮춤 (법원 x 가 사건 e 에서 최저매각가격을 상당히 낮춘다), 새매각기일지정 (법원 x 가 사건 e 에서 새 매각기일을 정한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«최저매각가격낮춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («새매각기일지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A119 · 규범 N2 (declaration)
--| 그 기일에도 허가할 매수가격 신고가 없으면 N1 과 같이 적용
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A119"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, a) => True
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일), 매수신고없음 (사건 a 의 매각기일 i 에 허가할 매수가격의 신고가 없다)
    cond := fun w (i, a) => ((«매각기일/1» w i) ∧ («매수신고없음» w a i))
    --| 행위: -
    act := fun w (i, a) => True }

--| 민사집행법 · L009290.A120.P1 · 규범 N1 (obligation)
--| 매각결정기일 출석 이해관계인에게 의견 진술 기회 부여
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A120.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 매각결정기일출석이해관계인 (x 는 매각결정기일에 출석한 이해관계인)
    cond := fun w (x, y, e) => («매각결정기일출석이해관계인» w y)
    --| 행위: 진술 (x 가 이의에 대하여 진술함), 매각허가에관한의견 (x 는 매각허가에 관한 의견)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («매각허가에관한의견» w c)))) }

--| 민사집행법 · L009290.A120.P2 · 규범 N2 (obligation)
--| 매각허가 있을 때까지 신청
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A120.P2"
    kind := .obligation
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (x, a) => («이해관계인» w x)
    --| 조건: 매각허가시점 (사건 a 가 매각허가 시점 이전임)
    cond := fun w (x, a) => («매각허가시점/1» w a)
    --| 행위: 신청 (x 는 법원에 대한 신청), 매각허가이의제기 (x 가 사건 e 에서 매각허가에 관한 이의를 신청함)
    act := fun w (x, a) => (∃ k : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («매각허가이의제기» w x k)))) }

--| 민사집행법 · L009290.A120.P2 · 규범 N3 (declaration)
def A120.N3 : NormB (Entity) :=
  { src := "L009290.A120.P2"
    kind := .declaration
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w x => («이해관계인» w x)
    --| 조건: 이미신청한이의 (x 는 이미 신청한 매각허가 이의)
    cond := fun w x => («이미신청한이의» w x)
    --| 행위: 진술 (x 가 이의에 대하여 진술함), 이미신청한이의 (x 는 이미 신청한 매각허가 이의)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이미신청한이의» w i)))) }

--| 민사집행법 · L009290.A121 · 규범 N1 (permission)
--| 각 호 OR 조건. 원문 '이유가 있어야 신청할 수 있다' 는 사유 존재를 허용 근거로 둠
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A121"
    kind := .permission
    --| 주체: 매각허가이의 (x 는 매각허가에 관한 이의)
    subject := fun w (x, i) => («매각허가이의» w x)
    --| 조건: 이의사유 (사유 c 는 이의 x 의 이유가 되는 사유), 강제집행허가불능 (강제집행을 허가할 수 없거나 집행을 계속 진행할 수 없는 사유 x), 매수능력없음 (x 는 부동산 y 를 매수할 능력이나 자격이 없는 최고가매수신고인), 대리매수신고 (x 가 자격 없는 사람을 내세워 매수신고를 한 사실), 제108조해당 (x 는 제108조 각호 가운데 어느 하나에 해당하는 사람), 중대흠 (x 는 최저매각가격 결정·일괄매각 결정·매각물건명세서 작성의 중대한 흠), 훼손변동사실 (x 는 천재지변 등으로 부동산이 현저히 훼손되거나 중대한 권리관계가 변동된 사실), 중대잘못 (x 는 경매절차의 그 밖의 중대한 잘못)
    cond := fun w (x, i) => ((«이의사유» w i x) ∨ («강제집행허가불능» w i) ∨ («매수능력없음» w i x) ∨ («대리매수신고» w i x) ∨ («□해당» (.ref "L009290.A108") w i) ∨ («중대흠» w i) ∨ («훼손변동사실» w i) ∨ («중대잘못» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => («신청» w x) }

--| 민사집행법 · L009290.A122 · 규범 N1 (prohibition)
--| 신청자 x 는 이의를 제기하는 이해관계인; 주체 자체는 원문에 명시되지 않음
def A122.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A122"
    kind := .prohibition
    --| 주체: 이의 (x 가 청구 y 에 관하여 이의함)
    subject := fun w (x, i) => ((«이의/1» w i) ∧ («신청자» w x i))
    --| 조건: 다른이해관계인권리이유 (c 는 이의 i 의 근거가 다른 이해관계인의 권리에 관한 이유인 경우)
    cond := fun w (x, i) => (∃ c : Entity, (Sym.evaluative2 "다른 이해관계인의 권리에 관한 이유로" "L009290.A122" w c i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => ¬ («신청» w i) }

--| 민사집행법 · L009290.A123.P1 · 규범 N1 (constitutive)
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A123.P1"
    kind := .constitutive
    --| 주체: 법원권한 (x 는 법원이 가진 권한의 주체이다)
    subject := fun w (x, k, i) => («법원권한» w x)
    --| 조건: 이의정당인정 (x 가 이의 c 를 정당하다고 인정함)
    cond := fun w (x, k, i) => («이의정당인정» w x i)
    --| 행위: 허가 (법원 p 가 사건 k 에 대해 허가 e)
    act := fun w (x, k, i) => ¬ («허가» w x k) }

--| 민사집행법 · L009290.A123.P2 · 규범 N2 (constitutive)
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A123.P2"
    kind := .constitutive
    --| 주체: 법원권한 (x 는 법원이 가진 권한의 주체이다)
    subject := fun w (x, k, s) => («법원권한» w x)
    --| 조건: 제121조사유 (사건 k 에서 제121조에 규정한 사유 s 가 있음)
    cond := fun w (x, k, s) => («□사유» (.ref "L009290.A121") w k s)
    --| 행위: 직권매각불허 (법원 x 가 사건 k 에서 직권으로 매각을 허가하지 아니함)
    act := fun w (x, k, s) => ¬ («직권매각불허» w x k)
    --| 면제: -
    exempt := fun w (x, k, s) => False }

--| 민사집행법 · L009290.A124.P1 · 규범 N1 (constitutive)
--| 여러 부동산 매각 시 한 부동산 매각대금으로 충분하면 다른 부동산 매각을 허가하지 아니함; 단서 일괄매각은 제외
def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A124.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, i, j) => («법원» w x)
    --| 조건: 여러부동산매각 (x 는 여러 개의 부동산을 매각하는 경우이다), 한부동산매각대금충분 (사건 a 에서 부동산 i 의 매각대금으로 모든 채권자의 채권액과 강제집행비용을 변제하기에 충분하다)
    cond := fun w (x, a, i, j) => ((«여러부동산매각» w a) ∧ («한부동산매각대금충분» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a j)
    --| 행위: 다른부동산매각허가 (사건 a 에서 부동산 j 의 매각을 허가한다)
    act := fun w (x, a, i, j) => ¬ («다른부동산매각허가» w a j)
    --| 면제: 일괄매각 (사건 a 는 여러 재산을 일괄매각하는 경우이다)
    exempt := fun w (x, a, i, j) => («일괄매각» w a j) }

--| 민사집행법 · L009290.A124.P2 · 규범 N2 (permission)
--| 제1항 본문의 경우에 한정
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A124.P2"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, a, i) => («채무자/1» w x)
    --| 조건: 여러부동산매각 (x 는 여러 개의 부동산을 매각하는 경우이다), 한부동산매각대금충분 (사건 a 에서 부동산 i 의 매각대금으로 모든 채권자의 채권액과 강제집행비용을 변제하기에 충분하다)
    cond := fun w (x, a, i) => ((«여러부동산매각» w a) ∧ («한부동산매각대금충분» w a i))
    --| 행위: 채무자지정 (x 는 채무자로서 사건 a 에서 부동산 i 를 매각할 것으로 지정할 수 있다)
    act := fun w (x, a, i) => (∃ e : Entity, ((«채무자지정/2» w e x) ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A125.P1 · 규범 N1 (obligation)
--| 직권으로
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A125.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d) => («법원» w x)
    --| 조건: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    cond := fun w (x, k, d) => («매각허가결정» w k)
    --| 행위: 새매각기일 (기일 d 는 사건 k 에서 새로 정해진 매각기일), 정하다 (사건 e 에서 행위자가 기일 d 를 기준일 b 로부터 기한 안에 정한다)
    act := fun w (x, k, d) => (∃ d : Entity, ((«새매각기일» w d k) ∧ («정하다/2» w x d))) }

--| 민사집행법 · L009290.A126.P1 · 규범 N1 (obligation)
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A126.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    cond := fun w (x, d) => («매각허가결정» w d)
    --| 행위: 선고 (사건 e 로 결정 x 를 선고함)
    act := fun w (x, d) => (∃ e : Entity, ((«선고» w e d) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A126.P2 · 규범 N2 (permission)
--| 준용 대상 152·154·156·158·164조; 필요한 읽기 변경 미확인
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A126.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준용규정 (규정 r 은 이 경우 준용된다 (r = 제98조 내지 제101조 및 이 관))
    act := fun w (x, c) => («준용규정» w c x) }

--| 민사집행법 · L009290.A126.P3 · 규범 N3 (constitutive)
def A126.N3 : NormB (Entity) :=
  { src := "L009290.A126.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    cond := fun w d => («매각허가결정» w d)
    --| 행위: 확정 (x 가 확정됨), 효력 (x 가 y 의 효력을 가짐)
    act := fun w d => ((«확정» w d) → (∃ e : Entity, («효력» w e d))) }

--| 민사집행법 · L009290.A127.P1 · 규범 N1 (permission)
--| 매수인 x 와 사건 k 의 연결은 원문상 암묵적 결속
def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A127.P1"
    kind := .permission
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, k, a, e) => («매수인/1» w x)
    --| 조건: 매각허가결정확정후사실발견 (사건 k 에서 제121조제6호 사실이 매각허가결정 확정 뒤에 밝혀졌다), 대금납부전 (신청 e 가 대금 납부 이전에 이루어짐)
    cond := fun w (x, k, a, e) => ((«매각허가결정확정후사실발견» w k a) ∧ (Sym.timely "대금을 낼 때까지" "L009290.A127.P1" w a e))
    --| 행위: 매각허가결정취소신청 (x 가 사건 a 에 대해 매각허가결정의 취소신청을 한다)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«매각허가결정취소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A127.P2 · 규범 N2 (permission)
--| 주체는 원문상 결정 자체로 기술됨
def A127.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A127.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (d, e) => True
    --| 조건: 취소신청결정 (x 는 제1항 신청에 관한 결정)
    cond := fun w (d, e) => («취소신청결정» w d)
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (d, e) => (∃ e : Entity, («즉시항고가능» w e d)) }

--| 민사집행법 · L009290.A128.P1 · 규범 N1 (obligation)
--| 특별매각조건 적용 매각의 경우에 한해 조건 기재 의무; 나머지 기재사항(부동산·매수인·매각가격)은 별도 기재 의무로 본 슬롯 범위 밖
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A128.P1"
    kind := .obligation
    --| 주체: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    subject := fun w (x, d, a) => («매각허가결정» w x)
    --| 조건: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정), 특별매각조건적용 (매각 a 가 특별한 매각조건으로 이루어짐), 매각부동산 (c 는 결정 x 에 적힌 매각한 부동산), 특별매각조건 (c 는 매각 물건 i 의 특별한 매각조건)
    cond := fun w (x, d, a) => (∃ c : Entity, ((«매각허가결정» w x) ∧ («특별매각조건적용/1» w a) ∧ («매각부동산» w d x) ∧ («특별매각조건» w c x)))
    --| 행위: -
    act := fun w (x, d, a) => (∃ c : Entity, (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 민사집행법 · L009290.A128.P2 · 규범 N2 (obligation)
--| 선고 외에 공고하여야 함; 공고 방법은 대법원규칙 위임
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A128.P2"
    kind := .obligation
    --| 주체: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    subject := fun w (x, e) => («매각허가결정» w x)
    --| 조건: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    cond := fun w (x, e) => («매각허가결정» w x)
    --| 행위: 공고 (e 는 대법원규칙이 정하는 방법으로 하는 공고 사건), 공고방법규칙
    act := fun w (x, e) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«대상» w e x ∧ («공고방법규칙» w x))) }

--| 민사집행법 · L009290.A131.P1 · 규범 N1 (permission)
--| 항고법원은 필요한 경우에 한하여 정할 수 있다; 필요성은 open_texture
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A131.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 항고 (x 는 항고)
    cond := fun w (x, k, y) => («항고» w k)
    --| 행위: 반대진술하게하다 (x 가 사건 e 로 상대방 y 에게 반대진술을 하게 한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«반대진술하게하다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민사집행법 · L009290.A131.P2 · 규범 N2 (declaration)
def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A131.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, d, a) => True
    --| 조건: 결정 (x 는 결정), 여러항고 (항고 a 는 결정 d 에 대한 여러 항고 중 하나이다)
    cond := fun w (e, d, a) => ((«결정» w d) ∧ («여러항고» w a d))
    --| 행위: 병합 (사건 e 는 경매사건들을 병합하는 것)
    act := fun w (e, d, a) => ((«병합/1» w e) ∧ Sym.«대상» w e a) }

--| 민사집행법 · L009290.A132 · 규범 N1 (declaration)
--| 집행법원이 재판의 주체가 됨을 선언하는 조문. 행위자 집행법원을 상수 대신 술어로 표현해야 하나 어휘에 집행법원 상수가 없어 술어 집행법원(x) 으로 대체 필요. 이 slot 은 declaration 이므로 정식 Lean 변환 시 집행법원 개체 변수 추가 권장.
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A132"
    kind := .declaration
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, y, e) => («항고법원» w x)
    --| 조건: 집행법원결정 (x 는 집행법원의 결정), 결정취소 (사건 e 에서 항고법원 x 가 집행법원 결정 y 를 취소함)
    cond := fun w (x, y, e) => ((«집행법원결정» w y) ∧ («결정취소/3» w e x y))
    --| 행위: 매각허가여부결정 (x 는 매각허가여부의 결정), 재판매각허가여부 (사건 e 로 결정 y 에 대하여 매각허가여부를 재판함), 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    act := fun w (x, y, e) => (∃ z : Entity, ((«매각허가여부결정» w z) ∧ («재판매각허가여부» w e z) ∧ (∃ auto49 : Entity, ((«집행법원» w auto49) ∧ Sym.«행위자» w e auto49)))) }

--| 민사집행법 · L009290.A133 · 규범 N1 (constitutive)
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A133"
    kind := .constitutive
    --| 주체: 매수인 (x 는 매매 y 의 매수인), 매각허가주장신고인 (x 는 매각허가를 주장한 매수신고인)
    subject := fun w (x, e) => ((«매수인/1» w x) ∨ («매각허가주장신고인» w x))
    --| 조건: 매각허가미결정확정 (x 는 매각을 허가하지 아니한 결정이 확정된 상태)
    cond := fun w (x, e) => («매각허가미결정확정» w e)
    --| 행위: 매수책임면제 (x 가 매수에 관한 책임을 면제받는다 (y 는 그 매수 사건))
    act := fun w (x, e) => («매수책임면제» w x e) }

--| 민사집행법 · L009290.A134 · 규범 N1 (constitutive)
--| 준용 슬롯: 규칙판정 mutatis 로 표시. 원문 주체 미특정이라 법원(x) 은 암묵적 결속
def A134.N1 : NormB (Entity) :=
  { src := "L009290.A134"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 매각허가결정취소 (x 는 매각허가결정을 취소한 결정 (제127조에 따른))
    cond := fun w x => («매각허가결정취소» w x)
    --| 행위: 준용대상 (c 는 제149조 내지 제161조 가운데 준용되는 규정 중 하나)
    act := fun w x => («준용대상/1» w x) }

--| 민사집행법 · L009290.A135 · 규범 N1 (declaration)
--| 취득 시점은 매각대금을 다 낸 때로 고정; 권리 취득 효과의 시기 규정
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A135"
    kind := .declaration
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, c) => («매수인/1» w x)
    --| 조건: 매각대금지급 (x 가 매각대금을 다 낸 상태), 매각목적권리 (c 는 매각의 목적인 권리이며 y 는 그 매각의 대상 부동산 또는 재산)
    cond := fun w (x, c) => ((«매각대금지급» w x) ∧ («매각목적권리» w c x))
    --| 행위: 권리취득 (x 가 권리 c 를 취득함)
    act := fun w (x, c) => («권리취득» w x c) }

--| 민사집행법 · L009290.A136.P1 · 규범 N1 (power)
--| 6월 이내 기간 요건은 ot 로 두지 않고 cond 에 반영 필요; 채무자ㆍ소유자ㆍ점유자 상대 암묵 결속
def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A136.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, a) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 부동산 (x 는 토지 및 그 정착물), 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정), 매수인 (x 는 매매 y 의 매수인)
    cond := fun w (x, y, e, a) => ((«신청/2» w e a) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e y ∧ («부동산» w y) ∧ («매각허가결정» w y) ∧ («매수인» w a y))
    --| 행위: 인도명령 (법원 x 가 제3자 y 에게 물건 z 를 집행관에게 인도하도록 명한 재판)
    act := fun w (x, y, e, a) => ((«인도명령/2» w x y) ∧ Sym.«상대방» w e y)
    --| 면제: 점유권원대항 (점유자 x 가 매수인에게 대항할 수 있는 권원으로 점유 중인 부동산 y), 점유자 (x 는 물건 y 의 점유자)
    exempt := fun w (x, y, e, a) => (∃ b : Entity, ((«점유권원대항» w b y) ∧ («점유자» w b y))) }

--| 민사집행법 · L009290.A136.P2 · 규범 N2 (power)
--| 관리인 명령 상대 암묵
def A136.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A136.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, a) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 부동산 (x 는 토지 및 그 정착물), 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    cond := fun w (x, y, e, a) => ((«신청/2» w e a) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e y ∧ («부동산» w y) ∧ («매각허가결정» w y))
    --| 행위: 관리명령 (법원 x 가 관리인에게 부동산 y 를 관리하게 명한 명령)
    act := fun w (x, y, e, a) => («관리명령» w x y) }

--| 민사집행법 · L009290.A136.P3 · 규범 N3 (power)
--| 제2항의 경우 조건; 매수인 또는 채권자 신청에 따라 담보제공 여부 선택
def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A136.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 관리를위하여필요 (부동산의 관리를 위하여 필요하면), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y, a) => ((OT.evaluative "부동산의 관리를 위하여 필요하면" "L009290.A136.P3" w y) ∧ («부동산» w y))
    --| 행위: 담보제공명령 (법원 x 가 사람 y 에게 담보를 제공하게 하는 명령), 인도명령 (법원 x 가 제3자 y 에게 물건 z 를 집행관에게 인도하도록 명한 재판)
    act := fun w (x, y, a) => ((«담보제공명령» w x a) ∨ (¬ («담보제공명령» w x a) ∧ («인도명령/2» w x y))) }

--| 민사집행법 · L009290.A136.P5 · 규범 N5 (permission)
--| 즉시항고 권한; 법 텍스트상 기한은 즉시
def A136.N5 : NormB (Entity) :=
  { src := "L009290.A136.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 즉시항고가능결정 (x 는 제1항 내지 제3항 신청에 관한 결정)
    cond := fun w x => («즉시항고가능결정» w x)
    --| 행위: -
    act := fun w x => True }

--| 민사집행법 · L009290.A136.P6 · 규범 N6 (power)
--| 주체 선택적(매수인 또는 채권자): 각자 가능한지 원문상 불분명
def A136.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A136.P6"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 인도불이행 (사람 x 가 명령 y 에 따르지 아니함), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y, z) => ((«인도불이행» w x z) ∧ («부동산» w y))
    --| 행위: 집행위임 (사람 x 가 집행관 y 에게 사건 z 의 집행을 위임)
    act := fun w (x, y, z) => («집행위임» w x z y) }

--| 민사집행법 · L009290.A137.P1 · 규범 N1 (obligation)
--| 조문 주어(법원)는 명시되지 않아 x 로 대체; 단서는 exempt 로 처리
def A137.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A137.P1"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인), 차순위매수신고인 (x 는 차순위매수신고인)
    subject := fun w (x, i) => (∃ y : Entity, ((«매수인/1» w x) ∧ («차순위매수신고인» w y)))
    --| 조건: 매수인 (x 는 매매 y 의 매수인), 차순위매수신고있음 (차순위매수신고인이 있는 경우에), 대금지급기한 (k 는 매수인 x 의 대금지급기한), 이행불이행 (채무 y 를 채무자 x 가 6월 이내에 이행하지 아니한 상태), 보증제공금전외 (보증이 금전 외의 것으로 제공된 경우 (제142조제4항))
    cond := fun w (x, i) => ((«매수인/1» w x) ∧ (OT.evaluative "차순위매수신고인이 있는 경우에" "" w i) ∧ (∃ k : Entity, ((«대금지급기한» w k x) ∧ («이행불이행» w x k) ∧ ¬ («보증제공금전외» w x i))))
    --| 행위: 매각허가여부결정 (x 는 매각허가여부의 결정), 차순위매수신고인 (x 는 차순위매수신고인)
    act := fun w (x, i) => (∃ e : Entity, ((«매각허가여부결정» w e) ∧ Sym.«대상» w e i ∧ (∃ auto50 : Entity, ((«차순위매수신고인» w auto50) ∧ Sym.«내용» w e auto50))))
    --| 면제: 보증제공금전외 (보증이 금전 외의 것으로 제공된 경우 (제142조제4항))
    exempt := fun w (x, i) => («보증제공금전외» w x i) }

--| 민사집행법 · L009290.A137.P2 · 규범 N2 (prohibition)
def A137.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A137.P2"
    kind := .prohibition
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i) => («매수인/1» w x)
    --| 조건: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정)
    cond := fun w (x, i) => (∃ e : Entity, ((«매각허가결정/2» w e i) ∧ («차순위매수신고인에대한» w e)))
    --| 행위: 보증반환요구 (x 가 보증을 돌려 줄 것을 요구함)
    act := fun w (x, i) => («보증반환요구» w x i) }

--| 민사집행법 · L009290.A138.P1 · 규범 N1 (obligation)
--| 직권; 대금지급기한 또는 제142조제4항 다시 정한 기한 참조
def A138.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A138.P1"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i) => («매수인» w x i)
    --| 조건: 미이행 (x 가 대금지급기한까지 의무 y 를 완전히 이행하지 아니함), 차순위신고없음 (x 에 대해 차순위매수신고인이 없음)
    cond := fun w (x, i) => ((«미이행» w x i) ∧ («차순위신고없음» w i))
    --| 행위: 재매각명령 (x 는 법원이 직권으로 명하는 부동산 재매각), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i) => (∃ e : Entity, ((«재매각명령» w e) ∧ (∃ auto51 : Entity, ((«법원» w auto51) ∧ Sym.«행위자» w e auto51)) ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A138.P2 · 규범 N2 (declaration)
def A138.N2 : NormB (Entity) :=
  { src := "L009290.A138.P2"
    kind := .declaration
    --| 주체: 재매각절차 (x 는 재매각절차)
    subject := fun w e => («재매각절차» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 최저매각가격 (x 는 최저매각가격 (경매 부동산의 최저 매각가격))
    act := fun w e => (∀ c : Entity, ((«최저매각가격» w c) → («적용» w e c))) }

--| 민사집행법 · L009290.A138.P3 · 규범 N3 (obligation)
--| 완납 시점: 재매각기일 3일 이전까지
def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A138.P3"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i, e) => («매수인» w x i)
    --| 조건: 재매각기일 (x 는 재매각기일), 완납 (x 가 재매각기일 3일 전까지 금액 y(대금·지연이자·절차비용)를 지급함), 지연이자및비용
    cond := fun w (x, i, e) => ((«재매각기일» w e) ∧ (∃ y : Entity, ((«완납» w x y) ∧ («지연이자및비용» w y e))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«대상» w f e)) }

--| 민사집행법 · L009290.A138.P3 · 규범 N4 (declaration)
--| 차순위매수신고인이 매각허가결정을 받았던 경우; 위 금액을 먼저 지급한 매수인
def A138.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A138.P3"
    kind := .declaration
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i) => («매수인» w x i)
    --| 조건: 매각허가결정 (x 는 차순위매수신고인에 대한 매각허가결정), 완납 (x 가 재매각기일 3일 전까지 금액 y(대금·지연이자·절차비용)를 지급함)
    cond := fun w (x, i) => ((«매각허가결정» w x) ∧ («완납» w x i))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 취득 (x 가 부동산 y 를 취득하다)
    act := fun w (x, i) => (∃ r : Entity, ((«권리» w r) ∧ («취득» w x r))) }

--| 민사집행법 · L009290.A138.P4 · 규범 N5 (prohibition)
--| 전의 매수인은 매수신청 불가 및 매수신청보증 반환 요구 불가 (동일 조문 구조)
def A138.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A138.P4"
    kind := .prohibition
    --| 주체: 전매수인 (x 는 사건 y 에서 종전의 매수인)
    subject := fun w (x, e) => («전매수인» w x e)
    --| 조건: 재매각절차 (x 는 재매각절차)
    cond := fun w (x, e) => («재매각절차» w e)
    --| 행위: 보증반환청구 (x 가 매수신청의 보증 y 의 반환을 요구함)
    act := fun w (x, e) => ¬ (∃ s : Entity, ((«매수신청» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e ∧ ¬ («보증반환청구» w x e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 민사집행법 · L009290.A139.P1 · 규범 N1 (obligation)
--| 단서 '상당한 이유가 있는 때'는 통지 의무의 면제 조건으로 처리 (기입 의무는 유지)
def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A139.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («경매주체» w x)
    --| 조건: 공유물지분경매 (x 는 공유물 지분을 경매하는 경우이다), 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, i, y) => ((«공유물지분경매» w i) ∧ («공유자» w y i))
    --| 행위: 경매개시기입 (x 가 채무자 지분에 대한 경매개시결정이 있음을 등기부에 기입함), 상당한이유 (통지를 생략할 수 있는 상당한 이유), 공유자통지 (x 가 다른 공유자 y 에게 경매개시결정이 있음을 통지함)
    act := fun w (x, i, y) => (∃ e : Entity, (((«경매개시기입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "상당한 이유" "L009290.A139.P1" w i)) → (∃ e2 : Entity, ((«공유자통지» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i))))
    --| 면제: 상당한이유 (통지를 생략할 수 있는 상당한 이유)
    exempt := fun w (x, i, y) => (OT.evaluative "상당한 이유" "L009290.A139.P1" w i) }

--| 민사집행법 · L009290.A139.P2 · 규범 N2 (obligation)
--| 단서는 기준 m 을 공유물 전부 평가액에서 벗어나게 하는 예외
def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A139.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m) => («경매주체» w x)
    --| 조건: 공유물지분경매 (x 는 공유물 지분을 경매하는 경우이다), 공유물평가액 (y 는 공유물 전부의 평가액 (x 의 기준))
    cond := fun w (x, i, m) => ((«공유물지분경매» w i) ∧ («공유물평가액» w m i))
    --| 행위: 최저매각가격정함 (x 가 최저매각가격을 채무자 지분에 관하여 정함 (기준 y))
    act := fun w (x, i, m) => (∃ e : Entity, ((«최저매각가격정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m))
    --| 면제: 정확가치평가곤란 (공유물 지분의 정확한 가치를 평가하기 어려운 사정), 평가부당비용 (평가에 부당하게 많은 비용이 드는 사정), 특별한사정 (평가 방법을 달리하게 하는 특별한 사정)
    exempt := fun w (x, i, m) => ((OT.evaluative "정확한 가치를 평가하기 어려움" "L009290.A139.P2" w i) ∨ (OT.evaluative "부당하게 많은 비용" "L009290.A139.P2" w i) ∨ (OT.evaluative "특별한 사정" "L009290.A139.P2" w i)) }

--| 민사집행법 · L009290.A140.P1 · 규범 N1 (declaration)
--| 병렬 절의 앞부분; 제113조 보증 참조
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P1"
    kind := .declaration
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e) => («공유자/1» w x)
    --| 조건: 공유 (x 는 공유 (지분적 공동소유)), 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, i, e) => ((«공유» w i) ∧ («공유자» w x i))
    --| 행위: 보증제공 (e 는 매수신청인 x 가 보증 i 를 집행관에게 제공하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보증제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A140.P1 · 규범 N2 (permission)
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P1"
    kind := .permission
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e) => («공유자/1» w x)
    --| 조건: 공유 (x 는 공유 (지분적 공동소유)), 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, i, e) => ((«공유» w i) ∧ («공유자» w x i))
    --| 행위: 공유자우선매수신고 (사건 e 에서 공유자 x 가 채무자 지분을 최고가와 같은 가격으로 우선매수하겠다고 신고함 (대상 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«공유자우선매수신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A140.P2 · 규범 N3 (obligation)
def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 공유자 (x 는 물건 y 의 공유자), 공유자우선매수신고 (사건 e 에서 공유자 x 가 채무자 지분을 최고가와 같은 가격으로 우선매수하겠다고 신고함 (대상 i))
    cond := fun w (x, e, y) => ((«공유자/1» w y) ∧ («공유자우선매수신고» w e y))
    --| 행위: 공유자매각허가 (사건 e 에서 법원 x 가 공유자 y 에게 최고가매수신고가 있더라도 매각을 허가함)
    act := fun w (x, e, y) => (∃ f : Entity, («공유자매각허가» w f x y)) }

--| 민사집행법 · L009290.A140.P3 · 규범 N4 (declaration)
--| 특별한 협의가 없으면 공유지분 비율에 따름; 여러 공유자 집합은 ∃ 로 처리
def A140.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P3"
    kind := .declaration
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e) => («공유자/1» w x)
    --| 조건: 공유 (x 는 공유 (지분적 공동소유)), 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, i, e) => ((«공유» w i) ∧ («공유자» w x i))
    --| 행위: 지분매수 (사건 e 에서 공유자 x 가 공유지분 비율에 따라 채무자 지분을 매수함 (대상 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지분매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A141 · 규범 N1 (obligation)
--| 제94조·제139조제1항 기입을 말소하도록 촉탁. 등기관은 상대방(y)으로 개체화
def A141.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A141"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k, e, c, y) => («법원사무관등» w x)
    --| 조건: 경매신청 (x 는 경매신청), 매각허가없이마침 (x 경매신청이 매각허가 없이 마쳐졌다), 기관 (x 는 국가·지방자치단체 등의 기관), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, k, e, c, y) => ((«경매신청» w k) ∧ («매각허가없이마침» w k) ∧ («기관» w y) ∧ («등기» w y))
    --| 행위: 말소촉탁 (e 는 기입 말소를 등기관에게 촉탁하는 사건), 기입 (x 는 제94조·제139조제1항에 따른 등기부 기입)
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((«말소촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기입» w c))) }

--| 민사집행법 · L009290.A142.P1 · 규범 N1 (declaration)
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A142.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: -
    cond := fun w (x, d) => («매각허가결정확정» w x)
    --| 행위: 지급기한정함 (사건 e 에서 법원 x 가 대금지급기한 d 를 정한다)
    act := fun w (x, d) => (∃ e : Entity, («지급기한정함» w e x d)) }

--| 민사집행법 · L009290.A142.P1 · 규범 N2 (obligation)
def A142.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A142.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, e) => («법원» w x)
    --| 조건: 지급기한정함 (사건 e 에서 법원 x 가 대금지급기한 d 를 정한다)
    cond := fun w (x, d, y, e) => («지급기한정함» w e x d)
    --| 행위: 지급기한통지 (사건 e 에서 법원 x 가 기한 d 를 상대 y 에게 통지한다), 차순위매수신고인 (x 는 차순위매수신고인)
    act := fun w (x, d, y, e) => (∃ e2 : Entity, ((«지급기한통지» w e2 x d) ∧ Sym.«상대방» w e2 y ∧ («차순위매수신고인» w y))) }

--| 민사집행법 · L009290.A142.P2 · 규범 N3 (obligation)
def A142.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A142.P2"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, d, c) => («매수인/1» w x)
    --| 조건: 지급기한통지 (사건 e 에서 법원 x 가 기한 d 를 상대 y 에게 통지한다)
    cond := fun w (x, d, c) => (∃ e : Entity, («지급기한통지» w e x d))
    --| 행위: 대금지급 (사건 e 에서 매수인 x 가 매각대금을 지급한다), 매각대금 (x 는 유체동산의 매각대금)
    act := fun w (x, d, c) => (∃ e : Entity, ((«대금지급» w e x) ∧ Sym.«내용» w e c ∧ («매각대금» w c) ∧ («기한내/2» w e d))) }

--| 민사집행법 · L009290.A142.P3 · 규범 N4 (declaration)
def A142.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A142.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, e) => (∃ x : Entity, («법원» w x))
    --| 조건: 보증 (x 는 매수신청인이 제공하는 보증), 금전 (x 는 금전)
    cond := fun w (c, e) => ((«보증» w c) ∧ («금전» w c))
    --| 행위: 매각대금충당 (사건 e 에서 금전 c 가 매각대금에 넣어진다)
    act := fun w (c, e) => (∃ e : Entity, («매각대금충당» w e c)) }

--| 민사집행법 · L009290.A142.P4 · 규범 N5 (declaration)
def A142.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A142.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 보증 (x 는 매수신청인이 제공하는 보증), 매수인 (x 는 매매 y 의 매수인)
    cond := fun w (x, e, c) => ((«보증» w c) ∧ («금전외» w c) ∧ («매수인/1» w x) ∧ («나머지만지급» w x c))
    --| 행위: 보증현금화충당 (사건 e 에서 법원 x 가 보증을 현금화하여 비용을 뺀 금액을 보증액에 해당하는 대금과 지연이자에 충당한다)
    act := fun w (x, e, c) => (∃ e : Entity, («보증현금화충당» w e c)) }

--| 민사집행법 · L009290.A142.P4 · 규범 N6 (declaration)
def A142.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A142.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, d, y) => («법원» w x)
    --| 조건: 보증현금화충당 (사건 e 에서 법원 x 가 보증을 현금화하여 비용을 뺀 금액을 보증액에 해당하는 대금과 지연이자에 충당한다), 부족액 (c 는 뒤의 매각대금이 처음 매각대금보다 적은 부족 액수)
    cond := fun w (x, e, d, y) => ((«보증현금화충당» w e y) ∧ («부족액/1» w y))
    --| 행위: 추가대금지급기한정함 (사건 e 에서 법원 x 가 부족액에 대한 대금지급기한 d 를 다시 정하여 매수인 y 에게 낸다), 매수인 (x 는 매매 y 의 매수인)
    act := fun w (x, e, d, y) => (∃ e2 d : Entity, ((«추가대금지급기한정함/4» w e2 x d y) ∧ («매수인/1» w y))) }

--| 민사집행법 · L009290.A142.P6 · 규범 N8 (permission)
def A142.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A142.P6"
    kind := .permission
    --| 주체: 차순위매수신고인 (x 는 차순위매수신고인)
    subject := fun w (x, e, c) => («차순위매수신고인» w x)
    --| 조건: 매수인 (x 는 매매 y 의 매수인)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«매수인대금완납» w y) ∧ («매수인/1» w y)))
    --| 행위: 보증반환요구가능 (차순위매수신고인 x 가 사건 e 로 보증 반환을 요구할 수 있다), 보증 (x 는 매수신청인이 제공하는 보증)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보증반환요구가능» w x e) ∧ Sym.«내용» w e c ∧ («보증» w c))) }

--| 민사집행법 · L009290.A143.P1 · 규범 N1 (permission)
--| 대금 지급에 갈음하여 채무를 인수함; 배당표 실시 관련 한도 조건 포함
def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A143.P1"
    kind := .permission
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i, k, c) => («매수인/1» w x)
    --| 조건: 매각조건 (x 는 경매의 매각조건), 부담인수 (사람 x 가 부동산 y 의 부담을 인수함), 관계채권자 (x 는 매각 y 와 관계있는 채권자), 승낙하다 (채권자 x 가 채무 인수에 승낙함 (대상 y))
    cond := fun w (x, i, k, c) => ((«매각조건» w c) ∧ («부담인수» w x i) ∧ («관계채권자» w k i) ∧ («승낙하다» w k c))
    --| 행위: 채무인수 (x 가 y 의 채무를 인수함)
    act := fun w (x, i, k, c) => («채무인수» w x c) }

--| 민사집행법 · L009290.A143.P2 · 규범 N2 (permission)
--| 배당받아야 할 금액을 제외한 대금을 배당기일에 낼 수 있음
def A143.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A143.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, k) => («채권자/1» w x)
    --| 조건: 매수인 (x 는 매매 y 의 매수인), 매각결정기일 (x 는 매각결정기일)
    cond := fun w (x, i, k) => ((«매수인/1» w x) ∧ («매각결정기일» w k))
    --| 행위: 신고 (x 는 제248조제4항 또는 제236조에 따른 신고), 배당기일 (x 는 배당기일), 배당받을금액 (x 는 y 에게 배당되어야 할 금액)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («배당기일» w i) ∧ («배당받을금액» w i k))) }

--| 민사집행법 · L009290.A143.P3 · 규범 N3 (obligation)
--| 배당기일이 끝날 때까지 이의 해당 대금을 내야 함
def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A143.P3"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i, k) => («매수인/1» w x)
    --| 조건: 인수채무 (매수인 x 가 인수한 채무 y), 배당받을금액 (x 는 y 에게 배당되어야 할 금액), 이의제기 (x 에 대해 y 가 이의를 제기함)
    cond := fun w (x, i, k) => ((«인수채무» w x i) ∨ ((«배당받을금액» w x i) ∧ («이의제기» w k i)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«내다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 민사집행법 · L009290.A145.P1 · 규범 N1 (obligation)
def A145.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A145.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 매각대금지급 (x 가 매각대금을 다 낸 상태)
    cond := fun w (x, i) => («매각대금지급» w i)
    --| 행위: 배당절차 (사건 e 는 법원 x 가 개시·진행하는 배당절차)
    act := fun w (x, i) => (∃ e : Entity, ((«배당절차» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A145.P2 · 규범 N2 (obligation)
--| 우선순위 근거 법령(민법·상법 등)은 외부 참조로 남김
def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A145.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 배당참가채권자 (x 는 배당에 참가한 채권자), 만족불능 (x 의 매각대금으로 배당참가채권자 전부를 만족시킬 수 없는 상태)
    cond := fun w (x, i, e) => (∀ y : Entity, ((«배당참가채권자/2» w y i) → (True ∧ («만족불능» w i))))
    --| 행위: 우선순위 (사건 e 의 배당에 적용되는 민법·상법·그 밖의 법률에 의한 우선순위 (e 는 배당 사건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«배당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선순위» w e i))) }

--| 민사집행법 · L009290.A146 · 규범 N1 (obligation)
--| 단서는 채무자 통지 면제. 'the 채무자' 결속 w 는 채무 i 의 채무자로 암묵 가정
def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A146"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y, a) => («법원» w x)
    --| 조건: 매수인 (x 는 매매 y 의 매수인), 매각대금지급 (x 가 매각대금을 다 낸 상태), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채무자 (x 는 채무 y 의 채무자), 외국거주 (x 가 외국에 있음), 소재불명 (x 의 있는 곳이 분명하지 아니함)
    cond := fun w (x, c, y, a) => (∃ i w' z : Entity, ((«매수인» w z i) ∧ («매각대금지급» w x) ∧ («채권» w i) ∧ («채무자» w w' i) ∧ ¬ («외국거주» w w') ∧ ¬ («소재불명» w w')))
    --| 행위: 정하다 (사건 e 에서 행위자가 기일 d 를 기준일 b 로부터 기한 안에 정한다), 배당기일 (x 는 배당기일), 이해관계인 (x 는 그 밖의 이해관계인), 배당요구채권자 (x 는 집행력 있는 정본에 의하여 배당을 요구한 채권자), 통지 (x 는 통지 행위 (결정 취지의 통지))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («배당기일» w c) ∧ (∀ y : Entity, (((«이해관계인» w y) ∨ («배당요구채권자» w y)) → (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))))))
    --| 면제: 외국거주 (x 가 외국에 있음), 소재불명 (x 의 있는 곳이 분명하지 아니함)
    exempt := fun w (x, c, y, a) => (∃ w' : Entity, ((«외국거주» w w') ∨ («소재불명» w w'))) }

--| 민사집행법 · L009290.A147.P1 · 규범 N1 (constitutive)
--| 제1항 각 호는 배당할 금액의 구성 목록
def A147.N1 : NormB (Entity) :=
  { src := "L009290.A147.P1"
    kind := .constitutive
    --| 주체: 배당할금액 (x 는 배당할 금액)
    subject := fun w x => («배당할금액» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배당할금액 (x 는 배당할 금액), 대금 (x 는 매각대금), 지연이자 (x 는 대금 y 에 대한 지연이자), 보증등 (x 는 보증 등 y (항고 보증 금전·유가증권 등)), 돌려줄요구불가 (x 는 항고인 y 가 돌려 줄 것을 요구할 수 없는 금액), 매수인보증 (x 는 매수인이 돌려줄 것을 요구할 수 없는 보증)
    act := fun w x => (∀ c : Entity, ((«배당할금액» w c) → ((«대금» w c) ∨ («지연이자/1» w c) ∨ («보증등/1» w c) ∨ («돌려줄요구불가/1» w c) ∨ («매수인보증» w c)))) }

--| 민사집행법 · L009290.A147.P2 · 규범 N2 (declaration)
--| 돌려주는 행위의 주체를 명시하지 않음
def A147.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A147.P2"
    kind := .declaration
    --| 주체: 보증제공자 (x 는 보증 등 y 를 제공한 사람)
    subject := fun w (x, y) => («보증제공자» w y x)
    --| 조건: 배당할금액 (x 는 배당할 금액), 채권자에게배당 (금액 c 가 채권자 y 에게 배당되고 남은 금액), 돌려줄요구불가 (x 는 항고인 y 가 돌려 줄 것을 요구할 수 없는 금액)
    cond := fun w (x, y) => (∃ c : Entity, ((«배당할금액» w c) ∧ («채권자에게배당» w c y) ∧ («돌려줄요구불가» w x c)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 민사집행법 · L009290.A147.P3 · 규범 N3 (declaration)
--| 비율에 따른 분배 방식만 규정
def A147.N3 : NormB (Entity) :=
  { src := "L009290.A147.P3"
    kind := .declaration
    --| 주체: 보증제공자 (x 는 보증 등 y 를 제공한 사람)
    subject := fun w x => («보증제공자» w x x)
    --| 조건: 배당할금액 (x 는 배당할 금액), 채권자에게배당 (금액 c 가 채권자 y 에게 배당되고 남은 금액)
    cond := fun w x => (∃ c : Entity, ((«배당할금액» w c) ∧ («채권자에게배당» w c x)))
    --| 행위: -
    act := fun w x => True }

--| 민사집행법 · L009290.A148 · 규범 N1 (constitutive)
--| 다음 각호에 규정된 사람으로 한다. 각 호는 배당받을 채권자의 범위를 선언하는 정의이므로 constitutive 로 처리
def A148.N1 : NormB (Entity) :=
  { src := "L009290.A148"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배당받을채권자 (x 는 제147조제1항 금액을 배당받을 채권자), 배당요구종기경매신청 (x 는 배당요구의 종기까지 경매신청을 한 압류채권자), 배당요구종기배당요구 (x 는 배당요구의 종기까지 배당요구를 한 채권자), 첫경매개시등기전가압류 (x 는 첫 경매개시결정등기 전에 등기된 가압류채권자), 매각소멸우선변제권자 (x 는 저당권·전세권·그 밖의 우선변제청구권으로서 첫 경매개시결정등기 전에 등기되었고 매각으로 소멸하는 것을 가진 채권자)
    act := fun w x => ((«배당받을채권자» w x) ↔ ((«배당요구종기경매신청» w x) ∨ («배당요구종기배당요구» w x) ∨ («첫경매개시등기전가압류» w x) ∨ («매각소멸우선변제권자» w x))) }

--| 민사집행법 · L009290.A149.P1 · 규범 N1 (obligation)
--| 채권자와 채무자에게 보여 주는 것은 사전통지로 act 에 포함, 법원 비치 의무는 별도 절
def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A149.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, p) => («법원» w x)
    --| 조건: 배당기일 (x 는 배당기일), 배당표원안 (x 는 배당표원안(配當表原案))
    cond := fun w (x, d, p) => ((«배당기일» w d) ∧ («배당표원안» w p))
    --| 행위: 작성 (사건 e 에서 개체 x 가 대상 y 를 작성함), 비치 (사건 e 에서 개체 x 가 대상 y 를 법원에 비치함)
    act := fun w (x, d, p) => (∃ e c : Entity, ((«작성/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ (∃ auto52 : Entity, ((Quantity.denotes w auto52 (.period { days := 3 })) ∧ («기한전» w e d auto52))) ∧ (∃ e2 : Entity, ((«비치/3» w e2 x p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 민사집행법 · L009290.A149.P2 · 규범 N2 (obligation)
def A149.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A149.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, c, i) => («법원» w x)
    --| 조건: 이해관계인 (x 는 그 밖의 이해관계인), 출석 (x 는 출석한 자), 배당요구채권자 (x 는 집행력 있는 정본에 의하여 배당을 요구한 채권자)
    cond := fun w (x, p, c, i) => (∃ y : Entity, ((«이해관계인» w y) ∧ («출석» w y) ∧ («심문대상» w c y) ∧ («배당요구채권자» w c)))
    --| 행위: 심문 (법원 x 가 채무자 y 를 심문함), 확정 (x 가 확정됨), 배당표 (x 는 배당표)
    act := fun w (x, p, c, i) => (∃ e : Entity, ((«심문/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 b : Entity, ((«확정/3» w e2 x b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ («배당표» w b))))) }

--| 민사집행법 · L009290.A150.P1 · 규범 N1 (obligation)
--| 기재사항 목록 전체를 c 로 묶음; 주체 법원은 맥락 추정
def A150.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A150.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 강제경매절차 (x 는 강제경매의 절차)
    cond := fun w (x, d) => («강제경매절차» w d)
    --| 행위: 기재사항 (x 는 매각기일조서 y 에 적어야 할 사항)
    act := fun w (x, d) => (∃ c : Entity, ((«기재사항» w c d) ∧ Sym.«행위자» w d x)) }

--| 민사집행법 · L009290.A150.P2 · 규범 N2 (obligation)
--| 합의 주체 범위를 이해관계인·배당요구채권자로 단순화; 주체 법원은 맥락 추정
def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A150.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 이해관계인 (x 는 그 밖의 이해관계인), 출석 (x 는 출석한 자), 배당요구채권자 (x 는 집행력 있는 정본에 의하여 배당을 요구한 채권자), 합의 (x 가 이의 y 에 관해 다른 방법으로 합의함)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«이해관계인» w p) ∧ («출석/2» w p e) ∧ (∃ q : Entity, ((«배당요구채권자» w q) ∧ («합의» w e q)))))
    --| 행위: 배당표 (x 는 배당표), 작성 (사건 e 에서 개체 x 가 대상 y 를 작성함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«배당표» w z) ∧ («작성» w x z))) }

--| 민사집행법 · L009290.A151.P1 · 규범 N1 (permission)
def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A151.P1"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 기일출석 (x 가 기일 g 에 출석함)
    subject := fun w (x, g, e, c) => ((«채무자/1» w x) ∧ («기일출석» w x g))
    --| 조건: 기일 (x 는 기일), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, g, e, c) => ((«기일» w g) ∧ («채권» w c))
    --| 행위: 이의 (x 가 청구 y 에 관하여 이의함)
    act := fun w (x, g, e, c) => (∃ e : Entity, ((«이의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A151.P2 · 규범 N2 (permission)
--| 제1항 불구 특칙 — 제1항의 기일출석 요건을 배제
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A151.P2"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e, c) => («채무자/1» w x)
    --| 조건: 배당표원안비치후 (사건 e 가 제149조제1항에 따라 배당표원안 비치 이후 배당기일 종료 전에 있음), 서면 (사건 e 가 서면으로 이루어짐)
    cond := fun w (x, e, c) => ((«배당표원안비치후/1» w e) ∧ («서면» w e))
    --| 행위: 이의 (x 가 청구 y 에 관하여 이의함), 서면 (사건 e 가 서면으로 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«이의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («서면» w e))) }

--| 민사집행법 · L009290.A151.P3 · 규범 N3 (permission)
--| 이해관계 범위 안에서만 허용
def A151.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A151.P3"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 기일출석 (x 가 기일 g 에 출석함)
    subject := fun w (x, y, g, e, c) => ((«채권자/1» w x) ∧ («기일출석» w x g))
    --| 조건: 기일 (x 는 기일), 이해관계 (x 가 채권 y 와 관계되는 이해를 가짐), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, g, e, c) => ((«기일» w g) ∧ («이해관계» w x c) ∧ («채권자» w y c))
    --| 행위: 이의 (x 가 청구 y 에 관하여 이의함)
    act := fun w (x, y, g, e, c) => (∃ e : Entity, ((«이의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A152.P1 · 규범 N1 (obligation)
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A152.P1"
    kind := .obligation
    --| 주체: 이의관계채권자 (제151조 이의에 관계된 채권자)
    subject := fun w (x, i) => («이의관계채권자» w x)
    --| 조건: 이의 (x 가 청구 y 에 관하여 이의함)
    cond := fun w (x, i) => («이의/1» w i)
    --| 행위: 진술 (x 가 이의에 대하여 진술함)
    act := fun w (x, i) => (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A152.P2 · 규범 N2 (obligation)
def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A152.P2"
    kind := .obligation
    --| 주체: 관계인 (관계인)
    subject := fun w (x, i, d) => (OT.evaluative "관계인" "L009290.A152.P2" w x)
    --| 조건: 이의 (x 가 청구 y 에 관하여 이의함), 정당인정 (x 가 이의 y 를 정당하다고 인정함), 합의 (x 가 이의 y 에 관해 다른 방법으로 합의함)
    cond := fun w (x, i, d) => ((«이의/1» w i) ∧ ((«정당인정» w x i) ∨ (∃ e : Entity, ((«합의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 행위: 경정 (x 가 배당표 y 를 경정함), 배당표 (x 는 배당표), 배당실시 (x 가 배당을 실시함)
    act := fun w (x, i, d) => (∃ e : Entity, ((«경정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («배당표» w d) ∧ (∃ f : Entity, ((«배당실시/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 민사집행법 · L009290.A152.P3 · 규범 N3 (obligation)
--| 이의가 없는 부분에 한하여 배당을 실시하는 범위 제한을 act 로 옮김; 주체는 원문상 관계인이나 힌트는 이의로 기재되어 있어 관계인으로 둠
def A152.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A152.P3"
    kind := .obligation
    --| 주체: 관계인 (관계인)
    subject := fun w (x, i) => (OT.evaluative "관계인" "L009290.A152.P2" w x)
    --| 조건: 이의완결 (이의 x 가 완결됨)
    cond := fun w (x, i) => ¬ («이의완결» w i)
    --| 행위: 배당실시 (x 가 배당을 실시함), 이의부분없음 (이의가 없는 부분 x)
    act := fun w (x, i) => (∃ e : Entity, ((«배당실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이의부분없음» w i))) }

--| 민사집행법 · L009290.A154.P1 · 규범 N1 (obligation)
--| 채무자와 다른 채권자에 대한 이의 주체를 포괄; 수범자 x 는 이의한 채권자
def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A154.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 집행력정본 (x 는 집행력 있는 정본), 가압류채권자 (x 는 경매개시결정 등기 뒤 가압류를 한 채권자)
    subject := fun w (x, e, y) => ((«채권자/1» w x) ∧ ¬ («집행력정본» w x) ∧ ¬ («가압류채권자» w x))
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 이의 (x 가 청구 y 에 관하여 이의함)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«채권자/1» w y) ∧ («이의/3» w e x y)))
    --| 행위: 배당이의소 (사건 e 는 x 가 y 를 상대로 소를 제기한 행위)
    act := fun w (x, e, y) => (∃ s : Entity, ((«배당이의소/1» w s) ∧ («제기» w s) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A154.P2 · 규범 N2 (obligation)
def A154.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A154.P2"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e, y) => («채무자/1» w x)
    --| 조건: 집행력정본 (x 는 집행력 있는 정본), 이의 (x 가 청구 y 에 관하여 이의함)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«집행력정본» w y) ∧ («이의/3» w e x y)))
    --| 행위: 청구이의소 (x 는 청구이의의 소)
    act := fun w (x, e, y) => (∃ s : Entity, ((«청구이의소» w s) ∧ («제기» w s) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A155 · 규범 N1 (constitutive)
--| 배당을 받은 채권자에 대하여 소로 권리를 행사하는 데 영향 없음을 선언
def A155.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A155"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («이의한채권자» w x)
    --| 조건: 기간준수 (x 가 배당기일부터 1주 이내 소 제기 증명서류 제출 등 제154조제3항의 기간을 지켰다), 배당수령 (x 가 배당표에 따른 배당을 받았다 (채권 y 에 대해)), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, e) => (¬ («기간준수» w x) ∧ («배당수령» w y x) ∧ («채권자» w x y))
    --| 행위: 우선권행사영향 (사건 e 가 소로 우선권 및 그 밖의 권리를 행사하는 데 영향을 준다)
    act := fun w (x, y, e) => ¬ («우선권행사영향» w e x) }

--| 민사집행법 · L009290.A156.P1 · 규범 N1 (constitutive)
--| 지방법원 관할 원칙; 단서는 합의부 관할 예외. 배당실시 법원의 속한 지방법원 결속은 속함 술어로 norm 조건에 넣을 수 있음 (note)
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A156.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 배당이의의소 (x 는 제154조제1항의 배당이의의 소), 배당실시 (x 가 배당을 실시함)
    cond := fun w (x, d) => ((«배당이의의소» w d) ∧ («배당실시/1» w x))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, d) => («관할» w x d)
    --| 면제: 소송물단독판사관할 (소송물이 단독판사의 관할에 속하지 아니할 경우), 합의부 (x 는 합의부), 관할 (x (법원) 는 사건 y 를 관할한다)
    exempt := fun w (x, d) => ((OT.evaluative "소송물이 단독판사의 관할에 속하지 아니할 경우" "L009290.A156.P1" w d) ∧ (∃ y : Entity, ((«합의부» w y) ∧ («관할» w y d)))) }

--| 민사집행법 · L009290.A156.P2 · 규범 N2 (declaration)
--| 한 개의 소를 합의부가 관할하는 때 그 밖의 소도 함께 관할; 다른 술어 '다른' 은 vocab 에 없어 note 로만 남김
def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A156.P2"
    kind := .declaration
    --| 주체: 합의부 (x 는 합의부)
    subject := fun w (x, d, e) => («합의부» w x)
    --| 조건: 복수배당이의소 (x 는 여러 개의 배당이의의 소 중 하나), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, d, e) => ((«복수배당이의소» w d) ∧ («관할» w x d) ∧ («복수배당이의소» w e) ∧ («다른» w e d))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, d, e) => («관할» w x e) }

--| 민사집행법 · L009290.A156.P3 · 규범 N3 (constitutive)
--| 적용 은 vocab 미선언; 후속 정리 필요
def A156.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A156.P3"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 이의합의 (이의한 사람 y 와 상대방이 이의에 관하여 단독판사의 재판을 받기로 합의함)
    cond := fun w (x, d) => (∃ y : Entity, («이의합의» w y x))
    --| 행위: -
    act := fun w (x, d) => (¬ (∃ auto53 : Entity, ((«N1규정» w auto53) ∧ («적용» w auto53 d))) ∧ ¬ (∃ auto54 : Entity, ((«N2규정» w auto54) ∧ («적용» w auto54 d)))) }

--| 민사집행법 · L009290.A157 · 규범 N1 (obligation)
def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A157"
    kind := .obligation
    --| 주체: 배당이의소판결 (x 는 배당이의의 소에 대한 판결)
    subject := fun w (x, k, y, m) => («배당이의소판결» w x)
    --| 조건: 배당액다툼 (c 는 사건 k 에서 배당액에 대한 다툼이 있는 부분), 배당받을채권자 (x 는 제147조제1항 금액을 배당받을 채권자)
    cond := fun w (x, k, y, m) => ((«배당액다툼» w k y) ∧ («배당받을채권자/2» w k y))
    --| 행위: 배당액정함 (판결 x 가 채권자 y 에 대한 배당액 금액 m 을 정함)
    act := fun w (x, k, y, m) => (∃ m : Entity, («배당액정함» w x y m)) }

--| 민사집행법 · L009290.A157 · 규범 N2 (obligation)
def A157.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A157"
    kind := .obligation
    --| 주체: 배당이의소판결 (x 는 배당이의의 소에 대한 판결)
    subject := fun w (x, y) => («배당이의소판결» w x)
    --| 조건: 적당하지않음 (정하는 것이 적당하지 아니하다고 인정한 때)
    cond := fun w (x, y) => (Sym.evaluative2 "정하는 것이 적당하지 아니하다고 인정한 때" "L009290.A157" w x y)
    --| 행위: 재조제명령 (판결 x 가 배당표 y 를 다시 만들도록 명함), 재배당절차명령 (판결 x 가 다른 배당절차를 밟도록 명함(대상 y))
    act := fun w (x, y) => ((«재조제명령» w x y) ∧ (∃ z : Entity, («재배당절차명령» w x z))) }

--| 민사집행법 · L009290.A159.P1 · 규범 N1 (obligation)
--| 제2항·제3항 절차에 따른다는 조건은 act 에 반영하지 않음 (별도 규범에서 기술)
def A159.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A159.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 배당표 (x 는 배당표)
    cond := fun w (x, d) => («배당표» w d)
    --| 행위: 배당실시 (x 가 배당을 실시함)
    act := fun w (x, d) => (∃ e : Entity, ((«배당실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A159.P2 · 규범 N2 (obligation)
--| 교부 주체는 법원이며 채권자 x 에게 배당액지급증을 동시에 교부함; 조문 문언상 제공 주체 표현을 그대로 옮김
def A159.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A159.P2"
    kind := .obligation
    --| 주체: 전부배당채권자 (x 는 채권 전부의 배당을 받을 채권자)
    subject := fun w (x, y, e, c) => («전부배당채권자» w x)
    --| 조건: 배당액지급증교부 (사건 e 로 채권자 x 에게 배당액지급증을 교부함), 집행정본채권증서받음 (사건 e 로 법원이 채권자 x 의 집행력 있는 정본 또는 채권증서 c 를 받음)
    cond := fun w (x, y, e, c) => ((«배당액지급증교부» w e x) ∧ («집행정본채권증서받음» w e c))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«교부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 y)) }

--| 민사집행법 · L009290.A159.P3 · 규범 N3 (obligation)
--| 집행정본 또는 채권증서 제출 후 배당액 기재·반환, 배당액지급증 교부 동시, 영수증 수령 후 채무자 교부 — 복합 절차를 한 슬롯으로 압축함
def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A159.P3"
    kind := .obligation
    --| 주체: 일부배당채권자 (x 는 채권 일부의 배당을 받을 채권자)
    subject := fun w (x, y, c) => («일부배당채권자» w x)
    --| 조건: 집행정본채권증서받음 (사건 e 로 법원이 채권자 x 의 집행력 있는 정본 또는 채권증서 c 를 받음), 영수증수령 (사건 e 로 법원이 채권자 x 로부터 영수증 c 를 받음)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«집행정본채권증서받음» w e c) ∧ («영수증수령» w e c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«교부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 민사집행법 · L009290.A159.P4 · 규범 N4 (obligation)
--| 조서에 명확히 적어야 한다는 의무의 주체는 법원으로 보았으나 원문 주체는 명시되지 않음
def A159.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A159.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 배당실시 (x 가 배당을 실시함)
    cond := fun w (x, d) => («배당실시/1» w d)
    --| 행위: 배당조서기재 (x 는 배당실시절차를 조서에 명확히 적는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«배당조서기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A160.P1 · 규범 N1 (obligation)
--| 사유 6개의 선택 조건을 한 조건으로 묶음
def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A160.P1"
    kind := .obligation
    --| 주체: 배당받을채권자 (x 는 제147조제1항 금액을 배당받을 채권자)
    subject := fun w (x, e, c, a) => («배당받을채권자» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권자 (x 는 채권 y 의 채권자), 정지조건부채권 (x 는 정지조건이 붙은 채권), 불확정기한부채권 (x 는 불확정기한이 붙은 채권), 가압류채권 (x 는 가압류채권자의 채권), 제출문서 (x 는 제49조제2호 또는 제266조제1항제5호의 문서로서 채권 y 에 관해 제출된 것), 저당권설정가등기 (x 는 저당권설정의 가등기), 배당이의소제기 (x 는 제154조제1항에 따라 제기된 배당이의의 소), 배당금공탁청구 (x 는 민법 제340조제2항·제370조에 따라 채권 y 에 대해 청구된 배당금액 공탁)
    cond := fun w (x, e, c, a) => ((«채권» w c) ∧ («채권자» w x c) ∧ ((«정지조건부채권» w c) ∨ («불확정기한부채권» w c) ∨ («가압류채권» w c) ∨ (∃ d : Entity, («제출문서» w d c)) ∨ («저당권설정가등기» w c) ∨ (∃ s : Entity, ((«배당이의소제기» w s) ∧ Sym.«대상» w s c)) ∨ (∃ q : Entity, («배당금공탁청구» w q c))))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 배당액 (x 는 채권자에 대한 배당으로 정해진 금액)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«배당액» w auto55) ∧ Sym.«대상» w e auto55)) ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A160.P2 · 규범 N2 (obligation)
def A160.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A160.P2"
    kind := .obligation
    --| 주체: 배당받을채권자 (x 는 제147조제1항 금액을 배당받을 채권자)
    subject := fun w (x, e, c, d) => («배당받을채권자» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권자 (x 는 채권 y 의 채권자), 배당기일불출석 (x 채권자가 배당기일 y 에 출석하지 아니함)
    cond := fun w (x, e, c, d) => ((«채권» w c) ∧ («채권자» w x c) ∧ (∃ d : Entity, («배당기일불출석» w x d)))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 배당액 (x 는 채권자에 대한 배당으로 정해진 금액)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«배당액» w auto56) ∧ Sym.«대상» w e auto56)) ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A161.P1 · 규범 N1 (obligation)
def A161.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A161.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k, a) => («법원» w x)
    --| 조건: 배당액 (x 는 채권자에 대한 배당으로 정해진 금액), 공탁사유소멸 (사유 c 가 공탁 a 의 공탁사유가 소멸한 상태)
    cond := fun w (x, e, k, a) => ((«배당액» w k) ∧ («공탁사유소멸» w a k))
    --| 행위: 배당실시 (x 가 배당을 실시함)
    act := fun w (x, e, k, a) => (∃ e : Entity, ((«배당실시» w e k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, k, a) => (∃ e : Entity, ((«공탁금지급» w e) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A161.P2 · 규범 N2 (obligation)
def A161.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A161.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, k) => («법원» w x)
    --| 조건: 배당표 (x 는 배당표), 배당실시 (x 가 배당을 실시함), 이의 (x 가 청구 y 에 관하여 이의함), 배당불능 (채권자 y 에 대하여 배당을 실시할 수 없게 된 상태 (사유 k)), 이의소송패소 (채권자 y 가 배당이의의 소에서 패소한 상태), 매각대가배당 (채권자 y 가 저당물 매각대가로부터 배당을 받은 상태)
    cond := fun w (x, d, y, k) => ((«배당표» w d) ∧ («배당실시» w k d) ∧ ¬ (∃ e : Entity, («이의» w e y)) ∧ ((«배당불능» w y k) ∨ («이의소송패소» w y) ∨ («매각대가배당» w y)))
    --| 행위: -
    act := fun w (x, d, y, k) => (∃ e : Entity, ((«배당표변경» w e d) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A161.P3 · 규범 N3 (obligation)
def A161.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A161.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, a) => («법원» w x)
    --| 조건: 수령포기 (사건 e 는 채권자 y 가 법원에 공탁금 수령을 포기하는 의사를 표시한 행위), 채권부존재 (채권 c 가 존재하지 아니하는 상태)
    cond := fun w (x, d, y, a) => ((«수령포기» w a y) ∧ («채권부존재» w y))
    --| 행위: -
    act := fun w (x, d, y, a) => (∃ e : Entity, ((«배당표변경» w e d) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A161.P4 · 규범 N4 (permission)
--| 제151조 이의 절차 준용; 원문은 '주장할 수 있다' 로 허용 규정
def A161.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A161.P4"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (y, d, a) => («채권자/1» w y)
    --| 조건: 추가배당기일 (x 는 배당표변경에 따른 추가 배당기일), 이의 (x 가 청구 y 에 관하여 이의함)
    cond := fun w (y, d, a) => ((«추가배당기일» w a) ∧ («이의» w a y))
    --| 행위: 종전사유 (x 는 종전 배당기일에서 주장할 수 없었던 사유)
    act := fun w (y, d, a) => (∃ e : Entity, ((«주장» w e) ∧ Sym.«행위자» w e y ∧ («종전사유» w e))) }

--| 민사집행법 · L009290.A164.P1 · 규범 N1 (obligation)
--| 명령의 내용은 관리사무 비간섭 및 수익 비처분
def A164.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A164.P1"
    kind := .obligation
    --| 주체: 강제관리개시결정 (x 는 강제관리를 개시하는 결정)
    subject := fun w (x, c) => («강제관리개시결정» w x)
    --| 조건: 수익 (c 는 부동산의 수익 (수확·과실 포함))
    cond := fun w (x, c) => («수익/1» w c)
    --| 행위: 채무자 (x 는 채무 y 의 채무자), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, c) => (∀ y : Entity, ((«채무자/1» w y) → (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ («관리사무간섭» w y) ∧ ¬ («수익처분» w y c))))) }

--| 민사집행법 · L009290.A164.P1 · 규범 N2 (obligation)
--| 수익을 채무자에게 지급할 제3자에게 관리인에게 지급하도록 명함
def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A164.P1"
    kind := .obligation
    --| 주체: 강제관리개시결정 (x 는 강제관리를 개시하는 결정)
    subject := fun w (x, c, z) => («강제관리개시결정» w x)
    --| 조건: 수익 (c 는 부동산의 수익 (수확·과실 포함)), 수익지급자 (x 는 수익을 채무자에게 지급할 제3자)
    cond := fun w (x, c, z) => ((«수익/1» w c) ∧ («수익지급자» w z))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관리인 (x 는 강제관리의 관리인)
    act := fun w (x, c, z) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (∃ auto57 : Entity, ((«관리인» w auto57) ∧ («지급처» w c auto57))))) }

--| 민사집행법 · L009290.A164.P2 · 규범 N3 (declaration)
def A164.N3 : NormB (Entity) :=
  { src := "L009290.A164.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 수확과실 (c 는 수확하였거나 수확할 과실 또는 이행기에 이르렀거나 이르게 될 과실)
    cond := fun w c => («수확과실/1» w c)
    --| 행위: 수익 (c 는 부동산의 수익 (수확·과실 포함))
    act := fun w c => («수익/1» w c) }

--| 민사집행법 · L009290.A164.P3 · 규범 N4 (constitutive)
def A164.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A164.P3"
    kind := .constitutive
    --| 주체: 강제관리개시결정 (x 는 강제관리를 개시하는 결정)
    subject := fun w (x, z) => («강제관리개시결정» w x)
    --| 조건: 수익지급자 (x 는 수익을 채무자에게 지급할 제3자)
    cond := fun w (x, z) => («수익지급자» w z)
    --| 행위: 효력발생 (사건 e 의 시점에 압류의 효력이 생긴다), 송달 (x 는 송달)
    act := fun w (x, z) => ((«효력발생/1» w x) ↔ (∃ e : Entity, ((«송달» w e) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x))) }

--| 민사집행법 · L009290.A164.P4 · 규범 N5 (permission)
def A164.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A164.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 강제관리신청기각각하재판 (x 는 강제관리신청을 기각하거나 각하하는 재판)
    cond := fun w (x, y) => («강제관리신청기각각하재판» w x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, y) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 민사집행법 · L009290.A165 · 규범 N1 (obligation)
--| 제1문(다시 개시결정)과 제2문(배당요구 신청 시 통지)을 한 슬롯으로 묶음; 제1문 조건 '다시 개시결정' 은 개시결정(k2) 으로 표현하려면 별도 슬롯 필요. 관리인 y 결속은 암묵적
def A165.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A165"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, b, e) => («법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 강제관리개시결정 (x 는 강제관리를 개시하는 결정), 부동산강제관리 (부동산 i 에 대하여 강제관리 결정 k 가 이미 있음), 배당요구신청 (x 는 배당요구의 신청)
    cond := fun w (x, i, k, b, e) => ((«부동산» w i) ∧ («강제관리개시결정» w k) ∧ («부동산강제관리» w i k) ∧ ((«배당요구신청» w b) ∧ Sym.«대상» w b i))
    --| 행위: 통지 (x 는 통지 행위 (결정 취지의 통지)), 관리인 (x 는 강제관리의 관리인), 관리인등록 (관리인 y 가 부동산 i 의 관리인으로 정해져 있음)
    act := fun w (x, i, k, b, e) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관리인» w y) ∧ («관리인등록» w y i)))) }

--| 민사집행법 · L009290.A166.P1 · 규범 N1 (declaration)
--| 단서: 채권자가 추천한 사람
def A166.N1 : NormB (Entity) :=
  { src := "L009290.A166.P1"
    kind := .declaration
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w x => («관리인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리인임명 (x 는 법원이 임명한 강제관리 관리인이다)
    act := fun w x => («관리인임명» w x)
    --| 면제: 채권자 (x 는 채권 y 의 채권자), 관리인추천 (x 가 y 를 관리인으로 추천한다)
    exempt := fun w x => (∃ c : Entity, ((«채권자/1» w c) ∧ («관리인추천» w c x))) }

--| 민사집행법 · L009290.A166.P2 · 규범 N2 (permission)
def A166.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A166.P2"
    kind := .permission
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, i) => («관리인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 점유 (x 는 물건 y 를 사실상 지배한다)
    act := fun w (x, i) => («점유» w x i) }

--| 민사집행법 · L009290.A166.P2 · 규범 N3 (permission)
def A166.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A166.P2"
    kind := .permission
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, i) => («관리인» w x)
    --| 조건: 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, i) => ((«저항» w i) ∧ («점유» w x i))
    --| 행위: 집행관 (x 는 집행관)
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«집행관» w auto58) ∧ Sym.«상대방» w e auto58)))) }

--| 민사집행법 · L009290.A166.P3 · 규범 N4 (declaration)
def A166.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A166.P3"
    kind := .declaration
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, y) => («관리인» w x)
    --| 조건: 수익 (c 는 부동산의 수익 (수확·과실 포함)), 제3자 (x 는 강제관리 대상 부동산과 무관한 제3자)
    cond := fun w (x, y) => (∃ z : Entity, ((«수익/1» w y) ∧ («제3자» w z) ∧ («지급» w z y)))
    --| 행위: 수익추심 (x 가 y 를 제3자로부터 추심한다)
    act := fun w (x, y) => («수익추심» w x y) }

--| 민사집행법 · L009290.A167.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 관리사항과 보수를 정하는 부분
def A167.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A167.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 관리 (x 는 강제관리 중인 부동산의 관리 (관리인이 맡아 수익을 거둠))
    cond := fun w (x, e) => («관리» w e)
    --| 행위: 관리사항, 정함 (사건 e 에서 사항 c 를 정하다)
    act := fun w (x, e) => (∃ c : Entity, ((«관리사항» w c) ∧ («정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A167.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 관리인 지휘ㆍ감독
def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A167.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 관리인 (x 는 강제관리의 관리인)
    cond := fun w (x, e, y) => («관리인» w y)
    --| 행위: 지휘감독 (사건 e 에서 관리인 y 를 지휘ㆍ감독하다)
    act := fun w (x, e, y) => ((«지휘감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 민사집행법 · L009290.A167.P2 · 규범 N3 (permission)
def A167.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A167.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y, b) => («법원» w x)
    --| 조건: 관리인 (x 는 강제관리의 관리인), 보증 (x 는 매수신청인이 제공하는 보증)
    cond := fun w (x, e, y, b) => ((«관리인» w y) ∧ («보증» w b))
    --| 행위: 명함 (사건 e 에서 관리인에게 보증 제공을 명하다)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«명함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b)) }

--| 민사집행법 · L009290.A167.P3 · 규범 N4 (permission)
def A167.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A167.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, a) => («법원» w x)
    --| 조건: 관리인 (x 는 강제관리의 관리인), 사유발생 (사건 e 에서 관리인에게 관리를 계속할 수 없는 사유가 생겼다), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 이해관계인 (x 는 그 밖의 이해관계인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e, a) => ((«관리인» w y) ∧ («사유발생» w a y) ∧ ((«직권» w a) ∨ (∃ z : Entity, ((«이해관계인» w z) ∧ («신청» w a) ∧ Sym.«행위자» w a z))))
    --| 행위: 해임 (사건 e 에서 관리인 y 를 해임하다)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«해임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민사집행법 · L009290.A167.P3 · 규범 N5 (obligation)
--| 조건 이 경우 = 관리인 해임 사유가 생긴 경우
def A167.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A167.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 관리인 (x 는 강제관리의 관리인), 사유발생 (사건 e 에서 관리인에게 관리를 계속할 수 없는 사유가 생겼다)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«관리인» w y) ∧ («사유발생» w a y)))
    --| 행위: 심문 (법원 x 가 채무자 y 를 심문함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심문» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민사집행법 · L009290.A168 · 규범 N1 (constitutive)
--| 제48조 준용: 채권자를 상대로 이의의 소를 제기할 수 있고, 집행법원이 관할한다는 등 규정을 준용. 준용 시 필요한 읽기 변경(강제관리 맥락)은 원문에 명시되지 않아 추가 정의하지 않음
def A168.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A168"
    kind := .constitutive
    --| 주체: 제3자 (x 는 강제관리 대상 부동산과 무관한 제3자)
    subject := fun w (x, y) => («제3자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 강제관리막음권리주장 (x 가 y 부동산에 대한 강제관리를 막을 권리가 있다고 주장함)
    cond := fun w (x, y) => ((«부동산» w y) ∧ («강제관리막음권리주장» w x y))
    --| 행위: 제3자이의소준용 (제48조(제3자이의의 소)의 규정을 이 상황에 맞게 적용함)
    act := fun w (x, y) => («제3자이의소준용» w x y) }

--| 민사집행법 · L009290.A169.P1 · 규범 N2 (obligation)
--| 원문은 선언적 서술이나 지급 권한·의무 성격 — 그대로 obligation 으로 옮김
def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A169.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, y, c) => («관리인» w x)
    --| 조건: 부동산수익 (x 는 강제관리 부동산에서 생긴 수익), 공과금공제후 (부동산수익 x 에서 공과금 y 를 뺀 뒤)
    cond := fun w (x, y, c) => ((«부동산수익» w y) ∧ («공과금공제후» w y c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A169.P2 · 규범 N3 (obligation)
def A169.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A169.P2"
    kind := .obligation
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, e, k) => («관리인» w x)
    --| 조건: 모든채권자만족불가 (모든 채권자를 만족하게 할 수 없는 상태), 배당협의 (사건 e 는 채권자 사이의 배당협의)
    cond := fun w (x, e, k) => ((«모든채권자만족불가» w k) ∧ («배당협의/1» w e))
    --| 행위: 배당실시 (x 가 배당을 실시함)
    act := fun w (x, e, k) => (∃ d : Entity, ((«배당실시/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 민사집행법 · L009290.A169.P3 · 규범 N4 (obligation)
def A169.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A169.P3"
    kind := .obligation
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, s) => («관리인» w x)
    --| 조건: 배당협의불성립 (채권자 사이에 배당협의가 이루어지지 못함)
    cond := fun w (x, s) => («배당협의불성립» w s)
    --| 행위: 사유신고 (사건 e 로 관리인 x 가 사유 y 를 법원에 신고함)
    act := fun w (x, s) => (∃ e : Entity, ((«사유신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 민사집행법 · L009290.A169.P4 · 규범 N5 (obligation)
--| 제3항 신고 후 배당표 작성 및 관리인에 의한 채권자 지급 의무
def A169.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A169.P4"
    kind := .obligation
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, d, c) => («관리인» w x)
    --| 조건: 신고있음 (제3항의 신고가 있는 경우)
    cond := fun w (x, d, c) => («신고있음» w d)
    --| 행위: 준용대상169 (제145조·제146조·제148조 내지 제161조의 규정 x), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, d, c) => (∃ e : Entity, ((«준용적용» w e) ∧ (∃ auto59 : Entity, ((«준용대상169» w auto59) ∧ Sym.«대상» w e auto59)) ∧ (∃ auto60 : Entity, ((«법원» w auto60) ∧ Sym.«행위자» w e auto60))))
    --| 대체 이행: -
    alt := fun w (x, d, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 민사집행법 · L009290.A170.P1 · 규범 N1 (obligation)
--| 매년 및 업무 종료 후 반복 제출; 상대방 채권자·채무자·법원
def A170.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A170.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, e) => («관리인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계산서 (x 는 관리인이 매년 제출하는 계산서), 계산서제출 (x 가 사건 e 로 계산서를 제출함 (보고 의무의 대상 행위))
    act := fun w (x, e) => (∃ c : Entity, ((«계산서» w c) ∧ («계산서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A170.P1 · 규범 N2 (declaration)
--| N1 의무의 반복 적용 선언 (업무 종료 후에도 같음)
def A170.N2 : NormB (Entity) :=
  { src := "L009290.A170.P1"
    kind := .declaration
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w x => («관리인» w x)
    --| 조건: 계산보고기간 (x 는 업무를 마친 뒤 등 계산보고 시점)
    cond := fun w x => («계산보고기간» w x)
    --| 행위: -
    act := fun w x => True }

--| 민사집행법 · L009290.A170.P2 · 규범 N3 (permission)
--| 대상 계산서는 송달받은 것; 기간 1주
def A170.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A170.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y, a, e) => ((«채권자/1» w x) ∨ («채무자/1» w x))
    --| 조건: 계산서 (x 는 관리인이 매년 제출하는 계산서), 송달받음 (x 가 계산서 y 를 송달받음), 이의신청기간 (사건 a 에서 계산서 y 를 송달받은 날부터 1주 이내 (기한 판정))
    cond := fun w (x, y, a, e) => (∃ c : Entity, ((«계산서» w c) ∧ («송달받음» w x c) ∧ («이의신청기간» w a c)))
    --| 행위: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원)), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    act := fun w (x, y, a, e) => (∃ c : Entity, (∃ f : Entity, ((«집행법원» w f) ∧ («이의신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c))) }

--| 민사집행법 · L009290.A170.P4 · 규범 N5 (obligation)
--| 심문 후 결정으로 재판
def A170.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A170.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 이의신청있음 (x 에 대해 제2항 기간 이내 이의신청이 있었음)
    cond := fun w (x, e) => («이의신청있음» w x)
    --| 행위: 심문 (법원 x 가 채무자 y 를 심문함), 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, e) => (∃ g : Entity, ((«심문» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («재판/2» w e g))) }

--| 민사집행법 · L009290.A170.P4 · 규범 N6 (declaration)
--| 신청한 이의를 매듭 지은 때 법원이 면제
def A170.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A170.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 이의매듭 (사건 e 로 신청한 이의를 매듭 지음)
    cond := fun w (x, e) => (∃ c : Entity, ((«이의매듭» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 책임면제 (x 의 책임이 면제된 상태 (관리인 x 에 대해))
    act := fun w (x, e) => («책임면제» w e x) }

--| 민사집행법 · L009290.A171.P1 · 규범 N1 (constitutive)
--| 취소 행위의 형식은 결정
def A171.N1 : NormB (Entity) :=
  { src := "L009290.A171.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 강제관리취소결정 (x 는 강제관리의 취소결정)
    act := fun w x => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («강제관리취소결정» w c))) }

--| 민사집행법 · L009290.A171.P2 · 규범 N2 (declaration)
--| 직권 발령(당사자 신청 없이)
def A171.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A171.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 부동산수익전부변제 (x 는 채권자들이 부동산수익으로 채무 전부를 변제받은 상태)
    cond := fun w (x, i, a) => (∀ y : Entity, ((«채권자» w y i) → («부동산수익전부변제» w y i)))
    --| 행위: 결정 (x 는 결정), 취소결정 (x 는 제1항의 취소결정)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취소결정» w c))) }

--| 민사집행법 · L009290.A171.P3 · 규범 N3 (permission)
--| 즉시항고 허용 근거; 주체를 채권자로 두었으나 원문은 주체 미지정 — 당사자 일반으로 해석 가능
def A171.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A171.P3"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c) => («채권자/1» w x)
    --| 조건: 결정 (x 는 결정), 강제관리취소결정 (x 는 강제관리의 취소결정), 취소결정 (x 는 제1항의 취소결정)
    cond := fun w (x, c) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«내용» w d c ∧ ((«강제관리취소결정» w c) ∨ («취소결정» w c))))
    --| 행위: 항고 (x 는 항고), 즉시항고 (x 는 즉시항고)
    act := fun w (x, c) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («즉시항고» w e))) }

--| 민사집행법 · L009290.A171.P4 · 규범 N4 (obligation)
--| 촉탁 대상기관(등기소)은 원문에 명시되지 않음
def A171.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A171.P4"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i) => («법원사무관등» w x)
    --| 조건: 강제관리취소결정 (x 는 강제관리의 취소결정), 확정 (x 가 확정됨), 기입등기 (x 는 강제관리에 관한 기입등기)
    cond := fun w (x, i) => (∃ c : Entity, ((«강제관리취소결정» w c) ∧ («확정» w c) ∧ («기입등기» w i)))
    --| 행위: 말소촉탁 (e 는 기입 말소를 등기관에게 촉탁하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«말소촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A172 · 규범 N1 (declaration)
--| 단서 '사물의 성질에 따른 차이 또는 특별한 규정' 은 exempt 로 처리
def A172.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A172"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 등기할선박 (x 는 등기할 수 있는 선박), 강제집행 (c 는 대상 x 에 대한 강제집행)
    cond := fun w (e, x) => ((«등기할선박» w x) ∧ («강제집행» w e x))
    --| 행위: 따르다 (사건 e 가 규정 x 에 따른다), 부동산강제경매규정 (x 는 부동산의 강제경매에 관한 규정)
    act := fun w (e, x) => (∃ auto61 : Entity, ((«부동산강제경매규정» w auto61) ∧ («따르다» w e auto61)))
    --| 면제: 사물성질차이 (사물의 성질에 따른 차이가 있는 경우), 특별규정존재 (x 에 관해 특별한 규정이 있다)
    exempt := fun w (e, x) => ((OT.evaluative "사물의 성질에 따른 차이가 있는 경우" "L009290.A172" w x) ∨ (∃ r : Entity, ((«특별규정존재» w r) ∧ Sym.«대상» w r x))) }

--| 민사집행법 · L009290.A173.P1 · 규범 N1 (constitutive)
--| 집행법원으로 정하는 효과 규정
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A173.P1"
    kind := .constitutive
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, i, k) => ((«선박» w i) ∧ («집행법원» w x))
    --| 조건: 압류 (e 는 재산 i 에 대한 압류), 해사국제상사법원 (x 는 해사국제상사법원)
    cond := fun w (x, i, k) => ((«압류» w k i) ∧ («해사국제상사법원» w x))
    --| 행위: 선박소재지 (법원 x 는 선박 y 가 있는 곳을 관할한다)
    act := fun w (x, i, k) => («선박소재지» w x i) }

--| 민사집행법 · L009290.A173.P2 · 규범 N2 (constitutive)
--| 제1항 예외로서 관할권 부여
def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A173.P2"
    kind := .constitutive
    --| 주체: 등기가능선박 (x 는 등기할 수 있는 선박), 지방법원 (x 는 지방법원)
    subject := fun w (x, i, k) => ((«등기가능선박» w i) ∧ («지방법원» w x))
    --| 조건: 등기가능선박 (x 는 등기할 수 있는 선박), 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i, k) => (¬ («등기가능선박» w i) ∧ («압류» w k i))
    --| 행위: 선박소재지 (법원 x 는 선박 y 가 있는 곳을 관할한다), 해사국제상사법원 (x 는 해사국제상사법원)
    act := fun w (x, i, k) => ((«선박소재지» w x i) ∧ ¬ («해사국제상사법원» w x))
    --| 면제: 해사국제상사법원 (x 는 해사국제상사법원)
    exempt := fun w (x, i, k) => («해사국제상사법원» w x) }

--| 민사집행법 · L009290.A173.P3 · 규범 N3 (power)
--| '필요하다고 인정' 은 불확정 개념 (open texture)
def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A173.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, z) => ((«필요하다고인정» w x) ∧ («사건» w y))
    --| 행위: 이송가능 (법원 x 는 사건 y 를 관할법원 z 로 이송할 수 있다)
    act := fun w (x, y, z) => («이송가능» w x y z) }

--| 민사집행법 · L009290.A174.P1 · 규범 N1 (obligation)
--| 집행관이 선장으로부터 받아 법원에 제출하도록 명함
def A174.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A174.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b, i, e) => («법원» w x)
    --| 조건: 경매개시결정 (x 는 경매개시결정), 결정 (x 는 결정)
    cond := fun w (x, b, i, e) => (∃ d : Entity, ((«경매개시결정» w d) ∧ («결정» w d)))
    --| 행위: 집행관 (x 는 집행관), 선장 (x 는 선박 y 의 선장), 선박국적증서등 (x 는 선박국적증서등 (선박국적증서 및 그 밖의 선박서류)), 집행관수령 (집행관 x 가 사건 e 에서 선박국적증서등 i 를 받는다), 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출)
    act := fun w (x, b, i, e) => (∃ y : Entity, ((«집행관» w y) ∧ («선장» w b i) ∧ («선박국적증서등» w i) ∧ («집행관수령» w e y i) ∧ («제출/3» w e i x))) }

--| 민사집행법 · L009290.A174.P2 · 규범 N2 (declaration)
--| 경매개시결정 송달·등기 전 집행관 수령 시 압류 효력 발생
def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A174.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, i) => True
    --| 조건: 집행관 (x 는 집행관), 집행관수령 (집행관 x 가 사건 e 에서 선박국적증서등 i 를 받는다), 선박국적증서등 (x 는 선박국적증서등 (선박국적증서 및 그 밖의 선박서류)), 송달또는등기 (사건 e 로 결정 x 가 송달되거나 등기됨)
    cond := fun w (e, x, i) => (∃ y : Entity, ((«집행관» w y) ∧ («집행관수령» w e y i) ∧ («선박국적증서등» w i) ∧ ¬ («송달또는등기» w e x)))
    --| 행위: 압류효력발생 (압류 x 가 채무자 y 에 대해 효력이 생김)
    act := fun w (e, x, i) => («압류효력발생» w e i) }

--| 민사집행법 · L009290.A175.P1 · 규범 N1 (permission)
--| 신청에 따른 명령; 선적 없는 경우는 대법원규칙 위임
def A175.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A175.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 선박집행신청전 (x 는 선박에 대한 집행의 신청 이전 시점의 사건), 집행곤란 (집행이 매우 곤란할 염려), 선박국적증서등인도 (사건 e 로 채무자 x 가 선박국적증서등 c 를 집행관에게 인도함), 선적지관할 (법원 y 는 선박 x 의 선적이 있는 곳을 관할한다)
    cond := fun w (x, k, c) => ((«선박집행신청전» w k) ∧ (OT.evaluative "집행이 매우 곤란할 염려" "L009290.A175.P1" w k) ∧ ¬ (∃ d : Entity, ((«선박국적증서등인도» w d c) ∧ («선적지관할» w x k))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, k, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A175.P1 · 규범 N2 (permission)
def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A175.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 급박 (급박한 경우)
    cond := fun w (x, k, c) => ((OT.evaluative "급박한 경우" "L009290.A175.P1" w k) ∧ («선박있는곳관할» w x k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, k, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A175.P2 · 규범 N3 (obligation)
--| 인도받은 날부터 5일 이내 증명문서 미제출 시 반환; 기한 조건 포함
def A175.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A175.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c, k) => («집행관» w x)
    --| 조건: 선박국적증서등인도 (사건 e 로 채무자 x 가 선박국적증서등 c 를 집행관에게 인도함), 집행신청증명문서제출 (집행관 x 가 채권자로부터 선박집행 신청 증명 문서를 인도받은 날부터 5일 이내에 제출받음)
    cond := fun w (x, c, k) => ((«선박국적증서등인도» w k c) ∧ ¬ (∃ d : Entity, ((«집행신청증명문서제출» w x d) ∧ Sym.«행위자» w k x)))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A175.P3 · 규범 N4 (permission)
def A175.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A175.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, k) => (∃ d : Entity, ((«재판» w d) ∧ Sym.«대상» w k d ∧ («□재판» (.ref "L009290.A175.P1") w d)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A176.P1 · 규범 N1 (obligation)
--| 명하여야 한다: 법원이 명령을 내리는 의무, 선박 머무름은 그 내용
def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A176.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, s) => («법원» w x)
    --| 조건: 집행절차 (x 는 집행절차 (행하는 동안)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 압류당시장소 (장소 y 는 선박 x 의 압류 당시의 장소)
    cond := fun w (x, k, s) => (∃ l : Entity, ((«집행절차» w k) ∧ («선박» w s) ∧ («압류당시장소» w l s)))
    --| 행위: 계속머무름 (선박 y 가 장소 x 에 계속 머무름)
    act := fun w (x, k, s) => (∃ l : Entity, («계속머무름» w l s)) }

--| 민사집행법 · L009290.A176.P2 · 규범 N2 (power)
--| 채무자 신청에 따라 허가할 수 있다. 허가 여부는 법원의 재량
def A176.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A176.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, s, r) => («법원» w x)
    --| 조건: 영업상필요 (x 가 상당한 이유가 있다고 인정되는 사정 (선박 y 운행허가 사유)), 허가신청 (채무자 y 의 법원에 대한 신청 x), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i, s, r) => ((Sym.evaluative2 "영업상의 필요, 그 밖에 상당한 이유" "L009290.A176.P2" w r s) ∧ («허가신청» w i r) ∧ («채무자/1» w i))
    --| 행위: 운행 (선박 y 의 운행 (x 는 운행 행위))
    act := fun w (x, i, s, r) => («운행» w r s)
    --| 면제: -
    exempt := fun w (x, i, s, r) => False }

--| 민사집행법 · L009290.A176.P2 · 규범 N3 (obligation)
--| 운행허가 조건으로 이해관계인 동의가 있어야 한다
def A176.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A176.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 최고가매수신고인 (x 가 사건 k 의 최고가매수신고인), 차순위매수신고인 (x 는 차순위매수신고인), 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, s) => ((«채권자/1» w x) ∨ («최고가매수신고인/1» w x) ∨ («차순위매수신고인» w x) ∨ («매수인/1» w x))
    --| 조건: 운행 (선박 y 의 운행 (x 는 운행 행위))
    cond := fun w (x, s) => (∃ r : Entity, («운행» w r s))
    --| 행위: 동의 (사건 e 에서 개체 y 의 동의)
    act := fun w (x, s) => (∃ r : Entity, («동의» w x r)) }

--| 민사집행법 · L009290.A176.P3 · 규범 N4 (power)
--| 제2항 선박운행허가결정에 대한 즉시항고 가능
def A176.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A176.P3"
    kind := .power
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (x, r) => ((«채무자/1» w x) ∨ («이해관계인» w x))
    --| 조건: 허가결정 (x 는 선박 y 의 운행허가결정)
    cond := fun w (x, r) => (∃ s : Entity, («허가결정» w r s))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => («즉시항고» w r) }

--| 민사집행법 · L009290.A176.P4 · 규범 N5 (constitutive)
--| 확정되어야 효력이 생긴다
def A176.N5 : NormB (Entity) :=
  { src := "L009290.A176.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 허가결정 (x 는 선박 y 의 운행허가결정)
    cond := fun w r => (∃ s : Entity, («허가결정» w r s))
    --| 행위: 확정 (x 가 확정됨)
    act := fun w r => («확정» w r) }

--| 민사집행법 · L009290.A177.P1 · 규범 N1 (obligation)
--| 조문 주어는 명시되지 않으나 신청인(채권자)으로 해석; 점유증서의 채무자 조건은 cond 로 보내지 않음
def A177.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A177.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k) => («채권자» w x k)
    --| 조건: 강제경매신청 (x 는 강제경매신청)
    cond := fun w (x, k) => («강제경매신청» w k)
    --| 행위: 서류제출 (x 가 제49조제2호 또는 제4호 서류를 y 에 제출함), 서류 (x 는 제출될 수 있는 서류 (재판정본·담보증명·취지 증서 등 조문의 열거)), 점유증서 (c 는 채무자 x 가 소유자로서 선박을 점유하거나 선장으로서 지휘함을 소명하는 증서), 등기부초본등본 (c 는 선박에 관한 등기사항을 포함한 등기부의 초본 또는 등본)
    act := fun w (x, k) => (∃ e c : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ ((«서류» w c) ∧ ((«점유증서» w c x) ∨ («등기부초본등본» w c))))) }

--| 민사집행법 · L009290.A177.P2 · 규범 N2 (permission)
--| 제1항제2호 참조 → 등기부초본등본 (L009290.A177.P1.I2)
def A177.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A177.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => («채권자» w x e)
    --| 조건: 공적장부관리 (b 는 공적 장부를 주관하는 공공기관이다), 원격위치 (멀리 떨어진 곳에 있는 때)
    cond := fun w (x, e) => (∃ b : Entity, ((«공적장부관리» w b e) ∧ (OT.evaluative "멀리 떨어진 곳에 있는 때" "L009290.A177.P2" w b)))
    --| 행위: 신청허용 (x 가 e 를 법원에 신청할 수 있다)
    act := fun w (x, e) => (∃ f : Entity, ((«신청허용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 민사집행법 · L009290.A178.P1 · 규범 N1 (permission)
--| 처분 k 는 감수·보존을 위한 임의의 처분을 가리키는 변수; 허용(may)이므로 처분 여부는 법원 재량
def A178.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A178.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, k) => («법원» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 채권자 (x 는 채권 y 의 채권자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, y, k) => (∃ s : Entity, ((«선박» w i) ∧ («채권자» w y i) ∧ («신청» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s x))
    --| 행위: 감수처분 (사건 e 는 법원 x 가 선박 i 에 대해 감수·보존을 위한 처분을 함), 보존필요 (처분 k 가 선박 i 의 보존에 필요함 (불확정)), 신청에따라 (사건 a 는 채권자 y 의 신청에 따른 것)
    act := fun w (x, i, y, k) => (∃ s : Entity, (∃ e : Entity, ((«감수처분» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "보존하기 위하여 필요한" "L009290.A178.P1" w k i) ∧ («신청에따라» w e s)))) }

--| 민사집행법 · L009290.A178.P2 · 규범 N2 (declaration)
--| 경매개시결정 송달 전에도 압류 효력이 생긴다는 선언; 송달 전후 관계는 시간 불확정 없이 단순 효력 선언으로 처리
def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A178.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, i, e) => True
    --| 조건: 처분시점 (처분 k 가 행해진 때)
    cond := fun w (k, i, e) => («처분시점» w e k)
    --| 행위: 압류효력 (x 는 압류의 효력)
    act := fun w (k, i, e) => («압류효력/2» w e i) }

--| 민사집행법 · L009290.A179.P1 · 규범 N1 (declaration)
--| 선장에 대한 판결로 선박채권자를 위하여 선박을 압류하는 경우 압류의 효력이 소유자에 미친다는 선언
def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A179.P1"
    kind := .declaration
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, e) => («선장» w x y)
    --| 조건: 판결 (x 는 판결), 선박채권자 (x 는 선박 y 에 대한 선박채권자), 판결집행 (판결 r 을 사람 x 에 대하여 또는 x 를 위하여 집행함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«판결» w e) ∧ («선박채권자» w z y) ∧ («판결집행/3» w e x y)))
    --| 행위: 효력이미침 (압류 e 의 효력이 개체 x 에게 미친다), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, y, e) => (∃ w' : Entity, ((«효력이미침» w e w') ∧ («소유자» w w' y))) }

--| 민사집행법 · L009290.A180 · 규범 N1 (obligation)
--| 관할 여부는 압류 당시 기준으로 판명된 경우에만 적용
def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A180"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 압류당시관할밖 (x 는 압류 당시 그 법원의 관할 안에 없었던 선박이다), 판명 (x 가 y 임이 판명되었다), 관할 (x (법원) 는 사건 y 를 관할한다), 절차 (x 는 선박 압류에 따른 강제집행 절차이다)
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («압류당시관할밖» w i) ∧ («판명» w k i) ∧ («관할» w x i) ∧ («절차» w k))
    --| 행위: 절차취소 (법원 x 가 절차 y 를 취소한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«절차취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A181.P1 · 규범 N1 (obligation)
--| 신청에 따름 — 신청 요건을 조건에 포함하지 않았음
def A181.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A181.P1"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, k, e) => («채무자/1» w x)
    --| 조건: 서류제출 (x 가 제49조제2호 또는 제4호 서류를 y 에 제출함), 보증제공 (e 는 매수신청인 x 가 보증 i 를 집행관에게 제공하는 행위)
    cond := fun w (x, i, k, e) => ((«서류제출» w x k) ∧ («보증제공/1» w x))
    --| 행위: 집행취소 (법원 x 가 배당절차 외의 강제경매절차를 취소한 사건 e), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«집행취소/1» w e) ∧ (∃ auto62 : Entity, ((«법원» w auto62) ∧ Sym.«행위자» w e auto62)) ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A181.P2 · 규범 N2 (obligation)
def A181.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A181.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 집행정지실효 (제1항 서류제출에 따른 집행정지가 효력을 잃은 사건), 서류제출 (x 가 제49조제2호 또는 제4호 서류를 y 에 제출함), 보증금 (x 는 제1항의 보증금)
    cond := fun w (x, i, k) => ((«집행정지실효» w k) ∧ («서류제출» w i k) ∧ («보증금» w i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«배당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A181.P3 · 규범 N3 (permission)
def A181.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A181.P3"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, j) => («채권자/1» w x)
    --| 조건: 기각재판 (x 는 제1항의 신청을 기각한 재판)
    cond := fun w (x, j) => («기각재판» w j)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, j) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 민사집행법 · L009290.A181.P4 · 규범 N4 (constitutive)
def A181.N4 : NormB (Entity) :=
  { src := "L009290.A181.P4"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w k => (∃ x : Entity, («법원» w x))
    --| 조건: 집행취소결정 (x 는 제1항의 규정에 따른 집행취소결정)
    cond := fun w k => («집행취소결정» w k)
    --| 행위: -
    act := fun w k => ¬ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L009290.A17.P2")) ∧ («적용» w k auto63))) }

--| 민사집행법 · L009290.A182.P1 · 규범 N1 (permission)
--| 선박 i 는 압류된 선박이며 집행법원 x 가 관할하던 사건 k 와 연결됨 (원문 결속 추정)
def A182.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A182.P1"
    kind := .permission
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, i, k, e, y) => («집행법원» w x)
    --| 조건: 압류선박관할구역이탈 (x 는 압류된 선박이 관할구역 밖으로 떠난 상태이다), 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 사건 (x 는 소송·수사 사건), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, k, e, y) => ((«압류선박관할구역이탈» w i) ∧ («집행법원» w x) ∧ («선박» w i) ∧ («사건» w k) ∧ («관할» w x k))
    --| 행위: 이송결정 (e 는 사건을 다른 법원으로 이송하는 결정이다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 선박이있는곳관할 (법원 y 는 선박 x 가 있는 곳을 관할한다)
    act := fun w (x, i, k, e, y) => (∃ e c : Entity, ((«이송결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«법원» w y) ∧ («선박이있는곳관할» w i y) ∧ Sym.«상대방» w e y)))) }

--| 민사집행법 · L009290.A182.P2 · 규범 N2 (prohibition)
--| 제1항의 결정을 가리킴; 불복 주체는 원문에 명시 없어 일반 당사자로 둠
def A182.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A182.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (d, x) => («당사자/1» w x)
    --| 조건: 이송결정 (e 는 사건을 다른 법원으로 이송하는 결정이다)
    cond := fun w (d, x) => ((«이송결정» w d) ∧ (∃ e : Entity, ((«이송결정» w e) ∧ Sym.«대상» w e d)))
    --| 행위: 불복가능 (결정 d 에 대해 불복이 허용된다)
    act := fun w (d, x) => ¬ («불복가능» w d) }

--| 민사집행법 · L009290.A183 · 규범 N1 (prohibition)
--| 원문은 '넘겨받지 못하고' 로 부작위 상태를 서술하므로 금지로 해석
def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A183"
    kind := .prohibition
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, d) => («집행관» w x)
    --| 조건: 경매개시결정 (x 는 경매개시결정), 경과기간 (a 는 개시결정 d 이후 2월이 경과한 시점), 선박국적증서등 (x 는 선박국적증서등 (선박국적증서 및 그 밖의 선박서류))
    cond := fun w (x, i, d) => ((«경매개시결정» w d) ∧ («경과기간» w d x) ∧ («선박국적증서등» w i))
    --| 행위: 넘겨받음 (e 는 집행관이 개체 y 를 넘겨받는 사건)
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((«넘겨받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A183 · 규범 N2 (power)
--| '있을 수 있다' 는 재량 권한(power)
def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A183"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d) => («법원» w x)
    --| 조건: 경매개시결정 (x 는 경매개시결정), 강제경매절차 (x 는 강제경매의 절차), 선박소재불분명 (x 는 선박이 있는 곳이 분명하지 아니한 상태)
    cond := fun w (x, k, d) => ((«경매개시결정» w d) ∧ («강제경매절차» w k) ∧ («선박소재불분명» w k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 경과기간 (a 는 개시결정 d 이후 2월이 경과한 시점)
    exempt := fun w (x, k, d) => ¬ («경과기간» w d x) }

--| 민사집행법 · L009290.A184 · 규범 N1 (obligation)
--| 수범자 집행관은 원문에 없음 — 공고 주체를 명시하지 않아 cond/subject 는 암묵 결속; 원문 주어 불명확
def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A184"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e, c) => («집행관» w x)
    --| 조건: 매각기일 (a 는 사건 k 의 매각기일), 매각기일공고 (c 는 사건 e 로 공고되는 매각기일 내용)
    cond := fun w (x, e, c) => (∀ s : Entity, ((«매각기일/1» w s) → (Sym.«대상» w e s ∧ («매각기일공고» w c s))))
    --| 행위: 공고 (e 는 대법원규칙이 정하는 방법으로 하는 공고 사건), 선박표시 (c 는 선박의 표시(선박 자체를 식별하는 사항)), 정박장소 (c 는 선박이 정박한 장소)
    act := fun w (x, e, c) => (∃ s : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선박표시» w c s) ∧ («정박장소» w c s))) }

--| 민사집행법 · L009290.A185.P1 · 규범 N1 (declaration)
--| 제251조 준용 및 관할 규정 선언
def A185.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A185.P1"
    kind := .declaration
    --| 주체: 지분강제집행 (x 가 y 지분에 대해 강제집행을 함)
    subject := fun w (x, y) => («지분강제집행» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관할법원 (법원 x 는 사건 y 를 관할한다)
    act := fun w (x, y) => («관할법원» w x y) }

--| 민사집행법 · L009290.A185.P2 · 규범 N2 (obligation)
--| 강제집행신청 시 증명서 제출 의무; 조건 식은 암묵 결속 포함
def A185.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A185.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, s) => (∃ c : Entity, («채권자» w x c))
    --| 조건: 지분압류명령 (x 는 선박 지분에 대한 압류명령), 소유증명가능 (x 가 y 지분의 소유 사실을 증명할 수 있음)
    cond := fun w (x, i, s) => (∃ m : Entity, ((«지분압류명령» w m) ∧ («소유증명가능» w m i)))
    --| 행위: 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 선박등기부증명 (x 가 y 지분 소유를 증명하는 선박등기부 등본 또는 증명서)
    act := fun w (x, i, s) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («선박등기부증명» w d i))) }

--| 민사집행법 · L009290.A185.P3 · 규범 N3 (obligation)
--| 채무자 외 선박관리인에게도 송달; 선임 관계 선임(y,x) 은 상법 제764조 결속
def A185.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A185.P3"
    kind := .obligation
    --| 주체: 지분압류명령 (x 는 선박 지분에 대한 압류명령)
    subject := fun w (x, y, m) => («지분압류명령» w m)
    --| 조건: 선박관리인 (x 는 상법 제764조에 따라 선임된 선박관리인)
    cond := fun w (x, y, m) => ((«선박관리인» w y) ∧ («선임» w y x))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, y, m) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ Sym.«대상» w e m)) }

--| 민사집행법 · L009290.A185.P4 · 규범 N4 (declaration)
def A185.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A185.P4"
    kind := .declaration
    --| 주체: 선박관리인 (x 는 상법 제764조에 따라 선임된 선박관리인)
    subject := fun w (y, x, m) => («선박관리인» w y)
    --| 조건: 송달 (x 는 송달)
    cond := fun w (y, x, m) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m))
    --| 행위: 송달효력동일 (선박관리인 y 에게 송달된 압류명령이 채무자 x 에게 송달된 것과 같은 효력을 가짐)
    act := fun w (y, x, m) => («송달효력동일» w y x) }

--| 민사집행법 · L009290.A186 · 규범 N1 (constitutive)
--| 외국선박에 대한 강제집행에 한해 해당 절차 규정의 적용을 배제하는 효력 규정
def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A186"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, s, r) => True
    --| 조건: 집행 (x 는 재판의 집행), 외국선박 (x 는 외국선박), 등기부기입절차 (x 는 등기부에 기입할 절차에 관한 규정)
    cond := fun w (e, s, r) => ((«집행» w e) ∧ Sym.«대상» w e s ∧ («외국선박» w s) ∧ («등기부기입절차» w r))
    --| 행위: 강제집행적용 (사건 e 의 집행에 대상 x 의 규정이 적용됨)
    act := fun w (e, s, r) => ¬ («강제집행적용» w e r) }

--| 민사집행법 · L009290.A188.P1 · 규범 N1 (declaration)
--| 압류에 의하여 개시한다는 선언
def A188.N1 : NormB (Entity) :=
  { src := "L009290.A188.P1"
    kind := .declaration
    --| 주체: 동산강제집행 (x 는 동산에 대한 강제집행)
    subject := fun w x => («동산강제집행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 민사집행법 · L009290.A188.P2 · 규범 N2 (obligation)
def A188.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A188.P2"
    kind := .obligation
    --| 주체: 동산강제집행 (x 는 동산에 대한 강제집행)
    subject := fun w (x, i) => («동산강제집행» w x)
    --| 조건: 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i) => («압류» w x i)
    --| 행위: 한도내 (압류 i 가 청구금액과 집행비용 변제에 필요한 한도 안에 있음)
    act := fun w (x, i) => (Sym.evaluative2 "필요한 한도안에서" "L009290.A188.P2" w x i) }

--| 민사집행법 · L009290.A188.P3 · 규범 N3 (prohibition)
def A188.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A188.P3"
    kind := .prohibition
    --| 주체: 동산강제집행 (x 는 동산에 대한 강제집행)
    subject := fun w (x, i) => («동산강제집행» w x)
    --| 조건: 현금화후잔여없음 (압류물 i 를 현금화해도 집행비용 외 잔여가 없음), 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i) => ((Sym.evaluative2 "집행비용 외에 남을 것이 없는 경우" "L009290.A188.P3" w i i) ∧ («압류» w x i))
    --| 행위: 집행시도 (x 가 집행을 시도함)
    act := fun w (x, i) => ¬ («집행시도» w x i) }

--| 민사집행법 · L009290.A190 · 규범 N1 (permission)
--| 제189조 규정에 따라 압류하는 것이 허용됨; 점유 요건은 채무자 단독 점유 또는 배우자와 공동 점유 중 하나
def A190.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A190"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 부부공유유체동산 (x 는 채무자와 그 배우자의 공유인 유체동산), 채무자 (x 는 채무 y 의 채무자), 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, i) => ((«부부공유유체동산» w i) ∧ (∃ d : Entity, ((«채무자» w d i) ∧ («점유» w d i))))
    --| 행위: 압류가능 (집행관이 물건 y 를 압류할 수 있다 (제189조 적용 대상))
    act := fun w (x, i) => («압류가능» w x i)
    --| 대체 이행: 배우자 (x 는 y 의 배우자)
    alt := fun w (x, i) => (∃ e : Entity, ((«공동점유» w e i) ∧ («배우자» w e i))) }

--| 민사집행법 · L009290.A191 · 규범 N1 (permission)
--| 채무자 외의 사람이 점유하는 물건에 대한 압류 허용; 제189조 규정을 준용
def A191.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A191"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 제3자 (x 는 강제관리 대상 부동산과 무관한 제3자)
    subject := fun w (x, y) => ((«채권자» w x y) ∨ («제3자» w x))
    --| 조건: 점유 (x 는 물건 y 를 사실상 지배한다), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 채권자 (x 는 채권 y 의 채권자), 제3자 (x 는 강제관리 대상 부동산과 무관한 제3자), 제출거부 (x 가 물건 y 의 제출을 거부한다)
    cond := fun w (x, y) => ((«점유» w x y) ∧ («물건» w y) ∧ ((«채권자» w x y) ∨ ((«제3자» w x) ∧ ¬ («제출거부» w x y))))
    --| 행위: 압류 (e 는 재산 i 에 대한 압류), 준용 (x 는 y 조항의 규정을 준용 대상으로 함 (mutatis))
    act := fun w (x, y) => ((«압류» w x y) ∧ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L009290.A189")) ∧ («준용» w x auto64)))) }

--| 민사집행법 · L009290.A192 · 규범 N1 (declaration)
--| 국가에 대한 강제집행의 방법(수단)을 선언한 조문. 압류는 국고금을 대상으로 함.
def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A192"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, g, m) => («국가» w g)
    --| 조건: 국가 (x 는 국가 (대한민국)), 집행 (x 는 재판의 집행), 강제집행대상 (사건 e 로 국가에 대해 강제집행이 행해짐 (x 는 국가))
    cond := fun w (e, g, m) => ((«국가» w g) ∧ («집행» w e) ∧ («강제집행대상» w e g))
    --| 행위: 국고금 (x 는 국고금), 압류 (e 는 재산 i 에 대한 압류)
    act := fun w (e, g, m) => (∃ m : Entity, ((«국고금» w m) ∧ («압류» w e m))) }

--| 민사집행법 · L009290.A193.P1 · 규범 N1 (power)
--| 제3자 y 와 집행관 z 를 명하는 재판 행위
def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A193.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, r) => («법원» w x)
    --| 조건: 신청인 (x 는 사건 y 의 채권자 신청인), 압류물 (x 는 압류된 물건), 제3자점유 (x 가 압류물 y 를 제3자로서 점유하게 된 상태)
    cond := fun w (x, i, r) => ((«신청인» w i x) ∧ («압류물» w r) ∧ («제3자점유» w r r))
    --| 행위: 인도명령 (법원 x 가 제3자 y 에게 물건 z 를 집행관에게 인도하도록 명한 재판), 집행관 (x 는 집행관)
    act := fun w (x, i, r) => (∃ y z : Entity, ((«인도명령» w x y z) ∧ («집행관» w z))) }

--| 민사집행법 · L009290.A193.P2 · 규범 N2 (obligation)
--| 신청은 안 날부터 1주 이내에 하여야 함
def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A193.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 사건 y 의 채권자 신청인)
    subject := fun w (a, i, r) => («신청인» w i r)
    --| 조건: 제3자점유 (x 가 압류물 y 를 제3자로서 점유하게 된 상태), 신청일 (x 는 제3자 점유 사실을 안 날(사건 y 의 신청 기산점))
    cond := fun w (a, i, r) => ((«제3자점유» w r r) ∧ («신청일» w i r))
    --| 행위: 신청기한 (신청 a 가 제3자 점유를 안 날부터 1주 이내에 이루어짐)
    act := fun w (a, i, r) => («신청기한» w a r) }

--| 민사집행법 · L009290.A193.P3 · 규범 N3 (power)
--| 송달 전에도 재판을 집행할 수 있음
def A193.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A193.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 재판송달전 (재판 r 이 상대방에게 송달되기 전 상태)
    cond := fun w (x, r) => («재판송달전» w r)
    --| 행위: -
    act := fun w (x, r) => («집행가능/2» w x r) }

--| 민사집행법 · L009290.A193.P4 · 규범 N4 (prohibition)
--| 고지 후 2주 경과 시 집행 금지
def A193.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A193.P4"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, i) => («법원» w x)
    --| 조건: 고지일 (재판 r 이 신청인에게 고지된 날), 고지후2주경과 (고지일로부터 2주가 지난 시점)
    cond := fun w (x, r, i) => ((«고지일» w r i) ∧ («고지후□경과» (.period { weeks := 2 }) w r i))
    --| 행위: -
    act := fun w (x, r, i) => ¬ («집행가능/2» w x r) }

--| 민사집행법 · L009290.A193.P5 · 규범 N5 (power)
--| 제1항 재판에 대해 즉시항고 가능
def A193.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A193.P5"
    kind := .power
    --| 주체: 신청인 (x 는 사건 y 의 채권자 신청인)
    subject := fun w (x, r) => («신청인» w x r)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => ((«재판» w r) ∧ (Quantity.denotes w r (.ref "L009290.A193.P1")))
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, r) => («즉시항고가능/1» w r) }

--| 민사집행법 · L009290.A194 · 규범 N1 (declaration)
--| 천연물을 대상으로 한 선언적 효력 규정
def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A194"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, x, y) => True
    --| 조건: 압류물 (x 는 압류된 물건), 천연물 (y 는 물건 x 에서 생기는 천연물이다)
    cond := fun w (a, x, y) => ((«압류물» w x) ∧ («천연물» w y x))
    --| 행위: 효력미침 (효력 c 가 물건 y 에 미친다), 압류효력 (x 는 압류의 효력)
    act := fun w (a, x, y) => ((«효력미침» w x y) ∧ («압류효력/2» w a x)) }

--| 민사집행법 · L009290.A195 · 규범 N1 (prohibition)
--| 집행관 등 압류 주체를 y 로 묶음. 각 호 세부 원자는 압류금지물건 정의 안에 포함됨
def A195.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A195"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 압류금지물건 (x 는 압류하지 못하는 물건)
    cond := fun w (x, y) => («압류금지물건» w x)
    --| 행위: 압류 (e 는 재산 i 에 대한 압류)
    act := fun w (x, y) => (∃ e : Entity, (¬ («압류» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 민사집행법 · L009290.A196.P1 · 규범 N1 (power)
--| 전부 또는 일부 취소, 또는 제195조 유체동산 압류 명령 중 택일 가능
def A196.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A196.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c) => («법원» w x)
    --| 조건: 당사자신청 (x 는 당사자의 신청), 생활형편고려 (법원 x 가 사정 y 를 고려함)
    cond := fun w (x, d, c) => ((«당사자신청» w d) ∧ (Sym.evaluative2 "채권자와 채무자의 생활형편, 그 밖의 사정을 고려하여" "L009290.A196.P1" w x c))
    --| 행위: 압류취소 (x 는 유체동산 전부 또는 일부에 대한 압류를 취소하는 명령)
    act := fun w (x, d, c) => (∃ e : Entity, ((«압류취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    alt := fun w (x, d, c) => (∃ e : Entity, ((«압류명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A196.P2 · 규범 N2 (power)
--| 직권 또는 당사자 신청에 따라
def A196.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A196.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, r) => («법원» w x)
    --| 조건: 결정 (x 는 결정), 이유소멸 (x 는 제1항 결정의 이유가 소멸되거나 사정이 바뀐 상태)
    cond := fun w (x, d, r) => ((«결정» w d) ∧ («이유소멸» w d))
    --| 행위: 결정취소변경 (법원 x 가 결정 y 를 취소하거나 바꾼다)
    act := fun w (x, d, r) => (∃ e : Entity, ((«결정취소변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A196.P3 · 규범 N3 (power)
def A196.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A196.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 결정 (x 는 결정), 제1항결정 (사건 e 는 제99조제1항의 결정 (일괄매각사건 병합 결정))
    cond := fun w (x, d) => ((«결정» w d) ∧ («□결정» (.ref "L009290.A196.P1") w d))
    --| 행위: 제16조준용결정 (법원 x 가 사건 y 에 대해 제16조제2항에 준하는 결정을 한다)
    act := fun w (x, d) => (∃ e : Entity, ((«□준용결정» (.ref "L009290.A16") w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A196.P4 · 규범 N4 (power)
def A196.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A196.P4"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 제1항결정 (사건 e 는 제99조제1항의 결정 (일괄매각사건 병합 결정))
    cond := fun w (x, d) => ((«결정» w d) ∧ («□결정» (.ref "L009290.A196.P1") w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A196.P5 · 규범 N5 (prohibition)
--| 불복 금지
def A196.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A196.P5"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 제3항결정 (x 는 제3항의 신청에 관한 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («□결정» (.ref "L009290.A196.P3") w d))
    --| 행위: 불복 (e 는 재판에 대한 불복 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A197.P1 · 규범 N1 (power)
--| 일괄매수 여부 판단의 사정은 불확정 개념
def A197.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A197.P1"
    kind := .power
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e, c) => («집행관» w x)
    --| 조건: 유체동산 (x 는 압류한 유체동산), 일괄매수가능 (c 는 여러 유체동산 e 의 형태·이용관계 등을 고려할 때 일괄매수가 알맞다고 인정되는 사정), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 이해관계인 (x 는 그 밖의 이해관계인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => ((«유체동산» w c) ∧ (Sym.evaluative2 "일괄매수하게 하는 것이 알맞다고 인정하는 때" "L009290.A197.P1" w x c) ∧ ((«직권» w e) ∨ (∃ y : Entity, ((«이해관계인» w y) ∧ («신청» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 일괄매각 (사건 a 는 여러 재산을 일괄매각하는 경우이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«일괄매각/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 민사집행법 · L009290.A198.P1 · 규범 N1 (obligation)
--| 적당한 처분의 내용은 원문에 없음
def A198.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A198.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 압류물 (x 는 압류된 물건), 보존필요 (처분 k 가 선박 i 의 보존에 필요함 (불확정))
    cond := fun w (x, i) => ((«압류물» w i) ∧ (OT.evaluative "보존하기 위하여 필요한" "L009290.A178.P1" w i))
    --| 행위: 처분 (사건 e 는 집행관이 압류물에 대하여 적당한 처분을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A198.P2 · 규범 N2 (obligation)
--| 채권자로 하여금 미리 내게 하는 행위
def A198.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A198.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, y) => («집행관» w x)
    --| 조건: 압류물 (x 는 압류된 물건), 비용필요 (x 는 제1항의 처분에 비용이 필요한 상태), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, i, y) => ((«압류물» w i) ∧ («비용필요» w i) ∧ («채권자/1» w y) ∧ («채권자/1» w y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 민사집행법 · L009290.A198.P3 · 규범 N4 (permission)
def A198.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A198.P3"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, d) => («집행관» w x)
    --| 조건: 압류물 (x 는 압류된 물건), 제49조문서 (x 는 제49조제2호 또는 제4호의 문서), 즉시매각염려 (x 는 제49조제2호 또는 제4호의 문서가 제출된 압류물에 대하여 즉시 매각하지 아니하면 값이 크게 내릴 염려가 있거나 보관에 지나치게 많은 비용이 드는 상태)
    cond := fun w (x, i, d) => ((«압류물» w i) ∧ («□문서» (.ref "L009290.A49") w d) ∧ («즉시매각염려» w i))
    --| 행위: 매각 (압류된 채권이 매각됨)
    act := fun w (x, i, d) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A198.P4 · 규범 N5 (obligation)
def A198.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A198.P4"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, k, c) => («집행관» w x)
    --| 조건: 매각 (압류된 채권이 매각됨), 매각대금 (x 는 유체동산의 매각대금)
    cond := fun w (x, k, c) => ((«매각» w k) ∧ Sym.«행위자» w k x ∧ («매각대금/2» w c k))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A199 · 규범 N1 (obligation)
--| 압류를 실시한 뒤(a 가 선행)의 매각 의무; 시간 순서는 원문 '뒤'로 표현되나 별도 시간 술어 없이 기재
def A199.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A199"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, k, a, c) => («집행관» w x)
    --| 조건: 집행 (x 는 재판의 집행), 압류실시 (a 는 집행관 x 가 압류를 실시한 사건), 압류 (e 는 재산 i 에 대한 압류), 압류물 (x 는 압류된 물건)
    cond := fun w (x, k, a, c) => ((«집행» w k) ∧ («압류실시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («압류» w c k) ∧ («압류물» w c))
    --| 행위: 매각 (압류된 채권이 매각됨), 입찰또는호가경매 (e 는 입찰 또는 호가경매의 방법으로 행해진 사건)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입찰또는호가경매» w e))) }

--| 민사집행법 · L009290.A200 · 규범 N1 (obligation)
--| 감정인 선임은 '감정인에게 이를 평가하게 하여야 한다'의 위임적 구조로 해석; 감정인 z 를 별도 변수로 두지 않음
def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A200"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, y) => («집행관» w x)
    --| 조건: 매각대상 (물건 x 는 집행 y 에서 매각할 물건이다), 값비싼물건 (x 는 매각할 물건 가운데 값이 비싼 물건이다), 집행 (x 는 재판의 집행)
    cond := fun w (x, i, y) => ((«매각대상» w i y) ∧ (OT.evaluative "값이 비싼 물건" "L009290.A200" w i) ∧ («집행» w y))
    --| 행위: 평가 (c 는 사건 a 에서 감정인이 부동산 x 를 평가한 결과(평가액)이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 민사집행법 · L009290.A201.P1 · 규범 N1 (obligation)
def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A201.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, k, y) => («집행관» w x)
    --| 조건: 압류금전 (x 는 집행관이 압류한 금전), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, k, y) => ((«압류금전» w k) ∧ («채권자» w y k))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, k, y) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A202 · 규범 N1 (obligation)
--| x 는 집행기관 등 행위 주체로 두었으나 원문에 명시 없음; 면제 조건의 압류물 m 과 cond 의 압류물을 같은 물건으로 암묵 결속
def A202.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A202"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d1, d2, e) => True
    --| 조건: 압류일 (x 는 압류가 행해진 날), 매각일 (x 는 압류물의 매각이 예정된 날), 보관비과다 (압류물 x 를 보관하는 데 지나치게 많은 비용이 든다), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 압류물 (x 는 압류된 물건), 가치하락우려 (시일 경과로 물건 x 의 값이 크게 내릴 염려가 있다)
    cond := fun w (x, d1, d2, e) => ((«압류일» w d1) ∧ («매각일» w d2) ∧ ¬ ((OT.evaluative "지나치게 많은 비용이 들거나" "L009290.A202" w x) ∨ (∃ m : Entity, ((«물건» w m) ∧ («압류물» w m) ∧ (Sym.evaluative2 "시일이 지나면 그 물건의 값이 크게 내릴 염려가 있는 때" "L009290.A202" w m d2)))))
    --| 행위: 기간두기 (사건 e 에서 날짜 x 와 날짜 y 사이에 기간을 둔다), 주간기간 (x 와 y 사이의 기간이 1주 이상이다)
    act := fun w (x, d1, d2, e) => (∃ e : Entity, ((«기간두기» w e d1 d2) ∧ («주간기간» w d1 d2)))
    --| 면제: 보관비과다 (압류물 x 를 보관하는 데 지나치게 많은 비용이 든다), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 압류물 (x 는 압류된 물건), 가치하락우려 (시일 경과로 물건 x 의 값이 크게 내릴 염려가 있다)
    exempt := fun w (x, d1, d2, e) => ((OT.evaluative "지나치게 많은 비용이 들거나" "L009290.A202" w x) ∨ (∃ m : Entity, ((«물건» w m) ∧ («압류물» w m) ∧ (Sym.evaluative2 "시일이 지나면 그 물건의 값이 크게 내릴 염려가 있는 때" "L009290.A202" w m d2)))) }

--| 민사집행법 · L009290.A203.P1 · 규범 N1 (declaration)
--| 단서: 압류채권자와 채무자의 합의 시 합의 장소, 본문 장소는 압류 물건 소재지 시·구·읍·면 (도농복합 규정 포함)
def A203.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A203.P1"
    kind := .declaration
    --| 주체: 매각 (압류된 채권이 매각됨)
    subject := fun w (x, i) => («매각» w x)
    --| 조건: 유체동산압류 (c 는 압류된 유체동산)
    cond := fun w (x, i) => ((«유체동산압류» w i) ∧ Sym.«대상» w x i)
    --| 행위: 진행장소 (e 는 장소 y 에서 진행되는 매각 절차), 합의 (x 가 이의 y 에 관해 다른 방법으로 합의함)
    act := fun w (x, i) => (∃ e y : Entity, ((«진행장소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«합의/1» w y) ∨ («시구읍면» w y i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 민사집행법 · L009290.A203.P2 · 규범 N2 (declaration)
--| 공고방법은 대법원규칙으로 위임
def A203.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A203.P2"
    kind := .declaration
    --| 주체: 매각 (압류된 채권이 매각됨)
    subject := fun w (x, e) => («매각» w x)
    --| 조건: 매각물건 (c 는 매각 대상 물건)
    cond := fun w (x, e) => (∃ c : Entity, («매각물건» w c))
    --| 행위: 공고 (e 는 대법원규칙이 정하는 방법으로 하는 공고 사건), 공고방법
    act := fun w (x, e) => (∃ f : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («공고방법» w f e))) }

--| 민사집행법 · L009290.A203.P2 · 규범 N3 (obligation)
def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A203.P2"
    kind := .obligation
    --| 주체: 매각 (압류된 채권이 매각됨)
    subject := fun w (x, f, c) => («매각» w x)
    --| 조건: 공고 (e 는 대법원규칙이 정하는 방법으로 하는 공고 사건), 매각물건 (c 는 매각 대상 물건)
    cond := fun w (x, f, c) => ((«공고» w f) ∧ Sym.«행위자» w f x ∧ («매각물건» w c))
    --| 행위: 표시 (사건 e 의 공고에 매각할 물건 c 를 표시함)
    act := fun w (x, f, c) => («표시» w f c) }

--| 민사집행법 · L009290.A205.P1 · 규범 N1 (declaration)
def A205.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P1"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c) => («집행관» w x)
    --| 조건: 최고가매수신고 (e 는 매수인 x 의 최고가매수신고 사건)
    cond := fun w (x, c) => (∃ e y : Entity, ((«최고가매수신고» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 매각허가 (x 는 집행관의 매각허가 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«매각허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A205.P2 · 규범 N2 (obligation)
def A205.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 매각물 (x 는 매각의 대상이 되는 물건), 대금 (x 는 매각대금)
    cond := fun w (x, i) => (∃ c : Entity, ((«매각물» w i) ∧ («대금» w c)))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«인도» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 민사집행법 · L009290.A205.P3 · 규범 N3 (obligation)
def A205.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P3"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, a) => («매수인/1» w x)
    --| 조건: 매각조건 (x 는 경매의 매각조건), 지급기일 (x 는 매각조건에 정한 대금 지급 기일, y 는 그 매각조건), 지급해태 (a 는 매수인 x 가 대금 지급과 물건 인도청구를 게을리 한 사건)
    cond := fun w (x, a) => (∃ q : Entity, ((«매각조건» w q) ∧ («지급기일» w x q) ∧ («지급해태» w a x)))
    --| 행위: 재매각 (x 는 재매각 절차)
    act := fun w (x, a) => (∃ e : Entity, ((«재매각» w e) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A205.P4 · 규범 N5 (prohibition)
def A205.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P4"
    kind := .prohibition
    --| 주체: 전매수인 (x 는 사건 y 에서 종전의 매수인)
    subject := fun w (x, e) => (∃ y : Entity, («전매수인» w x y))
    --| 조건: 제3항경우 (e 는 제3항 규정의 재매각 사유 사건)
    cond := fun w (x, e) => («□경우» (.ref "L009290.A205.P3") w e)
    --| 행위: 재매각절차참가 (x 가 e 로 재매각절차에 참가하는 사건)
    act := fun w (x, e) => (∃ f : Entity, («재매각절차참가» w f x)) }

--| 민사집행법 · L009290.A205.P4 · 규범 N6 (obligation)
def A205.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P4"
    kind := .obligation
    --| 주체: 전매수인 (x 는 사건 y 에서 종전의 매수인)
    subject := fun w (x, c) => (∃ y : Entity, («전매수인» w x y))
    --| 조건: 제3항경우 (e 는 제3항 규정의 재매각 사유 사건), 부족액 (c 는 뒤의 매각대금이 처음 매각대금보다 적은 부족 액수)
    cond := fun w (x, c) => (∃ e : Entity, ((«□경우» (.ref "L009290.A205.P3") w e) ∧ («부족액» w c x)))
    --| 행위: 부담 (c 는 부동산의 부담 (제102조제1항의 부담))
    act := fun w (x, c) => (∃ e : Entity, («부담/3» w e x c)) }

--| 민사집행법 · L009290.A206.P1 · 규범 N1 (permission)
--| 신고 할 수 있다; 배우자 y 는 채무자 배우자로 암묵 결속
def A206.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A206.P1"
    kind := .permission
    --| 주체: 배우자 (x 는 y 의 배우자)
    subject := fun w (x, c, d, e) => (∃ y : Entity, («배우자» w x y))
    --| 조건: 압류물건 (x 는 제190조에 따라 압류한 유체동산), 매각 (압류된 채권이 매각됨), 매각기일 (a 는 사건 k 의 매각기일)
    cond := fun w (x, c, d, e) => ((«압류물건» w c) ∧ («매각/2» w e c) ∧ («매각기일/1» w d) ∧ Sym.«대상» w e c)
    --| 행위: 출석 (x 는 출석한 자)
    act := fun w (x, c, d, e) => (∃ f : Entity, ((«출석/2» w f d) ∧ Sym.«행위자» w f x)) }

--| 민사집행법 · L009290.A206.P2 · 규범 N2 (power)
--| 준용 대상 제140조제1항·제2항 은 mutatis 로 처리
def A206.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A206.P2"
    kind := .power
    --| 주체: 배우자 (x 는 y 의 배우자)
    subject := fun w (x, c, f) => (∃ y : Entity, («배우자» w x y))
    --| 조건: 우선매수신고 (e 는 사건 c 에 대한 우선매수할 것의 신고)
    cond := fun w (x, c, f) => ((«우선매수신고» w f c) ∧ Sym.«행위자» w f x)
    --| 행위: 준용 (x 는 y 조항의 규정을 준용 대상으로 함 (mutatis))
    act := fun w (x, c, f) => ((∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ref "L009290.A140.P1")) ∧ («준용» w f auto65))) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ref "L009290.A140.P2")) ∧ («준용» w f auto66)))) }

--| 민사집행법 · L009290.A207 · 규범 N1 (declaration)
--| 변제 대상·수단 관계 단순화
def A207.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A207"
    kind := .declaration
    --| 주체: 매각 (압류된 채권이 매각됨)
    subject := fun w (x, c) => («매각» w x)
    --| 조건: 매각대금 (x 는 유체동산의 매각대금), 충분 (매각대금 c 가 채권자 채권액과 강제집행비용을 변제하기에 충분함)
    cond := fun w (x, c) => ((«매각대금» w c) ∧ (Sym.evaluative2 "충분하게 되면" "L009290.A207" w c x))
    --| 행위: 변제 (x 는 채무 y 의 변제)
    act := fun w (x, c) => (∃ e : Entity, ((«변제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A207 · 규범 N2 (obligation)
--| 단서 '그러하지 아니하다'는 exempt 로 표현, 참조는 제197조제2항·제101조제3항
def A207.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A207"
    kind := .obligation
    --| 주체: 매각 (압류된 채권이 매각됨)
    subject := fun w (x, a, e) => («매각» w x)
    --| 조건: 충분 (매각대금 c 가 채권자 채권액과 강제집행비용을 변제하기에 충분함), 중지사유예외 (x 는 제197조제2항 및 제101조제3항 단서에 따른 일괄매각의 경우)
    cond := fun w (x, a, e) => (∃ c : Entity, ((Sym.evaluative2 "충분하게 되면" "L009290.A207" w c x) ∧ ¬ («중지사유예외» w x)))
    --| 행위: 즉시중지 (사건 a 로부터 사건 e 까지 즉시 중지)
    act := fun w (x, a, e) => (∃ e : Entity, ((Sym.timely "즉시" "L009290.A207" w a e) ∧ Sym.«행위자» w e x))
    --| 면제: 중지사유예외 (x 는 제197조제2항 및 제101조제3항 단서에 따른 일괄매각의 경우)
    exempt := fun w (x, a, e) => («중지사유예외» w x) }

--| 민사집행법 · L009290.A209 · 규범 N1 (obligation)
--| 금액은 시장가격 이상(내용 v 의 금액 ≥ 시장가격 v). 주체 x 는 원문에 명시되지 않아 집행관으로 가정하고 subject 에 맞춤
def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A209"
    kind := .obligation
    --| 주체: 금은붙이 (x 는 금ㆍ은붙이(금ㆍ은으로 된 물건)), 집행관 (x 는 집행관)
    subject := fun w (x, i, e) => ((«금은붙이» w i) ∧ («집행관» w x))
    --| 조건: 금은붙이 (x 는 금ㆍ은붙이(금ㆍ은으로 된 물건)), 시장가격 (v 는 금ㆍ은 x 의 시장가격)
    cond := fun w (x, i, e) => (∃ v : Entity, ((«금은붙이» w i) ∧ («시장가격» w v i)))
    --| 행위: 매각 (압류된 채권이 매각됨), 일반현금화 (매각 사건 e 가 일반 현금화의 규정에 따른다)
    act := fun w (x, i, e) => (∃ v : Entity, (∃ e : Entity, ((«매각» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («일반현금화» w e) ∧ Sym.«내용» w e v))) }

--| 민사집행법 · L009290.A209 · 규범 N2 (permission)
--| 시장가격에 따라(내용 v = 시장가격) 적당한 방법으로 매각. 조건의 시장가격이상매수자없음은 불확정 개념으로 둠
def A209.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A209"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, e) => («집행관» w x)
    --| 조건: 금은붙이 (x 는 금ㆍ은붙이(금ㆍ은으로 된 물건)), 시장가격 (v 는 금ㆍ은 x 의 시장가격), 시장가격이상매수자없음 (시장가격 이상의 금액으로 매수하는 사람이 없는 때에는)
    cond := fun w (x, i, e) => (∃ v : Entity, ((«금은붙이» w i) ∧ («시장가격» w v i) ∧ (Sym.evaluative2 "시장가격 이상의 금액으로 매수하는 사람이 없는 때에는" "L009290" w e i)))
    --| 행위: 매각 (압류된 채권이 매각됨), 적당한방법 (적당한 방법)
    act := fun w (x, i, e) => (∃ v : Entity, (∃ e : Entity, ((«매각» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적당한 방법" "L009290" w e) ∧ Sym.«내용» w e v))) }

--| 민사집행법 · L009290.A210 · 규범 N1 (obligation)
--| 두 번째 절의 '그 시장가격이 형성되지 아니한 것'은 '시장가격이 있는 것'의 부정으로 옮김
def A210.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A210"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 유가증권 (x 는 유가증권), 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i) => ((«유가증권» w i) ∧ (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 시장가격있음 (시장가격이 있는 것), 시장가격매각 (매각하는 날의 시장가격에 따라 적당한 방법으로 매각), 일반현금화 (매각 사건 e 가 일반 현금화의 규정에 따른다)
    act := fun w (x, i) => (((OT.evaluative "시장가격이 있는 것" "L009290.A210" w i) → (Sym.evaluative2 "매각하는 날의 시장가격에 따라 적당한 방법으로 매각" "L009290.A210" w x i)) ∧ (¬ (OT.evaluative "시장가격이 있는 것" "L009290.A210" w i) → («일반현금화/2» w x i))) }

--| 민사집행법 · L009290.A211 · 규범 N1 (permission)
--| 집행관(x)은 집행의 주체로 가정; 채무자 z 와 매수인 y 는 원문의 결속을 따름
def A211.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A211"
    kind := .permission
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, g, y, z) => («집행» w x)
    --| 조건: 유가증권 (x 는 유가증권), 기명식 (x 는 기명식 유가증권이다), 매수인 (x 는 매매 y 의 매수인)
    cond := fun w (x, g, y, z) => ((«유가증권» w g) ∧ («기명식» w g) ∧ («매수인» w y z))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 배서또는명의개서행위 (c 는 배서 또는 명의개서에 필요한 행위이다 (x 가 채무자를 갈음하여 하는 행위)), 채무자를갈음 (x 가 채무자 y 에 갈음하여 행위한다), 매수인을위함 (x 의 행위는 매수인 y 를 위한 것이다)
    act := fun w (x, g, y, z) => (∃ e c : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («배서또는명의개서행위» w c g) ∧ («채무자를갈음» w e z) ∧ («매수인을위함» w e y))) }

--| 민사집행법 · L009290.A212.P1 · 규범 N1 (obligation)
--| 채무자에 갈음하는 행위의 구체적 내용은 원문에 없음
def A212.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A212.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, t, a) => («집행관» w x)
    --| 조건: 어음등 (x 는 금전의 지급을 목적으로 하는 유가증권으로서 일정한 기간 안에 제시·지급 청구를 필요로 하는 것), 압류 (e 는 재산 i 에 대한 압류), 제시지급청구필요 (x 는 일정 기간 안에 인수·지급을 위한 제시 또는 지급 청구를 필요로 한다), 기간개시 (기간 t 가 개시된다 (시점 a 에서))
    cond := fun w (x, i, t, a) => ((«어음등» w i) ∧ («압류» w a i) ∧ («제시지급청구필요» w i) ∧ («기간개시» w t a))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, t, a) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto67 : Entity, ((«채무자갈음» w auto67) ∧ Sym.«내용» w e auto67)))) }

--| 민사집행법 · L009290.A212.P2 · 규범 N2 (obligation)
--| y 는 채무자
def A212.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A212.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, y, e) => («집행관» w x)
    --| 조건: 미완성어음등 (x 는 적을 사항이 빠진 미완성 어음등이다), 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((«미완성어음등» w i) ∧ («압류» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 보충최고 (사건 e: 집행관이 채무자에게 기한을 정하여 어음등에 적을 사항의 보충을 최고한다)
    act := fun w (x, i, y, e) => (∃ g : Entity, ((«기한/1» w g) ∧ (∃ e : Entity, ((«보충최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g)))) }

--| 민사집행법 · L009290.A213.P1 · 규범 N1 (obligation)
--| 압류 주체 x 는 집행관으로 가정; 원문 주체는 '매각' 행위자 미명시
def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A213.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, f, e) => («집행관» w x)
    --| 조건: 분리전압류 (x 는 토지에서 분리되기 전에 압류한 과실), 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, f, e) => ((«분리전압류» w f) ∧ («압류» w x f))
    --| 행위: 매각 (압류된 채권이 매각됨), 충분히익음 (x 가 충분히 익은 상태)
    act := fun w (x, f, e) => (∃ e : Entity, ((«매각/2» w e f) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "충분히 익은" "L009290.A213.P1" w f) ∧ («시간순서» w e))) }

--| 민사집행법 · L009290.A213.P2 · 규범 N2 (permission)
def A213.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A213.P2"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, f, e) => («집행관» w x)
    --| 조건: 분리전압류 (x 는 토지에서 분리되기 전에 압류한 과실)
    cond := fun w (x, f, e) => ((«분리전압류» w f) ∧ («매각목적» w x f))
    --| 행위: 수확 (e 는 x 를 수확하는 사건), 수확허용 (집행관 x 가 매각을 위해 수확하게 함)
    act := fun w (x, f, e) => (∃ e : Entity, ((«수확» w e f) ∧ Sym.«행위자» w e x ∧ («수확허용» w x f))) }

--| 민사집행법 · L009290.A214.P1 · 규범 N1 (power)
--| 허용 권한: 특별한 매각 방법 지정
def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A214.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 압류물 (x 는 압류된 물건), 압류채권자 (x 는 채권 y 의 압류채권자), 배당요구채권자 (x 는 집행력 있는 정본에 의하여 배당을 요구한 채권자), 채무자 (x 는 채무 y 의 채무자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z) => ((«압류물» w y) ∧ ((«필요하다고인정» w x) ∧ ((«직권발동» w x) ∨ (∃ w' : Entity, (((«압류채권자/1» w w') ∨ («배당요구채권자» w w') ∨ («채무자/1» w w')) ∧ («신청» w z) ∧ Sym.«행위자» w z w')))))
    --| 행위: 매각 (압류된 채권이 매각됨)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ ¬ («일반현금화규정» w e))) }

--| 민사집행법 · L009290.A214.P1 · 규범 N2 (power)
--| 집행관 위임 없이 다른 사람에게 매각하도록 명할 수 있음
def A214.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A214.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 압류물 (x 는 압류된 물건), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y, z) => ((«압류물» w y) ∧ («명령/2» w z x))
    --| 행위: 매각 (압류된 채권이 매각됨), 위임 (x 는 위임계약), 집행관 (x 는 집행관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매각» w e) ∧ ¬ (∃ auto68 : Entity, ((«집행관» w auto68) ∧ («위임/2» w e auto68))) ∧ Sym.«대상» w e y)) }

--| 민사집행법 · L009290.A214.P2 · 규범 N3 (prohibition)
def A214.N3 : NormB (Entity) :=
  { src := "L009290.A214.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재판효력불복 (x 는 제1항의 재판에 대해 불복할 수 없는 재판)
    cond := fun w x => («재판효력불복» w x)
    --| 행위: 불복 (e 는 재판에 대한 불복 행위)
    act := fun w x => ¬ («불복/1» w x) }

--| 민사집행법 · L009290.A216.P1 · 규범 N1 (permission)
--| 상당한 기간 불확정 개념; 기간 수치는 원문에 없음
def A216.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A216.P1"
    kind := .permission
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자)
    subject := fun w (x, y, e) => («압류채권자/1» w x)
    --| 조건: 상당기간경과 (x 는 상당한 기간이 지났음 (기간 불확정)), 집행관 (x 는 집행관), 미매각 (집행관 x 가 사건 e 에서 매각하지 아니함)
    cond := fun w (x, y, e) => ((OT.evaluative "상당한 기간" "L009290.A216.P1" w e) ∧ («집행관» w y) ∧ («미매각» w y e))
    --| 행위: 일정기간내매각최고 (사건 e: 압류채권자 x 가 집행관 y 에게 일정 기간 이내에 매각하도록 최고)
    act := fun w (x, y, e) => (∃ c : Entity, («일정기간내매각최고» w e x y)) }

--| 민사집행법 · L009290.A216.P2 · 규범 N2 (permission)
--| 제1항 최고 참조; 조건 '집행관이 제1항의 최고에 따르지 아니하는 때'
def A216.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A216.P2"
    kind := .permission
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자)
    subject := fun w (x, y, c, e) => («압류채권자/1» w x)
    --| 조건: 집행관 (x 는 집행관), 최고불이행 (집행관 x 가 사건 e 에서 제1항의 최고에 따르지 아니함), 필요명령 (x 는 필요한 명령 (집행관 매각을 위한 법원 명령))
    cond := fun w (x, y, c, e) => ((«집행관» w y) ∧ («최고불이행» w y e) ∧ («필요명령» w c))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신청법원 (사건 e: 압류채권자 x 가 법원 y 에 명령 c 를 신청)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«법원» w b) ∧ («신청법원/4» w e x b c))) }

--| 민사집행법 · L009290.A217 · 규범 N1 (permission)
--| 우선변제청구권의 근거 법률은 민법·상법 등 다른 법률이며 여기서는 열거하지 않는다. 채권 y 의 식별은 원문에 없어 암묵적 결속으로 둔다.
def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A217"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, e) => («채권자» w x y)
    --| 조건: 우선변제청구권 (x 가 채권 y 에 대해 우선변제를 청구할 수 있는 권리를 가진다 (민법·상법 등 다른 법률에 따른 것))
    cond := fun w (x, y, e) => («우선변제청구권» w x y)
    --| 행위: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    act := fun w (x, y, e) => (∃ e : Entity, ((«배당요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 민사집행법 · L009290.A218 · 규범 N1 (obligation)
--| 이유를 밝혀 집행관에게 하여야 한다 의 상대방 y 는 집행관이며 집행관(y) 으로 결속
def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A218"
    kind := .obligation
    --| 주체: 우선변제청구권자 (x 는 민법·상법 등에 의해 우선변제청구권이 있는 채권자), 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    subject := fun w (x, d, e) => ((«우선변제청구권자» w x) ∧ («배당요구» w d) ∧ Sym.«행위자» w d x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출), 배당요구서 (c 는 이유를 밝힌 배당요구 문서)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («배당요구서» w c) ∧ («이유명시» w c)))) }

--| 민사집행법 · L009290.A219 · 규범 N1 (obligation)
--| 통지 대상은 배당에 참가한 채권자와 채무자 모두. 조건 제215조제1항 및 제218조는 두 사유 중 하나 이상(∨)으로 해석; 원문 '및'의 해석은 issues 로 남김
def A219.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A219"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, k, s, y) => («집행관» w x)
    --| 조건: 사유 (s 는 사건 k 에 관한 사유 (제215조제1항 또는 제218조에 해당하는 사유)), 제215조제1항사유 (s 는 사건 k 에서 제215조제1항의 사유 (다른 강제집행 신청 후 집행신청서 교부 등)), 제218조사유 (s 는 사건 k 에서 제218조의 사유 (배당요구 절차 관련))
    cond := fun w (x, k, s, y) => ((«사유» w s k) ∧ ((«□사유» (.ref "L009290.A215.P1") w s k) ∨ («□사유» (.ref "L009290.A218") w s k)))
    --| 행위: 배당참가채권자 (x 는 배당에 참가한 채권자), 배당참가채무자 (x 는 배당에 참가한 채무자 (배당에 참가한 채권자의 채무자)), 통지 (x 는 통지 행위 (결정 취지의 통지))
    act := fun w (x, k, s, y) => (∀ y : Entity, (((«배당참가채권자» w y) ∨ («배당참가채무자» w y)) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s)))) }

--| 민사집행법 · L009290.A220.P1 · 규범 N1 (permission)
--| 시기 조건의 세부 (압류·매각대금영수·유가증권지급 중 하나) 는 판정 불가, 조건 식은 단순화됨
def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A220.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, t) => («배당요구권자» w x)
    --| 조건: 배당요구시기내 (사건 e 가 배당요구 가능 시기 안에 있다 (a: 사건, t: 시점))
    cond := fun w (x, e, t) => («배당요구시기내» w e t)
    --| 행위: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    act := fun w (x, e, t) => (∃ c : Entity, ((«배당요구/2» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, e, t) => False }

--| 민사집행법 · L009290.A220.P2 · 규범 N2 (permission)
--| 제198조제4항·제296조제5항 참조 대상 규정의 내용은 원문 그대로 반영되지 않음; 단서 조건 'or' 는 근사
def A220.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A220.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («배당요구권자» w x)
    --| 조건: 매각대금공탁 (매각대금 i 가 제198조제4항에 따라 공탁되어 있다), 동산집행진행가능 (동산집행을 계속하여 진행할 수 있게 되었다), 압류신청 (제296조제5항 단서 매각대금 i 에 대해 압류의 신청이 이루어졌다)
    cond := fun w (x, i) => ((«매각대금공탁/1» w i) ∧ ((«동산집행진행가능/1» w i) ∨ («압류신청/1» w i)))
    --| 행위: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    act := fun w (x, i) => (∃ e c : Entity, ((«배당요구/2» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A221.P1 · 규범 N1 (permission)
--| y 는 채무자 등 압류 상대방으로 암묵적 결속
def A221.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A221.P1"
    kind := .permission
    --| 주체: 배우자 (x 는 y 의 배우자)
    subject := fun w (x, y, m, e) => («배우자» w x y)
    --| 조건: 유체동산 (x 는 압류한 유체동산), 압류 (e 는 재산 i 에 대한 압류), 공유지분주장 (x 가 y 에 대하여 공유지분을 주장함)
    cond := fun w (x, y, m, e) => ((«유체동산» w m) ∧ («압류» w m y) ∧ («공유지분주장» w x m))
    --| 행위: 지급요구 (사건 e 는 x 가 y 에게 매각대금 지급을 요구하는 행위)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«지급요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 민사집행법 · L009290.A221.P3 · 규범 N3 (obligation)
--| 소 제기 대상은 배우자 x
def A221.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A221.P3"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (c, x, y, a) => («채권자» w c y)
    --| 조건: 배우자 (x 는 y 의 배우자), 통지받음 (x 가 사건 a 의 통지를 받음), 공유주장이의 (채권자 x 가 배우자 y 의 공유주장에 이의가 있음)
    cond := fun w (c, x, y, a) => ((«배우자» w x y) ∧ («통지받음» w c a) ∧ («공유주장이의» w c x))
    --| 행위: 배당이의소 (사건 e 는 x 가 y 를 상대로 소를 제기한 행위), 공유확정 (소의 결과로 y 가 공유가 아님이 확정됨)
    act := fun w (c, x, y, a) => (∃ e : Entity, ((«배당이의소/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ (∃ auto69 : Entity, ((«공유확정/1» w auto69) ∧ Sym.«내용» w e auto69)))) }

--| 민사집행법 · L009290.A222.P1 · 규범 N1 (obligation)
--| 제1항 주체 규정 없음; 수범자는 원문 맥락상 집행기관으로 가정
def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A222.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, a, c) => («집행관» w x)
    --| 조건: 매각대금 (x 는 유체동산의 매각대금), 배당참가 (x 는 매각대금 배당에 참가한 채권자), 매각허가 (x 는 집행관의 매각허가 행위), 만족불가 (매각대금 c 로 채권자 x 를 모두 만족하게 할 수 없다), 배당협의미이행 (매각허가 사건 a 이후 채권자 사이 배당협의가 이루어지지 아니하였다)
    cond := fun w (x, i, a, c) => ((«매각대금» w i) ∧ («배당참가» w i) ∧ («매각허가» w i) ∧ («만족불가/1» w i) ∧ («배당협의미이행» w a i))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 2주내 (사건 a 에서 e 까지 2주 이내)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

--| 민사집행법 · L009290.A222.P2 · 규범 N2 (declaration)
--| 준용 선언 — 제1항 규범을 동일 적용
def A222.N2 : NormB (Entity) :=
  { src := "L009290.A222.P2"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w x => («집행관» w x)
    --| 조건: 동시압류 (사건 k 로 여러 채권자를 위하여 금전을 동시에 압류하였다)
    cond := fun w x => (∃ k : Entity, («동시압류» w k x))
    --| 행위: -
    act := fun w x => True }

--| 민사집행법 · L009290.A222.P3 · 규범 N3 (obligation)
--| 원문 '제1항 및 제2항의 경우' 조건 포함
def A222.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A222.P3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, r, e) => («집행관» w x)
    --| 조건: 집행관 (x 는 집행관), 신고사유 (사유 r 를 법원에 신고할 사유가 있다)
    cond := fun w (x, r, e) => ((«집행관» w x) ∧ («신고사유» w r x))
    --| 행위: 신고 (x 는 제248조제4항 또는 제236조에 따른 신고), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, r, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto70 : Entity, ((«법원» w auto70) ∧ Sym.«상대방» w e auto70)))) }

--| 민사집행법 · L009290.A223 · 규범 N1 (declaration)
--| 압류명령에 의하여 강제집행이 개시된다는 자동 효과를 선언으로 표시; 집행법원을 수범자로 두었으나 조문 주어는 강제집행
def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A223"
    kind := .declaration
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (c, x, e) => («집행법원» w x)
    --| 조건: 채권압류대상 (x 는 제3자에 대한 채무자의 금전채권 또는 유가증권, 그 밖의 유체물의 권리이전이나 인도를 목적으로 한 채권), 강제집행 (c 는 대상 x 에 대한 강제집행)
    cond := fun w (c, x, e) => ((«채권압류대상» w x) ∧ («강제집행» w c x))
    --| 행위: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e), 개시 (e 는 강제집행 c 의 개시 (압류명령에 의함))
    act := fun w (c, x, e) => (∃ e : Entity, ((«압류명령» w e x) ∧ («개시» w e c) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A225 · 규범 N1 (obligation)
--| 신청서 기재 의무; 두 내용을 모두 밝혀야 하므로 두 기재 사항을 모두 요구
def A225.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A225"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, c1, c2) => («채권자/1» w x)
    --| 조건: 압류명령신청 (x 가 법원에 압류명령을 신청 (사건 e))
    cond := fun w (x, e, c1, c2) => (∃ y : Entity, ((«압류명령신청» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 채권종류 (x 는 채권의 종류 (채권의 성질·발생원인 등 종류를 특정하는 사항)), 채권액수 (x 는 채권의 액수 (청구금액 수량)), 압류할채권 (c 는 압류명령신청서에 밝혀야 할 압류 대상 채권의 종류 또는 액수 기재 내용)
    act := fun w (x, e, c1, c2) => (∃ c1 c2 : Entity, ((«채권종류» w c1) ∧ («채권액수» w c2) ∧ Sym.«내용» w e c1 ∧ Sym.«내용» w e c2 ∧ («압류할채권» w c1 e) ∧ («압류할채권» w c2 e))) }

--| 민사집행법 · L009290.A226 · 규범 N1 (declaration)
--| 제226조는 압류명령의 발령 방식(심문 생략)을 정하는 선언 규정이다
def A226.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A226"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    cond := fun w (x, y) => («압류명령/1» w x)
    --| 행위: 심문생략 (x 는 압류명령을 제3채무자와 채무자를 심문하지 않고 하는 명령)
    act := fun w (x, y) => («심문생략» w x) }

--| 민사집행법 · L009290.A227.P1 · 규범 N1 (obligation)
def A227.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A227.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 금전채권압류 (x 는 금전채권을 압류하는 경우)
    cond := fun w (x, i, e) => («금전채권압류» w i)
    --| 행위: 지급금지 (e 는 법원이 제3채무자에게 채무자에 대한 지급을 금지하는 사건 (대상 c)), 처분영수금지 (e 는 법원이 채무자에게 채권의 처분과 영수를 금지하는 사건 (대상 c))
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«지급금지/2» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 i ∧ Sym.«내용» w e1 c ∧ (∃ e2 c2 : Entity, ((«처분영수금지/2» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c2)))) }

--| 민사집행법 · L009290.A227.P2 · 규범 N2 (obligation)
def A227.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A227.P2"
    kind := .obligation
    --| 주체: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    subject := fun w (x, y, e) => («압류명령/1» w x)
    --| 조건: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    cond := fun w (x, y, e) => («압류명령/1» w x)
    --| 행위: 송달사건 (사건 e 가 명령 c 의 송달이다 (c 는 명령 기호로 쓴다)), 제3채무자 (x 는 제3채무자), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 채무자 (x 는 채무 y 의 채무자)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«송달사건» w e x) ∧ Sym.«상대방» w e y ∧ («제3채무자» w y) ∧ (∃ auto71 : Entity, ((«법원» w auto71) ∧ Sym.«행위자» w e auto71)) ∧ (∃ e2 : Entity, ((«송달사건» w e2 x) ∧ Sym.«상대방» w e2 z ∧ («채무자/1» w z)))))) }

--| 민사집행법 · L009290.A227.P3 · 규범 N3 (declaration)
def A227.N3 : NormB (Entity) :=
  { src := "L009290.A227.P3"
    kind := .declaration
    --| 주체: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    subject := fun w x => («압류명령/1» w x)
    --| 조건: 송달사건 (사건 e 가 명령 c 의 송달이다 (c 는 명령 기호로 쓴다)), 제3채무자 (x 는 제3채무자)
    cond := fun w x => (∃ e y : Entity, ((«송달사건» w e x) ∧ Sym.«상대방» w e y ∧ («제3채무자» w y)))
    --| 행위: 압류효력발생 (압류 x 가 채무자 y 에 대해 효력이 생김)
    act := fun w x => («압류효력발생/1» w x) }

--| 민사집행법 · L009290.A227.P4 · 규범 N4 (permission)
def A227.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A227.P4"
    kind := .permission
    --| 주체: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    subject := fun w (x, e) => («압류명령/1» w x)
    --| 조건: 신청재판 (x 는 압류명령의 신청에 관한 재판)
    cond := fun w (x, e) => («신청재판» w x)
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, e) => («즉시항고가능/1» w x) }

--| 민사집행법 · L009290.A228.P1 · 규범 N1 (permission)
--| 등기부 기입을 법원사무관등에게 신청할 수 있음
def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A228.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e) => («채권자» w x i)
    --| 조건: 저당권부채권 (x 는 저당권이 있는 채권), 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i, e) => ((«저당권부채권» w i) ∧ («압류» w x i))
    --| 행위: 기입 (x 는 제94조·제139조제1항에 따른 등기부 기입), 채권압류사실 (x 는 채권 압류 사실)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«기입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («채권압류사실» w c)))) }

--| 민사집행법 · L009290.A228.P1 · 규범 N2 (permission)
--| 등기 신청을 압류명령 신청과 함께 할 수 있음; 채무자 승낙 없이 가능
def A228.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A228.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e) => («채권자» w x i)
    --| 조건: 저당권부채권 (x 는 저당권이 있는 채권), 압류 (e 는 재산 i 에 대한 압류), 채무자 (x 는 채무 y 의 채무자), 승낙없음 (채무자 y 의 승낙이 없음)
    cond := fun w (x, i, e) => ((«저당권부채권» w i) ∧ («압류» w x i) ∧ (∃ d : Entity, ((«채무자» w d i) ∧ («승낙없음» w x d))))
    --| 행위: 압류명령신청 (x 가 법원에 압류명령을 신청 (사건 e))
    act := fun w (x, i, e) => (∃ e : Entity, ((«압류명령신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A228.P2 · 규범 N3 (obligation)
--| 압류명령 송달 뒤 제1항 신청에 따른 등기 촉탁
def A228.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A228.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, y, a) => («법원사무관등» w x)
    --| 조건: 저당권부채권 (x 는 저당권이 있는 채권), 의무지는부동산소유자 (y 는 x 에 대해 의무를 지는 부동산 소유자), 압류명령송달 (압류명령이 의무자 y 에게 송달됨 (사건 a))
    cond := fun w (x, i, y, a) => ((«저당권부채권» w i) ∧ («의무지는부동산소유자» w y i) ∧ («압류명령송달» w a y))
    --| 행위: 등기촉탁 (법원사무관등 x 가 등기를 촉탁 (사건 e))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A229.P1 · 규범 N1 (power)
def A229.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P1"
    kind := .power
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자)
    subject := fun w (x, i, a) => («압류채권자» w x i)
    --| 조건: 압류한금전채권 (x 는 압류된 금전채권)
    cond := fun w (x, i, a) => («압류한금전채권» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 추심명령 (x 는 추심명령), 전부명령 (x 는 전부명령)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ ((«추심명령» w a) ∨ («전부명령» w a)))) }

--| 민사집행법 · L009290.A229.P2 · 규범 N2 (power)
--| 대위절차 없이 가능 (대위절차 생략 예외로 표현)
def A229.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P2"
    kind := .power
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자)
    subject := fun w (x, i, e) => («압류채권자» w x i)
    --| 조건: 추심명령있음 (추심명령이 있는 상태 (사건 e))
    cond := fun w (x, i, e) => («추심명령있음» w e)
    --| 행위: 추심 (x 가 채권 y 를 추심하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«추심/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 민사집행법 · L009290.A229.P3 · 규범 N3 (constitutive)
def A229.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A229.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, x) => True
    --| 조건: 전부명령있음 (전부명령이 있는 상태)
    cond := fun w (i, x) => («전부명령있음» w x)
    --| 행위: 지급갈음이전 (채권 y 가 지급에 갈음하여 x 에게 이전됨), 압류채권자 (x 는 채권 y 의 압류채권자)
    act := fun w (i, x) => (∃ y : Entity, ((«지급갈음이전» w y i) ∧ («압류채권자» w y i))) }

--| 민사집행법 · L009290.A229.P5 · 규범 N5 (constitutive)
--| 송달 전 다른 채권자 압류 등이 있으면 효력 없음 (송달 시점 조건 해석)
def A229.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 전부명령 (x 는 전부명령), 다른채권자압류등 (채권 y 에 관해 다른 채권자 x 가 압류·가압류·배당요구를 함), 제3채무자송달 (전부명령 x 가 제3채무자 y 에게 송달됨)
    cond := fun w (x, i, y) => ((«전부명령» w x) ∧ («다른채권자압류등» w y i) ∧ ¬ («제3채무자송달» w x i))
    --| 행위: 효력있음 (x 가 효력을 가짐)
    act := fun w (x, i, y) => ¬ («효력있음» w x) }

--| 민사집행법 · L009290.A229.P6 · 규범 N6 (power)
def A229.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A229.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => (∃ s : Entity, ((«신청» w s) ∧ Sym.«대상» w s i))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, i) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A229.P7 · 규범 N7 (declaration)
def A229.N7 : NormB (Entity) :=
  { src := "L009290.A229.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전부명령 (x 는 전부명령)
    cond := fun w x => («전부명령» w x)
    --| 행위: 확정 (x 가 확정됨), 효력있음 (x 가 효력을 가짐)
    act := fun w x => ((«확정» w x) → («효력있음» w x)) }

--| 민사집행법 · L009290.A229.P8 · 규범 N8 (obligation)
def A229.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P8"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, i, a) => («항고법원» w x)
    --| 조건: 전부명령 (x 는 전부명령), 서류제출 (x 가 제49조제2호 또는 제4호 서류를 y 에 제출함), 즉시항고 (x 는 즉시항고), 다른이유취소 (다른 이유로 취소하는 경우)
    cond := fun w (x, i, a) => ((«전부명령» w i) ∧ (∃ s : Entity, ((«서류제출» w s i) ∧ («즉시항고» w a) ∧ Sym.«대상» w a i ∧ ¬ («다른이유취소» w i))))
    --| 행위: 항고법원재판정지 (항고법원 x 가 항고에 관한 재판 y 를 정지함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«항고법원재판정지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 다른이유취소 (다른 이유로 취소하는 경우)
    exempt := fun w (x, i, a) => («다른이유취소» w i) }

--| 민사집행법 · L009290.A232.P1 · 규범 N1 (declaration)
--| 단서(법원의 제한·허가)는 면제가 아니라 별도 규범 N1 의 예외로 취급하지 않고 정의 대상 효력 범위를 제한하는 조건으로만 표시
def A232.N1 : NormB (Entity) :=
  { src := "L009290.A232.P1"
    kind := .declaration
    --| 주체: 추심명령 (x 는 추심명령)
    subject := fun w x => («추심명령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추심명령효력 (x 는 추심명령이 미치는 채권 전액의 효력)
    act := fun w x => («추심명령효력» w x)
    --| 면제: 신청있음 (채무자 x 가 법원에 신청했다 (y 는 신청)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    exempt := fun w x => (∃ y : Entity, ((«신청있음/1» w y) ∧ («법원» w x))) }

--| 민사집행법 · L009290.A232.P2 · 규범 N2 (prohibition)
def A232.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A232.P2"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y) => («채권자/1» w x)
    --| 조건: 제한부분배당불가 (다른 채권자 x 는 제한부분 y 에 대해 배당요구를 할 수 없다)
    cond := fun w (x, y) => ((«제한부분» w y) ∧ («제한부분배당불가» w x y))
    --| 행위: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    act := fun w (x, y) => ¬ («배당요구/2» w x y) }

--| 민사집행법 · L009290.A232.P3 · 규범 N3 (obligation)
def A232.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A232.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 허가 (법원 p 가 사건 k 에 대해 허가 e)
    cond := fun w (x, y) => («허가» w x y)
    --| 행위: 허가통지 (제1항 허가 x 를 제3채무자와 채권자에게 통지한다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민사집행법 · L009290.A233 · 규범 N1 (declaration)
--| '하여야 한다'가 아닌 절차 기술 표현이라 declaration 으로 두고, 집행관이 증권을 점유하는 방식(압류명령에 의한 점유)만 규정. 압류명령은 법원이 발하고 집행관이 점유를 실행하는 것으로 해석.
def A233.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A233"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c, g, e) => («집행관» w x)
    --| 조건: 배서로이전가능증권 (x 는 어음·수표 그 밖에 배서로 이전할 수 있는 증권), 배서금지증권 (x 는 배서가 금지된 증권), 증권채권 (채권 c 가 증권 x 에 화체된 증권채권), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    cond := fun w (x, c, g, e) => ((«배서로이전가능증권» w g) ∧ («배서금지증권» w g) ∧ («증권채권» w c g) ∧ (∃ m : Entity, ((«법원» w m) ∧ (∃ e0 : Entity, ((«압류명령» w e0 c) ∧ Sym.«행위자» w e0 m)))))
    --| 행위: 점유 (x 는 물건 y 를 사실상 지배한다)
    act := fun w (x, c, g, e) => (∃ p : Entity, ((«점유» w p g) ∧ Sym.«행위자» w p x)) }

--| 민사집행법 · L009290.A234.P1 · 규범 N1 (obligation)
def A234.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A234.P1"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i) => («채무자/1» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채무자 (x 는 채무 y 의 채무자), 증서보유 (x 가 채권 y 에 관한 증서를 가지고 있음)
    cond := fun w (x, i) => ((«채권» w i) ∧ («채무자/1» w x) ∧ («증서보유» w x i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 압류채권자 (x 는 채권 y 의 압류채권자)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ y : Entity, («압류채권자/1» w y))))) }

--| 민사집행법 · L009290.A234.P2 · 규범 N2 (permission)
def A234.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A234.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, c) => («채권자/1» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권자 (x 는 채권 y 의 채권자), 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e), 강제집행방법인도 (사건 e 는 압류명령에 의한 강제집행 방법으로 증서 c 를 인도받는 행위)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«채권» w i) ∧ («채권자/1» w x) ∧ (∃ m : Entity, ((«압류명령/1» w m) ∧ («강제집행방법인도» w e c)))))
    --| 행위: 강제집행방법인도 (사건 e 는 압류명령에 의한 강제집행 방법으로 증서 c 를 인도받는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«강제집행방법인도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A235.P1 · 규범 N1 (declaration)
def A235.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A235.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 일부압류 (채권 y 의 일부가 압류된 상태 x), 나머지초과압류 (압류명령 x 가 채권 y 의 나머지 부분을 초과함)
    cond := fun w (k, c) => ((«일부압류/1» w k) ∧ («나머지초과압류/1» w c))
    --| 행위: 압류효력 (x 는 압류의 효력), 압류 (e 는 재산 i 에 대한 압류), 압류효력미침 (c 의 압류 효력이 채권 k 전부에 미친다)
    act := fun w (k, c) => (∀ w' : Entity, (((«압류효력» w w') ∧ («압류» w w' k)) → («압류효력미침» w w' k))) }

--| 민사집행법 · L009290.A235.P2 · 규범 N2 (declaration)
def A235.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A235.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 전부압류 (채권 y 전부가 압류된 상태 x), 일부압류명령 (채권 y 의 일부에 대한 압류명령 x)
    cond := fun w (k, c) => ((«전부압류/1» w k) ∧ («일부압류명령» w c k))
    --| 행위: 압류효력 (x 는 압류의 효력), 압류 (e 는 재산 i 에 대한 압류), 동일효력 (압류 x 의 효력이 제1항의 효력과 같다 (y 는 제1항의 효력))
    act := fun w (k, c) => (∀ w' : Entity, (((«압류효력» w w') ∧ («압류» w w' c)) → («동일효력» w w' c))) }

--| 민사집행법 · L009290.A236.P1 · 규범 N1 (obligation)
def A236.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A236.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, c) => («채권자/1» w x)
    --| 조건: 추심채권액 (c 는 채권자 x 가 추심한 채권액)
    cond := fun w (x, e, c) => ((«채권액» w c) ∧ («추심채권액» w x c))
    --| 행위: 추심신고 (사건 e 는 추심의 신고 c 를 한 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추심신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A236.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 조건 설명용 declaration 슬롯
def A236.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A236.P2"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k) => («채권자/1» w x)
    --| 조건: 다른압류등존재 (채권 k 에 대해 다른 압류·가압류 또는 배당요구가 있었다)
    cond := fun w (x, k) => («다른압류등존재/1» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 민사집행법 · L009290.A236.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 공탁 후 사유 신고 의무
def A236.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A236.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, a, e, c) => («채권자/1» w x)
    --| 조건: 다른압류등존재 (채권 k 에 대해 다른 압류·가압류 또는 배당요구가 있었다), 추심금액 (c 는 채권자 x 가 추심한 금액)
    cond := fun w (x, a, e, c) => (∃ k : Entity, ((«다른압류등존재/1» w k) ∧ («추심금액» w x c)))
    --| 행위: 추심금공탁 (사건 e 로 채권자 x 가 추심한 금액 c 를 공탁함), 바로 (사건 a 로부터 사건 e 까지 즉시 (바로))
    act := fun w (x, a, e, c) => (∃ a : Entity, ((«추심금공탁/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («바로» w a e))) }

--| 민사집행법 · L009290.A237.P1 · 규범 N1 (permission)
--| 사항(1~4호)은 진술사항 술어에 압축; 1주 기한은 송달 사건 기준 1주이내 로 근사
def A237.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A237.P1"
    kind := .permission
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자)
    subject := fun w (x, k) => («압류채권자/1» w x)
    --| 조건: 압류명령 (법원 x 가 채권 c 에 대하여 발한 압류명령 e)
    cond := fun w (x, k) => («압류명령/1» w k)
    --| 행위: 신청 (x 는 법원에 대한 신청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 진술사항 (c 는 사건 k 에 관한 제1항 각호의 진술 사항(채권 인정 여부·지급 의사·타인 청구·타 채권자 압류 사실)), 1주이내 (사건 a 로부터 사건 e 까지 1주 이내)
    act := fun w (x, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«법원» w auto72) ∧ Sym.«상대방» w e auto72)) ∧ Sym.«내용» w e k ∧ («진술사항» w k k) ∧ (Quantity.span .le ({ weeks := 1 }) w k e))) }

--| 민사집행법 · L009290.A237.P2 · 규범 N2 (obligation)
def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A237.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 진술명령서면 (x 는 제1항의 진술을 명하는 서면), 제3채무자 (x 는 제3채무자)
    cond := fun w (x, y, e) => ((«진술명령서면» w e) ∧ («제3채무자» w y))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, y, e) => (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 민사집행법 · L009290.A237.P3 · 규범 N3 (permission)
def A237.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A237.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 제3채무자 (x 는 제3채무자), 진술태만 (제3채무자 x 가 사건 k 에 관해 진술을 게을리 함)
    cond := fun w (x, y, k) => ((«제3채무자» w y) ∧ («진술태만» w y k))
    --| 행위: 심문 (법원 x 가 채무자 y 를 심문함), 진술사항 (c 는 사건 k 에 관한 제1항 각호의 진술 사항(채권 인정 여부·지급 의사·타인 청구·타 채권자 압류 사실))
    act := fun w (x, y, k) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («진술사항» w k k))) }

--| 민사집행법 · L009290.A238 · 규범 N1 (obligation)
--| 단서 '채무자가 외국에 있거나 있는 곳이 분명하지 아니한 때'는 고지 의무의 면제이며, 관할법원 제기 의무는 그대로 유지됨. 채무자 w 는 채권 c 의 채무자로 암묵 결속; 관할법원 y 는 일반규정에 의해 정해지는 개체
def A238.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A238"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, z, c, e1, e2) => («채권자» w x c)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 추심명령 (x 는 추심명령), 제3채무자 (x 는 제3채무자), 추심소제기 (사건 e 로 채권자 x 가 제3채무자 y 를 상대로 명령의 취지에 따른 소를 제기)
    cond := fun w (x, y, z, c, e1, e2) => (∃ m : Entity, ((«명령» w m) ∧ («추심명령» w m) ∧ («제3채무자» w z) ∧ («취지» w m e1) ∧ («추심소제기» w e1 x z)))
    --| 행위: 관할법원 (법원 x 는 사건 y 를 관할한다), 채무자 (x 는 채무 y 의 채무자), 외국에거주 (외국에 있다), 소재불분명 (있는 곳이 분명하지 아니한 때), 고지 (e 는 고지 행위)
    act := fun w (x, y, z, c, e1, e2) => (∃ e2 : Entity, ((«관할법원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e1 ∧ (∀ w' : Entity, ((«채무자» w w' c) → (¬ ((OT.evaluative "외국에 있다" "L009290.A238" w w') ∨ (OT.evaluative "있는 곳이 분명하지 아니한 때" "L009290.A238" w w')) → (∃ e3 : Entity, ((«고지» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 w' ∧ Sym.«대상» w e3 e1)))))))
    --| 면제: 외국에거주 (외국에 있다), 소재불분명 (있는 곳이 분명하지 아니한 때)
    exempt := fun w (x, y, z, c, e1, e2) => (∃ w' : Entity, ((OT.evaluative "외국에 있다" "L009290.A238" w w') ∨ (OT.evaluative "있는 곳이 분명하지 아니한 때" "L009290.A238" w w'))) }

--| 민사집행법 · L009290.A239 · 규범 N1 (constitutive)
--| 채권자가 추심할 채권의 행사를 게을리 한 때 그 손해를 채권자가 부담
def A239.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A239"
    kind := .constitutive
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y, c) => ((«채권자» w x y) ∧ («채무자» w y y))
    --| 조건: 추심해태 (x 는 추심할 채권의 행사를 게을리 한 채권자), 생긴손해 (c 는 행사 게으름으로 생긴 채무자 y 의 손해)
    cond := fun w (x, y, c) => ((«추심해태» w x) ∧ («생긴손해» w c y))
    --| 행위: 부담 (c 는 부동산의 부담 (제102조제1항의 부담))
    act := fun w (x, y, c) => («부담» w x c) }

--| 민사집행법 · L009290.A240.P1 · 규범 N1 (permission)
--| 단서는 기본채권에 대한 영향 배제이며 exempt 로 옮김
def A240.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A240.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k, r) => («채권자/1» w x)
    --| 조건: 추심권 (x 는 추심명령에 따라 얻은 추심권), 추심명령 (x 는 추심명령), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, k, r) => ((«추심권» w x) ∧ («추심명령» w k) ∧ («얻음» w x k r) ∧ («권리» w r))
    --| 행위: 포기 (사건 e 에서 x 가 권리 r 을 포기함)
    act := fun w (x, k, r) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 기본채권영향없음 (포기가 기본채권에 영향을 주지 않음 (단서))
    exempt := fun w (x, k, r) => («기본채권영향없음» w k) }

--| 민사집행법 · L009290.A240.P2 · 규범 N2 (obligation)
--| 주체는 원문상 제1항의 포기, 즉 포기 행위의 행위자
def A240.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A240.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e0, r) => («채권자/1» w x)
    --| 조건: 포기 (사건 e 에서 x 가 권리 r 을 포기함)
    cond := fun w (x, e0, r) => (∃ e0 r : Entity, ((«포기/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r))
    --| 행위: 신고 (x 는 제248조제4항 또는 제236조에 따른 신고), 서면 (사건 e 가 서면으로 이루어짐)
    act := fun w (x, e0, r) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ («서면» w e))) }

--| 민사집행법 · L009290.A240.P2 · 규범 N3 (obligation)
--| 송달은 행정절차법 정의어 후보이나 원문에 정의 없어 송달사건으로 독립 술어 처리
def A240.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A240.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e0, o, c) => («법원사무관등» w x)
    --| 조건: 신고 (x 는 제248조제4항 또는 제236조에 따른 신고), 등본 (x 는 증명서의 등본)
    cond := fun w (x, e0, o, c) => (∃ e0 c : Entity, ((«신고» w e0) ∧ Sym.«대상» w e0 c ∧ («등본/2» w c e0)))
    --| 행위: 제3채무자 (x 는 제3채무자), 채무자 (x 는 채무 y 의 채무자), 송달사건 (사건 e 가 명령 c 의 송달이다 (c 는 명령 기호로 쓴다))
    act := fun w (x, e0, o, c) => (∀ y : Entity, (((«제3채무자» w y) ∨ («채무자/1» w y)) → (∃ e : Entity, ((«송달사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 민사집행법 · L009290.A241.P1 · 규범 N1 (permission)
--| 명령 종류 1~4호는 제1항 각호 열거; 호별 세분 생략
def A241.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A241.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a, c) => («법원» w x)
    --| 조건: 압류된채권 (x 는 압류된 채권), 추심곤란 (추심하기 곤란할 때), 채권자 (x 는 채권 y 의 채권자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a, c) => ((«압류된채권» w i) ∧ ((OT.evaluative "추심하기 곤란할 때" "L009290.A241.P1" w i) ∨ («조건있음» w i) ∨ («기한있음» w i) ∨ («반대의무관련» w i)) ∧ («채권자» w a i) ∧ («신청» w c) ∧ («신청자» w c a))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, a, c) => (∃ m : Entity, ((«명령» w m) ∧ Sym.«대상» w m i ∧ Sym.«행위자» w m x)) }

--| 민사집행법 · L009290.A241.P2 · 규범 N2 (obligation)
--| 심문 대상 채무자와 신청 간 결속 암묵적
def A241.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A241.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, y) => ((«신청» w c) ∧ («□명령신청» (.ref "L009290.A241.P1") w c))
    --| 행위: 채무자 (x 는 채무 y 의 채무자), 심문 (법원 x 가 채무자 y 를 심문함)
    act := fun w (x, c, y) => (∀ y : Entity, ((«채무자/1» w y) → («심문» w x y)))
    --| 면제: 외국거주 (x 가 외국에 있음), 소재불명 (x 의 있는 곳이 분명하지 아니함)
    exempt := fun w (x, c, y) => ((«외국거주» w y) ∨ («소재불명» w y)) }

--| 민사집행법 · L009290.A241.P3 · 규범 N3 (permission)
def A241.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A241.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 결정 (x 는 결정), 제1항결정 (사건 e 는 제99조제1항의 결정 (일괄매각사건 병합 결정))
    cond := fun w (x, d) => ((«결정» w d) ∧ («□결정» (.ref "L009290.A241.P1") w d))
    --| 행위: 즉시항고 (x 는 즉시항고), 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, d) => (∃ a : Entity, ((«즉시항고» w a) ∧ («즉시항고가능» w x d))) }

--| 민사집행법 · L009290.A241.P4 · 규범 N4 (declaration)
def A241.N4 : NormB (Entity) :=
  { src := "L009290.A241.P4"
    kind := .declaration
    --| 주체: 결정 (x 는 결정)
    subject := fun w d => («결정» w d)
    --| 조건: 제1항결정 (사건 e 는 제99조제1항의 결정 (일괄매각사건 병합 결정))
    cond := fun w d => («□결정» (.ref "L009290.A241.P1") w d)
    --| 행위: 효력 (x 가 y 의 효력을 가짐), 확정 (x 가 확정됨)
    act := fun w d => ((«효력» w d d) ↔ («확정» w d)) }

--| 민사집행법 · L009290.A241.P5 · 규범 N5 (obligation)
--| 제3채무자는 정의어(L009290.A224.P2)
def A241.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A241.P5"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, y, z) => («집행관» w x)
    --| 조건: 압류된채권 (x 는 압류된 채권), 매각 (압류된 채권이 매각됨), 채무자 (x 는 채무 y 의 채무자), 제3채무자 (x 는 제3채무자)
    cond := fun w (x, i, y, z) => ((«압류된채권» w i) ∧ («매각» w i) ∧ («채무자/1» w y) ∧ («제3채무자» w z))
    --| 행위: 양도통지 (집행관 x 가 채무자 y 를 대신하여 제3채무자 z 에게 서면으로 양도의 통지를 함)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«양도통지» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A242 · 규범 N1 (permission)
--| mutatis: 제227조부터 제240조까지를 해당 상황에 맞게 준용; 원문 mutatis 표지 (준용 대상 규정은 제227조~제240조 범위)
def A242.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A242"
    kind := .permission
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 유체물청구권강제집행 (사건 e 는 유체물의 인도나 권리이전의 청구권에 대한 강제집행이다 (대상 x))
    cond := fun w (e, x) => («유체물청구권강제집행» w e x)
    --| 행위: 준용대상규정 (x 는 제80조 내지 제161조의 규정 중 하나)
    act := fun w (e, x) => (∀ y : Entity, ((«준용대상규정/2» w y x) → («준용적용/2» w e y)))
    --| 면제: 우선적용제외 (x 는 제243조부터 제245조까지의 우선적용 규정 (준용의 예외))
    exempt := fun w (e, x) => («우선적용제외» w x) }

--| 민사집행법 · L009290.A243.P1 · 규범 N1 (declaration)
--| 채권자의 위임을 받은 집행관에게 인도하도록 명하는 내용은 c 로 표기
def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A243.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 유체동산청구권 (x 는 유체동산에 관한 청구권), 압류 (e 는 재산 i 에 대한 압류)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«유체동산청구권» w i) ∧ («압류/3» w e0 x i)))
    --| 행위: 동산인도명령 (사건 e 로 법원 x 가 제3채무자에게 동산 i 를 집행관에게 인도하도록 명함), 제3채무자 (x 는 제3채무자)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«동산인도명령» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («제3채무자» w y) ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A243.P2 · 규범 N2 (permission)
def A243.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A243.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k) => («채권자/1» w x)
    --| 조건: 추심명령 (x 는 추심명령), 제3채무자 (x 는 제3채무자)
    cond := fun w (x, k) => (∃ y : Entity, ((«추심명령» w k) ∧ («제3채무자» w y)))
    --| 행위: 추심명령신청 (사건 e 로 채권자 x 가 법원에 추심명령을 신청함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k) => (∃ e : Entity, ((«추심명령신청» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto73 : Entity, ((«법원» w auto73) ∧ Sym.«상대방» w e auto73)))) }

--| 민사집행법 · L009290.A243.P3 · 규범 N3 (declaration)
def A243.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A243.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 동산현금화 (x 는 압류한 유체동산의 현금화)
    cond := fun w (x, i) => («동산현금화» w i)
    --| 행위: 현금화규정적용 (사건 e 로 x 에 대해 압류 유체동산 현금화 규정이 적용됨)
    act := fun w (x, i) => (∃ e : Entity, («현금화규정적용» w e i)) }

--| 민사집행법 · L009290.A244.P1 · 규범 N1 (obligation)
--| 부동산 인도 명령의 주체는 법원
def A244.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A244.P1"
    kind := .obligation
    --| 주체: 부동산소재지지방법원 (법원 x 는 부동산 y 의 소재지 지방법원이다)
    subject := fun w (x, i, e) => («부동산소재지지방법원» w x i)
    --| 조건: 인도청구권압류 (x 는 부동산에 관한 인도청구권의 압류), 채권자 (x 는 채권 y 의 채권자), 제3채무자 (x 는 제3채무자)
    cond := fun w (x, i, e) => ((«인도청구권압류» w i) ∧ (∃ y : Entity, ((«채권자» w y i) ∨ («제3채무자/2» w y i))))
    --| 행위: 보관인선정 (법원 e 이 압류 x 에 대하여 보관인 y 를 정한다), 인도명령 (법원 x 가 제3자 y 에게 물건 z 를 집행관에게 인도하도록 명한 재판)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«보관인선정» w e i b) ∧ («인도명령» w e i b))) }

--| 민사집행법 · L009290.A244.P2 · 규범 N2 (obligation)
def A244.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A244.P2"
    kind := .obligation
    --| 주체: 부동산소재지지방법원 (법원 x 는 부동산 y 의 소재지 지방법원이다)
    subject := fun w (x, i, e) => («부동산소재지지방법원» w x i)
    --| 조건: 권리이전청구권압류 (x 는 부동산에 관한 권리이전청구권의 압류), 채권자 (x 는 채권 y 의 채권자), 제3채무자 (x 는 제3채무자)
    cond := fun w (x, i, e) => ((«권리이전청구권압류» w i) ∧ (∃ y : Entity, ((«채권자» w y i) ∨ («제3채무자/2» w y i))))
    --| 행위: 보관인선정 (법원 e 이 압류 x 에 대하여 보관인 y 를 정한다), 권리이전등기명령 (법원 e 이 제3채무자에게 권리이전등기절차를 보관인에게 이행할 것을 명한다)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«보관인선정» w e i b) ∧ («권리이전등기명령» w e i b))) }

--| 민사집행법 · L009290.A244.P3 · 규범 N3 (constitutive)
def A244.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A244.P3"
    kind := .constitutive
    --| 주체: 보관인 (x 는 가처분으로 정해지는 보관인)
    subject := fun w (x, i) => («보관인» w x)
    --| 조건: 권리이전청구권압류 (x 는 부동산에 관한 권리이전청구권의 압류), 보관인 (x 는 가처분으로 정해지는 보관인)
    cond := fun w (x, i) => ((«권리이전청구권압류» w i) ∧ («보관인» w x))
    --| 행위: 등기신청대리 (보관인 x 는 채무자명의 권리이전등기신청에 관하여 채무자의 대리인이다)
    act := fun w (x, i) => («등기신청대리/2» w x i) }

--| 민사집행법 · L009290.A244.P4 · 규범 N4 (permission)
def A244.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A244.P4"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => («채권자/1» w x)
    --| 조건: 인도청구권압류 (x 는 부동산에 관한 인도청구권의 압류), 권리이전청구권압류 (x 는 부동산에 관한 권리이전청구권의 압류)
    cond := fun w (x, e) => (∃ i : Entity, ((«인도청구권압류» w i) ∨ («권리이전청구권압류» w i)))
    --| 행위: 추심명령신청 (사건 e 로 채권자 x 가 법원에 추심명령을 신청함)
    act := fun w (x, e) => (∃ e : Entity, («추심명령신청» w x e)) }

--| 민사집행법 · L009290.A245 · 규범 N1 (prohibition)
--| 유체물의 인도나 권리이전의 청구권이 대상인 채권에 대해 전부명령을 금지; 법원을 수범자로 두고 조건을 권리이전청구권 대상 채권으로 한정. 유체물 인도 청구권은 cond 에 포함하려면 ∃ r. (유체물(r) ∨ 권리이전청구권(r)) 로 확장 가능하나 원문은 '유체물의 인도나 권리이전의 청구권' 전체를 가리키므로 아래 vocab 과 함께 보완 필요
def A245.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A245"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 권리이전청구권 (x 는 권리이전의 청구권 (인도나 권리이전을 청구하는 권리))
    cond := fun w (x, c) => (∃ r : Entity, ((«권리이전청구권» w r) ∧ Sym.«대상» w r c))
    --| 행위: 전부명령발령 (사건 e 는 법원이 채권 c 에 대해 전부명령을 하는 것)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«전부명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A246.P1 · 규범 N1 (prohibition)
--| c 는 제1항 각호의 채권; 제3항의 경우는 예외
def A246.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A246.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 압류금지채권 (x 는 제1항 각호의 압류하지 못하는 채권)
    cond := fun w (x, c) => («압류금지채권» w c)
    --| 행위: 압류명령발령 (법원 x 가 채권 y 에 대하여 압류명령을 함)
    act := fun w (x, c) => ¬ («압류명령발령» w x c)
    --| 면제: -
    exempt := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L009290.A246.P3")) ∧ («경우» w b))) }

--| 민사집행법 · L009290.A246.P2 · 규범 N2 (obligation)
--| 채무자의 신청에 따라 취소 (신청 조건 생략 가능)
def A246.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A246.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, m, d) => («법원» w x)
    --| 조건: 금원이체 (금원 x 가 금융기관에 개설된 채무자 계좌 y 에 이체됨), 제1항금원 (x 는 제1항제1호부터 제7호까지에 규정된 종류의 금원), 해당부분압류명령 (압류명령 x 중 금원 y 에 해당하는 부분)
    cond := fun w (x, y, m, d) => ((«금원이체» w m y) ∧ («□금원» (.ref "L009290.A246.P1") w m) ∧ («해당부분압류명령» w d m))
    --| 행위: 압류명령취소 (법원 x 가 압류명령 y 를 취소함)
    act := fun w (x, y, m, d) => («압류명령취소» w x d) }

--| 민사집행법 · L009290.A246.P3 · 규범 N3 (permission)
--| 압류명령 전부 또는 일부 취소도 가능
def A246.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A246.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 당사자신청 (x 는 당사자의 신청), 생활형편사정고려 (채권자와 채무자의 생활형편, 그 밖의 사정)
    cond := fun w (x, c) => ((«당사자신청» w x) ∧ (OT.evaluative "채권자와 채무자의 생활형편, 그 밖의 사정" "L009290.A246.P3" w x))
    --| 행위: 압류명령발령 (법원 x 가 채권 y 에 대하여 압류명령을 함), 압류금지채권 (x 는 제1항 각호의 압류하지 못하는 채권)
    act := fun w (x, c) => ((«압류명령발령» w x c) ∧ («압류금지채권» w c)) }

--| 민사집행법 · L009290.A246_2.P1 · 규범 N1 (permission)
--| 예치 금액 한도 초과 불가 계좌
def A246_2.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A246_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«금융기관» w x) ∧ («대통령령으로정하는금융기관» w x))
    --| 조건: 자연인예금자 (x 는 자연인인 예금자), 생계비계좌개설요청 (y 가 x 에게 생계비계좌 개설을 요청함)
    cond := fun w (x, y) => ((«자연인예금자» w y) ∧ («생계비계좌개설요청» w y x))
    --| 행위: 생계비계좌 (x 는 예금자 요청에 따라 개설되는 생계비계좌)
    act := fun w (x, y) => (∃ k : Entity, ((«생계비계좌» w k) ∧ («개설» w k x)))
    --| 면제: 생계비초과예치 (c 는 계좌 k 에 압류금지생계비를 초과하여 예치된 상태)
    exempt := fun w (x, y) => (∃ c k : Entity, («생계비초과예치» w c k)) }

--| 민사집행법 · L009290.A246_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름(위임)
def A246_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A246_2.P2"
    kind := .obligation
    --| 주체: 생계비계좌 (x 는 예금자 요청에 따라 개설되는 생계비계좌)
    subject := fun w (x, y, k, b) => ((«금융기관» w x) ∧ («생계비계좌» w k) ∧ («개설» w k x))
    --| 조건: 예금자동의 (예금자 y 가 조회에 동의함)
    cond := fun w (x, y, k, b) => («예금자동의» w y x)
    --| 행위: 조회 (사건 e: 금융기관이 다른 금융기관 계좌 개설 여부를 조회), 다른생계비계좌 (예금자 y 가 다른 금융기관 b 에 생계비계좌를 이미 개설함)
    act := fun w (x, y, k, b) => (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto74 : Entity, ((«다른생계비계좌/1» w auto74) ∧ Sym.«내용» w e auto74)))) }

--| 민사집행법 · L009290.A246_2.P2 · 규범 N3 (permission)
--| 예금자 한정 단일 계좌
def A246_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A246_2.P2"
    kind := .permission
    --| 주체: 자연인예금자 (x 는 자연인인 예금자)
    subject := fun w (x, y, k) => ((«금융기관» w x) ∧ («자연인예금자» w y))
    --| 조건: 다른생계비계좌 (예금자 y 가 다른 금융기관 b 에 생계비계좌를 이미 개설함), 조회 (사건 e: 금융기관이 다른 금융기관 계좌 개설 여부를 조회)
    cond := fun w (x, y, k) => (∃ e : Entity, ¬ (∃ b : Entity, ((«다른생계비계좌» w y b) ∧ («조회» w e x) ∧ Sym.«상대방» w e y)))
    --| 행위: 생계비계좌 (x 는 예금자 요청에 따라 개설되는 생계비계좌)
    act := fun w (x, y, k) => (∃ k : Entity, ((«생계비계좌» w k) ∧ («개설» w k x) ∧ Sym.«대상» w k y)) }

--| 민사집행법 · L009290.A246_2.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 관리
def A246_2.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A246_2.P3"
    kind := .obligation
    --| 주체: 생계비계좌 (x 는 예금자 요청에 따라 개설되는 생계비계좌)
    subject := fun w (x, k) => ((«금융기관» w x) ∧ («생계비계좌» w k) ∧ («개설» w k x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 생계비계좌입금 (c 는 계좌 k 에 1월간 입금된 금액), 생계비계좌예치금 (c 는 계좌 k 에 예치된 금액), 압류금지 (x 는 압류금지생계비 한도 내에서 관리되는 금액)
    act := fun w (x, k) => (∀ c : Entity, (((«생계비계좌입금» w c k) ∨ («생계비계좌예치금» w c k)) → («압류금지» w c))) }

--| 민사집행법 · L009290.A247.P1 · 규범 N1 (permission)
--| 각호의 시기는 cond 에 시기 조건으로 표현; 호별 구분은 원자로 분해
def A247.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A247.P1"
    kind := .permission
    --| 주체: 우선변제청구권자 (x 는 민법·상법 등에 의해 우선변제청구권이 있는 채권자), 집행력정본채권자 (x 는 집행력 있는 정본을 가진 채권자)
    subject := fun w (x, e) => ((«우선변제청구권자» w x) ∨ («집행력정본채권자» w x))
    --| 조건: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위)), 제3채무자공탁신고 (사건 e 는 제3채무자가 공탁의 신고 c 를 한 행위), 추심신고 (사건 e 는 추심의 신고 c 를 한 행위), 현금화금전제출 (사건 e 는 집행관이 현금화한 금전 c 를 법원에 제출한 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«배당요구» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«제3채무자공탁신고» w f e) ∨ («추심신고» w f e) ∨ (∃ g : Entity, («현금화금전제출» w g e))))))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«상대방» w e b)) }

--| 민사집행법 · L009290.A247.P2 · 규범 N2 (prohibition)
--| 제3채무자 송달 후 배당요구 금지
def A247.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A247.P2"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => («채권자/1» w x)
    --| 조건: 전부명령송달 (사건 e 는 전부명령 c 가 제3채무자에게 송달된 행위)
    cond := fun w (x, e) => (∃ f : Entity, («전부명령송달» w f e))
    --| 행위: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    act := fun w (x, e) => (∃ c : Entity, ((«배당요구» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A247.P4 · 규범 N4 (obligation)
--| 제3채무자 상대방 결속은 암묵적
def A247.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A247.P4"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c, y) => («채권자/1» w x)
    --| 조건: 배당요구 (x 는 배당요구 (법원에 채권의 배당을 청구하는 행위))
    cond := fun w (x, c, y) => (∃ d : Entity, ((«배당요구» w d) ∧ Sym.«대상» w c d ∧ Sym.«행위자» w c x))
    --| 행위: 통지 (x 는 통지 행위 (결정 취지의 통지)), 제3채무자 (x 는 제3채무자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∀ z : Entity, ((«제3채무자/2» w z y) → Sym.«상대방» w e z)))) }

--| 민사집행법 · L009290.A248.P1 · 규범 N1 (permission)
--| 압류에 관련된 금전채권 c 의 전액
def A248.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A248.P1"
    kind := .permission
    --| 주체: 제3채무자 (x 는 제3채무자)
    subject := fun w (x, c) => («제3채무자» w x)
    --| 조건: 금전채권관련 (x 는 압류에 관련된 금전채권)
    cond := fun w (x, c) => ((«압류관련» w c) ∧ («금전채권관련» w c))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 전액 (x 는 금전채권의 전액)
    act := fun w (x, c) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e c ∧ («전액» w c)))) }

--| 민사집행법 · L009290.A248.P2 · 규범 N2 (obligation)
def A248.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A248.P2"
    kind := .obligation
    --| 주체: 제3채무자 (x 는 제3채무자)
    subject := fun w (x, y, k, e) => («제3채무자» w x)
    --| 조건: 금전채권 (x 는 금전채권), 배당요구서송달 (x 가 배당요구서를 송달받은 금전채권 y 의 제3채무자), 배당참가채권자 (x 는 배당에 참가한 채권자), 청구있음 (사건 k 에 대해 청구 c 가 있다)
    cond := fun w (x, y, k, e) => ((«금전채권» w y) ∧ («배당요구서송달» w x y) ∧ (∃ p : Entity, ((«배당참가채권자» w p) ∧ («청구있음» w k p))))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 압류부분금액 (x 는 채권 y 의 압류된 부분에 해당하는 금액)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («압류부분금액» w c y))) }

--| 민사집행법 · L009290.A248.P3 · 규범 N3 (obligation)
def A248.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A248.P3"
    kind := .obligation
    --| 주체: 제3채무자 (x 는 제3채무자)
    subject := fun w (x, y, k, e) => («제3채무자» w x)
    --| 조건: 금전채권 (x 는 금전채권), 청구있음 (사건 k 에 대해 청구 c 가 있다), 압류가압류채권자 (x 는 압류 또는 가압류채권자)
    cond := fun w (x, y, k, e) => ((«금전채권» w y) ∧ («압류되지아니한부분초과거듭압류» w y) ∧ («명령송달» w x y) ∧ (∃ auto75 : Entity, ((«압류가압류채권자» w auto75) ∧ («청구있음» w k auto75))))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 채권전액금액 (x 는 채권 y 의 전액에 해당하는 금액)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («채권전액금액» w c y))) }

--| 민사집행법 · L009290.A248.P4 · 규범 N4 (obligation)
--| 단서: 상당한 기간 이내 신고 없을 때 압류채권자 등이 신고할 수 있음 (단서는 exempt 로 표현, 신고 주체 확장)
def A248.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A248.P4"
    kind := .obligation
    --| 주체: 제3채무자 (x 는 제3채무자)
    subject := fun w (x, k, e) => («제3채무자» w x)
    --| 조건: 채무액공탁 (사건 k 에서 채무액을 공탁함)
    cond := fun w (x, k, e) => ((«채무액공탁» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공탁사유신고 (사유 s 를 법원에 신고한 사건 e), 사유 (s 는 사건 k 에 관한 사유 (제215조제1항 또는 제218조에 해당하는 사유)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k, e) => (∃ e : Entity, ((∃ auto76 : Entity, ((«사유/1» w auto76) ∧ («공탁사유신고» w e auto76))) ∧ Sym.«행위자» w e x ∧ (∃ auto77 : Entity, ((«법원» w auto77) ∧ Sym.«상대방» w e auto77))))
    --| 면제: 상당기간내신고없음 (상당한 기간 이내에 신고가 없었다), 공탁사유신고 (사유 s 를 법원에 신고한 사건 e), 사유 (s 는 사건 k 에 관한 사유 (제215조제1항 또는 제218조에 해당하는 사유)), 이해관계인 (x 는 그 밖의 이해관계인)
    exempt := fun w (x, k, e) => (∃ y : Entity, ((OT.evaluative "상당한 기간 이내에 신고가 없는 때" "L009290.A248.P4" w k) ∧ (∃ e : Entity, ((∃ auto78 : Entity, ((«사유/1» w auto78) ∧ («공탁사유신고» w e auto78))) ∧ Sym.«행위자» w e y ∧ («이해관계인» w y))))) }

--| 민사집행법 · L009290.A249.P1 · 규범 N1 (permission)
def A249.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A249.P1"
    kind := .permission
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자)
    subject := fun w (x, i, e) => («압류채권자/1» w x)
    --| 조건: 추심의무불이행 (제3채무자 x 가 추심절차에 대하여 의무를 이행하지 아니함 (사건 e))
    cond := fun w (x, i, e) => («추심의무불이행» w e i)
    --| 행위: 이행청구 (e 는 압류채권자 x 가 제3채무자 y 에게 추심 이행을 소로 청구하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, («이행청구» w e2 x i)) }

--| 민사집행법 · L009290.A249.P2 · 규범 N2 (declaration)
def A249.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A249.P2"
    kind := .declaration
    --| 주체: 정본보유채권자 (x 는 집행력 있는 정본을 가진 채권자)
    subject := fun w (x, s) => («정본보유채권자» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 공동소송참가권 (채권자 x 가 소송 e 에서 원고 쪽 공동소송인으로 참가할 권리를 가짐)
    act := fun w (x, s) => («공동소송참가권» w x s) }

--| 민사집행법 · L009290.A249.P3 · 규범 N3 (permission)
def A249.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A249.P3"
    kind := .permission
    --| 주체: 제3채무자 (x 는 제3채무자)
    subject := fun w (x, y, e) => («제3채무자» w x)
    --| 조건: 추심소제기 (사건 e 로 채권자 x 가 제3채무자 y 를 상대로 명령의 취지에 따른 소를 제기), 첫변론기일까지 (사건 e 가 첫 변론기일 이전에 있음 (기한))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«추심소제기» w s y x) ∧ («첫변론기일까지» w e s)))
    --| 행위: 참가명령신청 (e 는 제3채무자 x 가 채권자 y 를 원고 쪽 공동소송인으로 참가시킬 명령을 첫 변론기일까지 신청하는 사건 (대상 y))
    act := fun w (x, y, e) => (∃ e2 : Entity, («참가명령신청» w e2 x y)) }

--| 민사집행법 · L009290.A249.P4 · 규범 N4 (declaration)
def A249.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A249.P4"
    kind := .declaration
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (y, r) => («재판» w r)
    --| 조건: 명령받음 (x 는 제3항의 참가 명령을 받은 채권자)
    cond := fun w (y, r) => («명령받음» w y)
    --| 행위: 재판효력미침 (소의 재판 r 의 효력이 채권자 x 에 미친다 (명령을 받은 채권자))
    act := fun w (y, r) => («재판효력미침» w r y) }

--| 민사집행법 · L009290.A250 · 규범 N1 (declaration)
--| 최고 상대방과 기간 내 추심 요구는 원문 '일정한 기간내에 추심하도록 최고'에 따름
def A250.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A250"
    kind := .declaration
    --| 주체: 압류채권자 (x 는 채권 y 의 압류채권자), 추심절차해태 (x 가 추심절차를 게을리 함)
    subject := fun w (x, y, e) => ((«압류채권자/1» w x) ∧ («추심절차해태» w x))
    --| 조건: 배당요구채권자 (x 는 집행력 있는 정본에 의하여 배당을 요구한 채권자)
    cond := fun w (x, y, e) => («배당요구채권자» w y)
    --| 행위: 최고 (x 가 y 에게 e 를 하도록 요구함 (계산서 제출 최고))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («기간내추심» w c))) }

--| 민사집행법 · L009290.A250 · 규범 N2 (permission)
--| 법원의 허가를 얻는 것이 직접 추심의 전제
def A250.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A250"
    kind := .permission
    --| 주체: 배당요구채권자 (x 는 집행력 있는 정본에 의하여 배당을 요구한 채권자)
    subject := fun w (x, y, e) => («배당요구채권자» w y)
    --| 조건: 압류채권자 (x 는 채권 y 의 압류채권자), 추심절차해태 (x 가 추심절차를 게을리 함), 최고에따름 (x 가 최고에 따름)
    cond := fun w (x, y, e) => ((«압류채권자/1» w x) ∧ («추심절차해태» w x) ∧ ¬ («최고에따름» w x))
    --| 행위: 추심 (x 가 채권 y 를 추심하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«추심/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 허가 (법원 p 가 사건 k 에 대해 허가 e)
    exempt := fun w (x, y, e) => ¬ (∃ c : Entity, («허가» w c y)) }

--| 민사집행법 · L009290.A251.P1 · 규범 N1 (declaration)
--| 준용 대상 r 은 이 관 및 제98조 내지 제101조, 필요한 읽기 변경은 원문에 없음
def A251.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A251.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 부동산외재산권 (x 는 부동산을 목적으로 하지 않은 재산권), 준용규정 (규정 r 은 이 경우 준용된다 (r = 제98조 내지 제101조 및 이 관))
    cond := fun w (x, r) => ((«부동산외재산권» w x) ∧ («준용규정» w r x))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, r) => (∀ e : Entity, (((«집행» w e) ∧ Sym.«대상» w e x) → («준용적용/2» w e r))) }

--| 민사집행법 · L009290.A251.P2 · 규범 N2 (constitutive)
--| x 는 채무자, 송달 시점 e 에 효력이 생긴다
def A251.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A251.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, c, e) => True
    --| 조건: 압류 (e 는 재산 i 에 대한 압류), 제3채무자없음 (x 에 대해 제3채무자가 없다)
    cond := fun w (x, i, c, e) => ((«압류» w e i) ∧ («제3채무자없음» w i))
    --| 행위: 권리처분금지명령 (e 는 채무자 y 에게 권리처분을 금지하는 명령), 송달사건 (사건 e 가 명령 c 의 송달이다 (c 는 명령 기호로 쓴다)), 효력발생 (사건 e 의 시점에 압류의 효력이 생긴다)
    act := fun w (x, i, c, e) => (∃ c : Entity, (((«권리처분금지명령» w c x) ∧ («송달사건» w e c)) → («효력발생» w e e))) }

--| 민사집행법 · L009290.A252 · 규범 N1 (declaration)
--| 각 호 중 어느 하나의 사건 k 가 있으면 개시; 조건의 k 는 존재 양화로 읽는다
def A252.N1 : NormB (Entity) :=
  { src := "L009290.A252"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 집행관공탁 (사건 e 에서 집행관이 공탁함), 추심공탁 (사건 e 에서 추심채권자가 공탁함), 제3채무자공탁 (사건 e 에서 제3채무자가 공탁함), 현금화금전제출 (사건 e 는 집행관이 현금화한 금전 c 를 법원에 제출한 행위)
    cond := fun w x => (∃ k : Entity, ((«집행관공탁/1» w k) ∨ («추심공탁/1» w k) ∨ («제3채무자공탁/1» w k) ∨ («현금화금전제출/1» w k)))
    --| 행위: 배당절차개시 (x 는 배당절차를 개시한 사건)
    act := fun w x => («배당절차개시» w x) }

--| 민사집행법 · L009290.A253 · 규범 N1 (obligation)
--| 채권자들 각각을 y 로 보아 최고 대상 범위를 함께 봄; 기한 1주 이내는 기한내(e,1주) 로 표현
def A253.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A253"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 배당절차 (사건 e 는 법원 x 가 개시·진행하는 배당절차)
    cond := fun w (x, y, k) => ((«채권자» w y k) ∧ («배당절차/1» w k))
    --| 행위: 최고 (x 가 y 에게 e 를 하도록 요구함 (계산서 제출 최고)), 계산서 (x 는 관리인이 매년 제출하는 계산서), 부대채권 (c 는 원금·이자·비용 등 부대채권)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계산서» w c) ∧ («부대채권» w c) ∧ (∃ auto79 : Entity, ((Quantity.denotes w auto79 (.period { weeks := 1 })) ∧ («기한내/2» w e auto79))))) }

--| 민사집행법 · L009290.A254.P1 · 규범 N1 (obligation)
--| 제253조 기간 i 를 조건으로 함
def A254.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A254.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a, b) => («법원» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 기간종료 (a 는 기간 i 가 끝난 사건), 계산서최고 (기간 i 안에 계산서 제출을 최고한 사건)
    cond := fun w (x, i, a, b) => ((«기간» w i) ∧ («기간종료» w a i) ∧ («계산서최고» w b i))
    --| 행위: 배당표 (x 는 배당표), 배당표작성 (e 는 법원 x 가 배당표를 작성하는 사건)
    act := fun w (x, i, a, b) => (∃ e d : Entity, ((«배당표» w d) ∧ («배당표작성» w e x) ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A254.P2 · 규범 N2 (declaration)
--| 계산 근거 r 은 배당요구서·사유신고서 취지·증빙서류의 묶음으로 암묵 결속
def A254.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A254.P2"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c) => («채권자» w x c)
    --| 조건: 기간준수안함 (채권자 x 가 채권 c 에 대한 제1항 기간을 지키지 아니함)
    cond := fun w (x, c) => («기간준수안함» w x c)
    --| 행위: 계산근거 (x 는 y 의 계산 근거 (배당요구서·사유신고서 취지·증빙서류)), 계산 (e 는 채권 c 의 채권액을 계산 근거에 따라 계산하는 사건)
    act := fun w (x, c) => (∀ r : Entity, ((«계산근거» w r c) → (∃ e : Entity, ((«계산» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 민사집행법 · L009290.A254.P2 · 규범 N3 (prohibition)
--| '이 경우' 는 N2 의 계산 사건 e 를 가리킴
def A254.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A254.P2"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c, e) => («채권자» w x c)
    --| 조건: 기간준수안함 (채권자 x 가 채권 c 에 대한 제1항 기간을 지키지 아니함), 계산 (e 는 채권 c 의 채권액을 계산 근거에 따라 계산하는 사건)
    cond := fun w (x, c, e) => ((«기간준수안함» w x c) ∧ («계산» w e c))
    --| 행위: 채권액추가 (e 는 채권 c 의 채권액을 다시 추가하는 사건)
    act := fun w (x, c, e) => ¬ (∃ f : Entity, ((«채권액추가» w f c) ∧ Sym.«행위자» w f x)) }

--| 민사집행법 · L009290.A255 · 규범 N1 (obligation)
--| 다만 조항 — 채무자 통지 면제 시 채무자 대상 통지만 제외; 채권자 통지는 유지
def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A255"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 배당기일 (x 는 배당기일), 배당기일지정 (e 는 법원이 배당기일 y 를 지정하는 사건)
    cond := fun w (x, y, a) => ((«배당기일» w y) ∧ (∃ e : Entity, ((«배당기일지정» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 통지 (x 는 통지 행위 (결정 취지의 통지)), 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ (∀ z : Entity, ((«채권자» w z y) → (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c)))) ∧ (∀ w' : Entity, ((«채무자» w w' y) → (∃ g : Entity, ((«통지» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g w' ∧ Sym.«내용» w g c))))))
    --| 면제: 채무자 (x 는 채무 y 의 채무자), 통지불능사유 (주소 발송 가능 여부)
    exempt := fun w (x, y, a) => (∃ w' : Entity, ((«채무자» w w' y) ∧ (Sym.evaluative2 "주소 발송 가능 여부" "L009290.A104.P3" w x w'))) }

--| 민사집행법 · L009290.A257 · 규범 N1 (obligation)
--| 채무자의 인도의무는 조건으로 가정, 두 행위 순서는 원문 '빼앗아 … 인도' 에 따름
def A257.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A257"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, d, c) => («집행관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 특정동산대체물 (x 는 채무자가 인도하여야 할 특정한 동산 또는 대체물의 일정 수량), 채권자 (x 는 채권 y 의 채권자), 집행 (x 는 재판의 집행)
    cond := fun w (x, i, d, c) => ((«채무자/1» w d) ∧ («채무자가_인도의무» w d i) ∧ («특정동산대체물» w i) ∧ («채권자» w c i) ∧ («집행» w x))
    --| 행위: 빼앗음 (집행관 x 가 채무자 y 로부터 물건 i 를 빼앗는 행위), 인도함 (집행관 x 가 물건 i 를 채권자 y 에게 인도하는 행위)
    act := fun w (x, i, d, c) => ((«빼앗음» w x i d) ∧ («인도함» w x i c)) }

--| 민사집행법 · L009290.A258.P1 · 규범 N1 (obligation)
--| 선박 인도의무도 같은 방식이나 제1항 원문은 '부동산이나 선박'
def A258.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A258.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, p) => («집행관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 인도의무 (x 는 y 를 인도하여야 할 채무자), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i, p) => (∃ b : Entity, ((«채무자/1» w b) ∧ («인도의무» w b i) ∧ («부동산» w i)))
    --| 행위: 빼앗음 (집행관 x 가 채무자 y 로부터 물건 i 를 빼앗는 행위), 인도함 (집행관 x 가 물건 i 를 채권자 y 에게 인도하는 행위), 채권자 (x 는 채권 y 의 채권자)
    act := fun w (x, i, p) => (∃ b : Entity, (∃ e : Entity, ((«빼앗음/4» w e x b i) ∧ («인도함/4» w e x p i) ∧ («채권자» w p i)))) }

--| 민사집행법 · L009290.A258.P3 · 규범 N3 (obligation)
def A258.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A258.P3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 강제집행목적물아닌동산 (x 는 강제집행의 목적물이 아닌 동산)
    cond := fun w (x, i) => («강제집행목적물아닌동산» w i)
    --| 행위: 채무자 (x 는 채무 y 의 채무자), 인도함 (집행관 x 가 물건 i 를 채권자 y 에게 인도하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«제거» w e x i) ∧ (∃ b : Entity, ((«채무자/1» w b) ∧ («인도함/4» w e x b i))))) }

--| 민사집행법 · L009290.A258.P4 · 규범 N4 (obligation)
def A258.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A258.P4"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, y) => («집행관» w x)
    --| 조건: 채무자부재 (x 는 채무자가 없는 상태이다 (제258조제4항 조건)), 강제집행목적물아닌동산 (x 는 강제집행의 목적물이 아닌 동산), 사리분별동거친족 (y 는 채무자와 같이 사는 사리를 분별할 지능이 있는 친족), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, i, y) => (∃ b : Entity, ((«채무자부재» w b) ∧ («강제집행목적물아닌동산» w i) ∧ ((«사리분별동거친족» w y) ∨ («대리인» w y b) ∨ («고용인» w y b))))
    --| 행위: 인도함 (집행관 x 가 물건 i 를 채권자 y 에게 인도하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, («인도함/4» w e x y i)) }

--| 민사집행법 · L009290.A258.P5 · 규범 N5 (obligation)
def A258.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A258.P5"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 채무자부재 (x 는 채무자가 없는 상태이다 (제258조제4항 조건)), 사리분별동거친족 (y 는 채무자와 같이 사는 사리를 분별할 지능이 있는 친족), 대리인 (x 는 y (본인) 의 대리인), 강제집행목적물아닌동산 (x 는 강제집행의 목적물이 아닌 동산)
    cond := fun w (x, i) => (∃ b y : Entity, ((«채무자부재» w b) ∧ ¬ ((«사리분별동거친족» w y) ∨ («대리인» w y b) ∨ («고용인» w y b)) ∧ («강제집행목적물아닌동산» w i)))
    --| 행위: 비용 (x 는 민사집행에 필요한 비용)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«보관» w e x i) ∧ («비용/2» w e b)))) }

--| 민사집행법 · L009290.A258.P6 · 규범 N6 (declaration)
--| 병렬 1/2: 집행법원 허가 후 동산 매각
def A258.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A258.P6"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 수취게을리 (채무자 x 가 동산 y 의 수취를 게을리 함)
    cond := fun w (x, i) => (∃ b : Entity, («수취게을리» w b i))
    --| 행위: 집행법원허가 (집행법원 x 가 행위 y 를 허가함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 매각 (압류된 채권이 매각됨)
    act := fun w (x, i) => (∃ auto80 : Entity, ((«법원» w auto80) ∧ (∃ auto81 : Entity, ((«매각» w auto81) ∧ («집행법원허가» w auto80 auto81))))) }

--| 민사집행법 · L009290.A258.P6 · 규범 N7 (obligation)
--| 병렬 2/2
def A258.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A258.P6"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, c) => («집행관» w x)
    --| 조건: 수취게을리 (채무자 x 가 동산 y 의 수취를 게을리 함), 집행법원허가 (집행법원 x 가 행위 y 를 허가함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 매각 (압류된 채권이 매각됨)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«수취게을리» w b i) ∧ (∃ auto82 : Entity, ((«법원» w auto82) ∧ (∃ auto83 : Entity, ((«매각» w auto83) ∧ («집행법원허가» w auto82 auto83)))))))
    --| 행위: 동산매각 (사건 e 에서 동산 c 를 매각함 (동산 강제집행 매각절차에 따름)), 비용공제후대금공탁 (사건 e 에서 비용을 뺀 나머지 대금 c 를 공탁함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«동산매각» w e i) ∧ («비용공제후대금공탁» w e c))) }

--| 민사집행법 · L009290.A259 · 규범 N1 (obligation)
--| 주체 미명시 — 집행 관할로 가정, 불확정
def A259.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A259"
    kind := .obligation
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, y, z, r, e) => («집행법원» w x)
    --| 조건: 제3자점유 (x 가 압류물 y 를 제3자로서 점유하게 된 상태), 채무자인도청구 (채무자 y 가 제3자 z 에 대해 가진 인도청구권 r), 신청 (x 는 법원에 대한 신청), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, z, r, e) => (∃ w' : Entity, ((«금전채권압류규정적용» w x) ∧ («제3자점유» w z y) ∧ («채무자인도청구» w y z r) ∧ («신청» w e) ∧ Sym.«행위자» w e w' ∧ («채권자» w w' y)))
    --| 행위: 양도 (x 가 권리 r 을 y 에게 넘긴다)
    act := fun w (x, y, z, r, e) => (∃ w' : Entity, (∃ c : Entity, («양도» w x r w'))) }

--| 민사집행법 · L009290.A260.P1 · 규범 N1 (obligation)
def A260.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A260.P1"
    kind := .obligation
    --| 주체: 제1심법원 (x 는 제1심 법원이다)
    subject := fun w (x, k, a) => («제1심법원» w x)
    --| 조건: 민법389조2항후단3항경우 (사건 k 가 민법 제389조제2항 후단과 제3항의 경우에 해당함), 신청 (x 는 법원에 대한 신청), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, k, a) => ((«민법389조2항후단3항경우/1» w k) ∧ («신청» w a) ∧ (∃ auto84 : Entity, ((«채권자/1» w auto84) ∧ Sym.«행위자» w a auto84)))
    --| 행위: 민법결정 (x 는 민법 제389조제2항 후단과 제3항에 의한 결정)
    act := fun w (x, k, a) => (∃ e : Entity, (∃ d : Entity, ((«민법결정» w d) ∧ Sym.«대상» w e d))) }

--| 민사집행법 · L009290.A260.P2 · 규범 N2 (permission)
--| 단서 초과비용청구권은 영향을 받지 않음: 별도 조문 효과로 기록
def A260.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A260.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, d, b) => («채권자/1» w x)
    --| 조건: -
    cond := fun w (x, d, b) => True
    --| 행위: 비용지급명령 (결정 d 가 행위 b 에 필요한 비용을 미리 지급할 것을 채무자에게 명하는 결정), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, d, b) => (∃ e : Entity, (∃ d : Entity, ((«비용지급명령» w d b) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 면제: -
    exempt := fun w (x, d, b) => False }

--| 민사집행법 · L009290.A260.P3 · 규범 N3 (permission)
def A260.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A260.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, r) => («당사자/1» w x)
    --| 조건: 제1항2항신청재판 (재판 r 은 제1항과 제2항의 신청에 관한 재판)
    cond := fun w (x, r) => («제1항2항신청재판» w r)
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고가능/1» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 민사집행법 · L009290.A262 · 규범 N1 (permission)
--| 제260조·제261조 결정에 한정 (규칙 판정 슬롯)
def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A262"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, p) => («결정자» w x)
    --| 조건: 결정 (x 는 결정), 변론 (x 는 변론)
    cond := fun w (x, d, p) => ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d p ∧ (∃ w' : Entity, ((«변론» w w') ∧ Sym.«대상» w w' p)))
    --| 행위: 변론없이 (x 는 변론 없이 행하여지는 재판)
    act := fun w (x, d, p) => («변론없이» w d)
    --| 면제: -
    exempt := fun w (x, d, p) => True }

--| 민사집행법 · L009290.A263.P2 · 규범 N2 (declaration)
--| 제30조·제32조 참조 집행문 교부 시점에 효력 발생; 규범적 선언에 가까움
def A263.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A263.P2"
    kind := .declaration
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (e, x) => («채무자/1» w x)
    --| 조건: 반대의무이행 (x 가 채무 y 의 반대의무를 이행 또는 이행을 제공한 행위 사건), 권리관계 (x 는 권리관계이다)
    cond := fun w (e, x) => (∃ c : Entity, ((«반대의무이행/1» w x) ∧ («권리관계» w c)))
    --| 행위: 집행문교부 (사건 e 에서 집행문 c 가 교부되었다 (제30조·제32조에 따라)), 효력발생 (사건 e 의 시점에 압류의 효력이 생긴다)
    act := fun w (e, x) => (∃ c : Entity, (∃ d : Entity, ((«집행문교부» w d c) ∧ («효력발생» w e x)))) }

--| 민사집행법 · L009290.A265 · 규범 N1 (permission)
--| '이의신청사유' 는 이의신청의 사유로 주장할 수 있는 내용을 가리킨다. 주체 x 는 원문에 명시되지 않아 일반적 이해관계인으로 두었다.
def A265.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A265"
    kind := .permission
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, e) => («신청» w x)
    --| 조건: 개시결정 (x 는 강제관리 개시결정)
    cond := fun w (x, e) => (∃ j : Entity, ((«개시결정» w j) ∧ Sym.«대상» w e j))
    --| 행위: 담보권 (x 는 담보권), 소멸 (사건 e 로 개체 x 가 소멸됨)
    act := fun w (x, e) => (∃ e c : Entity, ((«주장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«담보권» w c) ∨ («소멸/1» w c)))) }

--| 민사집행법 · L009290.A266.P1 · 규범 N1 (obligation)
--| 제1항 각 호 문서 중 하나가 제출된 경우
def A266.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A266.P1"
    kind := .obligation
    --| 주체: 경매법원 (x 는 경매법원)
    subject := fun w (x, d, k) => («경매법원» w x)
    --| 조건: 문서제출 (x 는 경매법원에 제출된 문서), 경매법원 (x 는 경매법원), 경매절차 (x 는 경매절차)
    cond := fun w (x, d, k) => ((«문서제출» w d) ∧ («경매법원» w x) ∧ («경매절차» w k))
    --| 행위: 정지 (절차 k 가 정지됨)
    act := fun w (x, d, k) => («정지» w x k) }

--| 민사집행법 · L009290.A266.P2 · 규범 N2 (obligation)
--| 제1항제1호 내지 제3호 및 제4호 서류가 화해조서 또는 공정증서 정본인 경우
def A266.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A266.P2"
    kind := .obligation
    --| 주체: 경매법원 (x 는 경매법원)
    subject := fun w (x, d, k) => («경매법원» w x)
    --| 조건: 화해조서정본 (x 는 화해조서의 정본), 공정증서정본 (x 는 공정증서의 정본), 실시경매절차 (x 는 이미 실시된 경매절차)
    cond := fun w (x, d, k) => (((«화해조서정본» w d) ∨ («공정증서정본» w d)) ∧ («실시경매절차» w k))
    --| 행위: 경매절차취소 (법원 x 가 경매절차 y 를 취소함)
    act := fun w (x, d, k) => («경매절차취소» w x k) }

--| 민사집행법 · L009290.A266.P2 · 규범 N3 (obligation)
--| 제1항제5호의 재판에 따라 경매절차를 취소하지 아니한 때에만 적용
def A266.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A266.P2"
    kind := .obligation
    --| 주체: 경매법원 (x 는 경매법원)
    subject := fun w (x, d, k) => («경매법원» w x)
    --| 조건: 일시정지재판 (x 는 담보권 실행 일시정지를 명한 재판의 정본), 실시경매절차 (x 는 이미 실시된 경매절차), 취소사유 (x 는 제1항 제1호 내지 제3호 및 제4호 서류에 의한 경매절차 취소 사유)
    cond := fun w (x, d, k) => ((«일시정지재판» w d) ∧ («실시경매절차» w k) ∧ ¬ («취소사유» w d))
    --| 행위: 경매절차유지 (법원 x 가 경매절차 y 를 일시적으로 유지하게 함)
    act := fun w (x, d, k) => («경매절차유지» w x k) }

--| 민사집행법 · L009290.A266.P3 · 규범 N4 (constitutive)
--| 제2항에 따라 경매절차를 취소하는 경우
def A266.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A266.P3"
    kind := .constitutive
    --| 주체: 경매법원 (x 는 경매법원)
    subject := fun w (x, k) => («경매법원» w x)
    --| 조건: 경매절차취소 (법원 x 가 경매절차 y 를 취소함)
    cond := fun w (x, k) => («경매절차취소» w x k)
    --| 행위: 제17조적용 (x 는 제17조의 규정이 적용되는 경우)
    act := fun w (x, k) => ¬ («□적용» (.ref "L009290.A17") w k) }

--| 민사집행법 · L009290.A267 · 규범 N1 (constitutive)
--| 매수인 취득이 담보권 소멸로 영향을 받지 않는다는 효과 규정
def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A267"
    kind := .constitutive
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, y, e) => («매수인/1» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 y 를 취득하다), 담보권소멸 (담보권 e 가 소멸하다)
    cond := fun w (x, y, e) => ((«부동산» w y) ∧ («취득» w x y) ∧ («담보권소멸» w e))
    --| 행위: 영향받음 (x 는 제2항 규정에 의하여 영향을 받는다), 취득 (x 가 부동산 y 를 취득하다)
    act := fun w (x, y, e) => ¬ (∃ auto85 : Entity, ((«취득/1» w auto85) ∧ («영향받음/2» w e auto85))) }

--| 민사집행법 · L009290.A271 · 규범 N1 (declaration)
--| 제출 또는 점유자의 압류 승낙 중 하나가 있으면 개시. 선언적 규정이라 act 는 개시 사건의 성립으로 표기
def A271.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A271"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, b, e) => («채권자/1» w x)
    --| 조건: 유체동산담보권실행경매 (x 는 유체동산을 목적으로 하는 담보권 실행을 위한 경매), 목적물 (개체 i 는 절차 k 의 목적물), 제출목적물 (채권자 x 가 목적물 y 를 제출한다)
    cond := fun w (x, b, e) => (∃ c : Entity, (∃ b : Entity, ((«유체동산담보권실행경매» w b) ∧ («목적물/1» w c) ∧ («제출목적물» w x c))))
    --| 행위: 경매개시 (사건 e 로 경매 x 가 개시된다 (경매 개시 사건))
    act := fun w (x, b, e) => (∃ e : Entity, («경매개시» w e b))
    --| 대체 이행: 점유자 (x 는 물건 y 의 점유자), 압류승낙 (점유자 x 가 목적물 y 의 압류를 승낙한다)
    alt := fun w (x, b, e) => (∃ c : Entity, (∃ p : Entity, ((«점유자» w p c) ∧ («압류승낙» w p c)))) }

--| 민사집행법 · L009290.A273.P1 · 규범 N1 (declaration)
--| 제출 시점에 개시되는 조건으로 기술; 선언적 규정
def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A273.P1"
    kind := .declaration
    --| 주체: 담보권 (x 는 담보권)
    subject := fun w (x, d, e) => («담보권» w x)
    --| 조건: 재산권담보 (x 는 채권 또는 그 밖의 재산권을 목적으로 하는 담보권), 존재증명서류 (서류 d 는 담보권 존재를 증명하는 서류로서 제출된 것)
    cond := fun w (x, d, e) => ((«재산권담보» w x) ∧ («존재증명서류» w d x))
    --| 행위: 담보권실행 (사건 e 는 담보권 실행 절차의 개시)
    act := fun w (x, d, e) => (∃ e : Entity, («담보권실행» w e x))
    --| 면제: 권리이전등기필요 (권리 이전에 등기나 등록이 필요한 권리), 등기등록등본 (d 는 등기사항증명서 또는 등록원부의 등본)
    exempt := fun w (x, d, e) => ¬ ((«권리이전등기필요» w x) → («등기등록등본» w d)) }

--| 민사집행법 · L009290.A273.P2 · 규범 N2 (declaration)
--| 제1항과 같은 개시 요건 준용을 선언
def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A273.P2"
    kind := .declaration
    --| 주체: 담보권설정자 (x 는 담보권설정자)
    subject := fun w (x, c, e) => («담보권설정자» w x)
    --| 조건: 민법342조금전물건수취 (x 가 민법 제342조에 따라 받을 금전 또는 그 밖의 물건 c)
    cond := fun w (x, c, e) => («민법342조금전물건수취» w x c)
    --| 행위: 권리행사 (사건 e 는 x 가 c 에 대하여 권리를 행사함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«권리행사» w e x) ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A274.P1 · 규범 N1 (declaration)
--| 담보권 실행 경매의 예에 따른다는 준용 성격
def A274.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A274.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 유치권경매 (x 는 유치권등에 의한 경매 (유치권·민법·상법·그 밖의 법률에 따른 경매)), 실시 (행위자 x 가 경매 e 를 실시함), 담보권실행경매 (x 는 담보권 실행을 위한 경매)
    cond := fun w (x, e) => (∃ i : Entity, ((«유치권경매» w i) ∧ Sym.«행위자» w e x ∧ («실시» w e i) ∧ («담보권실행경매» w i)))
    --| 행위: 실시 (행위자 x 가 경매 e 를 실시함)
    act := fun w (x, e) => (∃ i : Entity, («실시» w e i)) }

--| 민사집행법 · L009290.A274.P2 · 규범 N2 (declaration)
--| 조건 개체 k 의 개시 사건 e 가 암묵적으로 결속됨
def A274.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A274.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, i, e) => True
    --| 조건: 목적물 (개체 i 는 절차 k 의 목적물), 강제경매 (x 는 강제경매 방법), 담보권실행경매 (x 는 담보권 실행을 위한 경매), 개시 (e 는 강제집행 c 의 개시 (압류명령에 의함))
    cond := fun w (x, k, i, e) => (∃ k i : Entity, ((«목적물» w i k) ∧ ((«강제경매» w k) ∨ («담보권실행경매» w k)) ∧ («개시» w e k)))
    --| 행위: 정지 (절차 k 가 정지됨)
    act := fun w (x, k, i, e) => («정지» w e k) }

--| 민사집행법 · L009290.A274.P2 · 규범 N3 (declaration)
--| 채권자 또는 담보권자를 위하여 — 수혜자 x 가 채권자이거나 담보권자이다
def A274.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A274.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, e) => True
    --| 조건: 정지 (절차 k 가 정지됨), 담보권자 (x 는 담보권자)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«정지» w j k) ∧ («담보권자» w x)))
    --| 행위: 계속진행 (행위자 x 가 절차 k 를 채권자 또는 담보권자를 위해 계속 진행함)
    act := fun w (x, k, e) => ((«계속진행» w e k) ∧ Sym.«행위자» w e x) }

--| 민사집행법 · L009290.A274.P3 · 규범 N4 (obligation)
--| 사건 j 는 제2항 경우의 취소로 한정 (강제경매 또는 담보권실행경매)
def A274.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A274.P3"
    kind := .obligation
    --| 주체: 취소 (x 는 취소의 의사표시), 강제경매 (x 는 강제경매 방법)
    subject := fun w (x, k, e) => (∃ j : Entity, ((«취소» w j) ∧ Sym.«대상» w j k ∧ («강제경매» w k)))
    --| 조건: 취소 (x 는 취소의 의사표시), 강제경매 (x 는 강제경매 방법)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«취소» w j) ∧ Sym.«대상» w j k ∧ («강제경매» w k)))
    --| 행위: 계속진행 (행위자 x 가 절차 k 를 채권자 또는 담보권자를 위해 계속 진행함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«계속진행» w e k) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A276.P1 · 규범 N1 (permission)
--| 주체 가압류 행위의 허용 근거
def A276.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A276.P1"
    kind := .permission
    --| 주체: 가압류 (x 는 가압류)
    subject := fun w (x, c) => («가압류» w x)
    --| 조건: 금전채권 (x 는 금전채권), 금전환산채권 (x 는 금전으로 환산할 수 있는 채권), 동산부동산 (x 는 동산 또는 부동산)
    cond := fun w (x, c) => (((«금전채권» w c) ∨ («금전환산채권» w c)) ∧ («동산부동산» w c))
    --| 행위: 가압류 (x 는 가압류), 강제집행보전 (가압류 e 는 채권 c 에 대한 강제집행 보전을 위한 것 (x 가 동산·부동산 집행의 대상))
    act := fun w (x, c) => (∃ e : Entity, ((«가압류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («강제집행보전» w e c))) }

--| 민사집행법 · L009290.A276.P2 · 규범 N2 (permission)
--| 제1항의 채권을 전제로 한 확장 허용; 제1항 요건(금전채권 등)이 함께 충족되는지는 원문상 명시되지 않음
def A276.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A276.P2"
    kind := .permission
    --| 주체: 가압류 (x 는 가압류)
    subject := fun w (x, c) => («가압류» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 조건부채권 (x 는 조건이 붙은 채권), 기한미도래채권 (x 는 기한이 차지 아니한 채권)
    cond := fun w (x, c) => ((«채권» w c) ∧ ((«조건부채권» w c) ∨ («기한미도래채권» w c)))
    --| 행위: 가압류 (x 는 가압류)
    act := fun w (x, c) => (∃ e : Entity, ((«가압류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사집행법 · L009290.A277 · 규범 N1 (permission)
--| 주체 '가압류'가 아니라 신청하는 채권자를 수범자로 봄; 채권자 기호는 목록에 없어 새로 쓰려면 vocab 에 추가 필요
def A277.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A277"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k) => («채권자/1» w x)
    --| 조건: 가압류필요 (가압류가 필요한 경우 (이를 하지 아니하면 판결 집행 불가 또는 매우 곤란))
    cond := fun w (x, k) => («가압류필요» w x k)
    --| 행위: 가압류 (x 는 가압류)
    act := fun w (x, k) => («가압류» w x) }

--| 민사집행법 · L009290.A278.P1 · 규범 N1 (declaration)
--| 단서(선박 가압류 시 해사국제상사법원 관할)는 별도 규범으로 취급되지 않고 exempt 로 표시. 본안관할 부분은 alt 로 간주하지 않음
def A278.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A278.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, p) => («법원» w x)
    --| 조건: 가압류 (x 는 가압류), 가압류물건 (c 는 가압류할 물건 (x 가 가압류 대상으로 하는 물건)), 소재지 (p 는 개체 y 가 있는 곳)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«가압류» w e) ∧ («가압류물건» w p y) ∧ («소재지» w p y)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, p) => (∃ e : Entity, («관할» w x e))
    --| 면제: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 가압류 (x 는 가압류)
    exempt := fun w (x, y, p) => (∃ e : Entity, ((«선박» w y) ∧ («가압류» w e))) }

--| 민사집행법 · L009290.A278.P2 · 규범 N2 (declaration)
--| 제1항 단서 적용 배제 대상 선박 가압류에 한정. 해사법원소재지(f) 제외 지방법원에 관할권 부여
def A278.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A278.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, f) => («법원» w x)
    --| 조건: 가압류 (x 는 가압류), 등기불가선박 (x 는 등기할 수 없는 선박)
    cond := fun w (x, e, f) => (∃ y : Entity, ((«가압류» w e) ∧ («등기불가선박» w y) ∧ («□단서» (.ref "L009290.A278.P1") w e)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, e, f) => («관할» w x e) }

--| 민사집행법 · L009290.A279.P1 · 규범 N1 (obligation)
--| 제277조 참조 연결은 가압류이유사실 술어로 표현, 기재사항 항목 1·2호를 하나의 act 로 결합
def A279.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A279.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 사건 y 의 채권자 신청인)
    subject := fun w (x, f, c, s) => («신청인/1» w x)
    --| 조건: 가압류신청 (x 는 가압류신청), 제출 (사건 e 에서 행위자가 서류 c 를 법원·집행기관에 제출)
    cond := fun w (x, f, c, s) => ((«가압류신청» w f) ∧ («제출» w x f))
    --| 행위: 청구채권표시 (사건 e 로 청구채권 c 를 표시), 일정금액 (c 가 일정한 금액이다), 금전환산액 (c 가 일정한 금액이 아닐 때 금전으로 환산한 금액 m), 이유사실표시 (사건 e 로 가압류 이유 사실 s 를 표시), 가압류이유사실 (s 는 제277조에 따른 가압류의 이유가 될 사실)
    act := fun w (x, f, c, s) => (∃ e : Entity, ((«청구채권표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (¬ («일정금액» w c) → (∃ m : Entity, («금전환산액» w c m))) ∧ (∃ e2 : Entity, ((«이유사실표시» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («가압류이유사실» w s c))))) }

--| 민사집행법 · L009290.A279.P2 · 규범 N2 (obligation)
--| 신청인 개념은 조문에 없어 암묵적 결속; 소명 대상이 둘이므로 각각 사건으로 표현
def A279.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A279.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 사건 y 의 채권자 신청인)
    subject := fun w (x, c, s) => («신청인/1» w x)
    --| 조건: 청구채권 (청구채권), 가압류이유사실 (s 는 제277조에 따른 가압류의 이유가 될 사실)
    cond := fun w (x, c, s) => ((«청구채권» w c) ∧ («가압류이유사실» w s c))
    --| 행위: 소명 (사람 x 가 사항 y 를 소명함)
    act := fun w (x, c, s) => (∃ e : Entity, ((«소명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«소명» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 민사집행법 · L009290.A280.P1 · 규범 N1 (permission)
def A280.N1 : NormB (Entity) :=
  { src := "L009290.A280.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 가압류신청재판 (x 는 가압류신청에 대한 재판)
    cond := fun w x => («가압류신청재판» w x)
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 변론필요 (x 재판에 변론이 필요함)
    act := fun w x => (∃ e : Entity, ((«재판» w e) ∧ Sym.«행위자» w e x ∧ ¬ («변론필요» w e))) }

--| 민사집행법 · L009290.A280.P2 · 규범 N2 (permission)
def A280.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A280.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 청구채권 (청구채권), 소명 (사람 x 가 사항 y 를 소명함), 가압류손해 (가압류로 생길 수 있는 채무자의 손해), 담보제공 (사람 x 가 담보 y 를 제공함)
    cond := fun w (x, i, y) => ((«청구채권» w i) ∧ ¬ («소명» w x i) ∧ («가압류손해» w y x) ∧ («담보제공» w y x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민사집행법 · L009290.A280.P3 · 규범 N3 (permission)
def A280.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A280.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 청구채권 (청구채권), 가압류이유 (가압류의 이유), 소명 (사람 x 가 사항 y 를 소명함)
    cond := fun w (x, i, y) => ((«청구채권» w i) ∧ («가압류이유» w i) ∧ («소명» w x i))
    --| 행위: 담보제공 (사람 x 가 담보 y 를 제공함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, y) => (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 민사집행법 · L009290.A280.P4 · 규범 N4 (obligation)
def A280.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A280.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 담보제공 (사람 x 가 담보 y 를 제공함)
    cond := fun w (x, y) => («담보제공» w y x)
    --| 행위: 담보제공방법 (담보 제공의 방법)
    act := fun w (x, y) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto86 : Entity, ((«담보제공방법» w auto86) ∧ Sym.«내용» w e auto86)))) }

--| 민사집행법 · L009290.A281.P1 · 규범 N1 (constitutive)
def A281.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A281.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 가압류신청 (x 는 가압류신청), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => ((«가압류신청» w x) ∧ («재판» w r) ∧ Sym.«대상» w r x)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, r) => («결정» w r) }

--| 민사집행법 · L009290.A281.P2 · 규범 N2 (permission)
def A281.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A281.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, d, r) => («채권자/1» w x)
    --| 조건: 기각각하 (x 는 가압류신청을 기각하거나 각하하는 결정), 결정 (x 는 결정)
    cond := fun w (x, d, r) => ((«기각각하» w d) ∧ («결정» w d) ∧ Sym.«대상» w d r)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A281.P3 · 규범 N3 (declaration)
--| 채무자 y 에 대한 고지 면제. 채무자 개체는 원문 '채무자'에서 암묵적으로 결속
def A281.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A281.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, y) => True
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 담보제공재판 (x 는 담보를 제공하게 하는 재판), 기각각하 (x 는 가압류신청을 기각하거나 각하하는 결정), 즉시항고재판 (x 는 제2항의 즉시항고를 기각하거나 각하하는 재판)
    cond := fun w (r, y) => ((«재판» w r) ∧ ((«담보제공재판» w r) ∨ («기각각하» w r) ∨ («즉시항고재판» w r)))
    --| 행위: 고지불요 (재판 x 는 상대방 y 에게 고지할 필요가 없다)
    act := fun w (r, y) => («고지불요» w r y) }

--| 민사집행법 · L009290.A282 · 규범 N1 (obligation)
--| 가압류명령에 금액을 적을 의무는 법원이 지며, 채무자가 공탁할 금액의 적시를 규범화함
def A282.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A282"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, k, c) => («채무자/1» w x)
    --| 조건: 가압류명령 (x 는 가압류명령)
    cond := fun w (x, k, c) => (∃ m : Entity, ((«가압류명령» w m) ∧ («가압류명령대상» w m k)))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 가압류해방금액 (c 는 사건 k(가압류)에 관하여 채무자가 공탁할 금액)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가압류해방금액» w c k))) }

--| 민사집행법 · L009290.A283.P1 · 규범 N1 (permission)
--| x 는 k 의 채무자
def A283.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A283.P1"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, k) => («채무자» w x k)
    --| 조건: 가압류결정 (x 는 가압류결정)
    cond := fun w (x, k) => («가압류결정» w k)
    --| 행위: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    act := fun w (x, k) => (∃ c : Entity, ((«이의신청» w c k) ∧ Sym.«행위자» w c x)) }

--| 민사집행법 · L009290.A283.P2 · 규범 N2 (obligation)
--| 제1항의 이의신청에 한정; 취소·변경 신청 술어는 암묵 결속
def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A283.P2"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, c, e) => («채무자» w x c)
    --| 조건: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (x, c, e) => (∃ k : Entity, ((«이의신청» w c k) ∧ Sym.«행위자» w c x ∧ ((«취소신청» w c) ∨ («변경신청» w c))))
    --| 행위: 이의신청이유 (사건 e 가 이의신청 c 의 이유를 밝히는 행위이다 (b 는 이유 내용))
    act := fun w (x, c, e) => (∃ e b : Entity, ((«이의신청이유» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b)) }

--| 민사집행법 · L009290.A283.P3 · 규범 N3 (constitutive)
--| 이의신청 자체는 집행을 정지하지 않는다는 부정 효과
def A283.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A283.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (c, k) => («이의신청» w c k)
    --| 행위: 집행정지 (e 에서 강제집행 x 가 정지됨 (사건 e 는 제출을 계기로 발생))
    act := fun w (c, k) => ¬ («집행정지» w c k) }

--| 민사집행법 · L009290.A284 · 규범 N1 (power)
--| 직권 또는 신청 모두 조건 안에서 선택적으로 포함; 결정 형식 요구는 act 에 반영
def A284.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A284"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, e) => («법원» w x)
    --| 조건: 가압류이의신청사건 (x 는 가압류이의신청사건), 관할 (x (법원) 는 사건 y 를 관할한다), 현저한손해지연 (사건 k 에 관하여 현저한 손해 또는 지연을 피하기 위한 필요가 있음), 신청 (x 는 법원에 대한 신청), 신청에따른이송 (사건 e 에서 당사자의 신청에 따라 이송이 결정됨)
    cond := fun w (x, k, y, e) => ((«가압류이의신청사건» w k) ∧ («관할» w x k) ∧ ((Sym.evaluative2 "현저한 손해 또는 지연을 피하기 위한 필요" "L009290.A284" w k x) ∨ (∃ s : Entity, ((«신청» w s) ∧ («신청에따른이송» w e s)))))
    --| 행위: 이송 (x 는 소송의 이송), 가압류관할 (법원 y 는 가압류사건 k 의 관할권이 있다), 결정 (x 는 결정)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ («가압류관할» w y k) ∧ («결정» w e)))
    --| 면제: 심급상이 (법원 x 가 사건 k 의 원래 법원과 심급을 달리함)
    exempt := fun w (x, k, y, e) => («심급상이» w x k) }

--| 민사집행법 · L009290.A285.P1 · 규범 N1 (permission)
def A285.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A285.P1"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i) => («채무자/1» w x)
    --| 조건: 가압류이의신청 (x 는 가압류이의신청), 채무자 (x 는 채무 y 의 채무자), 재판있음 (x 에 대한 재판이 이미 있음)
    cond := fun w (x, i) => ((«가압류이의신청» w i) ∧ («채무자/1» w x) ∧ ¬ («재판있음» w i))
    --| 행위: 취하 (사건 e 로 x 를 취하함)
    act := fun w (x, i) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A285.P2 · 규범 N2 (constitutive)
def A285.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A285.P2"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, a) => («채무자/1» w x)
    --| 조건: 취하 (사건 e 로 x 를 취하함)
    cond := fun w (x, i, a) => ((«취하/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 채권자 (x 는 채권 y 의 채권자), 동의 (사건 e 에서 개체 y 의 동의)
    act := fun w (x, i, a) => ¬ (∃ y : Entity, ((«채권자» w y i) ∧ («동의» w a y))) }

--| 민사집행법 · L009290.A285.P3 · 규범 N3 (obligation)
--| 단서: 변론기일 또는 심문기일에서는 말로 할 수 있음
def A285.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A285.P3"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, e) => («채무자/1» w x)
    --| 조건: 가압류이의신청 (x 는 가압류이의신청), 취하 (사건 e 로 x 를 취하함)
    cond := fun w (x, i, e) => ((«가압류이의신청» w i) ∧ («취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 서면취하 (x 는 서면으로 한 취하의 서면)
    act := fun w (x, i, e) => («서면취하» w e)
    --| 면제: 말취하가능 (변론기일 또는 심문기일에서의 취하 기일 x), 말취하 (사건 e 가 말로 한 취하)
    exempt := fun w (x, i, e) => (∃ g : Entity, ((«말취하가능» w g) ∧ («말취하» w e g))) }

--| 민사집행법 · L009290.A285.P4 · 규범 N4 (obligation)
--| 가압류이의신청서 송달 이후에 한정 (시간 조건 미표현)
def A285.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A285.P4"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, w', y) => («채무자/1» w x)
    --| 조건: 가압류이의신청 (x 는 가압류이의신청), 서면취하 (x 는 서면으로 한 취하의 서면), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, i, w', y) => ((«가압류이의신청» w i) ∧ («서면취하» w w') ∧ Sym.«대상» w w' i ∧ («채권자» w y i))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, w', y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 민사집행법 · L009290.A285.P5 · 규범 N5 (obligation)
def A285.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A285.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, g, y) => («법원» w x)
    --| 조건: 말취하 (사건 e 가 말로 한 취하), 채권자 (x 는 채권 y 의 채권자), 기일출석없음 (채권자 y 가 기일 x 에 출석하지 아니함)
    cond := fun w (x, i, g, y) => (∃ e : Entity, ((«말취하» w e g) ∧ («채권자» w y i) ∧ («기일출석없음» w g y)))
    --| 행위: 송달 (x 는 송달), 조서등본 (c 는 기일 k 의 조서등본)
    act := fun w (x, i, g, y) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조서등본» w c g))) }

--| 민사집행법 · L009290.A286.P1 · 규범 N1 (obligation)
def A286.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (x, d) => (∃ g : Entity, ((«이의신청/1» w d) ∧ Sym.«대상» w g d))
    --| 행위: 변론기일 (x 는 변론기일), 심문기일 (x 는 심문기일), 정하다 (사건 e 에서 행위자가 기일 d 를 기준일 b 로부터 기한 안에 정한다), 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (x 는 통지 행위 (결정 취지의 통지))
    act := fun w (x, d) => (∃ b : Entity, (((«변론기일» w b) ∨ («심문기일» w b)) ∧ («정하다/2» w x b) ∧ (∀ y : Entity, ((«당사자» w y d) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)))))) }

--| 민사집행법 · L009290.A286.P2 · 규범 N2 (obligation)
def A286.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: -
    cond := fun w (x, s) => («심리종결의사» w x)
    --| 행위: 종결기일 (기일 d 는 심리를 종결할 기일), 상당한유예기간 (상당한 유예기간), 당사자 (x 는 계약·소송 등 y 의 당사자), 고지 (e 는 고지 행위)
    act := fun w (x, s) => (∃ g : Entity, ((«종결기일/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g s ∧ (OT.evaluative "상당한 유예기간" "L009290.A286.P2" w s) ∧ (∀ y : Entity, ((«당사자» w y s) → (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g))))))
    --| 면제: 변론기일 (x 는 변론기일), 심문기일 (x 는 심문기일), 즉시심리종결가능 (변론기일 또는 심문기일 k 에서 심리를 즉시 종결할 수 있음)
    exempt := fun w (x, s) => (∃ b : Entity, (((«변론기일» w b) ∨ («심문기일» w b)) ∧ («즉시심리종결가능» w x s))) }

--| 민사집행법 · L009290.A286.P3 · 규범 N3 (constitutive)
def A286.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P3"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (x, d) => («이의신청/1» w d)
    --| 행위: 이의재판결정 (x 는 이의신청에 대한 재판(결정 형식))
    act := fun w (x, d) => («이의재판결정» w d) }

--| 민사집행법 · L009290.A286.P4 · 규범 N4 (obligation)
def A286.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 제3항결정 (x 는 제3항의 신청에 관한 결정)
    cond := fun w (x, d) => («□결정» (.ref "L009290.A286.P3") w d)
    --| 행위: 결정이유기재 (x 는 제3항 결정에 적어야 하는 이유)
    act := fun w (x, d) => («결정이유기재» w d)
    --| 대체 이행: 변론생략 (x 는 변론을 거치지 아니한 경우)
    alt := fun w (x, d) => («변론생략» w d) }

--| 민사집행법 · L009290.A286.P5 · 규범 N5 (power)
def A286.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A286.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c) => («법원» w x)
    --| 조건: 제3항결정 (x 는 제3항의 신청에 관한 결정), 가압류 (x 는 가압류)
    cond := fun w (x, d, c) => ((«□결정» (.ref "L009290.A286.P3") w d) ∧ («가압류» w c))
    --| 행위: 가압류변경취소 (결정 e 로 가압류 c 의 전부나 일부를 인가·변경·취소함)
    act := fun w (x, d, c) => («가압류변경취소» w d c) }

--| 민사집행법 · L009290.A286.P5 · 규범 N6 (power)
def A286.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A286.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c) => («법원» w x)
    --| 조건: 가압류변경취소 (결정 e 로 가압류 c 의 전부나 일부를 인가·변경·취소함)
    cond := fun w (x, d, c) => («가압류변경취소» w d c)
    --| 행위: 담보제공명령 (법원 x 가 사람 y 에게 담보를 제공하게 하는 명령)
    act := fun w (x, d, c) => («담보제공명령» w x c) }

--| 민사집행법 · L009290.A286.P6 · 규범 N7 (power)
def A286.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A286.P6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, r) => («법원» w x)
    --| 조건: 가압류취소결정 (x 는 가압류의 취소결정), 고지기간 (채권자 x 가 고지를 받은 날부터 2주 이내 상당한 기간 d)
    cond := fun w (x, d, r) => ((«가압류취소결정» w d) ∧ («고지기간» w r d))
    --| 행위: 가압류취소결정효력 (결정 e 의 효력이 기간 경과 후 생기도록 선언된 가압류취소결정)
    act := fun w (x, d, r) => («가압류취소결정효력» w d r) }

--| 민사집행법 · L009290.A286.P7 · 규범 N8 (permission)
def A286.N8 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P7"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, d) => («채권자/1» w x)
    --| 조건: 제3항결정 (x 는 제3항의 신청에 관한 결정)
    cond := fun w (x, d) => («□결정» (.ref "L009290.A286.P3") w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사집행법 · L009290.A286.P7 · 규범 N9 (constitutive)
def A286.N9 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P7"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w (x, d) => («즉시항고/2» w x d)
    --| 행위: 민사소송법447조준용배제 (민사소송법 제447조는 이 경우 준용되지 않음)
    act := fun w (x, d) => («□준용배제» (.ref "L001700.A447") w d) }

--| 민사집행법 · L009290.A287.P1 · 규범 N1 (obligation)
--| 변론 없이 명함; 채무자 신청에 따름
def A287.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A287.P1"
    kind := .obligation
    --| 주체: 가압류법원 (x 는 가압류를 한 법원)
    subject := fun w (x, i, k, a, e) => («가압류법원» w x)
    --| 조건: 가압류 (x 는 가압류), 가압류법원 (x 는 가압류를 한 법원), 본안소 (x 는 가압류의 본안이 되는 소)
    cond := fun w (x, i, k, a, e) => ((«가압류» w i) ∧ («채무자신청» w a) ∧ («가압류법원» w x) ∧ («본안소» w k))
    --| 행위: 제소명령 (사건 e 로 법원 x 가 채권자에게 제소명령을 내림), 채권자 (x 는 채권 y 의 채권자), 제소기간 (기간 e 는 제소명령에서 정해지는 본안 제기 기간)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«제소명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto87 : Entity, ((«채권자/1» w auto87) ∧ Sym.«상대방» w e auto87)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "상당한 기간 이내" "L009290.A287.P1" w e a))) }

--| 민사집행법 · L009290.A287.P2 · 규범 N2 (obligation)
def A287.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A287.P2"
    kind := .obligation
    --| 주체: 가압류법원 (x 는 가압류를 한 법원)
    subject := fun w (x, e) => («가압류법원» w x)
    --| 조건: 제소명령 (사건 e 로 법원 x 가 채권자에게 제소명령을 내림)
    cond := fun w (x, e) => ((«제소명령/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제소기간최소 (x 는 2주 이상의 제소기간)
    act := fun w (x, e) => («제소기간최소» w e) }

--| 민사집행법 · L009290.A287.P3 · 규범 N3 (obligation)
--| 결정으로 취소
def A287.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A287.P3"
    kind := .obligation
    --| 주체: 가압류법원 (x 는 가압류를 한 법원)
    subject := fun w (x, i, c, a) => («가압류법원» w x)
    --| 조건: 가압류 (x 는 가압류), 서류제출불이행 (채권자 x 가 기간 내 제1항 서류를 제출하지 아니함)
    cond := fun w (x, i, c, a) => ((«가압류» w i) ∧ («채무자신청» w a) ∧ («서류제출불이행» w c i))
    --| 행위: 가압류취소 (사건 e 로 가압류 i 가 결정으로 취소됨)
    act := fun w (x, i, c, a) => («가압류취소» w a i) }

--| 민사집행법 · L009290.A287.P5 · 규범 N5 (permission)
def A287.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A287.P5"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => («채권자/1» w x)
    --| 조건: 제3항결정 (x 는 제3항의 신청에 관한 결정)
    cond := fun w (x, e) => («□결정» (.ref "L009290.A287.P3") w e)
    --| 행위: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    act := fun w (x, e) => («즉시항고가능» w x e) }

--| 민사집행법 · L009290.A287.P5 · 규범 N6 (constitutive)
def A287.N6 : NormB (Entity) :=
  { src := "L009290.A287.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 즉시항고가능 (재판 x 에 대해 사람 y 가 즉시항고할 수 있음)
    cond := fun w e => (∃ x : Entity, («즉시항고가능» w x e))
    --| 행위: 민사소송법447조준용배제 (민사소송법 제447조는 이 경우 준용되지 않음)
    act := fun w e => («□준용배제» (.ref "L001700.A447") w e) }

--| 민사집행법 · L009290.A288.P1 · 규범 N1 (permission)
--| 사유 세 가지(1호·2호·3호)의 선택 조건을 cond 에 합침
def A288.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A288.P1"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i) => («채무자/1» w x)
    --| 조건: 가압류 (x 는 가압류), 사정변경 (x 는 가압류이유가 소멸되거나 그 밖에 사정이 바뀐 사유), 담보제공 (사람 x 가 담보 y 를 제공함), 본안미제기 (가압류 i 가 집행된 뒤 3년간 x 가 본안의 소를 제기하지 아니함)
    cond := fun w (x, i) => (((«가압류» w i) ∧ («인가된후» w i) ∧ («사정변경» w i)) ∨ («담보제공» w x i) ∨ («본안미제기» w x i))
    --| 행위: 인가된후취소신청 (x 가 가압류 i 가 인가된 뒤에도 그 취소를 신청할 수 있다)
    act := fun w (x, i) => («인가된후취소신청» w x i) }

--| 민사집행법 · L009290.A288.P1 · 규범 N2 (permission)
--| 제3호 사유에 한정하여 이해관계인에게도 신청권
def A288.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A288.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 그 밖의 이해관계인)
    subject := fun w (y, i) => («이해관계인» w y)
    --| 조건: 본안미제기 (가압류 i 가 집행된 뒤 3년간 x 가 본안의 소를 제기하지 아니함)
    cond := fun w (y, i) => (∃ x : Entity, («본안미제기» w x i))
    --| 행위: 인가된후취소신청 (x 가 가압류 i 가 인가된 뒤에도 그 취소를 신청할 수 있다)
    act := fun w (y, i) => («인가된후취소신청» w y i) }

--| 민사집행법 · L009290.A288.P2 · 규범 N3 (power)
--| 단서(본안이 계속된 경우)는 재판 주체를 본안법원으로 바꾸는 예외
def A288.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A288.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 가압류명한법원 (법원 x 가 가압류 y 를 명한 법원)
    cond := fun w (x, i, k) => ((«신청» w k) ∧ («가압류명한법원» w x i))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, i, k) => («재판» w k)
    --| 면제: 본안계속 (본안 사건 k 이 이미 계속되어 있음), 본안법원 (x 는 이 편에 규정한 본안법원)
    exempt := fun w (x, i, k) => ((«본안계속» w k) ∧ ¬ («본안법원/2» w x k)) }

--| 민사집행법 · L009290.A288.P3 · 규범 N4 (declaration)
--| 준용: 제286조제1항 내지 제4항·제6항·제7항을 이 상황에 맞게 적용
def A288.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A288.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => («신청» w k)
    --| 행위: 제286조재판준용 (x 신청에 대한 재판에 제286조 해당 항을 준용한다)
    act := fun w (x, k) => («□재판준용» (.ref "L009290.A286") w k x) }

--| 민사집행법 · L009290.A289.P1 · 규범 N1 (declaration)
--| 선언형 요건의 일부 (N2 와 함께 읽음)
def A289.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A289.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 가압류취소결정 (x 는 가압류의 취소결정), 즉시항고있음 (x 에 대하여 즉시항고가 있다)
    cond := fun w (x, i) => ((«가압류취소결정» w i) ∧ («즉시항고있음» w i))
    --| 행위: 법률상정당사유 (사유 x 가 법률상 정당한 사유로 인정된다 (불복 이유 y)), 사유 (s 는 사건 k 에 관한 사유 (제215조제1항 또는 제218조에 해당하는 사유)), 사실소명 (x 에 대한 사실의 소명이 있다)
    act := fun w (x, i) => ((∃ auto88 : Entity, ((«사유/1» w auto88) ∧ («법률상정당사유» w auto88 i))) ∧ («사실소명» w i)) }

--| 민사집행법 · L009290.A289.P1 · 규범 N2 (permission)
--| 법원은 당사자의 신청에 따라 효력을 정지시킬 수 있다 (권한)
def A289.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A289.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 가압류취소결정 (x 는 가압류의 취소결정), 즉시항고있음 (x 에 대하여 즉시항고가 있다), 법률상정당사유 (사유 x 가 법률상 정당한 사유로 인정된다 (불복 이유 y)), 사유 (s 는 사건 k 에 관한 사유 (제215조제1항 또는 제218조에 해당하는 사유)), 사실소명 (x 에 대한 사실의 소명이 있다), 회복불능손해위험 (가압류 x 를 취소함으로 y 의 회복할 수 없는 손해가 생길 위험이 있다는 사정)
    cond := fun w (x, i, y) => ((«가압류취소결정» w i) ∧ («즉시항고있음» w i) ∧ (∃ auto89 : Entity, ((«사유/1» w auto89) ∧ («법률상정당사유» w auto89 i))) ∧ («사실소명» w i) ∧ (Sym.evaluative2 "회복할 수 없는 손해가 생길 위험" "L009290.A289.P1" w i y))
    --| 행위: 담보제공명령 (법원 x 가 사람 y 에게 담보를 제공하게 하는 명령), 담보제공면제 (법원 x 가 당사자 y 에게 담보를 제공하지 아니하게 한다), 효력정지 (법원 x 가 가압류취소결정 y 의 효력을 정지시킨다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«담보제공명령» w x y) ∨ ((«담보제공면제» w x y) ∧ («효력정지» w x i))))
    --| 면제: 당사자신청 (x 는 당사자의 신청)
    exempt := fun w (x, i, y) => ¬ («당사자신청» w y) }

--| 민사집행법 · L009290.A289.P2 · 규범 N3 (prohibition)
--| 제1항 소명을 보증금 공탁 또는 선서로 대신할 수 없다
def A289.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A289.P2"
    kind := .prohibition
    --| 주체: 소명방법 (x 는 소명을 보증금 공탁 또는 진실 선서로 대신하는 방법)
    subject := fun w (x, i) => («소명방법» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보증금공탁 (x 는 보증금 공탁 행위)
    act := fun w (x, i) => (¬ (∃ auto90 : Entity, ((«보증금공탁» w auto90) ∧ («대체» w x auto90))) ∧ ¬ (∃ auto91 : Entity, ((«진실선서» w auto91) ∧ («대체» w x auto91)))) }

--| 민사집행법 · L009290.A289.P4 · 규범 N5 (obligation)
--| 인가·변경·취소 중 하나를 하여야 한다
def A289.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A289.P4"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, i) => («항고법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 항고 (x 는 항고), 재판대상 (x 는 재판 y (제1항·제2항의 재판))
    cond := fun w (x, i) => (∃ r : Entity, ((«재판» w r) ∧ («항고» w i) ∧ («재판대상» w r i)))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, i) => (∃ g : Entity, ((«재판» w g) ∧ («인가변경취소» w x g))) }

--| 민사집행법 · L009290.A289.P5 · 규범 N6 (prohibition)
--| 제1항 및 제4항 재판에 대해 불복할 수 없다
def A289.N6 : NormB (Entity) :=
  { src := "L009290.A289.P5"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w x => (∃ r : Entity, ((«재판» w r) ∧ («□재판» (.ref "L009290.A289.P1") w r)))
    --| 행위: 불복 (e 는 재판에 대한 불복 행위)
    act := fun w x => (∃ r : Entity, ¬ («불복» w x r)) }

--| 민사집행법 · L009290.A291 · 규범 N1 (declaration)
--| 준용은 규칙판정 mutatis 로 분류됨. 단서 '그러하지 아니하다'는 차이있음 상황의 예외로 표현
def A291.N1 : NormB (Entity) :=
  { src := "L009290.A291"
    kind := .declaration
    --| 주체: 가압류집행 (x 는 가압류를 집행하는 경우)
    subject := fun w x => («가압류집행» w x)
    --| 조건: 차이있음 (가압류집행에 준용 규정과 다른 특칙이 적용되는 상황)
    cond := fun w x => ¬ (OT.evaluative "아래의 여러 조문과 같이 차이가 나는 경우" "L009290.A291" w x)
    --| 행위: 준용 (x 는 y 조항의 규정을 준용 대상으로 함 (mutatis))
    act := fun w x => («준용/1» w x)
    --| 면제: 차이있음 (가압류집행에 준용 규정과 다른 특칙이 적용되는 상황)
    exempt := fun w x => (OT.evaluative "아래의 여러 조문과 같이 차이가 나는 경우" "L009290.A291" w x) }

--| 민사집행법 · L009290.A292.P1 · 규범 N1 (obligation)
--| 집행 주체 '채권자 또는 채무자'를 x 로 단순화; 승계 사건과 r 의 결속은 암묵
def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A292.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 가압류재판 (x 는 가압류신청에 대한 재판)
    subject := fun w (x, r, a) => (∃ c : Entity, ((«채권자» w x c) ∧ («가압류재판» w r)))
    --| 조건: 가압류재판 (x 는 가압류신청에 대한 재판), 승계 (사건 e 로 채권자 또는 채무자의 지위가 승계됨)
    cond := fun w (x, r, a) => ((«가압류재판» w r) ∧ (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«대상» w e r)))
    --| 행위: 집행문부여 (x 가 재판 y 에 집행문을 덧붙임)
    act := fun w (x, r, a) => (∃ f : Entity, ((«집행문부여/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)) }

--| 민사집행법 · L009290.A292.P2 · 규범 N2 (prohibition)
--| 집행 금지 조건: 고지 후 2주 초과 시 집행 불가 — 금지 맥락은 act 대신 조건으로 표현
def A292.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A292.P2"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 가압류재판 (x 는 가압류신청에 대한 재판)
    subject := fun w (x, r, e) => (∃ c : Entity, ((«채권자» w x c) ∧ («가압류재판» w r)))
    --| 조건: 고지 (e 는 고지 행위), 고지후기간 (고지 사건 e 로부터 2주가 경과함 (기한 확정 사실))
    cond := fun w (x, r, e) => ((«고지/3» w e r x) ∧ ¬ («고지후기간/1» w e))
    --| 행위: -
    act := fun w (x, r, e) => False }

--| 민사집행법 · L009290.A292.P3 · 규범 N3 (permission)
--| 제2항 집행은 채무자 송달 전에도 가능 — 제2항 요건 유지 가정, 허용 범위 확장
def A292.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A292.P3"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, r) => (∃ c : Entity, ((«채무자» w x c) ∨ («채권자» w x c)))
    --| 조건: 가압류재판 (x 는 가압류신청에 대한 재판), 재판송달전 (재판 r 이 상대방에게 송달되기 전 상태)
    cond := fun w (x, r) => ((«가압류재판» w r) ∧ ¬ («재판송달전» w r))
    --| 행위: 재판송달전 (재판 r 이 상대방에게 송달되기 전 상태)
    act := fun w (x, r) => («재판송달전» w r)
    --| 면제: 재판송달전 (재판 r 이 상대방에게 송달되기 전 상태)
    exempt := fun w (x, r) => («재판송달전» w r) }

--| 민사집행법 · L009290.A293.P1 · 규범 N1 (obligation)
--| 집행의 주체를 부동산가압류집행(x,i) 로 두고 집행법원을 x 로 본 것은 암묵적 결속
def A293.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A293.P1"
    kind := .obligation
    --| 주체: 부동산가압류집행 (x 는 y 에 대한 가압류 집행을 한다)
    subject := fun w (x, i, c, e) => («부동산가압류집행» w x i)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 가압류재판 (x 는 가압류신청에 대한 재판), 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    cond := fun w (x, i, c, e) => ((«부동산» w i) ∧ («가압류재판» w c) ∧ («집행법원» w x))
    --| 행위: 기입 (x 는 제94조·제139조제1항에 따른 등기부 기입), 등기부 (x 는 등기부)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«기입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등기부» w i))) }

--| 민사집행법 · L009290.A293.P2 · 규범 N2 (constitutive)
--| 제1항 참조는 N1 의 집행과 연결됨
def A293.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A293.P2"
    kind := .constitutive
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, c) => («집행법원» w x)
    --| 조건: 가압류재판 (x 는 가압류신청에 대한 재판), 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    cond := fun w (x, c) => ((«가압류재판» w c) ∧ («집행법원» w x))
    --| 행위: 가압류재판 (x 는 가압류신청에 대한 재판), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, c) => (∀ c : Entity, ((«가압류재판» w c) → («법원» w x))) }

--| 민사집행법 · L009290.A293.P3 · 규범 N3 (declaration)
def A293.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A293.P3"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, e) => («법원사무관등» w x)
    --| 조건: 가압류등기 (x 는 가압류등기)
    cond := fun w (x, i, e) => («가압류등기» w i)
    --| 행위: 촉탁 (사건 e 는 법원이 군판사·부대장·선장에게 집행을 촉탁함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A294 · 규범 N1 (obligation)
--| 지급받은 뒤 공탁하는 순차 의무; 공탁 행위의 상대방은 원문에 없음
def A294.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A294"
    kind := .obligation
    --| 주체: 관리인 (x 는 강제관리의 관리인)
    subject := fun w (x, i, g, e1, e2) => («관리인» w x)
    --| 조건: 가압류집행 (x 는 가압류를 집행하는 경우), 강제관리 (x 는 강제관리 방법), 청구채권액금액 (x 는 청구채권액에 해당하는 금액), 지급받음 (사건 e 에서 주체 x 가 금액 i 를 지급받음)
    cond := fun w (x, i, g, e1, e2) => ((«가압류집행» w g) ∧ («강제관리» w g) ∧ («청구채권액금액» w i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («지급받음» w e1 x))
    --| 행위: 공탁행위 (x 는 이 법에 의한 공탁 행위)
    act := fun w (x, i, g, e1, e2) => (∃ e2 : Entity, ((«공탁행위/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 민사집행법 · L009290.A295.P1 · 규범 N1 (constitutive)
--| 두 방법 중 하나로 가압류를 집행하는 방법에 대한 구성 규정. 방법 선택 여부는 N2 참조
def A295.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A295.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, y, z) => («가압류명령법원» w x)
    --| 조건: 가압류 (x 는 가압류)
    cond := fun w (x, i, y, z) => ((«등기할수있는선박» w i) ∧ («가압류/2» w x i))
    --| 행위: 국적증서제출명령 (법원 y 가 선장 z 로부터 선박 x 의 선박국적증서등을 받아 집행법원에 제출하도록 명한다)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«국적증서제출명령» w i y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A295.P1 · 규범 N2 (permission)
--| 가압류등기와 국적증서 제출 명령 방법은 병용 가능; 주체는 원문상 집행 방법을 가리키므로 집행기관으로 묶음
def A295.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A295.P1"
    kind := .permission
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i) => («집행관» w x)
    --| 조건: 가압류 (x 는 가압류)
    cond := fun w (x, i) => ((«등기할수있는선박» w i) ∧ («가압류/2» w x i))
    --| 행위: 가압류등기집행 (법원 y 가 선박 x 에 대한 가압류를 등기하는 방법으로 집행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«가압류등기집행» w e i) ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A295.P2 · 규범 N3 (declaration)
--| 제외 조건은 ¬ 해사법원소재(x)로 cond에 넣을 수 있으나 관할 주체 선언만 기록
def A295.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A295.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, b) => («법원» w x)
    --| 조건: 가압류 (x 는 가압류)
    cond := fun w (x, i, b) => ((«가압류/2» w x i) ∧ («선박정박» w i b))
    --| 행위: 집행법원관할 (법원 x 는 가압류 집행 사건 e 의 집행법원으로서 관할한다)
    act := fun w (x, i, b) => (∃ e : Entity, («집행법원관할» w e x))
    --| 면제: 해사법원소재 (x 는 해사국제상사법원이 위치한 지방법원 및 그 지원)
    exempt := fun w (x, i, b) => («해사법원소재» w x) }

--| 민사집행법 · L009290.A296.P1 · 규범 N1 (obligation)
--| 압류와 같은 원칙의 내용은 압류 조문에 의존
def A296.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A296.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («집행자» w x)
    --| 조건: 가압류 (x 는 가압류), 동산 (x 는 부동산 이외의 물건)
    cond := fun w (x, i) => ((«가압류» w i) ∧ («동산» w i))
    --| 행위: -
    act := fun w (x, i) => («압류원칙준수» w x i) }

--| 민사집행법 · L009290.A296.P2 · 규범 N2 (constitutive)
def A296.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A296.P2"
    kind := .constitutive
    --| 주체: 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    subject := fun w (x, m) => («집행법원» w x)
    --| 조건: 가압류명령 (x 는 가압류명령)
    cond := fun w (x, m) => («가압류명령» w m)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 집행법원 (x 는 집행법원 (민사집행을 담당하는 법원))
    act := fun w (x, m) => (∃ b : Entity, ((«법원» w b) ∧ («집행법원» w x) ∧ Sym.«행위자» w m b)) }

--| 민사집행법 · L009290.A296.P3 · 규범 N3 (obligation)
def A296.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A296.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («집행자» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 가압류 (x 는 가압류), 제3채무자 (x 는 제3채무자)
    cond := fun w (x, i, y) => ((«채권» w i) ∧ («가압류» w i) ∧ («제3채무자» w y))
    --| 행위: 명령만 (x 는 제3채무자에게 채무자에게 지급하여서는 아니 된다는 명령)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«명령만» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민사집행법 · L009290.A296.P4 · 규범 N4 (obligation)
def A296.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A296.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («집행자» w x)
    --| 조건: 가압류 (x 는 가압류), 금전 (x 는 금전)
    cond := fun w (x, i, k) => ((«가압류» w i) ∧ («금전» w i))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사집행법 · L009290.A296.P5 · 규범 N5 (prohibition)
--| 단서 조건: 즉시 매각하지 아니하면 값 하락 염려 또는 과다 보관비용; 이 경우 집행관이 매각하여 매각대금을 공탁
def A296.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A296.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («집행자» w x)
    --| 조건: 가압류 (x 는 가압류), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i) => ((«가압류» w i) ∧ («물건» w i))
    --| 행위: 현금화 (x 는 가압류물을 현금으로 바꾸는 행위)
    act := fun w (x, i) => ¬ («현금화/2» w x i)
    --| 면제: 즉시매각 (즉시 매각), 값하락염려 (값이 크게 떨어질 염려)
    exempt := fun w (x, i) => ((Sym.evaluative2 "즉시 매각" "L009290.A296.P5" w x i) ∧ (OT.evaluative "값이 크게 떨어질 염려" "L009290.A296.P5" w i))
    --| 대체 이행: 집행관 (x 는 집행관), 매각 (압류된 채권이 매각됨)
    alt := fun w (x, i) => (∃ e : Entity, ((«집행관» w x) ∧ («매각» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A297 · 규범 N1 (declaration)
--| 효력의 주체는 가압류 효력, 존속 대상은 채무자의 출급청구권 d (y 는 채무자)
def A297.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A297"
    kind := .declaration
    --| 주체: 제3채무자 (x 는 제3채무자)
    subject := fun w (x, k, m, c, d, y) => («제3채무자» w x)
    --| 조건: 집행 (x 는 재판의 집행), 금전 (x 는 금전), 가압류효력 (c 는 가압류 집행된 금전채권 k 의 가압류 효력), 공탁했다 (x 가 금전채권 k 에 해당하는 금액을 공탁했다), 청구채권액 (m 은 k 의 청구채권액에 해당하는 공탁금액), 출급청구권 (c 는 채무자 y 의 출급청구권)
    cond := fun w (x, k, m, c, d, y) => ((«집행» w k) ∧ («금전» w k) ∧ («가압류효력» w c k) ∧ («공탁했다» w x k) ∧ («청구채권액» w m k) ∧ («출급청구권» w d y))
    --| 행위: 존속한다 (효력 c 는 출급청구권 d 에 대하여 존속한다)
    act := fun w (x, k, m, c, d, y) => («존속한다» w c d) }

--| 민사집행법 · L009290.A298.P1 · 규범 N1 (declaration)
--| 직권 집행은 신청 없이 상소법원 스스로 집행하는 것
def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A298.P1"
    kind := .declaration
    --| 주체: 상소법원 (x 는 상소법원)
    subject := fun w (x, y, e) => («상소법원» w x)
    --| 조건: 가압류취소결정 (x 는 가압류의 취소결정), 취소결정취소 (상소법원 x 가 가압류취소결정 y 를 취소한 상태), 가압류집행기관 (법원 x 가 가압류 y 의 집행기관이 되는 상태)
    cond := fun w (x, y, e) => ((«가압류취소결정» w y) ∧ («취소결정취소» w x y) ∧ («가압류집행기관» w x y))
    --| 행위: 집행 (x 는 재판의 집행), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, y, e) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직권» w e))) }

--| 민사집행법 · L009290.A298.P2 · 규범 N2 (declaration)
--| 채권자 신청에 따른 집행; 신청 주체 w 를 채권자로 한정하는 결속은 원문 암묵적
def A298.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A298.P2"
    kind := .declaration
    --| 주체: 제1심법원 (x 는 제1심 법원이다)
    subject := fun w (x, y, e) => («제1심법원» w x)
    --| 조건: 가압류취소결정 (x 는 가압류의 취소결정), 취소결정취소 (상소법원 x 가 가압류취소결정 y 를 취소한 상태), 대법원 (x 는 대법원), 취소재판상소법원 (법원 x 가 취소재판 e 를 한 상소법원인 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«가압류취소결정» w y) ∧ («취소결정취소» w z y) ∧ («대법원» w z) ∧ («취소재판상소법원» w z y)))
    --| 행위: 집행 (x 는 재판의 집행), 채권자 (x 는 채권 y 의 채권자), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ w' : Entity, ((«채권자/1» w w') ∧ («신청» w w') ∧ Sym.«내용» w e w')))) }

--| 민사집행법 · L009290.A299.P1 · 규범 N1 (obligation)
--| 결정 형식(수단)은 act 의 가압류취소결정 술어에 포함
def A299.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A299.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 가압류명령공탁 (x 는 가압류명령에 정한 금액을 공탁한 사실), 집행된가압류 (i 는 법원이 집행한 가압류 (x 는 그 법원))
    cond := fun w (x, i, k) => ((«가압류명령공탁» w i) ∧ («집행된가압류» w x i))
    --| 행위: 가압류취소결정 (x 는 가압류의 취소결정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«가압류취소결정» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 민사집행법 · L009290.A299.P3 · 규범 N2 (permission)
def A299.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A299.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 가압류취소결정 (x 는 가압류의 취소결정)
    cond := fun w (x, k) => («가압류취소결정» w k)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사집행법 · L009290.A300.P1 · 규범 N1 (declaration)
--| 요건 선언, 정의형 조문
def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A300.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 다툼대상가처분 (x 는 다툼의 대상에 관한 가처분), 현상변경 (x 는 현상이 바뀌는 사건(현상변경)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, k) => ((«다툼대상가처분» w x) ∧ («현상변경» w k) ∧ («당사자» w y x))
    --| 행위: 권리실행불능 (사건 x 로 당사자 y 가 권리를 실행하지 못하게 되는 상태), 실행곤란 (사건 x 로 권리 y 의 실행이 매우 곤란하게 될 염려(불확정))
    act := fun w (x, y, k) => ((«권리실행불능» w k y) ∨ (Sym.evaluative2 "이를 실행하는 것이 매우 곤란할 염려" "L009290.A300.P1" w k y)) }

--| 민사집행법 · L009290.A300.P2 · 규범 N2 (permission)
--| 가처분 목적의 확장: 권한
def A300.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A300.P2"
    kind := .permission
    --| 주체: 가처분 (x 는 가처분)
    subject := fun w (x, y) => («가처분» w x)
    --| 조건: 다툼있는권리관계 (x 는 다툼이 있는 권리관계)
    cond := fun w (x, y) => («다툼있는권리관계» w y)
    --| 행위: 임시지위 (x 는 권리관계 y 에 대해 정해지는 임시의 지위)
    act := fun w (x, y) => («임시지위» w x y) }

--| 민사집행법 · L009290.A300.P2 · 규범 N3 (obligation)
--| 임시지위 가처분 시 필요 이유 존재를 요건으로 함; 작위 내용 불명확
def A300.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A300.P2"
    kind := .obligation
    --| 주체: 가처분 (x 는 가처분)
    subject := fun w (x, y, w') => («가처분» w x)
    --| 조건: 다툼있는권리관계 (x 는 다툼이 있는 권리관계), 현저한손해 (권리관계 y 에 끼칠 손해 x 가 현저함(불확정)), 급박한위험 (x 는 급박한 위험(불확정)), 그밖의필요이유 (x 는 그 밖의 필요한 이유(불확정))
    cond := fun w (x, y, w') => ((«다툼있는권리관계» w y) ∧ ((Sym.evaluative2 "계속하는 권리관계에 끼칠 현저한 손해" "L009290.A300.P2" w w' y) ∨ (OT.evaluative "급박한 위험" "L009290.A300.P2" w w') ∨ (OT.evaluative "그 밖의 필요한 이유" "L009290.A300.P2" w w')))
    --| 행위: -
    act := fun w (x, y, w') => True }

--| 민사집행법 · L009290.A303.P1 · 규범 N1 (declaration)
--| 본문과 단서를 한 식에 합침. 단서 조건은 exempt 로 옮김
def A303.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A303.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g) => («법원» w x)
    --| 조건: 가처분재판 (x 는 가처분의 재판), 다툼대상 (y 는 사건 x 의 다툼의 대상)
    cond := fun w (x, g) => (∃ y : Entity, ((«가처분재판» w g) ∧ («다툼대상» w g y)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 본안관할법원 (법원 y 는 사건 x 의 본안을 관할하는 법원), 지방법원 (x 는 지방법원)
    act := fun w (x, g) => ((«관할» w x g) ∧ ((«본안관할법원» w g x) ∨ («지방법원» w x)))
    --| 면제: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박있는곳 (장소 y 는 가처분 당시 선박 x 가 있는 곳), 해사국제상사법원 (x 는 해사국제상사법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    exempt := fun w (x, g) => (∃ y z : Entity, ((«선박» w y) ∧ («선박있는곳» w y z) ∧ («해사국제상사법원» w x) ∧ («관할» w x g))) }

--| 민사집행법 · L009290.A303.P2 · 규범 N2 (declaration)
--| 제1항 단서 전제. 관할권이 있다는 것을 표현. 해사국제상사법원 위치 지방법원 제외는 본안관할 조건으로 둠
def A303.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A303.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g) => («법원» w x)
    --| 조건: 가처분재판 (x 는 가처분의 재판), 다툼대상 (y 는 사건 x 의 다툼의 대상), 등기불가선박 (x 는 등기할 수 없는 선박)
    cond := fun w (x, g) => (∃ y : Entity, ((«가처분재판» w g) ∧ («다툼대상» w g y) ∧ («등기불가선박» w y)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, g) => («관할» w x g)
    --| 대체 이행: 해사국제상사법원 (x 는 해사국제상사법원)
    alt := fun w (x, g) => ¬ («해사국제상사법원» w x) }

--| 민사집행법 · L009290.A304 · 규범 N1 (obligation)
--| 열어야 한다 — 기일 g 가 열린다
def A304.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A304"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g) => («법원» w x)
    --| 조건: 가처분재판 (x 는 가처분의 재판)
    cond := fun w (x, g) => («가처분재판» w x)
    --| 행위: 변론기일 (x 는 변론기일), 심문기일 (x 는 심문기일)
    act := fun w (x, g) => ((«변론기일» w g) ∨ ((«심문기일» w g) ∧ («채무자참석가능» w g)))
    --| 면제: 심리목적달성불가 (그 기일을 열어 심리하면 가처분의 목적을 달성할 수 없는 사정이 있는 때)
    exempt := fun w (x, g) => (OT.evaluative "그 기일을 열어 심리하면 가처분의 목적을 달성할 수 없는 사정이 있는 때" "L009290.A304" w g) }

--| 민사집행법 · L009290.A305.P1 · 규범 N1 (declaration)
--| 직권으로 정하는 내용의 선언
def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A305.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 신청목적 (x 는 신청인이 신청으로 이루려는 목적)
    cond := fun w (x, k, c) => («신청목적» w k)
    --| 행위: 필요처분 (c 는 목적 k 를 이루는 데 필요한 처분), 직권결정 (법원 x 가 처분 c 를 직권으로 정함 (신청 없이))
    act := fun w (x, k, c) => ((«필요처분» w c k) ∧ («직권결정» w x c)) }

--| 민사집행법 · L009290.A305.P2 · 규범 N2 (permission)
--| 보관인 지정 또는 행위·부작위·급여 명령
def A305.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A305.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 보관인 (x 는 가처분으로 정해지는 보관인), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ b : Entity, (((«보관인» w b) ∧ («명령/3» w x b b)) ∨ (∃ y2 c2 : Entity, («명령/3» w x y2 c2)))) }

--| 민사집행법 · L009290.A305.P3 · 규범 N3 (obligation)
--| 제293조 준용 — 기입 절차는 제293조 참조
def A305.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A305.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 양도저당금지 (c 는 부동산의 양도나 저당을 금지하는 가처분), 금지사실 (c 의 금지 사실 (부동산 i 에 대한))
    cond := fun w (x, i, c) => ((«양도저당금지» w c) ∧ («금지사실» w c i))
    --| 행위: 준용 (x 는 y 조항의 규정을 준용 대상으로 함 (mutatis)), 기입 (x 는 제94조·제139조제1항에 따른 등기부 기입)
    act := fun w (x, i, c) => ((∃ auto92 : Entity, ((Quantity.denotes w auto92 (.ref "L009290.A293")) ∧ («준용» w x auto92))) ∧ (∃ e : Entity, ((«기입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 민사집행법 · L009290.A306 · 규범 N1 (obligation)
def A306.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A306"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, e, d) => («법원사무관등» w x)
    --| 조건: 직무정지가처분 (x 는 법원이 y 에 대해 직무 집행을 정지하는 가처분을 한 사건), 법인임원 (y 는 법인 x 의 대표자 그 밖의 임원으로 등기된 사람), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e, d) => (∃ z : Entity, (∃ d : Entity, ((«직무정지가처분» w d y) ∧ («법인임원» w y z) ∧ («법인» w z))))
    --| 행위: 등기촉탁 (법원사무관등 x 가 등기를 촉탁 (사건 e)), 주사무소본점등기소 (등기소 x 는 법인 y 의 주사무소 또는 본점이 있는 곳의 등기소)
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ e b : Entity, ((«등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («주사무소본점등기소» w b z))))
    --| 면제: 등기대상사항 (x 는 등기하여야 할 사항)
    exempt := fun w (x, y, e, d) => ¬ («등기대상사항» w d) }

--| 민사집행법 · L009290.A307.P1 · 규범 N1 (permission)
--| 담보 제공 명령과 가처분 취소가 선택적 연결인지 원문상 모호하다. 담보 제공 후 취소가 원래 의도로 보아 ∧ 구조로 볼 여지도 있음
def A307.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A307.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 특별사정 (x 는 특별한 사정이 있는 때의 사정), 가처분 (x 는 가처분), 담보 (법원이 정한 담보)
    cond := fun w (x, k, c) => ((OT.evaluative "특별한 사정이 있는 때에는" "L009290.A307.P1" w k) ∧ («가처분» w k) ∧ (∃ p : Entity, ((«담보» w p) ∧ Sym.«대상» w c p)))
    --| 행위: 담보제공 (사람 x 가 담보 y 를 제공함), 가처분취소 (k 는 가처분을 취소하는 처분 사건)
    act := fun w (x, k, c) => (∃ p : Entity, (∃ e : Entity, (((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c) ∨ («가처분취소/1» w k)))) }

--| 민사집행법 · L009290.A308 · 규범 N1 (permission)
--| 채권자가 물건을 인도받거나 금전을 지급받거나 사용ㆍ보관한 경우에 한정; 원문 요건 '가처분을 명한 재판에 기초하여'는 가처분명령재판(a) 로 표현 가능하나 조건에 포함 필요
def A308.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A308"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, a) => («법원» w x)
    --| 조건: 가처분취소재판 (x 는 가처분을 취소하는 재판)
    cond := fun w (x, y, z, a) => ((«가처분취소재판» w a) ∧ Sym.«행위자» w a x ∧ («채무자신청» w a))
    --| 행위: 원상회복명령 (법원 x 가 채무자 신청에 따라 재판 a 에서 채권자 y 에게 물건·금전 z 의 반환을 명함)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 민사집행법 · L009290.A309.P1 · 규범 N1 (declaration)
--| 사유 인정·소명 요건 나열, 독립 의무 아님
def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 가처분 (x 는 가처분), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련)), 정당사유 (법률상 정당한 사유가 있다고 인정되고)
    cond := fun w (x, i, a) => ((«재판» w i) ∧ («가처분» w i) ∧ («이의신청/1» w a) ∧ Sym.«대상» w a i ∧ (OT.evaluative "법률상 정당한 사유가 있다고 인정되고" "L009290.A309.P1" w a))
    --| 행위: 소명 (사람 x 가 사항 y 를 소명함), 회복불능손해 (사건 e 의 집행으로 c 와 같은 회복할 수 없는 손해가 생길 위험)
    act := fun w (x, i, a) => ((«소명/1» w a) ∧ («회복불능손해» w a i)) }

--| 민사집행법 · L009290.A309.P1 · 규범 N2 (permission)
--| 당사자 신청에 따라. 담보 제공 여부 선택은 원문상 나열된 두 경우 중 택일
def A309.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 가처분 (x 는 가처분), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련)), 정당사유 (법률상 정당한 사유가 있다고 인정되고)
    cond := fun w (x, e, i) => ((«재판» w i) ∧ («가처분» w i) ∧ («이의신청/1» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "법률상 정당한 사유가 있다고 인정되고" "L009290.A309.P1" w e))
    --| 행위: 집행정지 (e 에서 강제집행 x 가 정지됨 (사건 e 는 제출을 계기로 발생))
    act := fun w (x, e, i) => («집행정지» w e i)
    --| 대체 이행: 담보제공 (사람 x 가 담보 y 를 제공함)
    alt := fun w (x, e, i) => («담보제공» w e i) }

--| 민사집행법 · L009290.A309.P1 · 규범 N3 (permission)
--| 담보 제공 후 집행한 처분 취소
def A309.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 가처분 (x 는 가처분), 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련))
    cond := fun w (x, e, i) => ((«재판» w i) ∧ («가처분» w i) ∧ («이의신청/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 취소명령 (사건 e 에서 집행한 처분을 취소하도록 명함)
    act := fun w (x, e, i) => («취소명령» w e i) }

--| 민사집행법 · L009290.A309.P2 · 규범 N4 (prohibition)
--| 제1항 소명을 공탁·선서로 대신할 수 없음
def A309.N4 : NormB (Entity) :=
  { src := "L009290.A309.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («원심법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보증금공탁 (x 는 보증금 공탁 행위), 선서방법 (x 는 주장이 진실함을 선서하는 방법)
    act := fun w x => ¬ ((«보증금공탁» w x) ∨ («선서방법» w x)) }

--| 민사집행법 · L009290.A309.P3 · 규범 N5 (declaration)
def A309.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A309.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («원심법원» w x)
    --| 조건: 원심재판기록 (x 는 재판기록이 원심법원에 있는 상태)
    cond := fun w (x, i) => («원심재판기록» w i)
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, i) => («재판/2» w x i) }

--| 민사집행법 · L009290.A309.P4 · 규범 N6 (obligation)
--| 이의신청 결정에서 제1항 명령을 인가·변경·취소하여야 함
def A309.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 이의신청 (e 는 x 가 제기한 이의신청 (집행문 관련)), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, e, i) => ((«이의신청/1» w e) ∧ Sym.«대상» w e i ∧ («재판» w i))
    --| 행위: 인가 (사건 e 에서 법원이 명령을 인가함), 변경 (사건 e 에서 법원이 명령을 변경함), 취소명령 (사건 e 에서 집행한 처분을 취소하도록 명함)
    act := fun w (x, e, i) => ((«인가» w e i) ∧ («변경» w e i) ∧ («취소명령» w e i)) }

--| 민사집행법 · L009290.A309.P5 · 규범 N7 (prohibition)
--| 제1항·제3항·제4항 재판에 대한 불복 금지
def A309.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A309.P5"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i) => ((«재판» w i) ∧ True)
    --| 행위: 불복 (e 는 재판에 대한 불복 행위)
    act := fun w (x, i) => ¬ («불복/1» w x) }

--| 민사집행법 · L009290.A310 · 규범 N1 (declaration)
--| 준용(mutatis) — 제309조(가처분의 집행정지)를 가처분취소신청 사건에 맞게 읽어 적용하는 것으로 해석; 조문에 명시 필요한 읽기 변경은 없음
def A310.N1 : NormB (Entity) :=
  { src := "L009290.A310"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가처분취소신청 (x 는 제287조제3항·제288조제1항·제307조의 규정에 따른 가처분취소신청), 준용되는규정 (x 는 제301조에 따라 준용되는 규정)
    cond := fun w x => (∃ y : Entity, ((«가처분취소신청» w y) ∧ («준용되는규정» w y)))
    --| 행위: -
    act := fun w x => True }

--| 민사집행법 · L009290.A311 · 규범 N1 (constitutive)
--| 단서 '본안이 제2심에 계속된 때에는 그 계속된 법원으로 한다' 는 exempt 로 옮김; 그 경우 법원 지위는 제2심 법원 측에 있음, 원문은 '그 계속된 법원' 으로만 지칭
def A311.N1 : NormB (Entity) :=
  { src := "L009290.A311"
    kind := .constitutive
    --| 주체: 본안법원 (x 는 이 편에 규정한 본안법원)
    subject := fun w x => («본안법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제1심 (x 는 제1심 법원이다)
    act := fun w x => («제1심» w x)
    --| 면제: 제2심계속 (본안이 제2심에 계속되어 있다)
    exempt := fun w x => («제2심계속» w x) }

--| 민사집행법 · L009290.A312 · 규범 N1 (power)
--| 재판장 x 가 속한 재판부 j 는 암묵적 결속; 재판 r 의 주체는 재판장 본인
def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A312"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, r) => (∃ j : Entity, («재판장» w x j))
    --| 조건: 급박하다 (x 는 급박한 경우에 해당하는 상황), 이편신청 (x 는 민사집행법 제4편(보전처분)의 신청), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i, r) => (∃ s : Entity, ((OT.evaluative "급박한 경우" "L009290.A312" w s) ∧ («이편신청» w i) ∧ («재판» w r) ∧ Sym.«대상» w i r))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 재판부재판장권한행사 (y 는 재판장 x 가 할 수 있는 재판)
    act := fun w (x, i, r) => ((«재판» w r) ∧ («재판부재판장권한행사» w r x)) }

--| 민사집행법 · L009290 · 과태료 (필수, 법원)
def A75.P2 : SanctionB :=
  { src := "L009290", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 재산조회기관 (x 는 개인의 재산 및 신용에 관한 전산망을 관리하는 공공기관·금융기관·단체)
    subject := fun w x => («재산조회기관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A74.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 민사집행법 · L009290.A76.P2 · 형벌 (필수, 법원)
def A76.P2 : SanctionB :=
  { src := "L009290.A76.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A76.N1 w (x, c, e)))
    capOk := fun w x m => ((∃ auto93 : Entity, ((«징역» w auto93) ∧ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.period { years := 2 })) ∧ («기한» w auto93 auto94))))) → m ≤ 0) ∧ ((∃ auto95 : Entity, ((«벌금» w auto95) ∧ (∃ auto96 : Entity, ((Quantity.denotes w auto96 (.money 5000000)) ∧ («수량» w auto95 auto96))))) → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 민사집행법 · L009290 · 간주 «송달된것으로봄»
def A14.P3 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 서류 (x 는 제출될 수 있는 서류 (재판정본·담보증명·취지 증서 등 조문의 열거))
    who := fun w x => («서류» w x)
    scopeUids := ["L009290.A14.P2"] }

--| 민사집행법 · L009290 · 간주 «차순위매수신고인»
def A140.P4 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 최고가매수신고인 (x 가 사건 k 의 최고가매수신고인)
    who := fun w x => (∃ b : Entity, («최고가매수신고인/1» w b))
    scopeUids := ["L009290.A114"] }

--| 민사집행법 · L009290 · 간주 «배당동의»
def A153.P1 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 불출석채권자 (x 는 기일에 출석하지 아니한 채권자), 배당동의 (c 는 배당표에 따른 배당 실시에 채권자 x 가 동의한 것)
    who := fun w x => (∀ x : Entity, ((«불출석채권자» w x) → (∃ auto97 : Entity, ((«배당» w auto97) ∧ («배당동의» w x auto97)))))
    scopeUids := ["L009290.A153.P1"] }

--| 민사집행법 · L009290 · 간주 «이의정당인정 부정»
def A153.P2 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 불출석채권자 (x 는 기일에 출석하지 아니한 채권자), 채권자 (x 는 채권 y 의 채권자), 이의 (x 가 청구 y 에 관하여 이의함), 이의정당인정 (x 가 이의 c 를 정당하다고 인정함)
    who := fun w x => (∀ x c : Entity, (((«불출석채권자» w x) ∧ (∃ y : Entity, ((«채권자/1» w y) ∧ («이의» w c y) ∧ («관계» w c x)))) → ¬ («이의정당인정» w x c)))
    scopeUids := ["L009290.A153.P2"] }

--| 민사집행법 · L009290.A158 · 간주 «소 취하»
def A158.N1 : Deeming :=
  { src := "L009290.A158"
    --| 간주 대상: 이의자 (x 가 사건 e 에서 배당에 이의한 사람), 배당이의소 (사건 e 는 x 가 y 를 상대로 소를 제기한 행위), 첫변론기일 (기일 g 이 소 s 의 첫 변론기일), 출석 (x 는 출석한 자), 취하간주 (소 s 가 취하한 것으로 보아진다)
    who := fun w x => (∀ x s g : Entity, (((«이의자» w x s) ∧ («배당이의소/1» w s) ∧ («첫변론기일» w g s) ∧ ¬ («출석/2» w x g)) → («취하간주» w s)))
    scopeUids := ["L009290.A158"] }

--| 민사집행법 · L009290 · 간주 «채권부존재»
def A161.P3 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => (∃ y : Entity, («채권자/1» w y))
    scopeUids := ["L009290.A161.P3"] }

--| 민사집행법 · L009290 · 간주 «면제된 것으로 본다»
def A170.P3 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 관리인 (x 는 강제관리의 관리인)
    who := fun w x => («관리인» w x)
    scopeUids := ["L009290.A170.P3"] }

--| 민사집행법 · L009290 · 간주 «이해관계인»
def A179.P1 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 소유자 (x 는 물건 y 의 소유자)
    who := fun w x => (∃ w' y : Entity, («소유자» w w' y))
    scopeUids := ["L009290.A179.P1"] }

--| 민사집행법 · L009290 · 간주 «채무자가 지급한 것»
def A201.P2 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 채무자 (x 는 채무 y 의 채무자)
    who := fun w x => («채무자/1» w x)
    scopeUids := ["L009290.A201.P2"] }

--| 민사집행법 · L009290 · 간주 «채무변제»
def A231 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 채무자 (x 는 채무 y 의 채무자)
    who := fun w x => (∃ y : Entity, («채무자» w x y))
    scopeUids := ["L009290.A231"] }

--| 민사집행법 · L009290 · 간주 «인낙 또는 진술한 것»
def A263.P1 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 채무자 (x 는 채무 y 의 채무자)
    who := fun w x => («채무자/1» w x)
    scopeUids := ["L009290.A263.P1"] }

--| 민사집행법 · L009290 · 간주 «서류제출»
def A287.P4 : Deeming :=
  { src := "L009290"
    --| 간주 대상: 제출서류 (c 는 사건 k 에 관해 제출되는 서류 (본안 제기 또는 소송계속 증명))
    who := fun w x => (∃ c : Entity, («제출서류/1» w c))
    scopeUids := ["L009290.A287.P4"] }

end Lawlean.Sym.L009290
