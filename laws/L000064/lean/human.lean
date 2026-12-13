-- law: 유류오염손해배상 보장법 | 법령ID: 000064 | MST: 277081
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000064
open Lawlean Lawlean.Sym

opaque «각유조선의선박소유자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사확인자» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «공탁금» : World → Entity → Prop
opaque «공탁명령/1» : World → Entity → Prop
opaque «공탁명령결정» : World → Entity → Prop
opaque «공탁명령대상» : World → Entity → Entity → Prop
opaque «공탁보증서제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관계서류제출의무자» : World → Entity → Prop
opaque «국제기금보상한도초과/1» : World → Entity → Prop
opaque «국제기금서면송부» : World → Entity → Entity → Prop
opaque «국제기금협약사항» : World → Entity → Prop
opaque «권리행사» : World → Entity → Prop
opaque «기재됨» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «납부의무자» : World → Entity → Prop
opaque «내보이다» : World → Entity → Prop
opaque «담보자» : World → Entity → Prop
opaque «대한민국/1» : World → Entity → Prop
opaque «무한책임사원포함» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «발생/2» : World → Entity → Entity → Prop
opaque «배상한선박소유자» : World → Entity → Prop
opaque «법원허가/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보장계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «보험자/1» : World → Entity → Prop
opaque «보험자등청구사건/1» : World → Entity → Prop
opaque «분담금체납/2» : World → Entity → Entity → Prop
opaque «분담유량통보» : World → Entity → Entity → Prop
opaque «비율변제» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사고» : World → Entity → Prop
opaque «사고당시선박소유자» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «상대방관계» : World → Entity → Entity → Prop
opaque «상법769» : World → Entity → Prop
opaque «상법770제1항» : World → Entity → Prop
opaque «상법771» : World → Entity → Prop
opaque «상법773제4호» : World → Entity → Prop
opaque «상법774» : World → Entity → Prop
opaque «상법776» : World → Entity → Prop
opaque «서면송달/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선체용선자» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고를받음» : World → Entity → Entity → Prop
opaque «신기한내» : World → Entity → Entity → Prop
opaque «알리다» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «외국확정판결/1» : World → Entity → Prop
opaque «외국확정판결/3» : World → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «유류수령인» : World → Entity → Prop
opaque «유류오염손해발생/2» : World → Entity → Entity → Prop
opaque «유류오염손해보장법» : World → Entity → Prop
opaque «유조선선박소유자» : World → Entity → Prop
opaque «유조선손해배상책임/3» : World → Entity → Entity → Entity → Prop
opaque «유조선에의한» : World → Entity → Prop
opaque «유조선유류오염손해소송/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일반선박선박소유자» : World → Entity → Prop
opaque «일반선박연료유배상책임» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용/6» : World → Entity → Entity → Entity → Entity → Entity → Entity → Prop
opaque «제777조제1항제4호» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제한채권/1» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «직권/2» : World → Entity → Entity → Prop
opaque «참가/1» : World → Entity → Prop
opaque «책임» : World → Entity → Prop
opaque «책임제한/2» : World → Entity → Entity → Prop
opaque «책임제한절차개시» : World → Entity → Prop
opaque «책임제한절차개시신청인» : World → Entity → Prop
opaque «책임제한절차개시신청합당» : World → Entity → Prop
opaque «책임제한절차참가/1» : World → Entity → Prop
opaque «책임한도액상당금액/1» : World → Entity → Prop
opaque «출입검사시행» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «항변가능» : World → Entity → Entity → Prop
opaque «활동지배자» : World → Entity → Prop

opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Entity → Prop
opaque «검사□전» : Quantity.Value → World → Entity → Prop
opaque «유류저장부선□» : Quantity.Value → World → Entity → Prop
opaque «중량□» : Quantity.Value → World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «유류오염사고발생» : World → Entity → Prop

opaque «선박소유자책임» : World → Entity → Prop

opaque «유류오염손해배상제도» : World → Entity → Prop

opaque «피해자보호» : World → Entity → Prop

opaque «해상운송건전발전» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영역발생» : World → Entity → Entity → Prop

opaque «방제조치» : World → Entity → Prop

opaque «국제항해선박» : World → Entity → Prop

opaque «국제총톤수» : World → Entity → Prop

opaque «총톤수값» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «유조선손해배상책임» : World → Entity → Entity → Prop

opaque «불가항력» : World → Entity → Prop

opaque «제3자고의만» : World → Entity → Prop

opaque «관리하자만» : World → Entity → Prop

opaque «관련유조선다수» : World → Entity → Prop

opaque «유출원불분명» : World → Entity → Entity → Prop

opaque «일련사건» : World → Entity → Prop

opaque «선체용선외국선» : World → Entity → Entity → Prop

opaque «청구금지자» : World → Entity → Prop

opaque «구상권행사가능» : World → Entity → Entity → Prop

opaque «방제조치자» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «유류오염손해발생» : World → Entity → Prop

opaque «피해자과실고의발생» : World → Entity → Entity → Prop

opaque «배상금액» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «무한책임사원» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

--| 유류오염손해배상 보장법 · L000064.A2.I7 · 정의 «유류오염손해»
opaque «유류오염손해» : World → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «고의발생» : World → Entity → Entity → Prop

opaque «무모행위» : World → Entity → Entity → Prop

opaque «책임한도청구» : World → Entity → Entity → Entity → Prop

opaque «책임제한신청» : World → Entity → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «책임제한» : World → Entity → Prop

opaque «제한채권범위» : World → Entity → Entity → Prop

opaque «관계됨» : World → Entity → Entity → Prop

opaque «사고로인함» : World → Entity → Entity → Prop

opaque «선박소유자채권» : World → Entity → Entity → Prop

opaque «보험자등채권» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «책임제한(x)» : World → Entity → Prop

opaque «제한채권자(x,i)» : World → Entity → Entity → Prop

opaque «제한채권액(i,c)» : World → Entity → Entity → Prop

opaque «비율변제(e,i)» : World → Entity → Entity → Prop

opaque «재판상청구» : World → Entity → Entity → Prop

opaque «최초사고» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «유조선선박소유자소송» : World → Entity → Prop

opaque «다른법률관할정함» : World → Entity → Prop

opaque «대법원규칙관할법원» : World → Entity → Entity → Prop
def «대법원규칙관할법원».delegated : Delegated Unit :=
  { src := "L000064.A12", instrument := "대법원규칙", what := "유조선 선박소유자에 대한 유류오염 손해배상청구 소송의 관할 법원" }

opaque «관할속함» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «책임협약관할외국법원» : World → Entity → Prop

opaque «유조선유류오염손해소송» : World → Entity → Entity → Prop

opaque «외국확정판결» : World → Entity → Entity → Prop

opaque «판결사기취득» : World → Entity → Entity → Prop

opaque «소환명령송달불능» : World → Entity → Entity → Prop

opaque «공평한주장기회박탈» : World → Entity → Entity → Prop

opaque «외국판결효력» : World → Entity → Prop

opaque «집행판결조건» : World → Entity → Entity → Prop

opaque «유류오염손해배상보장법사유» : World → Entity → Entity → Prop

opaque «집행판결적용» : World → Entity → Prop

opaque «유조선소유자» : World → Entity → Entity → Prop

opaque «유조선» : World → Entity → Prop

opaque «산적유류운송» : World → Entity → Entity → Prop

opaque «국내항입출항» : World → Entity → Prop

opaque «국내계류시설사용» : World → Entity → Prop

opaque «보장계약체결» : World → Entity → Entity → Prop

opaque «항행정지» : World → Entity → Prop

opaque «입출항거부» : World → Entity → Prop

opaque «계류시설사용허가» : World → Entity → Prop

opaque «보험자등청구대상» : World → Entity → Entity → Prop

opaque «고의손해» : World → Entity → Entity → Prop

opaque «항변대항가능» : World → Entity → Entity → Prop

opaque «보험자등청구사건» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «보장계약증명서» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고수리지연» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «산적유류화물운송» : World → Entity → Prop

opaque «책임협약증명서면» : World → Entity → Prop

opaque «유조선피해자» : World → Entity → Prop

opaque «배상받지못함» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «국제기금» : World → Entity → Prop

opaque «국제기금협약에따라» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «계속중» : World → Entity → Prop

opaque «유조선소송» : World → Entity → Prop

opaque «보험자등소송» : World → Entity → Prop

opaque «소송참가» : World → Entity → Entity → Prop

opaque «민사소송독립참가» : World → Entity → Prop

opaque «소송계속고지» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «국제기금보상청구» : World → Entity → Prop

opaque «선박소유자손해배상소송계속» : World → Entity → Entity → Prop

opaque «책임제한사건계속» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «외국법원관할» : World → Entity → Prop

opaque «외국판결효력준용» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Prop

opaque «분담유량보고» : World → Entity → Entity → Prop

opaque «체납이자» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «분담금체납» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «이행최고» : World → Entity → Prop

opaque «유류오염피해자» : World → Entity → Prop

opaque «국제기금보상한도초과» : World → Entity → Entity → Prop

opaque «추가기금보상청구» : World → Entity → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «유조선손해발생지» : World → Entity → Entity → Prop

opaque «지방법원관할» : World → Entity → Entity → Prop

opaque «영역밖방제» : World → Entity → Prop

opaque «관할법원미정» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L000064.A32.P3", instrument := "대법원규칙", what := "관할 법원의 지정" }

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «책임제한사건» : World → Entity → Prop

opaque «제한채권자보통재판적» : World → Entity → Entity → Prop

opaque «동일사고사건계속» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «공탁명령» : World → Entity → Entity → Prop

opaque «책임한도액상당금액» : World → Entity → Entity → Prop

opaque «공탁보증서» : World → Entity → Prop

opaque «공탁보증서제출» : World → Entity → Entity → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «공탁금액산정» : World → Entity → Prop

opaque «책임제한절차» : World → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L000064.A35", instrument := "대법원규칙", what := "국제기금의 책임제한절차 참가 방법" }

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «책임제한절차개시신청» : World → Entity → Entity → Prop

opaque «수익채무자» : World → Entity → Prop

opaque «책임제한절차참가» : World → Entity → Entity → Prop

opaque «계속고지가능» : World → Entity → Entity → Prop

opaque «고지서면» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Entity → Prop

opaque «고지절차» : World → Entity → Entity → Prop

opaque «서면송달» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «방제조치비용» : World → Entity → Entity → Prop

opaque «참가준용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제한채권신고» : World → Entity → Entity → Prop

opaque «소송계속» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «중지결정취소» : World → Entity → Entity → Prop

opaque «원고신청» : World → Entity → Entity → Prop

opaque «국제기금협약보상청구소송» : World → Entity → Entity → Prop

opaque «추가기금절차참가» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «제한채권» : World → Entity → Entity → Prop

opaque «책임한도액» : World → Entity → Entity → Prop

opaque «책임제한가능» : World → Entity → Prop

opaque «책임제한절차필요사항» : World → Entity → Prop
def «책임제한절차필요사항».delegated : Delegated Unit :=
  { src := "L000064.A42", instrument := "대법원규칙", what := "책임제한절차에 관하여 필요한 사항" }

opaque «연료유사용» : World → Entity → Entity → Prop

