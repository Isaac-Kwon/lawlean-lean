-- law: 소비자생활협동조합법 | 법령ID: 001987 | MST: 285953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001987
open Lawlean Lawlean.Sym

opaque «가예산집행» : World → Entity → Prop
opaque «가입탈퇴제명사항/1» : World → Entity → Prop
opaque «간부직원임면사항/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개설/3» : World → Entity → Entity → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «경비징수사항/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고방법사항/1» : World → Entity → Prop
opaque «공공단체» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «공직선거관여/2» : World → Entity → Entity → Prop
opaque «교육훈련활동/1» : World → Entity → Prop
opaque «국가등» : World → Entity → Prop
opaque «국유재산» : World → Entity → Prop
opaque «규약규정정함/3» : World → Entity → Entity → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «납입출자금배당/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른규정/2» : World → Entity → Entity → Prop
opaque «다음각호» : World → Entity → Prop
opaque «당연탈퇴/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명칭문자/1» : World → Entity → Prop
opaque «명칭사항/1» : World → Entity → Prop
opaque «목적달성사업/2» : World → Entity → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경등기/1» : World → Entity → Prop
opaque «보건·의료조합» : World → Entity → Prop
opaque «부과징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분배» : World → Entity → Prop
opaque «사무소소재지사항/1» : World → Entity → Prop
opaque «사본청구/1» : World → Entity → Prop
opaque «사업계획예산미확정» : World → Entity → Prop
opaque «사업구역사항/1» : World → Entity → Prop
opaque «사업이용실적배당/1» : World → Entity → Prop
opaque «사업자금» : World → Entity → Entity → Prop
opaque «사업장» : World → Entity → Entity → Prop
opaque «사업종류집행사항/1» : World → Entity → Prop
opaque «사용료면제/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상계행위/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «서면전자의결권행사/1» : World → Entity → Prop
opaque «서면전자의결권행사/3» : World → Entity → Entity → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선출/2» : World → Entity → Entity → Prop
opaque «선출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설립근거» : World → Entity → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집통지/3» : World → Entity → Entity → Entity → Prop
opaque «수량이상» : World → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «순서» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설물품이용지원/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «연합회정의» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «운영사항/1» : World → Entity → Prop
opaque «의견반영노력/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «임원구성» : World → Entity → Entity → Prop
opaque «임원대의원사항/1» : World → Entity → Prop
opaque «잉여금배당/1» : World → Entity → Prop
opaque «잉여금손실금사항/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «재산상태/1» : World → Entity → Prop
opaque «적극적» : World → Entity → Prop
opaque «적립금사항/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전국연합회정의» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관기재사항/1» : World → Entity → Prop
opaque «정관으로정하는바에따름» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조합과연합회» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원납입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조합원대리인자격사항/1» : World → Entity → Prop
opaque «조합원대표» : World → Entity → Prop
opaque «존립해산사항/1» : World → Entity → Prop
opaque «주된사무소에비치/1» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «지분환급» : World → Entity → Prop
opaque «지분환급청구/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자사항/1» : World → Entity → Prop
opaque «탈퇴의사/3» : World → Entity → Entity → Entity → Prop
opaque «탈퇴의사알림/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «현물출자사항/1» : World → Entity → Prop
opaque «협력노력/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회계사항/1» : World → Entity → Prop
opaque «회원/2» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□목적» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «개최전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매회계연도경과후□» : Quantity.Value → World → Entity → Prop
opaque «위반행위□» : Quantity.Value → World → Entity → Prop
opaque «정기총회□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «출석조합원□찬성» : Quantity.Value → World → Entity → Entity → Prop
opaque «출석찬성□» : Quantity.Value → World → Entity → Entity → Prop
opaque «출자좌수□» : Quantity.Value → World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소비자생활협동조합» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «전국연합회» : World → Entity → Prop

opaque «조합공동이익도모» : World → Entity → Entity → Prop

opaque «조합과연합회공동이익도모» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭문자» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «의료기관개설» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «중소벤처기업부령표시방법» : World → Entity → Prop
def «중소벤처기업부령표시방법».delegated : Delegated Unit :=
  { src := "L001987.A4.P3", instrument := "중소벤처기업부령", what := "의료기관 표시 방법" }

opaque «정관» : World → Entity → Entity → Prop

opaque «사업구역» : World → Entity → Entity → Prop

opaque «사업구역정함» : World → Entity → Entity → Prop

opaque «사업구역_위임» : World → Entity → Prop
def «사업구역_위임».delegated : Delegated Unit :=
  { src := "L001987.A5.P1", instrument := "대통령령", what := "사업구역 정하는 바에 따른 세부 방식" }

opaque «전국사업구역» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «봉사» : World → Entity → Entity → Prop

opaque «상호부조목적» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «의결권평등» : World → Entity → Entity → Prop

opaque «연합회정관차등» : World → Entity → Entity → Prop

opaque «특정이익만» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «다른규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «특정정당지지반대» : World → Entity → Entity → Prop

opaque «특정인당선유도» : World → Entity → Entity → Prop

opaque «교육훈련활동» : World → Entity → Entity → Prop

opaque «권익증진» : World → Entity → Prop

opaque «친환경활성화» : World → Entity → Prop

opaque «생산소비상생» : World → Entity → Prop

opaque «보건의료서비스공급» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «양질일자리창출» : World → Entity → Prop

opaque «환경자연보전» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «시설물품이용지원» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견반영노력» : World → Entity → Entity → Prop

opaque «후생복리목적직접사용» : World → Entity → Entity → Prop

opaque «사용료위임» : World → Entity → Prop
def «사용료위임».delegated : Delegated Unit :=
  { src := "L001987.A9.P3", instrument := "대통령령", what := "국유재산·공유재산·물품 사용료 면제의 방법과 바에 따른 세부 사항" }

opaque «발전계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «현황실태» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «협력노력» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «조합등사업» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «양곡관리법적용» : World → Entity → Prop

opaque «화물자동차법적용» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «관계법률» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «근무지보유» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «자격구비» : World → Entity → Entity → Prop

opaque «가입신청» : World → Entity → Entity → Prop

opaque «가입거절» : World → Entity → Entity → Entity → Prop

opaque «불리조건» : World → Entity → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자의무» : World → Entity → Prop

opaque «출자좌수» : World → Entity → Entity → Prop

opaque «총출자좌수» : World → Entity → Prop

opaque «출자금» : World → Entity → Entity → Prop

opaque «채권상계» : World → Entity → Entity → Prop

opaque «납입출자액» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «현물» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

--| 소비자생활협동조합법 · L001987.A17.P1 · 정의 «경비등»
opaque «경비등» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «과태금» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «항목» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001987.A17.P1", instrument := "정관", what := "부과ㆍ징수의 바에 따름" }

opaque «조합원납입» : World → Entity → Entity → Entity → Prop

opaque «상계행위» : World → Entity → Entity → Entity → Prop

opaque «조합에대한채권» : World → Entity → Entity → Prop

opaque «납입시» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «탈퇴의사» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «자격없음» : World → Entity → Prop

opaque «당연탈퇴» : World → Entity → Entity → Prop

opaque «제명사유» : World → Entity → Entity → Prop

opaque «제명의결» : World → Entity → Prop

opaque «제명의사» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Prop

opaque «의견진술기회미부여» : World → Entity → Prop

opaque «대항불가» : World → Entity → Entity → Prop

opaque «탈퇴제명조합원» : World → Entity → Prop

opaque «지분환급청구» : World → Entity → Entity → Prop

opaque «환급금» : World → Entity → Prop

opaque «조합채무» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «탈퇴제명날» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «명칭사항» : World → Entity → Entity → Prop

opaque «사업구역사항» : World → Entity → Entity → Prop

opaque «사무소소재지사항» : World → Entity → Entity → Prop

opaque «조합원대리인자격사항» : World → Entity → Entity → Prop

opaque «가입탈퇴제명사항» : World → Entity → Entity → Prop

opaque «출자사항» : World → Entity → Entity → Prop

opaque «잉여금손실금사항» : World → Entity → Entity → Prop

opaque «적립금사항» : World → Entity → Entity → Prop

opaque «경비징수사항» : World → Entity → Entity → Prop

opaque «임원대의원사항» : World → Entity → Entity → Prop

opaque «간부직원임면사항» : World → Entity → Entity → Prop

opaque «사업종류집행사항» : World → Entity → Entity → Prop

opaque «회계사항» : World → Entity → Entity → Prop

opaque «공고방법사항» : World → Entity → Entity → Prop

opaque «현물출자사항» : World → Entity → Entity → Prop

opaque «존립해산사항» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop

opaque «표준정관례» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «규약규정정함» : World → Entity → Entity → Prop

opaque «조합원구성» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «총회소집통지» : World → Entity → Entity → Prop

opaque «회의목적안건일시장소» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «총회의결사항» : World → Entity → Entity → Prop

opaque «규약변경» : World → Entity → Prop

opaque «임원선출해임» : World → Entity → Prop

opaque «사업예산승인» : World → Entity → Prop

opaque «결산보고승인» : World → Entity → Prop

opaque «감사보고승인» : World → Entity → Prop

opaque «합병분할해산휴업» : World → Entity → Prop

opaque «조합원제명» : World → Entity → Prop

opaque «차입최고한도결정» : World → Entity → Prop

opaque «기타의결사항» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «차입최고한도» : World → Entity → Entity → Prop

opaque «대통령령한도» : World → Entity → Entity → Prop
def «대통령령한도».delegated : Delegated Unit :=
  { src := "L001987.A26.P2", instrument := "대통령령", what := "조합의 총출자금액 등을 고려한 차입금 최고한도" }

opaque «한도초과» : World → Entity → Entity → Prop

opaque «총조합원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개회» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «총회출석» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «서면전자의결권행사» : World → Entity → Entity → Prop

opaque «출석간주» : World → Entity → Prop

opaque «서면전자의결» : World → Entity → Entity → Prop

opaque «소집통지» : World → Entity → Entity → Prop

opaque «행사안내» : World → Entity → Entity → Prop

opaque «행사자료첨부» : World → Entity → Entity → Prop

opaque «행사기록보관» : World → Entity → Entity → Prop

opaque «행사기록보존» : World → Entity → Entity → Prop

opaque «행사절차위임» : World → Entity → Prop
def «행사절차위임».delegated : Delegated Unit :=
  { src := "L001987.A27_2.P5", instrument := "대통령령", what := "조합원 확인절차 등 서면·전자적 방법 의결권·선거권 행사의 절차와 필요한 사항" }

opaque «합병분할해산사항» : World → Entity → Prop

opaque «총회특별의결» : World → Entity → Entity → Prop

opaque «출석과반수» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «의사록작성» : World → Entity → Entity → Prop

opaque «총회의사» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «총회선출조합원» : World → Entity → Entity → Prop

opaque «선거관리위원» : World → Entity → Prop

opaque «임원또는대의원선출» : World → Entity → Prop

opaque «조합원수대통령령초과» : World → Entity → Prop
def «조합원수대통령령초과».delegated : Delegated Unit :=
  { src := "L001987.A30.P1", instrument := "대통령령", what := "총회를 갈음하는 대의원총회를 둘 수 있는 조합원 수 기준" }

opaque «대의원총회» : World → Entity → Prop

opaque «구성됨» : World → Entity → Entity → Prop

opaque «선출된대의원» : World → Entity → Entity → Prop

opaque «의결권선거권» : World → Entity → Prop

opaque «대리행사금지» : World → Entity → Entity → Prop

opaque «정수임기선출방법» : World → Entity → Prop
def «정수임기선출방법».delegated : Delegated Unit :=
  { src := "L001987.A30.P4", instrument := "대통령령", what := "대의원의 정수, 임기 및 선출방법" }

opaque «총회규정준용» : World → Entity → Entity → Prop

opaque «합병분할해산의결» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «조합임원» : World → Entity → Prop

opaque «정관정수» : World → Entity → Entity → Prop
def «정관정수».delegated : Delegated Unit :=
  { src := "L001987.A31.P2", instrument := "정관", what := "이사의 정수 및 이사·감사의 선출방법 등" }

opaque «친인척관계» : World → Entity → Entity → Prop
def «친인척관계».delegated : Delegated Unit :=
  { src := "L001987.A31.P4.I1", instrument := "대통령령", what := "임원 간 친인척 관계의 범위" }

opaque «이사현원» : World → Entity → Entity → Prop

opaque «친인척이사비율초과» : World → Entity → Entity → Prop

opaque «감사친인척관계» : World → Entity → Entity → Prop
def «감사친인척관계».delegated : Delegated Unit :=
  { src := "L001987.A31.P4.I2", instrument := "대통령령", what := "감사와 이사 사이의 친인척 관계 범위" }

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «고의행위» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «손해끼침» : World → Entity → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «찬성이사» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «조합원대표동의» : World → Entity → Entity → Prop

opaque «구상권행사자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «집행업무» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Entity → Prop

opaque «대조확인» : World → Entity → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «법령정관위반» : World → Entity → Entity → Prop

opaque «출석의견진술» : World → Entity → Entity → Entity → Prop

opaque «감사보고서제출» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «의견일치» : World → Entity → Prop

opaque «각각의견제출» : World → Entity → Entity → Prop

opaque «준용상법» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조합이사장» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Prop

opaque «총회개최전» : World → Entity → Entity → Prop

opaque «총조합원과반수출석» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Entity → Prop

opaque «분리선고» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «개인이익상반» : World → Entity → Entity → Prop

opaque «신분관련» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «원격참가» : World → Entity → Entity → Prop

opaque «정관달리정함» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «직접출석» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «재산업무집행사항» : World → Entity → Prop

opaque «총회소집의안» : World → Entity → Prop

opaque «규정제정변경폐지» : World → Entity → Prop

opaque «차입사항» : World → Entity → Prop

opaque «사업예산작성사항» : World → Entity → Prop

opaque «간부임면승인사항» : World → Entity → Prop

opaque «기본자산처분사항» : World → Entity → Prop

opaque «법정정관규정사항» : World → Entity → Prop

opaque «이사장부의사항» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «다른조합» : World → Entity → Prop

opaque «해당조합» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «주된사무소에비치» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본청구» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «조합원소비물자» : World → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «생활개선교육문화사업» : World → Entity → Prop

opaque «보건의료사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «목적달성사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001987.A45.P1.I7", instrument := "대통령령", what := "목적달성에 필요한 사업 중 대통령령으로 정하는 사업" }

opaque «사업수행사항» : World → Entity → Prop
def «사업수행사항».delegated : Delegated Unit :=
  { src := "L001987.A45.P2", instrument := "중소벤처기업부령", what := "제1항에 따른 사업의 수행에 관하여 필요한 사항" }

opaque «하나의의료기관만개설» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «별도인가받음» : World → Entity → Entity → Prop

opaque «구체적내용위임» : World → Prop
def «구체적내용위임».delegated : Delegated Unit :=
  { src := "L001987.A46_2.P2", instrument := "대통령령", what := "제1항 단서에 따른 별도 인가에 필요한 조합원 수, 출자금액, 그 밖의 사항" }

opaque «회계연도» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «종합회계» : World → Entity → Prop

opaque «특정사업운영» : World → Entity → Prop

opaque «특정자금보유» : World → Entity → Prop

opaque «비조합원보건매출» : World → Entity → Entity → Prop

opaque «조합원보건매출» : World → Entity → Entity → Prop

opaque «구분계산» : World → Entity → Entity → Prop

opaque «사업계획예산서» : World → Entity → Prop

opaque «결산보고서작성» : World → Entity → Entity → Prop

opaque «가예산» : World → Entity → Prop

opaque «사후승인» : World → Entity → Entity → Prop

opaque «사후변경승인» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «결산일» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «경영사항» : World → Entity → Entity → Prop

opaque «경영공시» : World → Entity → Prop

opaque «통합공시» : World → Entity → Prop

opaque «통합공시자료» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001987.A48_2.P1.I4", instrument := "대통령령", what := "보건ㆍ의료조합 경영에 관한 중요한 사항(사업보고서 등)" }

opaque «매회계연도잉여금» : World → Entity → Entity → Prop

opaque «법정적립금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «정관최저금액» : World → Entity → Entity → Prop
def «정관최저금액».delegated : Delegated Unit :=
  { src := "L001987.A49.P1", instrument := "대통령령", what := "정관으로 정하는 법정적립금의 최저금액" }

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «손실금발생» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «잉여금배당» : World → Entity → Entity → Entity → Prop

opaque «사업이용실적배당» : World → Entity → Entity → Prop

opaque «납입출자금배당» : World → Entity → Entity → Prop

opaque «시중금리이내» : World → Entity → Prop

opaque «전체배당» : World → Entity → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «법정적립» : World → Entity → Entity → Prop

opaque «미처분이익잉여금» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «출자지분취득» : World → Entity → Entity → Prop

opaque «출자지분질권목적» : World → Entity → Entity → Prop

opaque «권리행사결과» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병가능» : World → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «합병또는분할» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «소멸조합» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Entity → Prop

opaque «존속조합» : World → Entity → Prop

opaque «변경등기사항» : World → Entity → Prop
def «변경등기사항».delegated : Delegated Unit :=
  { src := "L001987.A52.P4", instrument := "대통령령", what := "변경등기에 관하여 필요한 사항" }

opaque «해산사유발생» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «총회해산의결» : World → Entity → Entity → Prop

opaque «합병분할파산» : World → Entity → Entity → Prop

opaque «설립인가취소됨» : World → Entity → Entity → Prop

opaque «해산날» : World → Entity → Entity → Prop

opaque «조합해산» : World → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «해산등기사항» : World → Entity → Prop
def «해산등기사항».delegated : Delegated Unit :=
  { src := "L001987.A54", instrument := "대통령령", what := "제1항에 따른 해산등기에 관하여 필요한 사항" }

opaque «해산됨» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «청산인으로선임» : World → Entity → Entity → Prop

opaque «재산상태» : World → Entity → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «재산처분방법» : World → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «청산사무종결» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «총회구성» : World → Entity → Prop

opaque «출석조합원찬성» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «잔여재산있음» : World → Entity → Prop

opaque «출자좌수비율분배» : World → Entity → Entity → Prop
def «출자좌수비율분배».delegated : Delegated Unit :=
  { src := "L001987.A56", instrument := "총회", what := "출자좌수 비율에 따른 산정방법으로 잔여재산 분배" }

opaque «보건의료사업조합» : World → Entity → Prop

opaque «청산잔여재산» : World → Entity → Prop

opaque «사업구역내주소또는사업장» : World → Entity → Entity → Prop

opaque «탈퇴의사알림» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «연합회회원» : World → Entity → Entity → Prop

opaque «출자좌수초과» : World → Entity → Entity → Prop

opaque «설립규정준용» : World → Entity → Prop

opaque «조합치환» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «연합회사업수행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «중소벤처기업부령필요사항» : World → Entity → Prop
def «중소벤처기업부령필요사항».delegated : Delegated Unit :=
  { src := "L001987.A65", instrument := "중소벤처기업부령", what := "제1항에 따른 사업 수행에 관하여 필요한 사항" }

opaque «공제규정» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «실시방법» : World → Entity → Prop

opaque «감독기준» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «변경함» : World → Entity → Entity → Prop

opaque «공제사업수행» : World → Entity → Entity → Prop

opaque «변경의도» : World → Entity → Entity → Prop

opaque «연합회사업» : World → Entity → Prop

