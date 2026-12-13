-- law: 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 | 법령ID: 011374 | MST: 290209
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011374
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감정부구성/1» : World → Entity → Prop
opaque «감정부소속» : World → Entity → Prop
opaque «감정사건» : World → Entity → Prop
opaque «감정설명/1» : World → Entity → Prop
opaque «감정위원새로운» : World → Entity → Prop
opaque «감정자료제공요청/2» : World → Entity → Entity → Prop
opaque «결정주문» : World → Entity → Prop
opaque «고려/2» : World → Entity → Entity → Prop
opaque «고위험필수의료행위에따른사고» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공소권자» : World → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «공제료납부/3» : World → Entity → Entity → Entity → Prop
opaque «과반수출석» : World → Entity → Entity → Prop
opaque «과반찬성/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기명날인또는서명/1» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «기피신청» : World → Entity → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다인의견청취/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «명시의사/1» : World → Entity → Prop
opaque «반하다» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «보건복지부령으로정하는» : World → Entity → Prop
opaque «보건복지부령정함» : World → Entity → Prop
opaque «보건의료기관개설자등» : World → Entity → Prop
opaque «부득이한사유» : World → Entity → Prop
opaque «비밀누설금지» : World → Entity → Prop
opaque «사유발생» : World → Entity → Prop
opaque «새감정부구성» : World → Entity → Prop
opaque «설명의무/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «송부하다/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «시도경찰청장» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «심리지원목적» : World → Entity → Entity → Prop
opaque «심의절차완료» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무및회계» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장사유기한명시/1» : World → Entity → Prop
opaque «열람복사대상/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의료사고/2» : World → Entity → Entity → Prop
opaque «의료사고로인함» : World → Entity → Prop
opaque «의사반대/1» : World → Entity → Prop
opaque «의사확인/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재감정신청/1» : World → Entity → Prop
opaque «재감정요구/1» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Entity → Prop
opaque «제청/3» : World → Entity → Entity → Entity → Prop
opaque «조정결정/2» : World → Entity → Entity → Prop
opaque «조정결정이유» : World → Entity → Prop
opaque «조정결정작성» : World → Entity → Entity → Prop
opaque «조정부요청» : World → Entity → Prop
opaque «조정부의장» : World → Entity → Prop
opaque «조정부재감정요구» : World → Entity → Prop
opaque «조정부조정결정» : World → Entity → Prop
opaque «조정신청된» : World → Entity → Prop
opaque «조정신청됨» : World → Entity → Prop
opaque «조정위원회» : World → Entity → Prop
opaque «조정절차계속/1» : World → Entity → Prop
opaque «조정준비기일지정» : World → Entity → Entity → Prop
opaque «조정중재완료» : World → Entity → Prop
opaque «조합원가입/3» : World → Entity → Entity → Entity → Prop
opaque «주문내용» : World → Entity → Prop
opaque «증거/2» : World → Entity → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «지체없는개입필요/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무대행/3» : World → Entity → Entity → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «충당» : World → Entity → Entity → Prop
opaque «충당필요» : World → Entity → Prop
opaque «통보받음» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «통지결과/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «환자/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «□중재신청» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «횟수제한□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «진료환경조성» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «다툼» : World → Entity → Prop

opaque «보건의료인자격» : World → Entity → Prop

opaque «보건의료기관종사» : World → Entity → Prop

opaque «보건의료기관종류» : World → Entity → Prop

opaque «보건의료기관개설운영» : World → Entity → Entity → Prop

opaque «보건의료인단체» : World → Entity → Prop

opaque «책임보험계약» : World → Entity → Entity → Prop

opaque «책임공제계약» : World → Entity → Entity → Prop

opaque «고위험필수의료행위» : World → Entity → Prop
def «고위험필수의료행위».delegated : Delegated Unit :=
  { src := "L011374.A2.I9", instrument := "대통령령", what := "고위험 필수의료행위의 범위" }

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «의료행위» : World → Entity → Prop

opaque «의료과실» : World → Entity → Prop

opaque «해당의료과실» : World → Entity → Entity → Prop

opaque «호해당» : World → Entity → Entity → Prop

opaque «사망또는중대신체손상» : World → Entity → Prop

opaque «환자» : World → Entity → Entity → Prop

opaque «설명동의위반» : World → Entity → Prop

opaque «설명동의부재» : World → Entity → Prop

opaque «중대위험의료행위» : World → Entity → Prop

opaque «의료법단서해당» : World → Entity → Prop

opaque «필요처치미실시» : World → Entity → Entity → Prop

opaque «고위험기본안전의무위반» : World → Entity → Entity → Prop

opaque «체내잔존» : World → Entity → Entity → Prop

opaque «지시후감독미실시» : World → Entity → Entity → Prop

opaque «단독가능의료행위» : World → Entity → Prop

opaque «만료변질의약품사용» : World → Entity → Entity → Prop

opaque «타인의약품투여» : World → Entity → Entity → Entity → Prop

opaque «약품오용» : World → Entity → Entity → Prop

opaque «과민반응조사미실시» : World → Entity → Entity → Prop

opaque «타인수혈» : World → Entity → Entity → Entity → Prop

opaque «혈액형불일치» : World → Entity → Prop

opaque «타인타부위수술» : World → Entity → Entity → Entity → Prop

opaque «의료사고손해배상청구» : World → Entity → Entity → Prop

opaque «보건의료기관» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «관리주의» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L011374.A5.P6", instrument := "보건복지부령", what := "의료사고예방위원회 구성·운영, 교육 실시, 그 밖의 필요 사항" }

opaque «증거» : World → Entity → Prop

opaque «설명의무» : World → Entity → Entity → Prop

opaque «설명의무발생» : World → Entity → Entity → Prop

opaque «의료사고지원팀» : World → Entity → Prop

opaque «설명의무발생시기» : World → Entity → Prop
def «설명의무발생시기».delegated : Delegated Unit :=
  { src := "L011374.A5_2.P5", instrument := "보건복지부령", what := "의료사고 설명의무 발생 시기" }

opaque «설명내용방식» : World → Entity → Prop
def «설명내용방식».delegated : Delegated Unit :=
  { src := "L011374.A5_2.P5", instrument := "보건복지부령", what := "의료사고 설명의 내용과 방식" }

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L011374.A5_2.P5", instrument := "보건복지부령", what := "의료사고지원팀의 구성 등" }

opaque «유감표시» : World → Entity → Entity → Prop

opaque «민형사재판증거» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop

opaque «조정중재원» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «보건복지부장관인가» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "정관에 기재할 그 밖의 사항" }

opaque «의료분쟁조정위원회» : World → Entity → Prop

opaque «의료사고감정단» : World → Entity → Prop

opaque «책임보험지원» : World → Entity → Prop

opaque «의료사고» : World → Entity → Prop

opaque «한국의료분쟁조정중재원» : World → Entity → Prop

opaque «한국의료분쟁조정중재원명» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «조정중재원이이사» : World → Entity → Entity → Prop

opaque «조정중재원감사» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «단장» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «총괄하다» : World → Entity → Entity → Prop

opaque «지휘하다» : World → Entity → Entity → Prop

opaque «대행하다» : World → Entity → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011374.A11.P4", instrument := "정관", what := "이사의 대행 순서 결정" }

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «이사구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «재적의원» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011374.A13.P6", instrument := "대통령령", what := "이사회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «재원» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «지급대상» : World → Entity → Entity → Prop

opaque «지급사항» : World → Entity → Prop
def «지급사항».delegated : Delegated Unit :=
  { src := "L011374.A15.P3", instrument := "대통령령", what := "정부출연금의 지급 및 사용 등에 관하여 필요한 사항" }

opaque «조정중재원임원직원» : World → Entity → Prop

opaque «의료분쟁조정위원» : World → Entity → Prop

opaque «조정지원자» : World → Entity → Prop

opaque «조사관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «의료분쟁정신피해» : World → Entity → Entity → Prop

opaque «의료사고트라우마센터» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «설치운영업무» : World → Entity → Prop

opaque «국가트라우마센터» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의료사고트라우마센터의 설치ㆍ운영 등에 필요한 사항" }

opaque «상임조정위원» : World → Entity → Prop

opaque «추천위원회» : World → Entity → Prop

opaque «추천위원» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «직무수행평가» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011374.A20.P7", instrument := "대통령령", what := "조정위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque «준용추천위원회운영» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «직무불능» : World → Entity → Prop

opaque «감정단» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «감정위원» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «의학적자문» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «조력자» : World → Entity → Prop

opaque «보건복지부령의료사고» : World → Entity → Prop
def «보건복지부령의료사고».delegated : Delegated Unit :=
  { src := "L011374.A27_2.P1", instrument := "보건복지부령", what := "제27조제9항에 따른 의료사고 중 조력 지원 대상이 되는 의료사고의 범위" }