opaque «일반선박책임» : World → Entity → Entity → Prop

opaque «면책사유» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «책임제한대상» : World → Entity → Prop

opaque «준용조건» : World → Entity → Prop

opaque «대체해석» : World → Entity → Entity → Prop

opaque «유류저장부선배상책임» : World → Entity → Prop

opaque «준용대상조문» : World → Entity → Prop

opaque «책임제한준용» : World → Entity → Entity → Prop

opaque «유조선치환» : World → Prop

opaque «부령» : World → Entity → Prop

opaque «대한민국국적일반선박» : World → Entity → Prop

opaque «총톤수천톤초과» : World → Entity → Prop

opaque «연료유미적재일반선박» : World → Entity → Prop

opaque «일반선박해양수산부령» : World → Entity → Prop
def «일반선박해양수산부령».delegated : Delegated Unit :=
  { src := "L000064.A47.P1.I1", instrument := "해양수산부령", what := "보장계약 체결 의무 제외 일반선박의 범위" }

opaque «외국국적일반선박» : World → Entity → Prop

opaque «체결» : World → Entity → Prop

opaque «명하다» : World → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «증명서갖춤» : World → Entity → Entity → Prop

opaque «국적한국» : World → Entity → Prop

opaque «국적외국» : World → Entity → Prop

opaque «톤수1000초과» : World → Entity → Prop

opaque «일반선박» : World → Entity → Prop

opaque «유류저장부선» : World → Entity → Prop

opaque «손해배상보장계약증명서» : World → Entity → Prop

opaque «선박소유자주사무소» : World → Entity → Entity → Prop

opaque «국내항입항출항» : World → Entity → Prop

opaque «계류시설이용» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «제한채권자» : World → Entity → Entity → Prop

opaque «사고선박» : World → Entity → Prop

opaque «속구» : World → Entity → Prop

opaque «수령하지않은운임» : World → Entity → Prop

opaque «우선특권» : World → Entity → Entity → Prop

opaque «상법순위» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «책임제한형성» : World → Entity → Prop

opaque «책임한도외지급권» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «유류오염감정자» : World → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «요건규정필요» : World → Entity → Prop

opaque «감정요건규정» : World → Entity → Entity → Prop
def «감정요건규정».delegated : Delegated Unit :=
  { src := "L000064.A53", instrument := "대통령령", what := "유류오염손해의 감정 등을 하는 자가 갖추어야 할 요건" }

opaque «공무원» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입검사» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «검사확인권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사통보» : World → Entity → Prop

opaque «검사대상선박선정» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «공공목적» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «대한민국» : World → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «분담유량보고접수처리» : World → Entity → Prop

opaque «통보서면송부통지» : World → Entity → Prop

opaque «분담금납부최고» : World → Entity → Prop

opaque «해상재해방지전문기관» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque «대리» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «관리인대리» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «뇌물수수등» : World → Entity → Entity → Prop

opaque «수수뇌물» : World → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «뇌물약속» : World → Entity → Prop

opaque «뇌물공여» : World → Entity → Prop

opaque «뇌물공여의사표시» : World → Entity → Prop

opaque «보고요구받음» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «허위서류제출» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «관계서류제출위반» : World → Entity → Prop

opaque «관계서류거짓제출» : World → Entity → Prop

opaque «검사확인거부방해기피» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «해상재해방지전문기관임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법벌칙적용대상» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «증명서미비치» : World → Entity → Prop

opaque «입출항미비치» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «유류저장부선증명서미비치» : World → Entity → Prop

--| 유류오염손해배상 보장법 · L000064.A4 · 정의 «총톤수»
def «총톤수» : World → Entity → Prop :=
  fun w x => (((«국제항해선박» w x) ∧ («국제총톤수» w x)) ∨ (¬ («국제항해선박» w x) ∧ («총톤수값» w x)))

--| 유류오염손해배상 보장법 · L000064.A2.I10 · 정의 «보험자등»
def «보험자등» : World → Entity → Prop :=
  fun w x => ((«보험자/1» w x) ∨ («담보자» w x))

--| 유류오염손해배상 보장법 · L000064.A28.P2 · 정의 «분담금납부의무자»
def «분담금납부의무자» : World → Entity → Prop :=
  fun w x => («납부의무자» w x)

--| 유류오염손해배상 보장법 · L000064.A56 · 정의 «공용선박»
def «공용선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (∃ auto1 : Entity, ((«대한민국/1» w auto1) ∧ («소유» w x auto1))) ∧ (∃ p : Entity, ((«공공목적» w p) ∧ («제공» w x p))))

--| 유류오염손해배상 보장법 · L000064.A1 · 규범 N1 (constitutive)
--| 목적 조항: 규범적 의무가 아니라 법의 목적 선언으로 취급, 주체 이 법을 이법(b) 술어로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L000064.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 선박소유자책임 (x 가 선박소유자의 책임을 지는 것이 명확히 되는 대상이다)
    act := fun w e => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e e ∧ («선박소유자책임» w e))) }

--| 유류오염손해배상 보장법 · L000064.A3 · 규범 N1 (declaration)
--| 대한민국 영역(영해 포함) 및 배타적 경제수역에서 발생한 유류오염손해에 대한 적용 선언; 단서(방제조치는 장소 무관 적용)는 별도 규범으로 표시하지 않고 vocab 방제조치로 남김
def A3.N1 : NormB (Entity) :=
  { src := "L000064.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용), 영역발생 (유류오염손해 i 가 대한민국 영역(영해 포함) 또는 배타적 경제수역에서 발생함), 대한민국 (대한민국 (국가))
    cond := fun w i => ((«유류오염손해» w i) ∧ (∃ auto2 : Entity, ((«대한민국/1» w auto2) ∧ («영역발생» w i auto2))))
    --| 행위: 적용 (x 에 이 법이 적용된다)
    act := fun w i => (∃ auto3 : Entity, ((«유류오염손해보장법» w auto3) ∧ («적용/2» w i auto3)))
    --| 면제: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용)
    exempt := fun w i => ¬ («유류오염손해» w i) }

--| 유류오염손해배상 보장법 · L000064.A4 · 규범 N1 (declaration)
--| 정의: 국제항해에 종사하는 선박의 총톤수는 국제총톤수
def A4.N1 : NormB (Entity) :=
  { src := "L000064.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제항해선박 (x 는 국제항해에 종사하는 선박)
    cond := fun w x => («국제항해선박» w x)
    --| 행위: 총톤수 (x 는 이 법상 총톤수), 국제총톤수 (선박법 제3조제1항제1호의 국제총톤수)
    act := fun w x => ((«총톤수» w x) ↔ («국제총톤수» w x)) }

--| 유류오염손해배상 보장법 · L000064.A4 · 규범 N2 (declaration)
--| 정의: 그 밖의 선박의 총톤수는 선박법 제3조제1항제2호의 총톤수
def A4.N2 : NormB (Entity) :=
  { src := "L000064.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제항해선박 (x 는 국제항해에 종사하는 선박)
    cond := fun w x => ¬ («국제항해선박» w x)
    --| 행위: 총톤수 (x 는 이 법상 총톤수), 총톤수값 (선박법 제3조제1항제2호의 총톤수)
    act := fun w x => ((«총톤수» w x) ↔ («총톤수값» w x)) }

--| 유류오염손해배상 보장법 · L000064.A5.P1 · 규범 N1 (declaration)
--| 단서 exempt 는 '손해를 배상할 책임이 없다' 의 조건
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, y) => («사고당시선박소유자» w x)
    --| 조건: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용), 불가항력 (x 는 전쟁·내란·폭동·천재지변 등 불가항력), 제3자고의만 (x 사건은 선박소유자 및 사용인이 아닌 제3자의 고의만으로 발생), 관리하자만 (x 사건은 국가·공공단체의 항로표지·항행보조시설 관리의 하자만으로 발생)
    cond := fun w (x, k, y) => ((«유류오염손해» w k) ∧ («유조선에의한» w k) ∧ («발생» w k) ∧ ¬ («불가항력» w k) ∧ ¬ («제3자고의만» w k) ∧ ¬ («관리하자만» w k))
    --| 행위: 유조선손해배상책임 (x 선박소유자가 사고 k 로 인한 손해 y 를 배상할 책임)
    act := fun w (x, k, y) => («유조선손해배상책임/3» w x k y)
    --| 면제: 불가항력 (x 는 전쟁·내란·폭동·천재지변 등 불가항력), 제3자고의만 (x 사건은 선박소유자 및 사용인이 아닌 제3자의 고의만으로 발생), 관리하자만 (x 사건은 국가·공공단체의 항로표지·항행보조시설 관리의 하자만으로 발생)
    exempt := fun w (x, k, y) => ((«불가항력» w k) ∨ («제3자고의만» w k) ∨ («관리하자만» w k)) }

--| 유류오염손해배상 보장법 · L000064.A5.P2 · 규범 N2 (declaration)
--| 연대책임(solidary) — 연대 자체는 act 에 명시되지 않음; 단서는 해당 유조선 선박소유자의 exempt 로 N1 과 동일
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, y) => («각유조선의선박소유자» w x)
    --| 조건: 관련유조선다수 (사고 k 에 둘 이상의 유조선이 관련됨), 유출원불분명 (손해 y 가 어느 유조선으로부터 유출·배출된 유류에 의한 것인지 분명하지 아니함)
    cond := fun w (x, k, y) => ((«관련유조선다수» w k) ∧ («유출원불분명» w k y))
    --| 행위: 유조선손해배상책임 (x 선박소유자가 사고 k 로 인한 손해 y 를 배상할 책임)
    act := fun w (x, k, y) => («유조선손해배상책임/3» w x k y) }

--| 유류오염손해배상 보장법 · L000064.A5.P4 · 규범 N4 (declaration)
--| 선박소유자와 연대. 선체 용선자 주체는 vars 중 x
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k) => («선체용선자» w x)
    --| 조건: 선체용선외국선 (대한민국 국민 x 가 선체 용선한 외국 국적 유조선 y), 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용)
    cond := fun w (x, y, k) => ((«선체용선외국선» w x y) ∧ («유류오염손해» w k) ∧ («발생» w k))
    --| 행위: 유조선손해배상책임 (x 선박소유자가 사고 k 로 인한 손해 y 를 배상할 책임)
    act := fun w (x, y, k) => («유조선손해배상책임/3» w x k y) }