opaque «사업이용» : World → Entity → Entity → Prop

opaque «연합회사업이용하게함» : World → Entity → Entity → Entity → Prop

opaque «조합회원» : World → Entity → Prop

opaque «연합회회계» : World → Entity → Prop

opaque «연합회준용» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «구분유형» : World → Entity → Prop

opaque «합동전국연합회» : World → Entity → Prop

opaque «보건의료전국연합회» : World → Entity → Prop

opaque «그외전국연합회» : World → Entity → Prop

opaque «준용치환» : World → Entity → Entity → Prop

opaque «총회두기» : World → Entity → Prop

opaque «소집권» : World → Entity → Entity → Prop

opaque «회원조합원포함» : World → Entity → Entity → Prop

opaque «전국연합회이사» : World → Entity → Entity → Prop

opaque «전국연합회감사» : World → Entity → Entity → Prop

opaque «전국연합회이사장» : World → Entity → Entity → Prop

opaque «임원자격» : World → Entity → Entity → Prop

opaque «회원조합조합원» : World → Entity → Entity → Prop

opaque «회원연합회소속조합원» : World → Entity → Entity → Prop

opaque «임원정수선출정관위임» : World → Entity → Prop
def «임원정수선출정관위임».delegated : Delegated Unit :=
  { src := "L001987.A75.P3", instrument := "정관", what := "임원의 정수 및 선출 방법 등 필요한 사항" }

opaque «설립당시이사장» : World → Entity → Prop

opaque «이사장겸직» : World → Entity → Entity → Prop

opaque «연합회이사장» : World → Entity → Prop

opaque «전국연합회기관» : World → Entity → Prop

opaque «치환대상» : World → Entity → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «조사연구홍보사업» : World → Entity → Prop

opaque «위임위탁보조사업» : World → Entity → Prop

opaque «승인사업» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «공동이익사항» : World → Entity → Prop

opaque «사업수행필요사항» : World → Entity → Prop
def «사업수행필요사항».delegated : Delegated Unit :=
  { src := "L001987.A77.P3", instrument := "중소벤처기업부령", what := "제1항에 따른 사업의 수행에 관하여 필요한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «전국연합회사업» : World → Entity → Prop

opaque «연합회사업적용대상» : World → Entity → Prop

opaque «준용대상합병분할해산청산» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «사업계속정지» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «인가기준미달» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «의료기관허가취소위반» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «취소사실» : World → Entity → Prop

opaque «설립인가취소대상» : World → Entity → Prop

opaque «취소의사» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «준용대상2» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «자금사용» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «손해야기» : World → Entity → Entity → Prop

opaque «사업목적외» : World → Entity → Prop

opaque «임직원또는청산인» : World → Entity → Prop

opaque «인가대상사항» : World → Entity → Prop

opaque «인가미취득» : World → Entity → Entity → Prop

opaque «부정등기» : World → Entity → Entity → Prop

opaque «총회의결필요사항» : World → Entity → Prop

opaque «의결미취득집행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공직선거관여» : World → Entity → Prop

opaque «선거운동» : World → Entity → Prop

opaque «호별방문» : World → Entity → Prop

opaque «허용선거운동방법» : World → Entity → Entity → Prop

opaque «허위공표» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Entity → Prop

opaque «선거일» : World → Entity → Prop

opaque «도피» : World → Entity → Prop

opaque «선거죄» : World → Entity → Prop

opaque «조합등임직원청산인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «차등의결권» : World → Entity → Prop

opaque «비조합원이용» : World → Entity → Entity → Prop

opaque «표시의무» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «서류비치» : World → Entity → Prop

opaque «회계구분» : World → Entity → Prop

opaque «경영공시이행» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «시행령위임» : World → Entity → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L001987.A88.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

opaque «과태료금액» : World → Entity → Entity → Nat

--| 소비자생활협동조합법 · L001987.A4.P3 · 정의 «보건의료조합»
def «보건의료조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ (∃ w' : Entity, ((«보건의료사업» w w') ∧ («수행» w x w'))))

--| 소비자생활협동조합법 · L001987.A13 · 정의 «주소거소사업장»
def «주소거소사업장» : World → Entity → Entity → Prop :=
  fun w x k => ((«주소» w x k) ∨ («거소» w x k) ∨ («사업장» w x k))

--| 소비자생활협동조합법 · L001987.A13 · 정의 «조합원자격»
def «조합원자격» : World → Entity → Entity → Prop :=
  fun w x k => ((«주소거소사업장» w x k) ∨ («근무지보유» w x))

def «긴급의결요건» : World → Entity → Entity → Prop :=
  fun w e x => (∃ n : Entity, ((OT.evaluative "긴급을 요하여" "" w n) ∧ Sym.«대상» w n e))

--| 소비자생활협동조합법 · L001987.A56 · 정의 «해산한조합»
def «해산한조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ («해산» w x))

--| 소비자생활협동조합법 · L001987.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 제1조 목적과 이 법은 개체 상수 대신 술어로 근사
def A2.N1 : NormB (Entity) :=
  { src := "L001987.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w x => («조합» w x)
    --| 행위: 소비자생활협동조합 (x 는 이 법에 따라 설립된 소비자생활협동조합), 목적달성 (x 가 y(제1조 목적)를 달성하기 위한 관계 (x 는 조합))
    act := fun w x => ((«소비자생활협동조합» w x) ∧ (∃ auto1 : Entity, ((«□목적» (.ref "L001987.A1") w auto1) ∧ («목적달성» w x auto1))) ∧ (∃ l : Entity, ((«이법» w l) ∧ («설립근거» w x l)))) }

--| 소비자생활협동조합법 · L001987.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L001987.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회)
    cond := fun w x => («연합회» w x)
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합공동이익도모 (x 가 y 의 공동이익을 도모하는 관계 (x 는 연합회))
    act := fun w x => ((«연합회정의» w x) ∧ (∃ l : Entity, ((«이법» w l) ∧ («설립근거» w x l) ∧ (∃ c : Entity, ((«조합» w c) ∧ («조합공동이익도모» w x c)))))) }

--| 소비자생활협동조합법 · L001987.A2.I3 · 규범 N3 (declaration)
--| 정의 규범; 조합과 연합회 집합은 술어로 근사
def A2.N3 : NormB (Entity) :=
  { src := "L001987.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    cond := fun w x => («전국연합회» w x)
    --| 행위: 조합과연합회공동이익도모 (x 가 조합과 연합회의 공동이익을 도모하는 관계 (x 는 전국연합회))
    act := fun w x => ((«전국연합회정의» w x) ∧ (∃ l : Entity, ((«이법» w l) ∧ («설립근거» w x l) ∧ (∃ auto2 : Entity, ((«조합과연합회» w auto2) ∧ («조합과연합회공동이익도모» w x auto2)))))) }

--| 소비자생활협동조합법 · L001987.A3.P1 · 규범 N1 (constitutive)
--| 조합·연합회·전국연합회 모두 대상; 정의 조합(A2.I1), 연합회(A2.I2), 전국연합회(A2.I3) 사용
def A3.N1 : NormB (Entity) :=
  { src := "L001987.A3.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회), 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w x => ((«조합» w x) ∨ («연합회» w x) ∨ («전국연합회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    act := fun w x => («비영리법인» w x) }

--| 소비자생활협동조합법 · L001987.A3.P2 · 규범 N2 (constitutive)
--| 주소는 민법 제18조 주소 개념을 차용하는 것으로 해석 여지; 주소 기호는 민법 L001706.A18 참조
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A3.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회), 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w (x, y) => ((«조합» w x) ∨ («연합회» w x) ∨ («전국연합회» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주된사무소소재지 (y 는 x 의 주된 사무소의 소재지), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, y) => (∃ s : Entity, ((«주된사무소소재지» w y s) ∧ («주소» w x s))) }

--| 소비자생활협동조합법 · L001987.A4.P1 · 규범 N1 (obligation)
--| 주체가 조합·연합회·전국연합회 중 하나 (any_of)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A4.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회), 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w (x, c) => ((«조합» w x) ∨ («연합회» w x) ∨ («전국연합회» w x))
    --| 조건: 명칭문자 (c 가 명칭에 쓸 수 있는 문자(생활협동조합, 생협 또는 이와 유사한 문자))
    cond := fun w (x, c) => («명칭문자/1» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 중에 특정 문자(생활협동조합·생협)를 사용함)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 소비자생활협동조합법 · L001987.A4.P2 · 규범 N2 (prohibition)
--| 이 법에 따라 설립되지 않은 자에 대한 금지
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A4.P2"
    kind := .prohibition
    --| 주체: 설립됨 (x 가 이 법에 따라 설립된 조합등임)
    subject := fun w (x, c) => ¬ («설립됨» w x)
    --| 조건: 명칭문자 (c 가 명칭에 쓸 수 있는 문자(생활협동조합, 생협 또는 이와 유사한 문자)), 유사문자 (c 가 생활협동조합·생협과 유사한 문자임)
    cond := fun w (x, c) => ((«명칭문자/1» w c) ∨ (OT.evaluative "이와 유사한 문자" "L001987.A4.P2" w c))
    --| 행위: 명칭사용 (x 가 명칭 c 중에 특정 문자(생활협동조합·생협)를 사용함)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 소비자생활협동조합법 · L001987.A4.P3 · 규범 N3 (obligation)
--| 표시 방법은 중소벤처기업부령으로 위임
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A4.P3"
    kind := .obligation
    --| 주체: 보건의료조합
    subject := fun w (x, i) => («보건의료조합» w x)
    --| 조건: 의료기관개설 (x 가 y 를 개설한 의료기관임)
    cond := fun w (x, i) => («의료기관개설» w x i)
    --| 행위: 표시 (x 가 y 에 조합이 개설한 의료기관임을 표시함)
    act := fun w (x, i) => («표시» w x i) }

--| 소비자생활협동조합법 · L001987.A5.P2 · 규범 N2 (permission)
--| 성격에 따라 정관으로 정하되, 전국으로 할 수 있다 — 전국은 선택 사항 (허용)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A5.P2"
    kind := .permission
    --| 주체: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회)
    subject := fun w (x, e) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업구역정함 (x 가 사업구역을 정관으로 정함, y 는 그 대상 단위)
    act := fun w (x, e) => (∃ e : Entity, ((«사업구역정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 소비자생활협동조합법 · L001987.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L001987.A5.P3"
    kind := .constitutive
    --| 주체: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w x => («전국연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전국사업구역 (x 의 사업구역이 전국이다)
    act := fun w x => («전국사업구역» w x) }

--| 소비자생활협동조합법 · L001987.A6.P1 · 규범 N1 (obligation)
--| 최대한 봉사의 정도는 원문 표현 그대로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A6.P1"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, e, m) => («조합등» w x)
    --| 조건: 사업수행 (e 는 사업 x 를 수행하는 행위), 회원 (x 는 연합회의 회원 (준용 치환 후 조합원에 해당))
    cond := fun w (x, e, m) => ((«사업수행» w x e) ∧ («회원/2» w m x))
    --| 행위: 봉사 (x 가 y 를 위하여 최대한 봉사하는 상태)
    act := fun w (x, e, m) => («봉사» w x m) }

--| 소비자생활협동조합법 · L001987.A6.P2 · 규범 N2 (obligation)
--| 다음 각 호의 요건을 모두 갖추어야 한다는 AND 구조
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A6.P2"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, r) => («조합등» w x)
    --| 조건: 다른규정 (이 법에 다른 규정이 있음 (x 는 해당 사안))
    cond := fun w (x, r) => ¬ («다른규정» w x)
    --| 행위: 요건충족 (x 가 요건 y 를 갖춤 (y 는 요건))
    act := fun w (x, r) => (∀ r : Entity, (((«요건» w r) ∧ («다음각호» w r)) → («요건충족» w x r))) }

--| 소비자생활협동조합법 · L001987.A6.P3 · 규범 N3 (prohibition)
--| 특정 조합원·회원의 이익만을 목적으로 하는 사업 수행 금지
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A6.P3"
    kind := .prohibition
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, e) => («조합등» w x)
    --| 조건: 사업수행 (e 는 사업 x 를 수행하는 행위), 특정이익만 (x 의 사업이 특정 조합원·회원의 이익만을 목적으로 함)
    cond := fun w (x, e) => ((«사업수행» w x e) ∧ («특정이익만» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 소비자생활협동조합법 · L001987.A7.P1 · 규범 N1 (prohibition)
--| 대상 p 는 정당 또는 특정인을 포괄하는 개체로 읽음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A7.P1"
    kind := .prohibition
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, a, p) => («조합등» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공직선거관여 (x 가 제7조제2항의 금지된 방식으로 공직선거에 관여한 행위를 함)
    cond := fun w (x, a, p) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («공직선거관여/2» w a p))
    --| 행위: 특정정당지지반대 (행위 a 가 특정 정당 p 를 지지하거나 반대하는 것), 특정인당선유도 (행위 a 가 특정인 q 를 당선되도록 하거나 당선되지 못하도록 하는 것)
    act := fun w (x, a, p) => ((«특정정당지지반대» w a p) ∨ («특정인당선유도» w a p)) }

--| 소비자생활협동조합법 · L001987.A7.P2 · 규범 N2 (prohibition)
--| 조합등을 이용하는 관계 이용(z,w) 는 원문 표현을 그대로 옮긴 것
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, a) => («누구든지» w z)
    --| 조건: 조합등 (x 는 조합등 (조합·연합회·전국연합회)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (z, a) => (∃ w' : Entity, ((«조합등» w w') ∧ («이용» w z w') ∧ («행위» w a) ∧ Sym.«행위자» w a w'))
    --| 행위: 제1항행위 (행위 a 가 제1항에 규정된 행위에 해당)
    act := fun w (z, a) => («□행위» (.ref "L001987.A7.P1") w a) }

--| 소비자생활협동조합법 · L001987.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A8.P1"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, e) => («조합등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련활동 (사건 e 가 조합원 또는 회원의 권익 증진을 위한 교육·훈련 및 정보 제공 등의 활동이다), 권익증진 (x 의 권익 증진 목적)
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련활동/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«권익증진» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («적극적» w e))) }

--| 소비자생활협동조합법 · L001987.A8.P2 · 규범 N2 (obligation)
--| 괄호 단서는 생산자와 소비자의 상생에는 보건·의료조합이 아닌 경우, 보건·의료서비스 공급에는 보건·의료조합인 경우에만 적용되는 것으로 읽음
def A8.N2 : NormB (Entity) :=
  { src := "L001987.A8.P2"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w x => («조합등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 친환경활성화 (친환경 제품의 생산·유통 활성화), 생산소비상생 (생산자와 소비자의 상생), 보건의료서비스공급 (적정한 보건·의료서비스의 공급)
    act := fun w x => ((«친환경활성화» w x) ∧ («생산소비상생» w x) ∧ («보건의료서비스공급» w x))
    --| 면제: 보건의료조합, 생산소비상생 (생산자와 소비자의 상생)
    exempt := fun w x => ((«보건의료조합» w x) ∧ ¬ («생산소비상생» w x)) }

--| 소비자생활협동조합법 · L001987.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity) :=
  { src := "L001987.A8.P3"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w x => («조합등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능발전 (지역사회의 지속가능한 발전), 양질일자리창출 (양질의 일자리 창출), 환경자연보전 (환경·자연생태의 보전)
    act := fun w x => ((«지속가능발전» w x) ∧ («양질일자리창출» w x) ∧ («환경자연보전» w x)) }

--| 소비자생활협동조합법 · L001987.A9.P1 · 규범 N1 (obligation)
--| 국가등은 국가·지방자치단체·각급 학교·공공단체를 포괄; 적극적 협조는 의무
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («국가등» w x)
    --| 조건: 조합등사업 (x 는 조합등의 사업 (조합·연합회·전국연합회의 사업))
    cond := fun w (x, p, e) => («조합등사업» w p)
    --| 행위: 협조 (e 는 국가등이 조합등의 사업에 대해 행하는 적극적 협조 행위이고 c 는 그 대상 사업)
    act := fun w (x, p, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 소비자생활협동조합법 · L001987.A9.P1 · 규범 N2 (permission)
--| 병렬 2/2 of N1 조문; 지원할 수 있다 (재량)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, e, c) => («국가등» w x)
    --| 조건: 조합등사업 (x 는 조합등의 사업 (조합·연합회·전국연합회의 사업))
    cond := fun w (x, p, e, c) => ((«조합등사업» w p) ∧ («사업자금» w c p))
    --| 행위: 자금지원 (e 는 사업 p 에 필요한 자금을 지원하는 행위이고 c 는 그 자금)
    act := fun w (x, p, e, c) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A9.P2 · 규범 N3 (permission)
--| 지원할 수 있다 (재량)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, q, e) => («국가등» w x)
    --| 조건: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    cond := fun w (x, q, e) => («조합등» w q)
    --| 행위: 시설물품이용지원 (e 는 조합등이 국가등의 시설 및 물품을 이용하도록 지원하는 행위)
    act := fun w (x, q, e) => (∃ e : Entity, ((«시설물품이용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q)) }

--| 소비자생활협동조합법 · L001987.A9.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 면제할 수 있다 (재량); 위임 규칙판정 delegation
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, q, c, e) => («국가등» w x)
    --| 조건: 조합등 (x 는 조합등 (조합·연합회·전국연합회)), 후생복리목적직접사용 (조합등 q 가 소비자 후생복리 증진을 목적으로 재산·물품 c 를 직접 사용함)
    cond := fun w (x, q, c, e) => ((«조합등» w q) ∧ (∃ c : Entity, (((«국유재산» w c) ∨ («공유재산» w c) ∨ («물품» w c)) ∧ («후생복리목적직접사용» w q c))))
    --| 행위: 사용료면제 (e 는 국유재산·공유재산·물품의 사용료를 면제하는 행위이고 c 는 그 재산 또는 물품)
    act := fun w (x, q, c, e) => (∃ e : Entity, ((«사용료면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q ∧ Sym.«내용» w e c))
    --| 대체 이행: 사용료위임
    alt := fun w (x, q, c, e) => (∃ d : Entity, («사용료위임» w d)) }

--| 소비자생활협동조합법 · L001987.A9.P4 · 규범 N5 (obligation)
--| 의견을 듣고 반영되도록 노력하여야 한다 (노력의무)
def A9.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, q, e, c, f) => («국가등» w x)
    --| 조건: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    cond := fun w (x, q, e, c, f) => («조합등» w q)
    --| 행위: 의견청취 (e 는 국가등이 조합등의 의견을 듣는 행위이고 c 는 그 의견), 의견반영노력 (f 는 조합등의 의견이 반영되도록 노력하는 행위이고 c 는 그 의견)
    act := fun w (x, q, e, c, f) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«의견반영노력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 소비자생활협동조합법 · L001987.A9_2 · 규범 N1 (obligation)