opaque «조력세칙» : World → Entity → Prop
def «조력세칙».delegated : Delegated Unit :=
  { src := "L011374.A27_2.P2", instrument := "보건복지부령", what := "분쟁 당사자 조력의 대상, 내용, 절차 및 조력자의 보수 등에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «진료과목관련» : World → Entity → Prop

opaque «감정부» : World → Entity → Prop

opaque «관련진료과목담당» : World → Entity → Entity → Prop

opaque «다인의견청취» : World → Entity → Entity → Prop

opaque «사망또는중증» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «감정결과» : World → Entity → Prop

opaque «조정절차개시» : World → Entity → Entity → Prop

opaque «심의위원회심의선행» : World → Entity → Prop

opaque «감정서갈음» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장사유기한명시» : World → Entity → Entity → Prop

opaque «감정서기재사항» : World → Entity → Entity → Prop

opaque «사항기재위임» : World → Entity → Prop
def «사항기재위임».delegated : Delegated Unit :=
  { src := "L011374.A29.P3", instrument := "대통령령", what := "감정서 기재사항" }

opaque «기준준수위임» : World → Entity → Prop
def «기준준수위임».delegated : Delegated Unit :=
  { src := "L011374.A29.P4", instrument := "보건복지부령", what := "감정서 작성 기준" }

opaque «기준준수» : World → Entity → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «감정설명» : World → Entity → Entity → Prop

opaque «재감정요구» : World → Entity → Entity → Prop

opaque «재감정신청» : World → Entity → Entity → Prop

opaque «감정부구성» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «보건의료인외부» : World → Entity → Prop

opaque «재감정절차사항» : World → Prop
def «재감정절차사항».delegated : Delegated Unit :=
  { src := "L011374.A30.P6", instrument := "보건복지부령", what := "재감정과 추가감정의 사유 등에 필요한 사항" }

opaque «기일» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «조정기일지정» : World → Entity → Entity → Prop

opaque «조정기일» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «조정준비기일» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «공개됨» : World → Entity → Entity → Prop

opaque «과반찬성» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «감정의견» : World → Entity → Entity → Prop

opaque «90일» : World → Nat

opaque «30일» : World → Nat

opaque «과실» : World → Entity → Entity → Prop

opaque «간이조정» : World → Entity → Entity → Prop

opaque «감정생략» : World → Entity → Entity → Prop

opaque «간이절차» : World → Entity → Prop
def «간이절차».delegated : Delegated Unit :=
  { src := "L011374.A33_2.P1", instrument := "대통령령", what := "간이조정절차의 구체적 절차" }

opaque «간이사유» : World → Entity → Prop
def «간이사유».delegated : Delegated Unit :=
  { src := "L011374.A33_2.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경우" }

opaque «단독결정» : World → Entity → Entity → Prop

opaque «통상전환» : World → Entity → Entity → Prop

opaque «감정부의견» : World → Entity → Entity → Prop

opaque «통지결과» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «종결결정» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «조정결정» : World → Entity → Prop

opaque «조정부장» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «결정이유정당인정» : World → Entity → Entity → Prop

opaque «판단표시» : World → Entity → Entity → Prop

opaque «조정결정하다» : World → Entity → Entity → Prop

opaque «손해배상액결정» : World → Entity → Entity → Entity → Prop

opaque «생명신체재산손해» : World → Entity → Entity → Prop

opaque «과실정도고려» : World → Entity → Entity → Prop

opaque «귀책사유고려» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Prop

opaque «조정미결정» : World → Entity → Prop

opaque «송달받은날» : World → Entity → Entity → Prop

opaque «동의여부통보» : World → Entity → Entity → Entity → Prop

opaque «동의여부» : World → Entity → Entity → Prop

opaque «의사표시없음» : World → Entity → Entity → Prop

opaque «동의간주» : World → Entity → Entity → Prop

opaque «과실인정» : World → Entity → Entity → Prop

opaque «물건흠의심» : World → Entity → Entity → Prop

opaque «안내사건» : World → Entity → Entity → Entity → Prop

opaque «안내사항» : World → Entity → Prop
def «안내사항».delegated : Delegated Unit :=
  { src := "L011374.A36.P5", instrument := "대통령령", what := "피해구제 절차 등 안내 사항" }

opaque «의약품등» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «혈액» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «합의내용» : World → Entity → Entity → Prop

opaque «의사확인» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «감정서» : World → Entity → Prop

opaque «조정결정서» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «열람복사대상» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011374.A38.P2", instrument := "보건복지부령", what := "열람 또는 복사의 대상ㆍ신청방법 및 절차 등에 관한 사항" }

opaque «피신청인» : World → Entity → Prop

opaque «민사조정법» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «조정감정절차» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «신청취하» : World → Entity → Prop

opaque «신청각하» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «조정중합의» : World → Entity → Prop

opaque «조정결정동의거부» : World → Entity → Entity → Prop

opaque «조정불개시종결» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «처리기한» : World → Entity → Entity → Prop

opaque «산입제외기간» : World → Entity → Entity → Prop

opaque «수계신청기간» : World → Entity → Entity → Prop

opaque «당사자사망수계» : World → Entity → Entity → Prop

opaque «기피신청기간» : World → Entity → Entity → Prop

opaque «간이조정통상전환» : World → Entity → Entity → Prop

opaque «간이절차소요기간» : World → Entity → Entity → Prop

opaque «후유장해진단기간» : World → Entity → Entity → Prop

opaque «보건복지부령사유» : World → Entity → Entity → Prop
def «보건복지부령사유».delegated : Delegated Unit :=
  { src := "L011374.A42_2.I4", instrument := "보건복지부령", what := "처리기한 불산입 사유인 기간" }

opaque «합의» : World → Entity → Entity → Prop

opaque «중재신청» : World → Entity → Entity → Prop

opaque «조정절차계속» : World → Entity → Entity → Prop

opaque «제출간주» : World → Entity → Entity → Entity → Prop

opaque «조정부선택» : World → Entity → Entity → Prop

opaque «중재절차우선» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «종국결정» : World → Entity → Prop

opaque «중재절차» : World → Entity → Prop

opaque «중재법» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «delegated_선택방식» : World → Entity → Prop
def «delegated_선택방식».delegated : Delegated Unit :=
  { src := "L011374.A43.P3", instrument := "대통령령", what := "합의에 따른 조정부 선택 방법" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «조정결과» : World → Entity → Prop

opaque «익명가명처리» : World → Entity → Entity → Prop

opaque «홈페이지공개» : World → Entity → Entity → Prop

opaque «당사자특정가능» : World → Entity → Entity → Prop

opaque «당사자비밀침해우려» : World → Entity → Entity → Prop

opaque «보건복지부령공개제외사유» : World → Entity → Entity → Prop
def «보건복지부령공개제외사유».delegated : Delegated Unit :=
  { src := "L011374.A45.P1", instrument := "보건복지부령", what := "공개하지 아니하는 경우의 구체적 사유 (L011374.A45.P1 단서)" }

opaque «공개방법절차» : World → Prop
def «공개방법절차».delegated : Delegated Unit :=
  { src := "L011374.A45.P2", instrument := "보건복지부령", what := "조정, 중재 및 감정 결과의 공개 방법과 절차 (L011374.A45.P2)" }

opaque «개인정보보호조치» : World → Prop
def «개인정보보호조치».delegated : Delegated Unit :=
  { src := "L011374.A45.P2", instrument := "보건복지부령", what := "개인정보 보호조치의 방법과 절차 (L011374.A45.P2)" }

opaque «소» : World → Entity → Prop

opaque «옴부즈만설치» : World → Entity → Prop

opaque «분쟁모니터링» : World → Entity → Entity → Prop

opaque «옴부즈만업무지원» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «옴부즈만사항» : World → Entity → Prop
def «옴부즈만사항».delegated : Delegated Unit :=
  { src := "L011374.A46.P3", instrument := "보건복지부령", what := "옴부즈만의 업무, 설치 및 운영 등에 필요한 사항" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «책임보험등» : World → Entity → Prop

opaque «보건의료기관개설자» : World → Entity → Prop

opaque «가입대상범위» : World → Entity → Prop
def «가입대상범위».delegated : Delegated Unit :=
  { src := "L011374.A47.P2", instrument := "대통령령", what := "책임보험등 가입 의무를 지는 보건의료기관개설자의 범위" }

opaque «연간배상한도액» : World → Entity → Prop
def «연간배상한도액».delegated : Delegated Unit :=
  { src := "L011374.A47.P2", instrument := "대통령령", what := "책임보험등의 연간 배상한도액" }

opaque «관리감독» : World → Entity → Entity → Prop

opaque «적절한운영» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «보장범위초과가입» : World → Entity → Prop

opaque «고위험필수의료행위의료사고» : World → Entity → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L011374.A47.P6", instrument := "보건복지부령", what := "책임보험등 가입, 관리ㆍ감독, 위탁, 보험료 또는 공제료 지원 대상과 기준 등" }

opaque «의료사고손해» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «설립운영인가» : World → Entity → Entity → Prop

opaque «보건의료인단체기관단체» : World → Entity → Prop

opaque «공제조합법인» : World → Entity → Prop

opaque «배상금지급공제사업» : World → Entity → Entity → Prop

opaque «조합원가입» : World → Entity → Entity → Prop

opaque «공제료납부» : World → Entity → Entity → Prop

opaque «공제조합정함» : World → Entity → Prop
def «공제조합정함».delegated : Delegated Unit :=
  { src := "L011374.A48.P5", instrument := "보건복지부령", what := "공제조합의 설립·운영 등에 관하여 필요한 사항" }

opaque «사단법인준용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보상사업비용산정» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «심의위원장» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «전문위원회설치» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의위원회 및 분야별 전문위원회의 조직ㆍ운영 등에 필요한 사항" }

opaque «과실치사상» : World → Entity → Prop

opaque «업무상과실치사상» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «입건된보건의료인» : World → Entity → Entity → Prop

opaque «사건입건» : World → Entity → Entity → Prop

opaque «통보하다» : World → Entity → Entity → Entity → Prop

opaque «수사진행중» : World → Entity → Prop

opaque «송치후공소제기전» : World → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «송부하다» : World → Entity → Entity → Entity → Prop

opaque «연장하다» : World → Entity → Entity → Prop

opaque «자제요청» : World → Entity → Entity → Entity → Prop

opaque «감정자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «적극응답» : World → Entity → Entity → Prop

opaque «공개하다» : World → Entity → Entity → Entity → Prop

opaque «일부제한공개» : World → Entity → Entity → Prop

opaque «전부비공개» : World → Entity → Entity → Prop

opaque «심의절차필요사항» : World → Entity → Prop
def «심의절차필요사항».delegated : Delegated Unit :=
  { src := "L011374.A52.P7", instrument := "대통령령", what := "심의절차에 필요한 사항" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «보건의료인» : World → Entity → Prop

opaque «업무상과실치상죄» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «명시의사» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «화해중재판정서» : World → Entity → Prop

opaque «민사조정성립» : World → Entity → Prop

opaque «민사화해성립» : World → Entity → Prop

opaque «설명의무이행» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «업무상과실치사상죄» : World → Entity → Prop

opaque «손해배상금전액지급» : World → Entity → Entity → Prop

opaque «보험자전액지급» : World → Entity → Entity → Prop

opaque «설명의무위반» : World → Entity → Entity → Prop

opaque «책임보험미가입» : World → Entity → Prop

opaque «중대과실의료행위» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «분쟁조정중재신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «의뢰감정» : World → Entity → Entity → Prop

opaque «감정비용» : World → Entity → Entity → Prop

opaque «납부수수료» : World → Entity → Entity → Prop

opaque «수수료금액납부방법» : World → Entity → Prop
def «수수료금액납부방법».delegated : Delegated Unit :=
  { src := "L011374.A58.P3", instrument := "대통령령", what := "수수료 및 감정비용의 금액과 납부방법 등에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «위임규정» : World → Entity → Prop
def «위임규정».delegated : Delegated Unit :=
  { src := "L011374.A59.P1", instrument := "대통령령", what := "권한 위임의 방법과 조건" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «제출요구수령» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

opaque «대통령령에의해» : World → Entity → Entity → Prop
def «대통령령에의해».delegated : Delegated Unit :=
  { src := "L011374.A61.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I1 · 정의 «의료행위등»
def «의료행위등» : World → Entity → Prop :=
  fun w x => («의료행위» w x)

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2_2 · 정의 «중대한과실의료행위»
def «중대한과실의료행위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«의료행위» w x) ∧ («의료과실» w e) ∧ («해당의료과실» w e x)))

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A3 · 정의 «외국인»
def «외국인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («국민» w x))

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A17 · 정의 «형법적용대상»
def «형법적용대상» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«조정중재원임원직원» w z) ∧ (x = z)))

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A18_2.P1 · 정의 «심리지원대상»
def «심리지원대상» : World → Entity → Prop :=
  fun w x => ((«당사자/1» w x) ∨ («□해당» (.ref "L011374.A27.P2.I1") w x))

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A46.P1 · 정의 «옴부즈만»
def «옴부즈만» : World → Entity → Prop :=
  fun w x => («옴부즈만설치» w x)

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무 규범이 아님; 신속ㆍ공정 구제와 진료환경 조성을 한 조문에 묶어 표현
def A1.N1 : NormB (Entity) :=
  { src := "L011374.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문 내용 c), 구제 (사건 e 가 피해 i 를 신속ㆍ공정하게 구제함), 진료환경조성 (c 는 보건의료인의 안정적인 진료환경을 조성함)
    act := fun w c => ((«목적규정» w c) ∧ (∃ e : Entity, ((«구제» w e c) ∧ («진료환경조성» w c)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I1 · 규범 N1 (declaration)
--| 정의 조문
def A2.N1 : NormB (Entity) :=
  { src := "L011374.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해발생 (행위 e 로 사람 k 의 생명·신체·재산에 피해가 발생함), 의료행위등 (x 는 진단·검사·치료·의약품의 처방 및 조제 등의 행위)
    act := fun w x => (∃ y : Entity, ((«피해발생» w x y) ∧ («의료행위등» w x))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Entity) :=
  { src := "L011374.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다툼 (x 는 의료사고로 인한 다툼)
    act := fun w x => ((«다툼» w x) ∧ («의료사고로인함» w x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I3 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Entity) :=
  { src := "L011374.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료인자격 (x 는 의료인·간호조무사·의료기사·응급구조사·약사·한약사 등 보건의료인 자격을 가진 자), 보건의료기관종사 (x 는 보건의료기관에 종사함)
    act := fun w x => ((«보건의료인자격» w x) ∧ («보건의료기관종사» w x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I4 · 규범 N4 (declaration)
--| 정의 조문
def A2.N4 : NormB (Entity) :=
  { src := "L011374.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료기관종류 (x 는 의료기관·약국·한국희귀필수의약품센터·보건소·보건의료원·보건지소·보건진료소 중 하나)
    act := fun w x => («보건의료기관종류» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I5 · 규범 N5 (declaration)
--| 정의 조문
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보건의료기관개설운영 (x 는 보건의료기관 y 를 개설하거나 운영하는 자)
    act := fun w (x, y) => («보건의료기관개설운영» w x y) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I6 · 규범 N6 (declaration)
--| 정의 조문
def A2.N6 : NormB (Entity) :=
  { src := "L011374.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료인단체 (x 는 의료인 단체·의료기관 단체·대한약사회·대한한약사회·간호사중앙회)
    act := fun w x => («보건의료인단체» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I7 · 규범 N7 (declaration)
--| 정의 조문
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L011374.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 책임보험계약 (보험계약 k 는 개설자 x 가 보험업자로부터 의료사고 손해배상책임을 보장받는 책임보험)
    act := fun w (x, k) => («책임보험계약» w x k) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I8 · 규범 N8 (declaration)
--| 정의 조문
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L011374.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 책임공제계약 (공제 k 는 개설자 x 가 공제사업자로부터 의료사고 손해배상책임을 보장받는 책임공제)
    act := fun w (x, k) => («책임공제계약» w x k) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I9 · 규범 N9 (permission)
--| 병렬 1/2: 정의 요건 분해
def A2.N9 : NormB (Entity) :=
  { src := "L011374.A2.I9"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 필수의료중위해 (국민의 생명과 신체에 중대한 위해가 발생할 수 있으며), 지체없는개입필요 (지체 없이 의료적 개입이 필요하거나)
    cond := fun w x => ((OT.evaluative "국민의 생명과 신체에 중대한 위해가 발생할 수 있으며" "L011374.A2.I9" w x) ∧ («지체없는개입필요/1» w x))
    --| 행위: 고위험필수의료행위
    act := fun w x => («고위험필수의료행위» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2.I9 · 규범 N10 (declaration)
--| 병렬 2/2: 대통령령 위임
def A2.N10 : NormB (Entity) :=
  { src := "L011374.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위험필수의료행위
    act := fun w x => («고위험필수의료행위» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A3 · 규범 N1 (declaration)
--| 외국인이 손해배상을 구하는 경우에도 이 법이 적용됨을 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 외국인 (x 는 대한민국 국민이 아닌 사람), 보건의료기관 (x 는 보건의료기관), 의료사고손해배상청구 (x 가 y 에 대하여 의료사고로 인한 손해배상을 구함)
    cond := fun w (x, y) => ((«외국인» w x) ∧ («보건의료기관» w y) ∧ («의료사고손해배상청구» w x y))
    --| 행위: 적용 (법 조항 e 가 사건 c 에 적용됨)
    act := fun w (x, y) => (∃ e : Entity, («적용» w e x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A4 · 규범 N1 (obligation)
--| 노력의무; 신속·공정·효율이 불확정 개념이므로 ot 로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A4"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 절차 (x 는 조정 및 중재 절차)
    cond := fun w (x, c) => («절차» w c)
    --| 행위: 신속공정 (c 절차가 신속하고 공정하게 진행됨 (불확정 개념)), 효율적진행 (c 절차가 효율적으로 진행됨 (불확정 개념))
    act := fun w (x, c) => ((OT.evaluative "신속ㆍ공정" "L011374.A4" w c) ∧ (OT.evaluative "효율적으로 진행" "L011374.A4" w c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A4 · 규범 N2 (obligation)
--| '상호 신뢰와 이해를 바탕으로'는 수단 조건으로 cond 에 둠; 원문상 중재원 주체 규정이 아닌 분쟁 당사자 의무이므로 x 미사용 (x 제거)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A4"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 조정 및 중재 절차 c 에 참여하는 분쟁 당사자)
    subject := fun w (y, x, c) => («분쟁당사자» w y c)
    --| 조건: 절차 (x 는 조정 및 중재 절차), 상호신뢰이해 (x 가 상호 신뢰와 이해를 바탕으로 함 (불확정 개념))
    cond := fun w (y, x, c) => ((«절차» w c) ∧ (OT.evaluative "상호 신뢰와 이해를 바탕으로" "L011374.A4" w y))
    --| 행위: 성실임함 (x 가 절차 c 에 성실하게 임함 (불확정 개념))
    act := fun w (y, x, c) => (Sym.evaluative2 "성실하게 절차에 임하여" "L011374.A4" w y c) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 마련 (x 가 y 를 위한 법적·제도적 기반을 마련한다)
    act := fun w (x, y) => («마련» w x y) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L011374.A5.P2"
    kind := .declaration
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자), 보건의료인 (x 는 보건의료인)
    subject := fun w x => ((«보건의료기관개설자» w x) ∨ («보건의료인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방 (x 가 y 의 의료사고를 예방하는 행위)
    act := fun w x => («예방» w x x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P2"
    kind := .obligation
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자), 보건의료인 (x 는 보건의료인)
    subject := fun w (x, y) => ((«보건의료기관개설자» w x) ∨ («보건의료인» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리주의 (x 가 y 에 대해 필요한 관리상의 주의의무를 다한다)
    act := fun w (x, y) => («관리주의» w x y) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P3"
    kind := .obligation
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자)
    subject := fun w (x, y) => («보건의료기관개설자» w x)
    --| 조건: -
    cond := fun w (x, y) => («보건복지부령으로정하는» w x)
    --| 행위: 설치운영 (x 가 y 를 위한 의료사고예방위원회를 설치·운영한다), 교육실시 (x 가 y 를 대상으로 의료사고예방등 교육을 실시한다)
    act := fun w (x, y) => ((«설치운영» w x y) ∧ («교육실시» w x y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ («보건복지부령으로정하는» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5.P4 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 강구 (x 가 y 를 위한 조치를 강구할 수 있다)
    act := fun w (x, y) => («강구» w x y) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (x 가 y 에 대해 행정적·재정적 지원을 할 수 있다)
    act := fun w (x, y) => («지원» w x y) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5_2.P1 · 규범 N1 (obligation)
--| 노력의무 + 제27조제9항 사건의 7일 설명의무의 이중 구조. 단서 부분 exempt 불가로 ⊥ 표기
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A5_2.P1"
    kind := .obligation
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자), 보건의료인 (x 는 보건의료인)
    subject := fun w (x, i, k, e) => ((«보건의료기관개설자» w x) ∨ («보건의료인» w x))
    --| 조건: 의료사고 (x 는 의료사고)
    cond := fun w (x, i, k, e) => ((«의료사고» w k) ∧ («발생» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설명의무 (x 가 사건 y 에 대해 설명의무를 진다), 설명의무발생 (사건 e 가 발생하여 제27조제9항 의료사고 설명의무가 생김), 설명의무위반 (x 가 환자등 y 에게 의료사고 내용·경위·사후조치를 설명하지 아니함)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«설명의무» w x k) ∧ Sym.«내용» w c k ∧ («설명의무발생» w e k) ∧ («설명의무위반» w x k) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5_2.P2 · 규범 N2 (obligation)
--| 제5조제3항 참조; 대상 주체는 보건복지부령 위임
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A5_2.P2"
    kind := .obligation
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자)
    subject := fun w (x, i) => («보건의료기관개설자» w x)
    --| 조건: 설명의무 (x 가 사건 y 에 대해 설명의무를 진다)
    cond := fun w (x, i) => ((«보건복지부령정함» w x) ∧ («설명의무» w x i))
    --| 행위: 지원 (x 가 y 에 대해 행정적·재정적 지원을 할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5_2.P3 · 규범 N3 (power)
--| 행정적·재정적 지원은 원문 불확정 표현 그대로
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A5_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 설명의무 (x 가 사건 y 에 대해 설명의무를 진다)
    cond := fun w (x, i, k) => ((«설명의무/1» w i) ∧ Sym.«대상» w i k)
    --| 행위: 지원 (x 가 y 에 대해 행정적·재정적 지원을 할 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A5_2.P4 · 규범 N4 (prohibition)
--| prohibition: 증거로 할 수 없다
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A5_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («보건의료기관개설자등» w x)
    --| 조건: 설명의무 (x 가 사건 y 에 대해 설명의무를 진다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 유감표시 (x 가 사건 y 에 대해 위로·공감·유감의 의사표시를 함)
    cond := fun w (x, i, e) => ((«설명의무/1» w i) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («유감표시» w e i))
    --| 행위: 민형사재판증거 (x 는 민형사 재판에서 책임에 대한 증거), 증거 (x 는 증거)
    act := fun w (x, i, e) => (∃ t : Entity, ((«민형사재판증거» w t) ∧ («증거/2» w t x))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I1 · 규범 N1 (obligation)
--| 목적 사항
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I1"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I2"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I3"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I4"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I5"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A7.P1.I6"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c, r) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항), 의료분쟁조정위원회 (x 는 의료분쟁조정위원회)
    cond := fun w (x, c, r) => ((«정관기재사항» w c) ∧ («의료분쟁조정위원회» w r))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, r) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A7.P1.I7"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c, g) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항), 의료사고감정단 (x 는 의료사고감정단)
    cond := fun w (x, c, g) => ((«정관기재사항» w c) ∧ («의료사고감정단» w g))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, g) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I8"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항), 책임보험지원 (c 는 의료사고 손해배상 관련 업무 지원 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c) ∧ («책임보험지원» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I9"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I10"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I11 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I11"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I12 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I12"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P1.I13 · 규범 N13 (obligation)
--| 위임 사항 포함
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I13"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 정관기재사항 (c 는 조정중재원 정관에 기재되어야 하는 사항), 보건복지부령사항
    cond := fun w (x, c) => ((«정관기재사항» w c) ∧ («보건복지부령사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A7.P2 · 규범 N14 (obligation)
--| 변경 행위에 대한 인가 요건
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A7.P2"
    kind := .obligation
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, y, e) => («조정중재원» w x)
    --| 조건: 정관변경 (x 가 정관 y 를 변경한다)
    cond := fun w (x, y, e) => ((«정관변경» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 보건복지부장관 (보건복지부장관), 보건복지부장관인가 (장관 y 가 행위 e 를 인가한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («보건복지부장관인가» w e b) ∧ Sym.«대상» w e e)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A9 · 규범 N1 (prohibition)
--| '한국의료분쟁조정중재원 또는 이와 유사한 명칭'의 명칭 n 을 금지 대상으로 함. 한국의료분쟁조정중재원명은 원문 명칭을 술어로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A9"
    kind := .prohibition
    --| 주체: 한국의료분쟁조정중재원 (x 는 이 법에 따른 한국의료분쟁조정중재원)
    subject := fun w (x, n) => ¬ («한국의료분쟁조정중재원» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용함), 한국의료분쟁조정중재원명 (n 은 한국의료분쟁조정중재원이라는 명칭), 유사명칭 (이와 유사한 명칭)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«한국의료분쟁조정중재원명» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L011374.A9" w n))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P1 · 규범 N1 (constitutive)
--| 11명 이내의 이사와 감사 1명 포함
def A10.N1 : NormB (Entity) :=
  { src := "L011374.A10.P1"
    kind := .constitutive
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w x => («조정중재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 조정중재원의 임원)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임원» w y)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L011374.A10.P2"
    kind := .constitutive
    --| 주체: 원장 (원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임 (x 는 상임으로 근무하는 자)
    act := fun w x => («상임» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P2 · 규범 N3 (declaration)
--| 의료분쟁 조정 등에 관하여 학식과 경험이 풍부한 사람 중에서 임명
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A10.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (y, x) => («보건복지부장관» w x)
    --| 조건: 학식경험자 (x 는 의료분쟁 등에 관하여 학식과 경험이 풍부한 사람)
    cond := fun w (y, x) => (OT.evaluative "학식과 경험이 풍부한" "L011374.A10.P2" w y)
    --| 행위: 임명 (사건 e 로 개체 y 를 임명함)
    act := fun w (y, x) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P3 · 규범 N4 (constitutive)
--| 상임이사는 1명
def A10.N4 : NormB (Entity) :=
  { src := "L011374.A10.P3"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 조정중재원의 상임이사)
    subject := fun w x => («상임이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«수1» w auto1) ∧ («수량» w y auto1)))))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P3 · 규범 N5 (declaration)
--| 원장의 제청으로 임명, 공공기관 경영 및 의료분쟁 경험자
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A10.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (y, x) => («보건복지부장관» w x)
    --| 조건: 학식경험자 (x 는 의료분쟁 등에 관하여 학식과 경험이 풍부한 사람), 제청 (사건 e 로 개체 y 에 대한 제청이 있음), 원장 (원장)
    cond := fun w (y, x) => (∃ e : Entity, ((OT.evaluative "학식과 경험이 풍부한" "L011374.A10.P2" w y) ∧ (∃ auto2 : Entity, ((«원장» w auto2) ∧ («제청» w e auto2)))))
    --| 행위: 임명 (사건 e 로 개체 y 를 임명함)
    act := fun w (y, x) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P4 · 규범 N6 (declaration)
--| 원장의 제청으로 위촉
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A10.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (y, x) => («보건복지부장관» w x)
    --| 조건: 학식경험자 (x 는 의료분쟁 등에 관하여 학식과 경험이 풍부한 사람), 제청 (사건 e 로 개체 y 에 대한 제청이 있음), 원장 (원장)
    cond := fun w (y, x) => (∃ e : Entity, ((OT.evaluative "학식과 경험이 풍부한" "L011374.A10.P2" w y) ∧ (∃ auto3 : Entity, ((«원장» w auto3) ∧ («제청» w e auto3)))))
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉함)
    act := fun w (y, x) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P5 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity) :=
  { src := "L011374.A10.P5"
    kind := .declaration
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉함), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e y : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감사/1» w y))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P6 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity) :=
  { src := "L011374.A10.P6"
    kind := .constitutive
    --| 주체: 임원 (x 는 조정중재원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 임), 3년 (x 는 3년 기간)
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («임기» w x auto4))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A10.P6 · 규범 N9 (permission)
--| 1년 단위로 연임 가능
def A10.N9 : NormB (Entity) :=
  { src := "L011374.A10.P6"
    kind := .permission
    --| 주체: 임원 (x 는 조정중재원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 를 y 단위로 연임할 수 있음)
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 1 })) ∧ («연임» w x auto5))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity) :=
  { src := "L011374.A11.P1"
    kind := .power
    --| 주체: 원장 (원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표하다 (x 가 y 를 대표한다), 조정중재원 (x 는 한국의료분쟁조정중재원)
    act := fun w x => (∃ auto6 : Entity, ((«조정중재원» w auto6) ∧ («대표하다» w x auto6))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A11.P1 · 규범 N2 (power)
def A11.N2 : NormB (Entity) :=
  { src := "L011374.A11.P1"
    kind := .power
    --| 주체: 원장 (원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄하다 (x 가 y 의 업무를 총괄한다)
    act := fun w x => (∃ auto7 : Entity, ((«업무» w auto7) ∧ («총괄하다» w x auto7))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A11.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 조정중재원의 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 원장 (원장), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없다), 부득이사유 (x 는 위원장이 직무를 수행할 수 없게 하는 부득이한 사유)
    cond := fun w (x, y) => ((«원장» w y) ∧ (∃ auto8 : Entity, ((«부득이사유» w auto8) ∧ (Sym.evaluative2 "부득이한 사유" "L011374.A11.P2" w y auto8))))
    --| 행위: 대행하다 (x 가 y 의 직무를 대행한다 (순서 z))
    act := fun w (x, y) => (∃ auto9 : Entity, ((«직무» w auto9) ∧ («대행하다» w x y auto9))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity) :=
  { src := "L011374.A11.P3"
    kind := .power
    --| 주체: 위원장 (x 는 의료분쟁조정위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘하다 (x 가 y 를 지휘한다), 원장 (원장)
    act := fun w x => (∃ auto10 : Entity, ((«원장» w auto10) ∧ («지휘하다» w auto10 x))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A11.P3 · 규범 N5 (power)
def A11.N5 : NormB (Entity) :=
  { src := "L011374.A11.P3"
    kind := .power
    --| 주체: 단장 (x 는 의료사고감정단의 단장)
    subject := fun w x => («단장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘하다 (x 가 y 를 지휘한다), 원장 (원장)
    act := fun w x => (∃ auto11 : Entity, ((«원장» w auto11) ∧ («지휘하다» w auto11 x))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A11.P4 · 규범 N6 (constitutive)
--| 위원장·단장·정관정함 이사 순서; 정관정함은 delegated
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A11.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 원장 (원장), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없다), 부득이사유 (x 는 위원장이 직무를 수행할 수 없게 하는 부득이한 사유)
    cond := fun w (x, y) => ((«원장» w y) ∧ (∃ auto12 : Entity, ((«부득이사유» w auto12) ∧ (Sym.evaluative2 "부득이한 사유" "L011374.A11.P2" w y auto12))))
    --| 행위: 대행하다 (x 가 y 의 직무를 대행한다 (순서 z))
    act := fun w (x, y) => (∃ auto13 : Entity, ((«직무» w auto13) ∧ («대행하다» w x y auto13))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A11.P5 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L011374.A11.P5"
    kind := .declaration
    --| 주체: 감사직 (x 는 조정중재원의 감사)
    subject := fun w x => («감사직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사하다 (x 가 y 의 업무 및 회계를 감사한다)
    act := fun w x => (∃ auto14 : Entity, ((«업무및회계» w auto14) ∧ («감사하다» w x auto14))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A12 · 규범 N1 (prohibition)
--| 열거 호(I1 대한민국 국민이 아닌 사람, I2 국가공무원법 제33조 해당자)의 구조를 단일 조건으로 묶음. I1 은 외국인(x) 술어로 표현했으나 vocab 에 없으므로 아래 vocab 에 추가 선언이 필요함
def A12.N1 : NormB (Entity) :=
  { src := "L011374.A12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 임원이 될 수 없는 결격사유에 해당하는 사람), 외국인 (x 는 대한민국 국민이 아닌 사람), 국가공무원법33조사유 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => ((«결격사유» w x) ∨ («외국인» w x) ∨ («□사유» (.ref "L001719.A33") w x))
    --| 행위: 임원 (x 는 조정중재원의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A13.P1 · 규범 N1 (constitutive)
--| 원문은 심의ㆍ의결 목적으로 이사회를 둔다; 목적절은 cond 로 두지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P1"
    kind := .constitutive
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, i) => («조정중재원» w x)
    --| 조건: 조정중재원 (x 는 한국의료분쟁조정중재원), 중요사항 (x 는 조정중재원의 업무와 운영에 관한 중요사항)
    cond := fun w (x, i) => ((«조정중재원» w x) ∧ («중요사항» w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, i) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, y) => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사구성원 (y 는 이사회 x 를 구성하는 이사(원장·위원장·단장 또는 그 밖의 이사))
    cond := fun w (b, y) => ((«이사회/1» w b) ∧ («이사구성원» w b y))
    --| 행위: -
    act := fun w (b, y) => True }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A13.P3 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P3"
    kind := .constitutive
    --| 주체: 원장 (원장)
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 원장 (원장), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => ((«원장» w x) ∧ («이사회/1» w b))
    --| 행위: 소집 (사건 e 로 이사회 y 를 소집한다), 의장 (y 는 이사회 x 의 의장)
    act := fun w (x, b) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («의장» w b x))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A13.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b, e) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b, e) => ((«감사/1» w x) ∧ («이사회/1» w b))
    --| 행위: 출석 (사건 e 로 개체 y 가 이사회에 출석한다), 진술 (사건 e 로 의견 y 를 진술한다)
    act := fun w (x, b, e) => (∃ e c : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («진술/1» w c) ∧ Sym.«행위자» w c x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A13.P5 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, t) => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 재적의원 (y 는 이사회 x 의 재적의원)
    cond := fun w (b, t) => ((«이사회/1» w b) ∧ («재적의원» w t b))
    --| 행위: 의결 (사건 e 로 사항 y 를 이사회가 의결한다)
    act := fun w (b, t) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e t)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A15.P1 · 규범 N1 (declaration)
--| 선언적 원칙 규정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A15.P1"
    kind := .declaration
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, c) => («조정중재원» w x)
    --| 조건: 재원 (c 는 조정중재원 경비를 충당하는 재원 항목)
    cond := fun w (x, c) => («재원/1» w c)
    --| 행위: -
    act := fun w (x, c) => («충당» w x c) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A15.P2 · 규범 N2 (obligation)
--| 수범자 정부는 대통령 등 행정부 전체를 가리키는 것으로 보나 원문상 주체는 정부
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A15.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 경비 (x 는 조정중재원의 설립ㆍ운영 및 업무에 필요한 경비)
    cond := fun w (x, c, e) => ((«경비» w c) ∧ («충당필요» w c))
    --| 행위: 출연 (사건 e 로 정부가 개체 c 를 출연함), 예산범위 (예산의 범위에서)
    act := fun w (x, c, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L011374.A47.P5" w e))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A18_2.P1 · 규범 N1 (obligation)
--| 설치와 운영을 모두 하여야 한다는 취지이나 원문은 '설치ㆍ운영하여야 한다'; 심리지원목적 술어는 미선언 (목적 표현이라 아래 참고)
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A18_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 의료사고트라우마센터 (c 는 의료사고트라우마센터), 심리지원대상 (x 는 심리적 안정과 사회 적응 지원 대상인 사람 (1호 당사자 또는 2호 사람))
    cond := fun w (x, c) => ((«의료사고트라우마센터» w c) ∧ (∀ y : Entity, ((«심리지원대상» w y) → («심리지원목적» w c y))))
    --| 행위: 설치 (e 는 조정중재원에 감정단을 두는 행위), 운영 (e 는 주체 x 가 센터 c 를 운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, (((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A18_2.P2 · 규범 N2 (permission)
--| 제1항 참조 명시됨; 위탁 상대 y 는 국가트라우마센터 또는 조정중재원
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A18_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, w', y) => («보건복지부장관» w x)
    --| 조건: 설치운영업무 (w 는 의료사고트라우마센터의 설치ㆍ운영 업무), 의료사고트라우마센터 (c 는 의료사고트라우마센터)
    cond := fun w (x, w', y) => ((«설치운영업무» w w') ∧ («의료사고트라우마센터» w w'))
    --| 행위: 위탁 (사건 e 에서 x 가 y(관리ㆍ감독 업무)를 관계 전문기관 또는 단체에 위탁함), 국가트라우마센터 (y 는 국가트라우마센터), 조정중재원 (x 는 한국의료분쟁조정중재원)
    act := fun w (x, w', y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y ∧ ((«국가트라우마센터» w y) ∨ («조정중재원» w y)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A20.P1 · 규범 N1 (constitutive)
--| 위원장 및 100명 이상 500명 이내 조정위원, 비상임 원칙, 단서로 상임 조정위원 둘 수 있음
def A20.N1 : NormB (Entity) :=
  { src := "L011374.A20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 조정위원회 x 가 위원장과 조정위원으로 구성됨)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 상임조정위원 (x 는 상임 조정위원)
    exempt := fun w x => (∃ d : Entity, ((«상임조정위원» w d) ∧ Sym.«행위자» w d x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A20.P2 · 규범 N2 (declaration)
--| 조정위원추천위원회 추천을 받아 임명 또는 위촉
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P2"
    kind := .declaration
    --| 주체: 원장 (원장)
    subject := fun w (r, n) => («원장» w r)
    --| 조건: 추천위원회 (x 는 조정위원추천위원회), 추천받음 (사건 e 로 원장 x 가 추천위원회 y 의 추천을 받음)
    cond := fun w (r, n) => ((«추천위원회» w n) ∧ («추천받음» w r n))
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉함), 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    act := fun w (r, n) => (∃ e : Entity, ((«위촉» w e r) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e n ∧ («조정위원» w n))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A20.P3 · 규범 N4 (declaration)
--| 원장의 제청으로 보건복지부장관이 위촉
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (w', r) => («보건복지부장관» w w')
    --| 조건: 원장 (원장), 제청 (사건 e 로 개체 y 에 대한 제청이 있음)
    cond := fun w (w', r) => (∃ e : Entity, ((«원장» w r) ∧ («제청» w e r)))
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉함), 위원장 (x 는 의료분쟁조정위원회의 위원장)
    act := fun w (w', r) => (∃ n : Entity, (∃ e : Entity, ((«위촉» w e w') ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e n ∧ («위원장» w n)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A20.P4 · 규범 N5 (constitutive)
--| 위원장이 지정하는 조정위원이 직무 대행
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 의료분쟁조정위원회의 위원장)
    subject := fun w (d, n) => («위원장» w d)
    --| 조건: 부득이사유 (x 는 위원장이 직무를 수행할 수 없게 하는 부득이한 사유)
    cond := fun w (d, n) => (∃ p : Entity, ((«부득이사유» w p) ∧ Sym.«행위자» w p d))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다), 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    act := fun w (d, n) => (∃ e : Entity, ((«직무대행/3» w e d n) ∧ Sym.«행위자» w e d ∧ («조정위원» w n))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A20.P5 · 규범 N6 (constitutive)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P5"
    kind := .constitutive
    --| 주체: 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    subject := fun w (n, t) => («조정위원» w n)
    --| 조건: 3년 (x 는 3년 기간)
    cond := fun w (n, t) => (Quantity.denotes w t (.period { years := 3 }))
    --| 행위: 임기 (x 의 임기가 기간 y 임)
    act := fun w (n, t) => («임기» w t n) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A20.P5 · 규범 N7 (permission)
--| 상임 조정위원이 연임하는 경우 매년 직무수행 평가 필요
def A20.N7 : NormB (Entity) :=
  { src := "L011374.A20.P5"
    kind := .permission
    --| 주체: 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    subject := fun w n => («조정위원» w n)
    --| 조건: -
    cond := fun w n => True
    --| 행위: 연임 (x 를 y 단위로 연임할 수 있음)
    act := fun w n => (∃ e : Entity, ((«연임» w e n) ∧ Sym.«행위자» w e n))
    --| 면제: 상임조정위원 (x 는 상임 조정위원), 직무수행평가 (사건 e 로 상임 조정위원 y 가 직무수행 평가를 받음), 추천위원회 (x 는 조정위원추천위원회)
    exempt := fun w n => (∃ d f : Entity, ((«상임조정위원» w d) ∧ («직무수행평가» w f d) ∧ (∃ auto15 : Entity, ((«추천위원회» w auto15) ∧ Sym.«행위자» w f auto15)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A20.P6 · 규범 N8 (power)
def A20.N8 : NormB (Entity) :=
  { src := "L011374.A20.P6"
    kind := .power
    --| 주체: -
    subject := fun w c => («조정위원회» w c)
    --| 조건: 재적위원 (x 는 조정위원회의 재적위원), 출석위원 (x 는 조정위원회의 출석위원)
    cond := fun w c => (∃ m a : Entity, ((«재적위원» w m) ∧ («출석위원» w a) ∧ («과반수출석» w m a)))
    --| 행위: 의결 (사건 e 로 사항 y 를 이사회가 의결한다)
    act := fun w c => (∃ e : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A21 · 규범 N1 (prohibition)
--| 금지는 조정위원이 되는 것 자체: act 를 ¬ 로 쓰지 않고 cond 가 성립하면 조정위원 지위를 가질 수 없다는 뜻으로 cond → ¬조정위원(x) 의 취지를 kind=prohibition 으로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L011374.A21"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국가공무원법결격 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («국가공무원법결격» w x)
    --| 행위: 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    act := fun w x => («조정위원» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A22.P1 · 규범 N1 (prohibition)
--| 구속되지 아니한다 — 독립수행 의무와 지시 금지를 하나의 금지로 옮김
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A22.P1"
    kind := .prohibition
    --| 주체: 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    subject := fun w (x, e) => («조정위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지시 (사건 e 에서 x 가 의료분쟁 판단에 관한 지시를 받는다 (상대방이 지시자))
    act := fun w (x, e) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A22.P2 · 규범 N2 (prohibition)
--| 해임·해촉 금지는 예외 사유가 성립하면 걸리지 않음
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A22.P2"
    kind := .prohibition
    --| 주체: 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    subject := fun w (x, e) => («조정위원» w x)
    --| 조건: 제21조사유 (x 가 조정위원의 결격사유에 해당한다), 직무불능 (x 가 신체상 또는 정신상의 장애로 직무를 수행할 수 없게 되었다)
    cond := fun w (x, e) => ¬ ((«□사유» (.ref "L011374.A21") w x) ∨ («직무불능» w x))
    --| 행위: 해임 (사건 e 에서 x 가 해임된다 (처분자는 행위자)), 해촉 (사건 e 에서 x 가 해촉된다 (처분자는 행위자)), 의사반대 (x 의 의사에 반하는 처분 e (대상))
    act := fun w (x, e) => (∃ e : Entity, (((«해임/1» w e) ∨ («해촉/1» w e)) ∧ Sym.«상대방» w e x ∧ («의사반대/1» w e)))
    --| 면제: 제21조사유 (x 가 조정위원의 결격사유에 해당한다), 직무불능 (x 가 신체상 또는 정신상의 장애로 직무를 수행할 수 없게 되었다)
    exempt := fun w (x, e) => ((«□사유» (.ref "L011374.A21") w x) ∨ («직무불능» w x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity) :=
  { src := "L011374.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 조정중재원에 감정단을 두는 행위), 감정단 (x 는 의료사고감정단)
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«감정단» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A25.P2 · 규범 N2 (declaration)
--| 300명 이상 1천명 이내 수량은 act 에서 생략, 병렬 구조 근거
def A25.N2 : NormB (Entity) :=
  { src := "L011374.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 조정위원회 x 가 위원장과 조정위원으로 구성됨), 감정단 (x 는 의료사고감정단)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ (∃ auto17 : Entity, ((«감정단» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A25.P2 · 규범 N3 (declaration)
--| 비상임, 학식 경험 요건은 cond 에 미포함; 제청 선행
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A25.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 원장 (원장), 제청 (사건 e 로 개체 y 에 대한 제청이 있음)
    cond := fun w (x, y) => (∃ e0 z : Entity, ((«원장» w z) ∧ («제청/3» w e0 z y)))
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉함), 단장 (x 는 의료사고감정단의 단장)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((«단장» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A25.P4"
    kind := .permission
    --| 주체: 단장 (x 는 의료사고감정단의 단장)
    subject := fun w (x, y, a) => («단장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, a) => ((«감정사건» w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011374.A25.P4" w x a))
    --| 행위: 위촉 (사건 e 로 개체 y 를 위촉함), 자문위원 (x 는 감정단 자문위원), 관계전문가 (x 는 감정 사건과 관련된 전문가)
    act := fun w (x, y, a) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«자문위원» w auto19) ∧ Sym.«내용» w e auto19)) ∧ («관계전문가» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A27_2.P1 · 규범 N1 (permission)
--| 조력자 열거 중 1·2호는 변호사·학위자; 3호 의사·간호사 등은 「의료법」·「간호법」 정의를 따름
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A27_2.P1"
    kind := .permission
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, y, e) => («조정중재원» w x)
    --| 조건: 보건복지부령의료사고, 조력자 (x 는 제27조의2 제1항 각 호의 조력자 (변호사, 일정 학위·경력자, 의사·치과의사·한의사·간호사))
    cond := fun w (x, y, e) => ((«보건복지부령의료사고» w y) ∧ («조력자» w y))
    --| 행위: 지원가능 (x 는 사건 e 로 조정중재원이 분쟁 당사자를 조력하도록 지원할 수 있는 조력자 관계 (보건복지부령 의료사고 대상))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A28_2.P1 · 규범 N1 (obligation)
--| 감정위원 또는 자문위원이 '진료과목 담당'인지 판단은 규칙 기반 조건이므로 원문 그대로
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A28_2.P1"
    kind := .obligation
    --| 주체: 감정부 (x 는 감정부)
    subject := fun w (x, i, e) => («감정부» w x)
    --| 조건: 의료사고 (x 는 의료사고), 진료과목관련 (x 는 의료사고의 발생 원인이 2개 이상의 진료과목과 관련이 있는 의료사고)
    cond := fun w (x, i, e) => ((«의료사고» w i) ∧ («진료과목관련» w i))
    --| 행위: 의견청취 (e 는 감정 사건에 관해 의견을 듣는 행위), 정확한감정 (정확한 감정을 위하여), 관련진료과목담당 (y 는 진료과목 x 를 담당하는 감정위원 또는 자문위원)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "정확한 감정을 위하여" "L011374.A28_2.P1" w x i) ∧ («관련진료과목담당» w c i))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A28_2.P2 · 규범 N2 (obligation)
--| 참조 제27조제9항은 사망 또는 중대 사유 조건으로 해석
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A28_2.P2"
    kind := .obligation
    --| 주체: 감정부 (x 는 감정부)
    subject := fun w (x, i, e) => («감정부» w x)
    --| 조건: 의료사고 (x 는 의료사고), 사망또는중증 (x 는 제27조제9항의 사망 또는 중대 사유에 해당하는 의료사고), 보건복지부령의료사고
    cond := fun w (x, i, e) => ((«의료사고» w i) ∧ («사망또는중증» w i) ∧ («보건복지부령의료사고» w i))
    --| 행위: 다인의견청취 (사건 e 에서 x 가 2명 이상의 감정위원 또는 자문위원 의견을 들음), 정확한감정 (정확한 감정을 위하여)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«다인의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "정확한 감정을 위하여" "L011374.A28_2.P1" w x i))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A29.P1 · 규범 N1 (obligation)
--| 60일 이내 및 조정부 송부 의무 포함; exempt 는 의료사고심의위원회 감정서 갈음 경우
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A29.P1"
    kind := .obligation
    --| 주체: 감정부 (x 는 감정부)
    subject := fun w (x, a, d) => («감정부» w x)
    --| 조건: 조정절차개시 (e 는 사건 a 에서 조정절차가 개시된 날), 감정결과 (x 는 의료사고의 감정결과)
    cond := fun w (x, a, d) => (∃ e : Entity, ((«조정절차개시» w e a) ∧ («감정결과» w d)))
    --| 행위: 작성 (사건 e 는 조정조서 c 의 작성)
    act := fun w (x, a, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d))
    --| 면제: 심의위원회심의선행 (사건 a 에서 제51조제1항 의료사고심의위원회의 심의가 먼저 개시되었다), 감정서갈음 (감정서 d 가 사건 a 의 감정부 지정을 갈음한다)
    exempt := fun w (x, a, d) => (∃ d : Entity, ((«심의위원회심의선행» w a) ∧ («감정서갈음» w d a))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A29.P2 · 규범 N2 (power)
--| 1회 한정, 최대 30일
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A29.P2"
    kind := .power
    --| 주체: 감정부 (x 는 감정부)
    subject := fun w (x, a) => («감정부» w x)
    --| 조건: -
    cond := fun w (x, a) => («필요하다고인정» w x a)
    --| 행위: 기간연장 (사건 a 의 감정기간을 연장한다)
    act := fun w (x, a) => («기간연장/1» w a) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A29.P2"
    kind := .obligation
    --| 주체: 감정부 (x 는 감정부)
    subject := fun w (x, a, e) => («감정부» w x)
    --| 조건: 기간연장 (사건 a 의 감정기간을 연장한다)
    cond := fun w (x, a, e) => («기간연장/1» w a)
    --| 행위: 연장사유기한명시 (연장의 사유와 기한을 명시한 통지 e)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«연장사유기한명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A29.P3 · 규범 N4 (obligation)
--| 기재사항은 사항기재위임 대상
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A29.P3"
    kind := .obligation
    --| 주체: 감정부 (x 는 감정부)
    subject := fun w (x, d) => («감정부» w x)
    --| 조건: 감정서 (x 는 감정서)
    cond := fun w (x, d) => («감정서» w d)
    --| 행위: 감정서기재사항 (c 는 감정서 d 에 기재되어야 하는 사항), 기명날인또는서명 (x 가 문서 y 에 기명날인 또는 서명함)
    act := fun w (x, d) => (∀ c : Entity, ((«감정서기재사항» w c d) → (∃ e : Entity, ((«기명날인또는서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A29.P4 · 규범 N5 (obligation)
--| 기준은 기준준수위임 대상
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A29.P4"
    kind := .obligation
    --| 주체: 감정위원 (x 는 감정단 소속 감정위원)
    subject := fun w (x, d, c) => («감정위원» w x)
    --| 조건: 감정서 (x 는 감정서)
    cond := fun w (x, d, c) => («감정서» w d)
    --| 행위: 기준준수 (x 가 기준 c 를 준수하여 감정서를 작성한다)
    act := fun w (x, d, c) => («기준준수» w x c) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P1"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, y, e) => («조정부» w x)
    --| 조건: 신청인 (x 는 신청인 (법 제27조제4항 정의)), 피신청인 (x 는 피신청인)
    cond := fun w (x, y, e) => ((«신청인» w y) ∨ («피신청인» w y) ∨ («이해관계인» w y))
    --| 행위: 출석발언 (사건 e 로 개체 x 가 조정부에 출석하여 발언할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석발언» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P2"
    kind := .obligation
    --| 주체: 감정위원 (x 는 감정단 소속 감정위원)
    subject := fun w (x, k, e) => («감정위원» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«감정부소속» w x) ∧ («조정부요청» w k))
    --| 행위: 감정설명 (사건 e 로 감정위원 x 가 감정결과 c 를 설명한다), 감정결과 (x 는 의료사고의 감정결과)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«감정설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감정결과» w c))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A30.P3 · 규범 N3 (permission)
--| 사유 발생 시 과반 찬성 및 기한 명시 조건 포함
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P3"
    kind := .permission
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, y, e) => («조정부» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («사유발생» w y)
    --| 행위: 재감정요구 (사건 e 로 조정부 x 가 감정부 y 에 재감정 또는 추가감정을 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재감정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A30.P3 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e) => («당사자/1» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 환자 (y 는 환자 (x 의료행위의 상대)), 보건의료기관 (x 는 보건의료기관), 보건의료인 (x 는 보건의료인)
    cond := fun w (x, y, e) => (((«당사자/1» w x) ∧ («환자/1» w x)) ∨ («보건의료기관» w x) ∨ («보건의료인» w x))
    --| 행위: 재감정신청 (사건 e 로 당사자 x 가 조정부에 재감정 또는 추가감정 요구를 신청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재감정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A30.P4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P4"
    kind := .obligation
    --| 주체: 단장 (x 는 의료사고감정단의 단장)
    subject := fun w (x, k, e) => («단장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («조정부재감정요구» w k)
    --| 행위: 감정부구성 (사건 e 로 단장 x 가 기존 감정절차에 참여하지 않은 감정위원으로 새 감정부 y 를 구성한다)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«감정부구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감정위원새로운» w y))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A30.P5 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P5"
    kind := .permission
    --| 주체: 감정부 (x 는 감정부)
    subject := fun w (x, y, e) => («감정부» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«새감정부구성» w x) ∧ («필요» w e))
    --| 행위: 자문 (사건 e 로 감정부 x 가 조정중재원에 속하지 않은 보건의료인 y 에게 자문한다), 보건의료인외부 (x 는 조정중재원에 속하지 아니한 보건의료인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건의료인외부» w y))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A31.P1 · 규범 N1 (permission)
--| 1회 이상 지정 가능, 횟수 상한 없음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A31.P1"
    kind := .permission
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k) => («조정부» w x)
    --| 조건: 조정결정필요 (조정결정 등을 위하여 필요한 경우)
    cond := fun w (x, k) => (Sym.evaluative2 "조정결정 등을 위하여 필요한 경우" "L011374.A31.P1" w x k)
    --| 행위: 조정기일지정 (x 가 사건 k 에 대해 조정기일을 지정한다 (인자: 사건 e, 주체 x))
    act := fun w (x, k) => (∃ e : Entity, ((«조정기일지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A31.P1 · 규범 N2 (obligation)
--| N1 의 지정 사실을 당사자에게 통지
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A31.P1"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, y) => («조정부» w x)
    --| 조건: 조정결정필요 (조정결정 등을 위하여 필요한 경우), 조정기일 (x 는 조정기일), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y) => ((Sym.evaluative2 "조정결정 등을 위하여 필요한 경우" "L011374.A31.P1" w x k) ∧ («조정기일» w k) ∧ («당사자» w y k))
    --| 행위: 통지 (x 는 통지 사건)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A31.P2 · 규범 N3 (obligation)
--| 출석요구서 송달 외에 상당한 방법 병행, 술어 이행은 미선언
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A31.P2"
    kind := .obligation
    --| 주체: 송달 (x 는 송달)
    subject := fun w (x, e) => («송달» w e)
    --| 조건: 출석요구서 (x 는 출석요구서)
    cond := fun w (x, e) => (∃ k : Entity, ((«출석요구서» w k) ∧ Sym.«대상» w e k))
    --| 행위: 상당방법 (그 밖의 상당한 방법), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "그 밖의 상당한 방법" "L011374.A31.P2" w f) ∧ («이행» w f e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A31.P3"
    kind := .permission
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k) => («조정부» w x)
    --| 조건: 운영원활필요 (원활한 조정기일 운영을 위하여)
    cond := fun w (x, k) => (Sym.evaluative2 "원활한 조정기일 운영을 위하여" "L011374.A31.P3" w x k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«조정준비기일지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A32 · 규범 N1 (prohibition)
--| 단서: 조정위원 과반수 찬성 시 공개 가능(허용 예외)
def A32.N1 : NormB (Entity) :=
  { src := "L011374.A32"
    kind := .prohibition
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w x => («조정부» w x)
    --| 조건: 조정절차 (x 는 조정부의 조정절차)
    cond := fun w x => («조정절차» w x)
    --| 행위: 공개됨 (사건 e 로 x 가 공개된다)
    act := fun w x => (∀ e : Entity, ((«공개됨» w e x) → False))
    --| 면제: 과반찬성 (조정부 x 의 조정위원 과반수가 찬성한다)
    exempt := fun w x => («과반찬성/1» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33.P1 · 규범 N1 (obligation)
--| 90일 이내 시간 제한은 시간 불확정 timely 로 처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33.P1"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, a) => («조정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조정절차개시 (e 는 사건 a 에서 조정절차가 개시된 날)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («조정절차개시» w a k))
    --| 행위: 조정결정 (x 는 조정부의 조정결정)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«조정결정/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33.P2 · 규범 N2 (permission)
--| 1회 및 30일 한도
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33.P2"
    kind := .permission
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, e0) => («조정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 필요인정 (필요하다고 인정하는 경우), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, k, e0) => ((«사건» w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011374.A25.P4" w x) ∧ («기간» w k))
    --| 행위: 연장 (x 가 기간 y 를 연장한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, e0) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e e0 ∧ («기한/1» w e0) ∧ («횟수제한□» (.count 1 "회") w e))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33.P2 · 규범 N3 (obligation)
--| 신청인에게 통지하는 의무, 주어 '그 사유와 기한을 명시하여' 는 암묵 주체 조정부로 해석
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33.P2"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, e) => («조정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 연장 (x 가 기간 y 를 연장한다)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («연장/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명시 (x 가 사유와 기한을 명시한다), 신청인 (x 는 신청인 (법 제27조제4항 정의)), 통지 (x 는 통지 사건)
    act := fun w (x, k, e) => (∃ c s : Entity, ((«명시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ Sym.«내용» w c s ∧ («신청인» w s) ∧ («통지/2» w c s))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33.P3 · 규범 N4 (declaration)
--| 선언적 규정으로 분류
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A33.P3"
    kind := .declaration
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k) => («조정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 감정의견 (c 는 사건 k 에 대한 감정부의 감정의견), 감정부 (x 는 감정부)
    cond := fun w (x, k) => (∃ b d : Entity, ((«사건» w k) ∧ («감정의견» w d k) ∧ («감정부» w b)))
    --| 행위: 고려 (주체 x 가 의견 c 를 고려하여 판단한다 (조정결정 시)), 조정결정 (x 는 조정부의 조정결정)
    act := fun w (x, k) => (∃ d : Entity, ((«고려/2» w x d) ∧ (∃ e : Entity, ((«조정결정/2» w e x) ∧ Sym.«대상» w e k)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33_2.P1 · 규범 N1 (permission)
--| 감정생략·1명감정은 대통령령 절차 내용으로 간이절차(delegated)에 위임
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P1"
    kind := .permission
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k) => («조정부» w x)
    --| 조건: 사유해당 (사실관계 및 과실 유무에 대해 큰 이견이 없음), 간이사유 (준하는 경우)
    cond := fun w (x, k) => ((«조정신청됨» w k) ∧ («조정신청된» w k) ∧ ((OT.evaluative "사실관계 및 과실 유무에 대해 큰 이견이 없음" "L011374.A33_2.P1.I1" w k) ∨ («간이사유» w k)))
    --| 행위: 간이조정 (사건 k 에 대해 간이조정절차로 조정하는 행위 a)
    act := fun w (x, k) => (∃ a : Entity, ((«간이조정» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33_2.P2 · 규범 N2 (permission)
--| 제23조제4항 배제는 조문 참조로만 표시
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («조정부의장» w x)
    --| 조건: 간이조정 (사건 k 에 대해 간이조정절차로 조정하는 행위 a)
    cond := fun w (x, a) => (∃ k : Entity, ((«간이조정» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 단독결정 (조정부의 장이 단독으로 조정결정 a)
    act := fun w (x, a) => ((«단독결정» w a x) ∧ Sym.«행위자» w a x)
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33_2.P3 · 규범 N3 (permission)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P3"
    kind := .permission
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k) => («조정부» w x)
    --| 조건: 간이조정 (사건 k 에 대해 간이조정절차로 조정하는 행위 a), 사유해당 (사실관계 및 과실 유무에 대해 큰 이견이 없음), 간이사유 (준하는 경우)
    cond := fun w (x, k) => (∃ a : Entity, ((«간이조정» w a k) ∧ ¬ ((OT.evaluative "사실관계 및 과실 유무에 대해 큰 이견이 없음" "L011374.A33_2.P1.I1" w k) ∨ («간이사유» w k))))
    --| 행위: 통상전환 (사건 k 를 통상의 조정절차로 전환)
    act := fun w (x, k) => (∃ a : Entity, ((«통상전환» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33_2.P4 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P4"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k) => («조정부» w x)
    --| 조건: 간이조정 (사건 k 에 대해 간이조정절차로 조정하는 행위 a)
    cond := fun w (x, k) => (∃ a : Entity, ((«간이조정» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 감정부의견 (감정부의 의견 청취)
    act := fun w (x, k) => (∃ e c : Entity, ((«감정부의견» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33_2.P5 · 규범 N5 (obligation)
def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P5"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k) => («조정부» w x)
    --| 조건: 간이조정 (사건 k 에 대해 간이조정절차로 조정하는 행위 a)
    cond := fun w (x, k) => (∃ a : Entity, ((«간이조정» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 의견청취 (e 는 감정 사건에 관해 의견을 듣는 행위)
    act := fun w (x, k) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33_2.P5 · 규범 N6 (obligation)
def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33_2.P5"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, e) => («조정부» w x)
    --| 조건: 의견청취 (e 는 감정 사건에 관해 의견을 듣는 행위)
    cond := fun w (x, k, e) => ((«의견청취/2» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지결과 (결과를 신청인·피신청인에게 통지)
    act := fun w (x, k, e) => (∀ y : Entity, ((«당사자/1» w y) → (∃ f c : Entity, ((«통지결과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f k)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A33_3 · 규범 N1 (permission)
--| 제시된 조건의 세 호 중 하나가 성립하면 조정을 하지 아니하는 결정으로 종결할 수 있음(재량)
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33_3"
    kind := .permission
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, e) => («조정부» w x)
    --| 조건: 조정신청 (x 는 조정신청), 신청인 (x 는 신청인 (법 제27조제4항 정의)), 정당한사유없음 (정당한 사유 없이 조정을 기피하는), 이유없음 (그 조정신청이 이유 없다고 인정하는 경우), 거짓사실신청 (거짓된 사실로 조정신청을 하거나), 부당목적신청 (부당한 목적으로 조정신청을 한 것으로 인정하는 경우), 성질상부적당 (사건의 성질상 조정을 하기에 적당하지 아니한 경우)
    cond := fun w (x, k, e) => ((«조정신청» w k) ∧ ((∃ y : Entity, ((«신청인» w y) ∧ (Sym.evaluative2 "정당한 사유 없이 조정을 기피하는" "L011374.A33_3.I1" w y k) ∧ (OT.evaluative "그 조정신청이 이유 없다고 인정하는 경우" "L011374.A33_3.I1" w k))) ∨ (∃ y : Entity, (((«신청인» w y) ∧ (OT.evaluative "거짓된 사실로 조정신청을 하거나" "L011374.A33_3.I2" w k)) ∨ (OT.evaluative "부당한 목적으로 조정신청을 한 것으로 인정하는 경우" "L011374.A33_3.I2" w k))) ∨ (OT.evaluative "사건의 성질상 조정을 하기에 적당하지 아니한 경우" "L011374.A33_3.I3" w k)))
    --| 행위: 종결결정 (사건 e 로 사건 k 를 조정을 하지 아니하는 결정으로 종결함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«종결결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («조정부조정결정» w x)
    --| 조건: 조정결정 (x 는 조정부의 조정결정), 조정결정서 (x 는 조정결정서)
    cond := fun w (x, d) => ((«조정결정» w d) ∧ («조정결정서» w d) ∧ («조정결정작성» w x d))
    --| 행위: 기명날인또는서명 (x 가 문서 y 에 기명날인 또는 서명함), 조정부장 (x 는 조정부의 장), 조정위원 (x 는 의료분쟁조정위원회의 조정위원)
    act := fun w (x, d) => (∃ f : Entity, ((«기명날인또는서명» w f d) ∧ ((«조정부장» w f) ∨ («조정위원» w f)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A34.P2"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, r) => («조정부» w x)
    --| 조건: -
    cond := fun w (x, r) => ((«조정결정이유» w r) ∧ («결정주문» w r) ∧ («주문내용» w r))
    --| 행위: 판단표시 (x 가 판단 y 를 표시함), 결정이유정당인정 (결정이유 x 에 주문 내용이 정당함을 인정할 수 있는 정도의 판단 y 가 표시됨)
    act := fun w (x, r) => (∃ j : Entity, ((«판단표시» w x j) ∧ («결정이유정당인정» w r j))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A35 · 규범 N1 (obligation)
--| 조정결정을 하는 경우 손해배상액을 결정하여야 한다 (의무)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A35"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, e, m) => («조정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조정결정하다 (x 가 사건 k 에 대해 조정결정을 함)
    cond := fun w (x, k, e, m) => ((«사건» w k) ∧ («조정결정하다» w x k))
    --| 행위: 손해배상액결정 (x 가 사건 e 에서 손해배상액 m 을 결정함), 생명신체재산손해 (c 는 환자 y 에게 발생한 생명·신체·재산에 관한 손해), 과실정도고려 (x 는 보건의료기관개설자 또는 보건의료인의 과실 정도를 고려함), 귀책사유고려 (x 는 환자의 귀책사유를 고려함)
    act := fun w (x, k, e, m) => (∃ c : Entity, (∃ e m : Entity, ((«손해배상액결정» w e x m) ∧ («생명신체재산손해» w c k) ∧ («과실정도고려» w x k) ∧ («귀책사유고려» w x k)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A36.P1 · 규범 N1 (obligation)
--| '7일 이내' 기한은 기한내 원자로 표현
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A36.P1"
    kind := .obligation
    --| 주체: 원장 (원장)
    subject := fun w (x, k, e, y) => («원장» w x)
    --| 조건: 조정결정 (x 는 조정부의 조정결정), 조정미결정 (x 는 조정을 하지 아니하는 결정)
    cond := fun w (x, k, e, y) => ((«조정결정» w k) ∨ («조정미결정» w k))
    --| 행위: 정본송달 (e 는 개체 x 가 사건 k 의 조정결정서 정본을 송달하는 행위), 기한내 (7일 이내 / 15일 이내), 신청인 (x 는 신청인 (법 제27조제4항 정의)), 피신청인 (x 는 피신청인)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«정본송달» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 7 })) ∧ (Sym.evaluative2 "7일 이내 / 15일 이내" "L011374.A36.P1" w e auto20))) ∧ (∀ y : Entity, (((«신청인» w y) ∨ («피신청인» w y)) → Sym.«상대방» w e y)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A36.P2 · 규범 N2 (obligation)
--| 송달받은날 기산 15일 이내
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011374.A36.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인 (법 제27조제4항 정의)), 피신청인 (x 는 피신청인)
    subject := fun w (x, k, e, a, c) => ((«신청인» w x) ∨ («피신청인» w x))
    --| 조건: 송달받은날 (a 는 개체 x 가 사건 k 의 송달을 받은 날), 조정결정 (x 는 조정부의 조정결정)
    cond := fun w (x, k, e, a, c) => ((«송달받은날» w a k) ∧ («조정결정» w k))
    --| 행위: 동의여부통보 (e 는 개체 x 가 사건 k 에 대한 동의 여부 c 를 조정중재원에 통보하는 행위), 동의여부 (c 는 사건 k 에 대한 동의 여부), 기한내 (7일 이내 / 15일 이내)
    act := fun w (x, k, e, a, c) => (∃ e c : Entity, ((«동의여부통보» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («동의여부» w c k) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 15 })) ∧ (Sym.evaluative2 "7일 이내 / 15일 이내" "L011374.A36.P1" w e auto21))))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A36.P3 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity) :=
  { src := "L011374.A36.P3"
    kind := .constitutive
    --| 주체: 조정결정 (x 는 조정부의 조정결정)
    subject := fun w k => («조정결정» w k)
    --| 조건: 신청인 (x 는 신청인 (법 제27조제4항 정의)), 피신청인 (x 는 피신청인), 동의간주 (x 가 사건 k 에 동의한 것으로 봄), 의사표시없음 (x 가 사건 k 에 대해 기한 내 의사표시를 하지 않음)
    cond := fun w k => (∀ y : Entity, (((«신청인» w y) ∨ («피신청인» w y)) → ((«동의간주» w y k) ∨ («의사표시없음» w y k))))
    --| 행위: 조정성립 (x 는 제36조제3항에 따라 성립한 조정 또는 제37조제2항 합의에 따라 작성된 조정조서)
    act := fun w k => («조정성립» w k) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A36.P4 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity) :=
  { src := "L011374.A36.P4"
    kind := .declaration
    --| 주체: 조정성립 (x 는 제36조제3항에 따라 성립한 조정 또는 제37조제2항 합의에 따라 작성된 조정조서)
    subject := fun w k => («조정성립» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력이 있는 조정조서)
    act := fun w k => («재판상화해효력» w k) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A36.P5 · 규범 N6 (obligation)
--| 구제절차 등 세부는 대통령령 위임(안내사항)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A36.P5"
    kind := .obligation
    --| 주체: 원장 (원장)
    subject := fun w (x, k, e) => («원장» w x)
    --| 조건: 과실인정 (x 의 과실이 인정되는 사건 k), 물건흠의심 (사건 k 가 물건 y 의 흠으로 인한 것으로 의심됨)
    cond := fun w (x, k, e) => ((«과실인정» w k k) ∧ («물건흠의심» w k k))
    --| 행위: 안내사건 (e 는 개체 x 가 사건 k 에 관하여 구제절차 등을 안내하는 행위), 안내사항, 신청인 (x 는 신청인 (법 제27조제4항 정의))
    act := fun w (x, k, e) => (∃ e : Entity, ((«안내사건» w e x k) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«안내사항» w auto22) ∧ Sym.«내용» w e auto22)) ∧ (∀ y : Entity, ((«신청인» w y) → Sym.«상대방» w e y)))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A37.P1 · 규범 N1 (permission)
--| 제27조제1항 조정신청 후 조정절차 진행 중
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A37.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인 (법 제27조제4항 정의))
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 조정신청 (x 는 조정신청), 조정절차 (x 는 조정부의 조정절차)
    cond := fun w (x, k) => ((«조정신청» w k) ∧ Sym.«행위자» w k x ∧ («조정절차» w k))
    --| 행위: 합의 (x 가 y 를 서면으로 합의(조정부의 종국적 결정에 따르기로)), 피신청인 (x 는 피신청인)
    act := fun w (x, k) => (∃ e y : Entity, ((«합의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («피신청인» w y))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A37.P2 · 규범 N2 (obligation)
--| 합의 이루어진 경우 절차 중단 및 합의내용에 따른 조서 작성
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A37.P2"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, c, e) => («조정부» w x)
    --| 조건: 조정절차 (x 는 조정부의 조정절차), 합의 (x 가 y 를 서면으로 합의(조정부의 종국적 결정에 따르기로))
    cond := fun w (x, k, c, e) => ((«조정절차» w k) ∧ («합의/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중단 (조정절차 x 가 중단됨), 작성 (사건 e 는 조정조서 c 의 작성), 합의내용 (c 는 사건 k 에서 당사자가 합의한 내용)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((«중단» w k) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«작성/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ («합의내용» w c k))))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A37.P3 · 규범 N3 (obligation)
--| 조서 작성 전 의사 확인
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A37.P3"
    kind := .obligation
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, k, y) => («조정부» w x)
    --| 조건: 조정조서 (x 는 조정조서)
    cond := fun w (x, k, y) => ((«조정조서» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 의사확인 (사건 e 는 당사자 y 의 의사를 확인한 것), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, y) => (∃ e : Entity, ((«의사확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («당사자» w y k))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A37.P4 · 규범 N4 (declaration)
--| 선언적 효력 규정
def A37.N4 : NormB (Entity) :=
  { src := "L011374.A37.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 조정조서 (x 는 조정조서)
    cond := fun w k => («조정조서» w k)
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력이 있는 조정조서)
    act := fun w k => («재판상화해효력» w k) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A38.P1 · 규범 N1 (permission)
--| 신청인과 피신청인 중 각자 또는 한 명인지 원문이 명시하지 않음; 대상 c 는 감정서·조정결정서·조정조서·제출자료 중 하나
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A38.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인 (법 제27조제4항 정의)), 피신청인 (x 는 피신청인)
    subject := fun w (x, e, c) => ((«신청인» w x) ∨ («피신청인» w x))
    --| 조건: 열람복사대상 (x 는 열람 또는 복사의 대상이 되는 문서)
    cond := fun w (x, e, c) => («열람복사대상/1» w c)
    --| 행위: 조정중재원 (x 는 한국의료분쟁조정중재원), 열람복사신청 (e 는 조정중재원에 대한 열람 또는 복사 신청 사건, 대상은 c)
    act := fun w (x, e, c) => (∃ b : Entity, ((«조정중재원» w b) ∧ («열람복사신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A41 · 규범 N1 (prohibition)
--| 누설 행위 술어는 vocab 에 선언되지 않아 act 는 목록 밖 기호를 쓰지 않도록 주의 필요
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A41"
    kind := .prohibition
    --| 주체: 조정위원 (x 는 의료분쟁조정위원회의 조정위원), 업무수행 (x 가 그 업무를 수행하거나 수행하였다)
    subject := fun w (x, i, a) => ((«조정위원» w x) ∧ («업무수행» w x))
    --| 조건: 비밀 (x 는 조정 또는 감정 절차에서 직무상 알게 된 비밀이다), 조정감정절차 (a 는 조정 또는 감정 절차다), 직무상알게됨 (x 가 사건 a 에서 직무상 y 를 알게 되었다)
    cond := fun w (x, i, a) => ((«비밀» w i) ∧ («조정감정절차» w a) ∧ («직무상알게됨» w x i) ∧ Sym.«대상» w a i)
    --| 행위: -
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A42.P1 · 규범 N1 (declaration)
def A42.N1 : NormB (Entity) :=
  { src := "L011374.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 조정신청 (x 는 조정신청)
    cond := fun w e => («조정신청» w e)
    --| 행위: 시효중단 (x 는 시효가 중단되는 효력이 있는 신청(조정 신청))
    act := fun w e => («시효중단» w e)
    --| 면제: 신청취하 (x 는 취하된 신청), 신청각하 (x 는 각하된 신청)
    exempt := fun w e => ((«신청취하» w e) ∨ («신청각하» w e)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity) :=
  { src := "L011374.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 시효중단 (x 는 시효가 중단되는 효력이 있는 신청(조정 신청)), 조정성립 (x 는 제36조제3항에 따라 성립한 조정 또는 제37조제2항 합의에 따라 작성된 조정조서), 조정중합의 (x 는 제37조에 따라 조정절차 중 이루어진 합의), 조정결정동의거부 (개체 x 가 조정결정에 동의하지 아니한다는 의사를 표시함(사건 a)), 조정불개시종결 (x 는 제33조의3에 따라 조정을 하지 아니하는 결정으로 종결된 사건)
    cond := fun w a => ((«시효중단» w a) ∧ ((«조정성립» w a) ∨ («조정중합의» w a) ∨ (∃ x : Entity, ((«조정결정동의거부» w x a) ∨ («조정불개시종결» w a)))))
    --| 행위: 시효진행 (사건 a 로 중단된 시효가 e 시점부터 새로 진행함)
    act := fun w a => («시효진행» w a a) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A42_2 · 규범 N1 (constitutive)
--| 네 호의 기간을 하나의 선언으로 묶음; 호별 세부 조건은 cond 의 선언지
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A42_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, k) => True
    --| 조건: 처리기한 (기간 x 는 사건 y 의 감정 또는 조정 처리기한), 수계신청기간 (기간 x 는 사건 y 에서 상속인이 수계신청서 제출에 필요한 기간), 당사자사망수계 (사건 y 의 당사자가 사망하여 상속인이 수계함), 기피신청기간 (기간 x 는 사건 y 에서 위원에 대한 기피신청을 한 날부터 결정까지의 기간), 간이절차소요기간 (기간 x 는 사건 y 의 간이조정절차에 소요된 기간), 간이조정통상전환 (사건 y 가 제33조의2제3항에 따라 간이조정절차에서 통상의 조정절차로 전환됨), 후유장해진단기간 (기간 x 는 사건 y 의 후유장해 진단에 소요된 기간), 보건복지부령사유
    cond := fun w (g, k) => ((«처리기한» w g k) ∧ ((∃ s : Entity, ((«수계신청기간» w g k) ∧ («당사자사망수계» w s k))) ∨ (∃ f : Entity, ((«기피신청기간» w g k) ∧ («기피신청» w f k))) ∨ (∃ j : Entity, ((«간이절차소요기간» w g k) ∧ («간이조정통상전환» w j k))) ∨ (∃ h : Entity, ((«후유장해진단기간» w g k) ∧ («보건복지부령사유» w h k)))))
    --| 행위: 산입제외기간 (기간 x 는 사건 y 의 처리기한에 산입하지 아니하는 기간)
    act := fun w (g, k) => («산입제외기간» w g k) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A43.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, e) => («당사자/1» w x)
    --| 조건: 분쟁 (의료분쟁 (정의어)), 합의 (x 가 y 를 서면으로 합의(조정부의 종국적 결정에 따르기로))
    cond := fun w (x, d, e) => ((«분쟁» w d) ∧ («합의» w x d))
    --| 행위: 중재신청 (x 가 사건 e 로 분쟁 중재를 신청)
    act := fun w (x, d, e) => (∃ e : Entity, ((«중재신청» w e x) ∧ Sym.«대상» w e d)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A43.P2 · 규범 N2 (permission)
--| 조정절차 계속 중 신청도 가능
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A43.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 제1항중재신청 (제43조제1항의 중재신청), 조정절차계속 (사건 k 의 조정절차가 계속 중인 시점 a)
    cond := fun w (x, e) => ((«□중재신청» (.ref "L011374.A43.P1") w e) ∧ («조정절차계속/1» w e))
    --| 행위: 중재신청 (x 가 사건 e 로 분쟁 중재를 신청)
    act := fun w (x, e) => (∃ e2 : Entity, («중재신청» w e2 x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A43.P3 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A43.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, b) => («당사자/1» w x)
    --| 조건: 합의 (x 가 y 를 서면으로 합의(조정부의 종국적 결정에 따르기로)), delegated_선택방식
    cond := fun w (x, b) => ((«합의» w x b) ∧ («delegated_선택방식» w b))
    --| 행위: 조정부선택 (당사자 x 가 합의에 따라 조정부 b 를 선택)
    act := fun w (x, b) => («조정부선택» w x b) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A43.P4 · 규범 N5 (declaration)
def A43.N5 : NormB (Entity) :=
  { src := "L011374.A43.P4"
    kind := .declaration
    --| 주체: 중재절차 (중재절차)
    subject := fun w x => («중재절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중재절차우선 (중재절차에 조정절차 관련 이 법 규정이 우선 적용), 규정 (이 법의 규정)
    act := fun w x => (∃ auto23 : Entity, ((«규정» w auto23) ∧ («중재절차우선» w x auto23))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A45.P1 · 규범 N1 (permission)
--| '가명 처리'·'익명 처리'를 원문 그대로 익명가명처리 로 묶음. 공개 주체 원장은 정의어
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A45.P1"
    kind := .permission
    --| 주체: 원장 (원장)
    subject := fun w (x, c, r) => («원장» w x)
    --| 조건: 조정결과 (x 는 조정, 중재 및 감정 결과), 익명가명처리 (c 는 결과 x 를 익명 또는 가명으로 처리한 것)
    cond := fun w (x, c, r) => ((«조정중재완료» w x) ∧ («조정결과» w r) ∧ («익명가명처리» w c r))
    --| 행위: 홈페이지공개 (c 는 조정중재원 홈페이지 등을 통하여 공개된 것)
    act := fun w (x, c, r) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («홈페이지공개» w c r)))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자), 당사자특정가능 (정보 c 의 공개로 당사자 y 가 특정될 수 있다), 당사자비밀침해우려 (정보 c 의 공개로 당사자 y 의 비밀이 침해될 우려가 있다), 보건복지부령공개제외사유
    exempt := fun w (x, c, r) => (∃ y : Entity, (((«당사자» w y r) ∧ ((«당사자특정가능» w c y) ∨ («당사자비밀침해우려» w c y))) ∨ («보건복지부령공개제외사유» w x r))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A46.P1 · 규범 N1 (permission)
--| 두는 주체의 권한; 소속 관계와 분쟁 제도 모니터링 목적은 vocab 술어로 표현되지 않음
def A46.N1 : NormB (Entity) :=
  { src := "L011374.A46.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 옴부즈만설치 (x 는 보건복지부장관 소속으로 두어진 의료분쟁 조정ㆍ중재 옴부즈만)
    act := fun w x => (∃ e : Entity, («옴부즈만설치» w e)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A46.P2"
    kind := .permission
    --| 주체: 원장 (원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 옴부즈만 (의료분쟁 조정ㆍ중재 옴부즈만)
    cond := fun w (x, y) => («옴부즈만» w y)
    --| 행위: 옴부즈만업무지원 (y 는 원장 x 가 지원할 수 있는 옴부즈만의 업무처리와 활동)
    act := fun w (x, y) => (∃ e : Entity, («옴부즈만업무지원» w e y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A47.P1 · 규범 N1 (obligation)
--| 가입 의무의 대상(책임보험 또는 책임공제)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A47.P1"
    kind := .obligation
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자)
    subject := fun w (x, e) => («보건의료기관개설자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가입 (x 가 책임보험등에 가입함 (사건 e, 주체 x)), 책임보험등 (x 는 책임보험 또는 책임공제)
    act := fun w (x, e) => (∃ c : Entity, ((«가입» w e x) ∧ («책임보험등» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A47.P3 · 규범 N3 (power)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A47.P3"
    kind := .power
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 적절한운영 (x 는 의료사고에 대한 적절한 책임보험등의 운영 목적에 부합하는 상태)
    cond := fun w (x, e, y) => («적절한운영» w y)
    --| 행위: 관리감독 (사건 e 에서 x 가 y(책임보험등의 약관, 손해평가 및 지급 기준 등)를 관리ㆍ감독함)
    act := fun w (x, e, y) => ((«관리감독» w e y) ∧ Sym.«행위자» w e x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A47.P4 · 규범 N4 (power)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A47.P4"
    kind := .power
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 관리감독 (사건 e 에서 x 가 y(책임보험등의 약관, 손해평가 및 지급 기준 등)를 관리ㆍ감독함)
    cond := fun w (x, e, y) => («관리감독» w e y)
    --| 행위: 위탁 (사건 e 에서 x 가 y(관리ㆍ감독 업무)를 관계 전문기관 또는 단체에 위탁함)
    act := fun w (x, e, y) => (∃ b : Entity, ((«위탁» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A47.P5 · 규범 N5 (power)
--| 단서는 고위험 필수의료행위인 경우 지원 의무(obligation)로 전환됨, 면제 아닌 별도 규범으로 취급 가능
def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A47.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, e) => («국가» w x)
    --| 조건: 의료사고손해 (k 는 의료사고로 인한 손해(배상 대상)), 보건의료기관개설자 (x 는 보건의료기관개설자), 가입 (x 가 책임보험등에 가입함 (사건 e, 주체 x)), 고위험필수의료행위의료사고 (k 는 고위험 필수의료행위에 따른 의료사고), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, k, e) => ((«의료사고손해» w k i) ∧ («보건의료기관개설자» w i) ∧ («가입» w e i) ∧ ¬ («고위험필수의료행위의료사고» w k i) ∧ (OT.evaluative "예산의 범위에서" "L011374.A47.P5" w e))
    --| 행위: 지원 (x 가 y 에 대해 행정적·재정적 지원을 할 수 있다)
    act := fun w (x, i, k, e) => («지원» w e i)
    --| 면제: 고위험필수의료행위의료사고 (k 는 고위험 필수의료행위에 따른 의료사고), 보장범위초과가입 (x 가 책임보험등의 보장범위를 넘어서는 보험 또는 공제에 가입함)
    exempt := fun w (x, i, k, e) => ((«고위험필수의료행위의료사고» w k i) ∧ («보장범위초과가입» w i)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P1"
    kind := .permission
    --| 주체: 보건의료인단체기관단체 (x 는 보건의료인단체 또는 보건의료기관단체)
    subject := fun w (x, y) => («보건의료인단체기관단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립운영인가 (사건 e 로 단체 x 가 공제조합을 보건복지부장관 인가를 받아 설립·운영함)
    act := fun w (x, y) => (∃ e : Entity, («설립운영인가» w e x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A48.P2 · 규범 N2 (constitutive)
def A48.N2 : NormB (Entity) :=
  { src := "L011374.A48.P2"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 의료배상공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제조합법인 (x 는 법인으로 된 공제조합)
    act := fun w x => («공제조합법인» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 의료배상공제조합)
    subject := fun w (x, k) => («공제조합» w x)
    --| 조건: 의료사고 (x 는 의료사고)
    cond := fun w (x, k) => («의료사고» w k)
    --| 행위: 배상금지급공제사업 (사건 e 로 공제조합 x 가 의료사고 배상금을 지급하는 공제사업을 운영함)
    act := fun w (x, k) => (∃ e : Entity, («배상금지급공제사업» w e x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A48.P4 · 규범 N4 (permission)
--| 소속 관계는 원문 암묵 결속
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P4"
    kind := .permission
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자)
    subject := fun w (x, y) => («보건의료기관개설자» w x)
    --| 조건: 공제조합 (x 는 의료배상공제조합)
    cond := fun w (x, y) => ((«소속» w x y) ∧ («공제조합» w y))
    --| 행위: 조합원가입 (사건 e 로 개설자 x 가 공제조합 y 의 조합원으로 가입함)
    act := fun w (x, y) => (∃ e : Entity, («조합원가입/3» w e x y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A48.P4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P4"
    kind := .obligation
    --| 주체: 보건의료기관개설자 (x 는 보건의료기관개설자)
    subject := fun w (x, y) => («보건의료기관개설자» w x)
    --| 조건: 공제조합 (x 는 의료배상공제조합), 조합원가입 (사건 e 로 개설자 x 가 공제조합 y 의 조합원으로 가입함)
    cond := fun w (x, y) => (∃ a : Entity, ((«공제조합» w y) ∧ («조합원가입/3» w a x y)))
    --| 행위: 공제료납부 (사건 e 로 개설자 x 가 공제조합이 정한 공제료를 납부함)
    act := fun w (x, y) => (∃ e c : Entity, ((«공제료납부/3» w e x c) ∧ («정함» w y c))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A50 · 규범 N1 (permission)
--| 관계기관 목록(보건의료기관·국민건강보험공단·건강보험심사평가원·지방자치단체 등)은 열거 예시, 「국민건강보험법」은 참조
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A50"
    kind := .permission
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, y, c) => («조정중재원» w x)
    --| 조건: 관계기관 (x 는 보건의료기관·국민건강보험공단·건강보험심사평가원·지방자치단체 등 관계 기관), 보상사업비용산정 (x 는 의료사고 보상사업에 드는 비용의 산정 등 목적 사항)
    cond := fun w (x, y, c) => ((«관계기관» w y) ∧ («보상사업비용산정» w c))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 대상 자료의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P1 · 규범 N1 (constitutive)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구성운영 (x 를 구성하고 운영한다), 심의위원회 (x 는 의료사고심의위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의위원회» w i))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P2 · 규범 N2 (constitutive)
--| 위원장 1명 포함 20명 구성
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 의료사고심의위원회)
    subject := fun w (x, i) => («심의위원회» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의위원장 (x 는 심의위원장)
    act := fun w (x, i) => (∃ e : Entity, (∃ p : Entity, ((«심의위원장» w p) ∧ Sym.«대상» w e p))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P3 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 위촉임명 (기관 x 가 사람 y 를 위촉 또는 임명한다)
    act := fun w (x, y) => («위촉임명» w x y) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P4 · 규범 N4 (power)
--| 원장의 제청 필요
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 심의위원회위원 (x 는 심의위원회 위원)
    cond := fun w (x, y) => ((«사람» w y) ∧ («심의위원회위원» w y))
    --| 행위: 위촉임명 (기관 x 가 사람 y 를 위촉 또는 임명한다)
    act := fun w (x, y) => («위촉임명» w x y) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P5 · 규범 N5 (power)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P5"
    kind := .power
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w (x, y) => («심의위원장» w x)
    --| 조건: 심의위원회위원 (x 는 심의위원회 위원)
    cond := fun w (x, y) => ((«부득이한사유» w x) ∧ («심의위원회위원» w y))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w y x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P6 · 규범 N6 (constitutive)
def A51.N6 : NormB (Entity) :=
  { src := "L011374.A51.P6"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => ¬ («□위원» (.ref "L011374.A51.P3.I4") w x)
    --| 행위: 임기 (x 의 임기가 기간 y 임)
    act := fun w x => (∃ auto24 : Entity, ((«수3» w auto24) ∧ («임기» w x auto24))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P8 · 규범 N8 (permission)
def A51.N8 : NormB (Entity) :=
  { src := "L011374.A51.P8"
    kind := .permission
    --| 주체: 심의위원회 (x 는 의료사고심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회설치 (x 는 분야별 전문위원회)
    act := fun w x => («전문위원회설치» w x) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P1 · 규범 N1 (permission)
--| 주체 집합(시도경찰청장, 지방공소청장, 입건된 보건의료인, 환자등)을 vars 하나로 묶기 어려워 대표 주체만 표기
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A52.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («시도경찰청장» w x)
    --| 조건: 사건입건 (사건 y 가 업무상과실치사상죄로 입건된 의료사고), 입건된보건의료인 (x 가 사건 y 로 업무상과실치사상죄로 입건된 보건의료인)
    cond := fun w (x, i, e) => ((«사건입건» w i x) ∧ («입건된보건의료인» w x i))
    --| 행위: 신청하다 (x 가 사건 e 로 심의를 신청한다), 심의대상 (x 는 고위험 필수의료행위 또는 중대한 과실이 있는 의료행위 해당 여부 심의 대상)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의대상» w i))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P1 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A52.P1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 의료사고심의위원회)
    subject := fun w (x, i, e) => («심의위원회» w x)
    --| 조건: 신청하다 (x 가 사건 e 로 심의를 신청한다), 수사진행중 (x 사건의 수사가 진행 중이다), 송치후공소제기전 (x 사건이 송치된 후 공소제기 여부 결정 전이다)
    cond := fun w (x, i, e) => ((«신청하다» w e i) ∧ ((«수사진행중» w i) ∨ («송치후공소제기전» w i)))
    --| 행위: 통보하다 (x 가 사건 e 를 y 에게 통보한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통보하다» w c x i) ∧ Sym.«행위자» w c x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P2"
    kind := .obligation
    --| 주체: 보건의료인 (x 는 보건의료인)
    subject := fun w (x, e) => («보건의료인» w x)
    --| 조건: 신청하다 (x 가 사건 e 로 심의를 신청한다)
    cond := fun w (x, e) => («신청하다» w e x)
    --| 행위: 요건구비 (x 가 신청 e 의 요건을 모두 갖추었다)
    act := fun w (x, e) => («요건구비» w x e) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P3 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P3"
    kind := .obligation
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w (x, i) => («심의위원장» w x)
    --| 조건: 신청하다 (x 가 사건 e 로 심의를 신청한다)
    cond := fun w (x, i) => («신청하다/1» w i)
    --| 행위: 송부하다 (x 가 심의 결과를 y 에게 송부한다)
    act := fun w (x, i) => (∃ e : Entity, ((«송부하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 연장하다 (x 가 심의기간을 연장한다)
    exempt := fun w (x, i) => («연장하다» w x i) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P4 · 규범 N5 (permission)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A52.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 신청하다 (x 가 사건 e 로 심의를 신청한다)
    cond := fun w (x, y, i) => ((«신청하다/1» w i) ∨ («통보받음» w i))
    --| 행위: 자제요청 (x 가 y 에게 출석요구 자제를 요청한다)
    act := fun w (x, y, i) => («자제요청» w x y i) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P5 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => ((«시도경찰청장» w x) ∨ («지방공소청장» w x))
    --| 조건: 신청하다 (x 가 사건 e 로 심의를 신청한다)
    cond := fun w (x, i) => ((«통보받음» w i) ∨ («신청하다/1» w i))
    --| 행위: 감정자료제공요청 (x 가 y 에게 감정서 등 자료 제공을 요청한다), 심의위원회 (x 는 의료사고심의위원회)
    act := fun w (x, i) => (∃ auto25 : Entity, ((«심의위원회» w auto25) ∧ («감정자료제공요청» w x auto25 i))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P5 · 규범 N7 (obligation)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 의료사고심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 감정자료제공요청 (x 가 y 에게 감정서 등 자료 제공을 요청한다)
    cond := fun w (x, e) => («감정자료제공요청/2» w e x)
    --| 행위: 적극응답 (x 가 요청 e 에 적극적으로 따른다)
    act := fun w (x, e) => («적극응답» w x e) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A52.P6 · 규범 N8 (obligation)
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («심의절차완료» w i)
    --| 행위: 익명가명처리 (c 는 결과 x 를 익명 또는 가명으로 처리한 것), 공개하다 (x 가 y 를 공개한다)
    act := fun w (x, i) => ((«익명가명처리» w x i) ∧ (∃ e : Entity, ((«공개하다» w e x i) ∧ Sym.«행위자» w e x)))
    --| 면제: 당사자특정우려 (당사자가 특정될 수 있거나 비밀이 침해될 우려)
    exempt := fun w (x, i) => (OT.evaluative "당사자가 특정될 수 있거나 비밀이 침해될 우려" "L011374.A52.P6" w i)
    --| 대체 이행: 일부제한공개 (x 가 y 의 정보 일부를 제한하여 공개한다), 전부비공개 (x 가 y 의 정보 전부를 공개하지 아니한다)
    alt := fun w (x, i) => ((«일부제한공개» w x i) ∨ («전부비공개» w x i)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A53.P1 · 규범 N1 (permission)
--| 「국민건강보험법」은 L001971 참조
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A53.P1"
    kind := .permission
    --| 주체: 심의위원장 (x 는 심의위원장)
    subject := fun w (x, y, k, e) => («심의위원장» w x)
    --| 조건: 관계기관 (x 는 보건의료기관·국민건강보험공단·건강보험심사평가원·지방자치단체 등 관계 기관), 심의사항 (c 는 제51조제1항 각 호의 사항(의료사고 심의 사항)), 심의필요자료 (c 는 사항 k 의 심의를 위하여 필요한 자료)
    cond := fun w (x, y, k, e) => ((«관계기관» w y) ∧ («심의사항» w k) ∧ (∃ c : Entity, (Sym.evaluative2 "심의를 위하여 필요한" "" w c k)))
    --| 행위: 자료제공요청 (e 는 심의위원장 x 가 대상 기관 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A53.P2 · 규범 N2 (obligation)
--| 제1항 요청에 따라야 함; 특별한 사유는 open texture
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A53.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 보건의료기관·국민건강보험공단·건강보험심사평가원·지방자치단체 등 관계 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 요청받은기관 (y 는 제1항에 따라 e 의 요청을 받은 관계 기관), 특별한사유 (c 는 특별한 사유가 있는 상황)
    cond := fun w (y, e) => ((«요청받은기관» w y e) ∧ ¬ (OT.evaluative "특별한 사유" "" w e))
    --| 행위: 자료제공 (e 는 자료 c 를 제공하는 행위)
    act := fun w (y, e) => (∃ c : Entity, ((«자료제공/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c y)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A54 · 규범 N1 (prohibition)
--| 명시의사 반대 조건은 피해자 y 측 의사로 단순화; 단서 면제는 exempt 로 처리
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A54"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («공소권자» w x)
    --| 조건: 보건의료인 (x 는 보건의료인), 의료사고 (x 는 의료사고), 업무상과실치상죄 (x 가 y 에 대해 업무상과실치상죄를 범함), 조정성립 (x 는 제36조제3항에 따라 성립한 조정 또는 제37조제2항 합의에 따라 작성된 조정조서), 화해중재판정서 (x 는 중재법 제31조에 따른 화해중재판정서), 민사조정성립 (x 는 민사조정법에 따라 성립한 조정 또는 확정된 조정갈음결정), 민사화해성립 (x 는 민사소송법에 따라 성립한 화해 또는 확정된 화해권고결정), 설명의무이행 (행위자 x 가 사건 y 에 대해 제5조의2제1항 단서의 설명의무를 이행함), 책임보험가입 (x 는 책임보험등에 가입함)
    cond := fun w (x, y, e) => ((«보건의료인» w x) ∧ («의료사고/2» w x y) ∧ («업무상과실치상죄» w x y) ∧ ((«조정성립» w y) ∨ («화해중재판정서» w y) ∨ («민사조정성립» w y) ∨ («민사화해성립» w y)) ∧ ¬ («설명의무이행» w x y) ∧ ¬ («책임보험가입» w x))
    --| 행위: 공소제기 (행위자 x 가 사건 e 에서 공소를 제기함 (공소 대상 y)), 명시의사 (피해자 x 가 사건 y 에 대해 명시한 의사 (반대 의사))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«공소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명시의사/1» w y) ∧ («반하다» w y)))
    --| 면제: 설명의무이행 (행위자 x 가 사건 y 에 대해 제5조의2제1항 단서의 설명의무를 이행함), 책임보험가입 (x 는 책임보험등에 가입함)
    exempt := fun w (x, y, e) => ((«설명의무이행» w x y) ∨ («책임보험가입» w x)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A56 · 규범 N1 (prohibition)
--| 단서 3개 호는 면제의 예외이므로 exempt 조건에 부정으로 결합함. 제기 행위자는 검사(공소권자)이나 원문에 명시 없음
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A56"
    kind := .prohibition
    --| 주체: 보건의료인 (x 는 보건의료인)
    subject := fun w (x, h, e) => («보건의료인» w h)
    --| 조건: 업무상과실치사상죄 (x 는 업무상과실치사상죄를 범한 보건의료인), 의료사고 (x 는 의료사고)
    cond := fun w (x, h, e) => ((«업무상과실치사상죄» w h) ∧ («고위험필수의료행위에따른사고» w e) ∧ («의료사고» w e))
    --| 행위: -
    act := fun w (x, h, e) => (∃ e2 : Entity, ((«제기» w e2 x) ∧ Sym.«대상» w e2 h))
    --| 면제: 손해배상금전액지급 (사건 e 에서 x 가 y 에게 의료사고로 인한 손해배상금 전액을 지급함), 보건의료기관개설자 (x 는 보건의료기관개설자), 보험자전액지급 (보험계약의 보험자 x 가 손해배상금 전액에 상당하는 금액을 피해자에게 지급함), 중대과실의료행위 (사건 e 는 중대한 과실이 있는 의료행위로 인한 것), 설명의무위반 (x 가 환자등 y 에게 의료사고 내용·경위·사후조치를 설명하지 아니함), 책임보험미가입 (x 가 책임보험등에 가입하지 아니함)
    exempt := fun w (x, h, e) => ((∃ d : Entity, ((«손해배상금전액지급» w d h) ∧ Sym.«행위자» w d h)) ∨ (∃ d : Entity, ((«손해배상금전액지급» w d h) ∧ (∃ auto26 : Entity, ((«보건의료기관개설자» w auto26) ∧ Sym.«행위자» w d auto26)))) ∨ ((∃ b : Entity, («보험자전액지급» w b h)) ∧ ¬ («중대과실의료행위» w e) ∧ ¬ («설명의무위반» w x h) ∧ ¬ («책임보험미가입» w h))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A58.P1 · 규범 N1 (permission)
--| 상대 y 는 신청을 하는 자; 암묵적 결속
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A58.P1"
    kind := .permission
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, k, c) => («조정중재원» w x)
    --| 조건: 분쟁조정중재신청 (c 는 분쟁의 조정 또는 중재 신청으로서 자 x 가 한 것)
    cond := fun w (x, k, c) => (∃ y : Entity, (∃ b : Entity, ((«분쟁조정중재신청» w b k) ∧ Sym.«행위자» w b y ∧ Sym.«상대방» w b y)))
    --| 행위: 납부수수료 (c 는 조정중재원이 자 x 에게 납부하게 하는 수수료)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«납부수수료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A58.P2 · 규범 N2 (permission)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A58.P2"
    kind := .permission
    --| 주체: 조정중재원 (x 는 한국의료분쟁조정중재원)
    subject := fun w (x, g, c) => («조정중재원» w x)
    --| 조건: 의뢰감정 (c 는 다른 기관 등으로부터 조정중재원에 의뢰된 감정)
    cond := fun w (x, g, c) => («의뢰감정» w g g)
    --| 행위: -
    act := fun w (x, g, c) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g)) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A59.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A59.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임규정, 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, z) => (((«권한» w y) ∧ («위임규정» w y) ∧ («시도지사» w z)) ∨ («시군구청장» w z))
    --| 행위: 권한위임 (x 가 권한 y 의 일부를 z 에게 위임)
    act := fun w (x, y, z) => («권한위임» w x y z) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A59.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A59.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임규정, 조정중재원 (x 는 한국의료분쟁조정중재원)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («위임규정» w y) ∧ («조정중재원» w z))
    --| 행위: 권한위탁 (x 가 권한 y 의 일부를 z 에게 위탁)
    act := fun w (x, y, z) => («권한위탁» w x y z) }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A60.P1 · 형벌 (필수, 법원)
def A60.P1 : SanctionB :=
  { src := "L011374.A60.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («비밀누설금지» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, c, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374 · 과태료 (필수, 부과징수권자)
def A61.P1 : SanctionB :=
  { src := "L011374", sort := "과태료", imposer := "부과징수권자", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 가 규범 i 를 위반하였다), 조사거부 (x 가 조사·열람·복사를 거부·방해·기피함), 정당사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ i : Entity, ((«위반» w x i) ∧ («조사거부» w x i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L011374.A61.P1" w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374 · 과태료 (필수, 부과징수권자)
def A61.P2.I1 : SanctionB :=
  { src := "L011374", sort := "과태료", imposer := "부과징수권자", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 명칭사용 (x 가 명칭 n 을 사용함), 위반 (x 가 규범 i 를 위반하였다)
    trigger := fun w x => (∃ n : Entity, ((«명칭사용» w x n) ∧ («위반» w x n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374 · 과태료 (필수, 부과징수권자)
def A61.P2.I3 : SanctionB :=
  { src := "L011374", sort := "과태료", imposer := "부과징수권자", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제출요구수령 (x 가 제28조제5항에 따른 제출요구를 받음), 정당사유없음 (정당한 사유 없이), 자료제출거부 (x 가 요구된 자료·물건을 제출하지 아니함)
    trigger := fun w x => (∃ s : Entity, ((«제출요구수령» w x s) ∧ (Sym.evaluative2 "정당한 사유 없이" "L011374.A61.P1" w x s) ∧ («자료제출거부» w x s)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A2_2 · 간주 «중대한 과실이 있는 의료행위»
def A2_2.P1.deem : Deeming :=
  { src := "L011374.A2_2"
    --| 간주 대상: 호해당 (의료과실 e 가 제 k 호에 해당 (호 번호는 별도 술어))
    who := fun w x => (∃ e : Entity, («호해당» w e x))
    scopeUids := ["L011374.A2_2.I7", "L011374.A2_2.I8", "L011374.A2_2.I9"] }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374 · 간주 «공무원»
def A17.P1 : Deeming :=
  { src := "L011374"
    --| 간주 대상: 형법적용대상 (x 는 「형법」 제129조부터 제132조까지 적용 시 공무원으로 의제되는 자)
    who := fun w x => («형법적용대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 · L011374.A51.P7 · 간주 «공무원»
def A51.P7 : Deeming :=
  { src := "L011374.A51.P7"
    --| 간주 대상: 심의위원회위원 (x 는 심의위원회 위원)
    who := fun w x => («심의위원회위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011374