--| 유류오염손해배상 보장법 · L000064.A5.P5 · 규범 N5 (prohibition)
--| 청구(x) 술어 미선언 — act 'x 가 유류오염손해배상을 청구함' 으로 해석; 선언 필요
def A5.N5 : NormB (Entity) :=
  { src := "L000064.A5.P5"
    kind := .prohibition
    --| 주체: 청구금지자 (x 는 유류오염손해배상을 청구하지 못하는 자(제5항 각 호))
    subject := fun w x => («청구금지자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w x => ¬ («청구» w x) }

--| 유류오염손해배상 보장법 · L000064.A5.P6 · 규범 N6 (permission)
--| exempt 식은 단서의 반대(한정 조건) 를 옮긴 것; 고의발생/무모행위 는 어휘에 없어 미선언
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («배상한선박소유자» w x)
    --| 조건: 유조선손해배상책임 (x 선박소유자가 사고 k 로 인한 손해 y 를 배상할 책임)
    cond := fun w (x, y, k) => («유조선손해배상책임/3» w x k y)
    --| 행위: 구상권행사가능 (x 가 제3자 y 에 대해 구상권을 행사할 수 있음)
    act := fun w (x, y, k) => («구상권행사가능» w x y)
    --| 면제: 청구금지자 (x 는 유류오염손해배상을 청구하지 못하는 자(제5항 각 호)), 고의발생 (유류오염손해 k 가 선박소유자 x 자신의 고의로 발생했다), 무모행위 (손해발생 염려를 인식하면서 무모하게 작위·부작위를 하여 손해 k 가 발생했다)
    exempt := fun w (x, y, k) => ((«청구금지자» w y) ∧ ¬ ((«고의발생» w y k) ∨ («무모행위» w y k))) }

--| 유류오염손해배상 보장법 · L000064.A6 · 규범 N1 (obligation)
--| 고려하여야 한다 — 법원이 책임 및 금액 결정 시 피해자 과실·고의를 반드시 고려하라는 의무; 고려의 구체적 방식은 원문에 없음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 유류오염손해발생 (x 는 유조선에 의한 유류오염손해가 발생한 사건), 피해자과실고의발생 (x 는 유류오염손해 y 가 피해자의 고의 또는 과실로 발생한 사건)
    cond := fun w (x, y) => ((«유류오염손해발생» w y) ∧ («피해자과실고의발생» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유류오염손해배상 보장법 · L000064.A7.P1 · 규범 N1 (permission)
--| 법인인 경우 무한책임사원 포함; 단서는 exempt 로 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A7.P1"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 제한가능 (x 가 유조선 y 에 의한 유류오염 손해배상책임을 제한할 수 있는 지위에 있다)
    subject := fun w (x, i, k) => ((«선박소유자/1» w x) ∧ («유조선» w i) ∧ («제한가능» w x i))
    --| 조건: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용)
    cond := fun w (x, i, k) => ((«유류오염손해» w k) ∧ («발생/2» w k i))
    --| 행위: 책임제한 (x 의 책임 제한 (유조선 선박소유자의 책임제한))
    act := fun w (x, i, k) => («책임제한/2» w x i)
    --| 면제: 고의발생 (유류오염손해 k 가 선박소유자 x 자신의 고의로 발생했다), 무모행위 (손해발생 염려를 인식하면서 무모하게 작위·부작위를 하여 손해 k 가 발생했다)
    exempt := fun w (x, i, k) => ((«고의발생» w x k) ∨ («무모행위» w x k)) }

--| 유류오염손해배상 보장법 · L000064.A7.P2 · 규범 N2 (obligation)
--| 청구를 서면으로 받은 날부터 6개월 이내라는 시간 조건은 신기한내 ot 로 처리
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A7.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 제한가능 (x 가 유조선 y 에 의한 유류오염 손해배상책임을 제한할 수 있는 지위에 있다)
    subject := fun w (x, y, c, e) => (∃ i : Entity, ((«선박소유자/1» w x) ∧ («제한가능» w x i)))
    --| 조건: 책임한도청구 (채권자 y 가 선박소유자 x 에게 책임한도액 초과 손해배상청구 c 를 서면으로 했다)
    cond := fun w (x, y, c, e) => («책임한도청구» w c y x)
    --| 행위: 책임제한신청 (선박소유자 x 가 법원 y 에 책임제한절차 개시 신청 e 를 했다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, c, e) => (∃ b : Entity, (∃ e : Entity, ((«책임제한신청» w e x b) ∧ («법원» w b) ∧ («신기한내» w e c)))) }

--| 유류오염손해배상 보장법 · L000064.A9 · 규범 N1 (declaration)
--| 유조선마다 같은 사고로 인한 책임제한이 그 유조선과 관계된 모든 제한채권에 미친다는 선언
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, k, c) => («유조선선박소유자» w x)
    --| 조건: 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 사고로인함 (채권 c 가 사고 k 로 인하여 생김), 관계됨 (채권 c 가 유조선 i 와 관계됨), 제한채권 (c 는 선박소유자가 책임을 제한할 수 있는 채권 (정의어))
    cond := fun w (x, i, k, c) => ((«유조선» w i) ∧ («사고» w k) ∧ («사고로인함» w c k) ∧ («관계됨» w c i) ∧ («제한채권/1» w c))
    --| 행위: 책임제한 (x 의 책임 제한 (유조선 선박소유자의 책임제한)), 선박소유자채권 (채권 c 가 선박소유자에 대한 제한채권), 보험자등채권 (채권 c 가 보험자등에 대한 제한채권)
    act := fun w (x, i, k, c) => ((«책임제한» w x) ∧ ((«선박소유자채권» w c x) ∨ (∃ z : Entity, («보험자등채권» w c z)))) }

--| 유류오염손해배상 보장법 · L000064.A10 · 규범 N1 (declaration)
--| 변제받는 주체는 제한채권자; 'declaration'으로 분류되어 집행 강제 없이 원칙 선언
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A10"
    kind := .declaration
    --| 주체: 제한채권자 (x 는 제한채권 y 의 채권자)
    subject := fun w (x, i, e) => («제한채권자» w x i)
    --| 조건: 선박소유자 (x 는 선박 y 의 소유자), 책임제한 (x 의 책임 제한 (유조선 선박소유자의 책임제한))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«선박소유자/1» w y) ∧ («책임제한» w y)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«비율변제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유류오염손해배상 보장법 · L000064.A11 · 규범 N1 (declaration)
--| 기한 경과 조건은 기한 불확정 개념으로 cond 에 둠; 재판상 청구가 있으면 소멸하지 않음은 exempt 로 옮기지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A11"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, k) => («선박소유자/1» w x)
    --| 조건: 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 손해배상청구권 (x 가 y 에 대해 손해배상을 청구할 수 있는 권리), 유류오염손해발생 (x 는 유조선에 의한 유류오염손해가 발생한 사건), 기한경과 (날짜 d 로부터 기간 안에 재판상 청구가 없다)
    cond := fun w (x, y, k) => ((«유조선» w k) ∧ («손해배상청구권» w x y) ∧ («유류오염손해발생/2» w k y) ∧ (Sym.evaluative2 "3년 이내 또는 6년 이내" "L000064.A11" w y k))
    --| 행위: 소멸 (권리 y 가 소멸한다)
    act := fun w (x, y, k) => («소멸» w y) }

--| 유류오염손해배상 보장법 · L000064.A12 · 규범 N1 (declaration)
--| 관할 배분을 대법원규칙에 위임한 선언 조문. 구체적 법원은 규칙에서 정함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 유조선선박소유자소송 (x 는 유조선 선박소유자에 대한 유류오염 손해배상청구 소송), 다른법률관할정함 (x 에 대해 다른 법률이 관할 법원을 정하고 있다)
    cond := fun w (x, y) => ((«유조선선박소유자소송» w x) ∧ ¬ («다른법률관할정함» w x))
    --| 행위: 대법원규칙관할법원, 관할속함 (법원 y 가 사건 x 의 관할에 속한다)
    act := fun w (x, y) => ((«대법원규칙관할법원» w x y) → («관할속함» w y x)) }

--| 유류오염손해배상 보장법 · L000064.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A13.P1"
    kind := .declaration
    --| 주체: 책임협약관할외국법원 (x 는 책임협약 제9조제1항에 따라 관할권이 있는 외국법원)
    subject := fun w (x, k, y) => («책임협약관할외국법원» w x)
    --| 조건: 유조선유류오염손해소송 (사건 k 는 유조선에 의한 유류오염 손해배상청구 소송), 외국확정판결 (x 법원이 사건 k 에 관하여 한 확정판결 y)
    cond := fun w (x, k, y) => ((«유조선유류오염손해소송/1» w k) ∧ («외국확정판결/3» w x k y))
    --| 행위: 외국판결효력 (외국 확정판결이 대한민국에서 효력이 있음)
    act := fun w (x, k, y) => («외국판결효력» w y)
    --| 면제: 판결사기취득 (판결 y 를 사기에 의하여 받은 경우 (x 가 취득)), 피고 (x 는 소송 y 의 피고), 소환명령송달불능 (피고 y 가 소송 개시에 필요한 소환 또는 명령의 송달을 받지 못함), 공평한주장기회박탈 (피고 y 가 자기 주장을 진술할 공평한 기회를 부여받지 못함)
    exempt := fun w (x, k, y) => ((«판결사기취득» w x y) ∨ (∃ t : Entity, ((«피고» w t k) ∧ ((«소환명령송달불능» w t k) ∨ («공평한주장기회박탈» w t k))))) }

--| 유류오염손해배상 보장법 · L000064.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A14.P1"
    kind := .obligation
    --| 주체: 유조선소유자 (x 는 선박 y 의 선박소유자), 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 국적한국 (x 는 대한민국 국적을 가진 선박), 중량200톤이상 (x 는 200톤 이상의 선박), 산적유류운송 (선박 x 가 200톤 이상의 산적 유류를 화물로 싣고 운송함 (y 는 유류))
    subject := fun w (x, s, y) => ((«유조선소유자» w x s) ∧ («유조선» w s) ∧ («국적한국» w s) ∧ («중량□» (.bound .ge (.amount (mkRat 200 1) "t")) w s) ∧ («산적유류운송» w s y))
    --| 조건: -
    cond := fun w (x, s, y) => True
    --| 행위: 보장계약체결 (x 가 보장계약 y 를 체결함)
    act := fun w (x, s, y) => (∃ c : Entity, («보장계약체결» w x c)) }

--| 유류오염손해배상 보장법 · L000064.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A14.P2"
    kind := .obligation
    --| 주체: 유조선소유자 (x 는 선박 y 의 선박소유자), 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 국적한국 (x 는 대한민국 국적을 가진 선박), 중량200톤이상 (x 는 200톤 이상의 선박), 산적유류운송 (선박 x 가 200톤 이상의 산적 유류를 화물로 싣고 운송함 (y 는 유류)), 국내항입출항 (선박 x 가 국내항에 입항·출항함), 국내계류시설사용 (선박 x 가 국내의 계류시설을 사용하려 함)
    subject := fun w (x, s, y) => ((«유조선소유자» w x s) ∧ («유조선» w s) ∧ ¬ («국적한국» w s) ∧ («중량□» (.bound .ge (.amount (mkRat 200 1) "t")) w s) ∧ («산적유류운송» w s y) ∧ ((«국내항입출항» w s) ∨ («국내계류시설사용» w s)))
    --| 조건: -
    cond := fun w (x, s, y) => True
    --| 행위: 보장계약체결 (x 가 보장계약 y 를 체결함)
    act := fun w (x, s, y) => (∃ c : Entity, («보장계약체결» w x c)) }

--| 유류오염손해배상 보장법 · L000064.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000064.A14.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 제1항위반 (선박 x 가 제14조제1항을 위반함)
    cond := fun w (x, s) => («□위반» (.ref "L000064.A14.P1") w s)
    --| 행위: 항행정지 (선박 x 에 대한 항행정지 처분)
    act := fun w (x, s) => («항행정지» w s) }