--| 3년마다 수립 기한은 조건에 포함하지 않음; 원문의 활성화 목적은 발전계획의 내용으로 봄
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A9_2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 발전계획 (x 는 조합 활성화를 위한 발전계획), 수립 (e 는 사건 e 에서 주체가 발전계획을 수립하는 행위)
    cond := fun w (x, k, e) => ((«조합» w k) ∧ («발전계획» w e) ∧ («수립» w e x) ∧ Sym.«대상» w e k)
    --| 행위: 시행 (e 는 사건 e 에서 주체가 발전계획을 시행하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 소비자생활협동조합법 · L001987.A9_2 · 규범 N2 (permission)
--| 이를 위하여: 조합등과의 협력이 조사의 목적 조건
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9_2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 조합등 (x 는 조합등 (조합·연합회·전국연합회)), 현황실태 (x 는 조합등의 현황 및 실태), 협력 (e 는 사건 e 에서 주체가 조합등과 협력하는 행위)
    cond := fun w (x, y, i, e) => ((«조합등» w y) ∧ («현황실태» w i) ∧ («협력» w e x) ∧ Sym.«상대방» w e y)
    --| 행위: 조사 (e 는 사건 e 에서 주체가 현황 및 실태를 조사하는 행위)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 소비자생활협동조합법 · L001987.A10 · 규범 N1 (obligation)
--| 다른 조합등·타 법률 협동조합·외국 협동조합이 상대방 — 상대방 관계는 원문에 명시되지 않아 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A10"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, a) => («조합등» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 협력노력 (x 가 사건 a 로 다른 협동조합 등과 상호협력·이해증진·공동사업개발 등을 위해 노력하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«협력노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소비자생활협동조합법 · L001987.A12 · 규범 N1 (power)
--| 준용 조문은 '이 경우 …로 본다' 치환을 포함하므로 mutatis 로 판정, 치환 규칙은 deeming 과 함께 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A12"
    kind := .power
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, r) => («조합등» w x)
    --| 조건: 준용대상 (제64조 또는 제76조에 따라 제33조가 준용되는 기관), 사단법인규정 (x 는 민법상 사단법인에 관한 규정)
    cond := fun w (x, r) => ((«준용대상» w r) ∧ («사단법인규정» w r) ∧ ¬ («이법규정» w x r))
    --| 행위: -
    act := fun w (x, r) => («적용» w x r) }

--| 소비자생활협동조합법 · L001987.A13 · 규범 N1 (constitutive)
--| 조합원의 자격 요건: 사업구역 내 주소·거소·사업장 또는 근무지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A13"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업구역 (y 는 개체 x 의 사업구역이다)
    cond := fun w (x, k) => (∃ r : Entity, ((«조합» w k) ∧ («사업구역» w r k)))
    --| 행위: 조합원자격 (x 는 조합 k 의 조합원이 될 자격이 있다)
    act := fun w (x, k) => («조합원자격» w x k) }

--| 소비자생활협동조합법 · L001987.A14 · 규범 N1 (prohibition)
--| 위반 판정은 행위자 조합 x 와 가입자 y 의 결속을 암묵적으로 가정; 조합원 비교 대상 명시 안 됨
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A14"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e, f, a) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 자격구비 (x 는 조합 y 의 조합원 자격을 갖추고 있다), 가입신청 (x 가 조합 y 에 가입을 신청하였다), 정당한사유 (i 에 대한 자료 제출 요구를 따르지 않을 정당한 사유가 있음)
    cond := fun w (x, y, e, f, a) => ((«조합원» w y x) ∧ («자격구비» w y x) ∧ («가입신청» w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L001987.A48_2.P3" w a))
    --| 행위: 가입거절 (조합 e 가 x 의 가입을 거절하였다), 불리조건 (조합 e 가 x 의 가입에 관하여 다른 조합원보다 불리한 조건을 붙였다)
    act := fun w (x, y, e, f, a) => (¬ (∃ e : Entity, («가입거절» w e x y)) ∧ ¬ (∃ f : Entity, («불리조건» w f x y)))
    --| 면제: 정당한사유 (i 에 대한 자료 제출 요구를 따르지 않을 정당한 사유가 있음)
    exempt := fun w (x, y, e, f, a) => (OT.evaluative "정당한 사유" "L001987.A48_2.P3" w a) }

--| 소비자생활협동조합법 · L001987.A15.P1 · 규범 N1 (obligation)
--| 단서는 현물 출자를 허용하는 예외로 alt 에 반영
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A15.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 출자의무 (x 는 정관으로 정하는 바에 따라 출자의무를 지는 조합원이다)
    cond := fun w (x, k) => («출자의무» w x)
    --| 행위: 출자 (x 는 y 를 출자한다 (y 는 좌수 또는 현물)), 1좌이상 (k 는 조합원 x 가 출자해야 하는 1좌 이상의 좌수다)
    act := fun w (x, k) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□» (.bound .ge (.count 1 "좌")) w x k)))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 출자 (x 는 y 를 출자한다 (y 는 좌수 또는 현물)), 현물 (p 는 현물이다), 정관정함
    alt := fun w (x, k) => (∃ e p : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («현물» w p) ∧ («정관정함» w x p))) }

--| 소비자생활협동조합법 · L001987.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A15.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, n, t) => («조합원/1» w x)
    --| 조건: 출자좌수 (n 은 조합원 x 의 출자좌수다), 총출자좌수 (c 는 조합의 총 출자좌수다)
    cond := fun w (x, n, t) => ((«출자좌수» w x n) ∧ («총출자좌수» w t))
    --| 행위: 출자좌수20퍼센트초과 (n 은 총 출자좌수의 100분의 20 을 넘는 좌수다 (t 는 총 출자좌수))
    act := fun w (x, n, t) => ¬ («출자좌수□» (.bound .gt (.ratio (mkRat 20 100))) w n t) }

--| 소비자생활협동조합법 · L001987.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A15.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c) => («조합원/1» w x)
    --| 조건: 출자금 (c 는 조합 x 에 납입할 출자금이다)
    cond := fun w (x, c) => («출자금» w c x)
    --| 행위: 채권상계 (c 의 출자금을 조합에 대한 채권과 상계한다)
    act := fun w (x, c) => ¬ («채권상계» w c x) }

--| 소비자생활협동조합법 · L001987.A15.P4 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A15.P4"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, p) => («조합원/1» w x)
    --| 조건: 납입출자액 (p 는 조합원 x 의 납입출자액이다)
    cond := fun w (x, p) => («납입출자액» w p x)
    --| 행위: 책임한도 (조합원 x 의 책임은 p(납입출자액)를 한도로 한다)
    act := fun w (x, p) => («책임한도» w x p) }

--| 소비자생활협동조합법 · L001987.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A17.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관정함, 경비등 (c 는 경비ㆍ과태금ㆍ사용료ㆍ수수료 (이하 경비등))
    cond := fun w (x, y, c) => ((«조합원» w y x) ∧ («정관정함» w x c) ∧ («경비등» w c))
    --| 행위: 부과징수 (x 가 y(과태료)를 부과·징수함)
    act := fun w (x, y, c) => (∃ e : Entity, («부과징수/4» w e x y c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 소비자생활협동조합법 · L001987.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A17.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, x, e, c, a) => («조합원» w y x)
    --| 조건: 경비등 (c 는 경비ㆍ과태금ㆍ사용료ㆍ수수료 (이하 경비등)), 납입시 (사건 e 는 경비등 c 를 납입할 때의 사건이다), 조합원납입 (사건 e 에서 조합원 y 가 조합 x 에 경비등 c 를 납입한다)
    cond := fun w (y, x, e, c, a) => ((«경비등» w c) ∧ («납입시» w e c) ∧ («조합원납입/4» w e y x c))
    --| 행위: 조합에대한채권 (채권 a 는 조합 x 에 대한 채권이다), 상계행위 (사건 e 에서 조합원 y 가 조합 x 에 대한 채권 a 로 경비등 c 를 상계한다)
    act := fun w (y, x, e, c, a) => (∀ a : Entity, ((«조합에대한채권» w a x) → ¬ («상계행위/5» w e y x c a))) }

--| 소비자생활협동조합법 · L001987.A18.P1 · 규범 N1 (permission)
--| 조합원 x 는 조합 y 에 탈퇴의사를 알리고 탈퇴할 수 있다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A18.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, y) => («조합원» w x y)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 탈퇴의사 (사건 e 에서 조합원 x 가 조합 y 에 탈퇴의사를 알린 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«탈퇴의사/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소비자생활협동조합법 · L001987.A18.P2 · 규범 N2 (constitutive)
--| 각 호 중 하나에 해당하면 당연히 탈퇴됨
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A18.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원» w x y)
    --| 조건: 자격없음 (x 는 조합원의 자격이 없음), 사망 (x 는 사망 (사건)), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람)
    cond := fun w (x, y) => ((«자격없음» w x) ∨ («사망» w x) ∨ («피성년후견인» w x))
    --| 행위: 당연탈퇴 (x 가 조합 y 에서 당연히 탈퇴됨)
    act := fun w (x, y) => («당연탈퇴» w x y) }

--| 소비자생활협동조합법 · L001987.A19.P1 · 규범 N1 (power)
--| 총회 의결을 얻어 제명할 수 있음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A19.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 제명사유 (c 는 조합원 x 에 대한 제명 사유)
    cond := fun w (x, y, c) => ((«조합원/1» w y) ∧ («제명사유» w c y))
    --| 행위: 제명의결 (사건 e 는 총회 의결로 조합원을 제명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제명의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자생활협동조합법 · L001987.A19.P2 · 규범 N2 (obligation)
--| 제명하고자 할 때에는 의무
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A19.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c, a) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 제명의사 (조합 x 가 조합원 y 를 제명하고자 함), 제명사유 (c 는 조합원 x 에 대한 제명 사유)
    cond := fun w (x, y, c, a) => ((«조합원/1» w y) ∧ («제명의사» w x y) ∧ («제명사유» w c y))
    --| 행위: 사유통지 (사건 e 는 제명 사유를 조합원에게 알리는 행위), 개최전10일 (총회 개최 10일 전에), 의견진술기회 (조합 x 가 임원 y 에게 총회에서 의견을 진술할 기회를 줌)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«사유통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개최전□» (.period { days := 10 }) w a e) ∧ (∃ f : Entity, ((«의견진술기회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 소비자생활협동조합법 · L001987.A19.P3 · 규범 N3 (prohibition)
--| 제명 의결이 조합원에게 대항하지 못한다는 효력 규정으로 읽음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A19.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 의견진술기회미부여 (사건 e 에서 의견진술 기회를 주지 아니함), 제명의결 (사건 e 는 총회 의결로 조합원을 제명하는 행위)
    cond := fun w (x, y, e) => ((«의견진술기회미부여» w e) ∧ («제명의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 대항불가 (사건 e 의 효력이 조합원 y 에게 대항하지 못함)
    act := fun w (x, y, e) => ¬ («대항불가» w e y) }

--| 소비자생활협동조합법 · L001987.A20.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A20.P1"
    kind := .permission
    --| 주체: 탈퇴제명조합원 (x 는 탈퇴하거나 제명된 조합원)
    subject := fun w (x, e) => («탈퇴제명조합원» w x)
    --| 조건: 정관정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => (∃ auto4 : Entity, ((«정관/1» w auto4) ∧ (∃ auto5 : Entity, ((«지분환급» w auto5) ∧ («정관정함» w auto4 auto5)))))
    --| 행위: 지분환급청구 (사건 e 는 조합원 x 가 지분의 환급을 청구하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지분환급청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지분환급» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 소비자생활협동조합법 · L001987.A20.P2 · 규범 N2 (permission)
--| 제1항에 따른 환급금과 상계
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A20.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, c) => («조합» w x)
    --| 조건: 탈퇴제명조합원 (x 는 탈퇴하거나 제명된 조합원), 조합채무 (x 는 조합 y 에 대하여 채무가 있다), 환급금 (x 는 제1항에 따른 환급금)
    cond := fun w (x, i, c) => ((«탈퇴제명조합원» w i) ∧ («조합채무» w i x) ∧ («환급금» w c))
    --| 행위: 상계행위 (사건 e 에서 조합원 y 가 조합 x 에 대한 채권 a 로 경비등 c 를 상계한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«상계행위» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자생활협동조합법 · L001987.A20.P3 · 규범 N3 (constitutive)
--| 2년간 행사하지 아니하면 소멸
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A20.P3"
    kind := .constitutive
    --| 주체: 청구권 (x 는 제1항에 따른 청구권)
    subject := fun w (x, a) => («청구권» w x)
    --| 조건: 탈퇴제명날 (기간 a 는 x 가 탈퇴하거나 제명된 날부터의 기간)
    cond := fun w (x, a) => («탈퇴제명날» w x a)
    --| 행위: 소멸 (x 는 소멸된다)
    act := fun w (x, a) => («소멸» w x) }

--| 소비자생활협동조합법 · L001987.A23.P1.I1 · 규범 N1 (obligation)
--| 목적 사항을 기재해야 함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관기재사항 (c 는 조합 정관에 기재되어야 할 사항 목록의 항목이다)
    cond := fun w (x, c) => («정관기재사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 명칭사항 (c 는 조합 정관의 명칭에 관한 사항)
    cond := fun w (x, c) => («명칭사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 사업구역사항 (c 는 조합 정관의 사업구역에 관한 사항)
    cond := fun w (x, c) => («사업구역사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 사무소소재지사항 (c 는 조합 정관의 주된 사무소 소재지에 관한 사항)
    cond := fun w (x, c) => («사무소소재지사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합원대리인자격사항 (c 는 조합원 및 대리인의 자격에 관한 사항)
    cond := fun w (x, c) => («조합원대리인자격사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I6 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 가입탈퇴제명사항 (c 는 조합원의 가입·탈퇴 및 제명에 관한 사항)
    cond := fun w (x, c) => («가입탈퇴제명사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I7 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 출자사항 (c 는 출자 1좌 금액, 납입방법·시기, 출자지분 양도에 관한 사항)
    cond := fun w (x, c) => («출자사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I8 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 잉여금손실금사항 (c 는 잉여금과 손실금의 처리에 관한 사항)
    cond := fun w (x, c) => («잉여금손실금사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I9 · 규범 N9 (obligation)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 적립금사항 (c 는 적립금의 적립방법 및 사용에 관한 사항)
    cond := fun w (x, c) => («적립금사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I10 · 규범 N10 (obligation)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 경비징수사항 (c 는 경비등의 부과·징수에 관한 사항)
    cond := fun w (x, c) => («경비징수사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I11 · 규범 N11 (obligation)
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 임원대의원사항 (c 는 임원·대의원의 정수·선출 및 해임에 관한 사항)
    cond := fun w (x, c) => («임원대의원사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I12 · 규범 N12 (obligation)
def A23.N12 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 간부직원임면사항 (c 는 간부직원의 임면에 관한 사항)
    cond := fun w (x, c) => («간부직원임면사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I13 · 규범 N13 (obligation)
def A23.N13 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I13"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 사업종류집행사항 (c 는 사업의 종류와 그 집행에 관한 사항)
    cond := fun w (x, c) => («사업종류집행사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I14 · 규범 N14 (obligation)
def A23.N14 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I14"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 회계사항 (c 는 회계연도와 회계에 관한 사항)
    cond := fun w (x, c) => («회계사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I15 · 규범 N15 (obligation)
def A23.N15 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I15"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 공고방법사항 (c 는 공고의 방법에 관한 사항)
    cond := fun w (x, c) => («공고방법사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I16 · 규범 N16 (obligation)
--| 현물출자를 인정하는 경우에 한함
def A23.N16 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I16"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 현물출자사항 (c 는 현물출자를 인정하는 경우 이에 관한 사항)
    cond := fun w (x, c) => («현물출자사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I17 · 규범 N17 (obligation)
--| 존립시기 또는 해산사유를 정한 때에 한함
def A23.N17 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I17"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 존립해산사항 (c 는 존립시기 또는 해산사유 및 그 시기)
    cond := fun w (x, c) => («존립해산사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P1.I18 · 규범 N18 (obligation)
def A23.N18 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I18"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 운영사항 (c 는 총회·이사회의 운영 등에 관하여 필요한 사항)
    cond := fun w (x, c) => («운영사항/1» w c)
    --| 행위: 기재 (x 는 정관 y 에 사항을 기재한다 (정관 기재사항))
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A23.P2 · 규범 N19 (permission)
--| 정하여 고시할 수 있음(권한)
def A23.N19 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 표준정관례 (x 는 표준정관례(標準定款例))
    cond := fun w (x, s) => («표준정관례» w s)
    --| 행위: 정하다 (x 가 y 를 정한다), 고시 (x 가 y 를 고시한다)
    act := fun w (x, s) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)))) }

--| 소비자생활협동조합법 · L001987.A23.P3 · 규범 N20 (constitutive)
--| 인가 없으면 효력 불발생(부정 형태 구성적 효력)
def A23.N20 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P3"
    kind := .constitutive
    --| 주체: 정관변경 (x 는 조합 정관의 변경 행위)
    subject := fun w (x, y) => («정관변경» w x)
    --| 조건: 설립인가 (x 는 조합의 설립인가를 y 에게 한 시·도지사 인가)
    cond := fun w (x, y) => («설립인가» w x y)
    --| 행위: 효력발생 (x 의 효력이 발생한다), 인가받음 (x 가 y 의 인가를 받았다)
    act := fun w (x, y) => (¬ («효력발생» w x) ∧ ¬ («인가받음» w x y)) }

--| 소비자생활협동조합법 · L001987.A24 · 규범 N1 (permission)
--| 정관으로 정한 사항은 제외되므로 정관정함 조건을 부정으로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A24"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 운영사항 (c 는 총회·이사회의 운영 등에 관하여 필요한 사항), 정관정함
    cond := fun w (x, c) => ((«운영사항/1» w c) ∧ ¬ («정관정함» w x c))
    --| 행위: 규약규정정함 (x 가 사항 c 를 규약 또는 규정으로 정하는 사건 e 이다 (행위자 x, 대상 c))
    act := fun w (x, c) => (∃ e : Entity, ((«규약규정정함/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소비자생활협동조합법 · L001987.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity) :=
  { src := "L001987.A25.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 총회)
    act := fun w x => (∃ k : Entity, ((«총회» w k) ∧ Sym.«대상» w k x)) }

--| 소비자생활협동조합법 · L001987.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity) :=
  { src := "L001987.A25.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w k => («총회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 조합원구성 (x 는 총회 y 를 구성하는 조합원), 조합원 (x 는 조합 y 의 조합원)
    act := fun w k => (∀ y : Entity, ((«조합원구성» w y k) → («조합원/1» w y))) }

--| 소비자생활협동조합법 · L001987.A25.P3 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A25.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: 총회 (x 는 총회)
    cond := fun w (x, k) => («총회» w k)
    --| 행위: 소집 (사건 e 에서 이사장이 총회를 소집함)
    act := fun w (x, k) => («소집» w x k) }

--| 소비자생활협동조합법 · L001987.A25.P3 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A25.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: 총회 (x 는 총회)
    cond := fun w (x, k) => («총회» w k)
    --| 행위: 의장 (x 는 총회 y 의 의장)
    act := fun w (x, k) => («의장» w x k) }

--| 소비자생활협동조합법 · L001987.A25.P4 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity) :=
  { src := "L001987.A25.P4"
    kind := .declaration
    --| 주체: 정기총회 (x 는 매년 1회 소집되는 정기총회)
    subject := fun w k => («정기총회» w k)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w k => («정관/1» w k)
    --| 행위: 소집 (사건 e 에서 이사장이 총회를 소집함)
    act := fun w k => («소집/1» w k) }

--| 소비자생활협동조합법 · L001987.A25.P4 · 규범 N6 (permission)
def A25.N6 : NormB (Entity) :=
  { src := "L001987.A25.P4"
    kind := .permission
    --| 주체: 임시총회 (x 는 필요하다고 인정될 때 소집되는 임시총회 (민법 임시총회 정의 후보))
    subject := fun w k => («임시총회» w k)
    --| 조건: 정관 (x 는 법인 y 의 정관), 필요인정 (필요하다고 인정될 때)
    cond := fun w k => ((«정관/1» w k) ∧ (OT.evaluative "필요하다고 인정될 때" "L001987.A25.P4" w k))
    --| 행위: 소집 (사건 e 에서 이사장이 총회를 소집함)
    act := fun w k => («소집/1» w k) }

--| 소비자생활협동조합법 · L001987.A25.P5 · 규범 N7 (obligation)
--| 개최 7일 전까지 기한 조건은 act 에 암묵 포함 (불확정 시한 아님)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A25.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k, a) => («이사장» w x)
    --| 조건: 총회 (x 는 총회), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, a) => ((«총회» w k) ∧ («정관/1» w k))
    --| 행위: 총회소집통지 (x 가 총회 y 소집을 정관으로 정한 방법으로 통지함), 회의목적안건일시장소 (c 는 총회 k 의 회의목적·안건·일시 및 장소)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«총회소집통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회의목적안건일시장소» w c k)))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 소비자생활협동조합법 · L001987.A26.P1.I1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 정관변경 (x 는 조합 정관의 변경 행위)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto7 : Entity, ((«정관변경» w auto7) ∧ («총회의결사항» w e auto7))))
    --| 행위: 총회 (x 는 총회), 정관변경 (x 는 조합 정관의 변경 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«정관변경» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 규약변경 (x 는 규약의 제정·변경 또는 폐지)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto9 : Entity, ((«규약변경» w auto9) ∧ («총회의결사항» w e auto9))))
    --| 행위: 총회 (x 는 총회), 규약변경 (x 는 규약의 제정·변경 또는 폐지)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«규약변경» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 임원선출해임 (x 는 임원의 선출과 해임)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto11 : Entity, ((«임원선출해임» w auto11) ∧ («총회의결사항» w e auto11))))
    --| 행위: 총회 (x 는 총회), 임원선출해임 (x 는 임원의 선출과 해임)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«임원선출해임» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 사업예산승인 (x 는 사업계획 및 예산의 승인)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto13 : Entity, ((«사업예산승인» w auto13) ∧ («총회의결사항» w e auto13))))
    --| 행위: 총회 (x 는 총회), 사업예산승인 (x 는 사업계획 및 예산의 승인)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«사업예산승인» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I5 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 결산보고승인 (x 는 결산보고서의 승인)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto15 : Entity, ((«결산보고승인» w auto15) ∧ («총회의결사항» w e auto15))))
    --| 행위: 총회 (x 는 총회), 결산보고승인 (x 는 결산보고서의 승인)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«결산보고승인» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I6 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 감사보고승인 (x 는 감사보고서의 승인)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto17 : Entity, ((«감사보고승인» w auto17) ∧ («총회의결사항» w e auto17))))
    --| 행위: 총회 (x 는 총회), 감사보고승인 (x 는 감사보고서의 승인)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«감사보고승인» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I7 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 합병분할해산휴업 (x 는 조합의 합병·분할·해산 또는 휴업)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto19 : Entity, ((«합병분할해산휴업» w auto19) ∧ («총회의결사항» w e auto19))))
    --| 행위: 총회 (x 는 총회), 합병분할해산휴업 (x 는 조합의 합병·분할·해산 또는 휴업)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«합병분할해산휴업» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I8 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 조합원제명 (x 는 조합원의 제명)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto21 : Entity, ((«조합원제명» w auto21) ∧ («총회의결사항» w e auto21))))
    --| 행위: 총회 (x 는 총회), 조합원제명 (x 는 조합원의 제명)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«조합원제명» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I9 · 규범 N9 (obligation)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 차입최고한도결정 (x 는 차입금의 최고한도 결정)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto23 : Entity, ((«차입최고한도결정» w auto23) ∧ («총회의결사항» w e auto23))))
    --| 행위: 총회 (x 는 총회), 차입최고한도결정 (x 는 차입금의 최고한도 결정)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«차입최고한도결정» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 소비자생활협동조합법 · L001987.A26.P1.I10 · 규범 N10 (obligation)
