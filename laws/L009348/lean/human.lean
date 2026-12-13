-- law: 대부업 등의 등록 및 금융이용자 보호에 관한 법률 | 법령ID: 009348 | MST: 277259
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009348
open Lawlean Lawlean.Sym

opaque «가입/3» : World → Entity → Entity → Entity → Prop
opaque «가입거부/3» : World → Entity → Entity → Entity → Prop
opaque «갱신안내/1» : World → Entity → Prop
opaque «거래상대방/2» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «경고문구» : World → Entity → Prop
opaque «계약서미교부/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공정위통지/1» : World → Entity → Prop
opaque «관할수사기관» : World → Entity → Prop
opaque «광고표시/1» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «구상권/1» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기간연장» : World → Entity → Entity → Entity → Prop
opaque «기지급» : World → Entity → Entity → Prop
opaque «기한전» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대부계약/1» : World → Entity → Prop
opaque «대부계약/3» : World → Entity → Entity → Entity → Prop
opaque «대부관련수취/2» : World → Entity → Entity → Prop
opaque «대부금액/1» : World → Entity → Prop
opaque «대부를받는거래상대방» : World → Entity → Entity → Prop
opaque «대부업등/1» : World → Entity → Prop
opaque «대부업등록번호» : World → Entity → Prop
opaque «대부업등자» : World → Entity → Prop
opaque «대부업정책협의회소속» : World → Entity → Entity → Prop
opaque «대부이자율» : World → Entity → Prop
opaque «대부제공자» : World → Entity → Prop
opaque «대부제공자의거래상대방» : World → Entity → Entity → Prop
opaque «대부중개업등록번호» : World → Entity → Prop
opaque «대주주» : World → Entity → Entity → Prop
opaque «대주주/1» : World → Entity → Prop
opaque «대표자성명» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록갱신» : World → Entity → Prop
opaque «등록갱신요건충족» : World → Entity → Prop
opaque «등록대부업자분쟁» : World → Entity → Prop
opaque «등록유효기간이후계속대부업등» : World → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «등록증» : World → Entity → Prop
opaque «등록증교부/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적명칭소재지» : World → Entity → Prop
opaque «목적손해배상책임보장» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «받기» : World → Entity → Prop
opaque «방송광고/1» : World → Entity → Prop
opaque «방해» : World → Entity → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보호기준정함/3» : World → Entity → Entity → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «부당조건부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분실/3» : World → Entity → Entity → Entity → Prop
opaque «분실신고/1» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «분할납부신청대상» : World → Entity → Prop
opaque «사유발생/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속성명명시/3» : World → Entity → Entity → Entity → Prop
opaque «수사의뢰/1» : World → Entity → Prop
opaque «쉽게알수있음» : World → Entity → Prop
opaque «승인결정통보/1» : World → Entity → Prop
opaque «시·도» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시ㆍ도지사등» : World → Entity → Prop
opaque «시ㆍ도지사에게등록된대부업자등» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «연장결정» : World → Entity → Entity → Prop
opaque «연체이자율» : World → Entity → Prop
opaque «영업소/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영사항» : World → Entity → Prop
opaque «원본» : World → Entity → Prop
opaque «원본충당후잔여» : World → Entity → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반손해/2» : World → Entity → Entity → Prop
opaque «위법행위/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청기한내» : World → Entity → Entity → Entity → Prop
opaque «이자약정/1» : World → Entity → Prop
opaque «이자율초과/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시징수» : World → Entity → Prop
opaque «임원선출사항» : World → Entity → Prop
opaque «임원조치» : World → Entity → Prop
opaque «임직원사항» : World → Entity → Prop
opaque «자필기재/1» : World → Entity → Prop
opaque «잔액» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «조기상환조건» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «중개» : World → Entity → Prop
opaque «중개수수료지급위반» : World → Entity → Prop
opaque «지급받기» : World → Entity → Prop
opaque «직상실/2» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «처분불복자» : World → Entity → Prop
opaque «처분조치» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체결예정» : World → Entity → Entity → Prop
opaque «추가비용» : World → Entity → Prop
opaque «취소사유» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «표기» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «하고자함» : World → Entity → Entity → Prop
opaque «한차례» : World → Entity → Prop
opaque «해당사유» : World → Entity → Entity → Prop
opaque «회비예산회계사항» : World → Entity → Prop
opaque «회비징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회원권리의무사항» : World → Entity → Prop
opaque «회의사항» : World → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□에따라등록하려» : Quantity.Value → World → Entity → Prop
opaque «기간만료전□» : Quantity.Value → World → Entity → Prop
opaque «만료전□» : Quantity.Value → World → Entity → Prop
opaque «최근□» : Quantity.Value → World → Entity → Entity → Prop

opaque «행정기본법36조적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «등록감독사항» : World → Entity → Prop

opaque «규제대상이자율» : World → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «금융이용자보호» : World → Entity → Prop

opaque «경제생활안정» : World → Entity → Prop

opaque «등록유효기간» : World → Entity → Prop

opaque «등록갱신신청» : World → Entity → Entity → Prop

opaque «등록갱신확인» : World → Entity → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «갱신안내» : World → Entity → Entity → Prop

opaque «등록갱신절차정함» : World → Entity → Prop
def «등록갱신절차정함».delegated : Delegated Unit :=
  { src := "L009348.A3_2", instrument := "대통령령", what := "제1항 및 제2항에 따른 등록갱신의 구체적 절차 등" }

opaque «반납» : World → Entity → Entity → Prop

opaque «반납대상» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «분실» : World → Entity → Entity → Prop

opaque «분실신고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자기자본요건» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «고정사업장설비» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «결격없음» : World → Entity → Prop

opaque «법인신청인» : World → Entity → Prop

opaque «전기통신업등금지» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임원직» : World → Entity → Entity → Prop

opaque «업무총괄사용인직» : World → Entity → Entity → Prop

opaque «대표자직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «업무총괄경우한정» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009348.A5.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «변경등록» : World → Entity → Prop

opaque «변경내용» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L009348.A5.P3", instrument := "대통령령", what := "변경등록·폐업신고 관련 세부사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «대부문자사용» : World → Entity → Prop

opaque «대부중개문자사용» : World → Entity → Prop

opaque «대부중개업자» : World → Entity → Prop

opaque «대부업등외겸영기준» : World → Entity → Prop
def «대부업등외겸영기준».delegated : Delegated Unit :=
  { src := "L009348.A5_2.P3", instrument := "대통령령", what := "총영업수익 중 대부업등 영업수익 비율 등을 고려한 기준" }

opaque «타인명의대부업등» : World → Entity → Entity → Entity → Prop

opaque «등록증처분» : World → Entity → Entity → Prop

opaque «영업소마다» : World → Entity → Prop

opaque «업무총괄사용인» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «단일영업소» : World → Entity → Prop

opaque «등록신청인» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L009348.A5_3.P2", instrument := "대통령령", what := "업무총괄 사용인의 업무범위 등에 관한 세부적인 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «자필기재» : World → Entity → Entity → Prop

opaque «대부계약체결» : World → Entity → Entity → Prop

opaque «보증계약체결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대부금액기재» : World → Entity → Prop

opaque «대부이자율기재» : World → Entity → Prop

opaque «변제기간기재» : World → Entity → Prop

opaque «보증기간기재» : World → Entity → Prop

opaque «피보증채무금액기재» : World → Entity → Prop

opaque «보증범위기재» : World → Entity → Prop

opaque «거래상대방보호사항» : World → Entity → Prop
def «거래상대방보호사항».delegated : Delegated Unit :=
  { src := "L009348.A6_2.P1.I4", instrument := "대통령령", what := "거래상대방을 보호하기 위하여 필요한 사항" }

opaque «보증인보호사항» : World → Entity → Prop
def «보증인보호사항».delegated : Delegated Unit :=
  { src := "L009348.A6_2.P2.I4", instrument := "대통령령", what := "보증인을 보호하기 위하여 필요한 사항" }

opaque «실지명의확인인증서» : World → Entity → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «인터넷직접입력» : World → Entity → Entity → Prop

opaque «동의의사확인방법» : World → Entity → Entity → Prop
def «동의의사확인방법».delegated : Delegated Unit :=
  { src := "L009348.A6_2.P3.I2", instrument := "대통령령", what := "음성 녹음 등 동의 의사 확인 방법" }

opaque «체결» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «제출받다» : World → Entity → Entity → Entity → Prop

opaque «부채상황» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «대부금액» : World → Entity → Entity → Prop

opaque «대부금액기준이하» : World → Entity → Prop
def «대부금액기준이하».delegated : Delegated Unit :=
  { src := "L009348.A7.P1", instrument := "대통령령", what := "대부금액이 대통령령으로 정하는 금액 이하인 경우" }

opaque «변제능력» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «파악목적» : World → Entity → Entity → Prop

opaque «대부계약체결의사자» : World → Entity → Prop

opaque «제3자명의담보» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «총자산» : World → Entity → Entity → Prop

opaque «총자산한도초과» : World → Entity → Entity → Prop

opaque «총자산한도배수» : World → Entity → Prop
def «총자산한도배수».delegated : Delegated Unit :=
  { src := "L009348.A7_3.P1", instrument := "대통령령", what := "자기자본 대비 총자산한도 배수" }

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L009348.A7_3.P2", instrument := "대통령령", what := "총자산한도의 산정기준 등 세부 사항" }

opaque «무효» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «대부업자» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «이자율초과» : World → Entity → Entity → Prop

opaque «대통령령이자율» : World → Entity → Prop
def «대통령령이자율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조제1항 이자율 상한 (연 100분의 27.9 이하 범위)" }

opaque «대부관련수취» : World → Entity → Entity → Entity → Prop

opaque «부대비용사항» : World → Entity → Prop
def «부대비용사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래 체결·변제 관련 부대비용으로 대통령령이 정한 사항" }

opaque «연체이자» : World → Entity → Prop

opaque «연체이자율초과» : World → Entity → Prop
def «연체이자율초과».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 연체이자율 상한을 초과" }

opaque «이자계약» : World → Entity → Prop

opaque «대부계약» : World → Entity → Entity → Prop

opaque «초과지급이자» : World → Entity → Entity → Prop

opaque «원본충당» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «선이자공제» : World → Entity → Entity → Prop

opaque «실수령원본» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «대부계약유효» : World → Entity → Prop

opaque «원본이자청구불가» : World → Entity → Entity → Prop

opaque «기지급반환» : World → Entity → Entity → Prop

opaque «추심법위배» : World → Entity → Prop

opaque «대통령령초과이자율» : World → Entity → Prop
def «대통령령초과이자율».delegated : Delegated Unit :=
  { src := "L009348.A8_2.P1.I4", instrument := "대통령령", what := "최고이자율 3배 이상으로서 초과로 보는 율 (제8조의2제1항제4호)" }

opaque «이자율초과계약» : World → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «자격사칭» : World → Entity → Entity → Prop

opaque «계약서미교부» : World → Entity → Entity → Prop

opaque «면제대체가능» : World → Entity → Prop

opaque «허위기재» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «광고표시» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009348.A9.P1", instrument := "대통령령", what := "게시해야 할 그 밖의 중요 사항" }

opaque «광고사항» : World → Entity → Prop
def «광고사항».delegated : Delegated Unit :=
  { src := "L009348.A9.P2.I6", instrument := "대통령령", what := "광고에 포함할 그 밖의 보호 사항" }

opaque «중개광고사항» : World → Entity → Prop
def «중개광고사항».delegated : Delegated Unit :=
  { src := "L009348.A9.P3.I6", instrument := "대통령령", what := "중개업자 광고에 포함할 그 밖의 보호 사항" }

opaque «표기방식» : World → Entity → Prop
def «표기방식».delegated : Delegated Unit :=
  { src := "L009348.A9.P4", instrument := "대통령령", what := "광고 문안과 표기의 방식" }

opaque «방송광고» : World → Entity → Entity → Prop

opaque «방송금지시간» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «대부업광고» : World → Entity → Prop

opaque «대부중개업광고» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «광고행위» : World → Entity → Prop

opaque «사실부풀림광고» : World → Entity → Prop

opaque «사실은폐광고» : World → Entity → Prop

opaque «비교근거없는광고» : World → Entity → Prop

opaque «오인유인광고» : World → Entity → Prop

opaque «법위반광고» : World → Entity → Prop

opaque «재산권침해광고» : World → Entity → Prop

opaque «대통령령광고» : World → Entity → Prop
def «대통령령광고».delegated : Delegated Unit :=
  { src := "L009348.A9_3.P1.I3", instrument := "대통령령", what := "거래상대방 보호·불법거래 방지를 위한 광고 행위" }

opaque «금융기관오인표현» : World → Entity → Prop

opaque «금융소외상품오인표현» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «공정위통지» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «고용자격» : World → Entity → Entity → Prop

opaque «형선고받음» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «폭력형» : World → Entity → Entity → Prop

opaque «위반6호» : World → Entity → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «유예중» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자산규모이상» : World → Entity → Prop
def «자산규모이상».delegated : Delegated Unit :=
  { src := "L009348.A9_7.P1", instrument := "대통령령", what := "대통령령으로 정하는 자산규모 이상" }

opaque «등록대부업자» : World → Entity → Prop

opaque «보호기준정함» : World → Entity → Entity → Prop

opaque «보호기준» : World → Entity → Prop

opaque «보호감시인» : World → Entity → Prop

opaque «보호감시인임면» : World → Entity → Entity → Entity → Prop

opaque «이사회결의» : World → Entity → Prop

opaque «보호감시요건충족» : World → Entity → Prop

opaque «직상실» : World → Entity → Prop

opaque «보호기준등필요사항» : World → Entity → Prop
def «보호기준등필요사항».delegated : Delegated Unit :=
  { src := "L009348.A9_7.P5", instrument := "대통령령", what := "보호기준 및 보호감시인에 관하여 필요한 사항" }

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Entity → Prop

opaque «계약조건» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «대부과정수집» : World → Entity → Entity → Prop

opaque «대부제공목적» : World → Entity → Prop

opaque «대부중개과정수집» : World → Entity → Entity → Prop

opaque «대부중개목적» : World → Entity → Prop

opaque «범죄이용목적» : World → Entity → Prop

opaque «범죄이용인식» : World → Entity → Entity → Prop

opaque «대부업이용자정보» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «보관전달유통» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «처리목적» : World → Entity → Entity → Prop

opaque «신용공여한도이내» : World → Entity → Entity → Prop

opaque «상호출자제한대부업자» : World → Entity → Prop

opaque «대통령령신용공여금액» : World → Entity → Prop
def «대통령령신용공여금액».delegated : Delegated Unit :=
  { src := "L009348.A10.P2", instrument := "대통령령", what := "보고·공시 대상이 되는 신용공여 금액 기준" }

opaque «신용공여보고» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L009348.A10.P3", instrument := "대통령령", what := "신용공여를 한도에 적합하도록 하는 기간" }

opaque «한도적합» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «세부계획서제출» : World → Entity → Entity → Prop

opaque «승인결정통보» : World → Entity → Entity → Prop

opaque «여신금융최대주주대부업» : World → Entity → Prop

opaque «신용공여가능» : World → Entity → Entity → Prop

opaque «신용공여받음» : World → Entity → Entity → Prop

opaque «대부업자등위반혐의» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권추심자» : World → Entity → Prop

opaque «소속성명명시» : World → Entity → Entity → Prop

opaque «채무자관계인» : World → Entity → Prop

opaque «등록없이대부업영위» : World → Entity → Prop

opaque «이자로간주» : World → Entity → Entity → Prop

opaque «이자수취» : World → Entity → Entity → Prop

opaque «이자약정» : World → Entity → Entity → Prop

opaque «상법54·55적용» : World → Entity → Prop

opaque «상법54·55적용배제» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대부중개» : World → Entity → Prop

opaque «불법사금융업자» : World → Entity → Prop

opaque «불법사금융중개업자» : World → Entity → Prop

opaque «대부중개시스템» : World → Entity → Prop

opaque «대부중개시스템이용» : World → Entity → Entity → Prop

opaque «중개수수료» : World → Entity → Prop

opaque «대출모집인» : World → Entity → Prop

opaque «여신금융기관» : World → Entity → Prop

opaque «소규모법인» : World → Entity → Prop
def «소규모법인».delegated : Delegated Unit :=
  { src := "L009348.A11_2.P3", instrument := "대통령령", what := "개인이 아닌 법인 중 대부 상대가 되는 소규모 법인의 범위" }

opaque «중개수수료상한율» : World → Entity → Prop
def «중개수수료상한율».delegated : Delegated Unit :=
  { src := "L009348.A11_2.P3", instrument := "대통령령", what := "대부금액의 100분의 5 범위 내에서 정하는 율" }

opaque «중개수수료상한초과» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «대부업이용자» : World → Entity → Prop

opaque «안내방안» : World → Entity → Entity → Prop

opaque «구체기준절차» : World → Entity → Prop
def «구체기준절차».delegated : Delegated Unit :=
  { src := "L009348.A11_2.P7", instrument := "대통령령", what := "안내 방안의 구체적인 기준·절차" }