--| 유류오염손해배상 보장법 · L000064.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000064.A14.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 제2항위반 (선박 x 가 제14조제2항을 위반함)
    cond := fun w (x, s) => («□위반» (.ref "L000064.A14.P2") w s)
    --| 행위: 입출항거부 (선박 x 의 국내항 입출항 거부 처분), 계류시설사용허가 (선박 x 의 국내계류시설 사용 허가 처분)
    act := fun w (x, s) => ((«입출항거부» w s) ∨ («계류시설사용허가» w s)) }

--| 유류오염손해배상 보장법 · L000064.A16.P1 · 규범 N1 (permission)
--| 단서 '고의로 손해가 발생한 경우' 는 면제로 처리 (고의 주체는 유조선 선박소유자)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A16.P1"
    kind := .permission
    --| 주체: 유류오염피해자 (x 는 유조선에 의한 유류오염 피해자)
    subject := fun w (x, y, z, p) => («유류오염피해자» w x)
    --| 조건: 보험자등청구대상 (y 는 x 선박소유자와 보장계약을 체결한 보험자등이다), 보장계약체결 (x 가 보장계약 y 를 체결함)
    cond := fun w (x, y, z, p) => ((«보험자등청구대상» w y z) ∧ («보장계약체결/3» w z y p))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, z, p) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p))
    --| 면제: 고의손해 (x 선박소유자의 고의로 손해 y 가 발생하였다)
    exempt := fun w (x, y, z, p) => (∃ w' : Entity, («고의손해» w p w')) }

--| 유류오염손해배상 보장법 · L000064.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A16.P2"
    kind := .permission
    --| 주체: 보험자등 (x 는 보험자등: 유류오염 손해배상 보장계약에 따라 선박소유자의 손해를 전보하거나 배상의무의 이행을 담보하는 자)
    subject := fun w (x, y, s) => («보험자등» w x)
    --| 조건: -
    cond := fun w (x, y, s) => ((«유조선선박소유자» w s) ∧ («항변가능» w s y))
    --| 행위: 항변대항가능 (보험자등 x 는 선박소유자가 피해자 y 에 대하여 주장할 수 있는 항변만으로 y 에게 대항할 수 있다)
    act := fun w (x, y, s) => («항변대항가능» w x y) }

--| 유류오염손해배상 보장법 · L000064.A17 · 규범 N1 (permission)
--| 제12조 관할 법원 외에 법원에도 제기 가능 취지로 읽음: 원문은 '제12조에 따른 관할 법원에도'이므로 act 는 관할법원(b,c) 로 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A17"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 제16조청구 (x 가 보험자등에게 제16조제1항 본문에 따라 직접 손해배상을 청구하는 상태 (y 는 청구 대상 보험자등))
    subject := fun w (x, c, f) => ((«피해자/1» w x) ∧ («□청구» (.ref "L000064.A16") w x f))
    --| 조건: 보험자등청구사건 (c 는 보험자등에 대한 유조선 유류오염 손해배상청구사건)
    cond := fun w (x, c, f) => ((«보험자등청구사건/1» w c) ∧ Sym.«행위자» w f x)
    --| 행위: 제기 (e 는 사건 c 를 법원에 제기하는 사건(소송 제기)), 관할법원 (x 는 사건 y 에 대해 제12조에 따른 관할을 가지는 법원)
    act := fun w (x, c, f) => (∃ e b : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e b ∧ («관할법원» w b c))) }

--| 유류오염손해배상 보장법 · L000064.A19.P1 · 규범 N1 (obligation)
--| 기한 15일 이내 (변경된 날부터)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A19.P1"
    kind := .obligation
    --| 주체: 신고인 (x 는 신고인)
    subject := fun w (x, i, c, e) => («신고인» w x)
    --| 조건: 보장계약증명서 (x 는 보장계약 증명서), 변경 (기재사항 i 가 변경됨), 변경사항 (c 는 보장계약 증명서 기재사항의 변경 내용)
    cond := fun w (x, i, c, e) => ((«보장계약증명서» w i) ∧ («변경/1» w i) ∧ («변경사항» w c i) ∧ («발급받음» w x i))
    --| 행위: 신고 (사건 e 에서 신고인 x 가 변경사항을 신고함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 유류오염손해배상 보장법 · L000064.A19.P2 · 규범 N2 (obligation)
--| 기한 3일 이내 (신고를 받은 날부터)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, z) => («해양수산부장관» w y)
    --| 조건: 신고 (사건 e 에서 신고인 x 가 변경사항을 신고함)
    cond := fun w (y, e, z) => ((«신고/1» w z) ∧ («신고를받음» w y z))
    --| 행위: 통지 (사건 e 에서 장관이 신고인에게 수리 여부를 알림), 신고인 (x 는 신고인)
    act := fun w (y, e, z) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto5 : Entity, ((«신고인» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f z)) }

--| 유류오염손해배상 보장법 · L000064.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A19.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, z, d) => («해양수산부장관» w y)
    --| 조건: 신고수리 (사건 e 에서 장관이 신고를 수리함)
    cond := fun w (y, z, d) => («신고수리» w y z)
    --| 행위: 발급 (사건 e 에서 장관이 새 보장계약 증명서를 발급함), 신고인 (x 는 신고인), 보장계약증명서 (x 는 보장계약 증명서)
    act := fun w (y, z, d) => (∃ e d : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«신고인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e d ∧ («보장계약증명서» w d))) }

--| 유류오염손해배상 보장법 · L000064.A20.P1 · 규범 N1 (obligation)
--| 선박소유자 결속은 원문에 명시되지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A20.P1"
    kind := .obligation
    --| 주체: 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, c) => ((«유조선» w i) ∧ («선박소유자» w x i))
    --| 조건: 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 산적유류화물운송 (x 가 200톤 이상의 산적 유류를 화물로 싣고 운송한다), 보장계약증명서 (x 는 보장계약 증명서)
    cond := fun w (x, i, c) => ((«유조선» w i) ∧ («산적유류화물운송» w i) ∧ («보장계약증명서» w c))
    --| 행위: 비치 (사건 e 에서 x 가 증명서 y 를 선박 안에 갖추어 둔다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 유류오염손해배상 보장법 · L000064.A20.P2 · 규범 N2 (obligation)
--| 선박소유자 결속과 책임협약체결국 전제는 원문에 명시되지 않음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A20.P2"
    kind := .obligation
    --| 주체: 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, d) => ((«유조선» w i) ∧ («선박소유자» w x i))
    --| 조건: 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 국적한국 (x 는 대한민국 국적을 가진 선박), 산적유류화물운송 (x 가 200톤 이상의 산적 유류를 화물로 싣고 운송한다), 국내항입출항 (선박 x 가 국내항에 입항·출항함), 계류시설이용 (x 가 국내항의 계류시설을 이용하려 한다), 책임협약증명서면 (x 는 책임협약 부속서 서식에 따른 서면 또는 제7조제12항 기재사항을 적어 외국이 발급한 서면)
    cond := fun w (x, i, d) => ((«유조선» w i) ∧ ¬ («국적한국» w i) ∧ («산적유류화물운송» w i) ∧ ((«국내항입출항» w i) ∨ («계류시설이용» w i)) ∧ («책임협약증명서면» w d))
    --| 행위: 비치 (사건 e 에서 x 가 증명서 y 를 선박 안에 갖추어 둔다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e i)) }

--| 유류오염손해배상 보장법 · L000064.A21 · 규범 N1 (permission)
--| 국제기금협약 제4조제1항 참조; 청구 주체는 유조선 유류오염피해자, 상대는 국제기금
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A21"
    kind := .permission
    --| 주체: 유조선피해자 (x 는 유조선에 의한 유류오염피해자)
    subject := fun w (x, y, e, c) => («유조선피해자» w x)
    --| 조건: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용), 배상받지못함 (x 가 손해 금액 y 를 선박소유자 또는 보험자등으로부터 배상받지 못하였다)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«유류오염손해» w y) ∧ («배상받지못함» w x y)))
    --| 행위: 보상청구 (사건 e: 행위자가 국제기금협약 제4조제1항에 따라 국제기금에 보상을 청구한다), 국제기금 (x 는 국제기금), 국제기금협약에따라 (행위가 국제기금협약에서 정하는 바에 따른다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («국제기금» w c) ∧ («국제기금협약에따라» w e c))) }

--| 유류오염손해배상 보장법 · L000064.A22.P1 · 규범 N1 (permission)
--| 당사자로서 참가할 수 있다는 허용
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A22.P1"
    kind := .permission
    --| 주체: 국제기금 (x 는 국제기금)
    subject := fun w (x, c) => («국제기금» w x)
    --| 조건: 유조선소송 (c 는 계속 중인 유조선 선박소유자에 대한 소송), 보험자등소송 (c 는 보험자등에 대한 소송), 계속중 (c 는 계속(係屬) 중인 소송)
    cond := fun w (x, c) => (((«유조선소송» w c) ∨ («보험자등소송» w c)) ∧ («계속중» w c))
    --| 행위: 소송참가 (x 가 소송 c 에 당사자로서 참가함)
    act := fun w (x, c) => («소송참가» w x c) }

--| 유류오염손해배상 보장법 · L000064.A23.P1 · 규범 N1 (permission)
--| 국제기금 상대방은 정의어 국제기금(A2.I15)에 따름
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A23.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, e) => («당사자» w x k)
    --| 조건: 소송 (x 는 소송 (소송절차)), 계속 (x 는 소송의 계속(係屬) 상태에 있는 소송)
    cond := fun w (x, k, e) => ((«소송» w k) ∧ («계속» w k))
    --| 행위: 소송계속고지 (c 는 사건 k 의 소송계속을 국제기금에 알리는 내용), 국제기금 (x 는 국제기금)
    act := fun w (x, k, e) => (∃ c : Entity, ((«소송계속고지» w c k) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국제기금» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 유류오염손해배상 보장법 · L000064.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000064.A24.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 국제기금보상청구 (x 는 국제기금협약 제4조제1항에 따른 보상을 청구하는 소송), 선박소유자손해배상소송계속 (x 는 제1심 법원에 계속 중인 선박소유자 또는 보험자등에 대한 손해배상청구 소송), 책임제한사건계속 (x 는 계속 중인 책임제한사건), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y) => ((«국제기금보상청구» w y) ∧ (∃ z : Entity, ((«선박소유자손해배상소송계속» w z x) ∨ («책임제한사건계속» w x))) ∧ («사건» w y))
    --| 행위: 전속관할 (법원 x 가 사건 y 에 대해 전속관할을 가진다)
    act := fun w (x, y) => («전속관할» w x y) }

--| 유류오염손해배상 보장법 · L000064.A25 · 규범 N1 (declaration)
--| mutatis: 제13조를 준용하므로 제13조 ①②를 이 판결에 맞게 읽는다
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A25"
    kind := .declaration
    --| 주체: 외국법원관할 (x 는 국제기금협약 제7조제1항 또는 제3항에 따라 관할권이 있는 외국법원이다), 외국확정판결 (x 법원이 사건 k 에 관하여 한 확정판결 y)
    subject := fun w (x, y) => ((«외국법원관할» w x) ∧ («외국확정판결/1» w y))
    --| 조건: 외국법원관할 (x 는 국제기금협약 제7조제1항 또는 제3항에 따라 관할권이 있는 외국법원이다), 외국확정판결 (x 법원이 사건 k 에 관하여 한 확정판결 y)
    cond := fun w (x, y) => ((«외국법원관할» w x) ∧ («외국확정판결/1» w y))
    --| 행위: 외국판결효력준용 (판결 y 는 외국법원 x 의 확정판결로서 제13조의 효력 규정을 준용받는다)
    act := fun w (x, y) => («외국판결효력준용» w x y) }