--| 이사장 또는 이사회의 필요 인정이 조건이므로 cond 에 ∃ 인정주체로 결속하는 것이 정확하나 원문 표현을 따름
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회 (x 는 총회), 총회의결사항 (c 는 총회 의결을 얻어야 하는 사항 목록의 항목이다), 기타의결사항 (x 는 이사장 또는 이사회가 필요하다고 인정하는 그 밖의 사항)
    cond := fun w (x, e) => ((«총회» w e) ∧ (∃ auto25 : Entity, ((«기타의결사항» w auto25) ∧ («총회의결사항» w e auto25))))
    --| 행위: 총회 (x 는 총회), 기타의결사항 (x 는 이사장 또는 이사회가 필요하다고 인정하는 그 밖의 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«기타의결사항» w auto26) ∧ Sym.«내용» w e auto26))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 소비자생활협동조합법 · L001987.A26.P2 · 규범 N11 (prohibition)
--| 대통령령으로 정하는 한도를 초과하지 아니하여야 한다는 금지
def A26.N11 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P2"
    kind := .prohibition
    --| 주체: 보건의료조합
    subject := fun w (x, b) => («보건의료조합» w x)
    --| 조건: 차입최고한도 (c 는 보건·의료조합 x 의 차입금 최고한도)
    cond := fun w (x, b) => («차입최고한도» w x b)
    --| 행위: 한도초과 (c 는 한도 y 를 초과함), 대통령령한도
    act := fun w (x, b) => ¬ (∃ c : Entity, ((«한도초과» w b c) ∧ («대통령령한도» w c x))) }

--| 소비자생활협동조합법 · L001987.A27.P1 · 규범 N1 (power)
--| 총조합원 과반수 출석·출석 과반수 찬성의 수량 조건을 act 에 포함하는 것은 측정 한계로 생략, 원문 과반수 기준으로 기록
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27.P1"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e, c) => («총회» w x)
    --| 조건: 총조합원 (x 는 조합 y 의 총조합원 전체 집합의 구성원), 출석 (x 가 사건 y(회의)에 출석함)
    cond := fun w (x, e, c) => (∀ y : Entity, ((«총조합원» w y x) → (True ∧ («출석» w y e))))
    --| 행위: 개회 (사건 e 에서 총회 x 가 개회됨), 출석 (x 가 사건 y(회의)에 출석함), 찬성 (x 가 사건 y 의 안건에 찬성함), 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, c) => ((«개회» w e x) ∧ (∃ z : Entity, ((«출석» w z e) ∧ («찬성» w z c) ∧ («의결» w e c))))
    --| 면제: 다른규정 (이 법에 다른 규정이 있음 (x 는 해당 사안))
    exempt := fun w (x, e, c) => (∃ r : Entity, ((«규정» w r) ∧ («다른규정/2» w r e))) }

--| 소비자생활협동조합법 · L001987.A27.P2 · 규범 N2 (permission)
--| 단서: 긴급 요건 충족 시 통지 사항 한정 배제(exempt로 표현)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27.P2"
    kind := .permission
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e, c) => («총회» w x)
    --| 조건: 통지사항 (c 는 사건 e 에서 제25조제5항에 따라 미리 통지된 사항), 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    cond := fun w (x, e, c) => ((«통지사항» w c e) ∧ («의결» w e c))
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, c) => («의결» w e c)
    --| 면제: 긴급의결요건
    exempt := fun w (x, e, c) => (∃ e2 : Entity, («긴급의결요건» w e2 x))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 소비자생활협동조합법 · L001987.A27.P3 · 규범 N3 (declaration)
--| 의결권 없음의 선언적 규정
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27.P3"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, e) => («조합원/1» w x)
    --| 조건: 이해상반 (이해가 상반되는 사항)
    cond := fun w (x, c, e) => (Sym.evaluative2 "이해가 상반되는 사항" "" w c e)
    --| 행위: 의결권 (x 는 주주 y 의 의결권)
    act := fun w (x, c, e) => ¬ («의결권» w x e) }

--| 소비자생활협동조합법 · L001987.A27_2.P1 · 규범 N1 (permission)
--| 정관 정함 조건과 재난 조건을 함께 둔다
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27_2.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, y) => («조합원/1» w x)
    --| 조건: 재난직접출석불가 (x 인 조합원이 재난으로 직접 총회에 출석·행사할 수 없는 상태), 정관정함, 서면전자의결권행사 (사건 e 에서 조합원 x 가 서면 또는 전자적 방법으로 의결권·선거권을 행사한다)
    cond := fun w (x, e, y) => ((OT.evaluative "재난으로 직접 총회에 출석하여 의결권과 선거권을 행사할 수 없는 경우" "L001987.A27_2.P1" w x) ∧ (∃ auto27 : Entity, ((«서면전자의결권행사/1» w auto27) ∧ («정관정함» w x auto27))))
    --| 행위: 서면전자의결권행사 (사건 e 에서 조합원 x 가 서면 또는 전자적 방법으로 의결권·선거권을 행사한다)
    act := fun w (x, e, y) => (∃ e : Entity, («서면전자의결권행사/3» w e x y)) }

--| 소비자생활협동조합법 · L001987.A27_2.P2 · 규범 N3 (permission)
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A27_2.P2"
    kind := .permission
    --| 주체: 총회 (x 는 총회)
    subject := fun w (y, e) => («총회» w y)
    --| 조건: 재난의결가능 (총회 x 가 재난으로 직접 출석이 불가한 상태)
    cond := fun w (y, e) => (OT.evaluative "재난으로 조합원이 직접 총회에 출석하여 의결권과 선거권을 행사할 수 없는 경우" "L001987.A27_2.P2" w y)
    --| 행위: 서면전자의결 (사건 e 에서 총회 x 가 서면 또는 전자적 방법으로 의결을 한다)
    act := fun w (y, e) => (∃ e : Entity, («서면전자의결» w e y)) }

--| 소비자생활협동조합법 · L001987.A27_2.P3 · 규범 N4 (obligation)
--| 제25조제5항 소집통지 시
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27_2.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, i, k) => («이사장» w x)
    --| 조건: 소집통지 (사건 e 에서 이사장 x 가 총회 y 소집을 통지한다)
    cond := fun w (x, i, k) => (∃ e : Entity, («소집통지/3» w e x k))
    --| 행위: 행사안내 (사건 e 에서 이사장 x 가 조합원에게 의결권·선거권 행사 가능을 알린다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«행사안내» w c x) ∧ Sym.«대상» w c k)) }

--| 소비자생활협동조합법 · L001987.A27_2.P3 · 규범 N5 (obligation)
def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A27_2.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: 소집통지 (사건 e 에서 이사장 x 가 총회 y 소집을 통지한다)
    cond := fun w (x, k) => (∃ e : Entity, («소집통지/3» w e x k))
    --| 행위: 행사자료첨부 (사건 e 에서 이사장 x 가 행사에 필요한 서면·참고자료를 첨부한다)
    act := fun w (x, k) => (∃ c : Entity, ((«행사자료첨부» w c x) ∧ Sym.«대상» w c k)) }

--| 소비자생활협동조합법 · L001987.A27_2.P4 · 규범 N6 (obligation)
--| 열람 3개월, 보존 5년 두 기간을 하나의 의무로 묶음
def A27_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27_2.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, k) => («조합» w x)
    --| 조건: 서면전자의결권행사 (사건 e 에서 조합원 x 가 서면 또는 전자적 방법으로 의결권·선거권을 행사한다)
    cond := fun w (x, y, k) => (∃ e : Entity, («서면전자의결권행사/3» w e y x))
    --| 행위: 행사기록보관 (사건 e 에서 조합 x 가 행사 기록을 총회 y 종료 후 3개월간 두고 열람하게 한다), 행사기록보존 (사건 e 에서 조합 x 가 행사 기록을 총회 종료 후 5년간 보존한다)
    act := fun w (x, y, k) => ((«행사기록보관» w x k) ∧ («행사기록보존» w x k)) }

--| 소비자생활협동조합법 · L001987.A28 · 규범 N1 (power)
--| 주체 총회는 본 조문에 명시되지 않아 암묵적 결속
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A28"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 합병분할해산사항 (x 는 조합의 합병·분할 및 해산에 관한 사항)
    cond := fun w (x, e) => (∃ c : Entity, («합병분할해산사항» w c))
    --| 행위: 총회특별의결 (e 는 조합 x 의 총회가 특별 의결사항으로 의결한 사건), 출석과반수 (e 에서 총조합원 중 과반수가 출석함), 출석찬성3분의2 (e 에서 출석조합원 3분의 2 이상이 찬성함)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«총회특별의결» w e x) ∧ («출석과반수» w e x) ∧ («출석찬성□» (.ratio (mkRat 2 3)) w e x) ∧ Sym.«내용» w e c))) }

--| 소비자생활협동조합법 · L001987.A29 · 규범 N1 (obligation)
--| 주체를 조합으로 둔 것은 암묵적 결속 (원문 주체는 총회의 의사)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A29"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e) => («조합» w x)
    --| 조건: 총회의사 (x 는 총회의 의사 (사건))
    cond := fun w (x, a, e) => ((«총회의사» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 의사록작성 (사건 e 로 사건(총회 의사) x 의 의사록을 작성함)
    act := fun w (x, a, e) => (∃ c : Entity, ((«의사록작성» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A29 · 규범 N2 (obligation)
--| 의장 및 3인 이상 조합원 또는 선거관리위원 기명날인 요건은 복수 주체 OR 구조로 단순화; 선거관리위원 부분 생략
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A29"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, a, e) => («조합원» w x y)
    --| 조건: 총회의사 (x 는 총회의 의사 (사건)), 총회선출조합원 (x 는 총회에서 선출된 조합원 (y 는 총회)), 임원또는대의원선출 (총회가 임원 또는 대의원을 선출하는 경우 (사건 k))
    cond := fun w (x, y, a, e) => ((«총회의사» w a) ∧ («총회선출조합원» w x a) ∧ («임원또는대의원선출» w a))
    --| 행위: 기명날인 (사건 e 로 개체 x 가 의사록에 기명·날인함)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«기명날인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: -
    alt := fun w (x, y, a, e) => False }

--| 소비자생활협동조합법 · L001987.A30.P1 · 규범 N1 (permission)
--| ‘둘 수 있다’ 허용; 조합이 주체
def A30.N1 : NormB (Entity) :=
  { src := "L001987.A30.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 조합원수대통령령초과 (x 인 조합의 조합원 수가 대통령령으로 정하는 수를 초과함)
    cond := fun w x => («조합원수대통령령초과» w x)
    --| 행위: 대의원총회 (x 는 총회를 갈음하는 대의원총회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대의원총회» w c))) }

--| 소비자생활협동조합법 · L001987.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A30.P2"
    kind := .declaration
    --| 주체: 대의원총회 (x 는 총회를 갈음하는 대의원총회)
    subject := fun w (x, y) => («대의원총회» w x)
    --| 조건: 선출된대의원 (y 는 조합원 중에서 선출된 대의원이다)
    cond := fun w (x, y) => («선출된대의원» w y x)
    --| 행위: 구성됨 (기관 x 가 구성원 집합 y 로 구성됨)
    act := fun w (x, y) => («구성됨» w x y) }

--| 소비자생활협동조합법 · L001987.A30.P3 · 규범 N3 (prohibition)
--| 대리인 y 로 하여금 행사하게 하는 것 금지
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A30.P3"
    kind := .prohibition
    --| 주체: 대의원 (x 는 총회의 대의원)
    subject := fun w (x, i, y) => («대의원» w x)
    --| 조건: 의결권선거권 (x 는 의결권 및 선거권), 행사 (사건 e 는 청구권 x 를 행사하는 행위)
    cond := fun w (x, i, y) => ((«의결권선거권» w i) ∧ («행사» w i x))
    --| 행위: 대리행사금지 (대의원 x 의 의결권·선거권을 대리인 y 가 행사하게 하는 것이 금지됨)
    act := fun w (x, i, y) => («대리행사금지» w x y) }

--| 소비자생활협동조합법 · L001987.A31.P1 · 규범 N1 (constitutive)
--| 이사 7명 이상 20명 이하 및 감사 2명을 두는 구성 선언
def A31.N1 : NormB (Entity) :=
  { src := "L001987.A31.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ a : Entity, ((«이사» w a x) ∧ (∃ b : Entity, («감사» w b x)))) }

--| 소비자생활협동조합법 · L001987.A31.P3 · 규범 N3 (power)
--| 이사장 선출은 정관에 따른 총회 선출
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A31.P3"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 정관정수 (정관으로 정하는 이사 정수 및 선출방법)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«이사» w y x) ∧ («정관정수» w x a)))
    --| 행위: 선출 (사건 e 에서 x 가 y 를 대의원으로 선출함, y 는 회원 z 에 속한 조합원), 이사장 (x 는 이사장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto28 : Entity, ((«이사장» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 소비자생활협동조합법 · L001987.A31.P4 · 규범 N4 (obligation)
--| 각 호의 요건 전체에 부합 의무 (AND)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A31.P4"
    kind := .obligation
    --| 주체: 보건의료조합
    subject := fun w (x, i) => («보건의료조합» w x)
    --| 조건: 조합임원 (x 는 조합의 임원(이사·감사))
    cond := fun w (x, i) => ((«조합임원» w i) ∧ («임원구성» w x i))
    --| 행위: 친인척이사비율초과 (x 를 포함한 친인척 관계의 사람이 이사 현원의 5분의 1을 초과함), 감사 (x 는 법인·회사 y 의 감사), 감사친인척관계 (감사 x 가 이사 y 와 대통령령이 정하는 친인척 관계에 있음)
    act := fun w (x, i) => (¬ («친인척이사비율초과» w x i) ∧ (∀ d : Entity, ((«감사» w d x) → ¬ («감사친인척관계» w d x)))) }

--| 소비자생활협동조합법 · L001987.A35.P1 · 규범 N1 (declaration)
--| 선언적 규범 (준수 의무 개괄)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 임원)
    subject := fun w (x, r) => («임원» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, r) => («법령» w r)
    --| 행위: 준수 (x 가 법령 r(이 법·명령·정관·규약·규정·의결)을 준수함)
    act := fun w (x, r) => («준수» w x r) }

--| 소비자생활협동조합법 · L001987.A35.P1 · 규범 N2 (obligation)
--| 조합을 위하여 성실히 직무 수행
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무수행 (x 가 행위 y 로 직무를 성실히 수행함), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, e) => (∃ e : Entity, ((«직무수행» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«조합» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 소비자생활협동조합법 · L001987.A35.P2 · 규범 N3 (declaration)
--| 상임임원은 과실로 충분 (상임임원(x) 조건으로 분기)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 직무수행 (x 가 행위 y 로 직무를 성실히 수행함), 중대한과실 (x 가 행위 y 에서 중대한 과실을 범함), 고의행위 (x 가 행위 y 에 고의로 관여함)
    cond := fun w (x, y) => ((«직무수행» w x y) ∧ ((Sym.evaluative2 "중대한 과실" "L001987.A35.P2" w x y) ∨ («고의행위» w x y)))
    --| 행위: 연대책임 (x 가 y 에 대해 연대하여 손해배상 책임을 짐)
    act := fun w (x, y) => (∃ c : Entity, («연대책임» w x c)) }

--| 소비자생활협동조합법 · L001987.A35.P3 · 규범 N4 (declaration)
--| 제2항과 같음
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A35.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 임원)
    subject := fun w (x, y, z, k) => («임원» w x)
    --| 조건: 거짓신고 (x 가 거짓의 결산보고·등기·공고 행위 y 를 함), 손해끼침 (행위 y 가 대상 z 에게 손해 k 를 끼침)
    cond := fun w (x, y, z, k) => ((«거짓신고» w x y) ∧ («손해끼침» w y z k))
    --| 행위: 연대책임 (x 가 y 에 대해 연대하여 손해배상 책임을 짐)
    act := fun w (x, y, z, k) => (∃ c : Entity, («연대책임» w x c)) }

