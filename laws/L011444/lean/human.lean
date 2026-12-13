-- law: 사회서비스 이용 및 이용권 관리에 관한 법률 | 법령ID: 011444 | MST: 257855
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011444
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓부정발급» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결정결과통지받은자» : World → Entity → Prop
opaque «결제/1» : World → Entity → Prop
opaque «경찰관서장» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개한내용» : World → Entity → Prop
opaque «공무원질문검사/2» : World → Entity → Entity → Prop
opaque «공표결정» : World → Entity → Prop
opaque «공표예정» : World → Entity → Prop
opaque «과부족/1» : World → Entity → Prop
opaque «관련전문기관또는단체» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기간초과» : World → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기재사항재기재» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «동기» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사항변경» : World → Entity → Prop
opaque «등록사항알림/1» : World → Entity → Prop
opaque «등록을하려함» : World → Entity → Prop
opaque «등록제한/1» : World → Entity → Prop
opaque «등록조건부과/1» : World → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «등록증재발급신청/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적외용도/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급취소대상/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보여줌» : World → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «보유/3» : World → Entity → Entity → Entity → Prop
opaque «부당요구/2» : World → Entity → Entity → Prop
opaque «부정취득/1» : World → Entity → Prop
opaque «비용부담전가/1» : World → Entity → Prop
opaque «비용청구/3» : World → Entity → Entity → Entity → Prop
opaque «사회서비스이용» : World → Entity → Prop
opaque «사회서비스이용권대상» : World → Entity → Prop
opaque «사회서비스이용권제시/3» : World → Entity → Entity → Entity → Prop
opaque «사회서비스종사금지» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면기재/1» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «수정/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신분증명제시요청/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연대납부/1» : World → Entity → Prop
opaque «요구거부/2» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «욕구상태고려» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «위탁업무처리» : World → Entity → Prop
opaque «이관/1» : World → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임원» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출보고/2» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재발급신청/1» : World → Entity → Prop
opaque «정도» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받기/1» : World → Entity → Prop
opaque «제공자등록/1» : World → Entity → Prop
opaque «제공하는사회서비스인력시설장비» : World → Entity → Prop
opaque «제공하려는» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시거부기피/1» : World → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사공무원» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급된비용» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «직권말소를위하여필요» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처벌» : World → Entity → Entity → Prop
opaque «출입검사» : World → Entity → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «파기» : World → Entity → Prop
opaque «폐업신고/2» : World → Entity → Entity → Prop
opaque «포상금지급업무» : World → Entity → Prop
opaque «행정처분확정» : World → Entity → Entity → Prop
opaque «형법죄유가증권/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «자격정지처분횟수□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «사회복지서비스» : World → Entity → Prop

opaque «보건의료서비스» : World → Entity → Prop

opaque «준하는서비스» : World → Entity → Prop

opaque «대통령령서비스» : World → Entity → Prop
def «대통령령서비스».delegated : Delegated Unit :=
  { src := "L011444.A2.I1", instrument := "대통령령", what := "사회서비스로 보는 서비스의 범위" }

opaque «증표기재» : World → Entity → Entity → Prop

opaque «사회서비스 수량금액» : World → Entity → Prop

opaque «사회서비스제공업무» : World → Entity → Prop

opaque «제시받음» : World → Entity → Prop

opaque «제공함» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사회서비스이용권통한제공» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지역맞춤서비스» : World → Entity → Prop

opaque «이용원활» : World → Entity → Prop

opaque «종사자보호» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «사회서비스제공계획» : World → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «제공계획사항» : World → Entity → Prop
def «제공계획사항».delegated : Delegated Unit :=
  { src := "L011444.A5.P3", instrument := "대통령령", what := "제공계획의 내용, 수립 시기 및 절차 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «비용부담가능» : World → Entity → Entity → Prop

opaque «비용부담기준» : World → Entity → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «소득재산기준이하» : World → Entity → Prop
def «소득재산기준이하».delegated : Delegated Unit :=
  { src := "L011444.A6.P2.I1", instrument := "보건복지부령", what := "이용자와 부양의무자의 소득 및 재산 금액 기준" }

opaque «생계곤란사유» : World → Entity → Entity → Prop
def «생계곤란사유».delegated : Delegated Unit :=
  { src := "L011444.A6.P2.I2", instrument := "보건복지부령", what := "천재지변 등 생계곤란 사유" }

opaque «부담비용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원수준차등» : World → Entity → Entity → Prop

opaque «선택사회서비스» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발급신청» : World → Entity → Prop

opaque «발급대상자» : World → Entity → Prop

opaque «발급기준부합» : World → Entity → Entity → Prop

opaque «조사자료» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사권한증표» : World → Entity → Prop

opaque «고지사항» : World → Entity → Entity → Prop

opaque «발급대상외» : World → Entity → Prop

opaque «보유정보» : World → Entity → Entity → Prop

opaque «보유기한경과» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «공무원이었던자» : World → Entity → Prop

opaque «조사결과대장» : World → Entity → Prop

opaque «전산처리조직관리» : World → Entity → Prop

opaque «행정조사절차» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «발급결정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «발급통보» : World → Entity → Prop

opaque «사회서비스이용권» : World → Entity → Prop

opaque «사회서비스전자이용권» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «조사마침» : World → Entity → Prop

opaque «재발급사유» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L011444.A11.P5", instrument := "보건복지부령", what := "발급 및 재발급에 필요한 사항" }

opaque «결정결과통지» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «이용자이름» : World → Entity → Entity → Prop

opaque «일련번호» : World → Entity → Entity → Prop

opaque «서비스종류» : World → Entity → Entity → Prop

opaque «서비스수량금액» : World → Entity → Entity → Prop

opaque «사용기간» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L011444.A13.I6", instrument := "보건복지부령", what := "증표에 기재할 그 밖의 사항" }

opaque «제시» : World → Entity → Entity → Prop

opaque «제공받기» : World → Entity → Entity → Prop

opaque «사용필요사항» : World → Entity → Prop
def «사용필요사항».delegated : Delegated Unit :=
  { src := "L011444.A14.P2", instrument := "보건복지부령", what := "이용권의 사용에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «정당권한» : World → Entity → Entity → Prop

opaque «판매대여» : World → Entity → Entity → Prop

opaque «권리이전» : World → Entity → Entity → Prop

opaque «사용중» : World → Entity → Entity → Prop

opaque «대가금품» : World → Entity → Entity → Prop

opaque «금품수령» : World → Entity → Entity → Prop

opaque «인격존중» : World → Entity → Entity → Prop

opaque «폭행상해성희롱» : World → Entity → Entity → Prop

opaque «부당요구» : World → Entity → Entity → Entity → Prop

opaque «요구거부» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «중단가능» : World → Entity → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «발급취소대상» : World → Entity → Entity → Prop

opaque «부정선정» : World → Entity → Entity → Prop

opaque «비용부정수령가담» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «자료거부» : World → Entity → Entity → Prop

opaque «사용중단가능» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011444.A15_2.P3", instrument := "보건복지부령", what := "발급 취소·사용 제한 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «제공하려함» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop

opaque «등록기준적용» : World → Entity → Entity → Prop

opaque «등록제한» : World → Entity → Entity → Prop

opaque «등록조건부과» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록사항알림» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «폐업여부정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «등록증재발급신청» : World → Entity → Entity → Prop

opaque «등록증분실손상» : World → Entity → Prop

opaque «등록사항정함» : World → Entity → Prop
def «등록사항정함».delegated : Delegated Unit :=
  { src := "L011444.A16.P8", instrument := "보건복지부령", what := "제공자의 등록·변경등록·등록증 발급 및 재발급 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «실형» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «선고유예선고» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «금고이상선고» : World → Entity → Prop

opaque «마약류중독» : World → Entity → Prop

opaque «성폭력범죄금고이상» : World → Entity → Prop

opaque «업무종사금지처분» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «채용필요» : World → Entity → Prop

opaque «결격여부확인» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011444.A17_3.P3", instrument := "대통령령", what := "범죄경력조회 요청 절차·범위 등 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «등록제공자» : World → Entity → Entity → Prop

opaque «신고문서» : World → Entity → Prop

opaque «일부영업» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «공개내용사실다름» : World → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «정당사용» : World → Entity → Entity → Prop

opaque «신분증명제시요청» : World → Entity → Entity → Prop

opaque «제시거부기피» : World → Entity → Entity → Prop

opaque «비용부담전가» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «등록취소영업정지» : World → Entity → Prop

opaque «제공하지않음» : World → Entity → Entity → Prop

opaque «과다청구» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop
def «부정행위».delegated : Delegated Unit :=
  { src := "L011444.A19.P7.I3", instrument := "보건복지부령", what := "사회서비스이용권의 건전한 유통질서를 해하는 부정한 행위" }

opaque «제공자료» : World → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «기록보존필요사항» : World → Entity → Prop
def «기록보존필요사항».delegated : Delegated Unit :=
  { src := "L011444.A19.P8", instrument := "보건복지부령", what := "사회서비스 제공자료의 기록·보존 등에 필요한 사항" }

opaque «이관» : World → Entity → Entity → Entity → Prop

opaque «직권말소사유» : World → Entity → Prop

opaque «휴업폐업신고» : World → Entity → Prop

opaque «승인직접보관» : World → Entity → Entity → Prop

opaque «이관기간기타사항» : World → Entity → Prop
def «이관기간기타사항».delegated : Delegated Unit :=
  { src := "L011444.A19.P9", instrument := "보건복지부령", what := "제공자료를 이관하여야 하는 휴업기간과 그 밖의 이관 등에 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «사회서비스제공비용» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "L011444.A20.P1", instrument := "대통령령", what := "비용 예탁을 받을 관련 전문기관이나 단체" }

opaque «예탁» : World → Entity → Entity → Prop

opaque «사회서비스이용권제시» : World → Entity → Entity → Prop

opaque «결제» : World → Entity → Entity → Prop

opaque «서면기재» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «비용청구접수» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «과부족» : World → Entity → Entity → Prop

opaque «잘못산정» : World → Entity → Prop

opaque «환수추가지급» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011444.A20.P5", instrument := "보건복지부령", what := "비용의 예탁 및 지급 등에 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «부당지급» : World → Entity → Entity → Prop

opaque «징수금» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «이자금액» : World → Entity → Entity → Prop
def «이자금액».delegated : Delegated Unit :=
  { src := "L011444.A21.P1", instrument := "대통령령", what := "비용에 더하는 이자의 산정" }

opaque «연대납부» : World → Entity → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «자료제출보고» : World → Entity → Entity → Entity → Prop

opaque «공무원질문검사» : World → Entity → Entity → Entity → Prop

opaque «제공여부조사» : World → Entity → Prop

opaque «부당방법» : World → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «중대과실손해형확정» : World → Entity → Entity → Prop

opaque «자격정지중제공» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «유치행위» : World → Entity → Prop

opaque «부정비용수령» : World → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «자격정지기간» : World → Entity → Prop

opaque «일년이내» : World → Entity → Prop
def «일년이내».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "자격정지 기간의 상한 1년 이내" }

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «제공인력자격» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «부정방법제공인력» : World → Entity → Prop

opaque «업무중고의중과실손해» : World → Entity → Entity → Prop

opaque «자격정지기간중제공» : World → Entity → Prop

opaque «목적외이용권사용» : World → Entity → Entity → Prop

opaque «금품유치행위» : World → Entity → Entity → Prop

opaque «부정방법비용지급» : World → Entity → Prop

opaque «보건복지부령자격정지» : World → Entity → Prop
def «보건복지부령자격정지».delegated : Delegated Unit :=
  { src := "L011444.A23_2.P2", instrument := "보건복지부령", what := "자격정지의 방법·절차 등 (1년의 범위 내)" }

opaque «청문» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «공표대상자» : World → Entity → Prop

opaque «공표가능사유» : World → Entity → Prop

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L011444.A25_2.P1", instrument := "대통령령", what := "공표 사항(위반행위·처분 내용·이름·주소 등 구별 사항)" }

opaque «공표방법절차» : World → Entity → Prop
def «공표방법절차».delegated : Delegated Unit :=
  { src := "L011444.A25_2.P3", instrument := "대통령령", what := "공표의 방법·절차 등 필요한 사항" }

opaque «부정청구금액» : World → Entity → Entity → Prop

opaque «부정청구비율» : World → Entity → Prop

opaque «성희롱성폭력행위» : World → Entity → Entity → Prop

opaque «공표사실통지» : World → Entity → Entity → Entity → Prop

opaque «소명자료제출기회» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «행정처분효과승계» : World → Entity → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «절차진행중» : World → Entity → Prop

opaque «속행» : World → Entity → Entity → Entity → Prop

opaque «행정제재처분절차» : World → Entity → Prop

opaque «알지못함» : World → Entity → Entity → Prop

opaque «영업승계» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Prop

opaque «사회서비스이용권표준화방안» : World → Entity → Prop

opaque «표준화업무» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관리체계구축» : World → Entity → Entity → Prop

opaque «사회서비스전자이용권관리체계» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «관리체계업무» : World → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop
def «관계전문기관단체».delegated : Delegated Unit :=
  { src := "L011444.A28.P2", instrument := "대통령령", what := "위탁받을 관계 전문기관 또는 단체의 지정" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공개대상정보» : World → Entity → Entity → Prop

opaque «관할제공자정보» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L011444.A29.P3", instrument := "대통령령", what := "제공자 정보 공개 업무를 위탁받을 전문기관 또는 단체의 범위" }

opaque «부령» : World → Entity → Prop

opaque «사회서비스» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «제공자» : World → Entity → Prop

opaque «품질기준» : World → Entity → Prop

opaque «품질관리업무» : World → Entity → Prop

opaque «질평가» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «품질관리세부사항» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «대통령령으로정하는» : World → Entity → Prop
def «대통령령으로정하는».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 전문기관 또는 단체의 범위" }

opaque «보건복지부령으로정하는» : World → Entity → Prop
def «보건복지부령으로정하는».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "품질관리 업무의 내용·방법·절차 등 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «검사가능» : World → Entity → Entity → Prop

opaque «질문가능» : World → Entity → Entity → Prop

opaque «보고명령가능» : World → Entity → Entity → Prop

opaque «자료제출명령가능» : World → Entity → Entity → Prop

opaque «출입검사사유» : World → Entity → Prop

opaque «증표서류지님» : World → Entity → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Prop

opaque «행정조사절차준용» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «사회서비스제공자» : World → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L011444.A32_2.P3", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차" }

opaque «제공자이었던자» : World → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «위탁받은전문기관» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무수행중알게됨» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «사회서비스이용권권한» : World → Entity → Prop

opaque «위탁처리비용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «사회서비스이용권정보» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «형법죄유가증권» : World → Entity → Entity → Prop

opaque «그죄정한형» : World → Entity → Entity → Prop

opaque «정보사용» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «제공자등록» : World → Entity → Entity → Prop

opaque «사회서비스제공» : World → Entity → Entity → Prop

opaque «중개알선» : World → Entity → Entity → Prop

opaque «부정청구» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A2.I5 · 정의 «제공인력»
def «제공인력» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«사회서비스» w b) ∧ («종사» w x b)))

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A3 · 규범 N1 (declaration)
--| 적용범위 선언 조항으로 수범자 의무가 아니라 법 적용 관계를 정함
def A3.N1 : NormB (Entity) :=
  { src := "L011444.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사회서비스이용권통한제공 (x 는 사회서비스이용권을 통하여 사회서비스를 제공하는 경우)
    cond := fun w x => («사회서비스이용권통한제공» w x)
    --| 행위: 이법적용 (x 에 이 법에서 정하는 바가 따름)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 대해 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A4.P1 · 규범 N1 (obligation)
--| 원문 N1 은 '활성화' 의무만 포함; 재원 마련은 별도 슬롯에서 다루지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 활성화 (사건 e 로 행위자가 대상 y(사회서비스 이용)를 활성화함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«활성화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사회서비스이용» w c))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 개발 (사건 e 로 행위자가 대상 y(지역 여건에 맞는 사회서비스)를 개발함), 지역맞춤서비스 (x 는 지역 여건에 맞는 사회서비스)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역맞춤서비스» w c))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 시행 (사건 e 로 행위자가 대상 y(개발된 사회서비스)를 시행함), 지역맞춤서비스 (x 는 지역 여건에 맞는 사회서비스)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역맞춤서비스» w c))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지원 (사건 e 로 행위자가 대상 y(그에 필요한 사항)를 지원함), 필요사항
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («필요사항» w c))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, e) => («보건복지부장관» w x)
    --| 조건: 사회서비스제공계획 (x 는 사회서비스 제공계획)
    cond := fun w (x, k, e) => («사회서비스제공계획» w k)
    --| 행위: 공표 (e 는 공표 사건), 주요내용 (x 는 사회서비스 제공계획의 주요 내용)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («주요내용» w k))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A5.P2 · 규범 N3 (permission)