--| 유류오염손해배상 보장법 · L000064.A27.P1 · 규범 N1 (declaration)
--| 통보 행위의 상대방 산업통상부장관은 기관이므로 상수 대신 개체 변수로 묶어야 할 수 있음; 해양수산부장관(x)의 권한 근거 조문 명시 필요
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A27.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 보고받음 (x 가 사건 e 에서 제26조 제1항·제2항에 따른 보고를 받음), 분담유량보고 (x 가 분담유량을 해양수산부장관에게 보고함)
    cond := fun w (x, e, c) => ((«보고받음» w x e) ∧ («분담유량보고» w e c))
    --| 행위: 통보 (기존 통보(2) 와 같으나, 산업통상부장관에게 하는 통보에 사용)
    act := fun w (x, e, c) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«내용» w f c)) }

--| 유류오염손해배상 보장법 · L000064.A27.P1 · 규범 N2 (obligation)
--| 국제기금협약 제15조제2항 사항(국제기금협약 제15조제2항)은 외부 조문 참조이므로 vocab 의 국제기금협약사항 원시술어로 처리됨. 개체 s 의 술어 '국제기금협약사항' 은 아직 vocab 에 없으므로 추가 선언 필요
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A27.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, s) => («해양수산부장관» w x)
    --| 조건: 보고받음 (x 가 사건 e 에서 제26조 제1항·제2항에 따른 보고를 받음), 분담유량보고 (x 가 분담유량을 해양수산부장관에게 보고함)
    cond := fun w (x, e, c, s) => ((«보고받음» w x e) ∧ («분담유량보고» w e c))
    --| 행위: 국제기금 (x 는 국제기금), 서면 (x 는 서면)
    act := fun w (x, e, c, s) => (∃ f s : Entity, ((«송부» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«국제기금» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ Sym.«내용» w f s ∧ («서면» w s) ∧ («국제기금협약사항» w s))) }

--| 유류오염손해배상 보장법 · L000064.A27.P2 · 규범 N3 (obligation)
--| 국제기금서면송부(f,x) 는 N2 의 송부 사건이 조건으로 재사용된 것; 알림 술어는 기존 어휘 목록에 없으므로 vocab 에 '알림' 을 추가 선언해야 함
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A27.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, f, c, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, f, c, y) => ((«국제기금서면송부» w f x) ∧ («분담유량통보» w c f))
    --| 행위: -
    act := fun w (x, f, c, y) => (∀ y : Entity, (((«유류수령인» w y) ∧ («기재됨» w y f)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 유류오염손해배상 보장법 · L000064.A28.P1 · 규범 N1 (obligation)
--| 조건 절은 규칙 판정 참조(제26조); 국제기금협약 제12·13조 준거는 외부 참조
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => ((«유류수령인» w x) ∨ («활동지배자» w x))
    --| 조건: 분담유량보고 (x 가 분담유량을 해양수산부장관에게 보고함)
    cond := fun w (x, k) => (∃ r : Entity, («분담유량보고» w r x))
    --| 행위: 분담금납부 (c 는 사건 k 로 국제기금에 내는 분담금), 국제기금 (x 는 국제기금)
    act := fun w (x, k) => (∃ e c : Entity, ((«분담금납부» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국제기금» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 유류오염손해배상 보장법 · L000064.A28.P2 · 규범 N2 (obligation)
--| '해당 분담금'은 체납된 분담금 i 를 가리키는 암묵적 결속
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («납부의무자» w x)
    --| 조건: 분담금체납 (x 는 분담금을 체납한 납부의무자)
    cond := fun w (x, i, k) => («분담금체납/2» w x i)
    --| 행위: 분담금납부 (c 는 사건 k 로 국제기금에 내는 분담금), 국제기금 (x 는 국제기금), 체납이자 (c 는 분담금 i 의 체납에 대하여 총회 정한 이자율로 산정된 이자)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«분담금납부» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국제기금» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («체납이자» w c i k))) }

--| 유류오염손해배상 보장법 · L000064.A29 · 규범 N1 (obligation)
--| '최고(催告)'의 구체 방식은 원문에 없어 이행최고 술어로만 표현; 조건의 체납 주체 y 와 상대방 y 는 동일 결속으로 가정
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A29"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 분담금체납 (x 는 분담금을 체납한 납부의무자)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«납부의무자» w y) ∧ («분담금체납» w y)))
    --| 행위: 이행최고 (e 는 분담금납부의 이행을 요구하는 최고 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 유류오염손해배상 보장법 · L000064.A30 · 규범 N1 (permission)
--| 추가기금협약에서 정하는 바에 따름; 제4조제1항 참조
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A30"
    kind := .permission
    --| 주체: 유류오염피해자 (x 는 유조선에 의한 유류오염 피해자)
    subject := fun w (x, c) => («유류오염피해자» w x)
    --| 조건: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용), 피해자 (x 는 범죄·불법행위 y 의 피해자), 국제기금보상한도초과 (c 는 국제기금의 보상한도액을 초과하는 유류오염손해)
    cond := fun w (x, c) => ((«유류오염손해» w c) ∧ («피해자» w x c) ∧ («국제기금보상한도초과/1» w c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 추가기금보상청구 (e 는 x 가 추가기금협약 제4조제1항에 따라 추가기금에 대하여 하는 보상 청구)
    act := fun w (x, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ («추가기금보상청구» w e x c))) }

--| 유류오염손해배상 보장법 · L000064.A32.P1 · 규범 N1 (permission)
--| '선박소유자 또는 보험자등' 은 선택적 주체(any_of); 신청 근거법은 L001226
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A32.P1"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 보험자등 (x 는 보험자등: 유류오염 손해배상 보장계약에 따라 선박소유자의 손해를 전보하거나 배상의무의 이행을 담보하는 자)
    subject := fun w (x, i) => ((«선박소유자/1» w x) ∨ («보험자등» w x))
    --| 조건: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용)
    cond := fun w (x, i) => ((«유류오염손해» w i) ∧ («책임» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«책임제한절차개시» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«법원» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 유류오염손해배상 보장법 · L000064.A33 · 규범 N1 (permission)
--| 직권으로 이송; 이송 대상 법원 세 유형 중 택일 (선언적 열거)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A33"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, b, d) => («법원» w x)
    --| 조건: 책임제한사건 (x 는 책임제한사건), 뚜렷한손해 (x 는 뚜렷한 손해 또는 지연 상황), 필요인정 (x 를 필요하다고 인정하는 상황)
    cond := fun w (x, k, b, d) => ((«책임제한사건» w k) ∧ (OT.evaluative "뚜렷한 손해 또는 지연" "L000064.A33" w d) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000064.A33" w x))
    --| 행위: 이송 (x 는 소송의 이송), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할 (x (법원) 는 사건 y 를 관할한다), 제한채권자보통재판적 (법원 y 는 제한채권자 x 의 보통재판적이 있는 곳의 법원), 동일사고사건계속 (법원 y 에 같은 사고로 생긴 유조선 유류오염손해에 관한 책임제한사건이 계속 중이다)
    act := fun w (x, k, b, d) => (∃ c : Entity, (∃ e : Entity, (((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e b ∧ (∃ y : Entity, ((«법원» w y) ∧ («관할» w y k) ∧ Sym.«상대방» w e y))) ∨ (∃ y : Entity, ((«법원» w y) ∧ («제한채권자보통재판적» w c y) ∧ Sym.«상대방» w e y)) ∨ (∃ y : Entity, ((«법원» w y) ∧ («동일사고사건계속» w d y) ∧ Sym.«상대방» w e y))))) }

--| 유류오염손해배상 보장법 · L000064.A34.P1 · 규범 N1 (obligation)
--| 신청인 y 를 상대방으로 본 것은 암묵 결속; 14일 기간은 원문 불확정 기한으로 생략
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A34.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («책임제한절차개시신청합당» w x)
    --| 행위: 공탁명령 (사건 e: 법원이 신청인 x 에게 금액 c 를 공탁할 것을 명함), 책임한도액상당금액 (c 는 제8조 책임한도액에 상당하는 금액에 사고일 이후 이자를 더한 금액)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«공탁명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («책임한도액상당금액/1» w c)))) }

--| 유류오염손해배상 보장법 · L000064.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A34.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, s) => («책임제한절차개시신청인» w x)
    --| 조건: 법원허가 (사건 e: 법원이 x 에게 허가를 줌 (공탁보증서 제출 허가))
    cond := fun w (x, i, s) => ((«공탁금» w i) ∧ («공탁명령대상» w i x) ∧ («법원허가/1» w x))
    --| 행위: 공탁보증서제출 (사건 e: 신청인 x 가 공탁금 i 를 공탁보증서 s 로 제출함), 공탁보증서 (x 는 현금 공탁을 갈음하는 공탁보증서)
    act := fun w (x, i, s) => (∃ e : Entity, ((«공탁보증서제출/4» w e x i s) ∧ («공탁보증서» w s)))
    --| 대체 이행: 공탁보증서제출 (사건 e: 신청인 x 가 공탁금 i 를 공탁보증서 s 로 제출함)
    alt := fun w (x, i, s) => (∃ e : Entity, («공탁보증서제출/4» w e x i s)) }

--| 유류오염손해배상 보장법 · L000064.A34.P5 · 규범 N5 (permission)
def A34.N5 : NormB (Entity) :=
  { src := "L000064.A34.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => («공탁명령결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 즉시항고가능 (x 는 즉시항고할 수 있는 결정)
    act := fun w x => («즉시항고가능» w x) }