--| 소비자생활협동조합법 · L001987.A35.P4 · 규범 N5 (declaration)
--| 제2항의 행위가 이사회 의결에 의한 경우
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A35.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, d) => («이사/1» w x)
    --| 조건: 이사회의결 (행위 y 가 이사회 의결 k 에 의한 것), 찬성이사 (x 가 의결 y 에 찬성한 이사)
    cond := fun w (x, y, d) => (∃ d : Entity, ((«이사회의결» w y d) ∧ («찬성이사» w x y)))
    --| 행위: 연대책임 (x 가 y 에 대해 연대하여 손해배상 책임을 짐)
    act := fun w (x, y, d) => (∃ c : Entity, («연대책임» w x c)) }

--| 소비자생활협동조합법 · L001987.A35.P6 · 규범 N7 (declaration)
--| 감사·이사: 이사장, 이사장: 감사, 전체 임원: 조합원 대표(5분의 1 이상 동의)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조합원대표» w x)
    --| 조건: 구상권행사자 (x 가 대상 y 에 대한 구상권 행사의 주체)
    cond := fun w (x, y) => («구상권행사자» w x y)
    --| 행위: 구상권행사 (x 가 대상 y 에 대해 구상권을 행사함), 조합원대표동의 (x 가 조합원 5분의 1 이상의 동의를 받은 조합원 대표임)
    act := fun w (x, y) => (∃ d : Entity, ((«구상권행사» w x y) ∧ («조합원대표동의» w x d))) }

--| 소비자생활협동조합법 · L001987.A36.P1 · 규범 N1 (declaration)
--| 집행 부분은 정관 위임에 따름
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A36.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, r) => («이사장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, r) => («조합» w r)
    --| 행위: 대표 (x 가 y 를 대표한다 (조합을 대표)), 정관정함, 업무 (x 는 조합의 업무), 집행업무 (x 가 업무 y 를 집행한다)
    act := fun w (x, r) => ((«대표» w x r) ∧ (∃ p : Entity, ((∃ auto30 : Entity, ((«업무» w auto30) ∧ («정관정함» w p auto30))) ∧ («집행업무» w x r)))) }

--| 소비자생활협동조합법 · L001987.A36.P2 · 규범 N2 (declaration)
--| 정관으로 정하는 바에 따라 집행
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A36.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, b) => («이사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, b) => («조합» w b)
    --| 행위: 집행업무 (x 가 업무 y 를 집행한다), 정관정함, 업무 (x 는 조합의 업무)
    act := fun w (x, b) => ((«집행업무» w x b) ∧ (∃ p : Entity, (∃ auto31 : Entity, ((«업무» w auto31) ∧ («정관정함» w p auto31))))) }

--| 소비자생활협동조합법 · L001987.A36.P2 · 규범 N3 (constitutive)
--| 정관 순서에 따라 대행, 제2항의 '그 직무' 는 이사장 직무
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A36.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, s) => («이사/1» w x)
    --| 조건: 이사장 (x 는 이사장), 사고 (x 는 이사장에게 사고가 있는 상황), 정관정함
    cond := fun w (x, y, s) => ((«이사장» w y) ∧ («사고» w y) ∧ (∃ p : Entity, (∃ auto32 : Entity, ((«순서» w auto32) ∧ («정관정함» w p auto32)))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, s) => («직무대행» w x y) }

--| 소비자생활협동조합법 · L001987.A36.P3 · 규범 N4 (prohibition)
--| 제2항 경우(직무대행) 및 위임 경우 제외
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A36.P3"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, r, a) => («이사/1» w x)
    --| 조건: 이사장 (x 는 이사장), 권한위임 (이사장 x 가 권한 a 를 위임한 사실 (위임계약 여부 무관)), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, r, a) => (∃ y : Entity, (¬ («이사장» w x) ∧ ¬ (∃ a : Entity, («권한위임» w y a)) ∧ («조합» w r)))
    --| 행위: 대표 (x 가 y 를 대표한다 (조합을 대표))
    act := fun w (x, r, a) => ¬ («대표» w x r)
    --| 면제: 이사장 (x 는 이사장), 권한위임 (이사장 x 가 권한 a 를 위임한 사실 (위임계약 여부 무관)), 직무대행 (x 가 y 의 직무를 대행한다)
    exempt := fun w (x, r, a) => (∃ y : Entity, ((«이사장» w y) ∧ («권한위임» w y a) ∧ («직무대행» w x y))) }

--| 소비자생활협동조합법 · L001987.A37.P1 · 규범 N1 (obligation)
--| 연 1회 이상 주기 조건은 생략; 총회 보고 행위 사건은 e2
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A37.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e, e2, c) => («감사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 감사하다 (사건 e 에서 x 가 y 를 감사한다), 업무집행상황 (x 는 조합의 업무집행상황), 재산상태 (c 는 조합 k 의 재산상태), 장부 (x 는 조합의 장부), 서류 (x 는 제44조 제1항·제2항의 서류(정관·규약·규정·의사록·회계장부·조합원 명부·결산보고서))
    cond := fun w (x, i, e, e2, c) => ((«조합» w i) ∧ («감사하다» w e x i) ∧ («업무집행상황» w i) ∧ («재산상태/1» w i) ∧ («장부» w i) ∧ («서류» w i))
    --| 행위: 보고하다 (사건 e 에서 x 가 y 에 보고한다), 총회 (x 는 총회)
    act := fun w (x, i, e, e2, c) => (∃ c : Entity, ((«보고하다» w e2 x c) ∧ («총회» w c))) }

--| 소비자생활협동조합법 · L001987.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A37.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e) => («감사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 예고없음 (예고 없이)
    cond := fun w (x, i, e) => ((«조합» w i) ∧ (Sym.evaluative2 "예고 없이" "L001987.A37.P2" w e x))
    --| 행위: 대조확인 (사건 e 에서 x 가 조합 y 의 장부나 서류를 대조 확인한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, («대조확인» w e2 x i)) }

--| 소비자생활협동조합법 · L001987.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A37.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, i, e, c) => ((«감사/1» w x) ∧ («이사/1» w y))
    --| 조건: 법령정관위반 (행위 x 가 법령·정관·규약·규정 또는 총회의 의결에 반한다 (y 는 그 기준)), 업무집행 (x 가 업무 y 를 집행한다)
    cond := fun w (x, y, i, e, c) => ((«법령정관위반» w c i) ∧ («업무집행» w y c))
    --| 행위: 시정요구 (사건 e 에서 x 가 y 에 시정을 요구한다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y, i, e, c) => (∃ e2 b : Entity, ((«시정요구» w e2 x b) ∧ («이사회/1» w b))) }

--| 소비자생활협동조합법 · L001987.A37.P4 · 규범 N4 (power)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A37.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, b) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 출석의견진술 (사건 e 에서 x 가 기관 y 에 출석하여 의견을 진술한다), 총회 (x 는 총회)
    act := fun w (x, e, b) => (∃ b : Entity, ((«출석의견진술» w e x b) ∧ («총회» w b))) }

--| 소비자생활협동조합법 · L001987.A37.P5 · 규범 N5 (obligation)
--| 단서는 exempt 로 처리; 2인 이상 공동 요건
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A37.P5"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, f, y) => («감사/1» w x)
    --| 조건: 감사보고서제출 (사건 e 에서 x 가 감사보고서를 제출한다), 감사실시 (사건 e 에서 x 가 감사를 실시한다)
    cond := fun w (x, e, f, y) => ((«감사보고서제출» w e x) ∨ («감사실시» w f x))
    --| 행위: 공동수행 (사건 e 를 여러 감사가 공동으로 수행한다 (y 는 수행자))
    act := fun w (x, e, f, y) => (∃ y : Entity, ((«공동수행» w e y) ∧ («공동수행» w f y)))
    --| 면제: 의견일치 (x 인 감사들의 의견이 일치한다), 각각의견제출 (사건 e 에서 감사 x 가 의견을 각각 제출한다)
    exempt := fun w (x, e, f, y) => ((«의견일치» w x) ∧ (∃ e2 : Entity, («각각의견제출» w e2 x))) }

--| 소비자생활협동조합법 · L001987.A38 · 규범 N1 (power)
--| 조건의 이사·소송·계약은 법률행위의 예시이며 별도 변수로 두지 않음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A38"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 법률행위 (x 는 법률행위)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ (∃ e : Entity, ((«법률행위» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)))
    --| 행위: 대표 (x 가 y 를 대표한다 (조합을 대표))
    act := fun w (x, y, e) => («대표» w x y) }