--| 변경필요는 수요변화 등 사유에 의해 결정되는 불확정 조건
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A5.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 사회서비스제공계획 (x 는 사회서비스 제공계획), 변경필요 (사회서비스 제공계획을 변경할 필요가 있는 상태)
    cond := fun w (x, k) => ((«사회서비스제공계획» w k) ∧ (OT.evaluative "변경할 필요가 있는 경우" "L011444.A5.P2" w k))
    --| 행위: 변경 (e 는 사회서비스 제공계획을 변경하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A5.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, e) => («보건복지부장관» w x)
    --| 조건: 사회서비스제공계획 (x 는 사회서비스 제공계획), 변경 (e 는 사회서비스 제공계획을 변경하는 사건)
    cond := fun w (x, k, e) => ((«사회서비스제공계획» w k) ∧ («변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 공표 (e 는 공표 사건)
    act := fun w (x, k, e) => (∃ f : Entity, ((«공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A6.P1 · 규범 N1 (permission)
--| 제5조 계획 p 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회서비스제공계획 (x 는 사회서비스 제공계획), 비용부담기준 (계획 p 에서 정한 이용자 부담기준 b 가 사람 y 에 관한 것)
    cond := fun w (x, i) => (∃ b p : Entity, ((«사회서비스제공계획» w p) ∧ («비용부담기준» w p b i)))
    --| 행위: 비용부담가능 (x 가 개인 i 에게 사회서비스 비용을 부담하게 할 수 있음)
    act := fun w (x, i) => (∃ c : Entity, ((«비용부담가능» w x i) ∧ Sym.«내용» w c i)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A6.P2 · 규범 N2 (permission)
--| 제1항 준용; 각 호는 보건복지부령 위임 기준
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부담비용 (j 는 사람 y 에게 부과된 부담 비용), 소득재산기준이하, 생계곤란사유
    cond := fun w (x, y) => (∃ j : Entity, ((«부담비용» w j y) ∧ ((«소득재산기준이하» w y) ∨ («생계곤란사유» w y j))))
    --| 행위: 감면가능 (x 가 사람 y 의 부담 비용을 감면할 수 있음)
    act := fun w (x, y) => («감면가능» w x y) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A7 · 규범 N1 (permission)
--| 주체 국가/지방자치단체는 선택적(any_of) 해석: 원문상 '국가나 지방자치단체'는 택일 또는 병렬인지 불명확, 둘 중 하나로 한정. 욕구상태고려 는 '이용자 본인의 욕구 및 상태 등을 고려하여' 의 조건 술어로 어휘 목록 밖이므로 새로 쓰지 않고 조건에 묶음. 종류(s)의 종류 구분은 원문 '선택한 사회서비스의 종류'를 근거로 함.
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이용자 (x 는 사회서비스를 이용하는 사람), 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함)), 선택사회서비스 (x 는 y 본인의 욕구 및 상태 등을 고려하여 선택한 사회서비스의 종류 (y 의 이용자가 선택한 서비스))
    cond := fun w (x, y, s) => ((«이용자» w y) ∧ («사회서비스» w s) ∧ («선택사회서비스» w s y) ∧ («욕구상태고려» w x y))
    --| 행위: 지원수준차등 (c 는 이용자 y 에 대한 사회서비스 지원 수준을 차등화하는 조치를 가리킨다 (약칭 정의 아님, 원문 '지원 수준을 달리할'의 행위 명사))
    act := fun w (x, y, s) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원수준차등» w c y))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A8 · 규범 N1 (obligation)
--| 각 호의 시책 목록(정보관리·홍보·교육·연구, 위해 방지, 구제 조치, 그 밖의 보호 사항)은 원문 열거로 대상 m 의 범위를 정함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A8"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, s) => («국가지자체» w x)
    --| 조건: 권익보호 (x 는 이용자의 권익 보호)
    cond := fun w (x, s) => ((«권익보호» w s) ∧ Sym.«대상» w s s)
    --| 행위: 시책 (x 는 이용자 권익 보호를 위한 시책), 시책강구 (x 가 대상 시책을 강구함)
    act := fun w (x, s) => (∀ m : Entity, ((«시책» w m) → («시책강구» w x m))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P1 · 규범 N1 (permission)
--| 조사 수단으로 공무원 시킴 또는 신청인에게 자료 제출 시킴 (선택)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, i) => («시장군수구청장» w x)
    --| 조건: 발급신청 (x 는 사회서비스이용권 발급 신청)
    cond := fun w (x, s, i) => ((«발급신청» w s) ∧ («제출자» w s i))
    --| 행위: 발급기준부합 (사건 k 의 대상 x 가 사회서비스 제공계획의 발급기준에 부합함)
    act := fun w (x, s, i) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («발급기준부합» w s i))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 전산자료 (x 는 전산망 또는 자료 (국세·지방세·토지·건물·국민건강보험·국민연금·고용보험 등))
    cond := fun w (x, e) => ((«조사» w e) ∧ Sym.«행위자» w e x ∧ («전산자료» w e))
    --| 행위: 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y) ∧ Sym.«대상» w e2 e)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e2) => («관계기관장» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e2) => ((«요청» w e2) ∧ ¬ (OT.evaluative "정당한 사유" "L011444.A10.P2" w y))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«따름/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j, i) => («조사공무원» w x)
    --| 조건: -
    cond := fun w (x, j, i) => ((«조사» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 관계인 (x 는 관계인), 조사권한증표 (x 는 권한을 표시하는 증표 또는 보건복지부령으로 정한 사항이 기재된 서류)
    act := fun w (x, j, i) => (∃ y : Entity, (∃ e : Entity, ((«보여줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«대상» w e j ∧ («조사권한증표» w j)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P4.I1 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P4.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 발급대상자 (x 는 발급대상자), 보유정보 (c 는 조사 또는 제공받은 정보)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ («발급대상자» w y) ∧ («보유정보» w c y)))
    --| 행위: 고지사항 (c 는 발급대상자에게 고지할 항목 (법적 근거·이용 목적 및 범위, 이용방법, 보유기간 및 파기방법))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((«고지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («고지사항» w c y)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P4.I2 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P4.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 발급대상자 (x 는 발급대상자)
    cond := fun w (x, e, y) => ((«조사» w e) ∧ Sym.«행위자» w e x ∧ («발급대상자» w y))
    --| 행위: 고지사항 (c 는 발급대상자에게 고지할 항목 (법적 근거·이용 목적 및 범위, 이용방법, 보유기간 및 파기방법))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((«고지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («고지사항» w c y)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P4.I3 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P4.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 발급대상자 (x 는 발급대상자)
    cond := fun w (x, e, y) => ((«조사» w e) ∧ Sym.«행위자» w e x ∧ («발급대상자» w y))
    --| 행위: 고지사항 (c 는 발급대상자에게 고지할 항목 (법적 근거·이용 목적 및 범위, 이용방법, 보유기간 및 파기방법))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((«고지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («고지사항» w c y)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P5 · 규범 N8 (prohibition)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P5"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 보유정보 (c 는 조사 또는 제공받은 정보), 발급대상외 (x 는 발급대상자가 아닌 사람)
    cond := fun w (x, c) => (∃ y : Entity, ((«보유정보» w c y) ∧ («발급대상외» w y)))
    --| 행위: 보유 (사건 e 는 사람 x 가 정보 i 를 보유하는 행위)
    act := fun w (x, c) => (∃ d : Entity, ((«보유/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ («기간초과» w d))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A10.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, a, e) => («시장군수구청장» w x)
    --| 조건: 보유정보 (c 는 조사 또는 제공받은 정보), 발급대상외 (x 는 발급대상자가 아닌 사람), 보유기한경과 (x 는 정보 보유기한이 경과한 정보)
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((«보유정보» w c y) ∧ («발급대상외» w y) ∧ («보유기한경과» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«파기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011444.A10.P5" w a e))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P6 · 규범 N10 (prohibition)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P6"
    kind := .prohibition
    --| 주체: 공무원이었던자 (x 는 시장·군수·구청장 소속 공무원 또는 공무원이었던 사람)
    subject := fun w (x, c, e) => («공무원이었던자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«조사» w e) ∧ Sym.«행위자» w e x ∧ («자료» w c))
    --| 행위: 목적외용도 (사건 e 가 이 법에서 정한 목적 외의 용도로 정보·자료를 사용함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«목적외용도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: 제공 (x 가 사회서비스 y 를 제공함)
    alt := fun w (x, c, e) => (∃ e3 : Entity, (∃ y : Entity, ((«제공/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 c))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A10.P7 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사결과대장 (x 는 조사결과 대장)
    act := fun w (x, e) => (∃ d : Entity, ((«작성» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ («조사결과대장» w d) ∧ («두다» w d)))
    --| 면제: 전산처리조직관리 (x 는 전산정보처리조직에 의하여 관리되는 경우)
    exempt := fun w (x, e) => («전산처리조직관리» w e) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A11.P1 · 규범 N1 (obligation)
--| 신청인 연결 생략
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A11.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 발급대상자 (x 는 발급대상자)
    subject := fun w (x, y, e) => ((«시장군수구청장» w x) ∧ («발급대상자» w y))
    --| 조건: 조사마침 (e 는 제10조에 따른 조사를 마친 사건)
    cond := fun w (x, y, e) => ((«조사마침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 통지 (e 는 결정 내용을 서면 또는 전자문서로 알리는 사건), 신청인 (x 는 신청인), 전자문서 (x 는 전자문서)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«신청인» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«내용» w e2 c ∧ ((«서면» w e2) ∨ («전자문서» w c)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A11.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 보건복지부장관기준 (x 는 소득재산 수준에 관한 보건복지부장관 정한 기준), 발급대상자 (x 는 발급대상자), 발급결정 (e 는 주체 x 가 발급대상자 y 에 대해 사회서비스이용권 발급 여부를 결정한 사건)
    cond := fun w (x, y, e) => ((OT.evaluative "보건복지부장관이 정하는 기준 이하" "L011444.A11.P2" w y) ∧ («발급대상자» w y) ∧ («발급결정» w e y))
    --| 행위: 발급결정 (e 는 주체 x 가 발급대상자 y 에 대해 사회서비스이용권 발급 여부를 결정한 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«발급결정» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 발급통보 (e 는 제1항에 따른 발급 통보 사건), 발급대상자 (x 는 발급대상자)
    cond := fun w (x, y, e) => ((«발급통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («발급대상자» w y))
    --| 행위: 발급 (e 는 사회서비스이용권을 발급대상자에게 발급하는 사건), 사회서비스이용권 (x 는 사회서비스이용권), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto2 : Entity, ((«사회서비스이용권» w auto2) ∧ Sym.«대상» w e2 auto2)) ∧ (Sym.timely "지체 없이" "L011444.A10.P5" w e e2)))
    --| 면제: 사회서비스전자이용권 (x 는 전자적 또는 자기적 방법으로 기재된 사회서비스이용권)
    exempt := fun w (x, y, e) => ((«사회서비스전자이용권» w y) ∧ («기재사항재기재» w y))
    --| 대체 이행: 사회서비스전자이용권 (x 는 전자적 또는 자기적 방법으로 기재된 사회서비스이용권)
    alt := fun w (x, y, e) => ((«사회서비스전자이용권» w y) ∧ («기재사항재기재» w y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011444.A11.P4"
    kind := .permission
    --| 주체: 이용자 (x 는 사회서비스를 이용하는 사람)
    subject := fun w (x, e) => («이용자» w x)
    --| 조건: 재발급사유 (x 는 이용권 i 를 잃어버렸거나 손상되어 못쓰게 된 상태)
    cond := fun w (x, e) => («재발급사유» w x e)
    --| 행위: 재발급신청 (e 는 잃어버리거나 손상된 이용권의 재발급을 신청하는 사건), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재발급신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«시장군수구청장» w auto3) ∧ Sym.«상대방» w e2 auto3)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A12.P1 · 규범 N1 (permission)
--| 60일 이내 기간은 기간내(e) 로 흡수, 상대방 y 는 암묵 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («결정결과통지받은자» w x)
    --| 조건: 제11조결정 (x 는 제11조제1항에 따른 결정), 결정결과통지 (c 는 사건 e 로 통지된 제11조제1항 결정결과)
    cond := fun w (x, k, e) => ((«□결정» (.ref "L011444.A11") w k) ∧ («결정결과통지» w e k) ∧ («기간내» w e) ∧ («이의있음» w x k))
    --| 행위: 이의제기 (사건 e 는 이의제기 행위, 결정 k 에 대한 이의), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, e) => (∃ y : Entity, ((«이의제기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))
    --| 면제: 정당한사유소명 (x 가 기간 내 신청 불능의 정당한 사유를 소명함)
    exempt := fun w (x, k, e) => (Sym.evaluative2 "정당한 사유에 따라 그 기간 내에 이의신청을 할 수 없었음을 소명한 때" "L011444.A12.P1" w x k) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A12.P2 · 규범 N2 (obligation)
--| 15일 이내 검토 부분은 기간 제약으로 별도 ot(timely)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A12.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, a, k, e) => («시장군수구청장» w y)
    --| 조건: 이의신청접수 (사건 a 는 이의신청을 받은 일), 처분위법부당 (처분 k 가 위법ㆍ부당하다고 인정됨)
    cond := fun w (y, a, k, e) => ((«이의신청접수» w a k) ∧ Sym.«행위자» w a y ∧ (OT.evaluative "처분이 위법ㆍ부당하다고 인정되는 때" "L011444.A12.P2" w k))
    --| 행위: 조치 (사건 e 는 시정 그 밖의 필요한 조치)
    act := fun w (y, a, k, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A13.I1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I1"
    kind := .obligation
    --| 주체: 사회서비스이용권 (x 는 사회서비스이용권)
    subject := fun w (x, c) => («사회서비스이용권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이용자이름 (c 는 증표 x 에 기재된 이용자의 이름)
    act := fun w (x, c) => ((«기재» w x c) ∧ («이용자이름» w x c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A13.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I2"
    kind := .obligation
    --| 주체: 사회서비스이용권 (x 는 사회서비스이용권)
    subject := fun w (x, c) => («사회서비스이용권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 일련번호 (c 는 증표 x 의 일련번호)
    act := fun w (x, c) => ((«기재» w x c) ∧ («일련번호» w x c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A13.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I3"
    kind := .obligation
    --| 주체: 사회서비스이용권 (x 는 사회서비스이용권)
    subject := fun w (x, c) => («사회서비스이용권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 서비스종류 (c 는 증표 x 에 기재된 제공할 사회서비스의 종류)
    act := fun w (x, c) => ((«기재» w x c) ∧ («서비스종류» w x c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A13.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I4"
    kind := .obligation
    --| 주체: 사회서비스이용권 (x 는 사회서비스이용권)
    subject := fun w (x, c) => («사회서비스이용권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 서비스수량금액 (c 는 증표 x 에 기재된 사회서비스의 수량 또는 그에 상응하는 금액)
    act := fun w (x, c) => ((«기재» w x c) ∧ («서비스수량금액» w x c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A13.I5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I5"
    kind := .obligation
    --| 주체: 사회서비스이용권 (x 는 사회서비스이용권)
    subject := fun w (x, c) => («사회서비스이용권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용기간 (c 는 증표 x 의 사용기간)
    act := fun w (x, c) => ((«기재» w x c) ∧ («사용기간» w x c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A13.I6 · 규범 N6 (obligation)
--| 내용은 보건복지부령에 위임
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I6"
    kind := .obligation
    --| 주체: 사회서비스이용권 (x 는 사회서비스이용권)
    subject := fun w (x, c) => («사회서비스이용권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보건복지부령사항 (c 는 증표 x 에 기재할 보건복지부령으로 정하는 사항)
    act := fun w (x, c) => ((«기재» w x c) ∧ («보건복지부령사항» w x c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A14.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 제시 행위 자체는 선언적 서술이며 독립 규범이 아님
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A14.P1"
    kind := .declaration
    --| 주체: 이용자 (x 는 사회서비스를 이용하는 사람)
    subject := fun w (x, y, v, e) => («이용자» w x)
    --| 조건: 사회서비스이용권 (x 는 사회서비스이용권), 제공자 (x 는 사회서비스를 제공하는 자)
    cond := fun w (x, y, v, e) => ((«사회서비스이용권» w v) ∧ («제공자» w y))
    --| 행위: 제시 (사건 e 에서 이용자가 제공자에게 이용권을 제시함)
    act := fun w (x, y, v, e) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A14.P1 · 규범 N2 (permission)
--| 병렬 2/2: 제1항의 제시를 전제로 하는 허용
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A14.P1"
    kind := .permission
    --| 주체: 이용자 (x 는 사회서비스를 이용하는 사람)
    subject := fun w (x, y, s, e) => («이용자» w x)
    --| 조건: 제공자 (x 는 사회서비스를 제공하는 자), 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함))
    cond := fun w (x, y, s, e) => ((«제공자» w y) ∧ («사회서비스» w s))
    --| 행위: 제공받기 (사건 e 에서 이용자가 사회서비스를 제공받음)
    act := fun w (x, y, s, e) => (∃ e : Entity, ((«제공받기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15.P1 · 규범 N1 (prohibition)
--| 판매ㆍ대여 절만 기술; 권리이전은 같은 항의 병렬 행위
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 사회서비스이용권 (x 는 사회서비스이용권), 정당권한 (x 는 사회서비스이용권 i 에 대해 정당한 권한을 가진다)
    cond := fun w (x, y, i) => ((«사회서비스이용권» w i) ∧ ¬ («정당권한» w y i))
    --| 행위: 판매대여 (사건 e 에서 x 가 y 에게 사회서비스이용권을 판매ㆍ대여한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«판매대여» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당권한 (x 는 사회서비스이용권 i 에 대해 정당한 권한을 가진다)
    exempt := fun w (x, y, i) => («정당권한» w y i) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15.P2 · 규범 N2 (prohibition)
--| 제공자로부터 받는 것이 금지; 사회서비스 대신 제공되는 대가는 cond 에 포함
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A15.P2"
    kind := .prohibition
    --| 주체: 이용자 (x 는 사회서비스를 이용하는 사람)
    subject := fun w (x, i, k, c) => («이용자» w x)
    --| 조건: 사회서비스이용권 (x 는 사회서비스이용권), 사용중 (x 가 사회서비스이용권 i 를 사용하는 중이다), 대가금품 (c 는 사회서비스를 대신하여 제공되는 대가성 있는 금전 등 금품이다)
    cond := fun w (x, i, k, c) => ((«사회서비스이용권» w i) ∧ («사용중» w x i) ∧ («대가금품» w c k))
    --| 행위: 금품수령 (사건 e 에서 x 가 제공자로부터 c 를 받는다)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«금품수령» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A15.P3"
    kind := .obligation
    --| 주체: 이용자 (x 는 사회서비스를 이용하는 사람)
    subject := fun w (x, y) => («이용자» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의))
    cond := fun w (x, y) => («제공인력» w y)
    --| 행위: 인격존중 (사건 e 에서 x 가 제공인력 y 의 인격을 존중한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인격존중» w e x) ∧ Sym.«대상» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15.P3 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011444.A15.P3"
    kind := .prohibition
    --| 주체: 이용자 (x 는 사회서비스를 이용하는 사람)
    subject := fun w (x, y) => («이용자» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의))
    cond := fun w (x, y) => («제공인력» w y)
    --| 행위: 폭행상해성희롱 (사건 e 에서 x 가 제공인력 y 에 대해 폭행, 상해, 성적 수치심을 주는 성희롱 또는 성폭력에 해당하는 행위를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«폭행상해성희롱» w e x) ∧ Sym.«대상» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15.P4 · 규범 N5 (prohibition)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15.P4"
    kind := .prohibition
    --| 주체: 이용자 (x 는 사회서비스를 이용하는 사람)
    subject := fun w (x, y, c) => («이용자» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의))
    cond := fun w (x, y, c) => («제공인력» w y)
    --| 행위: 부당요구 (사건 e 에서 x 가 제공인력 y 에게 제공하기로 한 사회서비스의 범위를 벗어나는 부당한 요구 c 를 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부당요구/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15.P4"
    kind := .permission
    --| 주체: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의))
    subject := fun w (x, y, c) => («제공인력» w x)
    --| 조건: 이용자 (x 는 사회서비스를 이용하는 사람), 부당요구 (사건 e 에서 x 가 제공인력 y 에게 제공하기로 한 사회서비스의 범위를 벗어나는 부당한 요구 c 를 한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«이용자» w y) ∧ («부당요구/2» w e y)))
    --| 행위: 요구거부 (사건 e 에서 제공인력 x 가 이용자 y 의 부당한 요구 c 를 거부한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구거부/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15_2.P1 · 규범 N1 (permission)
--| 제1호 경우는 발급 결정 취소가 의무(단서). 제한은 1년 범위.
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시장·군수·구청장» w x)
    --| 조건: 이용자 (x 는 사회서비스를 이용하는 사람), 부정선정 (이용자 y 가 거짓·부정한 방법으로 이용자로 선정되었다 (i 사건)), 비용부정수령가담 (제공자·제공인력 y 가 부정한 방법으로 제공 비용을 지급받는 데 가담했다), 금지행위 (y 가 제15조에 따라 금지된 행위를 했다)
    cond := fun w (x, i, y) => ((«이용자» w y) ∧ («사회서비스이용권대상» w i) ∧ ((«부정선정» w i y) ∨ («비용부정수령가담» w i y) ∨ («금지행위» w i y)))
    --| 행위: 중단가능 (x 가 사건 i 에 대해 사회서비스이용권 사용을 중단할 수 있는 근거가 있다), 제한가능 (x 가 사건 i 에 대해 수량·제공기간 등을 1년 범위에서 제한할 수 있다)
    act := fun w (x, i, y) => ((«중단가능» w x i) ∨ («제한가능» w x i))
    --| 면제: 부정선정 (이용자 y 가 거짓·부정한 방법으로 이용자로 선정되었다 (i 사건)), 발급취소대상 (i 가 발급 결정 취소의 대상이다)
    exempt := fun w (x, i, y) => ((«부정선정» w i y) ∧ ¬ («발급취소대상/1» w i)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A15_2.P2 · 규범 N2 (permission)
--| 자료거부 요건은 제21조제3항 요구 및 거짓 자료 제출을 포함
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시장·군수·구청장» w x)
    --| 조건: 이용자 (x 는 사회서비스를 이용하는 사람), 자료거부 (y 가 타당한 사유 없이 제21조제3항 요구를 거부·방해·기피하거나 거짓 자료를 제출했다), 타당사유 (타당한 사유)
    cond := fun w (x, i, y) => ((«이용자» w y) ∧ («자료거부» w i y) ∧ ¬ (OT.evaluative "타당한 사유" "L011444.A15_2.P2" w i))
    --| 행위: 사용중단가능 (x 가 사건 i 에 대해 사용을 중단하거나 제공을 하지 아니하게 할 수 있다)
    act := fun w (x, i, y) => («사용중단가능» w x i) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P1 · 규범 N1 (obligation)
--| 제공하려는 사회서비스별로 등록(사건 e 는 제공 종류마다 따로)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A16.P1"
    kind := .obligation
    --| 주체: 제공하려함 (x 가 사회서비스 y 를 제공하려 함)
    subject := fun w (x, e, y, s) => («제공하려함» w x s)
    --| 조건: 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함)), 사회서비스이용권통한제공 (x 는 사회서비스이용권을 통하여 사회서비스를 제공하는 경우)
    cond := fun w (x, e, y, s) => ((«사회서비스» w s) ∧ («사회서비스이용권통한제공» w s))
    --| 행위: 등록 (e 는 사람 x 가 대상 y 에 대해 등록하는 사건 (제공자 등록)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y, s) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P1 · 규범 N2 (declaration)
--| 등록사항 변경도 등록 의무와 같음 (N1 의 확장)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => («등록사항변경» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P2 · 규범 N3 (obligation)
--| 갖출 대상 등록기준은 보건복지부령으로 정함(위임 참조)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P2"
    kind := .obligation
    --| 주체: 제공하려함 (x 가 사회서비스 y 를 제공하려 함)
    subject := fun w (x, g) => (∃ s : Entity, («제공하려함» w x s))
    --| 조건: -
    cond := fun w (x, g) => («등록을하려함» w x)
    --| 행위: 등록기준 (x 는 보건복지부령으로 정한 등록기준 (인력·시설·장비))
    act := fun w (x, g) => (∃ g : Entity, ((«등록기준» w g) ∧ («갖춤» w x g)))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 지역분포고려 (제공기관의 지역적 분포 및 적정공급 규모를 고려할 필요), 등록기준적용 (사건 e 로 행위자가 등록기준을 적용함 (대상 x))
    cond := fun w (x, y, e) => ((OT.evaluative "제공기관의 지역적 분포 및 적정공급 규모를 고려할 필요" "L011444.A16.P3" w y) ∧ («등록기준적용» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 등록제한 (사건 e 로 등록을 제한함), 등록조건부과 (사건 e 로 등록에 조건을 붙임)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«등록제한/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y) ∨ (∃ e3 c : Entity, ((«등록조건부과/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 등록 (e 는 사람 x 가 대상 y 에 대해 등록하는 사건 (제공자 등록))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«대상» w e0 y ∧ Sym.«행위자» w e0 y))
    --| 행위: 등록증발급 (사건 e 로 행위자가 제공자 y 에게 등록증을 발급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P4 · 규범 N6 (obligation)
--| 보건복지부령 방법은 위임 참조
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 등록 (e 는 사람 x 가 대상 y 에 대해 등록하는 사건 (제공자 등록))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 등록사항알림 (사건 e 로 등록 내용을 이용자에게 알림), 이용자 (x 는 사회서비스를 이용하는 사람), 보건복지부령으로정하는
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록사항알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«이용자» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«보건복지부령으로정하는» w auto5) ∧ («방법» w e auto5))))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P5 · 규범 N7 (power)
--| 부가가치세법 제8조 참조 (폐업신고·말소 주체는 세무서장)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 폐업신고 (x 는 부가가치세법상 폐업신고 (관할 세무서장에게)), 사업자등록말소 (x 는 관할 세무서장이 말소한 사업자 등록)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«폐업신고» w e0) ∨ («사업자등록말소» w y)))
    --| 행위: 직권말소 (사건 e 로 제공자의 등록사항을 직권으로 말소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P6 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P6"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («직권말소를위하여필요» w x)
    --| 행위: 정보제공요청 (사건 e 로 행위자가 상대방에게 정보 제공을 요청함), 폐업여부정보 (x 는 제공자의 폐업여부에 대한 정보)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«세무서장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«폐업여부정보» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P6 · 규범 N9 (obligation)
--| 전자정부법 제36조제1항 참조
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P6"
    kind := .obligation
    --| 주체: 요청받음 (x 는 제1항에 따라 범죄경력조회를 요청받은 경찰관서의 장)
    subject := fun w (z, e) => («요청받음/1» w z)
    --| 조건: 정보제공요청 (사건 e 로 행위자가 상대방에게 정보 제공을 요청함)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«정보제공요청/1» w e0) ∧ Sym.«상대방» w e0 z))
    --| 행위: 정보제공 (사건 e 로 행위자가 정보를 제공함), 폐업여부정보 (x 는 제공자의 폐업여부에 대한 정보)
    act := fun w (z, e) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto8 : Entity, ((«폐업여부정보» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16.P7 · 규범 N10 (power)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P7"
    kind := .power
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, e) => («제공자» w x)
    --| 조건: 등록증분실손상 (x 의 등록증을 잃어버렸거나 손상되어 못쓰게 됨)
    cond := fun w (x, e) => (∃ y : Entity, («등록증분실손상» w y))
    --| 행위: 등록증재발급신청 (사건 e 로 제공자가 등록증 재발급을 신청함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«등록증재발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시장군수구청장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A16_2 · 규범 N1 (obligation)
--| 보건복지부장관이 정하는 자격기준은 보건복지부장관 고시 위임 대상이므로 내용은 미정
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A16_2"
    kind := .obligation
    --| 주체: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의))
    subject := fun w (x, s) => («제공인력» w x)
    --| 조건: 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함))
    cond := fun w (x, s) => ((«사회서비스» w s) ∧ («제공하려는» w x s))
    --| 행위: 자격기준충족 (x 가 사회서비스 y 별로 보건복지부장관이 정한 자격기준을 갖춘 상태)
    act := fun w (x, s) => (Sym.evaluative2 "자격기준을 갖추어야" "L011444.A16_2" w x s) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A17 · 규범 N1 (prohibition)
--| 결격 열거 호 1–7 의 선언(N1 본문). 호 7 의 '제1·2호 사유 제외'는 등록취소 원자에서 처리; 법인 임원 확장은 N2 참조
def A17.N1 : NormB (Entity) :=
  { src := "L011444.A17"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 파산선고 (x 는 파산선고를 받은 사람), 복권 (x 는 복권된 사람), 실형 (x 는 금고 이상의 실형을 선고받은 사람), 경과기간 (사건 a 로부터 2년이 지나지 아니함), 집행유예선고 (x 는 금고 이상의 형의 집행유예를 선고받은 사람), 유예기간중 (x 는 집행유예 또는 선고유예의 유예기간 중에 있는 사람), 선고유예선고 (x 는 금고 이상의 형의 선고유예를 받은 사람), 벌금형선고 (x 는 이 법을 위반하여 벌금형을 선고받은 사람), 등록취소 (사람 x 의 제공자 등록이 이 법에 따라 취소된 상태 (제1·2호 사유 제외))
    cond := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ ((«파산선고» w x) ∧ ¬ («복권» w x)) ∨ ((«실형» w x) ∧ ¬ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w x)) ∨ ((«집행유예선고» w x) ∧ («유예기간중» w x)) ∨ ((«선고유예선고» w x) ∧ («유예기간중» w x)) ∨ ((«벌금형선고» w x) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w x)) ∨ ((«등록취소/1» w x) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w x)))
    --| 행위: 제공자 (x 는 사회서비스를 제공하는 자)
    act := fun w x => ¬ («제공자» w x) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A17 · 규범 N2 (prohibition)
--| '또한 같다' — 법인 임원 중 결격자가 있으면 법인도 제공자가 될 수 없음. 임원 관계 '임원(y,x)' 는 원문 명시가 없어 암묵 결속
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A17"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 파산선고 (x 는 파산선고를 받은 사람), 복권 (x 는 복권된 사람), 실형 (x 는 금고 이상의 실형을 선고받은 사람), 경과기간 (사건 a 로부터 2년이 지나지 아니함), 집행유예선고 (x 는 금고 이상의 형의 집행유예를 선고받은 사람), 유예기간중 (x 는 집행유예 또는 선고유예의 유예기간 중에 있는 사람), 선고유예선고 (x 는 금고 이상의 형의 선고유예를 받은 사람), 벌금형선고 (x 는 이 법을 위반하여 벌금형을 선고받은 사람), 등록취소 (사람 x 의 제공자 등록이 이 법에 따라 취소된 상태 (제1·2호 사유 제외))
    cond := fun w (x, y) => ((«임원» w y x) ∧ ((«피성년후견인» w y) ∨ («피한정후견인» w y) ∨ ((«파산선고» w y) ∧ ¬ («복권» w y)) ∨ ((«실형» w y) ∧ ¬ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w y)) ∨ ((«집행유예선고» w y) ∧ («유예기간중» w y)) ∨ ((«선고유예선고» w y) ∧ («유예기간중» w y)) ∨ ((«벌금형선고» w y) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w y)) ∨ ((«등록취소/1» w y) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w y))))
    --| 행위: 제공자 (x 는 사회서비스를 제공하는 자)
    act := fun w (x, y) => ¬ («제공자» w x) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A17_2 · 규범 N1 (prohibition)
--| 열거된 각 호 중 하나에 해당하면 제공인력이 될 수 없음. 제2호·제5호·제6호의 기간 조건은 ot 로 단순화
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A17_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 금고이상선고 (x 는 금고 이상의 형을 선고받은 사람), 형집행종료또는면제확정 (x 에 대한 형의 집행이 끝나지 않았거나 집행을 받지 않기로 확정되지 않은 상태), 마약류중독 (x 는 마약류에 중독된 사람), 성폭력범죄금고이상 (x 는 성폭력특례법 제3조부터 제10조·제15조 죄로 금고 이상의 형을 선고받은 사람), 업무종사금지처분 (사건 e 로 x 에게 사회서비스 제공 업무 종사 금지 처분이 내려짐), 처분후경과기간 (사건 e 의 처분일로부터 해당 기간이 아직 지나지 않음)
    cond := fun w (x, i) => ((«피성년후견인» w x) ∨ (∃ y : Entity, ((«금고이상선고» w x) ∧ (OT.evaluative "그 형의 집행이 끝나지 아니하였거나 그 집행을 받지 아니하기로 확정되지 아니한" "L011444.A17_2.I2" w x))) ∨ («마약류중독» w x) ∨ («성폭력범죄금고이상» w x) ∨ (∃ e : Entity, ((«업무종사금지처분» w e x) ∧ (Sym.evaluative2 "처분받은 날부터 1년(또는 2년)이 지나지 아니한" "L011444.A17_2.I5" w e x))))
    --| 행위: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의))
    act := fun w (x, i) => ¬ («제공인력» w x) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A17_3.P1 · 규범 N1 (obligation)
--| 동의 취득과 조회 요청은 별개의 사건이나 N1 본문 하나로 묶음
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A17_3.P1"
    kind := .obligation
    --| 주체: 채용필요 (x 는 제공인력을 채용하려는 제공자)
    subject := fun w (x, y, e) => («채용필요» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의)), 채용필요 (x 는 제공인력을 채용하려는 제공자)
    cond := fun w (x, y, e) => ((«제공인력» w y) ∧ («채용필요» w x))
    --| 행위: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 동의받음 (사건 e 는 본인 y 의 동의를 받음), 결격여부확인 (사건 e 는 제공인력 y 의 제17조의2제2호 및 제4호 결격사유 해당 여부 확인)
    act := fun w (x, y, e) => (∃ b : Entity, ((«본인» w b y) ∧ («동의받음» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결격여부확인» w e y))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A17_3.P2 · 규범 N2 (obligation)
--| 정당한 사유는 불확정 개념 open_texture
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A17_3.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 는 제1항에 따라 범죄경력조회를 요청받은 경찰관서의 장)
    subject := fun w (x, i, e) => (∃ z : Entity, ((«경찰관서장» w x) ∧ («요청받음» w x e)))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => ¬ (OT.evaluative "정당한 사유" "L011444.A10.P2" w e)
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (x, i, e) => («따름» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L011444.A10.P2" w e) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A18 · 규범 N1 (obligation)
--| 휴업 또는 폐업하려는 경우 신고 의무; 전부 또는 일부 영업 포함
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011444.A18"
    kind := .obligation
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자), 등록제공자 (x 는 제16조에 따라 시장ㆍ군수ㆍ구청장에게 등록한 제공자 (기관 y 에 등록)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e, c, y) => ((«제공자» w x) ∧ («등록제공자» w x y) ∧ («시장군수구청장» w y))
    --| 조건: 영업 (x 는 상인 y 의 영업), 휴업 (사건 e 로 제공자 x 가 영업을 휴업하는 행위 (e 는 행위, x 는 제공자)), 폐업 (사건 e 로 제공자 x 가 영업을 폐업하는 행위)
    cond := fun w (x, i, e, c, y) => ((∃ b : Entity, ((«영업» w b x) ∧ («휴업» w e x))) ∨ («폐업» w e x))
    --| 행위: 보건복지부령정함 (발급 및 재발급 필요 사항)
    act := fun w (x, i, e, c, y) => (∃ e2 c2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («보건복지부령정함» w c2))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P1 · 규범 N1 (obligation)
--| '보건복지부령으로 정하는 사항' 은 보건복지부령사항 위임으로 cond 에 포함하지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P1"
    kind := .obligation
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, e, c) => («제공자» w x)
    --| 조건: 사항 (c 는 제공하는 사회서비스·인력·시설·장비 등 공개 대상 사항)
    cond := fun w (x, e, c) => ((«사항» w c) ∧ («제공하는사회서비스인력시설장비» w c))
    --| 행위: 공개 (e 는 사항 c 를 이용자에게 공개하는 사건), 이용자 (x 는 사회서비스를 이용하는 사람)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«이용자» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P1 · 규범 N2 (declaration)
--| 병렬 1/2; 지체 없이 수정 → 시간 불확정 timely
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («공개한내용» w c)
    --| 조건: 공개내용사실다름 (x 가 공개한 내용이 변경되었거나 사실과 다른 상태)
    cond := fun w (x, c) => («공개내용사실다름» w c)
    --| 행위: 수정 (e 는 공개 내용 c 를 수정하는 사건), 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«수정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011444.A10.P5" w e e))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P1 · 규범 N3 (obligation)
--| 병렬 2/2
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P1"
    kind := .obligation
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, e, c) => («제공자» w x)
    --| 조건: 수정 (e 는 공개 내용 c 를 수정하는 사건)
    cond := fun w (x, e, c) => ((«수정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공개 (e 는 사항 c 를 이용자에게 공개하는 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P2 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P2"
    kind := .prohibition
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, e, c) => («제공자» w x)
    --| 조건: 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함)), 정당한사유없음 (정당한 사유)
    cond := fun w (x, e, c) => ((«사회서비스» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L011444.A19.P2" w x))
    --| 행위: 거부 (e 는 제공자 x 가 사회서비스 c 의 제공을 거부하는 사건)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P3"
    kind := .obligation
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, i) => («제공자» w x)
    --| 조건: 사회서비스이용권 (x 는 사회서비스이용권)
    cond := fun w (x, i) => («사회서비스이용권» w i)
    --| 행위: 확인 (e 는 x 가 이용권 i 의 본인 정당 사용 여부를 확인하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P3 · 규범 N6 (permission)
--| 보건복지부령으로 정하는 신분증명서 는 위임 사항, 제N3 조건은 이 경우 = 확인 사건
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P3"
    kind := .permission
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, y) => («제공자» w x)
    --| 조건: 이용자 (x 는 사회서비스를 이용하는 사람), 확인 (e 는 x 가 이용권 i 의 본인 정당 사용 여부를 확인하는 사건)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«이용자» w y) ∧ («확인» w e0 x)))
    --| 행위: 신분증명제시요청 (e 는 제공자 x 가 이용자 y 에게 신분증명서 또는 서류 제시를 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«신분증명제시요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P4 · 규범 N7 (prohibition)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P4"
    kind := .prohibition
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, y, c) => («제공자» w x)
    --| 조건: 제시거부기피 (y 가 신분증명서 또는 서류 제시를 거부하거나 기피함)
    cond := fun w (x, y, c) => («제시거부기피/1» w y)
    --| 행위: 제공 (x 가 사회서비스 y 를 제공함)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P5 · 규범 N8 (prohibition)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P5"
    kind := .prohibition
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, y, c) => («제공자» w x)
    --| 조건: 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함)), 비용 (x 는 사회서비스 제공 비용)
    cond := fun w (x, y, c) => ((«사회서비스» w c) ∧ («비용» w c))
    --| 행위: 비용부담전가 (e 는 제공자 x 에게 부과되는 비용을 이용자 y 에게 부담하게 하는 사건)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«비용부담전가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P6 · 규범 N9 (prohibition)
--| 각 호 조건들의 선언 — 호별 조건 OR
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P6"
    kind := .prohibition
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, y, c) => («제공자» w x)
    --| 조건: 폐업신고 (x 는 부가가치세법상 폐업신고 (관할 세무서장에게)), 등록말소 (x 의 제공자 등록이 말소된 상태), 직권말소 (사건 e 로 제공자의 등록사항을 직권으로 말소함), 휴업폐업 (x 가 제18조에 따라 휴업 또는 폐업을 한 상태), 등록취소영업정지 (x 가 제23조에 따라 등록이 취소되거나 영업이 정지된 상태)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«폐업신고/2» w e0 x) ∨ («등록말소» w x) ∨ («직권말소/1» w x) ∨ («휴업폐업» w x) ∨ («등록취소영업정지» w x)))
    --| 행위: 제공 (x 가 사회서비스 y 를 제공함), 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사회서비스» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«상대방» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P7 · 규범 N10 (prohibition)
--| 각 호 행위 목록은 norms 본문 아래 호로 세분 필요
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P7"
    kind := .prohibition
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, e) => («제공자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P8 · 규범 N11 (obligation)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P8"
    kind := .obligation
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, c) => («제공자» w x)
    --| 조건: 제공자료 (c 는 사회서비스 제공 사실과 내용이 담긴 자료 (사회서비스 제공자료))
    cond := fun w (x, c) => («제공자료» w c)
    --| 행위: 기록보존 (e 는 x 가 제공자료 c 를 기록·보존하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«기록보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A19.P9 · 규범 N13 (obligation)
def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P9"
    kind := .obligation
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, c, y) => («제공자» w x)
    --| 조건: 제공자료 (c 는 사회서비스 제공 사실과 내용이 담긴 자료 (사회서비스 제공자료)), 직권말소사유 (제16조제5항에 따라 시장ㆍ군수ㆍ구청장이 제공자 등록사항을 직권 말소한 상태), 휴업폐업신고 (제18조에 따라 제공자가 휴업 또는 폐업을 신고한 상태), 등록취소 (사람 x 의 제공자 등록이 이 법에 따라 취소된 상태 (제1·2호 사유 제외))
    cond := fun w (x, c, y) => ((«제공자료» w c) ∧ ((«직권말소사유» w x) ∨ («휴업폐업신고» w x) ∨ («등록취소/1» w x)))
    --| 행위: 이관 (e 는 제공자 x 가 제공자료 c 를 시장ㆍ군수ㆍ구청장 y 에게 이관하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: 승인직접보관 (제공자 x 가 휴업 전일까지 시장ㆍ군수ㆍ구청장의 승인을 받아 제공자료 c 를 직접 보관할 수 있음)
    exempt := fun w (x, c, y) => («승인직접보관» w x c)
    --| 대체 이행: 승인직접보관 (제공자 x 가 휴업 전일까지 시장ㆍ군수ㆍ구청장의 승인을 받아 제공자료 c 를 직접 보관할 수 있음)
    alt := fun w (x, c, y) => («승인직접보관» w x c) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A20.P1 · 규범 N1 (obligation)
--| 예탁 대상 기관은 대통령령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A20.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 사회서비스제공비용 (x 는 사회서비스 제공에 필요한 비용)
    cond := fun w (x, i) => («사회서비스제공비용» w i)
    --| 행위: 관련전문기관, 예탁 (사건 e 로 개체 i 를 기관 y 에 예탁함)
    act := fun w (x, i) => (∃ e y : Entity, ((«관련전문기관» w y) ∧ («예탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A20.P2 · 규범 N2 (permission)
--| 결제 또는 서면기재 방식으로 청구 가능; 청구 행위의 상대방은 시장군수구청장
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A20.P2"
    kind := .permission
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자)
    subject := fun w (x, y, k) => («제공자» w x)
    --| 조건: 이용자 (x 는 사회서비스를 이용하는 사람), 사회서비스이용권제시 (이용자 y 가 제공자 x 에게 사회서비스이용권을 제시하여 서비스 제공됨 (k))
    cond := fun w (x, y, k) => ((«이용자» w y) ∧ («사회서비스이용권제시/3» w y x k))
    --| 행위: 결제 (사건 e 로 제공자가 사회서비스전자이용권으로 결제함), 서면기재 (사건 e 로 제공자가 서면에 기재하는 방법을 씀), 비용청구 (사건 e 로 제공자가 시장군수구청장에게 비용을 청구함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«결제/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e z : Entity, ((«서면기재/1» w e) ∧ Sym.«행위자» w e x ∧ («비용청구» w e z) ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A20.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, x, k, y) => («시장군수구청장» w z)
    --| 조건: 비용청구접수 (사건 k 로 시장군수구청장이 제2항 비용 청구를 받음), 제공자 (x 는 사회서비스를 제공하는 자), 비용청구 (사건 e 로 제공자가 시장군수구청장에게 비용을 청구함), 특별한사유 (특별한 사유)
    cond := fun w (z, x, k, y) => ((«비용청구접수» w k z) ∧ («제공자» w x) ∧ («비용청구/3» w k x z) ∧ ¬ (OT.evaluative "특별한 사유" "L011444.A20.P3" w k))
    --| 행위: 지급 (사건 e 로 비용을 제공자에게 지급함)
    act := fun w (z, x, k, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, x, k, y) => (OT.evaluative "특별한 사유" "L011444.A20.P3" w k) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A20.P4 · 규범 N4 (obligation)
--| 돌려받기 또는 추가 지급 중 해당하는 것
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A20.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 과부족 (지급된 비용 i 에 과부족이 있음), 잘못산정 (비용 i 가 잘못 산정됨)
    cond := fun w (x, i, e0) => ((«지급된비용» w i) ∧ ((«과부족/1» w i) ∨ («잘못산정» w i)))
    --| 행위: 제공자 (x 는 사회서비스를 제공하는 자), 환수추가지급 (사건 e 로 해당 금액을 돌려받거나 추가 지급함)
    act := fun w (x, i, e0) => (∃ e y : Entity, ((«제공자» w y) ∧ («환수추가지급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A21.P1 · 규범 N1 (obligation)
--| 비용에 대통령령 이자 가산액 포함; 제공자이었던 자 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 부당지급 (c 는 자 y 가 거짓이나 그 밖의 부당한 방법으로 지급받은 사회서비스 제공 비용), 비용 (x 는 사회서비스 제공 비용), 제공자 (x 는 사회서비스를 제공하는 자), 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의)), 이용자 (x 는 사회서비스를 이용하는 사람)
    cond := fun w (x, y, c) => ((«부당지급» w c y) ∧ («비용» w c) ∧ ((«제공자» w y) ∨ («제공인력» w y) ∨ («이용자» w y)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A21.P2 · 규범 N2 (power)
--| 연대 대상 제공자·제공인력은 제1항 징수금에 한함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 이용자 (x 는 사회서비스를 이용하는 사람), 관여 (y 가 거짓 보고 또는 증명 등으로 제공자 또는 제공인력의 행위에 관여함), 징수금 (c 는 자 y 에 대해 징수하는 금액 (비용에 대통령령 이자를 더한 금액))
    cond := fun w (x, y, c) => ((«이용자» w y) ∧ («관여» w y c) ∧ («징수금» w c y))
    --| 행위: 연대납부 (x,y 가 징수금 c 를 연대하여 납부함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연대납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A21.P3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 제공여부조사 (e 는 사회서비스가 부당하게 제공되었는지 여부를 조사하는 사건), 부당방법 (e 는 거짓이나 그 밖의 부당한 방법)
    cond := fun w (x, y, e) => ((«제공여부조사» w e) ∧ («부당방법» w e))
    --| 행위: 자료제출보고 (사건 d 에서 y 가 관련 자료를 제출·보고함), 공무원 (x 는 공무원), 공무원질문검사 (사건 d 에서 공무원 z 가 y 에 대해 관련 사항을 질문·검사함)
    act := fun w (x, y, e) => (∃ d : Entity, (((«자료제출보고/2» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d e) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («공무원질문검사/2» w d z) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d e)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 제공자 (x 는 사회서비스를 제공하는 자), 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의)), 이용자 (x 는 사회서비스를 이용하는 사람), 기한내미납 (y 가 징수금 c 를 기한까지 납부하지 아니함), 징수금 (c 는 자 y 에 대해 징수하는 금액 (비용에 대통령령 이자를 더한 금액))
    cond := fun w (x, y, c) => (((«제공자» w y) ∨ («제공인력» w y) ∨ («이용자» w y)) ∧ («기한내미납» w y c) ∧ («징수금» w c y))
    --| 행위: 체납처분 (사건 e 로 징수금 c 를 국세·지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체납처분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A23.P1 · 규범 N1 (obligation)
--| 조건 내 m 은 손해·형 판결 관련 개체로 자유변수가 아니므로 조건에 존재 양화 필요하나, 기호 목록상 중대과실손해형확정의 두 번째 인자를 p 로 봐도 무방; 원문상 p 와 같은 제공인력
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («시장·군수·구청장» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의)), 결격사유 (x 가 제17조의2 각 호의 결격사유에 해당함), 부정취득 (c 는 거짓 또는 그 밖의 부정한 방법으로 알아낸 정보 i), 중대과실손해형확정 (x 가 업무수행 중 고의 또는 중대한 과실로 이용자 등에게 손해를 입혀 금고 이상의 형 판결이 확정됨 (y 는 피해 이용자 또는 보호자)), 자격정지처분횟수3회이상 (x 가 제2항에 따른 자격정지 처분을 3회 이상 받음), 자격정지중제공 (x 가 자격정지 기간 중 사회서비스를 제공함)
    cond := fun w (x, p, e) => (∃ m : Entity, ((«제공인력» w p) ∧ ((«결격사유» w p) ∨ («부정취득/1» w p) ∨ («중대과실손해형확정» w p m) ∨ («자격정지처분횟수□» (.bound .ge (.count 3 "회")) w p) ∨ («자격정지중제공» w p))))
    --| 행위: 자격취소처분 (사건 e 로 제공인력 x 의 자격을 취소함)
    act := fun w (x, p, e) => (∃ e : Entity, («자격취소처분» w e p)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A23.P2 · 규범 N2 (permission)
--| 기간은 보건복지부령 위임, 상한 1년
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, e) => («시장·군수·구청장» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의)), 목적외사용 (x 가 이용자에게 발급된 이용권 v 를 목적 외 용도로 사용하게 함), 유치행위 (x 가 금품 등으로 이용자를 유치·알선·유인하거나 이를 조장함), 제23조1항6호행위 (x 가 이용자에 대해 폭행·상해·성희롱·성폭력 행위를 함), 부정비용수령 (x 가 거짓이나 부정한 방법으로 사회서비스 제공 비용을 지급받음)
    cond := fun w (x, p, e) => (∃ v : Entity, ((«제공인력» w p) ∧ ((«목적외사용» w p v) ∨ («유치행위» w p) ∨ («□행위» (.ref "L011444.A23.P1.I6") w p) ∨ («부정비용수령» w p))))
    --| 행위: 자격정지처분 (사건 e 로 제공인력 x 에게 자격정지 처분을 함), 자격정지기간 (e 의 자격정지 기간)
    act := fun w (x, p, e) => (∃ e : Entity, ((«자격정지처분» w e p) ∧ («자격정지기간» w e)))
    --| 면제: 일년이내
    exempt := fun w (x, p, e) => ¬ («일년이내» w e) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A23_2.P1 · 규범 N1 (obligation)
--| '사회서비스 제공 업무에 종사하지 못하도록' 은 취소의 목적 절로 처리; 사회서비스종사금지 술어는 암묵 결속
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A23_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의)), 결격사유해당 (x 가 제17조의2 각 호 결격사유에 해당하게 됨), 부정방법제공인력 (x 가 거짓이나 부정한 방법으로 제공인력이 됨), 업무중고의중과실손해 (x 가 업무수행 중 고의 또는 중대한 과실로 손해를 입혀 금고 이상 형의 판결이 확정됨), 자격정지처분횟수3회이상 (x 가 제2항에 따른 자격정지 처분을 3회 이상 받음), 자격정지기간중제공 (x 가 자격정지 기간 중 사회서비스를 제공함)
    cond := fun w (x, y) => (∃ z : Entity, ((«제공인력» w y) ∧ ((«결격사유해당» w y) ∨ («부정방법제공인력» w y) ∨ («업무중고의중과실손해» w y z) ∨ («자격정지처분횟수□» (.bound .ge (.count 3 "회")) w y) ∨ («자격정지기간중제공» w y))))
    --| 행위: 자격취소 (x 는 제공인력 y 의 자격을 취소하는 사건)
    act := fun w (x, y) => ((«자격취소» w x y) ∧ («사회서비스종사금지» w y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A23_2.P2 · 규범 N2 (permission)
--| 기간 1년 이내, 방법은 보건복지부령 위임
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A23_2.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 제공인력 (x 는 사회서비스 제공 업무에 종사하는 사람 (약칭 정의)), 목적외이용권사용 (x 가 이용자 y 에게 발급된 이용권을 목적 외 용도로 사용하게 함), 금품유치행위 (x 가 금품 등으로 이용자를 유치·알선·유인하거나 이를 조장함), 제23조1항6호행위 (x 가 이용자에 대해 폭행·상해·성희롱·성폭력 행위를 함), 부정방법비용지급 (x 가 거짓이나 부정한 방법으로 사회서비스 제공 비용을 지급받음)
    cond := fun w (x, y) => (∃ z : Entity, ((«제공인력» w y) ∧ ((«목적외이용권사용» w y z) ∨ («금품유치행위» w y z) ∨ («□행위» (.ref "L011444.A23.P1.I6") w y) ∨ («부정방법비용지급» w y))))
    --| 행위: 자격정지처분 (사건 e 로 제공인력 x 에게 자격정지 처분을 함)
    act := fun w (x, y) => («자격정지처분» w x y) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A24 · 규범 N1 (obligation)
--| 제23조 취소 처분을 하려는 경우에 한정; 청문 주체와 대상은 조문 문언으로 특정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A24"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 제공자 (x 는 사회서비스를 제공하는 자), 등록취소 (사람 x 의 제공자 등록이 이 법에 따라 취소된 상태 (제1·2호 사유 제외))
    cond := fun w (x, y, e) => ((«제공자» w y) ∧ (∃ d : Entity, ((«등록취소» w d y) ∧ Sym.«행위자» w d x)))
    --| 행위: 청문 (x 는 청문 (처분 전 당사자 의견 청취 절차))
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A25_2.P1 · 규범 N1 (permission)
--| 제23조·제25조 행정처분 확정 전제; 주소는 민법 L001706.A18 정의 후보
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A25_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 제공자 (x 는 사회서비스를 제공하는 자), 공표가능사유 (x 는 제1항 각 호의 공표 사유에 해당하는 위반)
    cond := fun w (x, y) => (∃ e : Entity, ((«행정처분확정» w e y) ∧ («제공자» w y) ∧ («공표가능사유» w y)))
    --| 행위: 공표 (e 는 공표 사건), 공표사항
    act := fun w (x, y) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공표사항» w c))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A25_2.P1 · 규범 N2 (obligation)
--| 위반행위의 동기·정도·횟수·결과 고려
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A25_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ e : Entity, ((«공표결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ g : Entity, ((«동기» w g y) ∧ («정도» w g y) ∧ («횟수» w g y) ∧ («결과» w g y) ∧ («고려» w x g))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A25_2.P2 · 규범 N3 (obligation)
--| 공표 실시 전 통지 및 소명·의견진술 기회 부여
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A25_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 공표대상자 (x 는 제1항 공표의 대상이 되는 제공자)
    cond := fun w (x, y, e) => ((«공표대상자» w y) ∧ (∃ e0 : Entity, ((«공표예정» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 공표사실통지 (사건 e 로 x 가 y 에게 공표 사실을 통지함), 소명자료제출기회 (y 가 소명자료 제출 또는 출석 의견진술 기회를 가짐)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«공표사실통지» w e x y) ∧ («소명자료제출기회» w c y) ∧ Sym.«상대방» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A26 · 규범 N1 (constitutive)
--| 양수인·상속인·합병법인 x 에게 1년간 승계됨 (자동 효과)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A26"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, x) => True
    --| 조건: 처분 (x 는 행정처분), 지위승계 (x 가 사건 e 로 종전 제공자의 지위를 승계한다 (인자 e, x 가 아니라 주체 개체))
    cond := fun w (p, x) => ((«처분» w p) ∧ (∃ e : Entity, ((«지위승계» w e x) ∧ Sym.«대상» w e p)))
    --| 행위: 행정처분효과승계 (처분 p 의 효과가 기간 1년 안에 양수인·상속인·합병법인 x 에게 승계된다)
    act := fun w (p, x) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 1 })) ∧ («행정처분효과승계» w p x auto12))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A26 · 규범 N2 (permission)
--| 단서: 새로운 제공자가 영업을 승계할 때 처분 또는 위반사실을 알지 못한 경우 속행하지 않음 (상속 승계자는 단서 대상 아님)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A26"
    kind := .permission
    --| 주체: -
    subject := fun w (e, x, p) => True
    --| 조건: 절차진행중 (x 는 행정처분 절차가 진행 중인 상태), 행정제재처분절차 (x 는 행정제재처분 절차), 지위승계 (x 가 사건 e 로 종전 제공자의 지위를 승계한다 (인자 e, x 가 아니라 주체 개체))
    cond := fun w (e, x, p) => ((«절차진행중» w p) ∧ («행정제재처분절차» w p) ∧ (∃ e0 : Entity, («지위승계» w e0 x)))
    --| 행위: 속행 (사건 e 로 개체 x 에 대해 행정제재처분 절차를 속행한다)
    act := fun w (e, x, p) => (∃ e : Entity, («속행» w e x p))
    --| 면제: 상속승계 (x 가 상속으로 지위 승계를 받음), 영업승계 (x 가 영업 y 를 승계함), 알지못함 (x 가 처분 또는 위반사실 y 를 알지 못함)
    exempt := fun w (e, x, p) => (∃ n : Entity, ((«상속승계» w x) ∧ («영업승계» w x n) ∧ ¬ («알지못함» w x p))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A27.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m) => («보건복지부장관» w x)
    --| 조건: 사회서비스이용권표준화방안 (x 는 사회서비스이용권을 효율적·통일적으로 사용·관리하게 하는 표준화 방안)
    cond := fun w (x, m) => («사회서비스이용권표준화방안» w m)
    --| 행위: 마련 (사건 e 에서 행위자가 대상 방안을 마련함)
    act := fun w (x, m) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A27.P2 · 규범 N2 (power)
--| 위탁 가능 여부는 재량(may)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A27.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w', y) => («보건복지부장관» w x)
    --| 조건: 표준화업무 (x 는 제1항에 따른 사회서비스이용권 표준화 업무), 관계전문기관단체
    cond := fun w (x, w', y) => ((«표준화업무» w w') ∧ («관계전문기관단체» w y))
    --| 행위: 위탁 (e 는 주체 x 가 업무 y 를 기관 z 에 위탁하는 행위)
    act := fun w (x, w', y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A28.P1 · 규범 N1 (permission)
--| 구축ㆍ운영 주체와 대상 관계는 원문의 '관리체계를 구축ㆍ운영'을 그대로 옮김
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g) => («보건복지부장관» w x)
    --| 조건: 사회서비스전자이용권관리체계 (x 는 사회서비스전자이용권의 관리체계)
    cond := fun w (x, g) => («사회서비스전자이용권관리체계» w g)
    --| 행위: 관리체계구축 (x 가 대상 관리체계를 구축ㆍ운영한다)
    act := fun w (x, g) => («관리체계구축» w x g) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A28.P2 · 규범 N2 (permission)
--| 제1항 참조 및 대통령령 위임 포함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A28.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 관리체계업무 (x 는 제1항의 관리체계 구축ㆍ운영에 관한 업무), 관계전문기관단체
    cond := fun w (x, y, z) => ((«관리체계업무» w y) ∧ («관계전문기관단체» w z))
    --| 행위: 업무위탁 (x 가 업무 y 를 기관 z 에 위탁한다)
    act := fun w (x, y, z) => («업무위탁» w x y z) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A29.P1.I1 · 규범 N1 (obligation)
--| 원문 I1 목록항목; 공개 방법은 보건복지부령 위임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P1.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 선택권보장 (이용자의 사회서비스 선택권을 보장), 질향상 (사회서비스의 질을 높이기 위하여)
    cond := fun w (x, c) => ((OT.evaluative "이용자의 사회서비스 선택권을 보장" "L011444.A29.P1" w x) ∧ (OT.evaluative "사회서비스의 질을 높이기 위하여" "L011444.A29.P1" w x))
    --| 행위: 공개 (e 는 사항 c 를 이용자에게 공개하는 사건), 공개대상정보 (c 는 이용자의 선택권 보장을 위해 공개되는 제공자 관련 사항 (현황·제공 실적·품질 등))
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개대상정보» w c x))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A29.P1.I2 · 규범 N2 (obligation)
--| 원문 I2 목록항목
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P1.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 선택권보장 (이용자의 사회서비스 선택권을 보장), 질향상 (사회서비스의 질을 높이기 위하여)
    cond := fun w (x, c) => ((OT.evaluative "이용자의 사회서비스 선택권을 보장" "L011444.A29.P1" w x) ∧ (OT.evaluative "사회서비스의 질을 높이기 위하여" "L011444.A29.P1" w x))
    --| 행위: 공개 (e 는 사항 c 를 이용자에게 공개하는 사건), 공개대상정보 (c 는 이용자의 선택권 보장을 위해 공개되는 제공자 관련 사항 (현황·제공 실적·품질 등))
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개대상정보» w c x))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A29.P1.I3 · 규범 N3 (obligation)
--| 원문 I3 목록항목; 항목 내용 보건복지부령 위임
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P1.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 보건복지부령정함 (발급 및 재발급 필요 사항)
    cond := fun w (x, c) => (∃ r : Entity, («보건복지부령정함» w r))
    --| 행위: 공개 (e 는 사항 c 를 이용자에게 공개하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A29.P2 · 규범 N4 (obligation)
--| 시한 미정; 주체 '특별시장 등'은 시도지사 및 시장·군수·구청장으로 해석
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A29.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 시장·군수·구청장 등)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 관할제공자정보 (c 는 시도지사 등이 관할구역에서 파악한 제공자에 관한 정보)
    cond := fun w (x, i, c) => («관할제공자정보» w c x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 보건복지부령정함 (발급 및 재발급 필요 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«보건복지부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («보건복지부령정함» w e))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A29.P3 · 규범 N5 (permission)
--| 위탁 상대는 대통령령으로 정하는 기관
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 위탁업무 (c 는 보건복지부장관이 위탁할 수 있는 제공자 정보 공개 업무)
    cond := fun w (x, c) => («위탁업무» w c x)
    --| 행위: 위탁 (e 는 주체 x 가 업무 y 를 기관 z 에 위탁하는 행위), 관계전문기관
    act := fun w (x, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto14 : Entity, ((«관계전문기관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A29.P3 · 규범 N6 (permission)
--| N5 위탁 이후 맥락에서 제공 가능
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A29.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 관할제공자정보 (c 는 시도지사 등이 관할구역에서 파악한 제공자에 관한 정보), 관계전문기관
    cond := fun w (x, c, y) => ((«관할제공자정보» w c x) ∧ («관계전문기관» w y))
    --| 행위: 제공 (x 가 사회서비스 y 를 제공함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A30.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 이용자 보호 목적과 품질기준 설정
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A30.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호 (x 가 y 를 보호하는 목적 관계), 품질기준 (x 는 사회서비스의 품질기준)
    act := fun w (x, y) => (∃ e : Entity, ((«보호» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («품질기준» w y))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A30.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 품질기준에 따른 질 평가 등 품질관리 업무 수행의무
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A30.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 품질기준 (x 는 사회서비스의 품질기준), 제공자 (x 는 사회서비스를 제공하는 자), 제공 (x 가 사회서비스 y 를 제공함), 사회서비스 (x 는 사회서비스 (대통령령으로 정하는 서비스 포함))
    cond := fun w (x, e, y) => (∃ s z : Entity, ((«품질기준» w y) ∧ («제공자» w z) ∧ («제공» w z s) ∧ («사회서비스» w s)))
    --| 행위: 질평가 (e 는 개체 y 의 사회서비스 질을 평가하는 행위)
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((«질평가» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A30.P2 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A30.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, z) => («보건복지부장관» w x)
    --| 조건: 품질관리업무 (x 는 사회서비스 품질관리 업무), 전문기관또는단체 (x 는 관계 전문기관 또는 단체), 대통령령으로정하는
    cond := fun w (x, e, y, z) => ((«품질관리업무» w y) ∧ («전문기관또는단체» w z) ∧ («대통령령으로정하는» w z))
    --| 행위: 위탁 (e 는 주체 x 가 업무 y 를 기관 z 에 위탁하는 행위)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A32.P1 · 규범 N1 (permission)
--| 대통령령에 따라 관계 공무원이 수행; 위임 부분은 vocab 에 정의되지 않아 근사 처리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A32.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 출입검사사유 (x 는 제29조 또는 제30조에 따라 필요한 경우 (출입·검사 사유))
    cond := fun w (x, y) => («출입검사사유» w y)
    --| 행위: 출입가능 (x 가 장소 y 에 출입할 수 있다), 검사가능 (x 가 물건 y 를 검사하게 할 수 있다), 질문가능 (x 가 관계인 y 에게 질문을 할 수 있다)
    act := fun w (x, y) => ((«출입가능» w x y) ∧ («검사가능» w x y) ∧ («질문가능» w x y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A32.P1 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A32.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 출입검사사유 (x 는 제29조 또는 제30조에 따라 필요한 경우 (출입·검사 사유))
    cond := fun w (x, y) => («출입검사사유» w y)
    --| 행위: 보고명령가능 (x 가 제공자 y 에게 보고를 명할 수 있다), 자료제출명령가능 (x 가 y 에게 자료 제출을 명할 수 있다)
    act := fun w (x, y) => ((«보고명령가능» w x y) ∧ («자료제출명령가능» w x y)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A32.P2 · 규범 N3 (obligation)
--| 보건복지부령 위임 사항 포함
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («출입검사공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => («출입검사» w x i)
    --| 행위: 증표서류지님 (x 공무원이 y 증표·서류를 지닌다), 증표보여줌 (x 가 관계인 y 에게 증표·서류를 보여준다)
    act := fun w (x, i) => ((«증표서류지님» w x i) ∧ («증표보여줌» w x i)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A32.P3 · 규범 N4 (declaration)
def A32.N4 : NormB (Unit) :=
  { src := "L011444.A32.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 행정조사절차준용 (x 절차는 이 법 외에는 행정조사기본법에 따른다)
    act := fun w () => (∃ i : Entity, («행정조사절차준용» w i)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A32_2.P1 · 규범 N1 (permission)
--| 조건부 허용: 신고·고발한 자에 대해 예산 범위에서 지급 가능
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A32_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 사회서비스이용권 (x 는 사회서비스이용권), 발급 (e 는 사회서비스이용권을 발급대상자에게 발급하는 사건), 신고또는고발 (x 가 y 를 관계 행정기관 또는 수사기관에 신고 또는 고발)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사회서비스이용권» w z) ∧ («발급» w y z) ∧ («거짓부정발급» w y) ∧ («신고또는고발» w x y e)))
    --| 행위: 포상금지급 (x 가 y 에게 예산 범위에서 포상금을 지급)
    act := fun w (x, y, e) => («포상금지급» w x y) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A32_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 포상금 지급 업무의 위탁 허용
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A32_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («포상금지급업무» w y)
    --| 행위: 위탁 (e 는 주체 x 가 업무 y 를 기관 z 에 위탁하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«관련전문기관또는단체» w z) ∧ («위탁/2» w x y))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A33 · 규범 N1 (prohibition)
--| 누설 술어를 act 에서 사건 e 로 표현; 수범자 x 가 비밀을 알게 된 업무 수행 상황은 cond 로 묶음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A33"
    kind := .prohibition
    --| 주체: 제공자 (x 는 사회서비스를 제공하는 자), 제공자이었던자 (x 는 과거에 제공자였던 자), 종사자 (x 는 y 제공자의 종사자이거나 종사자였던 사람), 위탁받은전문기관 (x 는 제27조제2항·제28조제2항·제29조제3항·제30조제2항·제31조제2항·제34조제2항에 따라 위탁을 받은 전문기관 또는 단체(또는 그 종사자·종사했던 사람))
    subject := fun w (x, e, c) => ((«제공자» w x) ∨ («제공자이었던자» w x) ∨ (∃ y : Entity, («종사자» w x y)) ∨ («위탁받은전문기관» w x))
    --| 조건: 비밀 (c 는 이 법에 따른 업무 수행 중 알게 된 비밀), 업무수행중알게됨 (x 가 비밀 c 를 이 법에 따른 업무 수행 중 알게 됨)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («업무수행중알게됨» w x c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A34.P1 · 규범 N1 (power)
--| 위임 대상 권한의 범위는 열린 서술
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A34.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 사회서비스이용권권한 (x 는 이 법에 따른 사회서비스이용권에 관한 권한), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 시장·군수·구청장 등)
    cond := fun w (x, y, z) => ((«사회서비스이용권권한» w y) ∧ («시도지사» w z))
    --| 행위: 위임가능 (x 가 권한 y 의 일부를 z 에게 위임할 수 있다)
    act := fun w (x, y, z) => («위임가능» w x y z) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A34.P2 · 규범 N2 (power)
--| 위탁 방식은 대통령령에 위임
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A34.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 시장·군수·구청장 등), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위탁업무 (c 는 보건복지부장관이 위탁할 수 있는 제공자 정보 공개 업무), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, z) => ((«위탁업무/1» w y) ∧ («관련전문기관또는단체» w z) ∧ (∃ d : Entity, ((«대통령령» w d) ∧ («정함» w d y))))
    --| 행위: 위탁가능 (x 가 업무 y 를 기관 z 에 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A34.P3 · 규범 N3 (power)
--| 제2항에 따라 위탁받은 기관 또는 단체 전제
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A34.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 위탁처리비용 (x 는 위탁 업무의 처리에 드는 비용)
    cond := fun w (x, y, z) => ((«위탁업무처리» w z) ∧ («위탁처리비용» w y))
    --| 행위: 지원가능 (x 가 기관 z 의 위탁업무 처리비용 y 를 지원할 수 있다)
    act := fun w (x, y, z) => («지원가능» w x y z) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A35.P1 · 규범 N1 (prohibition)
--| 조문 구조상 처벌 규정; 위 식은 처벌 대상 행위 조건으로 정리
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A35.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 사회서비스이용권정보 (x 는 사회서비스이용권 정보), 부정취득 (c 는 거짓 또는 그 밖의 부정한 방법으로 알아낸 정보 i), 보유 (사건 e 는 사람 x 가 정보 i 를 보유하는 행위)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«사회서비스이용권정보» w i) ∧ («부정취득» w c i) ∧ («보유/3» w e x i)))
    --| 행위: 징역5년이하 (형 x 는 5년 이하의 징역), 벌금5천만원이하 (형 x 는 5천만원 이하의 벌금)
    act := fun w (x, i, e) => (∃ f g : Entity, ((«징역□» (.bound .le (.period { years := 5 })) w f) ∨ («벌금□» (.bound .le (.money 50000000)) w g))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A35.P2 · 규범 N2 (declaration)
--| 「형법」 제214·215·217·220·223·224조 죄 목록은 형법죄유가증권으로 집약
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A35.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 위반행위 (사건 e 는 사람 x 가 사회서비스이용권을 유가증권으로 보아 해당 죄에 해당하는 행위), 형법죄유가증권 (죄 c 는 형법 제214조 등에서 규정한 유가증권 관련 죄)
    cond := fun w (x, c, e) => ((«위반행위» w e x) ∧ («형법죄유가증권/1» w c))
    --| 행위: 그죄정한형 (형 f 는 죄 c 에 정한 형)
    act := fun w (x, c, e) => (∃ f : Entity, ((«그죄정한형» w f c) ∧ («처벌» w x f))) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A39 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것과 병과; 단서는 면제 예외
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A39"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 사업주체))
    subject := fun w (x, y, e) => («법인또는개인» w y)
    --| 조건: 종사자 (x 는 y 제공자의 종사자이거나 종사자였던 사람), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐), 위반행위 (사건 e 는 사람 x 가 사회서비스이용권을 유가증권으로 보아 해당 죄에 해당하는 행위)
    cond := fun w (x, y, e) => ((«종사자» w x y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ (∃ v : Entity, ((«위반행위/1» w v) ∧ Sym.«대상» w e v)))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과함 (x 는 행위자, y 는 법인 또는 개인))
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L011444.A39" w y) }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A36.I1 · 징역 (필수, 법원)
def A36.I1 : SanctionB :=
  { src := "L011444.A36.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 정보 (x 는 제10조제1항·제2항에 따라 얻은 정보 또는 자료), 정보사용 (x 가 정보 i 를 목적 외 용도로 사용하거나 다른 사람·기관에 제공하는 행위 (L011444.A10.P6 위반))
    subject := fun w x => (∃ b : Entity, ((«정보» w b) ∧ («정보사용» w x b)))
    --| 부과 요건: 정보 (x 는 제10조제1항·제2항에 따라 얻은 정보 또는 자료), 정보사용 (x 가 정보 i 를 목적 외 용도로 사용하거나 다른 사람·기관에 제공하는 행위 (L011444.A10.P6 위반))
    trigger := fun w x => (∃ i : Entity, ((«정보» w i) ∧ («정보사용» w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A36.I2 · 징역 (필수, 법원)
def A36.I2 : SanctionB :=
  { src := "L011444.A36.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제공자등록 (x 가 사건 e 에서 제공자 등록을 하는 행위)
    subject := fun w x => (∃ e : Entity, ((«제공자등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 제공자등록 (x 가 사건 e 에서 제공자 등록을 하는 행위), 사회서비스제공 (x 가 이용자에게 사회서비스를 제공하는 행위)
    trigger := fun w x => (∃ e : Entity, (((«제공자등록/1» w e) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, («사회서비스제공» w x e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A36.I3 · 징역 (필수, 법원)
def A36.I3 : SanctionB :=
  { src := "L011444.A36.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 중개알선 (x 가 제19조제7항제1호·제2호 행위를 중개·알선하는 행위), 부정청구 (x 가 제19조제7항제1호·제2호에 따른 행위 (제공 없이 청구·부정청구)를 하는 행위)
    subject := fun w x => (∃ e : Entity, ((«중개알선» w x e) ∨ («부정청구» w x e)))
    --| 부과 요건: 중개알선 (x 가 제19조제7항제1호·제2호 행위를 중개·알선하는 행위), 부정청구 (x 가 제19조제7항제1호·제2호에 따른 행위 (제공 없이 청구·부정청구)를 하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«중개알선» w x e) ∨ («부정청구» w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444.A37 · 형벌 (필수, 법원)
def A37.P1 : SanctionB :=
  { src := "L011444.A37", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 가 비밀누설 금지 규정을 위반한 상태)
    subject := fun w x => (∃ x : Entity, («위반» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A33.N1 w (x, c, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 사회서비스 이용 및 이용권 관리에 관한 법률 · L011444 · 간주 «형법상 유가증권»
def A35.P2 : Deeming :=
  { src := "L011444"
    --| 간주 대상: 사회서비스이용권 (x 는 사회서비스이용권)
    who := fun w x => («사회서비스이용권» w x)
    scopeUids := ["L001692.A214", "L001692.A215", "L001692.A217", "L001692.A220", "L001692.A223", "L001692.A224"] }

end Lawlean.Sym.L011444