--| 유류오염손해배상 보장법 · L000064.A35 · 규범 N1 (permission)
--| 대법원규칙으로 정하는 바에 따라: 방법은 위임 대상이므로 cond 에 위임 술어로 표시
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A35"
    kind := .permission
    --| 주체: 국제기금 (x 는 국제기금)
    subject := fun w (x, e, p) => («국제기금» w x)
    --| 조건: 책임제한절차 (x 는 책임제한절차), 대법원규칙위임
    cond := fun w (x, e, p) => ((«책임제한절차» w p) ∧ («대법원규칙위임» w e))
    --| 행위: 참가 (기관 e 가 책임제한절차에 참가한다는 사건)
    act := fun w (x, e, p) => (∃ e : Entity, ((«참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유류오염손해배상 보장법 · L000064.A36.P1 · 규범 N1 (permission)
--| 고지 대상은 국제기금; 사건 a 는 책임제한절차 계속
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A36.P1"
    kind := .permission
    --| 주체: 책임제한절차개시신청 (사건 e 로 x 가 책임제한절차 개시를 신청함), 수익채무자 (x 는 수익채무자), 책임제한절차참가 (x 가 책임제한절차에 참가함)
    subject := fun w (x, y, a) => ((«책임제한절차개시신청» w a x) ∨ («수익채무자» w x) ∨ («책임제한절차참가» w a x))
    --| 조건: 책임제한절차 (x 는 책임제한절차), 국제기금 (x 는 국제기금)
    cond := fun w (x, y, a) => ((«책임제한절차» w a) ∧ («국제기금» w y))
    --| 행위: 계속고지가능 (x 가 y 에게 책임제한절차 계속을 고지할 수 있음)
    act := fun w (x, y, a) => (∃ e : Entity, ((«계속고지가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 유류오염손해배상 보장법 · L000064.A36.P2 · 규범 N2 (obligation)
--| 제41조 준용 및 선박소유자 등의 책임제한절차에 관한 법률 제21조제1항 각 호 사항 포함
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A36.P2"
    kind := .obligation
    --| 주체: 고지절차 (x 가 제1항에 따라 고지를 하려는 사건 a)
    subject := fun w (x, s, y, a) => («고지절차» w a x)
    --| 조건: 고지서면 (서면 s 는 제21조제1항 각 호 사항을 적은 것)
    cond := fun w (x, s, y, a) => («고지서면» w s a)
    --| 행위: 서면제출 (사건 e 로 x 가 서면 s 를 법원 y 에 제출함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, s, y, a) => (∃ e : Entity, ((«서면제출» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ («법원» w y))) }

--| 유류오염손해배상 보장법 · L000064.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A36.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, y) => («법원» w x)
    --| 조건: 고지서면 (서면 s 는 제21조제1항 각 호 사항을 적은 것), 국제기금 (x 는 국제기금)
    cond := fun w (x, s, y) => (∃ a : Entity, ((«고지서면» w s a) ∧ («국제기금» w y)))
    --| 행위: 서면송달 (사건 e 로 법원 x 가 서면 s 를 국제기금 y 에 송달함)
    act := fun w (x, s, y) => (∃ e : Entity, ((«서면송달/4» w e x s y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y)) }

--| 유류오염손해배상 보장법 · L000064.A37.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 송달 주체·상대가 국제기금 여부는 N2 와 결합
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A37.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, c) => («법원» w x)
    --| 조건: 변경 (기재사항 i 가 변경됨), 서면 (x 는 서면), 변경사항 (c 는 보장계약 증명서 기재사항의 변경 내용)
    cond := fun w (x, s, c) => ((«변경/1» w c) ∧ («서면» w s) ∧ («변경사항» w c s))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, s, c) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 유류오염손해배상 보장법 · L000064.A37.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제25조제1항·제83조제1항·제85조제1항 공고 경우
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A37.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, c, y) => («법원» w x)
    --| 조건: 공고 (x 에 관한 공고를 함), 서면 (x 는 서면), 공고사항 (c 는 서면 s 가 적은 공고사항 (제25조제1항, 제83조제1항, 제85조제1항에 따른 공고)), 국제기금 (x 는 국제기금)
    cond := fun w (x, s, c, y) => ((«공고» w c) ∧ («서면» w s) ∧ («공고사항» w c s) ∧ («국제기금» w y))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, s, c, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 유류오염손해배상 보장법 · L000064.A38.P1 · 규범 N1 (permission)
--| 방제조치를 취한 선박소유자가 방제조치 비용 등에 관한 제한채권을 가지고 참가 가능; 주체 조건 '방제조치를 취한' 을 cond 에 넣음
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A38.P1"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, m, k) => («선박소유자/1» w x)
    --| 조건: 선박소유자 (x 는 선박 y 의 소유자), 방제조치 (x 는 사고 후 유류오염손해를 방지·경감하기 위한 조치), 방제조치비용 (c 는 방제조치 m 의 비용 등), 제한채권 (c 는 선박소유자가 책임을 제한할 수 있는 채권 (정의어)), 책임제한절차 (x 는 책임제한절차)
    cond := fun w (x, c, m, k) => ((«선박소유자/1» w x) ∧ («방제조치» w m) ∧ Sym.«행위자» w m x ∧ («방제조치비용» w c m) ∧ («제한채권» w c x) ∧ («책임제한절차» w k))
    --| 행위: 책임제한절차참가 (x 가 책임제한절차에 참가함)
    act := fun w (x, c, m, k) => (∃ e : Entity, ((«책임제한절차참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유류오염손해배상 보장법 · L000064.A39.P1 · 규범 N1 (permission)
--| 원문 '원고의 신청을 받아서 하거나 직권으로' 의 세부 구분은 N2와 직권 조건으로 처리
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A39.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, c) => («법원» w x)
    --| 조건: 제한채권신고 (c 는 선박소유자 등의 책임제한절차에서 신고된 제한채권으로, 제한채권 소송의 대상이다), 소송계속 (사건 k 에 관한 소송이 계속 중이다 (채권자와 신청인/수익채무자 사이)), 참가 (기관 e 가 책임제한절차에 참가한다는 사건), 국제기금 (x 는 국제기금)
    cond := fun w (x, k, i, c) => ((«제한채권신고» w c i) ∧ («소송계속» w k c) ∧ (∃ auto14 : Entity, ((«국제기금» w auto14) ∧ («참가» w auto14 k))))
    --| 행위: 중지명령 (법원 x 가 소송 k 의 소송절차 중지를 명하는 행위 (결정))
    act := fun w (x, k, i, c) => («중지명령» w x k) }

--| 유류오염손해배상 보장법 · L000064.A39.P1 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A39.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, c) => («법원» w x)
    --| 조건: 제한채권신고 (c 는 선박소유자 등의 책임제한절차에서 신고된 제한채권으로, 제한채권 소송의 대상이다), 소송계속 (사건 k 에 관한 소송이 계속 중이다 (채권자와 신청인/수익채무자 사이)), 참가 (기관 e 가 책임제한절차에 참가한다는 사건), 국제기금 (x 는 국제기금), 고지받음 (x 가 소송 k 의 계속에 관하여 제23조제1항에 따른 고지를 받았다), 원고신청 (사건 k 에 대해 원고가 신청하였다)
    cond := fun w (x, k, i, c) => ((«제한채권신고» w c i) ∧ («소송계속» w k c) ∧ ¬ ((∃ auto15 : Entity, ((«국제기금» w auto15) ∧ («참가» w auto15 k))) ∧ (∃ auto16 : Entity, ((«국제기금» w auto16) ∧ («고지받음» w auto16 k)))) ∧ («원고신청» w k c))
    --| 행위: 중지명령 (법원 x 가 소송 k 의 소송절차 중지를 명하는 행위 (결정))
    act := fun w (x, k, i, c) => («중지명령» w x k) }

--| 유류오염손해배상 보장법 · L000064.A39.P2 · 규범 N3 (permission)
--| 국제기금협약 제4조제1항 보상청구 소송에 한함
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A39.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 제한채권신고 (c 는 선박소유자 등의 책임제한절차에서 신고된 제한채권으로, 제한채권 소송의 대상이다), 소송계속 (사건 k 에 관한 소송이 계속 중이다 (채권자와 신청인/수익채무자 사이))
    cond := fun w (x, k, c) => ((«제한채권신고» w c k) ∧ («소송계속» w k c))
    --| 행위: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 중지명령 (법원 x 가 소송 k 의 소송절차 중지를 명하는 행위 (결정))
    act := fun w (x, k, c) => ((«직권/2» w x k) ∧ («중지명령» w x k)) }

--| 유류오염손해배상 보장법 · L000064.A39.P3 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000064.A39.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 중지명령 (법원 x 가 소송 k 의 소송절차 중지를 명하는 행위 (결정)), 원고신청 (사건 k 에 대해 원고가 신청하였다)
    cond := fun w (x, k) => ((«중지명령» w x k) ∧ («원고신청» w k k))
    --| 행위: 중지결정취소 (법원 x 가 소송 k 에 대한 중지결정을 취소하는 행위)
    act := fun w (x, k) => («중지결정취소» w x k) }

--| 유류오염손해배상 보장법 · L000064.A40 · 규범 N1 (declaration)
--| 준용 치환(국제기금→추가기금, 제39조제2항 국제기금협약→추가기금협약)은 mutatis 규칙판정 영역이라 본 IR 에서는 skip 상태로 기록
def A40.N1 : NormB (Entity) :=
  { src := "L000064.A40"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 규정을 x 사건에 준용 (필요한 읽기 변경 적용))
    act := fun w x => («준용대상/1» w x) }

--| 유류오염손해배상 보장법 · L000064.A41 · 규범 N1 (constitutive)
--| 준용 및 필요한 읽기 변경(치환)은 규칙 판정 mutatis; 이 슬롯은 준용 대상만 기록
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A41"
    kind := .constitutive
    --| 주체: 책임제한절차 (x 는 책임제한절차)
    subject := fun w (x, y) => («책임제한절차» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용규정 (x 규정이 y 사안에 준용된다)
    act := fun w (x, y) => (∃ e : Entity, ((«준용규정» w e y) ∧ Sym.«대상» w e x)) }

--| 유류오염손해배상 보장법 · L000064.A43.P1 · 규범 N1 (declaration)
--| 단서: 제5조제1항 각 호 해당 시 배상책임 없음
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A43.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박소유자/1» w x)
    --| 조건: 일반선박 (유조선과 유류저장부선을 제외한 모든 선박), 선박소유자 (x 는 선박 y 의 소유자), 연료유사용 (x 가 선박 y 의 운항·추진에 쓰이는 연료유), 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용)
    cond := fun w (x, i, k) => ((«일반선박» w i) ∧ («선박소유자» w x i) ∧ («연료유사용» w k i) ∧ («유류오염손해» w k))
    --| 행위: 일반선박책임 (x 가 선박 y 의 연료유로 발생한 유류오염손해에 대해 배상책임 있는 자)
    act := fun w (x, i, k) => («일반선박책임» w x k)
    --| 면제: 면책사유 (손해 y 가 제5조제1항 각 호 중 하나에 해당함)
    exempt := fun w (x, i, k) => («면책사유» w k i) }

--| 유류오염손해배상 보장법 · L000064.A45 · 규범 N1 (constitutive)
--| 준용 방식 — 제9조·제10조를 적용하되 필요한 읽기 변경 포함, 규칙판정 mutatis
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A45"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («일반선박선박소유자» w x)
    --| 조건: -
    cond := fun w (x, b) => ((«일반선박연료유배상책임» w x) ∧ («무한책임사원포함» w x))
    --| 행위: 준용 (x 규정을 준용함 (선박소유자 등 책임제한절차법 제8조))
    act := fun w (x, b) => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L000064.A9")) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L000064.A10")) ∧ («준용/3» w auto17 auto18 x))))) }