opaque «금융위원회» : World → Entity → Prop

opaque «배상책임» : World → Entity → Prop

opaque «위탁대부중개» : World → Entity → Entity → Prop

opaque «위반손해» : World → Entity → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «대부업자등» : World → Entity → Prop

opaque «대부업등» : World → Entity → Entity → Prop

opaque «거래상대방» : World → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «보증금예탁» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009348.A11_4.P2", instrument := "대통령령", what := "보증금 예탁 또는 보험·공제 가입 방법" }

opaque «고의과실» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «사실알게됨» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «조사분석조치» : World → Entity → Entity → Prop

opaque «수사의뢰» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «신용공여한도초과» : World → Entity → Entity → Prop

opaque «최대주주여신금융신용공여» : World → Entity → Entity → Prop

opaque «대주주신용공여한도초과» : World → Entity → Entity → Prop

opaque «최대주주여신금융신용공여수령» : World → Entity → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «체납처분위탁» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «가산금기간» : World → Entity → Entity → Prop

opaque «과징금부과기준금액» : World → Entity → Prop
def «과징금부과기준금액».delegated : Delegated Unit :=
  { src := "L009348.A14_2.P5", instrument := "대통령령", what := "과징금 부과기준 및 금액, 징수, 그 밖에 필요한 사항" }

opaque «대통령령가산금» : World → Entity → Prop
def «대통령령가산금».delegated : Delegated Unit :=
  { src := "L009348.A14_2.P2", instrument := "대통령령", what := "가산금의 산정 방법" }

opaque «대통령령위탁방법» : World → Entity → Prop
def «대통령령위탁방법».delegated : Delegated Unit :=
  { src := "L009348.A14_2.P4", instrument := "대통령령", what := "과징금 징수 및 체납처분 업무의 위탁 방법" }

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «연기결정» : World → Entity → Prop

opaque «분할결정» : World → Entity → Prop

opaque «연기받음» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «담보훼손» : World → Entity → Prop

opaque «징수불능» : World → Entity → Entity → Prop

opaque «한꺼번에납부가능» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009348.A14_4.P4", instrument := "대통령령", what := "과징금의 납부기한 연기 또는 분할 납부 등에 관하여 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과징금환급» : World → Entity → Entity → Prop

opaque «환급가산금지급» : World → Entity → Entity → Entity → Prop

opaque «납부기간» : World → Entity → Entity → Prop

opaque «과징금취소» : World → Entity → Entity → Prop

opaque «재부과» : World → Entity → Entity → Entity → Prop

opaque «공제잔액» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009348.A14_5.P1", instrument := "대통령령", what := "과징금 환급가산금 지급 바에 관한 사항" }

opaque «대부금» : World → Entity → Prop

opaque «이자받다» : World → Entity → Entity → Prop

opaque «연체이자받다» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «대부업정책협의회» : World → Entity → Prop

opaque «대부업정책실무협의회» : World → Entity → Prop

opaque «대부업관계기관협의회» : World → Entity → Prop

opaque «금융위원회소속» : World → Entity → Entity → Prop

opaque «시도소속» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «영업정지등록취소처분» : World → Entity → Entity → Prop

opaque «시정명령수령» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록하려는자» : World → Entity → Prop

opaque «검사수수료» : World → Entity → Prop

opaque «검사받는대부업자등» : World → Entity → Prop

opaque «수수료위임» : World → Entity → Prop
def «수수료위임».delegated : Delegated Unit :=
  { src := "L009348.A17.P1", instrument := "대통령령", what := "등록 수수료 납부 방법" }

opaque «검사수수료위임» : World → Entity → Prop
def «검사수수료위임».delegated : Delegated Unit :=
  { src := "L009348.A17.P2", instrument := "대통령령", what := "검사수수료 금액" }

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «분쟁해결» : World → Entity → Entity → Prop

opaque «분쟁해결안됨» : World → Entity → Prop

opaque «소비자분쟁조정위원회» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «구성운영절차» : World → Entity → Prop
def «구성운영절차».delegated : Delegated Unit :=
  { src := "L009348.A18.P3", instrument := "대통령령", what := "분쟁조정위원회의 구성·운영과 분쟁 조정의 절차·방법 등" }

opaque «준용규정» : World → Entity → Entity → Prop

opaque «금융소비자보호규정» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «성립됨» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «지회» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «delegated_설립등기방법» : World → Entity → Entity → Prop
def «delegated_설립등기방법».delegated : Delegated Unit :=
  { src := "L009348.A18_2.P4", instrument := "대통령령", what := "설립등기 방법" }

opaque «조직정관정함» : World → Entity → Entity → Prop
def «조직정관정함».delegated : Delegated Unit :=
  { src := "L009348.A18_2.P3", instrument := "정관", what := "주된 사무소 및 지회 설치 방법" }

opaque «법령» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지도권고» : World → Entity → Entity → Prop

opaque «업무개선권고» : World → Entity → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «목적업무» : World → Entity → Entity → Prop
def «목적업무».delegated : Delegated Unit :=
  { src := "L009348.A18_3.P1.I4", instrument := "대통령령", what := "협회의 목적을 달성하기 위한 그 밖의 업무" }

opaque «규정» : World → Entity → Prop

opaque «규정제정변경폐지» : World → Entity → Entity → Prop

opaque «금융위원회보고» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «변경하려다» : World → Entity → Entity → Prop

opaque «포함되다» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «금융위원회등록» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «가입거부» : World → Entity → Entity → Prop

opaque «부당조건부과» : World → Entity → Entity → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «회비징수» : World → Entity → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L009348.A18_5.P3", instrument := "정관", what := "회비 징수 방법은 협회 정관으로 정함" }

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L009348.A18_5.P1", instrument := "대통령령", what := "금융위원회 등록 외에 가입의무를 지는 자" }

opaque «사단법인» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시도업무» : World → Entity → Prop

opaque «금융위업무» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «분기별보고» : World → Entity → Entity → Entity → Prop

opaque «대통령령위탁방식» : World → Entity → Prop
def «대통령령위탁방식».delegated : Delegated Unit :=
  { src := "L009348.A18_7.P1", instrument := "대통령령", what := "업무 위탁의 방법과 바에 관한 사항" }

opaque «관계기관» : World → Entity → Prop

opaque «사실확인필요» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «협회임원» : World → Entity → Entity → Prop

opaque «협회직원» : World → Entity → Entity → Prop

opaque «별표2해당» : World → Entity → Entity → Prop

opaque «업무일부정지» : World → Entity → Prop

opaque «기관경고» : World → Entity → Prop

opaque «기관주의» : World → Entity → Prop

opaque «대통령령조치1» : World → Entity → Prop
def «대통령령조치1».delegated : Delegated Unit :=
  { src := "L009348.A18_10.P1.I5", instrument := "대통령령", what := "위법행위 시정·방지 필요 조치(제1항 제5호)" }

opaque «해임요구» : World → Entity → Prop

opaque «직무정지» : World → Entity → Prop

opaque «문책경고» : World → Entity → Prop

opaque «주의적경고» : World → Entity → Prop

opaque «주의» : World → Entity → Prop

opaque «대통령령조치2» : World → Entity → Prop
def «대통령령조치2».delegated : Delegated Unit :=
  { src := "L009348.A18_10.P2.I6", instrument := "대통령령", what := "위법행위 시정·방지 필요 조치(제2항 제6호)" }

opaque «면직» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «감봉» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «직원주의» : World → Entity → Prop

opaque «대통령령조치3» : World → Entity → Prop
def «대통령령조치3».delegated : Delegated Unit :=
  { src := "L009348.A18_10.P3.I7", instrument := "대통령령", what := "위법행위 시정·방지 필요 조치(제3항 제7호)" }

opaque «임직원관리감독» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «정관인가취소» : World → Entity → Prop

opaque «조치기록» : World → Entity → Entity → Prop

opaque «조치처분» : World → Entity → Prop

opaque «조치경우» : World → Entity → Prop

opaque «조치내용유지» : World → Entity → Entity → Prop

opaque «퇴임재직조치인정» : World → Entity → Entity → Prop

opaque «조치통보» : World → Entity → Entity → Entity → Prop

opaque «퇴임직원통보» : World → Entity → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Entity → Prop

opaque «조회요청통보» : World → Entity → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «사유갖춤» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «연장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «정해진용도외» : World → Entity → Entity → Prop

opaque «신용공여» : World → Entity → Entity → Prop

opaque «이자수령» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «상호사용» : World → Entity → Entity → Prop

opaque «서류용도외» : World → Entity → Entity → Prop

opaque «채권양도추심» : World → Entity → Entity → Prop

opaque «중개수수료수령» : World → Entity → Entity → Prop

opaque «중개수수료초과지급» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «상호문자미사용» : World → Entity → Prop

opaque «설명미이행» : World → Entity → Prop

opaque «자필기재미이행» : World → Entity → Prop

opaque «증명서류미제출받음» : World → Entity → Prop

opaque «담보확인미이행» : World → Entity → Prop

opaque «중요사항미게시» : World → Entity → Prop

opaque «광고위반» : World → Entity → Prop

opaque «금지광고행위» : World → Entity → Prop

opaque «고용위임대리위반» : World → Entity → Prop

opaque «보고공시미이행» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «보고서허위미제출» : World → Entity → Prop

opaque «분실신고미이행» : World → Entity → Prop

opaque «등록증미반납» : World → Entity → Prop

opaque «계약관계서류보관미이행» : World → Entity → Prop

opaque «열람발급거부» : World → Entity → Prop

opaque «광고문안표기미이행» : World → Entity → Prop

opaque «소속성명미명시» : World → Entity → Prop

opaque «보고자료미제출거부» : World → Entity → Prop

opaque «협회명칭사용위반» : World → Entity → Prop