--| 소비자생활협동조합법 · L001987.A39.P1 · 규범 N1 (power)
--| 동의 수량 조건 5분의 1 이상은 open 수량 기호로 두었다
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A39.P1"
    kind := .power
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 임원 (x 는 임원), 동의 (조합원 x 가 사건 e 로 해임요구에 동의함)
    cond := fun w (x, y, e) => ((«임원» w y) ∧ (∃ d : Entity, ((«동의» w d x) ∧ Sym.«대상» w d y ∧ (Quantity.denotes w x (.bound .ge (.ratio (mkRat 1 5)))))))
    --| 행위: 해임요구 (사건 e 로 조합원 x 가 임원 y 의 해임을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자생활협동조합법 · L001987.A39.P1 · 규범 N2 (obligation)
--| 의무의 주체는 원문상 조합원이나 제출 상대는 조합이므로 상대방은 조합으로 해석 필요
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A39.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, c) => («조합원/1» w x)
    --| 조건: 해임사유 (x 는 임원 해임의 사유), 해임요구 (사건 e 로 조합원 x 가 임원 y 의 해임을 요구함)
    cond := fun w (x, y, c) => ((«해임사유» w c) ∧ (∃ e : Entity, ((«해임요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 서면제출 (사건 e 로 해임사유 c 가 서면으로 조합 x 에 제출됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«서면제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A39.P2 · 규범 N3 (obligation)
--| 원문에 '해당 임원에게 서면으로 통보하여'와 '의견을 진술할 기회를 주어야 한다'가 결합됨
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A39.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, a, e) => («조합» w x)
    --| 조건: 서면제출 (사건 e 로 해임사유 c 가 서면으로 조합 x 에 제출됨), 임원 (x 는 임원), 총회 (x 는 총회)
    cond := fun w (x, y, a, e) => (∃ z : Entity, (∃ c : Entity, ((«서면제출» w a c) ∧ Sym.«상대방» w a x ∧ («임원» w y) ∧ («총회» w z))))
    --| 행위: 통보 (사건 e 로 조합 x 가 임원 y 에게 서면으로 통보함), 총회개최전 (사건 a 가 사건 e 보다 총회 개최 10일 전에 일어남), 의견진술기회 (조합 x 가 임원 y 에게 총회에서 의견을 진술할 기회를 줌)
    act := fun w (x, y, a, e) => (∃ z : Entity, (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («총회개최전» w e z) ∧ («의견진술기회» w e y)))) }

--| 소비자생활협동조합법 · L001987.A39.P3 · 규범 N4 (power)
--| 의결 정족수(총조합원 과반수 출석, 출석 3분의 2 찬성)를 cond 에 포함
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A39.P3"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, y, e) => («총회» w x)
    --| 조건: 해임요구 (사건 e 로 조합원 x 가 임원 y 의 해임을 요구함), 총조합원과반수출석 (총회 x 에 총조합원 과반수가 출석함(사건 e)), 출석조합원3분의2찬성 (사건 e 로 출석조합원 3분의 2 이상이 찬성함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«해임요구» w e0 y) ∧ («총조합원과반수출석» w e x) ∧ («출석조합원□찬성» (.ratio (mkRat 2 3)) w e x)))
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자생활협동조합법 · L001987.A40_2 · 규범 N1 (obligation)
--| 「형법」 제38조 적용을 배제(overrides). 수범자 '법원'은 선고 주체로 가정; 조문 원문에 명시되지 않음
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A40_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («법원» w x)
    --| 조건: 벌금형 (x 는 벌금형 (형의 한 종류로 선고되는 벌금)), 경합범죄 (x 는 경합범 (형법 제38조의 경합범, 제40조제1항제8호 죄와 다른 죄의 경합)), 제40조1항8호죄 (x 는 이 법 제40조제1항제8호에 규정된 죄)
    cond := fun w (x, f, c) => ((«벌금형» w f) ∧ («경합범죄» w c) ∧ («□죄» (.ref "L001987.A40.P1.I8") w c))
    --| 행위: 분리선고 (e 는 벌금형을 분리하여 선고하는 사건)
    act := fun w (x, f, c) => (∃ e : Entity, ((«분리선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 소비자생활협동조합법 · L001987.A41.P1 · 규범 N1 (constitutive)
def A41.N1 : NormB (Entity) :=
  { src := "L001987.A41.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x)) }

--| 소비자생활협동조합법 · L001987.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity) :=
  { src := "L001987.A41.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w b => («이사회/1» w b)
    --| 행위: 이사 (x 는 법인 y 의 이사), 구성원 (x 는 이사회 y 의 구성원)
    act := fun w b => (∀ y : Entity, ((«이사/1» w y) → («구성원» w y b))) }

--| 소비자생활협동조합법 · L001987.A41.P3 · 규범 N3 (constitutive)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A41.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 지정 (x 가 이사회 y 를 소집하고 그 의장이 됨)
    act := fun w (x, b) => («지정» w x b) }

--| 소비자생활협동조합법 · L001987.A41.P4 · 규범 N4 (power)
def A41.N4 : NormB (Entity) :=
  { src := "L001987.A41.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w b => (∀ y : Entity, ((«사항» w y) → («의결» w b y))) }

--| 소비자생활협동조합법 · L001987.A41.P5 · 규범 N5 (prohibition)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A41.P5"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k) => («이사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 개인이익상반 (사항 y 에서 이사 x 개인 이익과 조합 이익이 상반됨), 신분관련 (사항 y 가 이사 x 의 신분에 관련됨)
    cond := fun w (x, k) => ((«이사/1» w x) ∧ ((«개인이익상반» w x k) ∨ («신분관련» w x k)))
    --| 행위: 관여 (x 가 사항 y 의 의결에 관여함)
    act := fun w (x, k) => ¬ («관여» w x k) }

--| 소비자생활협동조합법 · L001987.A41.P6 · 규범 N6 (permission)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A41.P6"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 정관달리정함 (정관이 이사회 출석 방식을 달리 정함)
    cond := fun w (b, x) => ¬ («정관달리정함» w b)
    --| 행위: 허용 (x 가 y 를 허용할 수 있음), 원격참가 (x 가 원격통신수단으로 회의 y 의 의결에 참가함)
    act := fun w (b, x) => (∃ e : Entity, ((«허용» w e b) ∧ («원격참가» w x b)))
    --| 면제: 정관달리정함 (정관이 이사회 출석 방식을 달리 정함)
    exempt := fun w (b, x) => («정관달리정함» w b) }

--| 소비자생활협동조합법 · L001987.A41.P7 · 규범 N8 (declaration)
def A41.N8 : NormB (Entity) :=
  { src := "L001987.A41.P7"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w b => («조합» w b)
    --| 조건: 운영필요사항 (x 는 이사회의 운영에 관하여 필요한 사항)
    cond := fun w b => («운영필요사항» w b)
    --| 행위: 정관정함
    act := fun w b => («정관정함» w b b) }

--| 소비자생활협동조합법 · L001987.A42.I1 · 규범 N1 (power)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 재산업무집행사항 (x 는 조합의 재산 및 업무집행에 관한 사항)
    cond := fun w (x, e, y) => («재산업무집행사항» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I2 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 총회소집의안 (x 는 총회의 소집과 총회에 상정할 의안)
    cond := fun w (x, e, y) => («총회소집의안» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I3 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 규정제정변경폐지 (x 는 규정의 제정·변경 및 폐지)
    cond := fun w (x, e, y) => («규정제정변경폐지» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I4 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 차입사항 (x 는 소요자금의 차입)
    cond := fun w (x, e, y) => («차입사항» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I5 · 규범 N5 (power)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 사업예산작성사항 (x 는 사업계획 및 예산안 작성)
    cond := fun w (x, e, y) => («사업예산작성사항» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I6 · 규범 N6 (power)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 간부임면승인사항 (x 는 간부직원의 임면 승인)
    cond := fun w (x, e, y) => («간부임면승인사항» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I7 · 규범 N7 (power)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 기본자산처분사항 (x 는 기본자산의 취득과 처분)
    cond := fun w (x, e, y) => («기본자산처분사항» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I8 · 규범 N8 (power)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 법정정관규정사항 (x 는 법령 또는 정관에 규정된 사항)
    cond := fun w (x, e, y) => («법정정관규정사항» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A42.I9 · 규범 N9 (power)
--| 부의 주체는 이사장(암묵적 결속)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: 이사장부의사항 (x 는 그 밖에 이사장이 부의하는 사항)
    cond := fun w (x, e, y) => («이사장부의사항» w y)
    --| 행위: 의결 (사건 e 에서 총회 x 가 안건 c 를 의결함)
    act := fun w (x, e, y) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소비자생활협동조합법 · L001987.A43.P1 · 규범 N1 (prohibition)
--| y 는 다른 조합의 이사장 직
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A43.P1"
    kind := .prohibition
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사장 (x 는 이사장), 다른조합 (x 는 해당 조합과 다른 조합)
    cond := fun w (x, y) => ((«이사장» w x) ∧ («다른조합» w y))
    --| 행위: 겸직 (x 가 y 를 겸직한다 (두 직을 동시에 보유))
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 소비자생활협동조합법 · L001987.A43.P2 · 규범 N2 (prohibition)
--| 이사장을 포함한 이사; 이사 정의는 민법 L001706.A57 차용
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A43.P2"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«이사/1» w x) ∧ («감사/1» w y))
    --| 행위: 겸직 (x 가 y 를 겸직한다 (두 직을 동시에 보유))
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 소비자생활협동조합법 · L001987.A43.P3 · 규범 N3 (prohibition)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A43.P3"
    kind := .prohibition
    --| 주체: 임원 (x 는 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 임원 (x 는 임원), 해당조합 (x 는 y 조합에 해당하는 조합), 직원 (x 는 조합의 직원)
    cond := fun w (x, y) => ((«임원» w x) ∧ («해당조합» w y x) ∧ («직원» w y))
    --| 행위: 겸직 (x 가 y 를 겸직한다 (두 직을 동시에 보유))
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 소비자생활협동조합법 · L001987.A44.P1 · 규범 N1 (obligation)
--| 제1항: 이사장의 비치 의무
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A44.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, d) => («이사장» w x)
    --| 조건: 서류 (x 는 제44조 제1항·제2항의 서류(정관·규약·규정·의사록·회계장부·조합원 명부·결산보고서))
    cond := fun w (x, d) => («서류» w d)
    --| 행위: 주된사무소에비치 (사건 e: 행위자 x 가 서류 y 를 조합의 주된 사무소에 비치함)
    act := fun w (x, d) => (∃ e : Entity, ((«주된사무소에비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소비자생활협동조합법 · L001987.A44.P2 · 규범 N2 (obligation)
--| 제2항: 정기총회 7일 전까지 비치
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A44.P2"
    kind := .obligation
    --| 주체: 결산보고서 (c 는 결산보고서)
    subject := fun w (x, d, g) => («결산보고서» w d)
    --| 조건: 서류 (x 는 제44조 제1항·제2항의 서류(정관·규약·규정·의사록·회계장부·조합원 명부·결산보고서))
    cond := fun w (x, d, g) => («서류» w d)
    --| 행위: 주된사무소에비치 (사건 e: 행위자 x 가 서류 y 를 조합의 주된 사무소에 비치함), 정기총회7일전 (사건 e 가 정기총회 7일 전까지 이루어짐 (시간 기한))
    act := fun w (x, d, g) => (∃ e : Entity, ((«주된사무소에비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («정기총회□전» (.period { days := 7 }) w e g))) }

--| 소비자생활협동조합법 · L001987.A44.P3 · 규범 N3 (permission)
--| 제3항: 열람 또는 사본청구 가능 (행위자 주체 채권자 또는 조합원)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A44.P3"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d) => ((«채권자/1» w x) ∨ («조합원/1» w x))
    --| 조건: 서류 (x 는 제44조 제1항·제2항의 서류(정관·규약·규정·의사록·회계장부·조합원 명부·결산보고서))
    cond := fun w (x, d) => («서류» w d)
    --| 행위: 열람 (사건 e: 행위자 x 가 서류 y 를 열람함), 사본청구 (사건 e: 행위자 x 가 서류 y 의 사본을 청구함)
    act := fun w (x, d) => (∃ e : Entity, (((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) ∨ (∃ f : Entity, ((«사본청구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 소비자생활협동조합법 · L001987.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A45.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 사업 (x 는 조합이 할 수 있는 사업(각 호의 사업)), 목적달성사업 (x 는 조합의 목적달성에 필요한 사업)
    cond := fun w (x, y) => ((«사업» w y) ∧ («목적달성사업» w y))
    --| 행위: 사업수행 (e 는 사업 x 를 수행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사업수행» w e y) ∧ Sym.«행위자» w e x)) }

--| 소비자생활협동조합법 · L001987.A46_2.P1 · 규범 N1 (permission)
--| 원칙: 하나만 허용. 단서 조건(별도 인가)이 성립하면 추가 개설도 허용되므로 허용 규범은 허용 조건 ∧ 별도인가받음 으로 분기. 실제 식: 하나의의료기관만개설(x) ∨ (추가개설가능조건(x) ∧ 별도인가받음(x,z) ∧ 개설(e,x,y))
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A46_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («보건·의료조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 의료기관 (의료법상 의료기관)
    cond := fun w (x, y, i) => ((«조합» w x) ∧ («의료기관» w y))
    --| 행위: 개설 (사건 e 에서 x 가 의료기관 y 를 개설한다)
    act := fun w (x, y, i) => (∃ e : Entity, («개설/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 소비자생활협동조합법 · L001987.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity) :=
  { src := "L001987.A47.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계 (x 는 조합의 회계), 일반회계 (x 는 일반회계), 특별회계 (x 는 특별회계)
    act := fun w x => (∃ c : Entity, ((«회계» w c) ∧ Sym.«대상» w c x ∧ («일반회계» w c) ∧ («특별회계» w c))) }

--| 소비자생활협동조합법 · L001987.A47.P3 · 규범 N3 (constitutive)
def A47.N3 : NormB (Entity) :=
  { src := "L001987.A47.P3"
    kind := .constitutive
    --| 주체: 일반회계 (x 는 일반회계)
    subject := fun w x => («일반회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합회계 (x 는 종합회계로 처리되는 일반회계)
    act := fun w x => («종합회계» w x) }

--| 소비자생활협동조합법 · L001987.A47.P5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A47.P5"
    kind := .obligation
    --| 주체: 보건의료조합
    subject := fun w (x, c, d) => («보건의료조합» w x)
    --| 조건: 비조합원보건매출 (c 는 조합원이 아닌 자에게 보건ㆍ의료서비스를 제공함으로써 발생한 매출에 관한 회계), 조합원보건매출 (c 는 조합원에게 보건ㆍ의료서비스를 제공함으로써 발생한 매출에 관한 회계)
    cond := fun w (x, c, d) => ((«비조합원보건매출» w c x) ∧ («조합원보건매출» w d x))
    --| 행위: 구분계산 (x 가 회계 c 를 다른 회계와 구분하여 계산함)
    act := fun w (x, c, d) => ((«구분계산» w x c) ∧ («구분계산» w x d)) }

--| 소비자생활협동조합법 · L001987.A48.P1 · 규범 N1 (obligation)
--| 기간 조건은 기간 술어로 처리
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => («매회계연도경과후□» (.bound .le (.period { months := 3 })) w e)
    --| 행위: 결산보고서작성 (e 에서 x 가 전년도 결산보고서를 작성한다), 사업계획예산서 (x 는 해당 연도의 사업계획서 및 예산서)
    act := fun w (x, e) => (∃ d : Entity, ((«결산보고서작성» w e x) ∧ («사업계획예산서» w d) ∧ («승인받다» w e x))) }

--| 소비자생활협동조합법 · L001987.A48.P2 · 규범 N2 (permission)
--| 전년도 예산 준거 편성 포함
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 가예산 (x 는 전년도 예산에 준하여 편성한 가예산)
    cond := fun w (x, c) => ((«사업계획예산미확정» w x) ∧ («가예산» w c))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c) => («집행/2» w x c) }

--| 소비자생활협동조합법 · L001987.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => («가예산집행» w x)
    --| 행위: 사후승인 (e 에서 총회가 x 를 사후 승인한다), 총회 (x 는 총회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사후승인» w e2 x) ∧ («총회» w e2))) }

--| 소비자생활협동조합법 · L001987.A48.P3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 정관달리정함 (정관이 이사회 출석 방식을 달리 정함), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«변경» w x) ∧ ¬ (∃ b : Entity, ((«정관달리정함» w b) ∧ («정관/1» w b))))
    --| 행위: 사후변경승인 (e 에서 총회가 x 의 사업계획·예산 변경을 사후 승인한다), 총회 (x 는 총회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사후변경승인» w e2 x) ∧ («총회» w e2)))
    --| 면제: 정관달리정함 (정관이 이사회 출석 방식을 달리 정함), 정관 (x 는 법인 y 의 정관)
    exempt := fun w (x, e) => (∃ b : Entity, ((«정관달리정함» w b) ∧ («정관/1» w b))) }

--| 소비자생활협동조합법 · L001987.A48_2.P1 · 규범 N1 (obligation)
--| 기한 4개월 이내; 공시 사항 목록은 호 단위로 경영사항 술어에 포함
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A48_2.P1"
    kind := .obligation
    --| 주체: 보건의료조합
    subject := fun w (x, k, e) => («보건의료조합» w x)
    --| 조건: 결산일 (e 는 매 회계연도의 결산일로부터 4개월 이내의 시점)
    cond := fun w (x, k, e) => («결산일» w e)
    --| 행위: 인터넷홈페이지 (c 는 보건ㆍ의료조합 또는 연합회의 인터넷 홈페이지), 경영사항 (c 는 사건 k 의 경영에 관한 공시 사항(정관과 규약 또는 규정, 사업결산 보고서, 활동 상황, 사업보고서 등 대통령령으로 정하는 사항))
    act := fun w (x, k, e) => (∃ c : Entity, ((«인터넷홈페이지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경영사항» w c k))) }

--| 소비자생활협동조합법 · L001987.A48_2.P2 · 규범 N2 (permission)
--| 경영공시를 대신하여 표준화ㆍ통합 공시 가능
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A48_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 경영공시 (c 는 경영공시(공시 행위의 내용))
    cond := fun w (x, k) => («경영공시» w k)
    --| 행위: 통합공시 (c 는 중소벤처기업부장관이 표준화하여 통합한 공시)
    act := fun w (x, k) => (∃ e c : Entity, ((«통합공시» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 소비자생활협동조합법 · L001987.A48_2.P3 · 규범 N3 (power)
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A48_2.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 통합공시 (c 는 중소벤처기업부장관이 표준화하여 통합한 공시), 보건의료조합
    cond := fun w (x, y, c) => ((«통합공시» w c) ∧ («보건의료조합» w y))
    --| 행위: 통합공시자료 (c 는 통합 공시를 위하여 필요한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통합공시자료» w c c))) }

--| 소비자생활협동조합법 · L001987.A48_2.P3 · 규범 N4 (obligation)
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A48_2.P3"
    kind := .obligation
    --| 주체: 보건의료조합
    subject := fun w (x, y, i) => («보건의료조합» w y)
    --| 조건: 정당한사유 (i 에 대한 자료 제출 요구를 따르지 않을 정당한 사유가 있음)
    cond := fun w (x, y, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요구» w e i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001987.A48_2.P3" w y i)))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 소비자생활협동조합법 · L001987.A49.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 금액에 달할 때까지 적립; 상한 조건은 act 에 포함하지 않음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A49.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 매회계연도잉여금 (c 는 조합 x 의 매 회계연도 결산에서 생긴 잉여금)
    cond := fun w (x, c, e) => («매회계연도잉여금» w x c)
    --| 행위: 적립 (사건 e 에서 x 가 금액 c 를 법정적립금으로 적립), 법정적립금 (c 는 조합 x 가 적립하는 법정적립금)
    act := fun w (x, c, e) => (∃ e a : Entity, ((«적립» w e x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («법정적립금» w a x) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ratio (mkRat 10 100))) ∧ («수량이상» w a c auto33))))) }

--| 소비자생활협동조합법 · L001987.A49.P2 · 규범 N3 (prohibition)
--| 해산 경우 외 사용 금지; 손실보전 충당은 예외
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A49.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 법정적립금 (c 는 조합 x 가 적립하는 법정적립금)
    cond := fun w (x, c, e) => («법정적립금» w c x)
    --| 행위: 사용 (사건 e 에서 x 가 법정적립금 c 를 사용)
    act := fun w (x, c, e) => («사용» w e x c)
    --| 면제: 손실보전 (c 는 사건 e 가 손실 보전에 충당하는 것), 해산사유 (x 가 해산하는 경우)
    exempt := fun w (x, c, e) => ((Sym.evaluative2 "손실의 보전에 충당" "L001987.A49.P2" w e c) ∨ (∃ e2 : Entity, ((«해산사유» w x) ∧ Sym.«행위자» w e2 x))) }

--| 소비자생활협동조합법 · L001987.A50.P1 · 규범 N1 (declaration)
--| 우선순위: 미처분이익잉여금 → 법정적립금
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, s) => («조합» w x)
    --| 조건: 손실금발생 (c 는 조합 x 의 회계연도 결산에서 발생한 손실금)
    cond := fun w (x, c, s) => («손실금발생» w x c)
    --| 행위: 보전 (x 가 손실금 c 를 자금 원천 s(미처분이익잉여금·법정적립금)로 보전)
    act := fun w (x, c, s) => («보전» w x c s) }

--| 소비자생활협동조합법 · L001987.A50.P1 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A50.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 부족 (c 는 보전 후 남은 부족분 (x 기준))
    cond := fun w (x, c) => («부족» w x c)
    --| 행위: 이월 (x 가 부족분 c 를 다음 회계연도로 이월)
    act := fun w (x, c) => («이월» w x c) }

--| 소비자생활협동조합법 · L001987.A50.P2 · 규범 N3 (permission)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => («조합» w x)
    --| 조건: 법정적립 (x 가 법정적립금 c 를 적립함 (제49조)), 정관정함
    cond := fun w (x, y, c) => ((«법정적립» w x c) ∧ («정관정함» w x c))
    --| 행위: 잉여금배당 (x 가 정관에 따라 조합원 y 에게 잉여금 c 를 배당한 사건), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«잉여금배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조합원» w y x) ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A50.P2 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A50.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p) => («조합» w x)
    --| 조건: 잉여금배당 (x 가 정관에 따라 조합원 y 에게 잉여금 c 를 배당한 사건)
    cond := fun w (x, p) => («잉여금배당/1» w x)
    --| 행위: 원칙준수 (x 가 잉여금배당 원칙 p 를 준수)
    act := fun w (x, p) => («원칙준수» w x p) }

--| 소비자생활협동조합법 · L001987.A50.P2.I1 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P2.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, t) => («조합» w x)
    --| 조건: 사업이용실적배당 (c 는 사업이용실적에 따른 배당액), 전체배당 (t 는 조합 x 의 전체 배당액)
    cond := fun w (x, c, t) => ((«사업이용실적배당/1» w c) ∧ («전체배당» w t x))
    --| 행위: 100분의50이상 (c 가 전체 배당액 t 의 100분의 50 이상)
    act := fun w (x, c, t) => («□» (.bound .ge (.ratio (mkRat 50 100))) w c t) }

--| 소비자생활협동조합법 · L001987.A50.P2.I2 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A50.P2.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 납입출자금배당 (c 는 납입출자금에 따른 배당액)
    cond := fun w (x, c) => («납입출자금배당/1» w c)
    --| 행위: 시중금리이내 (배당비율 r 이 시중금리수준 이내)
    act := fun w (x, c) => («시중금리이내» w c) }

--| 소비자생활협동조합법 · L001987.A50.P3 · 규범 N7 (prohibition)
--| 제2항 불구 — 제2항을 배제
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P3"
    kind := .prohibition
    --| 주체: 보건의료사업 (x 는 조합원의 건강 개선을 위한 보건ㆍ의료 사업)
    subject := fun w (x, y, c) => («보건의료사업» w x)
    --| 조건: 잉여금 (c 는 결산 결과 조합 x 에게 생긴 잉여금), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, c) => ((«잉여금» w x c) ∧ («조합원» w y x))
    --| 행위: 잉여금배당 (x 가 정관에 따라 조합원 y 에게 잉여금 c 를 배당한 사건), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«잉여금배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조합원» w y x) ∧ Sym.«내용» w e c)) }

--| 소비자생활협동조합법 · L001987.A51 · 규범 N1 (prohibition)
--| 면제 단서: 권리행사의 결과로 인한 경우. 질권 목적 금지는 같은 호 후단으로 N1 의 act 선언 대상이 같아 한 규범의 선택 대안으로 취급하지 않고 별도 분리가 필요하나 슬롯 수 제약상 N1 에 병합함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A51"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, e) => («조합원» w y x)
    --| 행위: 출자지분취득 (x 가 사건 e 로 y 의 출자지분을 취득하는 행위), 권리행사결과 (사건 e 가 개체 y 의 권리행사의 결과로 생긴 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«출자지분취득» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ ¬ («권리행사결과» w f y)))
    --| 면제: 권리행사결과 (사건 e 가 개체 y 의 권리행사의 결과로 생긴 것)
    exempt := fun w (x, y, e) => (∃ g : Entity, («권리행사결과» w g y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 소비자생활협동조합법 · L001987.A52.P1 · 규범 N1 (permission)
--| 총회 의결을 얻는 것은 조건, 허용의 주체는 조합
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A52.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회의결 (사건 e 는 조합 x 가 얻은 총회 의결 (대상 개체는 합병 또는 분할 행위)), 합병가능 (x 는 총회 의결을 얻어 합병 또는 분할할 수 있는 조합)
    cond := fun w (x, e) => ((«총회의결» w e x) ∧ («합병가능» w x))
    --| 행위: 합병또는분할 (사건 e 는 조합 x 가 행하는 합병 또는 분할)
    act := fun w (x, e) => («합병또는분할» w e x) }

--| 소비자생활협동조합법 · L001987.A52.P2 · 규범 N2 (declaration)
--| 존속·설립 조합이 승계 주체. 승계 행위 주체를 x 로 둠
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A52.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 합병또는분할 (사건 e 는 조합 x 가 행하는 합병 또는 분할)
    cond := fun w (x, y, e) => («합병또는분할» w e x)
    --| 행위: 소멸조합 (개체 y 는 합병 또는 분할로 소멸되는 조합 x 가 가진 권리·의무 관계의 상대), 승계 (사건 e 는 존속 또는 설립 조합 x 가 소멸 조합의 권리·의무를 승계하는 것)
    act := fun w (x, y, e) => (∀ y : Entity, ((«소멸조합» w x y) → («승계» w e y))) }

--| 소비자생활협동조합법 · L001987.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A52.P4"
    kind := .obligation
    --| 주체: 존속조합 (x 는 합병 또는 분할 후 존속하는 조합)
    subject := fun w (x, e) => («존속조합» w x)
    --| 조건: 합병또는분할 (사건 e 는 조합 x 가 행하는 합병 또는 분할)
    cond := fun w (x, e) => («합병또는분할» w e x)
    --| 행위: 변경등기 (사건 e 는 조합 x 가 하는 변경등기)
    act := fun w (x, e) => (∃ e2 : Entity, ((«변경등기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 소비자생활협동조합법 · L001987.A53.P1 · 규범 N1 (declaration)
--| 열거된 사유 중 하나가 발생하면 해산한다는 선언
def A53.N1 : NormB (Entity) :=
  { src := "L001987.A53.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산사유발생 (사건 e 에서 조합 x 의 정관상 해산사유 c 가 발생함), 정관해산사유 (c 는 조합 x 의 정관으로 정한 해산 사유), 총회해산의결 (사건 e 에서 조합 x 의 총회가 해산을 의결함), 합병분할파산 (사건 e 에서 조합 x 에 합병·분할 또는 파산이 있음), 설립인가취소됨 (사건 e 에서 조합 x 의 설립인가가 취소됨)
    act := fun w x => ((∃ e c : Entity, ((«해산사유발생» w e c) ∧ («정관해산사유» w c x))) ∨ (∃ e : Entity, («총회해산의결» w e x)) ∨ (∃ e : Entity, («합병분할파산» w e x)) ∨ (∃ e : Entity, («설립인가취소됨» w e x))) }

--| 소비자생활협동조합법 · L001987.A53.P2 · 규범 N2 (obligation)
--| 제1항제1호부터 제3호까지의 규정에 따른 해산에 한함; 제1항제4호(설립인가 취소) 해산은 신고 대상에서 제외됨
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A53.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 해산사유발생 (사건 e 에서 조합 x 의 정관상 해산사유 c 가 발생함), 해산날 (기간 a 는 조합 x 가 해산한 날)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«해산사유발생» w e i) ∧ Sym.«행위자» w e x ∧ («해산날» w a x)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«시도지사» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ («기간내□» (.period { weeks := 2 }) w a e))) }

--| 소비자생활협동조합법 · L001987.A54.P1 · 규범 N1 (obligation)
--| 해산등기는 민법 L001706.A85 정의어로 보일 수 있으나 본 조는 등기 행위 자체를 규율
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A54.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a) => («조합» w x)
    --| 조건: 조합해산 (x 는 조합이 해산한 상태이다)
    cond := fun w (x, a) => («조합해산» w x)
    --| 행위: 해산등기 (사건 e 는 개체 x 에 대한 해산등기 행위이다), 등기기한 (1개월 이내에)
    act := fun w (x, a) => (∃ e : Entity, ((«해산등기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "1개월 이내에" "L001987.A54" w a e))) }