--| 유류오염손해배상 보장법 · L000064.A45 · 규범 N2 (declaration)
def A45.N2 : NormB (Entity) :=
  { src := "L000064.A45"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («일반선박선박소유자» w x)
    --| 조건: 책임제한대상 (x 는 책임제한 관련 규정의 적용 대상 (무한책임사원 포함 일반선박 선박소유자의 책임))
    cond := fun w x => («책임제한대상» w x)
    --| 행위: 적용 (x 에 이 법이 적용된다)
    act := fun w x => (∃ auto19 : Entity, ((«상법769» w auto19) ∧ (∃ auto20 : Entity, ((«상법770제1항» w auto20) ∧ (∃ auto21 : Entity, ((«상법771» w auto21) ∧ (∃ auto22 : Entity, ((«상법773제4호» w auto22) ∧ (∃ auto23 : Entity, ((«상법774» w auto23) ∧ (∃ auto24 : Entity, ((«상법776» w auto24) ∧ («적용/6» w auto19 auto20 auto21 auto22 auto23 auto24))))))))))))) }

--| 유류오염손해배상 보장법 · L000064.A46 · 규범 N1 (permission)
--| 준용 대상 조문 목록 및 '유조선→유류저장부선' 치환은 vocab 및 issues 에 기록
def A46.N1 : NormB (Entity) :=
  { src := "L000064.A46"
    kind := .permission
    --| 주체: 유류저장부선배상책임 (x 는 유류저장부선에 의한 유류오염손해의 배상책임이 있는 자)
    subject := fun w x => («유류저장부선배상책임» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상조문 (준용되는 조문 중 하나 (제7조, 제10조, 제32조, 제33조, 제34조, 제38조, 제39조, 제41조 등)), 책임제한준용 (x 에 대하여 조문 y 가 책임제한 관련 규정으로서 준용됨)
    act := fun w x => (∀ j : Entity, ((«준용대상조문» w j) → («책임제한준용» w x j))) }

--| 유류오염손해배상 보장법 · L000064.A47.P1 · 규범 N1 (obligation)
--| 제1호·제2호 택일; 해양수산부령 위임 반영
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A47.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 유류저장부선200톤이상 (x 는 200톤 이상의 유류를 저장하는 유류저장부선), 대한민국국적일반선박 (x 는 대한민국 국적의 일반선박), 총톤수천톤초과 (x 의 총톤수가 1천톤을 초과한다), 연료유미적재일반선박 (x 는 연료유를 싣지 아니한 일반선박(해양수산부령 제외 대상))
    cond := fun w (x, i) => (((«유류저장부선□» (.bound .ge (.amount (mkRat 200 1) "t")) w i) ∧ Sym.«행위자» w i x) ∨ ((«대한민국국적일반선박» w i) ∧ («총톤수천톤초과» w i) ∧ Sym.«행위자» w i x ∧ ¬ («연료유미적재일반선박» w i)))
    --| 행위: 체결 (사건 e: 손해배상 보장계약 체결)
    act := fun w (x, i) => (∃ e c : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유류오염손해배상 보장법 · L000064.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000064.A47.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 외국국적일반선박 (x 는 외국 국적의 일반선박), 총톤수천톤초과 (x 의 총톤수가 1천톤을 초과한다), 국내항입출항 (선박 x 가 국내항에 입항·출항함), 국내계류시설사용 (선박 x 가 국내의 계류시설을 사용하려 함)
    cond := fun w (x, i) => ((«외국국적일반선박» w i) ∧ («총톤수천톤초과» w i) ∧ Sym.«행위자» w i x ∧ ((«국내항입출항» w i) ∨ («국내계류시설사용» w i)))
    --| 행위: 체결 (사건 e: 손해배상 보장계약 체결)
    act := fun w (x, i) => (∃ e c : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유류오염손해배상 보장법 · L000064.A47.P3 · 규범 N3 (power)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A47.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 제1항위반 (선박 x 가 제14조제1항을 위반함)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«□위반» (.ref "L000064.A47.P1") w a) ∧ Sym.«행위자» w a i))
    --| 행위: 항행정지 (선박 x 에 대한 항행정지 처분)
    act := fun w (x, i, a) => (∃ e : Entity, ((«항행정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 유류오염손해배상 보장법 · L000064.A47.P4 · 규범 N4 (power)
--| 선택적 권한: 거부하거나 허가하지 아니할 수 있음
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A47.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 제2항위반 (선박 x 가 제14조제2항을 위반함)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«□위반» (.ref "L000064.A47.P2") w a) ∧ Sym.«행위자» w a i))
    --| 행위: 입출항거부 (선박 x 의 국내항 입출항 거부 처분), 계류시설사용허가 (선박 x 의 국내계류시설 사용 허가 처분)
    act := fun w (x, i, a) => (∃ e : Entity, (((«입출항거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i) ∨ (∃ e : Entity, ((«계류시설사용허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)))) }

--| 유류오염손해배상 보장법 · L000064.A49.P1 · 규범 N1 (declaration)
--| 준용: 제16조부터 제19조. 치환 규칙(유조선→일반선박 또는 유류저장부선 등)은 deemings 가 아닌 읽기 변경으로 처리
def A49.N1 : NormB (Entity) :=
  { src := "L000064.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 규정을 x 사건에 준용 (필요한 읽기 변경 적용))
    act := fun w x => (∃ auto25 : Entity, ((«□부터□» (.ref "L000064.A16") (.ref "L000064.A19") w auto25) ∧ («준용대상» w x auto25))) }

--| 유류오염손해배상 보장법 · L000064.A49.P2 · 규범 N2 (declaration)
--| 준용: 제13조. 외국법원 확정판결 소송에 한정
def A49.N2 : NormB (Entity) :=
  { src := "L000064.A49.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 규정을 x 사건에 준용 (필요한 읽기 변경 적용))
    act := fun w x => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000064.A13")) ∧ («준용대상» w x auto26))) }

--| 유류오염손해배상 보장법 · L000064.A50.P1 · 규범 N1 (obligation)
--| 선박 안에 갖추어 둔다
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A50.P1"
    kind := .obligation
    --| 주체: 국적한국 (x 는 대한민국 국적을 가진 선박), 일반선박 (유조선과 유류저장부선을 제외한 모든 선박), 톤수1000초과 (x 의 총톤수가 1천톤을 초과한다)
    subject := fun w (x, y) => ((«국적한국» w x) ∧ («일반선박» w x) ∧ («톤수1000초과» w x))
    --| 조건: 손해배상보장계약증명서 (x 는 손해배상 보장계약 증명서)
    cond := fun w (x, y) => («손해배상보장계약증명서» w y)
    --| 행위: 증명서갖춤 (x 가 증명서 y 를 선박 안(또는 주된 사무소)에 갖추어 둔다)
    act := fun w (x, y) => («증명서갖춤» w x y) }

--| 유류오염손해배상 보장법 · L000064.A50.P2 · 규범 N2 (obligation)
--| 유류저장부선 또는 그 선박소유자의 주된 사무소에 갖추어 둔다
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A50.P2"
    kind := .obligation
    --| 주체: 유류저장부선 (유류를 저장하는 부유식 해상구조물)
    subject := fun w (x, y, z) => («유류저장부선» w x)
    --| 조건: 손해배상보장계약증명서 (x 는 손해배상 보장계약 증명서), 선박소유자주사무소 (x 는 선박 y 의 선박소유자 주된 사무소)
    cond := fun w (x, y, z) => ((«손해배상보장계약증명서» w y) ∧ («선박소유자주사무소» w z x))
    --| 행위: 증명서갖춤 (x 가 증명서 y 를 선박 안(또는 주된 사무소)에 갖추어 둔다)
    act := fun w (x, y, z) => ((«증명서갖춤» w x y) ∨ («증명서갖춤» w z y)) }

--| 유류오염손해배상 보장법 · L000064.A50.P3 · 규범 N3 (obligation)
--| 선박 안에 갖추어 둔다
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000064.A50.P3"
    kind := .obligation
    --| 주체: 국적외국 (x 는 외국 국적을 가진 선박), 일반선박 (유조선과 유류저장부선을 제외한 모든 선박), 톤수1000초과 (x 의 총톤수가 1천톤을 초과한다)
    subject := fun w (x, y) => ((«국적외국» w x) ∧ («일반선박» w x) ∧ («톤수1000초과» w x))
    --| 조건: 국내항입항출항 (x 가 국내항에 입항하거나 출항한다), 계류시설이용 (x 가 국내항의 계류시설을 이용하려 한다), 손해배상보장계약증명서 (x 는 손해배상 보장계약 증명서)
    cond := fun w (x, y) => (((«국내항입항출항» w x) ∨ («계류시설이용» w x)) ∧ («손해배상보장계약증명서» w y))
    --| 행위: 증명서갖춤 (x 가 증명서 y 를 선박 안(또는 주된 사무소)에 갖추어 둔다)
    act := fun w (x, y) => («증명서갖춤» w x y) }

--| 유류오염손해배상 보장법 · L000064.A51.P1 · 규범 N1 (declaration)
--| 우선특권 대상 y 는 사고 선박, 그 속구, 수령하지 아니한 운임 중 하나
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A51.P1"
    kind := .declaration
    --| 주체: 제한채권자 (x 는 제한채권 y 의 채권자), 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선), 일반선박 (유조선과 유류저장부선을 제외한 모든 선박), 유류저장부선 (유류를 저장하는 부유식 해상구조물)
    subject := fun w (x, i, z) => ((«제한채권자» w x i) ∧ ((«유조선» w z) ∨ («일반선박» w z) ∨ («유류저장부선» w z)))
    --| 조건: 유류오염손해 (x 는 유조선·일반선박·유류저장부선에 의한 유류오염 손해 또는 비용)
    cond := fun w (x, i, z) => («유류오염손해» w i)
    --| 행위: 우선특권 (x 는 대상 y 에 대하여 우선특권을 가진다), 사고선박 (x 는 사고 관련 선박), 속구 (x 는 선박의 속구(屬具)), 수령하지않은운임 (x 는 수령하지 아니한 운임)
    act := fun w (x, i, z) => (∃ y : Entity, ((«우선특권» w x y) ∧ ((«사고선박» w y) ∨ («속구» w y) ∨ («수령하지않은운임» w y)))) }

--| 유류오염손해배상 보장법 · L000064.A51.P2 · 규범 N2 (constitutive)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000064.A51.P2"
    kind := .constitutive
    --| 주체: 우선특권 (x 는 대상 y 에 대하여 우선특권을 가진다)
    subject := fun w (x, p) => («우선특권» w x p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 상법순위 (x 의 우선특권은 상법 제777조제1항제4호의 다음 순위이다)
    act := fun w (x, p) => (∃ auto27 : Entity, ((«제777조제1항제4호» w auto27) ∧ («상법순위» w x auto27))) }