opaque «대통령령부과징수방법» : World → Entity → Prop
def «대통령령부과징수방법».delegated : Delegated Unit :=
  { src := "L009348.A21.P3", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3.P1 · 정의 «대부업등업무»
def «대부업등업무» : World → Entity → Prop :=
  fun w u => ((«업무» w u) ∧ («대부업등/1» w u))

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_2.P2 · 정의 «대부중개업자등»
def «대부중개업자등» : World → Entity → Prop :=
  fun w x => ((«대부중개업자» w x) ∨ («대출모집인» w x))

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A1 · 규범 N1 (declaration)
--| 목적 조항의 첫 부분: 대부업·대부중개업의 등록·감독에 필요한 사항을 정한다. 주체 '이 법'은 법 자체이므로 subject 를 ⊤ 로 두고 x 는 ∃ 로 묶지 않았다
def A1.N1 : NormB (Entity) :=
  { src := "L009348.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록감독사항 (x 는 대부업·대부중개업의 등록 및 감독에 필요한 사항이다)
    act := fun w x => (∃ e c : Entity, ((«등록감독사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_2.P1 · 규범 N1 (obligation)
--| 기한(유효기간 만료일 3개월 전부터 1개월 전까지)은 sym 식 생략
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A3_2.P1"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e) => ((«대부업자등» w x) ∧ («등록유효기간이후계속대부업등» w x))
    --| 조건: -
    cond := fun w (x, e) => («등록유효기간이후계속대부업등» w x)
    --| 행위: 등록갱신신청 (사건 e 로 x 가 등록갱신을 신청한다)
    act := fun w (x, e) => (∃ e : Entity, ((«등록갱신신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«등록» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_2.P2 · 규범 N2 (obligation)
--| 등록부 기재 사항 및 제3조제4항제1호 확인은 sym 식에서 생략
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_2.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, i, e) => («시도지사등» w x)
    --| 조건: 등록갱신신청 (사건 e 로 x 가 등록갱신을 신청한다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«등록갱신신청» w e0 i) ∧ («등록갱신요건충족» w i)))
    --| 행위: 등록증교부 (사건 e 로 x 가 y 에게 등록증을 교부한다), 지체없이 (사건 a 이후 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«등록증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w e0 e)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_2.P3 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_2.P3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, i, t) => («시도지사등» w x)
    --| 조건: 만료전3개월 (시점 t 는 유효기간 만료일 3개월 전 시점)
    cond := fun w (x, i, t) => ((«등록갱신» w i) ∧ («만료전□» (.period { months := 3 }) w t))
    --| 행위: 갱신안내 (사건 e 로 x 가 y 에게 갱신절차와 미신청시 만료 사실을 알린다), 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    act := fun w (x, i, t) => (∃ e c : Entity, ((«갱신안내/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대부업자등» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_3.P1 · 규범 N1 (obligation)
--| 폐업 또는 등록취소 사건을 조건으로 암묵 결속; 시ㆍ도지사등(y)은 상대방으로 존재 가정
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_3.P1"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, i, a) => («대부업자등» w x)
    --| 조건: 반납대상 (x 가 등록증 y 를 반납할 의무를 지는 상태 (폐업 또는 등록취소 후))
    cond := fun w (x, i, a) => ((«등록증» w i) ∧ («반납대상» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 반납 (사건 e 는 행위자 x 가 등록증 y 를 시ㆍ도지사등에게 반납하는 행위), 지체없이 (사건 a 이후 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w a e))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_3.P2 · 규범 N2 (obligation)
--| 제13조제1항 영업정지 명령을 조건으로 함
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A3_3.P2"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, i) => («대부업자등» w x)
    --| 조건: 영업정지명령 (사건 e 로 시ㆍ도지사등이 대부업자등 x 에게 영업정지를 명함)
    cond := fun w (x, i) => (∃ e : Entity, ((«영업정지명령» w e x) ∧ («등록증» w i)))
    --| 행위: 반납 (사건 e 는 행위자 x 가 등록증 y 를 시ㆍ도지사등에게 반납하는 행위)
    act := fun w (x, i) => (∃ e y : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_3.P2 · 규범 N3 (obligation)
def A3_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A3_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, x, t) => («시ㆍ도지사등» w y)
    --| 조건: 영업정지명령 (사건 e 로 시ㆍ도지사등이 대부업자등 x 에게 영업정지를 명함), 영업정지기간 (기간 t 는 대부업자등 x 에 대해 명령된 영업정지 기간)
    cond := fun w (y, i, x, t) => (∃ e : Entity, ((«영업정지명령» w e x) ∧ («영업정지기간» w t x) ∧ («등록증» w i)))
    --| 행위: 보관 (사건 e 는 행위자 x 가 등록증 y 를 보관하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, i, x, t) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («기간/2» w e t))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_3.P3 · 규범 N4 (obligation)
--| 분실 사건 a 는 인지 사건으로 표현; 제3조제7항 분실신고 의무 참조
def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_3.P3"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, i, a) => («대부업자등» w x)
    --| 조건: 반납대상 (x 가 등록증 y 를 반납할 의무를 지는 상태 (폐업 또는 등록취소 후)), 분실 (사건 e 는 대부업자등 x 가 등록증 y 를 분실하는 것)
    cond := fun w (x, i, a) => ((«반납대상» w x i) ∧ («분실/3» w a x i) ∧ Sym.«행위자» w a x)
    --| 행위: 분실신고 (사건 e 는 대부업자등 x 가 시ㆍ도지사등에게 분실을 신고하는 것)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«분실신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_5.P1 · 규범 N1 (obligation)
--| 등록기간 중 유지 의무 포함; 각 호 세부는 vocab 으로 축약
def A3_5.N1 : NormB (Entity) :=
  { src := "L009348.A3_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («등록자» w x)
    --| 조건: -
    cond := fun w x => («□에따라등록하려» (.ref "L009348.A3.P1") w x)
    --| 행위: 자기자본요건 (x 는 제3조의5제1항제1호의 금액 이상의 자기자본(또는 순자산액)을 갖춘 상태), 교육이수 (x 가 사건 e 로 대부업등의 교육을 이수함 (arity 2 대신 개체 x, 사건 e 로 쓴다)), 고정사업장설비 (x 가 대부업등을 위해 대통령령이 정한 고정사업장, 인력, 전산설비를 갖춤), 적합 (x 가 제4조제1항의 결격사유에 해당하지 않음), 법인신청인 (x 는 등록신청인인 법인), 결격없음 (x 가 제3조의5제1항제5호 각 목의 요건을 충족함 (법인인 신청인))
    act := fun w x => ((«자기자본요건» w x) ∧ («교육이수/1» w x) ∧ («고정사업장설비» w x) ∧ («적합» w x) ∧ ((«법인신청인» w x) → («결격없음» w x))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A3_5.P2 · 규범 N2 (obligation)
--| 등록기간 중 유지 의무 포함
def A3_5.N2 : NormB (Entity) :=
  { src := "L009348.A3_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («등록자» w x)
    --| 조건: -
    cond := fun w x => («□에따라등록하려» (.ref "L009348.A3.P2") w x)
    --| 행위: 법인신청인 (x 는 등록신청인인 법인), 자기자본요건 (x 는 제3조의5제1항제1호의 금액 이상의 자기자본(또는 순자산액)을 갖춘 상태), 적합 (x 가 제4조제1항의 결격사유에 해당하지 않음), 전기통신업등금지 (x 가 대통령령이 정한 이해상충·신용질서 저해 업을 하지 않음), 사회적신용 (대통령령이 정하는 사회적 신용)
    act := fun w x => ((«법인신청인» w x) ∧ («자기자본요건» w x) ∧ («적합» w x) ∧ («전기통신업등금지» w x) ∧ (OT.evaluative "사회적 신용" "L009348.A3_5.P2.I6" w x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A4.P1 · 규범 N1 (prohibition)
--| 단서로 업무총괄 사용인의 경우 제1호부터 제6호까지 해당 시로 한정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A4.P1"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함)), 대표자직 (x 는 대부업자등 y 의 대표자), 임원직 (x 는 대부업자등 y 의 임원), 업무총괄사용인직 (x 는 대부업자등 y 의 업무총괄 사용인)
    subject := fun w (x, y) => (∃ b : Entity, ((«대부업자등» w b) ∧ ((«대표자직» w x b) ∨ («임원직» w x b) ∨ («업무총괄사용인직» w x b))))
    --| 조건: 결격사유해당 (x 는 제4조제1항 각 호의 결격사유 중 하나에 해당한다)
    cond := fun w (x, y) => («결격사유해당» w x)
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 업무총괄사용인직 (x 는 대부업자등 y 의 업무총괄 사용인), 업무총괄경우한정 (x 는 업무총괄 사용인으로서 제1호부터 제6호까지의 어느 하나에 해당하는 경우)
    exempt := fun w (x, y) => ((«업무총괄사용인직» w x y) ∧ ¬ («업무총괄경우한정» w x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A4.P2 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A4.P2"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함)), 대표자직 (x 는 대부업자등 y 의 대표자)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«대부업자등» w b) ∧ («대표자직» w x b)))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 겸직 (x 가 대부업자등 y 의 대표자 또는 업무총괄 사용인을 겸함)
    act := fun w (x, y, z) => ¬ («겸직» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A4.P3"
    kind := .constitutive
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함)), 임원직 (x 는 대부업자등 y 의 임원), 업무총괄사용인직 (x 는 대부업자등 y 의 업무총괄 사용인)
    subject := fun w (x, y) => (∃ b : Entity, ((«대부업자등» w b) ∧ ((«임원직» w x b) ∨ («업무총괄사용인직» w x b))))
    --| 조건: 결격사유해당 (x 는 제4조제1항 각 호의 결격사유 중 하나에 해당한다), 겸직 (x 가 대부업자등 y 의 대표자 또는 업무총괄 사용인을 겸함)
    cond := fun w (x, y) => ((«결격사유해당» w x) ∨ («겸직» w x y))
    --| 행위: 직상실 (x 가 직을 상실)
    act := fun w (x, y) => («직상실/2» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 시ㆍ도지사등 정의는 별도 vocab
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A5.P1"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, i, a, e, c, y) => («대부업자등» w x)
    --| 조건: 처리 (x 가 정보 i 를 처리), 기재사항 (i 는 제3조제3항 각 호의 기재사항), 변경 (사건 a 로 기재사항 i 가 변경됨), 사유발생 (사건 a 의 사유가 발생함), 경미변경 (a 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, i, a, e, c, y) => ((«처리» w x i) ∧ («기재사항» w i) ∧ («변경» w a i) ∧ («사유발생/1» w a) ∧ ¬ («경미변경» w a))
    --| 행위: 변경등록 (사건 e 는 변경된 내용을 등록하는 행위), 변경내용 (c 는 기재사항 i 의 변경된 내용), 시도지사등 (x 는 시ㆍ도지사등 (정의어)), 기한내 (15일 이내)
    act := fun w (x, i, a, e, c, y) => (∃ e c : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («변경내용» w c i) ∧ («시도지사등» w y) ∧ (Sym.timely "15일 이내" "L009348.A5.P1" w a e)))
    --| 면제: 경미변경 (a 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i, a, e, c, y) => («경미변경» w a) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 방법 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A5.P2"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e, y) => («대부업자등» w x)
    --| 조건: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함)), 폐업 (x 가 폐업함)
    cond := fun w (x, e, y) => ((«대부업자등» w x) ∧ («폐업» w x))
    --| 행위: 폐업신고 (사건 e 는 폐업을 신고하는 행위), 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    act := fun w (x, e, y) => (∃ e : Entity, ((«폐업신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«시도지사등» w y) ∧ Sym.«상대방» w e y)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5_2.P1 · 규범 N1 (obligation)
def A5_2.N1 : NormB (Entity) :=
  { src := "L009348.A5_2.P1"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w x => («대부업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대부문자사용 (x 는 상호에 "대부" 문자를 사용한 상태)
    act := fun w x => («대부문자사용» w x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5_2.P2 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity) :=
  { src := "L009348.A5_2.P2"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w x => («대부중개업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대부중개문자사용 (x 는 상호에 "대부중개" 문자를 사용한 상태)
    act := fun w x => («대부중개문자사용» w x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5_2.P3 · 규범 N3 (permission)
def A5_2.N3 : NormB (Entity) :=
  { src := "L009348.A5_2.P3"
    kind := .permission
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w x => («대부업자» w x)
    --| 조건: 대부업등외겸영기준
    cond := fun w x => («대부업등외겸영기준» w x)
    --| 행위: 대부문자사용 (x 는 상호에 "대부" 문자를 사용한 상태), 대부중개문자사용 (x 는 상호에 "대부중개" 문자를 사용한 상태)
    act := fun w x => (¬ («대부문자사용» w x) ∧ ¬ («대부중개문자사용» w x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5_2.P4 · 규범 N4 (prohibition)
def A5_2.N4 : NormB (Entity) :=
  { src := "L009348.A5_2.P4"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w x => ¬ («대부업자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상호 (x 는 상인 y 의 상호), 대부문자사용 (x 는 상호에 "대부" 문자를 사용한 상태), 대부중개문자사용 (x 는 상호에 "대부중개" 문자를 사용한 상태), 이유사상호 (이와 유사한 상호)
    act := fun w x => (∃ s : Entity, ((«상호» w s x) ∧ ((«대부문자사용» w s) ∨ («대부중개문자사용» w s) ∨ (OT.evaluative "이와 유사한 상호" "L009348.A5_2.P4" w s)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5_2.P5.I1 · 규범 N5 (prohibition)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A5_2.P5.I1"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e, y) => («대부업자등» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 타인명의대부업등 (e 는 x 가 타인 y 에게 자기 명의로 대부업등을 하게 한 행위)
    act := fun w (x, e, y) => (∃ e y : Entity, («타인명의대부업등» w e x y)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5_2.P5.I2 · 규범 N6 (prohibition)
--| 행위자 제한 없음(누구든지)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A5_2.P5.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    cond := fun w (x, e) => («대부업자등» w x)
    --| 행위: 등록증처분 (e 는 대부업자등 x 의 등록증을 양도·양수·대여·유통한 행위)
    act := fun w (x, e) => («등록증처분» w e x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A5_3.P1 · 규범 N1 (obligation)
--| 영업소마다 반복 단위; 단서는 exempt 로 처리
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A5_3.P1"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, k) => («대부업자등» w x)
    --| 조건: 영업소 (x 는 상인 y 의 영업소)
    cond := fun w (x, k) => ((«영업소/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 업무총괄사용인 (c 는 영업소 k 에 둔 업무총괄 사용인), 두다 (x 가 y 를 둔다)
    act := fun w (x, k) => (∃ c : Entity, ((«업무총괄사용인» w c k) ∧ («두다» w x c)))
    --| 면제: 등록신청인 (x 는 등록신청인), 개인 (x 는 개인인 등록신청인), 단일영업소 (x 가 두고 있는 영업소가 단일하다)
    exempt := fun w (x, k) => ((«등록신청인» w x) ∧ («개인» w x) ∧ («단일영업소» w x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P1.I1 · 규범 N1 (obligation)
--| 행위자 y 는 거래상대방
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A6_2.P1.I1"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, e, y) => («대부업자» w x)
    --| 조건: 대부계약체결 (x 가 거래상대방 y 와 대부계약을 체결함)
    cond := fun w (x, e, y) => («대부계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 사항 (x 는 제1항 또는 제2항 각 호에 열거된 기재 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«사항» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P1.I2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P1.I2"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 대부계약체결 (x 가 거래상대방 y 와 대부계약을 체결함)
    cond := fun w (x, y) => («대부계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 대부이자율기재 (x 는 제6조제1항제4호의 대부이자율)
    act := fun w (x, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«대부이자율기재» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P1.I3 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P1.I3"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 대부계약체결 (x 가 거래상대방 y 와 대부계약을 체결함)
    cond := fun w (x, y) => («대부계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 변제기간기재 (x 는 제6조제1항제5호의 변제기간 및 변제방법)
    act := fun w (x, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«변제기간기재» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P1.I4 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P1.I4"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 대부계약체결 (x 가 거래상대방 y 와 대부계약을 체결함)
    cond := fun w (x, y) => («대부계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 거래상대방보호사항
    act := fun w (x, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«거래상대방보호사항» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P2.I1 · 규범 N5 (obligation)
--| 행위자 y 는 보증인
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I1"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 보증계약체결 (x 가 대부계약과 관련하여 보증계약을 체결함)
    cond := fun w (x, y) => («보증계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 보증기간기재 (x 는 제6조제3항제3호의 보증기간)
    act := fun w (x, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«보증기간기재» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P2.I2 · 규범 N6 (obligation)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I2"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 보증계약체결 (x 가 대부계약과 관련하여 보증계약을 체결함)
    cond := fun w (x, y) => («보증계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 피보증채무금액기재 (x 는 제6조제3항제4호의 피보증채무의 금액)
    act := fun w (x, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«피보증채무금액기재» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P2.I3 · 규범 N7 (obligation)
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I3"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 보증계약체결 (x 가 대부계약과 관련하여 보증계약을 체결함)
    cond := fun w (x, y) => («보증계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 보증범위기재 (x 는 제6조제3항제5호의 보증의 범위)
    act := fun w (x, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«보증범위기재» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A6_2.P2.I4 · 규범 N8 (obligation)
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I4"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 보증계약체결 (x 가 대부계약과 관련하여 보증계약을 체결함)
    cond := fun w (x, y) => («보증계약체결» w x y)
    --| 행위: 자필기재 (x 가 사항 y 를 자필로 기재함), 보증인보호사항
    act := fun w (x, y) => (∃ e : Entity, ((«자필기재/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«보증인보호사항» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A7.P1 · 규범 N1 (obligation)
--| '그 거래상대방의 소득·재산 및 부채상황을 파악' 은 제출 다음에 오는 동일 주체의 의무로 읽음; 체결예정 은 '체결하려는 경우에는' 의 암묵 결속
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7.P1"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, i, y, w', e) => («대부업자» w x)
    --| 조건: 대부계약 (x 는 대부업자 y 의 대부계약), 거래상대방 (x 는 대부업등의 거래상대방)
    cond := fun w (x, i, y, w', e) => ((«대부계약/1» w i) ∧ («체결예정» w x i) ∧ («거래상대방/2» w y i))
    --| 행위: 제출받다 (사건 e 는 거래상대방 y 로부터 증명서류 w 를 제출받는 행위), 증명서류 (x 는 소득·재산 및 부채상황에 관한 증명서류), 파악 (사건 e 는 거래상대방 y 의 소득·재산 및 부채상황을 파악하는 행위)
    act := fun w (x, i, y, w', e) => (∃ e w' : Entity, ((«제출받다» w e y w') ∧ («증명서류» w w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («미리» w e i) ∧ (∃ z : Entity, ((«파악» w z y) ∧ Sym.«행위자» w z x))))
    --| 면제: 대부금액기준이하
    exempt := fun w (x, i, y, w', e) => («대부금액기준이하» w i) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A7.P2 · 규범 N2 (prohibition)
--| '등' 의 열거 요소(소득·재산·부채·신용·변제계획)는 고려 기준이며 조건 식에서 생략
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7.P2"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, i, y, e) => («대부업자» w x)
    --| 조건: 대부계약 (x 는 대부업자 y 의 대부계약), 거래상대방 (x 는 대부업등의 거래상대방), 변제능력 (y 는 거래상대방 x 의 객관적 변제능력), 변제능력초과 (객관적인 변제능력을 초과하는)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«대부계약/1» w i) ∧ («거래상대방/2» w y i) ∧ («변제능력» w y z) ∧ (Sym.evaluative2 "객관적인 변제능력을 초과하는" "L009348.A7.P2" w z i)))
    --| 행위: 체결 (사건 e 는 대부계약 c 의 체결)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A7.P3 · 규범 N3 (prohibition)
--| '제1항에 따른 서류' → L009348.A7.P1 참조 해소
def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7.P3"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, w', y, g, e) => («대부업자» w x)
    --| 조건: 증명서류 (x 는 소득·재산 및 부채상황에 관한 증명서류), 제출받다 (사건 e 는 거래상대방 y 로부터 증명서류 w 를 제출받는 행위), 파악목적 (목적 g 는 거래상대방의 소득·재산 및 부채상황 파악을 위한 용도)
    cond := fun w (x, w', y, g, e) => (∃ e0 : Entity, ((«증명서류» w w') ∧ («제출받다» w e0 y w') ∧ Sym.«행위자» w e0 x ∧ («파악목적» w g y)))
    --| 행위: 사용 (사건 e 는 서류 w 를 목적 g 로 사용하는 행위), 파악목적 (목적 g 는 거래상대방의 소득·재산 및 부채상황 파악을 위한 용도)
    act := fun w (x, w', y, g, e) => (∃ e : Entity, ((«사용» w e w' g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ ¬ («파악목적» w g y))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A7_2 · 규범 N1 (obligation)
--| 제3자 z 는 명의자로 암묵 결속; 사건 d 를 조건으로 씀
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7_2"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y, d, c, e) => («대부업자» w x)
    --| 조건: 대부계약체결의사자 (x 는 대부계약을 체결하고자 하는 자), 담보제공 (사건 d 에서 개체 c 가 담보로 제공된다), 제3자명의담보 (사건 d 에서 담보 c 가 제3자 명의로 된 것이다)
    cond := fun w (x, y, d, c, e) => ((«대부계약체결의사자» w y) ∧ («담보제공» w d c) ∧ Sym.«행위자» w d y ∧ («제3자명의담보» w d c))
    --| 행위: 담보제공여부확인 (담보제공 여부를 확인)
    act := fun w (x, y, d, c, e) => (∃ e : Entity, ((Sym.evaluative2 "담보제공 여부를 확인" "L009348.A7_2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A7_3.P1 · 규범 N1 (prohibition)
--| 10배 배수는 대통령령 위임
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A7_3.P1"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어)), 금융위원회등록 (x 는 금융위원회에 등록된 대부업자등)
    subject := fun w (x, i) => ((«대부업자» w x) ∧ («금융위원회등록» w x))
    --| 조건: 총자산 (x 는 대부업자 y 의 총자산 금액)
    cond := fun w (x, i) => («총자산» w i x)
    --| 행위: 총자산한도초과 (x 의 총자산이 자기자본의 10배 배수 한도를 초과한다)
    act := fun w (x, i) => («총자산한도초과» w x i) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8.P1 · 규범 N1 (prohibition)
--| 연 100분의 27.9 이하 범위에서 대통령령
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P1"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 대부 (x 가 개인이나 소기업에 해당하는 법인 y 에게 대부를 하는 것 (y 는 대부 상대방)), 개인 (x 는 개인인 등록신청인), 소기업 (x 는 중소기업기본법 제2조제2항의 소기업)
    cond := fun w (x, y) => ((«대부» w x y) ∧ ((«개인» w y) ∨ («소기업» w y)))
    --| 행위: 이자율초과 (율 c 가 이자율 상한을 초과한다 (c: 이자율)), 대통령령이자율
    act := fun w (x, y) => (∃ i : Entity, (∃ auto11 : Entity, ((«대통령령이자율» w auto11) ∧ («이자율초과» w i auto11)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P3"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y) => («대부업자» w x)
    --| 조건: 대부 (x 가 개인이나 소기업에 해당하는 법인 y 에게 대부를 하는 것 (y 는 대부 상대방)), 개인 (x 는 개인인 등록신청인), 소기업 (x 는 중소기업기본법 제2조제2항의 소기업)
    cond := fun w (x, y) => ((«대부» w x y) ∧ ((«개인» w y) ∨ («소기업» w y)))
    --| 행위: 연체이자 (x 는 대부금에 대한 연체이자), 연체이자율초과
    act := fun w (x, y) => (∃ c : Entity, ((«연체이자» w c) ∧ («연체이자율초과» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8.P4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A8.P4"
    kind := .constitutive
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, y, i) => («대부업자» w x)
    --| 조건: 대부계약 (x 는 대부업자 y 의 대부계약), 이자율초과 (율 c 가 이자율 상한을 초과한다 (c: 이자율)), 대통령령이자율, 위반 (사건 e 는 행위자 x 가 제1항·제3항을 위반한 것이다)
    cond := fun w (x, y, i) => ((«대부계약» w y x) ∧ (∃ auto12 : Entity, ((«대통령령이자율» w auto12) ∧ («이자율초과» w i auto12))) ∧ («위반» w x i))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, y, i) => («무효» w i) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8.P5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A8.P5"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y, c, k) => («채무자/1» w y)
    --| 조건: 초과지급이자 (x 는 채무자 y 가 대부업자에게 상한을 초과하여 지급한 이자 상당금액), 대부업자 (x 는 대부업자 (정의어))
    cond := fun w (x, y, c, k) => ((«초과지급이자» w c y) ∧ («대부업자» w x))
    --| 행위: 원본충당 (금액 c 가 원본 k 에 충당된다)
    act := fun w (x, y, c, k) => («원본충당» w c k) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8.P5 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P5"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, c) => («채무자/1» w y)
    --| 조건: 초과지급이자 (x 는 채무자 y 가 대부업자에게 상한을 초과하여 지급한 이자 상당금액)
    cond := fun w (y, c) => ((«초과지급이자» w c y) ∧ (∃ r : Entity, ((«잔액» w r) ∧ («원본충당후잔여» w c r))))
    --| 행위: 반환청구 (금액 c 의 반환을 청구할 수 있는 권리 (주체 y))
    act := fun w (y, c) => («반환청구» w c y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8.P6 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P6"
    kind := .declaration
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c) => («대부업자» w x)
    --| 조건: 선이자공제 (대부업자 x 가 선이자 c 를 사전 공제)
    cond := fun w (x, c) => («선이자공제» w x c)
    --| 행위: 실수령원본 (금액 c 는 공제 후 채무자가 실제로 받은 원본)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«원본» w auto13) ∧ («실수령원본» w c auto13))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8_2.P1 · 규범 N1 (constitutive)
--| 조건 식은 아래 N1 확장 — 다음 항목 참조
def A8_2.N1 : NormB (Entity) :=
  { src := "L009348.A8_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ i : Entity, («해당사유» w c i))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w c => («무효» w c) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8_2.P1 · 규범 N2 (prohibition)
--| 대부업자·불법사금융업자·여신금융기관; 제8조·제11조·제15조에도 불구
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A8_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («대부제공자» w x)
    --| 조건: 무효 (x (법률행위) 는 무효), 대부계약 (x 는 대부업자 y 의 대부계약)
    cond := fun w (x, y, c) => ((«무효» w c) ∧ («대부계약/3» w c x y))
    --| 행위: 원본이자청구불가 (대부제공자 x 가 거래상대방 y 에게 원본 반환 및 이자 변제를 청구할 수 없다)
    act := fun w (x, y, c) => («원본이자청구불가» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8_2.P1 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A8_2.P1"
    kind := .obligation
    --| 주체: 거래상대방 (x 는 대부업등의 거래상대방)
    subject := fun w (y, x, c) => («거래상대방» w y)
    --| 조건: 무효 (x (법률행위) 는 무효)
    cond := fun w (y, x, c) => ((«무효» w c) ∧ («기지급» w y x))
    --| 행위: 기지급반환 (거래상대방 y 는 대부제공자 x 에게 이미 지급한 원본과 이자를 반환하여야 한다)
    act := fun w (y, x, c) => («기지급반환» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A8_2.P2 · 규범 N4 (permission)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A8_2.P2"
    kind := .permission
    --| 주체: 거래상대방 (x 는 대부업등의 거래상대방)
    subject := fun w (y, c) => («거래상대방» w y)
    --| 조건: 대부계약 (x 는 대부업자 y 의 대부계약)
    cond := fun w (y, c) => ((«대부계약/1» w c) ∧ («대부제공자의거래상대방» w y c) ∧ (∃ i : Entity, («취소사유» w c i)))
    --| 행위: 취소가능 (대부계약 c 는 거래상대방이 취소할 수 있다)
    act := fun w (y, c) => («취소가능» w c) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P1 · 규범 N1 (obligation)
--| 등록증·이자율·변제방법 등 열거 사항과 대통령령 위임 사항
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P1"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c, e) => («대부업자» w x)
    --| 조건: 중요사항, 영업소 (x 는 상인 y 의 영업소)
    cond := fun w (x, c, e) => ((«중요사항» w c) ∧ («영업소/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 게시 (c 는 사건 e 로 영업소에 게시되는 중요 사항)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I1"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c) => («대부업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«광고표시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w c e) ∧ («명칭» w c) ∧ («대표자성명» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I2"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c) => («대부업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«광고표시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w c e) ∧ («대부업등록번호» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P2.I3 · 규범 N4 (obligation)
--| 연 이자율 환산값 포함
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I3"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c) => («대부업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«광고표시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w c e) ∧ («대부이자율» w c) ∧ («연체이자율» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P2.I4 · 규범 N5 (obligation)
--| 이자 외 추가비용이 있는 경우에 한함
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I4"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c) => («대부업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«광고표시/1» w e) ∧ Sym.«행위자» w e x ∧ («추가비용» w c)))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, («포함» w c e)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I5"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c) => («대부업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«광고표시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w c e) ∧ («조기상환조건» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I6"
    kind := .obligation
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, c) => («대부업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위), 광고사항
    cond := fun w (x, c) => (∃ e : Entity, ((«광고표시/1» w e) ∧ Sym.«행위자» w e x ∧ («광고사항» w c)))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w c e) ∧ («경고문구» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P3.I1 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I1"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, c, e) => («대부중개업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c, e) => ((«광고표시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c, e) => ((«포함» w c e) ∧ («명칭» w c) ∧ («대표자성명» w c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P3.I2 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I2"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, c, e) => («대부중개업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c, e) => ((«광고표시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c, e) => ((«포함» w c e) ∧ («대부중개업등록번호» w c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P3.I3 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I3"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, c, e) => («대부중개업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c, e) => ((«광고표시/1» w e) ∧ Sym.«행위자» w e x ∧ («중개» w e))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c, e) => ((«포함» w c e) ∧ («대부이자율» w c) ∧ («연체이자율» w c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P3.I4 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I4"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, c, e) => («대부중개업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c, e) => ((«광고표시/1» w e) ∧ Sym.«행위자» w e x ∧ («추가비용» w c))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c, e) => («포함» w c e) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P3.I5 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I5"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, c, e) => («대부중개업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위)
    cond := fun w (x, c, e) => ((«광고표시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c, e) => ((«포함» w c e) ∧ («조기상환조건» w c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P3.I6 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I6"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, c, e) => («대부중개업자» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위), 중개광고사항
    cond := fun w (x, c, e) => ((«광고표시/1» w e) ∧ Sym.«행위자» w e x ∧ («중개광고사항» w c))
    --| 행위: 포함 (c 는 광고 사건 e 에 포함되어야 하는 사항)
    act := fun w (x, c, e) => ((«포함» w c e) ∧ («경고문구» w c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P4 · 규범 N14 (obligation)
--| 제2항 또는 제3항에 따른 광고에 한함
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P4"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e) => («대부업자등» w x)
    --| 조건: 광고표시 (사건 e 는 대부조건에 관한 표시 또는 광고 행위), 표기방식
    cond := fun w (x, e) => ((«광고표시/1» w e) ∧ Sym.«행위자» w e x ∧ («표기방식» w e))
    --| 행위: -
    act := fun w (x, e) => ((«표기» w e) ∧ («쉽게알수있음» w e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9.P5 · 규범 N15 (prohibition)
--| 평일 오전 7~9시, 오후 1~10시 및 토요일·공휴일 오전 7시~오후 10시 시간대
def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P5"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e, t) => («대부업자등» w x)
    --| 조건: 방송광고 (사건 e 는 방송을 이용한 광고), 방송금지시간 (시각 t 는 방송 광고가 금지되는 시간대)
    cond := fun w (x, e, t) => ((«방송광고» w e x) ∧ («방송금지시간» w t))
    --| 행위: 방송광고 (사건 e 는 방송을 이용한 광고)
    act := fun w (x, e, t) => (∃ e : Entity, ((«방송광고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_2.P1 · 규범 N1 (prohibition)
--| 주체 선택적(any_of) 여부 미확정: 대부업자·여신금융기관 각각이 아닌 자 전체로 읽음
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_2.P1"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어)), 여신금융기관 (x 는 대통령령으로 정하는 법령에 따라 인가·허가 받아 대부업을 하는 금융기관)
    subject := fun w (x, e) => (¬ («대부업자» w x) ∧ ¬ («여신금융기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광고 (x 는 대부업에 관한 광고를 하는 행위), 대부업광고 (대부업에 관한 광고)
    act := fun w (x, e) => (∃ c : Entity, ((«광고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («대부업광고» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_2.P2 · 규범 N2 (prohibition)
--| 주체 선택적(any_of) 여부 미확정: 대부중개업자·대출모집인 각각이 아닌 자 전체로 읽음; 대출모집인 정의는 본 조문 정의어에 없음
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A9_2.P2"
    kind := .prohibition
    --| 주체: 대부중개업자 (대부중개업자(정의어)), 대출모집인 (x 는 대출모집인)
    subject := fun w (x, e) => (¬ («대부중개업자» w x) ∧ ¬ («대출모집인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광고 (x 는 대부업에 관한 광고를 하는 행위), 대부중개업광고 (대부중개업에 관한 광고)
    act := fun w (x, e) => (∃ c : Entity, ((«광고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («대부중개업광고» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_3.P1.I1 · 규범 N1 (prohibition)
--| 목록의 각 목을 선언 선택지로 묶음
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_3.P1.I1"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e) => («대부업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광고행위 (x 는 대부 또는 대부중개의 내용에 관한 광고 행위), 사실부풀림광고 (x 는 사실과 다르게 광고하거나 사실을 지나치게 부풀리는 광고), 사실은폐광고 (x 는 사실을 숨기거나 축소하는 광고), 비교근거없는광고 (x 는 비교 대상·기준을 명시하지 않거나 객관적 근거 없이 유리하다고 주장하는 광고)
    act := fun w (x, e) => ((«광고행위» w e) ∧ Sym.«행위자» w e x ∧ ((«사실부풀림광고» w e) ∨ («사실은폐광고» w e) ∨ («비교근거없는광고» w e))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_3.P1.I2 · 규범 N2 (prohibition)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A9_3.P1.I2"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e) => («대부업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광고행위 (x 는 대부 또는 대부중개의 내용에 관한 광고 행위), 오인유인광고 (x 는 대부 또는 대부중개를 받을 수 있는 것으로 오인하게 하거나 유인하는 광고), 법위반광고 (x 는 이 법 또는 다른 법률을 위반하는 방법의 광고), 재산권침해광고 (x 는 타인의 재산권을 침해하는 방법의 광고)
    act := fun w (x, e) => ((«광고행위» w e) ∧ Sym.«행위자» w e x ∧ ((«오인유인광고» w e) ∧ ((«법위반광고» w e) ∨ («재산권침해광고» w e)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_3.P2 · 규범 N4 (prohibition)
--| 불법사금융업자·불법사금융중개업자 포함(정의어 주체로 확장)
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A9_3.P2"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e) => («대부업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광고행위 (x 는 대부 또는 대부중개의 내용에 관한 광고 행위), 금융기관오인표현 (x 는 정부기관 또는 허가·인가·등록 금융기관으로 오인될 수 있는 표현), 금융소외상품오인표현 (x 는 금융위원회 고시 서민 금융상품으로 오인될 수 있는 표현)
    act := fun w (x, e) => ((«광고행위» w e) ∧ Sym.«행위자» w e x ∧ ((«금융기관오인표현» w e) ∨ («금융소외상품오인표현» w e))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_3.P3 · 규범 N5 (obligation)
--| 제1항 위반에 대한 과태료 부과 사실을 전제; 위반 술어 생략 단순화
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, g) => («시도지사» w x)
    --| 조건: 과태료부과 (사건 e: 시도지사가 대부업자등 x 에게 제21조에 따라 과태료를 부과함), 위반 (사건 e 는 행위자 x 가 제1항·제3항을 위반한 것이다)
    cond := fun w (x, e, g) => (∃ y : Entity, (∃ f : Entity, ((«과태료부과» w f y) ∧ Sym.«행위자» w f x ∧ («위반/1» w y) ∧ Sym.«상대방» w f y)))
    --| 행위: 공정위통지 (사건 e: 시도지사가 내용을 공정거래위원회에 알림), 지체없이 (사건 a 이후 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, g) => (∃ f : Entity, (∃ e2 c : Entity, ((«공정위통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w f e2)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_5.P1 · 규범 N1 (prohibition)
--| 각 호의 세부 기간·집행 조건은 조건 술어에 포함되며 세부 기한은 개별 술어의 ot 로 남긴다
def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_5.P1"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, y) => («대부업자등» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반6호 (y 가 제4조제1항제6호 각 목 규정을 위반한 사실), 형선고받음 (y 가 금고 이상의 형을 선고받은 사실), 선임됨 (y 가 다른 대부업자등의 대표자 또는 업무총괄 사용인으로 선임된 사실), 벌금형선고 (y 가 벌금형을 선고받은 사실), 유예중 (y 가 금고 이상 형의 집행유예 또는 선고유예를 받고 유예기간 중에 있는 상태)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«위반6호» w y x) ∨ («형선고받음» w y x) ∨ («선임됨» w y x) ∨ («벌금형선고» w y x) ∨ («유예중» w y x)))
    --| 행위: 고용자격 (x 가 y 를 고용하는 관계)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«고용자격» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_5.P2 · 규범 N2 (prohibition)
def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_5.P2"
    kind := .prohibition
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, y, u) => («대부업자등» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 대부업등업무 (대부업등의 업무), 위반6호 (y 가 제4조제1항제6호 각 목 규정을 위반한 사실), 형선고받음 (y 가 금고 이상의 형을 선고받은 사실), 선임됨 (y 가 다른 대부업자등의 대표자 또는 업무총괄 사용인으로 선임된 사실), 벌금형선고 (y 가 벌금형을 선고받은 사실), 유예중 (y 가 금고 이상 형의 집행유예 또는 선고유예를 받고 유예기간 중에 있는 상태)
    cond := fun w (x, y, u) => ((«사람» w y) ∧ («대부업등업무» w u) ∧ ((«위반6호» w y x) ∨ («형선고받음» w y x) ∨ («선임됨» w y x) ∨ («벌금형선고» w y x) ∨ («유예중» w y x)))
    --| 행위: 위임 (x 는 위임계약), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, y, u) => (¬ (∃ e : Entity, ((«위임/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) ∧ ¬ (∃ e : Entity, ((«대리/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_7.P1 · 규범 N1 (obligation)
--| 법령준수·거래상대방보호 목적의 기준 설정 의무
def A9_7.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_7.P1"
    kind := .obligation
    --| 주체: 등록대부업자 (x 는 금융위원회에 등록한 대부업자등), 자산규모이상
    subject := fun w (x, c) => ((«등록대부업자» w x) ∧ («자산규모이상» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보호기준정함 (x 가 보호기준 c 를 정함), 보호기준 (x 는 임직원이 직무 수행 시 따를 기본 절차·기준)
    act := fun w (x, c) => (∃ e : Entity, ((«보호기준정함/3» w e x c) ∧ («보호기준» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_7.P2 · 규범 N3 (obligation)
--| 1명 이상 두어야 함 (병렬 2/2)
def A9_7.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A9_7.P2"
    kind := .obligation
    --| 주체: 등록대부업자 (x 는 금융위원회에 등록한 대부업자등)
    subject := fun w (x, m) => («등록대부업자» w x)
    --| 조건: 보호기준정함 (x 가 보호기준 c 를 정함)
    cond := fun w (x, m) => (∃ c : Entity, («보호기준정함» w x c))
    --| 행위: 보호감시인 (x 는 보호기준 위반을 조사·감사하는 자), 보호감시인임면 (사건 e 로 x 가 y 를 보호감시인으로 임면)
    act := fun w (x, m) => (∃ e : Entity, (∃ m : Entity, ((«보호감시인» w m) ∧ («보호감시인임면» w e x m)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_7.P3 · 규범 N4 (obligation)
def A9_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_7.P3"
    kind := .obligation
    --| 주체: 등록대부업자 (x 는 금융위원회에 등록한 대부업자등)
    subject := fun w (x, m, e) => («등록대부업자» w x)
    --| 조건: 보호감시인임면 (사건 e 로 x 가 y 를 보호감시인으로 임면)
    cond := fun w (x, m, e) => («보호감시인임면» w e x m)
    --| 행위: 이사회결의 (x 는 이사회의 결의)
    act := fun w (x, m, e) => (∃ a : Entity, ((«이사회결의» w a) ∧ Sym.«대상» w a e)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_7.P4 · 규범 N5 (obligation)
--| 충족 자이어야 함 (병렬 1/2)
def A9_7.N5 : NormB (Entity) :=
  { src := "L009348.A9_7.P4"
    kind := .obligation
    --| 주체: 보호감시인 (x 는 보호기준 위반을 조사·감사하는 자)
    subject := fun w m => («보호감시인» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 보호감시요건충족 (x 가 보호감시인 자격 요건을 충족)
    act := fun w m => («보호감시요건충족» w m) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_7.P4 · 규범 N6 (declaration)
--| 제2호·제3호 요건 미충족 시 직 상실 (병렬 2/2)
def A9_7.N6 : NormB (Entity) :=
  { src := "L009348.A9_7.P4"
    kind := .declaration
    --| 주체: 보호감시인 (x 는 보호기준 위반을 조사·감사하는 자)
    subject := fun w m => («보호감시인» w m)
    --| 조건: 보호감시요건충족 (x 가 보호감시인 자격 요건을 충족)
    cond := fun w m => ¬ («보호감시요건충족» w m)
    --| 행위: 직상실 (x 가 직을 상실)
    act := fun w m => («직상실» w m) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_8 · 규범 N1 (prohibition)
--| '이유를'은 차별사유로, '부당하게'는 차별 술어에 포함; 금지 규범이므로 act 의 부정으로 해석
def A9_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A9_8"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, e, y, c) => («대부업자» w x)
    --| 조건: 대부계약체결 (x 가 거래상대방 y 와 대부계약을 체결함), 정당한사유 (정당한 사유)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((«대부계약체결» w e x) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ ¬ (OT.evaluative "정당한 사유" "L009348.A9_8" w e)))
    --| 행위: 차별 (x 가 사건 e 에서 y 를 계약조건에 관하여 부당하게 차별한다), 차별사유 (e 의 차별이 성별·학력·장애·사회적 신분 등 사유에 의한다 (c 는 사유)), 계약조건 (c 는 계약 e 의 계약조건)
    act := fun w (x, e, y, c) => ((«차별» w e x y) ∧ («차별사유» w e x c) ∧ («계약조건» w c e)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_9.P1 · 규범 N1 (prohibition)
--| 대부 제공 목적 외 처리 금지
def A9_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A9_9.P1"
    kind := .prohibition
    --| 주체: 대부업자 (x 는 대부업자 (정의어))
    subject := fun w (x, i, a, e) => («대부업자» w x)
    --| 조건: 개인정보 (i 는 개인정보), 대부과정수집 (사건 a 로 정보 i 가 대부과정에서 수집됨), 처리 (x 가 정보 i 를 처리)
    cond := fun w (x, i, a, e) => ((«개인정보» w i) ∧ («대부과정수집» w a i) ∧ Sym.«행위자» w a x ∧ («처리» w x i))
    --| 행위: 처리목적 (사건 e 의 목적이 c 이다), 대부제공목적 (목적 c 는 대부를 제공하기 위한 목적)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«처리목적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («대부제공목적» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_9.P2 · 규범 N2 (prohibition)
--| 대부중개 목적 외 처리 금지
def A9_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A9_9.P2"
    kind := .prohibition
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, i, a, e) => («대부중개업자» w x)
    --| 조건: 개인정보 (i 는 개인정보), 대부중개과정수집 (사건 a 로 정보 i 가 대부중개과정에서 수집됨), 처리 (x 가 정보 i 를 처리)
    cond := fun w (x, i, a, e) => ((«개인정보» w i) ∧ («대부중개과정수집» w a i) ∧ Sym.«행위자» w a x ∧ («처리» w x i))
    --| 행위: 처리목적 (사건 e 의 목적이 c 이다), 대부중개목적 (목적 c 는 대부중개를 하기 위한 목적)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«처리목적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («대부중개목적» w c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A9_9.P3 · 규범 N3 (prohibition)
--| 누구든지; 범죄 이용 목적 또는 인식 하의 제공·보관·전달·유통 금지
def A9_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_9.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 대부업이용자정보 (i 는 대부업 이용자의 개인정보), 범죄이용목적 (목적 c 는 범죄에 이용하는 목적), 범죄이용인식 (행위자 x 가 정보 i 가 범죄에 이용될 것을 알고 있음)
    cond := fun w (x, i, e) => ((«대부업이용자정보» w i) ∧ (∃ c : Entity, (((«범죄이용목적» w c) ∧ («목적» w e c)) ∨ («범죄이용인식» w x i))))
    --| 행위: 제공 (e 는 개인정보 제공 행위), 보관전달유통 (e 는 보관ㆍ전달ㆍ유통 행위)
    act := fun w (x, i, e) => (((«제공» w e) ∨ («보관전달유통» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P1 · 규범 N1 (declaration)
--| 자기자본 100분의 100 한도 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P1"
    kind := .declaration
    --| 주체: 상호출자제한대부업자 (x 는 상호출자제한기업집단 대부업자이다)
    subject := fun w (x, y) => («상호출자제한대부업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신용공여한도이내 (x 대부업자가 대주주 y 에게 준 신용공여 합계가 자기자본의 100분의 100 이내이다)
    act := fun w (x, y) => («신용공여한도이내» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P1 · 규범 N2 (prohibition)
--| 대주주가 한도를 넘겨 신용공여를 받는 행위 금지
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x) => (∃ z : Entity, («대주주» w y z))
    --| 조건: 상호출자제한대부업자 (x 는 상호출자제한기업집단 대부업자이다)
    cond := fun w (y, x) => («상호출자제한대부업자» w x)
    --| 행위: 신용공여한도초과 (대부업자 x 가 제10조제1항 한도를 초과해 신용공여 c 를 함)
    act := fun w (y, x) => («신용공여한도초과» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10.P2"
    kind := .obligation
    --| 주체: 상호출자제한대부업자 (x 는 상호출자제한기업집단 대부업자이다)
    subject := fun w (x, y, e) => («상호출자제한대부업자» w x)
    --| 조건: 대통령령신용공여금액, 신용공여 (x 가 대주주에 대해 신용공여를 함/받음)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«대통령령신용공여금액» w m) ∧ («신용공여» w x y)))
    --| 행위: 신용공여보고 (사건 e 로 x 가 대주주 y 에게 한 신용공여 사실을 금융위원회에 지체 없이 보고한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«신용공여보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«금융위원회» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«내용» w e2 c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10.P2"
    kind := .obligation
    --| 주체: 상호출자제한대부업자 (x 는 상호출자제한기업집단 대부업자이다)
    subject := fun w (x, y, e) => («상호출자제한대부업자» w x)
    --| 조건: 대통령령신용공여금액, 신용공여 (x 가 대주주에 대해 신용공여를 함/받음)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«대통령령신용공여금액» w m) ∧ («신용공여» w x y)))
    --| 행위: 공시 (사건 e 로 x 가 신용공여 사실을 인터넷 홈페이지 등으로 공시한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«공시» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P3"
    kind := .obligation
    --| 주체: 상호출자제한대부업자 (x 는 상호출자제한기업집단 대부업자이다)
    subject := fun w (x, y) => («상호출자제한대부업자» w x)
    --| 조건: 신용공여한도초과 (대부업자 x 가 제10조제1항 한도를 초과해 신용공여 c 를 함)
    cond := fun w (x, y) => («신용공여한도초과» w x y)
    --| 행위: 대통령령기간, 한도적합 (x 가 y 의 신용공여를 제1항 한도에 적합하도록 한다)
    act := fun w (x, y) => (∃ t : Entity, ((«대통령령기간» w t) ∧ («한도적합» w x y))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 부득이사유 (x 에게 y 의 부득이한 사유가 있다)
    cond := fun w (x, y) => (Sym.evaluative2 "신용공여의 기한 및 규모 등에 따른 부득이한 사유" "L009348.A10.P4" w x y)
    --| 행위: 연장승인 (금융위원회 x 가 y 의 기간 연장을 승인한다)
    act := fun w (x, y) => («연장승인» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P5"
    kind := .obligation
    --| 주체: 상호출자제한대부업자 (x 는 상호출자제한기업집단 대부업자이다)
    subject := fun w (x, e) => («상호출자제한대부업자» w x)
    --| 조건: 기간만료전3개월 (제3항에 따른 기간이 만료되기 3개월 전까지)
    cond := fun w (x, e) => («기간만료전□» (.period { months := 3 }) w e)
    --| 행위: 세부계획서제출 (사건 e 로 x 가 세부계획서를 금융위원회에 제출한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«세부계획서제출» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«금융위원회» w auto15) ∧ Sym.«상대방» w e2 auto15)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P6 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 세부계획서제출 (사건 e 로 x 가 세부계획서를 금융위원회에 제출한다)
    cond := fun w (x, e) => (∃ e2 : Entity, («세부계획서제출» w e2 x))
    --| 행위: 승인결정통보 (금융위원회가 세부계획서에 대한 승인 여부를 결정·통보한다)
    act := fun w (x, e) => (∃ e3 : Entity, ((«승인결정통보/1» w e3) ∧ Sym.«행위자» w e3 x))
    --| 면제: 자료보완 (자료보완 등 기간 연장이 필요한 사유가 있다)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "자료보완 등 필요한 경우" "L009348.A10.P6" w b)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P7 · 규범 N9 (declaration)
--| 제1항에도 불구하고 대주주 신용공여 불가
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P7"
    kind := .declaration
    --| 주체: 여신금융최대주주대부업 (x 는 최대주주가 여신금융기관인 대부업자이다)
    subject := fun w (x, y) => («여신금융최대주주대부업» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신용공여가능 (x 대부업자가 대주주 y 에게 신용공여를 할 수 있는 상태이다)
    act := fun w (x, y) => ¬ («신용공여가능» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P7 · 규범 N10 (prohibition)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x) => (∃ z : Entity, («대주주» w y z))
    --| 조건: 여신금융최대주주대부업 (x 는 최대주주가 여신금융기관인 대부업자이다)
    cond := fun w (y, x) => («여신금융최대주주대부업» w x)
    --| 행위: 신용공여받음 (대주주 y 가 대부업자 x 로부터 신용공여를 받는다)
    act := fun w (y, x) => («신용공여받음» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10.P8 · 규범 N11 (power)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10.P8"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 대부업자등위반혐의 (x 가 제1항부터 제7항을 위반한 혐의가 있다고 인정된다)
    cond := fun w (x, y, e) => («대부업자등위반혐의» w y)
    --| 행위: 자료제출명령 (사건 e 로 금융위원회 x 가 y 에게 자료 제출을 명한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («자료제출명령» w e2 x y)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A10_2 · 규범 N1 (obligation)
--| 채무자 또는 관계인 y 에게 소속과 성명을 밝히는 사건 e 가 있어야 함; 대부계약에 따른 채권의 추심이라는 조건은 subject 에 포함
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10_2"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 대부계약에 따른 채권의 추심을 하는 자)
    subject := fun w (x, y, e) => («채권추심자» w x)
    --| 조건: 채무자관계인 (x 는 채무자 또는 그의 관계인)
    cond := fun w (x, y, e) => («채무자관계인» w y)
    --| 행위: 소속성명명시 (사건 e 에서 x 가 y(채무자 또는 관계인)에게 자신의 소속과 성명을 밝힌다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소속성명명시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11.P1 · 규범 N1 (prohibition)
--| 이자로 보는 것을 포함한 이자 수취 금지 (제8조제2항 참조)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11.P1"
    kind := .prohibition
    --| 주체: 불법사금융업자 (x 는 대부업 등록 없이 사실상 대부업을 영위하는 자)
    subject := fun w (x, c, i) => («불법사금융업자» w x)
    --| 조건: 대부 (x 가 개인이나 소기업에 해당하는 법인 y 에게 대부를 하는 것 (y 는 대부 상대방)), 대부계약 (x 는 대부업자 y 의 대부계약)
    cond := fun w (x, c, i) => ((«대부» w x i) ∧ («대부계약» w c x))
    --| 행위: 이자수취 (x 가 계약 c 에 따른 이자를 받는다), 이자로간주 (c 에 따른 금원 y 가 제8조제2항에 따라 이자로 보는 것이다)
    act := fun w (x, c, i) => ¬ (∃ y : Entity, ((«이자수취» w x c) ∧ («이자로간주» w c y))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11.P1 · 규범 N2 (constitutive)
--| 대부계약의 이자 약정 자체의 무효 효과
def A11.N2 : NormB (Entity) :=
  { src := "L009348.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 대부계약 (x 는 대부업자 y 의 대부계약), 불법사금융업자 (x 는 대부업 등록 없이 사실상 대부업을 영위하는 자)
    cond := fun w c => (∃ x : Entity, ((«대부계약» w c x) ∧ («불법사금융업자» w x)))
    --| 행위: 무효 (x (법률행위) 는 무효), 이자약정 (c 는 계약 x 의 이자에 관한 약정이다)
    act := fun w c => ((«무효» w c) ∧ («이자약정/1» w c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11.P1 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity) :=
  { src := "L009348.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 불법사금융업자 (x 는 대부업 등록 없이 사실상 대부업을 영위하는 자)
    cond := fun w x => («불법사금융업자» w x)
    --| 행위: 상법54·55적용배제 (x 에 대하여 상법 제54조·제55조를 적용하지 아니한다)
    act := fun w x => («상법54·55적용배제» w x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_2.P1 · 규범 N1 (prohibition)
--| 원문 2번째 가지(불법사금융업자가 대부중개시스템을 이용하게 함)는 별도 규범이 아니라 같은 슬롯 act 의 선언적 병렬로 취급하지 않음; 아래 issues 참조
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A11_2.P1"
    kind := .prohibition
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, y) => («대부중개업자» w x)
    --| 조건: 불법사금융업자 (x 는 대부업 등록 없이 사실상 대부업을 영위하는 자)
    cond := fun w (x, y) => («불법사금융업자» w y)
    --| 행위: 대부중개 (x 가 대부 중개를 하는 행위의 대상 (대부중개업 등록 대상 행위))
    act := fun w (x, y) => (∃ e : Entity, ((«대부중개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_2.P2 · 규범 N2 (prohibition)
--| 원문 '대부를 받는 거래상대방으로부터 받아서는 아니 된다' 의 거래상대방 y 는 대부 상대방; 식에서 대부를받는거래상대방 는 미선언 기호이므로 issues 참조
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P2"
    kind := .prohibition
    --| 주체: 대부중개업자등 (대부중개업자 및 대출모집인), 불법사금융중개업자 (x 는 대부중개업 등록 없이 사실상 대부중개업을 영위하는 자)
    subject := fun w (x, c, k) => ((«대부중개업자등» w x) ∨ («불법사금융중개업자» w x))
    --| 조건: 중개수수료 (c 는 대부중개와 관련하여 받는 대가(수수료·사례금·착수금 등 명칭 무관)), 대부중개 (x 가 대부 중개를 하는 행위의 대상 (대부중개업 등록 대상 행위))
    cond := fun w (x, c, k) => (∃ y : Entity, ((«중개수수료» w c) ∧ («대부중개» w k) ∧ («대부를받는거래상대방» w y k)))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«받기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_2.P3 · 규범 N3 (prohibition)
--| 원문은 '대부업자가 개인이나 소규모법인에 대부하는 경우 대부중개업자등에게 지급하는 중개수수료는 상한을 초과할 수 없다' — 의무 주체는 지급하는 대부업자이나 실질 금지 대상은 상한 초과 지급; 주체·행위 분리 불완전, issues 참조
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P3"
    kind := .prohibition
    --| 주체: 대부중개업자등 (대부중개업자 및 대출모집인)
    subject := fun w (x, i, m) => («대부중개업자등» w x)
    --| 조건: 대부업자 (x 는 대부업자 (정의어)), 대부금액 (y 는 대부계약 x 의 대부금액), 중개수수료상한초과 (c 가 대부금액 k 에 대하여 상한을 초과함)
    cond := fun w (x, i, m) => (∃ c : Entity, ((«대부업자» w x) ∧ («대부금액/1» w m) ∧ («중개수수료상한초과» w c m)))
    --| 행위: -
    act := fun w (x, i, m) => False }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_2.P5 · 규범 N5 (power)
--| 제4항 위반 전제; 위반 술어는 미선언 — issues 참조
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 여신금융기관 (x 는 대통령령으로 정하는 법령에 따라 인가·허가 받아 대부업을 하는 금융기관)
    cond := fun w (x, y, e) => ((«여신금융기관» w y) ∧ («중개수수료지급위반» w y))
    --| 행위: 시정명령 (사건 e 는 금융위원회가 여신금융기관에 대한 시정을 명하는 처분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_2.P6 · 규범 N6 (prohibition)
def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P6"
    kind := .prohibition
    --| 주체: 대부중개업자등 (대부중개업자 및 대출모집인)
    subject := fun w (x, c, m) => («대부중개업자등» w x)
    --| 조건: 대부업자 (x 는 대부업자 (정의어)), 여신금융기관 (x 는 대통령령으로 정하는 법령에 따라 인가·허가 받아 대부업을 하는 금융기관), 중개수수료상한초과 (c 가 대부금액 k 에 대하여 상한을 초과함)
    cond := fun w (x, c, m) => (∃ y : Entity, (((«대부업자» w y) ∨ («여신금융기관» w y)) ∧ («중개수수료상한초과» w c m)))
    --| 행위: -
    act := fun w (x, c, m) => (∃ y : Entity, (∃ e : Entity, ((«지급받기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_2.P7 · 규범 N7 (obligation)
--| 목적: 대부업 이용자 보호
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A11_2.P7"
    kind := .obligation
    --| 주체: 대부중개업자 (대부중개업자(정의어))
    subject := fun w (x, m) => («대부중개업자» w x)
    --| 조건: 대부업이용자 (x 는 대부업 이용자 (다른 법령 정의 후보))
    cond := fun w (x, m) => (∃ z : Entity, («대부업이용자» w z))
    --| 행위: 안내방안 (방안 m 은 대부업 이용 시 유의사항 안내 방안)
    act := fun w (x, m) => (∃ z : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («안내방안» w m z)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_3.P1 · 규범 N1 (declaration)
--| 면제 단서의 주체는 대부업자 또는 여신금융기관으로 해석
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_3.P1"
    kind := .declaration
    --| 주체: 대부업자 (x 는 대부업자 (정의어)), 여신금융기관 (x 는 대통령령으로 정하는 법령에 따라 인가·허가 받아 대부업을 하는 금융기관)
    subject := fun w (x, y, z) => ((«대부업자» w x) ∨ («여신금융기관» w x))
    --| 조건: 위탁대부중개 (x 가 대부중개업자등 y 에게 대부중개를 위탁함), 위반손해 (대부중개업자등 y 가 이 법을 위반하여 거래상대방 z 에게 손해를 발생시킴)
    cond := fun w (x, y, z) => ((«위탁대부중개» w x y) ∧ («위반손해/2» w y z))
    --| 행위: 배상책임 (x 는 손해를 배상할 책임이 있는 자)
    act := fun w (x, y, z) => («배상책임» w x)
    --| 면제: 상당주의노력 (x 가 위탁하면서 상당한 주의를 하고 손해 방지 노력을 함)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의 및 노력" "L009348.A11_3.P1" w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_3.P2 · 규범 N2 (constitutive)
--| 제1항을 가리키는 참조는 배상책임 조건으로 옮김
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A11_3.P2"
    kind := .constitutive
    --| 주체: 대부업자 (x 는 대부업자 (정의어)), 여신금융기관 (x 는 대통령령으로 정하는 법령에 따라 인가·허가 받아 대부업을 하는 금융기관)
    subject := fun w (x, y) => ((«대부업자» w x) ∨ («여신금융기관» w x))
    --| 조건: 배상책임 (x 는 손해를 배상할 책임이 있는 자)
    cond := fun w (x, y) => («배상책임» w x)
    --| 행위: 구상권 (x 가 대부중개업자등 y 에 대해 구상권을 행사함)
    act := fun w (x, y) => ¬ (∃ auto16 : Entity, ((«구상권/1» w auto16) ∧ («방해» w auto16 x y))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_4.P1 · 규범 N1 (declaration)
--| 책임 발생 선언; 행위 주체 대부업자등은 불법사금융업자·불법사금융중개업자를 포함
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_4.P1"
    kind := .declaration
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, k, e) => («대부업자등» w x)
    --| 조건: 대부업등 (사건 e 가 개체 x 의 대부업등 행위), 고의과실 (x 가 행위 y 에서 고의 또는 과실이 있다), 위법행위 (행위 e 는 위법행위이다), 거래상대방 (x 는 대부업등의 거래상대방), 손해발생 (행위 e 로 손해 k 가 개체 y 에게 발생)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«대부업등» w j x) ∧ («고의과실» w x j) ∧ («위법행위/1» w j) ∧ (∃ y : Entity, ((«거래상대방» w y) ∧ («손해발생» w j k y)))))
    --| 행위: 손해배상책임 (x 는 손해 k 를 배상할 책임을 진다)
    act := fun w (x, k, e) => («손해배상책임» w x k) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A11_4.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 예탁 또는 가입; 목적 술어는 위임 대상에 포함
def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A11_4.P2"
    kind := .obligation
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, e) => («대부업자등» w x)
    --| 조건: 업무개시 (사건 e 는 x 의 업무 개시)
    cond := fun w (x, e) => (∃ a : Entity, ((«업무개시» w a x) ∧ («전» w e a)))
    --| 행위: 보증금예탁 (사건 e 로 x 가 손해배상책임 보장용 보증금을 예탁), 보험공제가입 (사건 e 로 x 가 보험 또는 공제에 가입), 대통령령정함
    act := fun w (x, e) => (∃ f : Entity, (((«보증금예탁» w f x) ∨ («보험공제가입» w f x)) ∧ («대통령령정함» w f) ∧ («목적손해배상책임보장» w f)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A12_2.P1 · 규범 N1 (permission)
--| 신고 주체는 누구든지이므로 금융감독원 수신을 실제 행위로 기술; 조건의 주체는 간략화
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A12_2.P1"
    kind := .permission
    --| 주체: 금융감독원 (금융감독원)
    subject := fun w (x, i, a, e, c) => («금융감독원» w x)
    --| 조건: 불법사금융업자 (x 는 대부업 등록 없이 사실상 대부업을 영위하는 자), 불법사금융중개업자 (x 는 대부중개업 등록 없이 사실상 대부중개업을 영위하는 자), 위반사실 (c 는 사람 y 가 이 법을 위반했다는 사실), 사실알게됨 (a 는 사건 e 에서 누군가 위반사실을 알게 된 인지 사건)
    cond := fun w (x, i, a, e, c) => (∀ y : Entity, (((«불법사금융업자» w y) ∨ («불법사금융중개업자» w y)) → ((«위반사실» w c y) ∧ («사실알게됨» w a c) ∧ Sym.«행위자» w a x)))
    --| 행위: 신고 (e 는 금융감독원에 위반사실을 신고하는 행위)
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A12_2.P2 · 규범 N2 (permission)
--| 피해확산방지는 open texture (ot)
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A12_2.P2"
    kind := .permission
    --| 주체: 금융감독원 (금융감독원)
    subject := fun w (x, i, a, c) => («금융감독원» w x)
    --| 조건: 신고접수 (a 는 제1항에 따른 신고가 있었던 사건), 위반혐의 (x 는 y 에 대해 이 법 위반 혐의가 있다고 인정된 상태), 피해확산방지 (이용자의 피해 확산을 방지하기 위하여)
    cond := fun w (x, i, a, c) => (((«신고접수» w a x) ∨ («위반혐의» w x i)) ∧ (Sym.evaluative2 "이용자의 피해 확산을 방지하기 위하여" "L009348.A12_2.P2" w x i))
    --| 행위: 조사분석조치 (c 는 조사·분석 등 필요한 조치)
    act := fun w (x, i, a, c) => (∃ e c2 : Entity, ((«조사분석조치» w c2 x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A12_2.P2 · 규범 N3 (permission)
--| 고발 또는 수사의뢰 또는 정보제공 중 택일 가능한 권한의 나열
def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A12_2.P2"
    kind := .permission
    --| 주체: 금융감독원 (금융감독원)
    subject := fun w (x, e, c, s) => («금융감독원» w x)
    --| 조건: 위반혐의 (x 는 y 에 대해 이 법 위반 혐의가 있다고 인정된 상태), 신고접수 (a 는 제1항에 따른 신고가 있었던 사건)
    cond := fun w (x, e, c, s) => ((«위반혐의» w x c) ∨ («신고접수» w e x))
    --| 행위: 수사의뢰 (e 는 관할 수사기관에 고발 또는 수사를 의뢰하는 행위), 정보제공 (e 는 필요한 정보를 제공하는 행위)
    act := fun w (x, e, c, s) => ((∃ e1 : Entity, ((«수사의뢰/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 s ∧ («관할수사기관» w s))) ∨ (∃ e2 : Entity, ((«정보제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ Sym.«대상» w e2 c))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_2.P1 · 규범 N1 (permission)
--| 과징금 금액은 초과한 신용공여 금액 또는 신용공여 금액 이하; 가목·나목의 구분은 대상자별 조건으로 세분
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 대부업자 (x 는 대부업자 (정의어)), 신용공여한도초과 (대부업자 x 가 제10조제1항 한도를 초과해 신용공여 c 를 함), 최대주주여신금융신용공여 (대부업자 x 가 여신금융기관인 최대주주에 관한 제10조제7항을 위반해 신용공여 c 를 함), 대주주신용공여한도초과 (대주주 x 가 제10조제1항 한도를 초과해 신용공여 c 를 받음), 최대주주여신금융신용공여수령 (대주주 x 가 제10조제7항을 위반해 신용공여 c 를 받음)
    cond := fun w (x, y, c) => (((«대부업자» w y) ∨ («대주주/1» w y)) ∧ (∃ c : Entity, ((«신용공여한도초과» w y c) ∨ («최대주주여신금융신용공여» w y c) ∨ («대주주신용공여한도초과» w y c) ∨ («최대주주여신금융신용공여수령» w y c))))
    --| 행위: 과징금부과가능 (금융위원회 x 가 대상 y 에 과징금을 부과할 수 있는 상태)
    act := fun w (x, y, c) => («과징금부과가능» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_2.P2 · 규범 N2 (permission)
--| 가산금 산정은 대통령령에 위임됨
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_2.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, t) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 미납 (x 가 분할 납부 과징금을 기한까지 내지 아니함)
    cond := fun w (x, y, t) => (∃ c : Entity, ((«과징금납부의무자» w y) ∧ («미납» w y c)))
    --| 행위: 가산금징수 (금융위원회 x 가 과징금 사건 y 에 대해 가산금을 징수함), 가산금기간 (기간 t 는 가산금 징수 대상기간(납부기한 다음 날부터 납부한 날 전날까지)), 대통령령가산금
    act := fun w (x, y, t) => (∃ t : Entity, ((«가산금징수» w x t) ∧ («가산금기간» w t t) ∧ («대통령령가산금» w t))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_2.P2 · 규범 N3 (prohibition)
def A14_2.N3 : NormB (Entity) :=
  { src := "L009348.A14_2.P2"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w t => (∃ x : Entity, («금융위원회» w x))
    --| 조건: 가산금기간 (기간 t 는 가산금 징수 대상기간(납부기한 다음 날부터 납부한 날 전날까지))
    cond := fun w t => («가산금기간» w t t)
    --| 행위: 60개월이하 (기간 t 가 60개월을 초과하지 않음)
    act := fun w t => ¬ (Quantity.denotes w t (.bound .le (.period { months := 60 }))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_2.P3 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_2.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 미납 (x 가 분할 납부 과징금을 기한까지 내지 아니함)
    cond := fun w (x, y, c) => ((«과징금납부의무자» w y) ∧ («미납» w y c))
    --| 행위: 국세체납처분징수 (금융위원회 x 가 과징금 c 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, c) => («국세체납처분징수» w x c) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_2.P4 · 규범 N5 (permission)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A14_2.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 대통령령위탁방법
    cond := fun w (x, y) => (∃ z : Entity, ((«국세청장» w z) ∧ («대통령령위탁방법» w z)))
    --| 행위: 체납처분위탁 (금융위원회 x 가 과징금 업무를 국세청장 y 에게 위탁함)
    act := fun w (x, y) => (∃ z : Entity, ((«국세청장» w z) ∧ («체납처분위탁» w x z))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_4.P1 · 규범 N1 (permission)
--| 행정기본법 제29조 단서 참조 — 조건 세부 미확정
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«과징금납부의무자» w y) ∧ («과징금» w i) ∧ («부과대상» w y i)))
    --| 행위: 연기결정 (x 는 납부기한 연기 결정)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«연기결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_4.P1 · 규범 N2 (permission)
--| 필요하다고 인정하면 — 불확정 개념
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, b) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 담보 (x 는 담보)
    cond := fun w (x, i, b) => (∃ y : Entity, ((«과징금납부의무자» w y) ∧ («과징금» w i) ∧ («부과대상» w y i) ∧ («담보» w b)))
    --| 행위: 제공 (e 는 개인정보 제공 행위)
    act := fun w (x, i, b) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e b ∧ («필요인정» w x)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_4.P2 · 규범 N3 (obligation)
--| 제1항에 따라 납부기한 연기·분할납부를 받으려는 경우; 기한 10일 전
def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (x 는 과징금납부의무자)
    subject := fun w (y, x, a) => («과징금납부의무자» w y)
    --| 조건: 연기받음 (x 가 과징금 사건 e 의 납부기한을 연기받음)
    cond := fun w (y, x, a) => ((«연기받음» w a y) ∨ («분할납부신청대상» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, x, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { days := 10 })) ∧ («기한전» w e auto17))))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_4.P3 · 규범 N4 (permission)
--| 사유 목록 P3.I1–I5 중 하나 해당 시; 취소 후 과징금 일시 징수 가능
def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, d) => («금융위원회» w x)
    --| 조건: 분할납부허용 (x 는 분할 납부가 허용된 상태), 사유해당 (x 가 사유 y 에 해당), 과징금납부의무자 (x 는 과징금납부의무자)
    cond := fun w (x, y, d) => (∃ k : Entity, ((«분할납부허용» w y) ∧ («사유해당» w y k) ∧ («과징금납부의무자» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 결정 (x 는 결정)
    act := fun w (x, y, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («결정» w d)))
    --| 대체 이행: -
    alt := fun w (x, y, d) => (∃ i : Entity, (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («일시징수» w i)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_5.P1 · 규범 N1 (obligation)
--| 기간은 대통령령으로 정하는 바에 따라 산정; 대통령령위임 적용
def A14_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A14_5.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, e, c) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금환급 (c 는 사건 k 로 과징금을 환급하는 사실 (이의신청 재결 또는 법원 판결 사유)), 과징금 (x 는 과징금)
    cond := fun w (x, i, k, e, c) => ((«과징금납부의무자» w i) ∧ («과징금환급» w k i) ∧ («과징금» w c) ∧ Sym.«대상» w k c)
    --| 행위: 환급가산금지급 (사건 e 에서 과징금납부의무자 y 에게 환급가산금 c 를 지급)
    act := fun w (x, i, k, e, c) => (∃ e2 y : Entity, ((«환급가산금지급» w e2 y c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A14_5.P2 · 규범 N2 (obligation)
--| N1 의 예외(특칙): 공제잔액에 대해서만 계산·지급
def A14_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A14_5.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, c) => («금융위원회» w x)
    --| 조건: 과징금취소 (판결로 과징금 부과처분 c 가 취소됨), 재부과 (사건 e 에서 새 과징금 c 를 부과 (판결이유에 따라)), 공제잔액 (c 는 당초 납부 과징금에서 새 과징금을 공제한 나머지 금액)
    cond := fun w (x, i, k, c) => (∃ e : Entity, ((«과징금취소» w k i) ∧ («재부과» w e i c) ∧ («공제잔액» w c i)))
    --| 행위: 환급가산금지급 (사건 e 에서 과징금납부의무자 y 에게 환급가산금 c 를 지급)
    act := fun w (x, i, k, c) => (∃ e2 y : Entity, ((«환급가산금지급» w e2 y c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A15.P1 · 규범 N1 (prohibition)
--| 제1항: 대통령령 이자율 상한 초과 이자 수령 금지. 금지 행위를 cond 에 두고 act 는 ⊥
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A15.P1"
    kind := .prohibition
    --| 주체: 여신금융기관 (x 는 대통령령으로 정하는 법령에 따라 인가·허가 받아 대부업을 하는 금융기관)
    subject := fun w (x, i, e, c) => («여신금융기관» w x)
    --| 조건: 대부금 (x 는 대부금), 대부 (x 가 개인이나 소기업에 해당하는 법인 y 에게 대부를 하는 것 (y 는 대부 상대방)), 이자받다 (사건 e 에서 x 가 대부금 y 에 대한 이자를 받는다), 이자율초과 (율 c 가 이자율 상한을 초과한다 (c: 이자율))
    cond := fun w (x, i, e, c) => ((«대부금» w i) ∧ («대부» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이자받다» w e c) ∧ («이자율초과/1» w c))
    --| 행위: -
    act := fun w (x, i, e, c) => False }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A15.P3 · 규범 N3 (prohibition)
--| 제3항: 대통령령 연체이자율 상한 초과 연체이자 수령 금지
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A15.P3"
    kind := .prohibition
    --| 주체: 여신금융기관 (x 는 대통령령으로 정하는 법령에 따라 인가·허가 받아 대부업을 하는 금융기관)
    subject := fun w (x, i, e, c) => («여신금융기관» w x)
    --| 조건: 대부금 (x 는 대부금), 대부 (x 가 개인이나 소기업에 해당하는 법인 y 에게 대부를 하는 것 (y 는 대부 상대방)), 연체이자받다 (사건 e 에서 x 가 대부금에 대한 연체이자를 받는다), 연체이자율초과
    cond := fun w (x, i, e, c) => ((«대부금» w i) ∧ («대부» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («연체이자받다» w e c) ∧ («연체이자율초과» w c))
    --| 행위: -
    act := fun w (x, i, e, c) => False }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A15.P4 · 규범 N4 (power)
--| 제4항: 제1항·제3항 위반 여신금융기관에 대한 시정명령 권한
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A15.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, x, e) => («금융위원회» w y)
    --| 조건: 위반 (사건 e 는 행위자 x 가 제1항·제3항을 위반한 것이다), 이자받다 (사건 e 에서 x 가 대부금 y 에 대한 이자를 받는다)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, ((«위반» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («이자받다» w e0 c)))
    --| 행위: 시정명령 (사건 e 는 금융위원회가 여신금융기관에 대한 시정을 명하는 처분)
    act := fun w (y, x, e) => (∃ m : Entity, ((«시정명령» w m y) ∧ Sym.«행위자» w m y ∧ Sym.«상대방» w m x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A15_2.P1 · 규범 N1 (declaration)
--| 목적 선언
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A15_2.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p) => («금융위원회» w x)
    --| 조건: 정책수립 (x 는 대부업등 관련 정책을 종합적·일관적으로 수립·추진하는 활동)
    cond := fun w (x, p) => («정책수립» w p)
    --| 행위: 정책수립 (x 는 대부업등 관련 정책을 종합적·일관적으로 수립·추진하는 활동)
    act := fun w (x, p) => ((«정책수립» w p) ∧ Sym.«행위자» w p x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A15_2.P1 · 규범 N2 (constitutive)
--| 효율적 협의·조정 목적
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A15_2.P1"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, b) => («금융위원회» w x)
    --| 조건: 협의조정필요사항 (관계 행정기관 간의 협의가 필요한 사항)
    cond := fun w (x, k, b) => (OT.evaluative "관계 행정기관 간의 협의가 필요한 사항" "L009348.A15_2.P1" w k)
    --| 행위: 대부업정책협의회 (x 는 금융위원회에 두는 대부업정책협의회), 금융위원회소속 (x 는 y 를 두는 금융위원회)
    act := fun w (x, k, b) => (∃ b : Entity, ((«대부업정책협의회» w b) ∧ («금융위원회소속» w x b))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A15_2.P2 · 규범 N3 (power)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A15_2.P2"
    kind := .power
    --| 주체: 대부업정책협의회 (x 는 금융위원회에 두는 대부업정책협의회)
    subject := fun w (x, b) => («대부업정책협의회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 대부업정책실무협의회 (x 는 대부업정책협의회가 둘 수 있는 실무협의회)
    act := fun w (x, b) => (∃ b : Entity, ((«대부업정책실무협의회» w b) ∧ («대부업정책협의회소속» w b x))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A15_2.P3 · 규범 N4 (constitutive)
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A15_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, b) => («시·도» w x)
    --| 조건: 대부업등관련업무협의사항 (대부업등 관련 업무의 효율적 수행과 위법행위의 효과적 예방·단속에 관한 사항)
    cond := fun w (x, k, b) => (OT.evaluative "대부업등 관련 업무의 효율적 수행과 위법행위의 효과적 예방·단속에 관한 사항" "L009348.A15_2.P3" w k)
    --| 행위: 대부업관계기관협의회 (x 는 시·도에 두는 대부업관계기관협의회), 시도소속 (x 는 y 가 설치되는 시·도)
    act := fun w (x, k, b) => (∃ b : Entity, ((«대부업관계기관협의회» w b) ∧ («시도소속» w x b))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A16_2.P1 · 규범 N1 (obligation)
--| 제1항 각 호 해당 자 전원에 대한 공개 의무; 목적 '금융이용자 보호를 위하여'는 open_texture 로 취급
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A16_2.P1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y, c, e) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 영업정지등록취소처분 (y 는 제13조에 따른 영업정지 또는 등록취소 처분을 받은 자), 시정명령수령 (y 는 제15조제4항에 따른 시정명령을 받은 자), 최근5년이내 (최근 5년 이내)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((«자» w y) ∧ (∃ d : Entity, ((«영업정지등록취소처분» w d y) ∨ («시정명령수령» w d y))) ∧ («최근□» (.bound .le (.period { years := 5 })) w d y)))
    --| 행위: 행정처분 (c 는 자 y 에 대한 행정처분 또는 시정명령 사실)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («행정처분» w c y))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 내용 포함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A17.P1"
    kind := .obligation
    --| 주체: 등록하려는자 (x 는 제3조에 따른 등록을 하려는 자)
    subject := fun w (x, f) => («등록하려는자» w x)
    --| 조건: 수수료 (x 는 등록 수수료), 수수료위임
    cond := fun w (x, f) => ((«수수료» w f) ∧ («수수료위임» w f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A17.P2 · 규범 N2 (obligation)
--| 수납 기관은 시ㆍ도지사 또는 금융감독원장
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A17.P2"
    kind := .obligation
    --| 주체: 검사받는대부업자등 (x 는 제12조제2항 및 제3항에 따라 검사를 받는 대부업자등)
    subject := fun w (x, f, g) => («검사받는대부업자등» w x)
    --| 조건: 검사수수료 (x 는 검사수수료), 검사수수료위임
    cond := fun w (x, f, g) => ((«검사수수료» w f) ∧ («검사수수료위임» w f) ∧ ((«시도지사» w g) ∨ («금융감독원장» w g)))
    --| 행위: -
    act := fun w (x, f, g) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e f)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18.P1 · 규범 N1 (constitutive)
--| 정의어 대부업자등·시ㆍ도지사 전제
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w (x, d) => («등록대부업자분쟁» w d)
    --| 행위: 분쟁조정위원회 (x 는 분쟁조정위원회), 두다 (x 가 y 를 둔다), 분쟁해결 (사건 e 로 분쟁 k 가 해결된다)
    act := fun w (x, d) => (∃ e b : Entity, ((«분쟁조정위원회» w b) ∧ («두다» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («분쟁해결» w e d))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18.P2"
    kind := .permission
    --| 주체: 거래상대방 (x 는 대부업등의 거래상대방)
    subject := fun w (x, i, k) => ((«시ㆍ도지사에게등록된대부업자등» w x) ∨ («거래상대방» w x))
    --| 조건: 분쟁해결안됨 (분쟁이 분쟁조정위원회에서 해결되지 아니함)
    cond := fun w (x, i, k) => («분쟁해결안됨» w i)
    --| 행위: 분쟁조정신청 (사건 e 로 x 가 y 에 분쟁 조정을 신청함), 소비자분쟁조정위원회 (x 는 소비자기본법 제60조의 소비자분쟁조정위원회)
    act := fun w (x, i, k) => (∃ e : Entity, ((«분쟁조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto18 : Entity, ((«소비자분쟁조정위원회» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_2.P1 · 규범 N1 (declaration)
--| 목적 선언 — 업무질서 유지·건전한 발전·이용자 보호
def A18_2.N1 : NormB (Entity) :=
  { src := "L009348.A18_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립됨 (x 가 설립되어 있음)
    act := fun w x => («설립됨» w x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_2.P1 · 규범 N2 (constitutive)
--| 협회 설립 선언 (이하 협회 약칭 정의)
def A18_2.N2 : NormB (Entity) :=
  { src := "L009348.A18_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립됨 (x 가 설립되어 있음), 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    act := fun w x => ((«설립됨» w x) ∧ («협회» w x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_2.P2 · 규범 N3 (constitutive)
def A18_2.N3 : NormB (Entity) :=
  { src := "L009348.A18_2.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_2.P3 · 규범 N4 (permission)
--| 주된 사무소는 정관 정함에 따라 둠; 지회는 필요한 곳에 둘 수 있음 (permission)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A18_2.P3"
    kind := .permission
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 조직정관정함, 주된사무소 (x 는 법인 y 의 주된 사무소)
    cond := fun w (x, y) => (∃ auto19 : Entity, ((«주된사무소/1» w auto19) ∧ («조직정관정함» w x auto19)))
    --| 행위: 주된사무소 (x 는 법인 y 의 주된 사무소)
    act := fun w (x, y) => (∃ y : Entity, («주된사무소» w y x))
    --| 대체 이행: 지회 (x 는 협회 y 의 지회)
    alt := fun w (x, y) => (∃ y : Entity, («지회» w y x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_2.P4 · 규범 N5 (declaration)
--| 대통령령 위임 방법에 따른 설립등기로 성립
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A18_2.P4"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: delegated_설립등기방법
    cond := fun w (x, y) => («delegated_설립등기방법» w x y)
    --| 행위: 성립됨 (x 가 성립함 (설립등기 완료)), 설립등기완료 (x 가 소재지 y 에서 설립등기를 함)
    act := fun w (x, y) => ((«성립됨» w x) ∧ («설립등기완료» w x y)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_2.P5 · 규범 N6 (prohibition)
--| 이 법에 따른 협회가 아닌 자는 협회 또는 유사명칭 사용 금지
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A18_2.P5"
    kind := .prohibition
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, y) => ¬ («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용함)
    act := fun w (x, y) => ¬ («명칭사용» w x y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_3.P1.I1 · 규범 N1 (declaration)
--| 목록 항목으로 업무 선언만
def A18_3.N1 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I1"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도권고 (c 는 사건 e 에서 협회가 회원에게 하는 지도·권고의 내용 (법령 준수 목적))
    act := fun w x => (∃ e c : Entity, ((«지도권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_3.P1.I2 · 규범 N2 (declaration)
--| 목록 항목으로 업무 선언만
def A18_3.N2 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I2"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무개선권고 (c 는 사건 e 에서 협회가 회원에게 하는 업무방식 개선·권고의 내용 (이용자 보호 목적))
    act := fun w x => (∃ e c : Entity, ((«업무개선권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_3.P1.I3 · 규범 N3 (declaration)
--| 목록 항목으로 업무 선언만
def A18_3.N3 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I3"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원처리 (c 는 사건 e 에서 협회가 처리하는 이용자 민원(상담·처리)의 내용)
    act := fun w x => (∃ e c : Entity, ((«민원처리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_3.P1.I4 · 규범 N4 (declaration)
--| 대통령령 위임 내용
def A18_3.N4 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I4"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적업무 (c 는 대통령령으로 정하는 협회 업무)
    act := fun w x => (∃ e c : Entity, ((«목적업무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_3.P2 · 규범 N5 (obligation)
--| 금융위원회는 상대방 개체; 상대방(e,금융위원회) 은 기관 식별자가 어휘에 없어 생략
def A18_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_3.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, r, a, e) => («협회» w x)
    --| 조건: 규정 (x 는 협회의 업무에 관한 규정), 규정제정변경폐지 (사건 e 는 협회가 규정 r 을 제정·변경하거나 폐지하는 행위)
    cond := fun w (x, r, a, e) => ((«규정» w r) ∧ Sym.«행위자» w a x ∧ («규정제정변경폐지» w a r))
    --| 행위: 금융위원회보고 (사건 e 는 협회가 규정 변경 사실을 금융위원회에 보고하는 행위), 지체없이 (사건 a 이후 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, r, a, e) => (∃ e : Entity, ((«금융위원회보고» w e r) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w a e))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P1 · 규범 N1 (obligation)
--| 창립총회에서 작성 후 금융위원회 인가
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P1"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => («정관» w e x)
    --| 행위: 작성 (x 가 사건 e 로 정관을 작성한다 (정관 작성 행위)), 인가받다 (x 가 사건 e 로 금융위원회의 인가를 받는다)
    act := fun w (x, e) => (∃ c : Entity, ((«작성» w c x) ∧ («인가받다» w c x))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P1 · 규범 N2 (declaration)
--| 변경 시에도 인가 필요 (동일 의무의 확장)
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P1"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 변경하려다 (x 가 사건 e 로 정관을 변경하려 한다)
    cond := fun w (x, e) => («변경하려다» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I1 · 규범 N3 (obligation)
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto20 : Entity, ((«목적명칭소재지» w auto20) ∧ («포함되다» w auto20 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I2 · 규범 N4 (obligation)
def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto21 : Entity, ((«임직원사항» w auto21) ∧ («포함되다» w auto21 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I3 · 규범 N5 (obligation)
def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto22 : Entity, ((«임원선출사항» w auto22) ∧ («포함되다» w auto22 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I4 · 규범 N6 (obligation)
def A18_4.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I4"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto23 : Entity, ((«회원권리의무사항» w auto23) ∧ («포함되다» w auto23 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I5 · 규범 N7 (obligation)
def A18_4.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I5"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto24 : Entity, ((«업무집행사항» w auto24) ∧ («포함되다» w auto24 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I6 · 규범 N8 (obligation)
def A18_4.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I6"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto25 : Entity, ((«회비예산회계사항» w auto25) ∧ («포함되다» w auto25 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I7 · 규범 N9 (obligation)
def A18_4.N9 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I7"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto26 : Entity, ((«회의사항» w auto26) ∧ («포함되다» w auto26 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_4.P2.I8 · 규범 N10 (obligation)
def A18_4.N10 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I8"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => («정관» w p x)
    --| 행위: 포함되다 (사항 c 가 정관 p 에 포함되어 있다)
    act := fun w (x, p) => (∃ auto27 : Entity, ((«운영사항» w auto27) ∧ («포함되다» w auto27 p))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_5.P1 · 규범 N1 (permission)
--| 단서의 의무 규범은 별도 norm 으로 표현하지 않음(규칙판정 delegation 과 함께 vocab 에 반영)
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_5.P1"
    kind := .permission
    --| 주체: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함))
    subject := fun w (x, y, e) => («대부업자등» w x)
    --| 조건: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    cond := fun w (x, y, e) => («협회» w y)
    --| 행위: 가입 (사건 e: 대부업자등 x 가 협회 y 에 가입함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«가입/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 금융위원회등록 (x 는 금융위원회에 등록된 대부업자등), 대통령령정자 (x 는 대통령령으로 정하는 자)
    exempt := fun w (x, y, e) => ((«금융위원회등록» w x) ∨ («대통령령정자» w x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_5.P2 · 규범 N2 (prohibition)
--| 조건 절 '협회는 대부업자등이 협회에 가입하려는 경우' 를 y 의 가입의도 술어로 암묵 처리
def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_5.P2"
    kind := .prohibition
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, y, e, c) => («협회» w x)
    --| 조건: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함)), 정당한사유없음 (이의신청의 재결 또는 법원의 판결 등의 사유)
    cond := fun w (x, y, e, c) => ((«대부업자등» w y) ∧ (OT.evaluative "이의신청의 재결 또는 법원의 판결 등의 사유" "L009348.A14_5.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 가입거부 (사건 e: 협회 x 가 대부업자등 y 의 가입을 거부함), 부당조건부과 (사건 e: 협회 x 가 대부업자등 y 의 가입에 조건 c 를 부과함), 부당한조건 (c 는 부당한 조건 (불확정 개념))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«가입거부/3» w e x y) ∨ (∃ e c : Entity, ((«부당조건부과/4» w e x y c) ∧ (OT.evaluative "부당한 조건" "L009348.A18_5.P2" w c))))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_5.P3 · 규범 N3 (permission)
def A18_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_5.P3"
    kind := .permission
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, y, e, c) => («협회» w x)
    --| 조건: 회원 (y 는 협회 x 의 회원), 정관방식 (정관으로 정하는 바에 따른 회비 징수)
    cond := fun w (x, y, e, c) => ((«회원» w x y) ∧ («정관방식» w c))
    --| 행위: 회비징수 (사건 e: 협회 x 가 회원 y 로부터 회비 c 를 징수함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«회비징수/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_7.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른다는 부분은 delegation 위임 참조
def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, u, e) => («시도지사» w x)
    --| 조건: 시도업무 (x 는 이 법에 따른 시ㆍ도지사의 업무 일부)
    cond := fun w (x, u, e) => («시도업무» w u)
    --| 행위: 위탁가능 (사건 e 에서 x 가 업무 u 의 일부를 위탁할 수 있다)
    act := fun w (x, u, e) => (∃ e : Entity, («위탁가능» w e u)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_7.P2 · 규범 N2 (permission)
--| 위탁 상대는 금융감독원장 또는 협회 중 선택
def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_7.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, u, e) => («금융위원회» w x)
    --| 조건: 금융위업무 (x 는 이 법에 따른 금융위원회의 업무 일부)
    cond := fun w (x, u, e) => («금융위업무» w u)
    --| 행위: 위탁가능 (사건 e 에서 x 가 업무 u 의 일부를 위탁할 수 있다)
    act := fun w (x, u, e) => (∃ e : Entity, («위탁가능» w e u)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_7.P3 · 규범 N3 (obligation)
--| 시도지사등에 대한 분기별 보고; 주체는 금융감독원장과 협회 둘 다
def A18_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_7.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (x, k, c, e) => (∃ b : Entity, (((«금융감독원장» w b) ∧ (x = b)) ∨ («협회» w x)))
    --| 조건: 위탁받음 (x 가 업무 y 를 위탁받아 처리하였다)
    cond := fun w (x, k, c, e) => («위탁받음» w x k)
    --| 행위: 분기별보고 (사건 e 는 x 가 처리결과 c 를 시ㆍ도지사등 y 에게 분기마다 보고하는 행위), 처리결과 (c 는 위탁받은 업무 k 의 처리 결과)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«분기별보고» w e x c) ∧ («처리결과» w c k))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_8 · 규범 N1 (permission)
--| 관리ㆍ감독 목적의 사실 확인 요청에 한정
def A18_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_8"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, e, i, y) => («시도지사등» w x)
    --| 조건: 대부업자등 (x 는 대부업자등 (불법사금융업자·불법사금융중개업자 포함)), 사실확인필요 (사건 e 에서 개체 i 의 사실 확인이 필요함), 관계기관 (x 는 대부업자등의 관리ㆍ감독에 관계된 기관)
    cond := fun w (x, e, i, y) => ((«대부업자등» w i) ∧ («사실확인필요» w e i) ∧ («관계기관» w y))
    --| 행위: -
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_8 · 규범 N2 (obligation)
--| 확인 결과 통보 의무; 시한 미정
def A18_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_8"
    kind := .obligation
    --| 주체: 관계기관 (x 는 대부업자등의 관리ㆍ감독에 관계된 기관)
    subject := fun w (y, i, e) => («관계기관» w y)
    --| 조건: 사실확인필요 (사건 e 에서 개체 i 의 사실 확인이 필요함), 특별한사유 (특별한 사유)
    cond := fun w (y, i, e) => ((«사실확인필요» w e i) ∧ ¬ (OT.evaluative "특별한 사유" "L009348.A18_8" w y))
    --| 행위: 사실확인 (x 는 사실 확인 행위), 통보 (x 는 확인 결과를 통보하는 행위)
    act := fun w (y, i, e) => (∃ f c : Entity, ((«사실확인» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i ∧ («통보» w f) ∧ Sym.«내용» w f c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_10.P1 · 규범 N1 (power)
--| 금융위원회 주체 명시 없는 행위자 'x' 는 금융위원회로 해석. 해당 자 y 는 조건 안에서 결속
def A18_10.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18_10.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회), 별표2해당 (x 가 별표 2 각 호 중 하나에 해당하는 사건 e)
    cond := fun w (x, e) => (∃ y : Entity, ((«협회» w y) ∧ («별표2해당» w e y)))
    --| 행위: 업무일부정지 (x 는 6개월 이내 업무 일부 정지 조치), 시정명령 (사건 e 는 금융위원회가 여신금융기관에 대한 시정을 명하는 처분), 기관경고 (x 는 기관경고 조치), 기관주의 (x 는 기관주의 조치), 대통령령조치1
    act := fun w (x, e) => (∃ z : Entity, ((«업무일부정지» w z) ∨ («시정명령/1» w z) ∨ («기관경고» w z) ∨ («기관주의» w z) ∨ («대통령령조치1» w z))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_10.P2 · 규범 N2 (power)
def A18_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_10.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 협회임원 (y 는 협회 x 의 임원), 별표2해당 (x 가 별표 2 각 호 중 하나에 해당하는 사건 e)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«협회임원» w y z) ∧ («별표2해당» w e y)))
    --| 행위: 해임요구 (x 는 임원 해임요구 조치), 직무정지 (x 는 6개월 이내 직무정지 조치), 문책경고 (x 는 문책경고 조치), 주의적경고 (x 는 주의적 경고 조치), 주의 (x 는 주의 조치), 대통령령조치2
    act := fun w (x, e, y) => (∃ w' : Entity, ((«해임요구» w w') ∨ («직무정지» w w') ∨ («문책경고» w w') ∨ («주의적경고» w w') ∨ («주의» w w') ∨ («대통령령조치2» w w'))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_10.P3 · 규범 N3 (power)
--| 협회에 대한 요구 (power, 상대방 협회)
def A18_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_10.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 협회직원 (y 는 협회 x 의 직원), 별표2해당 (x 가 별표 2 각 호 중 하나에 해당하는 사건 e)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«협회직원» w y z) ∧ («별표2해당» w e y)))
    --| 행위: 면직 (x 는 면직 조치), 정직 (x 는 6개월 이내 정직 조치), 감봉 (x 는 감봉 조치), 견책 (x 는 견책 조치), 경고 (x 는 경고 조치), 직원주의 (x 는 직원에 대한 주의 조치), 대통령령조치3
    act := fun w (x, e, y) => (∃ w' : Entity, ((«면직» w w') ∨ («정직» w w') ∨ («감봉» w w') ∨ («견책» w w') ∨ («경고» w w') ∨ («직원주의» w w') ∨ («대통령령조치3» w w'))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_10.P4 · 규범 N4 (power)
def A18_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_10.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 협회임원 (y 는 협회 x 의 임원), 협회직원 (y 는 협회 x 의 직원)
    cond := fun w (x, y, z) => ((«협회임원» w y z) ∨ («협회직원» w y z))
    --| 행위: 임직원관리감독 (y 는 임직원 z 에 대해 관리·감독 책임이 있음)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«임원조치» w w') ∧ Sym.«대상» w w' y ∧ («임직원관리감독» w y z)))
    --| 면제: 상당주의 (상당한 주의를 다한)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의를 다한" "L009348.A18_10.P4" w z y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_10.P5 · 규범 N5 (obligation)
def A18_10.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A18_10.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«처분조치» w c) ∧ («하고자함» w x c)))
    --| 행위: 청문실시 (x 는 청문 실시)
    act := fun w (x, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_11.P1 · 규범 N1 (declaration)
--| 분할 1/2 (병렬)
def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18_11.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 조치처분 (x 는 제18조의10에 따른 처분 또는 조치), 조치경우 (x 는 금융위원회가 처분 또는 조치한 경우)
    cond := fun w (x, i) => ((«조치처분» w i) ∧ («조치경우» w x))
    --| 행위: 조치기록 (c 는 처분·조치 i 의 내용으로 기록됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치기록» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_11.P1 · 규범 N2 (obligation)
--| 분할 2/2 (병렬), 유지·관리
def A18_11.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A18_11.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 조치처분 (x 는 제18조의10에 따른 처분 또는 조치), 조치경우 (x 는 금융위원회가 처분 또는 조치한 경우)
    cond := fun w (x, i) => ((«조치처분» w i) ∧ («조치경우» w x))
    --| 행위: 조치내용유지 (x 가 처분·조치 내용 c 를 유지·관리함)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치내용유지» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_11.P2 · 규범 N3 (permission)
--| 금융감독원장으로 하여금 통보하게 하는 수단 생략; 행위자 금융위원회
def A18_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_11.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, j, c) => («금융위원회» w x)
    --| 조건: 퇴임재직조치인정 (j 가 퇴임·퇴직한 임직원으로서 재임 중이었다면 조치를 받았을 것으로 인정됨 (c 는 조치 내용))
    cond := fun w (x, j, c) => («퇴임재직조치인정» w j c)
    --| 행위: 조치통보 (사건 e 로 금융감독원장이 협회 y 에 조치 내용 c 를 통보함)
    act := fun w (x, j, c) => (∃ e : Entity, ((«조치통보» w e c j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_11.P2 · 규범 N4 (obligation)
--| 통보를 받은 협회가 주체 (이 경우)
def A18_11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_11.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (y, j, c, e0) => («협회» w y)
    --| 조건: 조치통보 (사건 e 로 금융감독원장이 협회 y 에 조치 내용 c 를 통보함), 임직원 (x 는 협회의 임원 또는 직원)
    cond := fun w (y, j, c, e0) => ((«조치통보» w e0 c y) ∧ («임직원» w j))
    --| 행위: 퇴임직원통보 (사건 e 로 협회가 퇴임·퇴직 임직원 y 에게 조치 내용 c 를 통보함)
    act := fun w (y, j, c, e0) => (∃ e : Entity, ((«퇴임직원통보» w e c j) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e j)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_11.P4 · 규범 N6 (permission)
def A18_11.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A18_11.P4"
    kind := .permission
    --| 주체: 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    subject := fun w (y, i) => (∃ b : Entity, ((«협회» w b) ∧ («소속» w y b)))
    --| 조건: 임직원 (x 는 협회의 임원 또는 직원), 협회 (x 는 이 법에 따른 대부업 및 대부중개업 협회)
    cond := fun w (y, i) => ((«임직원» w y) ∨ (∃ b : Entity, ((«협회» w b) ∧ Sym.«행위자» w y b)))
    --| 행위: 조회 (사건 e 로 x 가 금융위원회에 자기에 대한 처분·조치 여부 및 내용 i 를 조회함)
    act := fun w (y, i) => (∃ e : Entity, ((«조회» w e y i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_11.P5 · 규범 N7 (obligation)
--| 조회 요청을 받은 경우; 정당한 사유가 있으면 면제
def A18_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_11.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 조회 (사건 e 로 x 가 금융위원회에 자기에 대한 처분·조치 여부 및 내용 i 를 조회함)
    cond := fun w (x, y, i) => (∃ e0 : Entity, («조회» w e0 y i))
    --| 행위: 조회요청통보 (사건 e 로 금융위원회가 조회 요청자 y 에게 처분·조치 여부 및 내용 c 를 통보함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조회요청통보» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 정당한사유없음 (이의신청의 재결 또는 법원의 판결 등의 사유)
    exempt := fun w (x, y, i) => (OT.evaluative "이의신청의 재결 또는 법원의 판결 등의 사유" "L009348.A14_5.P1" w x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_12.P1 · 규범 N1 (permission)
--| 30일 기한 판정 기간 a 는 고지일부터 기산한 시점 기호; 이의신청기한내 는 암묵 정의
def A18_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («처분불복자» w x)
    --| 조건: 처분 (x 는 제14조의2·제18조의10 등에 따른 처분 또는 조치), 고지받음 (x 가 처분 i 의 고지를 받았음), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, k) => (∃ a : Entity, ((«처분» w i) ∧ («고지받음» w x i) ∧ («기간» w a) ∧ («이의신청기한내» w x i a)))
    --| 행위: 이의신청 (사건 e 에서 신청인 x 가 처분 i 에 대해 금융위원회에 이의신청하는 행위), 금융위원회 (x 는 금융위원회), 사유갖춤 (이의신청 k 가 그 사유를 갖추었음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto28 : Entity, ((«금융위원회» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ («사유갖춤» w e k))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_12.P2 · 규범 N2 (obligation)
--| 단서는 기한 연장; exempt 대신 기간 보충으로 기술 가능, 60일 이내 통지 의무가 기본 규범
def A18_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_12.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, a) => («금융위원회» w x)
    --| 조건: 이의신청 (사건 e 에서 신청인 x 가 처분 i 에 대해 금융위원회에 이의신청하는 행위)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («신청인» w y) ∧ («접수» w a e)))
    --| 행위: 결과 (x 는 이의신청에 대한 결과)
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto29 : Entity, ((«결과» w auto29) ∧ Sym.«내용» w f auto29)) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { days := 60 })) ∧ («기간내» w f a auto30))))))
    --| 면제: 통지불능사유 (x 가 기간 a 안에 통지할 수 없는 부득이한 사유가 있음)
    exempt := fun w (x, e, c, a) => ((Sym.evaluative2 "부득이한 사유로 60일 이내에 통지할 수 없는 경우" "L009348.A18_12.P2" w x a) ∧ («연장결정» w x a))
    --| 대체 이행: 연장 (x 는 통지 기간의 연장 결정)
    alt := fun w (x, e, c, a) => (∃ g : Entity, ((«연장» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto31 : Entity, ((«□범위» (.period { days := 30 }) w auto31) ∧ (∃ auto32 : Entity, ((«한차례» w auto32) ∧ («기간연장» w g auto31 auto32))))))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A18_12.P3 · 규범 N3 (declaration)
def A18_12.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A18_12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 사항 (x 는 제1항 또는 제2항 각 호에 열거된 기재 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ ¬ ((«□사항» (.ref "L009348.A18_12.P1") w k) ∨ («□사항» (.ref "L009348.A18_12.P2") w k)))
    --| 행위: 행정기본법36조적용 (사항 k 는 행정기본법 제36조에 따른다)
    act := fun w (x, k) => («행정기본법36조적용» w k) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A19.P5 · 규범 N20 (permission)
def A19.N20 : NormB (Entity) :=
  { src := "L009348.A19.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (징역형과 벌금형을 함께 부과할 수 있음)
    act := fun w x => («병과가능» w x) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A20 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게도 벌금형 과함. 단서는 면제(exempt)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A20"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (업무 주체))
    subject := fun w (x, y, e) => («법인또는개인» w y)
    --| 조건: 위반행위 (x 는 제19조 각 호에 해당하는 위반행위), 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형과함 (x 에게 벌금형을 과함 (처분))
    act := fun w (x, y, e) => («벌금형과함» w y e)
    --| 면제: 상당한주의감독 (위반행위 방지를 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009348.A20" w y) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 변경등록미이행 (x 가 변경등록 또는 폐업신고를 하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («변경등록미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 상호문자미사용 (x 가 상호에 대부 또는 대부중개 문자를 사용하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («상호문자미사용» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 계약서미교부 (x 가 거래상대방 y 에게 대부계약서 또는 보증계약서를 교부하지 아니함)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («계약서미교부/1» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I4"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 설명미이행 (x 가 설명 의무를 이행하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («설명미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I5"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 자필기재미이행 (x 가 사항을 자필로 기재하게 하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («자필기재미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I6"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 증명서류미제출받음 (x 가 증명서류를 제출받지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («증명서류미제출받음» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I6_2 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I6_2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 담보확인미이행 (x 가 담보제공 여부를 확인하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («담보확인미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I7 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I7"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 중요사항미게시 (x 가 중요 사항을 게시하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («중요사항미게시» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I8 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I8"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 광고위반 (x 가 광고 규정을 위반하여 광고를 한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («광고위반» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I9 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I9"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 금지광고행위 (x 가 제9조의3제1항 각 호의 행위를 한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («금지광고행위» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I10 · 규범 N11 (obligation)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I10"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 고용위임대리위반 (x 가 금지 대상자를 고용하거나 업무를 위임ㆍ대리하게 한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («고용위임대리위반» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I10_2 · 규범 N12 (obligation)
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I10_2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 보고공시미이행 (x 가 보고 또는 공시를 하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («보고공시미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I11 · 규범 N13 (obligation)
def A21.N13 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I11"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 검사방해 (x 가 검사에 불응하거나 방해한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («검사방해» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P1.I12 · 규범 N14 (obligation)
def A21.N14 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I12"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 보고서허위미제출 (x 가 보고서를 제출하지 아니하거나 거짓으로 작성하거나 사항을 누락하여 제출한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («보고서허위미제출» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I1 · 규범 N15 (obligation)
def A21.N15 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 분실신고미이행 (x 가 등록증 분실신고를 하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («분실신고미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I2 · 규범 N16 (obligation)
def A21.N16 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 등록증미반납 (x 가 등록증을 반납하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («등록증미반납» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I4 · 규범 N17 (obligation)
def A21.N17 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I4"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 계약관계서류보관미이행 (x 가 계약서와 계약관계서류를 보관하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («계약관계서류보관미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I5 · 규범 N18 (obligation)
def A21.N18 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I5"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 열람발급거부 (x 가 정당한 사유 없이 열람 또는 발급을 거부한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («열람발급거부» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I6 · 규범 N19 (obligation)
def A21.N19 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I6"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 광고문안표기미이행 (x 가 광고의 문안과 표기 의무를 이행하지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («광고문안표기미이행» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I8 · 규범 N20 (obligation)
def A21.N20 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I8"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 소속성명미명시 (x 가 소속과 성명을 밝히지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («소속성명미명시» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I9 · 규범 N21 (obligation)
def A21.N21 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I9"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 보고자료미제출거부 (x 가 보고 또는 자료 제출을 거부하거나 거짓으로 제출한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («보고자료미제출거부» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A21.P2.I10 · 규범 N22 (obligation)
def A21.N22 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I10"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (정의어))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 자 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 협회명칭사용위반 (x 가 협회 또는 유사 명칭을 사용한 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«자» w y) ∧ («협회명칭사용위반» w y)))
    --| 행위: 부과 (사건 e 에서 시ㆍ도지사등이 자 x 에게 과태료를 부과한다), 과태료 (x 는 과태료)
    act := fun w (x, y) => (∃ f : Entity, ((«부과» w f y) ∧ («과태료» w f))) }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A19.P1 · 형벌 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L009348.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («대부업등자» w b))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A19.P2 · 형벌 (필수, 법원)
def A19.P2 : SanctionB :=
  { src := "L009348.A19.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («대부업등자» w b))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A19.P3 · 형벌 (필수, 법원)
def A19.P3 : SanctionB :=
  { src := "L009348.A19.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («대부업등자» w b))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348.A19.P4 · 형벌 (필수, 법원)
def A19.P4 : SanctionB :=
  { src := "L009348.A19.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («대부업등자» w b))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348 · 간주 «자필 기재»
def A6_2.P3 : Deeming :=
  { src := "L009348"
    --| 간주 대상: 대부업자 (x 는 대부업자 (정의어))
    who := fun w x => («대부업자» w x)
    scopeUids := ["L009348.A6_2.P1", "L009348.A6_2.P2"] }

--| 대부업 등의 등록 및 금융이용자 보호에 관한 법률 · L009348 · 간주 «이자»
def A8.P2 : Deeming :=
  { src := "L009348"
    --| 간주 대상: 대부관련수취 (대부업자 x 가 대부 관련하여 명칭 무관하게 받는 것 e (c))
    who := fun w x => (∃ c : Entity, («대부관련수취/2» w x c))
    scopeUids := ["L009348.A8.P2"] }

end Lawlean.Sym.L009348