--| 소비자생활협동조합법 · L001987.A55.P1 · 규범 N1 (constitutive)
--| 법률상 당연 취임 (constitutive)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, k) => («이사장/2» w x k)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 해산됨 (x 는 조합이 해산한 상태), 파산 (x 는 파산으로 인한 해산 사유)
    cond := fun w (x, k) => ((«조합» w k) ∧ («해산됨» w k) ∧ ¬ («파산» w k))
    --| 행위: 청산인으로선임 (x 가 조합 y 의 청산인이 되는 것 (법률상 당연 취임))
    act := fun w (x, k) => («청산인으로선임» w x k) }

--| 소비자생활협동조합법 · L001987.A55.P2 · 규범 N2 (declaration)
--| 병렬 1/2 의 선언적 부분
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P2"
    kind := .declaration
    --| 주체: 청산인으로선임 (x 가 조합 y 의 청산인이 되는 것 (법률상 당연 취임))
    subject := fun w (x, k) => («청산인으로선임» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 재산상태 (c 는 조합 k 의 재산상태), 재산목록 (c 는 재산목록), 재무상태표 (c 는 재무상태표)
    act := fun w (x, k) => (∃ c d f : Entity, ((«재산상태» w c k) ∧ («재산목록» w d) ∧ («재무상태표» w f))) }

--| 소비자생활협동조합법 · L001987.A55.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 지체 없이 조사·작성 후 총회 승인
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A55.P2"
    kind := .obligation
    --| 주체: 청산인으로선임 (x 가 조합 y 의 청산인이 되는 것 (법률상 당연 취임))
    subject := fun w (x, k, a) => («청산인으로선임» w x k)
    --| 조건: 재산상태 (c 는 조합 k 의 재산상태)
    cond := fun w (x, k, a) => (∃ c : Entity, («재산상태» w c k))
    --| 행위: 총회승인 (사건 e 가 총회의 승인을 받는 행위), 재산처분방법 (c 는 재산처분의 방법)
    act := fun w (x, k, a) => (∃ m : Entity, (∃ e : Entity, ((«총회승인» w e x) ∧ Sym.«대상» w e k ∧ («재산처분방법» w m) ∧ Sym.«대상» w e m))) }

--| 소비자생활협동조합법 · L001987.A55.P3 · 규범 N4 (obligation)
--| 지체 없이 작성; 총회 승인
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P3"
    kind := .obligation
    --| 주체: 청산인으로선임 (x 가 조합 y 의 청산인이 되는 것 (법률상 당연 취임))
    subject := fun w (x, k) => («청산인으로선임» w x k)
    --| 조건: 청산사무종결 (x 는 청산사무가 종결된 상태)
    cond := fun w (x, k) => («청산사무종결» w k)
    --| 행위: 결산보고서 (c 는 결산보고서), 총회승인 (사건 e 가 총회의 승인을 받는 행위)
    act := fun w (x, k) => (∃ d e : Entity, ((«결산보고서» w d) ∧ Sym.«대상» w e d ∧ («총회승인» w e x))) }

--| 소비자생활협동조합법 · L001987.A55.P4 · 규범 N5 (obligation)
--| 총회 2회 이상 소집 후 미구성 시 3분의 2 찬성으로 갈음
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P4"
    kind := .obligation
    --| 주체: 청산인으로선임 (x 가 조합 y 의 청산인이 되는 것 (법률상 당연 취임))
    subject := fun w (x, k) => («청산인으로선임» w x k)
    --| 조건: 총회구성 (x 는 총회가 구성된 상태), 총회소집 (사건 e 가 조합 k 의 총회를 소집하는 행위)
    cond := fun w (x, k) => (¬ («총회구성» w k) ∧ (∃ e : Entity, ((«총회소집» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: 출석조합원찬성 (사건 e 가 출석조합원 3분의 2 이상의 찬성을 받는 행위)
    act := fun w (x, k) => (∃ e : Entity, («출석조합원찬성» w e k)) }

--| 소비자생활협동조합법 · L001987.A56 · 규범 N1 (declaration)
--| 단서: 보건·의료사업 조합은 청산잔여재산을 조합원에게 분배할 수 없음. 원문 목적어 불명확하여 분배 대상 i 는 암묵적 결속
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A56"
    kind := .declaration
    --| 주체: 해산한조합 (해산한 조합)
    subject := fun w (x, i) => («해산한조합» w x)
    --| 조건: 채무 (x 는 채무), 변제 (x 는 채무 y 의 변제), 잔여재산있음 (x 에 채무 변제 후 남은 잔여재산이 있다)
    cond := fun w (x, i) => ((«채무» w i) ∧ («변제» w x i) ∧ («잔여재산있음» w x))
    --| 행위: 출자좌수비율분배
    act := fun w (x, i) => (∃ e : Entity, ((«분배» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («출자좌수비율분배» w e x)))
    --| 면제: 보건의료사업조합 (x 는 보건·의료사업을 하는 조합)
    exempt := fun w (x, i) => («보건의료사업조합» w x) }

--| 소비자생활협동조합법 · L001987.A57 · 규범 N1 (constitutive)
--| 주소·사업장은 민법 L001706.A18 및 국민건강보험법 L001971.A3.I3 의 용어를 빌린 것으로 보임 (암묵정의 후보)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A57"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회), 사업구역내주소또는사업장 (x 는 연합회 y 의 사업구역 내에 주소 또는 사업장이 있다)
    cond := fun w (x, y) => ((«연합회» w y) ∧ («사업구역내주소또는사업장» w x y))
    --| 행위: 연합회회원 (x 는 연합회 y 의 회원)
    act := fun w (x, y) => («연합회회원» w x y) }

--| 소비자생활협동조합법 · L001987.A58.P1 · 규범 N1 (permission)
--| 정관으로정하는바에따름은 위임 조건으로 본문에 준함
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A58.P1"
    kind := .permission
    --| 주체: 회원 (x 는 연합회의 회원 (준용 치환 후 조합원에 해당))
    subject := fun w (x, e) => («회원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => (∃ y : Entity, ((«정관/1» w y) ∧ («정관으로정하는바에따름» w x y)))
    --| 행위: 탈퇴의사알림 (사건 e 로 회원 x 가 연합회에 탈퇴의사를 알리는 행위(정관 정함에 따름))
    act := fun w (x, e) => (∃ e c : Entity, ((«탈퇴의사알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 소비자생활협동조합법 · L001987.A58.P2 · 규범 N2 (constitutive)
--| 각 호의 선택지(OR)로 조건 구성
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A58.P2"
    kind := .constitutive
    --| 주체: 회원 (x 는 연합회의 회원 (준용 치환 후 조합원에 해당))
    subject := fun w (x, e, i) => («회원» w x)
    --| 조건: 자격상실 (x 가 회원으로서의 자격을 상실하였다), 정관 (x 는 법인 y 의 정관), 정관정함
    cond := fun w (x, e, i) => ((«자격상실» w x) ∨ (∃ y : Entity, ((«정관/1» w y) ∧ («정관정함» w y x))))
    --| 행위: 당연탈퇴 (x 가 조합 y 에서 당연히 탈퇴됨)
    act := fun w (x, e, i) => (∃ e : Entity, ((«당연탈퇴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 소비자생활협동조합법 · L001987.A61 · 규범 N1 (declaration)
--| mutatis: 준용 규정 대상 치환 처리, 별도 norm 으로 표현 부적합
def A61.N1 : NormB (Entity) :=
  { src := "L001987.A61"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 설립규정준용 (x 는 제22조부터 제24조까지의 설립 규정이 연합회 설립에 준용되는 규정이다)
    cond := fun w x => («설립규정준용» w x)
    --| 행위: -
    act := fun w x => True }

--| 소비자생활협동조합법 · L001987.A62.P1 · 규범 N1 (constitutive)
def A62.N1 : NormB (Entity) :=
  { src := "L001987.A62.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 총회 (x 는 총회)
    act := fun w e => (∃ c : Entity, («총회» w c)) }

--| 소비자생활협동조합법 · L001987.A62.P2 · 규범 N2 (declaration)
--| 정관으로 정하는 바에 따라 — 위임 정관
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A62.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 총회 (x 는 총회), 구성 (사건 e 에서 총회를 대의원으로 구성함)
    act := fun w (e, x) => (∃ c : Entity, ((«총회» w c) ∧ («구성» w e c) ∧ Sym.«행위자» w e x)) }

--| 소비자생활협동조합법 · L001987.A62.P2 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A62.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (e, x) => («이사장» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 총회 (x 는 총회), 소집 (사건 e 에서 이사장이 총회를 소집함)
    act := fun w (e, x) => (∃ c : Entity, ((«총회» w c) ∧ («소집» w e c) ∧ Sym.«행위자» w e x)) }

--| 소비자생활협동조합법 · L001987.A62.P3 · 규범 N4 (obligation)
--| 각 회원 z 마다 최소 1인 이상 포함 — 전체 선출 집합에 대한 존재 조건으로 읽음
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A62.P3"
    kind := .obligation
    --| 주체: 대의원 (x 는 총회의 대의원)
    subject := fun w (x, y, z) => («대의원» w x)
    --| 조건: 회원 (x 는 연합회의 회원 (준용 치환 후 조합원에 해당)), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, z) => ((«회원/2» w z y) ∧ («조합원» w y z))
    --| 행위: 선출 (사건 e 에서 x 가 y 를 대의원으로 선출함, y 는 회원 z 에 속한 조합원), 포함 (회원 z 에 속한 조합원이 선출 대상에 포함됨)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선출/4» w e x y z) ∧ («포함» w e z))) }

--| 소비자생활협동조합법 · L001987.A64 · 규범 N1 (constitutive)
--| 준용 조문 목록(제25조제3항부터 제5항까지 등)은 준용대상 술어로 표현되며 규칙판정 mutatis 는 issues 에 기록
def A64.N1 : NormB (Entity) :=
  { src := "L001987.A64"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소비자생활협동조합법 · L001987.A65.P1 · 규범 N1 (permission)
--| 제1호~제10호 각 사업을 별도 조항 항목으로 보며, 각 호는 사업(y)의 열거로 처리; 제10호만 승인 조건을 cond 에 포함하지 않고 별도 호에서 처리
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A65.P1"
    kind := .permission
    --| 주체: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 사업 (x 는 조합이 할 수 있는 사업(각 호의 사업)), 목적달성필요 (x 는 연합회 목적달성에 필요한 사업)
    cond := fun w (x, y) => ((«사업» w y) ∧ (OT.evaluative "목적을 달성하기 위하여" "L001987.A65" w y))
    --| 행위: 연합회사업수행 (e 는 연합회가 사업 x 를 수행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«연합회사업수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 목적달성필요 (x 는 연합회 목적달성에 필요한 사업)
    alt := fun w (x, y) => ¬ (OT.evaluative "목적을 달성하기 위하여" "L001987.A65" w y) }

--| 소비자생활협동조합법 · L001987.A66.P1 · 규범 N1 (obligation)
--| 인가 받음은 장관의 인가 사건과 결합된 것으로 보고 단순화함
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A66.P1"
    kind := .obligation
    --| 주체: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회)
    subject := fun w (x, e, k, a) => («연합회» w x)
    --| 조건: 공제사업 (x 는 연합회ㆍ전국연합회의 공제사업), 공제사업수행 (x 가 사건 a 에서 공제사업을 한다)
    cond := fun w (x, e, k, a) => ((«공제사업» w a) ∧ («공제사업수행» w x a))
    --| 행위: 공제규정 (x 는 공제규정이다), 정함 (사건 e 에서 x 가 대상 y 를 정한다), 인가받음 (x 가 y 의 인가를 받았다)
    act := fun w (x, e, k, a) => (∃ e2 k : Entity, ((«공제규정» w k) ∧ («정함» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («인가받음» w e2 x) ∧ Sym.«대상» w e2 k)) }

--| 소비자생활협동조합법 · L001987.A66.P1 · 규범 N2 (obligation)
--| 변경의도 조건을 '하고자 하는 때' 로 둠
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A66.P1"
    kind := .obligation
    --| 주체: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회)
    subject := fun w (x, e, k) => («연합회» w x)
    --| 조건: 공제규정 (x 는 공제규정이다), 변경의도 (x 가 규정 k 를 변경하고자 한다)
    cond := fun w (x, e, k) => ((«공제규정» w k) ∧ («변경의도» w x k))
    --| 행위: 변경함 (사건 e 에서 x 가 규정 k 를 변경한다), 인가받음 (x 가 y 의 인가를 받았다)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«변경함» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («인가받음» w e2 x) ∧ Sym.«대상» w e2 k)) }

--| 소비자생활협동조합법 · L001987.A66.P2 · 규범 N3 (obligation)
--| '등' 의 범위는 원문에 한정되지 않음
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A66.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, m) => («중소벤처기업부장관» w x)
    --| 조건: 공제규정 (x 는 공제규정이다), 정함 (사건 e 에서 x 가 대상 y 를 정한다)
    cond := fun w (x, k, m) => ((«공제규정» w k) ∧ («정함» w x k))
    --| 행위: 정함 (사건 e 에서 x 가 대상 y 를 정한다), 실시방법 (x 는 사업의 실시방법이다), 공제계약 (x 는 공제계약이다), 공제료 (x 는 공제료이다)
    act := fun w (x, k, m) => (∃ e c : Entity, (((«정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시방법» w c)) ∨ («공제계약» w c) ∨ («공제료» w c))) }

--| 소비자생활협동조합법 · L001987.A66.P3 · 규범 N4 (permission)
--| '운영할 수 있다' 는 권한 허용
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A66.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 공제사업 (x 는 연합회ㆍ전국연합회의 공제사업)
    cond := fun w (x, k) => («공제사업» w k)
    --| 행위: 운영 (사건 e 에서 장관이 기준 k 를 운영한다), 감독기준 (x 는 공제사업 감독에 필요한 기준이다), 건전육성목적 (기준 k 가 공제사업의 건전한 육성 및 계약자 보호를 위한 것이다 (불확정))
    act := fun w (x, k) => (∃ e : Entity, ((«운영» w e k) ∧ Sym.«행위자» w e x ∧ («감독기준» w k) ∧ (OT.evaluative "건전한 육성" "L001987.A66" w k))) }

--| 소비자생활협동조합법 · L001987.A67.P1 · 규범 N1 (prohibition)
--| 단서의 중소벤처기업부령 위임은 별도 표시
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A67.P1"
    kind := .prohibition
    --| 주체: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회)
    subject := fun w (x, y, p) => («연합회» w x)
    --| 조건: 연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 연합회), 연합회사업 (x 는 연합회의 사업이다), 회원 (x 는 연합회의 회원 (준용 치환 후 조합원에 해당))
    cond := fun w (x, y, p) => (∃ z : Entity, ((«연합회» w x) ∧ («연합회사업» w p) ∧ ¬ («회원» w y)))
    --| 행위: 연합회사업이용하게함 (연합회 x 가 자 y 에게 사업 p 를 이용하게 함)
    act := fun w (x, y, p) => («연합회사업이용하게함» w x y p)
    --| 면제: 사업원활운영예외 (사업의 원활한 운영을 위하여 중소벤처기업부령으로 정하는 경우)
    exempt := fun w (x, y, p) => (OT.evaluative "사업의 원활한 운영을 위하여 중소벤처기업부령으로 정하는 경우" "L001987.A67.P1" w p) }

--| 소비자생활협동조합법 · L001987.A68 · 규범 N1 (declaration)
--| 준용: 제47조·제48조·제49조·제50조제1항·제2항·제51조를 연합회 회계에 맞게 읽음; '조합'→'연합회', '조합원'→'회원' 치환 적용
def A68.N1 : NormB (Entity) :=
  { src := "L001987.A68"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연합회회계 (x 는 연합회의 회계)
    cond := fun w x => («연합회회계» w x)
    --| 행위: 준용대상 (제64조 또는 제76조에 따라 제33조가 준용되는 기관)
    act := fun w x => («준용대상» w x) }

--| 소비자생활협동조합법 · L001987.A69 · 규범 N1 (declaration)
--| 준용 대상 제52조부터 제56조까지; 용어 치환·제52조제3항·제55조제4항 변경은 issues 에 기록
def A69.N1 : NormB (Unit) :=
  { src := "L001987.A69"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 연합회준용 (x 는 연합회의 합병·분할·해산 및 청산에 관하여 준용되는 규정)
    act := fun w () => (∃ y : Entity, («연합회준용» w y)) }

--| 소비자생활협동조합법 · L001987.A70 · 규범 N1 (declaration)
--| 각 호는 구분 유형의 정의로 별도 슬롯에 두지 않고 vocab 에서 처리
def A70.N1 : NormB (Entity) :=
  { src := "L001987.A70"
    kind := .declaration
    --| 주체: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w x => («전국연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (e 는 구분 행위로 x 가 유형 u 로 나뉨), 구분유형 (u 는 전국연합회의 구분 유형 (합동, 보건ㆍ의료, 그 외))
    act := fun w x => (∃ e u : Entity, ((«구분» w e x) ∧ («구분유형» w u) ∧ Sym.«내용» w e u)) }

--| 소비자생활협동조합법 · L001987.A73 · 규범 N1 (declaration)
--| mutatis: 치환 용어(조합→전국연합회, 조합원→회원, 시ㆍ도지사→중소벤처기업부장관)를 적용하여 읽는다. 준용의 직접 효력은 본문이 아니라 치환 규칙 자체에 있다.
def A73.N1 : NormB (Entity) :=
  { src := "L001987.A73"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (제64조 또는 제76조에 따라 제33조가 준용되는 기관)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 소비자생활협동조합법 · L001987.A74.P1 · 규범 N1 (constitutive)
def A74.N1 : NormB (Entity) :=
  { src := "L001987.A74.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회두기 (x 는 전국연합회에 총회를 둔다는 규정의 대상 기관(전국연합회))
    act := fun w x => («총회두기» w x) }

--| 소비자생활협동조합법 · L001987.A74.P2 · 규범 N2 (declaration)
--| 정관으로 정하는 바에 따라 구성, 구성 방식은 정관 위임
def A74.N2 : NormB (Entity) :=
  { src := "L001987.A74.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회구성 (x 는 총회가 구성된 상태), 대의원 (x 는 총회의 대의원), 정관 (x 는 법인 y 의 정관)
    act := fun w x => ((«총회구성» w x) ∧ (∀ d : Entity, ((«대의원» w d) → (∃ y : Entity, («정관» w y x))))) }

--| 소비자생활협동조합법 · L001987.A74.P2 · 규범 N3 (declaration)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A74.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집권 (x 가 y 총회를 소집할 권한이 있다 (이사장))
    act := fun w (x, y) => («소집권» w x y) }

--| 소비자생활협동조합법 · L001987.A74.P3 · 규범 N4 (obligation)
--| 각 회원(m)마다 최소 1인 이상 포함되어야 함, 선출 주체 및 조합원 관계는 원문 암묵
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A74.P3"
    kind := .obligation
    --| 주체: 대의원 (x 는 총회의 대의원)
    subject := fun w (x, d, m) => («대의원» w d)
    --| 조건: 회원 (x 는 연합회의 회원 (준용 치환 후 조합원에 해당)), 조합원 (x 는 조합 y 의 조합원), 선출 (사건 e 에서 x 가 y 를 대의원으로 선출함, y 는 회원 z 에 속한 조합원)
    cond := fun w (x, d, m) => (∃ e : Entity, ((«회원/2» w m x) ∧ («조합원» w e m) ∧ («선출/2» w x d)))
    --| 행위: 회원조합원포함 (회원 y 에 속한 조합원 중 대의원 x 가 1인 이상 포함된다)
    act := fun w (x, d, m) => («회원조합원포함» w d m) }