--| 유류오염손해배상 보장법 · L000064.A52.P1 · 규범 N1 (prohibition)
--| x 는 제한채권을 가진 채권자, y 는 선박소유자 또는 보험자등의 재산
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A52.P1"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, c) => («채권자» w x c)
    --| 조건: 책임제한형성 (x 는 책임협약 제5조제3호에 따라 책임제한이 형성된 외국 상황 (조건 원자)), 책임한도외지급권 (채권자 x 가 책임한도액 외에 지급받을 수 있는 제한채권을 가짐 (y 는 그 채권))
    cond := fun w (x, y, c) => ((«책임제한형성» w c) ∧ («책임한도외지급권» w x y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ r : Entity, ((«권리행사» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r y)) }

--| 유류오염손해배상 보장법 · L000064.A55.P1 · 규범 N1 (power)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A55.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («필요하다고인정» w x i)
    --| 행위: 명하다 (사건 e: 행정 명령)
    act := fun w (x, i) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 공무원 (x 는 공무원), 출입검사 (x 는 선박 또는 사업장에 출입하여 관계 서류를 검사 또는 확인하는 행위)
    alt := fun w (x, i) => (∃ y : Entity, ((«공무원» w y) ∧ (∃ e : Entity, ((«출입검사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)))) }

--| 유류오염손해배상 보장법 · L000064.A55.P3 · 규범 N3 (power)
def A55.N3 : NormB (Entity) :=
  { src := "L000064.A55.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검사대상선박선정 (x 는 검사대상 선박 선정·검사 예고·결과 조회 등을 위한 전산처리)
    act := fun w x => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«검사대상선박선정» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 유류오염손해배상 보장법 · L000064.A55.P4 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A55.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, a) => («출입검사시행» w x)
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«알리다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ (∃ auto29 : Entity, ((«검사□전» (.period { days := 7 }) w auto29) ∧ («기한» w e auto29)))))
    --| 면제: 긴급또는증거인멸우려 (사건 e 에서 사전 통지가 목적 달성을 해치는 경우)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "긴급하거나 사전에 알릴 경우 증거인멸 등으로 검사 또는 확인의 목적을 달성할 수 없다고 인정되는 경우" "L000064.A55.P4" w x a) }

--| 유류오염손해배상 보장법 · L000064.A55.P5 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A55.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («검사확인자» w x)
    --| 조건: 검사확인권한증표 (x 는 검사 또는 확인 권한을 나타내는 증표)
    cond := fun w (x, y, i) => («검사확인권한증표» w i)
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, y, i) => (∃ e : Entity, ((«내보이다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto30 : Entity, ((«관계인» w auto30) ∧ («상대방관계» w y auto30))))) }

--| 유류오염손해배상 보장법 · L000064.A56 · 규범 N1 (constitutive)
--| 대한민국 소유 공공목적 선박에는 이 법이 적용되지 않는다는 적용 배제 규정
def A56.N1 : NormB (Entity) :=
  { src := "L000064.A56"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공용선박 (대한민국이 소유하고 공공 목적에 제공하는 선박)
    cond := fun w x => («공용선박» w x)
    --| 행위: 적용 (x 에 이 법이 적용된다)
    act := fun w x => ¬ («적용» w x) }

--| 유류오염손해배상 보장법 · L000064.A57.P1 · 규범 N1 (permission)
--| 위임 상대 z 는 소속 기관의 장
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A57.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 해양수산부장관의 권한), 소속기관장 (x 는 해양수산부장관의 소속 기관의 장)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ Sym.«행위자» w y x ∧ («소속기관장» w z))
    --| 행위: 일부위임 (x 는 권한 y 의 일부를 소속 기관의 장에게 위임), 위임방법
    act := fun w (x, y, z) => ((«일부위임» w x y) ∧ Sym.«상대방» w x z ∧ («위임방법» w y)) }

--| 유류오염손해배상 보장법 · L000064.A57.P2 · 규범 N2 (permission)
--| 각 호의 업무 중 하나 이상을 위탁 가능; 수탁자는 해양수산부장관이 지정
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A57.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 분담유량보고접수처리 (x 는 제26조제1항·제2항에 따른 분담유량 보고의 접수·처리 업무), 통보서면송부통지 (x 는 제27조제1항 통보 및 서면 송부, 같은 조 제2항 분담유량 통지 업무), 분담금납부최고 (x 는 제29조에 따른 분담금납부 이행의 최고 업무)
    cond := fun w (x, y, z) => ((«분담유량보고접수처리» w y) ∨ («통보서면송부통지» w y) ∨ («분담금납부최고» w y))
    --| 행위: 업무위탁 (x 는 업무 y 를 전문기관에 위탁), 해상재해방지전문기관 (x 는 해양수산부장관이 지정하는 해상재해방지 전문기관), 지정 (x 는 y 를 해상재해방지 전문기관으로 지정), 위탁방법
    act := fun w (x, y, z) => ((«업무위탁» w y z) ∧ («해상재해방지전문기관» w z) ∧ («지정» w x z) ∧ («위탁방법» w y)) }

--| 유류오염손해배상 보장법 · L000064.A58.P1 · 규범 N1 (prohibition)
--| 징역·벌금 제재는 sanctions 에 기술; 규범 자체는 뇌물 수수·요구·약속 금지
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A58.P1"
    kind := .prohibition
    --| 주체: 관리인 (x 는 제41조에서 준용하는 선박소유자 등의 책임제한절차에 관한 법률 제20조에 따라 선임된 관리인), 관리인대리 (x 는 같은 법 제37조에 따라 선임된 관리인대리)
    subject := fun w (x, e) => ((«관리인» w x) ∨ («관리인대리» w x))
    --| 조건: 직무관련 (행위 e 가 사람 x 의 직무에 관한 것), 뇌물수수등 (사건 e 는 x 의 뇌물 수수·요구·약속 행위)
    cond := fun w (x, e) => ((«직무관련» w e x) ∧ («뇌물수수등» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 유류오염손해배상 보장법 · L000064.A63 · 규범 N1 (declaration)
--| 법인 대표자·대리인·사용인·종업원 중 행위자 z 를 포함하며, 행위자 벌함과는 별도로 x 에게 벌금형을 과함. 사용인·종업원은 원문 용어이나 정의 미확인
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A63"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 주체 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제60조부터 제62조까지에 해당하는 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대리인» w z x) ∨ («사용인» w z x) ∨ ((«종업원» w z x) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위» w e))))
    --| 행위: 벌금형부과 (법인·개인 x 에게 위반 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w x e)
    --| 면제: 주의감독의무 (x 가 y 의 위반행위 방지를 위하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000064.A63" w x e) }

--| 유류오염손해배상 보장법 · L000064.A58.P1 · 형벌 (필수, 법원)
def A58.P1 : SanctionB :=
  { src := "L000064.A58.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관리인 (x 는 제41조에서 준용하는 선박소유자 등의 책임제한절차에 관한 법률 제20조에 따라 선임된 관리인), 관리인대리 (x 는 같은 법 제37조에 따라 선임된 관리인대리)
    subject := fun w x => ((«관리인» w x) ∨ («관리인대리» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A58.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 유류오염손해배상 보장법 · L000064.A59 · 형벌 (필수, 법원)
def A59.P1 : SanctionB :=
  { src := "L000064.A59", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 뇌물약속 (x 는 제58조제1항에 따른 뇌물을 약속한 자), 뇌물공여 (x 는 제58조제1항에 따른 뇌물을 공여한 자), 뇌물공여의사표시 (x 는 제58조제1항에 따른 뇌물의 공여 의사를 표시한 자)
    trigger := fun w x => ((«뇌물약속» w x) ∨ («뇌물공여» w x) ∨ («뇌물공여의사표시» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 유류오염손해배상 보장법 · L000064.A61 · 형벌 (필수, 법원)
def A61 : SanctionB :=
  { src := "L000064.A61", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보고요구받음 (x 가 사건 e 에서 제41조에서 준용하는 제34조제2항에 따른 보고 또는 서류제출을 요구받는다)
    subject := fun w x => (∃ e0 : Entity, (∀ x : Entity, ((«보고요구받음» w x e0) → True)))
    --| 부과 요건: 보고 (사건 e 는 x 가 요구받은 보고 행위이다), 허위보고 (사건 e 는 거짓 보고 행위이다), 서류제출 (사건 e 는 요구받은 서류를 제출하는 행위이다), 허위서류제출 (사건 e 는 거짓 서류를 제출하는 행위이다)
    trigger := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (((«보고» w e x) ∧ («허위보고» w e x)) ∨ ((«서류제출» w e x) ∧ («허위서류제출» w e x)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 유류오염손해배상 보장법 · L000064.A62.I3 · 벌금 (필수, 법원)
def A62.N3 : SanctionB :=
  { src := "L000064.A62.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («관계서류제출의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A55.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 유류오염손해배상 보장법 · L000064.A65.P1 · 과태료 (필수, 해양수산부장관)
def A65.P1 : SanctionB :=
  { src := "L000064.A65.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 신고위반 (x 는 제19조제1항을 위반하여 신고를 하지 아니하거나 거짓으로 신고한 자), 증명서미비치 (x 는 제20조제1항 또는 제50조제1항을 위반하여 선박 안에 증명서를 갖추어 두지 아니한 자), 입출항미비치 (x 는 제20조제2항 또는 제50조제3항을 위반하여 증명서 등을 갖추지 않고 국내항 입출항 또는 계류시설을 사용한 자), 보고위반 (x 는 제26조제1항 또는 제2항에 따른 보고를 하지 아니하거나 거짓으로 보고한 자), 유류저장부선증명서미비치 (x 는 제50조제2항을 위반하여 유류저장부선 또는 그 주된 사무소에 증명서를 갖추어 두지 아니한 자)
    subject := fun w x => ((«신고위반» w x) ∨ («증명서미비치» w x) ∨ («입출항미비치» w x) ∨ («보고위반» w x) ∨ («유류저장부선증명서미비치» w x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 유류오염손해배상 보장법 · L000064 · 간주 «조건충족»
def A13.P2 : Deeming :=
  { src := "L000064"
    --| 간주 대상: 집행판결적용 (민사집행법 제27조제2항 적용 경우 (x 는 확정판결))
    who := fun w x => («집행판결적용» w x)
    scopeUids := ["L000064.A13.P1"] }

--| 유류오염손해배상 보장법 · L000064 · 간주 «신고를 수리한 것»
def A19.P3 : Deeming :=
  { src := "L000064"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => (∃ y : Entity, («해양수산부장관» w y))
    scopeUids := ["L000064.A19"] }

--| 유류오염손해배상 보장법 · L000064.A43.P2 · 간주 «일반선박 치환»
def A43.P2.deem : Deeming :=
  { src := "L000064.A43.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L000064.A5.P1", "L000064.A5.P2", "L000064.A5.P4", "L000064.A5.P6", "L000064.A6"] }

--| 유류오염손해배상 보장법 · L000064.A43.P3 · 간주 «유조선 선박소유자 치환»
def A43.P3.deem : Deeming :=
  { src := "L000064.A43.P3"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L000064.A11"] }

--| 유류오염손해배상 보장법 · L000064.A45 · 간주 «일반선박»
def A45.N3 : Deeming :=
  { src := "L000064.A45"
    --| 간주 대상: 유조선 (x 는 산적 유류를 화물로 싣고 운송하기 위해 건조·개조된 항해선)
    who := fun w x => («유조선» w x)
    scopeUids := ["L000064.A9", "L000064.A10"] }

--| 유류오염손해배상 보장법 · L000064.A64 · 간주 «공무원»
def A64 : Deeming :=
  { src := "L000064.A64"
    --| 간주 대상: 해상재해방지전문기관임직원 (x 는 해양수산부장관이 제57조제2항에 따라 위탁받은 업무에 종사하는 해상재해방지 전문기관의 임직원), 위탁업무종사 (x 는 제57조제2항에 따라 위탁된 업무에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«해상재해방지전문기관임직원» w x) ∧ («위탁업무종사» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000064