--| 소비자생활협동조합법 · L001987.A75.P1 · 규범 N1 (constitutive)
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A75.P1"
    kind := .constitutive
    --| 주체: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회), 이사장 (x 는 이사장)
    subject := fun w (x, y) => (∃ b : Entity, ((«전국연합회» w b) ∧ («이사장/2» w x b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회), 이사장 (x 는 이사장), 전국연합회이사 (x 는 전국연합회 y 의 이사), 전국연합회감사 (x 는 전국연합회 y 의 감사)
    act := fun w (x, y) => (∃ b : Entity, ((«전국연합회» w b) ∧ («이사장/2» w x b) ∧ («전국연합회이사» w y b) ∧ («전국연합회감사» w y b))) }

--| 소비자생활협동조합법 · L001987.A75.P2 · 규범 N2 (declaration)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A75.P2"
    kind := .declaration
    --| 주체: 임원자격 (x 는 전국연합회 y 의 임원이 될 수 있는 자격 요건 중 하나에 해당함), 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w (x, e) => (∃ auto35 : Entity, ((«전국연합회» w auto35) ∧ («임원자격» w x auto35)))
    --| 조건: 회원조합조합원 (x 는 회원인 조합 y 의 조합원), 회원연합회소속조합원 (x 는 회원인 연합회에 속한 조합 y 의 조합원), 업무지식경험풍부 (x 는 조합 y 의 업무에 지식과 경험이 풍부한 자)
    cond := fun w (x, e) => (∃ y : Entity, ((«회원조합조합원» w x y) ∨ («회원연합회소속조합원» w x y) ∨ ((Sym.evaluative2 "조합의 업무에 지식과 경험이 풍부한" "L001987.A75.P2.I3" w x y) ∧ ¬ («회원조합조합원» w x y) ∧ ¬ («회원연합회소속조합원» w x y))))
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, e) => (∃ b : Entity, ((«총회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 소비자생활협동조합법 · L001987.A75.P4 · 규범 N4 (prohibition)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A75.P4"
    kind := .prohibition
    --| 주체: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회), 이사장 (x 는 이사장)
    subject := fun w (x, e) => (∃ b : Entity, ((«전국연합회» w b) ∧ («이사장/2» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조합이사장 (x 는 조합의 이사장), 이사장겸직 (x 는 y 의 이사장을 겸직함), 연합회이사장 (x 는 연합회의 이사장)
    act := fun w (x, e) => (¬ (∃ c : Entity, ((«조합이사장» w c) ∧ («이사장겸직» w x c))) ∧ ¬ (∃ d : Entity, ((«연합회이사장» w d) ∧ («이사장겸직» w x d))))
    --| 면제: 설립당시이사장 (x 는 설립 당시의 전국연합회 이사장)
    exempt := fun w (x, e) => («설립당시이사장» w x) }

--| 소비자생활협동조합법 · L001987.A76 · 규범 N1 (constitutive)
--| 치환(조합→전국연합회 등)은 issues 로 남김
def A76.N1 : NormB (Entity) :=
  { src := "L001987.A76"
    kind := .constitutive
    --| 주체: 전국연합회기관 (x 는 전국연합회의 기관이다)
    subject := fun w x => («전국연합회기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (제64조 또는 제76조에 따라 제33조가 준용되는 기관)
    act := fun w x => (∀ y : Entity, ((«준용대상/2» w y x) → («적용» w y x))) }

--| 소비자생활협동조합법 · L001987.A77.P1 · 규범 N1 (permission)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A77.P1"
    kind := .permission
    --| 주체: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w (x, c) => («전국연합회» w x)
    --| 조건: 목적달성사업 (x 는 조합의 목적달성에 필요한 사업)
    cond := fun w (x, c) => («목적달성사업/2» w x c)
    --| 행위: 사업 (x 는 조합이 할 수 있는 사업(각 호의 사업)), 제65조사업 (c 는 제65조제1항 제1호부터 제4호, 제6호, 제7호에 해당하는 사업), 전문인력양성사업 (c 는 조합등의 운영에 필요한 전문인력 양성사업), 조사연구홍보사업 (c 는 조합등에 대한 조사·연구·홍보사업), 위임위탁보조사업 (c 는 국가 또는 지방자치단체로부터 위임·위탁 또는 보조받은 사업), 부대사업 (x 는 제1호부터 제5호까지의 사업과 관련된 부대사업), 승인사업 (c 는 전국연합회의 목적 달성에 필요한 사업으로서 중소벤처기업부장관의 승인을 받은 사업)
    act := fun w (x, c) => ((«사업» w c) ∧ ((«□사업» (.ref "L001987.A65") w c) ∨ («전문인력양성사업» w c) ∨ («조사연구홍보사업» w c) ∨ («위임위탁보조사업» w c) ∨ («부대사업» w c) ∨ («승인사업» w x c))) }

--| 소비자생활협동조합법 · L001987.A77.P2 · 규범 N2 (permission)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A77.P2"
    kind := .permission
    --| 주체: 전국연합회 (x 는 이 법에 따라 설립된 소비자생활협동조합 전국연합회)
    subject := fun w (x, c, g) => («전국연합회» w x)
    --| 조건: 공동이익사항 (c 는 회원 간 공동이익의 증진 또는 회원의 발전에 필요한 사항)
    cond := fun w (x, c, g) => («공동이익사항» w c)
    --| 행위: 건의 (사건 e 에서 전국연합회 x 가 사항 c 를 국가·지방자치단체·공공단체에 건의한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c, g) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g) ∨ («공공단체» w g)) ∧ Sym.«상대방» w e g)))) }

--| 소비자생활협동조합법 · L001987.A79 · 규범 N1 (constitutive)
--| 준용 치환(조합→전국연합회, 조합원→회원)은 mutatis 로 issues 에 남김
def A79.N1 : NormB (Entity) :=
  { src := "L001987.A79"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계 (x 는 조합의 회계)
    cond := fun w x => («회계» w x)
    --| 행위: 준용대상 (제64조 또는 제76조에 따라 제33조가 준용되는 기관)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y x))) }

--| 소비자생활협동조합법 · L001987.A80 · 규범 N1 (declaration)
--| mutatis 준용. 치환 규칙(조합→전국연합회 등)은 조문 문장 자체에서 기계 적용 불가하므로 issues 참조
def A80.N1 : NormB (Entity) :=
  { src := "L001987.A80"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 준용대상합병분할해산청산 (c 의 합병·분할·해산·청산 절차를 제52조부터 제56조 본문의 규정으로 규율하는 준용 관계 (인자 c: 전국연합회 절차, y: 대상 조문))
    act := fun w c => (∃ y : Entity, («준용대상합병분할해산청산» w c y)) }

--| 소비자생활협동조합법 · L001987.A82.P1 · 규범 N1 (permission)
--| 제1항 각 호 사유 중 하나에 해당하면 취소할 수 있음(재량)
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A82.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 부정인가 (x 가 거짓이나 그 밖의 부정한 방법으로 설립인가를 받은 상태), 인가기준미달 (x 가 제21조제4항 대통령령 인가기준에 미달하게 된 상태), 시정명령불이행 (x 가 제81조제5항 시정조치 명령을 받고도 시정하지 아니한 상태), 사업미개시 (x 가 설립인가를 받은 날부터 1년 이내 사업을 개시하지 아니한 상태), 사업계속정지 (x 가 1년 이상 계속하여 사업을 정지한 상태), 정당한사유 (i 에 대한 자료 제출 요구를 따르지 않을 정당한 사유가 있음), 의료기관허가취소위반 (x 가 의료법상 의료기관 개설 허가취소에 해당하는 규정을 위반한 상태)
    cond := fun w (x, i) => ((«조합» w i) ∧ (∃ c : Entity, ((«부정인가» w i c) ∨ (∃ c : Entity, ((«인가기준미달» w i c) ∨ (∃ c : Entity, ((«시정명령불이행» w i c) ∨ ((∃ c : Entity, ((«사업미개시» w i c) ∨ (∃ c : Entity, («사업계속정지» w i c)))) ∧ ¬ (OT.evaluative "정당한 사유" "L001987.A48_2.P3" w i)) ∨ (∃ c : Entity, («의료기관허가취소위반» w i c)))))))))
    --| 행위: 설립인가취소 (사건 e 로 개체 x 의 설립인가를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자생활협동조합법 · L001987.A82.P2 · 규범 N2 (declaration)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A82.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 설립인가취소 (사건 e 로 개체 x 의 설립인가를 취소한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ i : Entity, ((«설립인가취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 공고 (사건 e 로 사실 c 를 공고한다), 취소사실 (x 는 설립인가 취소 사실), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e1 : Entity, ((«공고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («취소사실» w c) ∧ (Sym.evaluative2 "지체 없이" "L001987.A55.P2" w e0 e1)))) }

--| 소비자생활협동조합법 · L001987.A82.P2 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A82.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 설립인가취소 (사건 e 로 개체 x 의 설립인가를 취소한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ i : Entity, ((«설립인가취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 통보 (사건 e 로 조합 x 가 임원 y 에게 서면으로 통보함), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 취소사실 (x 는 설립인가 취소 사실), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중소벤처기업부장관» w y) ∧ Sym.«내용» w e2 c ∧ («취소사실» w c) ∧ (Sym.evaluative2 "지체 없이" "L001987.A55.P2" w e0 e2)))) }

--| 소비자생활협동조합법 · L001987.A83 · 규범 N1 (obligation)
--| 제82조제1항 참조로 취소 근거를 가리킴. '취소하고자 하는 경우'의 판단 시점은 원문에 없음
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A83"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시·도지사» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립인가취소대상 (x 는 제82조제1항 각 호에 해당하여 설립인가를 취소할 수 있는 조합), 취소의사 (행위자 x 가 조합 i 에 대한 설립인가를 취소하고자 함)
    cond := fun w (x, i, e) => ((«조합» w i) ∧ («설립인가취소대상» w i) ∧ («취소의사» w x i))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건)
    act := fun w (x, i, e) => ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 소비자생활협동조합법 · L001987.A85.P1 · 규범 N1 (permission)
--| N1은 허용형 조문으로 처벌 조건 설명; 처벌은 N2 sanction 측에서 처리
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A85.P1"
    kind := .permission
    --| 주체: 임직원또는청산인 (x 는 조합등의 임직원 또는 청산인이다)
    subject := fun w (x, i, k) => («임직원또는청산인» w x)
    --| 조건: 사업목적외 (사용·처분이 조합 사업목적 밖이다), 자금사용 (x 가 사업목적 외에 자금 c 를 사용한다)
    cond := fun w (x, i, k) => ((«사업목적외» w i) ∧ («자금사용» w x i))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 소비자생활협동조합법 · L001987.A86.P4 · 규범 N5 (declaration)
--| 단서: 범인이 도피한 때에는 기간을 3년으로 봄 (별도 조항으로 표현 가능)
def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A86.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a, e) => True
    --| 조건: 선거죄 (x 는 제86조제1항부터 제3항까지에 규정된 죄), 선거일 (x 는 해당 선거의 선거일)
    cond := fun w (c, a, e) => ((«선거죄» w c) ∧ («선거일» w a))
    --| 행위: 공소시효완성 (죄 y 의 공소시효가 완성됨 (선거일 후 6개월 경과 또는 도피 시 3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (c, a, e) => (∃ e : Entity, ((«공소시효완성» w e c) ∧ («기간» w e)))
    --| 면제: 도피 (x 인 범인이 도피함)
    exempt := fun w (c, a, e) => («도피» w c) }

--| 소비자생활협동조합법 · L001987.A87 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 조합등에 벌금형 과(科)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A87"
    kind := .declaration
    --| 주체: 조합등임직원청산인 (x 는 조합등의 임직원 또는 청산인)
    subject := fun w (x, a) => («조합등임직원청산인» w x)
    --| 조건: 위반행위제85조 (행위 a 가 제85조의 위반행위에 해당함), 업무관련 (행위 a 가 조합등 k 의 업무에 관한 것임)
    cond := fun w (x, a) => ((«위반행위□» (.ref "L001987.A85") w a) ∧ («업무관련» w a x))
    --| 행위: -
    act := fun w (x, a) => True
    --| 면제: 방지상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001987.A87" w x a) }

--| 소비자생활협동조합법 · L001987.A88.P1 · 규범 N1 (obligation)
--| 제4조제2항 위반 자 — 과태료 부과 제재 조문, 의무 규범은 제4조제2항 쪽
def A88.N1 : NormB (Entity) :=
  { src := "L001987.A88.P1"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w x => («조합등» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («□위반» (.ref "L001987.A4.P2") w x y))
    --| 행위: -
    act := fun w x => False }

--| 소비자생활협동조합법 · L001987.A88.P2 · 규범 N2 (prohibition)
--| 조합등의 열거 위반에 대한 300만원 이하 과태료
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A88.P2"
    kind := .prohibition
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w (x, y) => («조합등» w x)
    --| 조건: 위반하다 (x 가 규정 y 를 위반한다)
    cond := fun w (x, y) => («위반하다» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 소비자생활협동조합법 · L001987.A88.P3 · 규범 N3 (obligation)
--| 조합등의 임직원 또는 청산인이 열거 사유에 해당하는 때 100만원 이하 과태료
def A88.N3 : NormB (Entity) :=
  { src := "L001987.A88.P3"
    kind := .obligation
    --| 주체: 임직원 (x 는 조합등의 임직원), 청산인 (x 는 y 의 청산인)
    subject := fun w x => ((«임직원» w x) ∨ («청산인/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 소비자생활협동조합법 · L001987.A85.P1 · 형벌 (재량, 법원)
def A85.P1 : SanctionB :=
  { src := "L001987.A85.P1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 임직원또는청산인 (x 는 조합등의 임직원 또는 청산인이다)
    subject := fun w x => («임직원또는청산인» w x)
    --| 부과 요건: 손해야기 (사건 k 로 조합에 손해 c 가 발생한다), 자금사용 (x 가 사업목적 외에 자금 c 를 사용한다), 재산처분 (x 가 재산 c 를 처분·이용한다)
    trigger := fun w x => (∃ c i k : Entity, ((«손해야기» w k c) ∧ ((«자금사용» w x i) ∨ («재산처분» w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소비자생활협동조합법 · L001987.A86.P1 · 형벌 (필수, 법원)
def A86.P1 : SanctionB :=
  { src := "L001987.A86.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 소비자생활협동조합법 · L001987.A87 · 벌금형 (필수, 법원)
def A87.P1 : SanctionB :=
  { src := "L001987.A87", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 조합등임직원청산인 (x 는 조합등의 임직원 또는 청산인)
    subject := fun w x => («조합등임직원청산인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A87.N1 w (x, a)))
    capOk := fun w x m => True
    violates := [] }

--| 소비자생활협동조합법 · L001987 · 과태료 (필수, 중소벤처기업부장관 또는 시도지사)
def A88.P1 : SanctionB :=
  { src := "L001987", sort := "과태료", imposer := "중소벤처기업부장관 또는 시도지사", mandatory := true
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w x => («조합등» w x)
    --| 부과 요건: 위반하다 (x 가 규정 y 를 위반한다)
    trigger := fun w x => (∃ y : Entity, («위반하다» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 소비자생활협동조합법 · L001987 · 과태료 (필수, 중소벤처기업부장관 또는 시도지사)
def A88.P2 : SanctionB :=
  { src := "L001987", sort := "과태료", imposer := "중소벤처기업부장관 또는 시도지사", mandatory := true
    --| 주체: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    subject := fun w x => («조합등» w x)
    --| 부과 요건: 위반하다 (x 가 규정 y 를 위반한다)
    trigger := fun w x => (∃ y : Entity, («위반하다» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 소비자생활협동조합법 · L001987 · 과태료 (필수, 중소벤처기업부장관 또는 시도지사)
def A88.P3 : SanctionB :=
  { src := "L001987", sort := "과태료", imposer := "중소벤처기업부장관 또는 시도지사", mandatory := true
    --| 주체: 임직원 (x 는 조합등의 임직원), 청산인 (x 는 y 의 청산인)
    subject := fun w x => ((«임직원» w x) ∨ («청산인/1» w x))
    --| 부과 요건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 거짓보고 (x 가 y(감독기관·총회)에 거짓의 진술·보고를 하거나 사실을 은폐함), 검사방해 (x 가 감독기관의 검사를 거부·방해·기피함), 서류비치 (x 가 법정 서류를 주된 사무소에 비치함), 회계구분 (x 가 비조합원·조합원 매출 회계를 구분하여 계산함), 경영공시이행 (x 가 경영공시를 함), 자료제출 (x 가 중소벤처기업부장관의 자료 제출 요구에 따라 자료를 제출함)
    trigger := fun w x => (∃ y : Entity, ((«등기» w x) ∨ («거짓보고» w x y) ∨ («검사방해» w x) ∨ («서류비치» w x) ∨ («회계구분» w x) ∨ («경영공시이행» w x) ∨ («자료제출» w x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 소비자생활협동조합법 · L001987.A12 · 간주 «사단법인→조합·연합회·전국연합회; 사원→조합원·회원; 허가→인가»
def A12.«치환» : Deeming :=
  { src := "L001987.A12"
    --| 간주 대상: 조합등 (x 는 조합등 (조합·연합회·전국연합회))
    who := fun w x => («조합등» w x)
    scopeUids := ["L001706.A40"] }

--| 소비자생활협동조합법 · L001987 · 간주 «총회에 출석한 것»
def A27_2.P1 : Deeming :=
  { src := "L001987"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001987.A27_2.P1"] }

--| 소비자생활협동조합법 · L001987 · 간주 «찬성한 것»
def A35.P5 : Deeming :=
  { src := "L001987"
    --| 간주 대상: 이사 (x 는 법인 y 의 이사)
    who := fun w x => («이사/1» w x)
    scopeUids := ["L001987.A35.P4"] }

--| 소비자생활협동조합법 · L001987.A41.P6 · 간주 «직접출석»
def A41.P6 : Deeming :=
  { src := "L001987.A41.P6"
    --| 간주 대상: 이사 (x 는 법인 y 의 이사)
    who := fun w x => («이사/1» w x)
    scopeUids := ["L001987.A41.P6"] }

--| 소비자생활협동조합법 · L001987 · 간주 «회원»
def A67.P2 : Deeming :=
  { src := "L001987"
    --| 간주 대상: 조합회원 (x 는 회원인 조합이다), 조합원 (x 는 조합 y 의 조합원), 사업이용 (x 가 연합회 사업 y 를 이용한다)
    who := fun w x => (∃ p z : Entity, (∃ w' : Entity, ((«조합회원» w w') ∧ («조합원» w z w') ∧ («사업이용» w z p))))
    scopeUids := ["L001987.A67"] }

end Lawlean.Sym.L001987
