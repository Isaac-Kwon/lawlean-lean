-- law: 형의 집행 및 수용자의 처우에 관한 법률 | 법령ID: 001668 | MST: 290191
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001668
open Lawlean Lawlean.Sym

opaque «T» : World → Entity → Prop
opaque «가석방허가/1» : World → Entity → Prop
opaque «가족또는배우자직계존속사망» : World → Entity → Entity → Prop
opaque «가중» : World → Entity → Entity → Prop
opaque «감경» : World → Entity → Prop
opaque «강제력행사» : World → Entity → Entity → Prop
opaque «개방수용/1» : World → Entity → Prop
opaque «개봉/1» : World → Entity → Prop
opaque «거실수용자영상계호/1» : World → Entity → Prop
opaque «건강검진실시/3» : World → Entity → Entity → Entity → Prop
opaque «건강진단받기/1» : World → Entity → Prop
opaque «건강진단행위/1» : World → Entity → Prop
opaque «건강확인/3» : World → Entity → Entity → Entity → Prop
opaque «검사행위/1» : World → Entity → Prop
opaque «검열/2» : World → Entity → Entity → Prop
opaque «격리수용» : World → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «계호기록/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «계획대상» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고려/2» : World → Entity → Entity → Prop
opaque «관계회복/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관찰» : World → Entity → Entity → Prop
opaque «관할법원및공소청소재지구치소부재» : World → Entity → Prop
opaque «교도관이사용» : World → Entity → Prop
opaque «교도소장» : World → Entity → Prop
opaque «교양습득» : World → Entity → Prop
opaque «교정시설결정/1» : World → Entity → Prop
opaque «교정시설관리자» : World → Entity → Prop
opaque «교정시설안상대방변호인확인불가» : World → Entity → Prop
opaque «교정시설외부» : World → Entity → Prop
opaque «교정외처우/3» : World → Entity → Entity → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «귀가여비지급/1» : World → Entity → Prop
opaque «귀휴기간» : World → Entity → Prop
opaque «귀휴취소/1» : World → Entity → Prop
opaque «귀휴허가/1» : World → Entity → Prop
opaque «근무» : World → Entity → Entity → Prop
opaque «근무의사» : World → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본계획추진/1» : World → Entity → Prop
opaque «기본계획협의/1» : World → Entity → Prop
opaque «나이건강고려/1» : World → Entity → Prop
opaque «내어줌/1» : World → Entity → Prop
opaque «녹화촬영/1» : World → Entity → Prop
opaque «다른장소이송/1» : World → Entity → Prop
opaque «다음각호» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «대리면담/1» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «도화» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «맡기지아니함» : World → Entity → Prop
opaque «면담신청/1» : World → Entity → Prop
opaque «면밀검사필요» : World → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «무기사용/3» : World → Entity → Entity → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «반대» : World → Entity → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «받다» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방해» : World → Entity → Prop
opaque «법인또는개인» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보관신청/1» : World → Entity → Prop
opaque «보냄/1» : World → Entity → Prop
opaque «보호실수용» : World → Entity → Prop
opaque «보호위원회» : World → Entity → Prop
opaque «보호장비사용/3» : World → Entity → Entity → Entity → Prop
opaque «보호장비사용중» : World → Entity → Prop
opaque «부과/3» : World → Entity → Entity → Entity → Prop
opaque «부인과검사/1» : World → Entity → Prop
opaque «분리/1» : World → Entity → Prop
opaque «분리수용/3» : World → Entity → Entity → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «사실고지/1» : World → Entity → Prop
opaque «사유소멸» : World → Entity → Prop
opaque «사유해소/1» : World → Entity → Prop
opaque «사전경고/3» : World → Entity → Entity → Entity → Prop
opaque «석방실행» : World → Entity → Prop
opaque «석방일시지정/1» : World → Entity → Prop
opaque «설명» : World → Entity → Entity → Prop
opaque «설비손괴/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수수» : World → Entity → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «수용기간연장» : World → Entity → Entity → Prop
opaque «수용사유통지/1» : World → Entity → Prop
opaque «수용시설» : World → Entity → Prop
opaque «수용자/2» : World → Entity → Entity → Prop
opaque «수용자소유» : World → Entity → Prop
opaque «수용자자녀/1» : World → Entity → Prop
opaque «수용자지정자에게알림» : World → Entity → Entity → Prop
opaque «수용자처우주체» : World → Entity → Entity → Prop
opaque «수편지수수금지결정» : World → Entity → Prop
opaque «수형자처우계획» : World → Entity → Prop
opaque «순회점검공무원» : World → Entity → Prop
opaque «순회점검공무원청취» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시간제한» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시청» : World → Entity → Prop
opaque «신체검사» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양육설비조치/1» : World → Entity → Prop
opaque «양육신청/1» : World → Entity → Prop
opaque «양육허가/1» : World → Entity → Prop
opaque «여성교도관계호/1» : World → Entity → Prop
opaque «여성의특성/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «예방접종» : World → Entity → Prop
opaque «외부의료입원필요» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «원만한수용생활» : World → Entity → Prop
opaque «원활접견/1» : World → Entity → Prop
opaque «원활지원/1» : World → Entity → Prop
opaque «위생/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «음식물지급/3» : World → Entity → Entity → Entity → Prop
opaque «응급용무보조/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인권침해방지유의/1» : World → Entity → Prop
opaque «일시» : World → Entity → Entity → Prop
opaque «일시석방/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자살등» : World → Entity → Prop
opaque «작업부과/3» : World → Entity → Entity → Entity → Prop
opaque «작업수행/1» : World → Entity → Prop
opaque «장비» : World → Entity → Prop
opaque «적절한치료필요» : World → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «전담교정시설수용/1» : World → Entity → Prop
opaque «전자장비계호/1» : World → Entity → Prop
opaque «전자통신기기» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «접견/2» : World → Entity → Entity → Prop
opaque «접견/3» : World → Entity → Entity → Entity → Prop
opaque «접견내용청취기록/1» : World → Entity → Prop
opaque «접견또는전화통화제한» : World → Entity → Prop
opaque «접촉차단/1» : World → Entity → Prop
opaque «접촉차단접견/1» : World → Entity → Prop
opaque «접촉차단접견면제/1» : World → Entity → Prop
opaque «정기적건강검진/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한사유/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과통지/1» : World → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «조세공과금부과/1» : World → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «주거지참작/1» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급받음» : World → Entity → Prop
opaque «지소» : World → Entity → Prop
opaque «지시» : World → Entity → Entity → Prop
opaque «직계비속혼례» : World → Entity → Entity → Prop
opaque «진료/3» : World → Entity → Entity → Entity → Prop
opaque «진료비부담/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «진정실수용» : World → Entity → Entity → Prop
opaque «질문» : World → Entity → Prop
opaque «질문목적이유/1» : World → Entity → Prop
opaque «질서해칠우려/1» : World → Entity → Prop
opaque «집행면제/2» : World → Entity → Entity → Prop
opaque «집행종료/1» : World → Entity → Prop
opaque «징벌대상자/1» : World → Entity → Prop
opaque «징벌부과/3» : World → Entity → Entity → Entity → Prop
opaque «징벌수단» : World → Entity → Prop
opaque «징벌위원회» : World → Entity → Prop
opaque «징벌의결/3» : World → Entity → Entity → Entity → Prop
opaque «징벌집행/2» : World → Entity → Entity → Prop
opaque «징벌집행중» : World → Entity → Prop
opaque «참관/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «처분집행» : World → Entity → Prop
opaque «처우/3» : World → Entity → Entity → Entity → Prop
opaque «처우고려/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처우받다» : World → Entity → Prop
opaque «처우제한/3» : World → Entity → Entity → Entity → Prop
opaque «청결유지/1» : World → Entity → Prop
opaque «청원/1» : World → Entity → Prop
opaque «청원인» : World → Entity → Prop
opaque «청원청취/1» : World → Entity → Prop
opaque «청취녹취» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출산/2» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «치료/1» : World → Entity → Prop
opaque «토요일» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Entity → Prop
opaque «함께부과» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «협의체설치/1» : World → Entity → Prop
opaque «형집행기간산입» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «횟수제한» : World → Entity → Prop
opaque «휴무접견/1» : World → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□범위연장» : Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Prop
opaque «□이후소년교도소수용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «공고후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «근거□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□경과» : Quantity.Value → World → Entity → Prop
opaque «기한□마다» : Quantity.Value → World → Entity → Prop
opaque «생후□» : Quantity.Value → World → Entity → Prop
opaque «석방후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «형기□경과» : Quantity.Value → World → Entity → Prop
opaque «형집행기간□» : Quantity.Value → World → Entity → Prop

opaque «교정교화» : World → Entity → Prop

opaque «처우» : World → Entity → Prop

opaque «교정시설운영» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «수용됨» : World → Entity → Prop

opaque «징역형확정» : World → Entity → Prop

opaque «금고형확정» : World → Entity → Prop

opaque «구류형확정» : World → Entity → Prop

opaque «노역장유치» : World → Entity → Prop

opaque «형사피의자또는피고인» : World → Entity → Prop

opaque «체포됨» : World → Entity → Prop

opaque «구속영장집행됨» : World → Entity → Prop

opaque «사형확정» : World → Entity → Prop

opaque «계호» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «공간» : World → Entity → Prop

opaque «인권존중» : World → Entity → Entity → Prop

opaque «수용자인권» : World → Entity → Prop

opaque «집행시» : World → Entity → Entity → Prop

opaque «차별받다» : World → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획추진» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획협의» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «기본계획수립사유» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «수형자교육교화프로그램» : World → Entity → Prop

opaque «수용자인권보호» : World → Entity → Prop

opaque «교정사고» : World → Entity → Prop

opaque «수용자자녀지원» : World → Entity → Prop

opaque «교정시설수요» : World → Entity → Prop

opaque «수용실태» : World → Entity → Prop

opaque «교도관인력확충» : World → Entity → Prop

opaque «작업직업훈련사항» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «관계기관협력» : World → Entity → Prop

opaque «이법목적효율달성» : World → Entity → Prop

opaque «수립또는변경» : World → Entity → Prop

opaque «수요예측» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체설치» : World → Entity → Entity → Prop

opaque «협의체운영» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의체운영사항» : World → Entity → Prop
def «협의체운영사항».delegated : Delegated Unit :=
  { src := "L001668.A5_3", instrument := "대통령령", what := "협의체의 설치 및 운영 등에 필요한 사항" }

opaque «신설교정시설» : World → Entity → Prop

opaque «수용인원규모» : World → Entity → Entity → Prop

opaque «수용생활설비» : World → Entity → Entity → Prop

opaque «목적기능적합» : World → Entity → Entity → Prop

opaque «거실» : World → Entity → Prop

opaque «채광통풍난방시설» : World → Entity → Entity → Prop

opaque «교정인력확보» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «교정시설설치운영업무» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위탁받을수있는자» : World → Entity → Prop

opaque «위탁사위임사항» : World → Entity → Prop
def «위탁사위임사항».delegated : Delegated Unit :=
  { src := "L001668.A7.P2", instrument := "법률", what := "위탁받을 자격요건, 시설기준, 수용대상자 선정기준, 처우기준, 위탁절차, 국가 감독, 그 밖의 필요 사항" }

opaque «순회점검» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «시찰» : World → Entity → Entity → Prop

opaque «참관» : World → Entity → Entity → Prop

opaque «교도관직무» : World → Entity → Prop

opaque «구분수용» : World → Entity → Entity → Prop

opaque «교도소수용대상» : World → Entity → Prop

opaque «소년교도소수용대상» : World → Entity → Prop

opaque «구치소수용대상» : World → Entity → Prop

opaque «사형확정자구분기준» : World → Entity → Prop
def «사형확정자구분기준».delegated : Delegated Unit :=
  { src := "L001668.A11.P1.I4", instrument := "법무부령", what := "사형확정자를 교도소 또는 구치소에 구분하는 구체적 기준" }

opaque «지소준용수용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «미결수용자» : World → Entity → Prop

opaque «교도소» : World → Entity → Prop

opaque «구치소» : World → Entity → Prop

opaque «소년교도소» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «구치소부재» : World → Entity → Prop

opaque «정원초과» : World → Entity → Prop

opaque «증거인멸방지» : World → Entity → Prop

opaque «취사작업필요» : World → Entity → Prop

opaque «이송대상» : World → Entity → Prop

opaque «남성» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «독거수용» : World → Entity → Prop

opaque «혼거수용사유» : World → Entity → Prop

opaque «거실지정» : World → Entity → Entity → Prop

opaque «개인적특성» : World → Entity → Entity → Prop

opaque «고려지정» : World → Entity → Entity → Prop

opaque «수용서류» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «수용행위» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «건강진단행위» : World → Entity → Entity → Prop

opaque «건강진단받기» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «간이입소절차» : World → Entity → Prop

opaque «체포유치피의자» : World → Entity → Prop

opaque «구속영장심문유치피의자» : World → Entity → Prop

opaque «신입자» : World → Entity → Prop

opaque «이송사람» : World → Entity → Prop

opaque «형기사항» : World → Entity → Entity → Prop

opaque «권리사항» : World → Entity → Entity → Prop

opaque «권리구제사항» : World → Entity → Entity → Prop

opaque «의무사항» : World → Entity → Entity → Prop

opaque «수용생활사항» : World → Entity → Entity → Prop

opaque «감염병» : World → Entity → Prop

opaque «감염병걸림» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Prop

opaque «수용거절사유» : World → Entity → Entity → Prop

opaque «수용지휘기관» : World → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «이송자» : World → Entity → Prop

opaque «수용중» : World → Entity → Prop

opaque «소장직» : World → Entity → Prop

opaque «사진촬영» : World → Entity → Prop

opaque «지문채취» : World → Entity → Prop

opaque «번호지정» : World → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L001668.A19.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 조치" }

opaque «위임» : World → Entity → Prop

opaque «이송승인» : World → Entity → Entity → Prop

opaque «이송가능» : World → Entity → Entity → Prop

opaque «처우필요» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «지방교정청장» : World → Entity → Prop

opaque «이송권한» : World → Entity → Prop

opaque «이송승인사건» : World → Entity → Prop

opaque «시설안전질서유지» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «이송되어온자» : World → Entity → Prop

opaque «수용사실» : World → Entity → Entity → Prop

opaque «알림불원» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «건강유지적합» : World → Entity → Prop

opaque «생활용품» : World → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L001668.A22.P2", instrument := "법무부령", what := "의류·침구·생활용품의 지급기준 등 필요 사항" }

opaque «음식물지급» : World → Entity → Entity → Prop

opaque «음식물지급기준» : World → Entity → Prop
def «음식물지급기준».delegated : Delegated Unit :=
  { src := "L001668.A23.P2", instrument := "법무부령", what := "음식물의 지급기준 등에 관하여 필요한 사항" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «구매하다» : World → Entity → Entity → Prop

opaque «음식물의류침구» : World → Entity → Prop

opaque «자비구매허가범위» : World → Entity → Prop
def «자비구매허가범위».delegated : Delegated Unit :=
  { src := "L001668.A24.P2", instrument := "법무부령", what := "물품의 자비구매 허가범위 등에 관하여 필요한 사항" }

opaque «휴대금품» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «휴대품처분» : World → Entity → Entity → Prop

opaque «처분대상휴대품» : World → Entity → Prop

opaque «지닐수있는물품» : World → Entity → Prop

opaque «법무부장관정범위» : World → Entity → Prop

opaque «범위밖물품» : World → Entity → Entity → Prop

opaque «지정인» : World → Entity → Entity → Prop

opaque «처분하여야할물품» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수용자외사람» : World → Entity → Prop

opaque «금품신청» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «반환대상» : World → Entity → Entity → Prop

opaque «발송인불명» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «돌려달라청구» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «사실통지» : World → Entity → Prop

opaque «유류금품» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «도주자» : World → Entity → Prop

opaque «남겨두다» : World → Entity → Entity → Prop

opaque «알림받을자» : World → Entity → Entity → Prop

opaque «알림일» : World → Entity → Entity → Prop

opaque «내어줌» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Prop

opaque «보관품» : World → Entity → Prop

opaque «보관신청» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop

opaque «보관기간경과» : World → Entity → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «수용자사용» : World → Entity → Entity → Prop

opaque «청결» : World → Entity → Entity → Prop

opaque «신체» : World → Entity → Entity → Prop

opaque «의류» : World → Entity → Entity → Prop

opaque «청결유지» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «단정유지» : World → Entity → Entity → Prop

opaque «위생» : World → Entity → Entity → Prop

opaque «운동목욕할수있게하다» : World → Entity → Entity → Prop

opaque «운동목욕» : World → Entity → Prop

opaque «운동시간목욕횟수사항» : World → Entity → Prop
def «운동시간목욕횟수사항».delegated : Delegated Unit :=
  { src := "L001668.A33.P2", instrument := "대통령령", what := "운동시간ㆍ목욕횟수 등에 관하여 필요한 사항" }

opaque «건강검진» : World → Entity → Prop

opaque «정기적건강검진» : World → Entity → Entity → Prop

opaque «건강검진횟수등사항» : World → Entity → Prop
def «건강검진횟수등사항».delegated : Delegated Unit :=
  { src := "L001668.A34.P2", instrument := "대통령령", what := "건강검진의 횟수 등에 관하여 필요한 사항" }

opaque «부상자» : World → Entity → Prop

opaque «질병자» : World → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «간호사» : World → Entity → Prop

opaque «경미한의료행위» : World → Entity → Prop
def «경미한의료행위».delegated : Delegated Unit :=
  { src := "L001668.A36.P2", instrument := "대통령령", what := "경미한 의료행위의 범위" }

opaque «과실» : World → Entity → Entity → Prop

opaque «진료받다» : World → Entity → Entity → Prop

opaque «외부의료시설» : World → Entity → Prop

opaque «진료하게하다» : World → Entity → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «치료감호시설» : World → Entity → Prop

opaque «수용자준처우» : World → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Entity → Entity → Prop

opaque «진료비부담» : World → Entity → Entity → Entity → Prop

opaque «고의중대과실부상» : World → Entity → Entity → Prop

opaque «자비치료» : World → Entity → Entity → Prop

opaque «원함» : World → Entity → Entity → Prop

opaque «의견고려» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «진료설비인력» : World → Entity → Prop

opaque «정신질환의심» : World → Entity → Prop

opaque «정신건강진료» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «법무부장관정사항» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «의료설비기준위임» : World → Entity → Prop
def «의료설비기준위임».delegated : Delegated Unit :=
  { src := "L001668.A39.P4", instrument := "법무부령", what := "교정시설에 갖추어야 할 의료설비의 기준에 관한 필요한 사항" }

opaque «거부» : World → Entity → Entity → Prop

opaque «관찰조언설득» : World → Entity → Entity → Prop

opaque «계속거부» : World → Entity → Entity → Prop

opaque «적당조치» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «접견» : World → Entity → Prop

opaque «접촉차단접견» : World → Entity → Entity → Prop

opaque «접촉차단접견면제» : World → Entity → Entity → Prop

opaque «접견허용» : World → Entity → Entity → Prop

opaque «접견금지사유» : World → Entity → Prop

opaque «접견금지결정» : World → Entity → Prop

opaque «미결수용자변호인접견» : World → Entity → Entity → Prop

opaque «재판청구권보장접견» : World → Entity → Prop
def «재판청구권보장접견».delegated : Delegated Unit :=
  { src := "L001668.A41", instrument := "대통령령", what := "재판청구권 등을 실질적으로 보장하기 위한 접견 경우" }

opaque «미성년자녀접견» : World → Entity → Prop

opaque «접견위임» : World → Entity → Prop
def «접견위임».delegated : Delegated Unit :=
  { src := "L001668.A41", instrument := "대통령령", what := "그 밖에 접촉차단시설 면제 경우" }

opaque «접견내용청취기록» : World → Entity → Entity → Prop

opaque «사전고지» : World → Entity → Entity → Prop

opaque «접견사항위임» : World → Prop
def «접견사항위임».delegated : Delegated Unit :=
  { src := "L001668.A41", instrument := "대통령령", what := "접견 횟수·시간·장소·방법·청취기록 등 필요 사항" }

opaque «접견중» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «인멸시도» : World → Entity → Entity → Prop

opaque «주고받기시도» : World → Entity → Entity → Prop

opaque «저촉행위시도» : World → Entity → Entity → Prop

opaque «거짓유포시도» : World → Entity → Entity → Prop

opaque «교화해칠우려» : World → Entity → Entity → Prop

opaque «질서해칠우려» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «편지» : World → Entity → Prop

opaque «주고받다» : World → Entity → Entity → Prop

opaque «편지수수허용» : World → Entity → Entity → Prop

opaque «수수금지결정» : World → Entity → Entity → Prop

opaque «동일교정시설수용자간» : World → Entity → Entity → Prop

opaque «소장허가» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «검열» : World → Entity → Prop

opaque «상대방확인불가» : World → Entity → Prop

opaque «편지검열결정» : World → Entity → Prop

opaque «대통령령수용자편지» : World → Entity → Prop
def «대통령령수용자편지».delegated : Delegated Unit :=
  { src := "L001668.A43.P4.I4", instrument := "대통령령", what := "검열 면제 대상이 되는 수용자 간 편지" }

opaque «발신수신금지» : World → Entity → Entity → Prop

opaque «법령금지물품포함» : World → Entity → Prop

opaque «이해불가표기» : World → Entity → Prop

opaque «형사법령저촉» : World → Entity → Prop

opaque «명백거짓사실» : World → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «금지사유서면관리» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «교정보관» : World → Entity → Entity → Prop

opaque «폐기동의» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «발송횟수내용검열절차정» : World → Entity → Prop
def «발송횟수내용검열절차정».delegated : Delegated Unit :=
  { src := "L001668.A43.P8", instrument := "대통령령", what := "편지발송 횟수, 내용물 확인방법, 검열절차" }

opaque «전화통화» : World → Entity → Prop

opaque «외부인» : World → Entity → Prop

opaque «허가청취녹음조건» : World → Entity → Entity → Prop

opaque «사실고지» : World → Entity → Entity → Entity → Prop

opaque «통화녹음청취» : World → Entity → Prop

opaque «통화사항» : World → Entity → Prop
def «통화사항».delegated : Delegated Unit :=
  { src := "L001668.A44.P5", instrument := "법무부령", what := "전화통화의 허가범위, 통화내용의 청취·녹음 등 필요한 사항" }

opaque «종교행사참석» : World → Entity → Entity → Prop

opaque «종교상담받기» : World → Entity → Entity → Prop

opaque «종교물품소지» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «법무부령규정» : World → Entity → Prop
def «법무부령규정».delegated : Delegated Unit :=
  { src := "L001668.A45.P4", instrument := "법무부령", what := "종교행사 종류·참석대상·방법, 종교상담 대상·방법, 종교도서·물품 소지 범위 등 필요 사항" }

opaque «비치» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «소장자» : World → Entity → Prop

opaque «구독» : World → Entity → Entity → Prop

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A47.P1 · 정의 «신문등»
opaque «신문등» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «잡지» : World → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «유해간행물» : World → Entity → Prop

opaque «자비부담» : World → Entity → Entity → Prop

opaque «범위수량» : World → Entity → Entity → Prop
def «범위수량».delegated : Delegated Unit :=
  { src := "L001668.A47.P3", instrument := "법무부령", what := "구독 가능한 신문등의 범위 및 수량" }

opaque «방송» : World → Entity → Prop

opaque «일시중단» : World → Entity → Entity → Prop

opaque «사회복귀해칠우려» : World → Entity → Prop

opaque «질서유지필요» : World → Entity → Prop

opaque «방송세부사항» : World → Entity → Prop
def «방송세부사항».delegated : Delegated Unit :=
  { src := "L001668.A48", instrument := "법무부령", what := "방송설비·방송프로그램·방송시간 등에 관한 필요 사항" }

opaque «작성» : World → Entity → Entity → Prop

opaque «집필» : World → Entity → Entity → Prop

opaque «집필허용» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «지니기» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001668.A49.P4", instrument := "대통령령", what := "집필용구 관리, 집필 시간·장소, 문서 외부반출 등" }

opaque «여성의특성» : World → Entity → Entity → Prop

opaque «처우고려» : World → Entity → Entity → Entity → Prop

opaque «건강검진실시» : World → Entity → Entity → Prop

opaque «나이건강고려» : World → Entity → Entity → Prop

opaque «부인과검사» : World → Entity → Entity → Prop

opaque «생리중» : World → Entity → Prop

opaque «위생물품» : World → Entity → Prop

opaque «여성수용자» : World → Entity → Prop

opaque «여성교도관» : World → Entity → Prop

opaque «남성교도관» : World → Entity → Prop

opaque «상담등» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Prop

opaque «실내상담» : World → Entity → Prop

opaque «투명창장소» : World → Entity → Prop

opaque «입회» : World → Entity → Entity → Prop

opaque «임신중» : World → Entity → Prop

opaque «출산» : World → Entity → Prop

opaque «모성보호건강유지» : World → Entity → Entity → Prop

opaque «정기검진» : World → Entity → Entity → Prop

opaque «출산예정» : World → Entity → Prop

opaque «외부진료» : World → Entity → Entity → Prop

opaque «유아» : World → Entity → Prop

opaque «양육신청» : World → Entity → Entity → Prop

opaque «양육허가» : World → Entity → Entity → Prop

opaque «양육부적당사유» : World → Entity → Entity → Prop

opaque «양육능력없음» : World → Entity → Entity → Prop

opaque «감염병유행» : World → Entity → Prop

opaque «양육설비조치» : World → Entity → Entity → Prop

opaque «허가전제조건» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수용자자녀보호» : World → Entity → Prop

opaque «양육환경» : World → Entity → Prop

opaque «양육환경조사» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Prop

opaque «조사결과통지» : World → Entity → Entity → Prop

opaque «거주지방자치장» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «권리지원정보» : World → Entity → Prop

opaque «보호조치의뢰» : World → Entity → Entity → Prop

opaque «원활지원» : World → Entity → Entity → Prop

opaque «원활접견» : World → Entity → Entity → Prop

opaque «관계회복» : World → Entity → Entity → Prop

opaque «출소후양육» : World → Entity → Prop

opaque «기초자료확보» : World → Entity → Prop

opaque «정기실태조사» : World → Entity → Prop

opaque «수용자자녀지원사항» : World → Entity → Prop
def «수용자자녀지원사항».delegated : Delegated Unit :=
  { src := "L001668.A53_2.P7", instrument := "법무부령", what := "양육환경 조사·정보 제공·보호조치 의뢰·접견·관계회복·실태조사의 방법·절차 등 필요한 사항" }

opaque «이익» : World → Entity → Prop

opaque «자녀있음» : World → Entity → Prop

opaque «교정시설결정» : World → Entity → Entity → Entity → Prop

opaque «수용자자녀» : World → Entity → Entity → Prop

opaque «주거지참작» : World → Entity → Entity → Entity → Prop

opaque «노인수용자» : World → Entity → Prop

opaque «장애인수용자» : World → Entity → Prop

opaque «외국인수용자» : World → Entity → Prop

opaque «소년수용자» : World → Entity → Prop

opaque «배려» : World → Entity → Entity → Entity → Prop

opaque «적정배려사항» : World → Entity → Prop
def «적정배려사항».delegated : Delegated Unit :=
  { src := "L001668.A54", instrument := "법무부령", what := "노인·장애인·외국인·소년수용자에 대한 적정한 배려 또는 처우에 관한 사항" }

opaque «장애정도고려» : World → Entity → Entity → Prop

opaque «언어생활문화고려» : World → Entity → Entity → Prop

opaque «나이적성고려» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «사회적응능력함양» : World → Entity → Entity → Prop

opaque «교육교화프로그램» : World → Entity → Prop

opaque «작업직업훈련» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «분류처우위원회의결» : World → Entity → Entity → Prop

opaque «계획점검의무» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «분류심사결과» : World → Entity → Entity → Prop

opaque «적합교정시설» : World → Entity → Entity → Prop

opaque «특성적합처우» : World → Entity → Entity → Prop

opaque «경비등급구분» : World → Entity → Entity → Prop

opaque «경비등급구획» : World → Entity → Entity → Prop

opaque «교정성적» : World → Entity → Entity → Prop

opaque «처우상향» : World → Entity → Entity → Prop

opaque «개방수용» : World → Entity → Entity → Prop

opaque «개방처우요건» : World → Entity → Prop

opaque «사회적응처우» : World → Entity → Entity → Entity → Prop

opaque «교정외처우» : World → Entity → Entity → Prop

opaque «전담교정시설수용» : World → Entity → Entity → Prop

opaque «전담교정시설» : World → Entity → Prop

opaque «별도처우필요» : World → Entity → Prop

opaque «경비설비계호정도» : World → Entity → Prop
def «경비설비계호정도».delegated : Delegated Unit :=
  { src := "L001668.A57.P7", instrument := "대통령령", what := "교정시설의 설비 및 계호의 정도" }

opaque «상담심리치료생활지도» : World → Entity → Entity → Prop

opaque «하게하다» : World → Entity → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «조사측정평가» : World → Entity → Entity → Prop

opaque «형기짧음» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «신상조사» : World → Entity → Prop

opaque «심리지능적성검사» : World → Entity → Prop

opaque «필요검사» : World → Entity → Prop

opaque «합리적수립조정» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «형기경과상벌사유» : World → Entity → Prop

opaque «분류전담시설» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «분류심사행위» : World → Entity → Prop

opaque «교정시설수용» : World → Entity → Prop

opaque «분류처우위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «법무부령위임» : World → Entity → Prop
def «법무부령위임».delegated : Delegated Unit :=
  { src := "L001668.A62.P4", instrument := "법무부령", what := "위원회에 관하여 필요한 사항" }

opaque «교육가능» : World → Entity → Entity → Prop

opaque «교육대상소양» : World → Entity → Entity → Prop

opaque «교육의무» : World → Entity → Entity → Prop

opaque «의무교육미이수» : World → Entity → Prop

opaque «사정고려교육» : World → Entity → Entity → Entity → Prop

opaque «중간처우수용» : World → Entity → Entity → Prop

opaque «교육필요» : World → Entity → Entity → Prop

opaque «외부통학조치» : World → Entity → Entity → Prop

opaque «위탁교육조치» : World → Entity → Entity → Prop

opaque «교육조치» : World → Entity → Prop

opaque «교육과정위임사항» : World → Prop
def «교육과정위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "법무부령", what := "교육과정, 외부통학, 위탁교육 등에 관하여 필요한 사항" }

opaque «교화프로그램» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «효과» : World → Entity → Prop

opaque «적합환경» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «범죄원인별» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «사정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «사회복귀» : World → Entity → Prop

opaque «기술습득» : World → Entity → Entity → Prop

opaque «근로의욕고취» : World → Entity → Entity → Prop

opaque «작업수행» : World → Entity → Entity → Prop

opaque «부과작업» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «금고형구류형집행중» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «외부통근작업» : World → Entity → Entity → Prop

opaque «외부기업작업장작업» : World → Entity → Entity → Prop

opaque «외부통근대상선정기준» : World → Entity → Prop
def «외부통근대상선정기준».delegated : Delegated Unit :=
  { src := "L001668.A68", instrument := "법무부령", what := "외부 통근 작업 대상자의 선정기준 등" }

opaque «수형자» : World → Entity → Prop

opaque «직업훈련» : World → Entity → Entity → Prop

opaque «외부훈련» : World → Entity → Entity → Entity → Prop

opaque «외부기관» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L001668.A69.P3", instrument := "법무부령", what := "직업훈련 대상자의 선정기준 등 필요한 사항" }

opaque «처우제한» : World → Entity → Prop

opaque «집중근로작업» : World → Entity → Prop

opaque «작업부과» : World → Entity → Entity → Prop

opaque «제한처우» : World → Entity → Entity → Prop

opaque «휴무접견» : World → Entity → Entity → Prop

opaque «작업시간» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «작업» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «휴일» : World → Entity → Prop
def «휴일».delegated : Delegated Unit :=
  { src := "L001668.A71.P5", instrument := "대통령령", what := "공휴일ㆍ토요일 외에 작업을 부과하지 않는 휴일" }

opaque «운영관리작업» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «미성년수형자» : World → Entity → Prop

opaque «운영필요» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «작업계속원함» : World → Entity → Prop

opaque «작업계속곤란» : World → Entity → Prop

opaque «작업수입» : World → Entity → Prop

opaque «국고수입» : World → Entity → Prop

opaque «작업장려금» : World → Entity → Prop

opaque «지급할수있음» : World → Entity → Entity → Prop

opaque «석방시지급» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «부상질병장해» : World → Entity → Prop

opaque «작업중사망» : World → Entity → Prop

opaque «위로금» : World → Entity → Entity → Prop

opaque «조위금» : World → Entity → Entity → Prop

opaque «수급요건» : World → Entity → Entity → Prop

opaque «위로금조위금» : World → Entity → Prop

opaque «동일사유지급» : World → Entity → Entity → Entity → Prop

opaque «상당금액» : World → Entity → Entity → Prop

opaque «위로금지급대상» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «위로금조위금권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «조세공과금부과» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «귀휴허가» : World → Entity → Entity → Prop

opaque «허가사유» : World → Entity → Entity → Prop

opaque «교정성적우수» : World → Entity → Prop

opaque «특별귀휴허가사유» : World → Entity → Entity → Prop

opaque «귀휴조건부과» : World → Entity → Entity → Entity → Prop

opaque «귀휴기간형기산입» : World → Entity → Prop

opaque «교화사회복귀사유» : World → Entity → Prop
def «교화사회복귀사유».delegated : Delegated Unit :=
  { src := "L001668.A77", instrument := "법무부령", what := "교화 또는 건전한 사회복귀를 위한 귀휴 사유" }

opaque «거소제한» : World → Entity → Prop
def «거소제한».delegated : Delegated Unit :=
  { src := "L001668.A77", instrument := "법무부령", what := "귀휴 허가 시 거소의 제한 및 기타 필요한 조건" }

opaque «거소» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «귀휴중» : World → Entity → Prop

opaque «귀휴허가사유» : World → Entity → Entity → Prop

opaque «허가사유부존재» : World → Entity → Prop

opaque «거소제한위반» : World → Entity → Prop

opaque «허가조건위반» : World → Entity → Prop

opaque «귀휴취소» : World → Entity → Entity → Prop

opaque «무죄추정» : World → Entity → Prop

opaque «합당처우» : World → Entity → Prop

opaque «사건관련» : World → Entity → Entity → Prop

opaque «접촉금지» : World → Entity → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사복착용» : World → Entity → Entity → Prop

opaque «미결수용자참석» : World → Entity → Entity → Prop

opaque «의류지급» : World → Entity → Entity → Prop

opaque «머리카락수염» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «짧게깎음» : World → Entity → Entity → Prop

opaque «청구구성요소» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «징벌대상자» : World → Entity → Entity → Prop

opaque «소송서류작성» : World → Entity → Entity → Prop

opaque «접견편지수수» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «신청에따른» : World → Entity → Entity → Prop

opaque «교육교화실시» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «유치장» : World → Entity → Prop

opaque «미결수용실» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «형사사건수사재판받다» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «혼거수용가능사유» : World → Entity → Prop

opaque «법무부령혼거방법» : World → Entity → Prop
def «법무부령혼거방법».delegated : Delegated Unit :=
  { src := "L001668.A89.P1", instrument := "법무부령", what := "혼거수용의 방법" }

opaque «수용된거실» : World → Entity → Entity → Prop

opaque «사형확정자» : World → Entity → Prop

opaque «사형장» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «집행장소» : World → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «범죄도구우려» : World → Entity → Prop

opaque «도주연락우려» : World → Entity → Prop

opaque «시설질서우려» : World → Entity → Prop

opaque «교화우려» : World → Entity → Prop

opaque «처우허가» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «휴대품» : World → Entity → Prop

opaque «작업장» : World → Entity → Prop

opaque «시설질서» : World → Entity → Prop

opaque «수치심유의» : World → Entity → Prop

opaque «차단장소신체검사» : World → Entity → Entity → Prop

opaque «출입자» : World → Entity → Prop

opaque «금지물품지님» : World → Entity → Entity → Prop

opaque «맡기다» : World → Entity → Entity → Prop

opaque «출입금지» : World → Entity → Entity → Prop

opaque «금지물품발견» : World → Entity → Entity → Prop

opaque «보내게하다» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «전자장비계호» : World → Entity → Entity → Prop

opaque «거실수용자영상계호» : World → Entity → Entity → Prop

opaque «계호기록» : World → Entity → Entity → Entity → Prop

opaque «여성교도관계호» : World → Entity → Entity → Prop

opaque «인권침해방지유의» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L001668.A94.P4", instrument := "법무부령", what := "전자장비의 종류·설치장소·사용방법 및 녹화기록물의 관리 등" }

opaque «자살방지설비» : World → Entity → Prop

opaque «연속수용기간» : World → Entity → Entity → Prop

opaque «수용사유통지» : World → Entity → Entity → Prop

opaque «건강상태» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «수용거실» : World → Entity → Prop

opaque «일반수용거실» : World → Entity → Prop

opaque «격리» : World → Entity → Prop

opaque «방음설비» : World → Entity → Prop

opaque «보호장비» : World → Entity → Prop

opaque «수용사유» : World → Entity → Entity → Prop

opaque «소란행위» : World → Entity → Entity → Prop

opaque «평온방해» : World → Entity → Entity → Prop

opaque «수용기간» : World → Entity → Entity → Prop

opaque «의무관의견» : World → Entity → Entity → Prop

opaque «연속수용일» : World → Entity → Entity → Prop

opaque «보호장비사용» : World → Entity → Entity → Prop

opaque «사용사유» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «건강확인» : World → Entity → Entity → Prop

opaque «의무관직무» : World → Entity → Prop

opaque «이송사유» : World → Entity → Prop

opaque «도주자해위해우려» : World → Entity → Prop

opaque «직무방해사유» : World → Entity → Prop

opaque «설비손괴질서위해사유» : World → Entity → Prop

opaque «교정시설안보호장비사용» : World → Entity → Entity → Prop

opaque «수갑» : World → Entity → Prop

opaque «머리보호장비» : World → Entity → Prop

opaque «발목보호장비» : World → Entity → Prop

opaque «보호대» : World → Entity → Prop

opaque «보호의자» : World → Entity → Prop

opaque «보호침대» : World → Entity → Prop

opaque «보호복» : World → Entity → Prop

opaque «포승» : World → Entity → Prop

opaque «사용절차사항» : World → Entity → Prop
def «사용절차사항».delegated : Delegated Unit :=
  { src := "L001668.A98.P3", instrument := "대통령령", what := "보호장비의 사용절차 등에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «교도관» : World → Entity → Prop

opaque «교정시설» : World → Entity → Prop

opaque «강제력» : World → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «자살시도» : World → Entity → Prop

opaque «자해» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «직무방해» : World → Entity → Prop

opaque «설비손괴» : World → Entity → Prop

opaque «시설안전질서위해» : World → Entity → Prop

opaque «수용자도주교사» : World → Entity → Prop

opaque «교정시설침입» : World → Entity → Prop

opaque «퇴거불응» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «법무부령정함» : World → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "L001668.A100.P7", instrument := "법무부령", what := "보안장비의 종류, 종류별 사용요건 및 사용절차" }

opaque «무기사용» : World → Entity → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «사유가있음» : World → Entity → Entity → Prop

opaque «중대위해» : World → Entity → Prop

opaque «위험물» : World → Entity → Prop

opaque «버림명령불이행» : World → Entity → Entity → Prop

opaque «폭동» : World → Entity → Prop

opaque «도주정지불응» : World → Entity → Entity → Prop

opaque «무기탈취» : World → Entity → Prop

opaque «사용명령» : World → Entity → Entity → Prop

opaque «사전경고» : World → Entity → Entity → Prop

opaque «사용요건절차정» : World → Prop
def «사용요건절차정».delegated : Delegated Unit :=
  { src := "L001668.A101.P6", instrument := "법무부령", what := "사용할 수 있는 무기의 종류, 종류별 사용요건 및 사용절차" }

opaque «천재지변재해» : World → Entity → Prop

opaque «응급용무보조» : World → Entity → Entity → Prop

opaque «피난방법없음» : World → Entity → Prop

opaque «다른장소이송» : World → Entity → Entity → Prop

opaque «이송불가» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «체포가능» : World → Entity → Prop

opaque «질문대상» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Entity → Prop

opaque «질문목적이유» : World → Entity → Entity → Prop

opaque «출입장소» : World → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «마약류사범» : World → Entity → Prop

opaque «조직폭력사범» : World → Entity → Prop

opaque «법무부령수용자» : World → Entity → Prop
def «법무부령수용자».delegated : Delegated Unit :=
  { src := "L001668.A104", instrument := "법무부령", what := "다른 수용자와 달리 관리할 수용자의 범위" }

opaque «접촉차단» : World → Entity → Entity → Prop

opaque «계호엄중» : World → Entity → Entity → Prop

opaque «시설질서유지» : World → Entity → Prop

opaque «규율준수» : World → Entity → Entity → Prop

opaque «규율» : World → Entity → Prop
def «규율».delegated : Delegated Unit :=
  { src := "L001668.A105.P1", instrument := "법무부장관", what := "교정시설의 안전과 질서유지를 위하여 법무부장관이 정하는 규율" }

opaque «일과시간표» : World → Entity → Prop
def «일과시간표».delegated : Delegated Unit :=
  { src := "L001668.A105.P2", instrument := "소장", what := "소장이 정하는 일과시간표" }

opaque «일과시간표준수» : World → Entity → Entity → Prop

opaque «직무상지시» : World → Entity → Entity → Prop

opaque «지시따름» : World → Entity → Entity → Prop

opaque «포상대상» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «수용자포상사유» : World → Entity → Entity → Prop

opaque «생명구조» : World → Entity → Prop

opaque «도주방지» : World → Entity → Prop

opaque «응급용무공로» : World → Entity → Entity → Prop

opaque «안전질서공로» : World → Entity → Entity → Prop

opaque «모범» : World → Entity → Entity → Prop

opaque «창의제안» : World → Entity → Entity → Prop

opaque «법무부령포상방법» : World → Entity → Prop
def «법무부령포상방법».delegated : Delegated Unit :=
  { src := "L001668.A106", instrument := "법무부령", what := "포상의 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «징벌부과» : World → Entity → Entity → Prop

opaque «징벌대상행위» : World → Entity → Entity → Prop

opaque «징벌위원회의결» : World → Entity → Entity → Prop

opaque «형사법률저촉» : World → Entity → Entity → Prop

opaque «작업거부» : World → Entity → Entity → Prop

opaque «금지물품» : World → Entity → Prop

opaque «금지물품행위» : World → Entity → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Entity → Prop

opaque «규율위반» : World → Entity → Entity → Prop
def «규율위반».delegated : Delegated Unit :=
  { src := "L001668.A107.I6", instrument := "법무부령", what := "시설의 안전과 질서유지를 위하여 법무부령으로 정하는 규율" }

opaque «목적» : World → Entity → Entity → Prop

opaque «처벌목적» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «징벌» : World → Entity → Prop

opaque «징벌사유» : World → Entity → Prop

opaque «징벌사유행위» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Prop

opaque «집행중» : World → Entity → Prop

opaque «집행완료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «동일행위» : World → Entity → Entity → Prop

opaque «수량» : World → Entity → Entity → Nat

opaque «수단» : World → Entity → Entity → Prop

opaque «고려사정» : World → Entity → Entity → Prop

opaque «징벌대상자조사기간» : World → Entity → Entity → Prop

opaque «접촉처우» : World → Entity → Prop

opaque «양형참고자료» : World → Entity → Entity → Prop

opaque «관할공소청검사» : World → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «집행하다» : World → Entity → Entity → Prop

opaque «분리수용» : World → Entity → Entity → Prop

opaque «처우제한부과» : World → Entity → Entity → Prop

opaque «접견허가» : World → Entity → Entity → Prop

opaque «실외운동제한» : World → Entity → Entity → Prop

opaque «매주실외운동» : World → Entity → Entity → Prop

opaque «집행중건강확인» : World → Entity → Prop

opaque «징벌집행» : World → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «집행곤란» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «징벌의결» : World → Entity → Entity → Prop

opaque «유예사유» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Entity → Prop

opaque «징벌결정» : World → Entity → Entity → Prop

opaque «유예징벌» : World → Entity → Entity → Prop

opaque «유예기간만료» : World → Entity → Entity → Prop

opaque «징벌집행종료» : World → Entity → Prop

opaque «교정성적양호» : World → Entity → Prop

opaque «무징벌기간» : World → Entity → Entity → Prop
def «무징벌기간».delegated : Delegated Unit :=
  { src := "L001668.A115.P1", instrument := "법무부령", what := "징벌을 받지 아니하는 기간 (x 수용자, t 기간)" }

opaque «실효» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Prop
def «규정사항».delegated : Delegated Unit :=
  { src := "L001668.A115.P3", instrument := "법무부령", what := "이 법에 규정된 사항 외에 징벌에 관하여 필요한 사항" }

opaque «대리» : World → Entity → Prop

opaque «면담신청» : World → Entity → Entity → Prop

opaque «면담» : World → Entity → Prop

opaque «면담사유밝힘» : World → Entity → Prop

opaque «면담목적위배» : World → Entity → Prop

opaque «반복면담신청» : World → Entity → Prop

opaque «직무집행방해목적» : World → Entity → Prop

opaque «대리면담» : World → Entity → Entity → Prop

opaque «처리필요사항» : World → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «청원» : World → Entity → Entity → Prop

opaque «처우불복» : World → Entity → Prop

opaque «청원서» : World → Entity → Prop

opaque «청원청취» : World → Entity → Entity → Prop

opaque «교정시설소속» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «개봉» : World → Entity → Entity → Prop

opaque «보냄» : World → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «처우결정» : World → Entity → Prop

opaque «정보공개청구» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «비용납부» : World → Entity → Prop

opaque «예상비용» : World → Entity → Prop

opaque «정보공개청구취하» : World → Entity → Prop

opaque «비용미납이력» : World → Entity → Prop

opaque «정보공개결정유예» : World → Entity → Prop

opaque «예상비용산정방법» : World → Entity → Prop
def «예상비용산정방법».delegated : Delegated Unit :=
  { src := "L001668.A117_2.P4", instrument := "대통령령", what := "예상비용의 산정방법, 납부방법, 납부기간, 그 밖에 비용납부에 관하여 필요한 사항" }

opaque «권리구제행위» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «가석방심사위원회» : World → Entity → Prop

opaque «가석방적격심사» : World → Entity → Entity → Prop

opaque «법무부장관소속» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «법무부차관» : World → Entity → Prop

opaque «법무부소속공무원» : World → Entity → Prop

opaque «교정학식경험자» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «심사공개» : World → Entity → Entity → Entity → Prop

opaque «공개항목» : World → Entity → Prop

opaque «신상부분» : World → Entity → Prop

opaque «달리의결» : World → Entity → Entity → Prop

opaque «가석방결정등» : World → Entity → Entity → Prop

opaque «심의서» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «형기경과» : World → Entity → Prop

opaque «적격여부결정» : World → Entity → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «적격결정» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «가석방허가» : World → Entity → Entity → Prop

opaque «사면종료» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «서류도달» : World → Entity → Entity → Prop

opaque «석방일시지정» : World → Entity → Entity → Prop

opaque «형기종료» : World → Entity → Prop

opaque «명령석방» : World → Entity → Prop

opaque «시한내» : World → Entity → Entity → Prop

opaque «형기종료일» : World → Entity → Prop

opaque «일시수용» : World → Entity → Entity → Entity → Prop

opaque «귀가여비지급» : World → Entity → Entity → Prop

opaque «귀가필요물품없음» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «석방예정자» : World → Entity → Prop

opaque «수용이력» : World → Entity → Prop

opaque «사회복귀의견» : World → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «관할경찰관서» : World → Entity → Entity → Prop

opaque «자립지원법인개인» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통보가능» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001668.A126_2.P2", instrument := "대통령령", what := "제1항 통보 수용이력 또는 사회복귀 의견의 구체적 사항" }

opaque «친족» : World → Entity → Entity → Prop

opaque «수용자사망» : World → Entity → Prop

opaque «사망사실» : World → Entity → Prop

opaque «교정자문위원회» : World → Entity → Prop

opaque «지방교정청» : World → Entity → Prop

opaque «외부인사» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «법무부령» : World → Entity → Prop

opaque «위원회관련사항» : World → Entity → Prop
def «위원회관련사항».delegated : Delegated Unit :=
  { src := "L001668.A129.P3", instrument := "법무부령", what := "위원회에 관하여 필요한 사항" }

opaque «교정위원» : World → Entity → Prop

opaque «후원» : World → Entity → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기탁자» : World → Entity → Entity → Prop

opaque «자발적기탁» : World → Entity → Entity → Prop

opaque «무인비행장치소지» : World → Entity → Entity → Prop

opaque «주류담배화기현금소지» : World → Entity → Entity → Prop

opaque «무인비행장치반입» : World → Entity → Prop

opaque «주류등물품반입목적» : World → Entity → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «출석의무위반» : World → Entity → Entity → Prop

opaque «일시석방» : World → Entity → Entity → Prop

opaque «출석기한» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «귀휴외부통근» : World → Entity → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «교도관계호없음» : World → Entity → Prop

opaque «녹화촬영» : World → Entity → Entity → Prop

opaque «허가없음» : World → Entity → Entity → Prop

opaque «교정시설내부» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «몰수대상» : World → Entity → Prop

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A2.I1 · 정의 «정의수용자»
def «정의수용자» : World → Entity → Prop :=
  fun w x => ((«수용됨» w x) ∧ («사람» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A2.I2 · 정의 «정의수형자»
def «정의수형자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («수용됨» w x) ∧ ((«징역형확정» w x) ∨ («금고형확정» w x) ∨ («구류형확정» w x) ∨ («노역장유치» w x)))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A2.I3 · 정의 «정의미결수용자»
def «정의미결수용자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («수용됨» w x) ∧ («형사피의자또는피고인» w x) ∧ ((«체포됨» w x) ∨ («구속영장집행됨» w x)))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A2.I4 · 정의 «정의사형확정자»
def «정의사형확정자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («수용됨» w x) ∧ («사형확정» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A9.P2 · 정의 «제1항판사검사외사람»
def «제1항판사검사외사람» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («판사» w x) ∧ ¬ («검사» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A19.P1 · 정의 «통상조치»
def «통상조치» : World → Entity → Prop :=
  fun w e => ((«사진촬영» w e) ∨ («지문채취» w e) ∨ («번호지정» w e) ∨ («대통령령조치» w e))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A19.P1 · 정의 «처우대상»
def «처우대상» : World → Entity → Prop :=
  fun w x => ((«신입자» w x) ∨ («이송자» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A21 · 정의 «수용자가족»
def «수용자가족» : World → Entity → Entity → Prop :=
  fun w y x => («가족» w y x)

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A29.P2 · 정의 «피석방자»
def «피석방자» : World → Entity → Prop :=
  fun w x => («석방» w x)

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A29.P2 · 정의 «피석방자본인또는가족»
def «피석방자본인또는가족» : World → Entity → Entity → Prop :=
  fun w x y => ((«본인» w x y) ∨ («가족» w x y))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A38 · 정의 «외부의사»
def «외부의사» : World → Entity → Prop :=
  fun w x => ((«외부의료시설» w x) ∧ («근무의사» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A38 · 정의 «의무관»
def «의무관» : World → Entity → Prop :=
  fun w x => ((«교정시설» w x) ∧ («근무의사» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A56.P1 · 정의 «개별처우계획»
def «개별처우계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («수형자처우계획» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A59.P1 · 정의 «분류심사»
def «분류심사» : World → Entity → Prop :=
  fun w x => («분류심사행위» w x)

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A95.P1 · 정의 «보호실»
def «보호실» : World → Entity → Prop :=
  fun w x => ((«자살방지설비» w x) ∧ («거실» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A96.P1 · 정의 «진정실»
def «진정실» : World → Entity → Prop :=
  fun w x => ((«수용거실» w x) ∧ ¬ («일반수용거실» w x) ∧ («격리» w x) ∧ («방음설비» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A100.P4 · 정의 «보안장비»
def «보안장비» : World → Entity → Prop :=
  fun w x => ((«장비» w x) ∧ («교도관이사용» w x))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P1 · 정의 «도주등»
def «도주등» : World → Entity → Prop :=
  fun w x => ((«수용자» w x) ∧ (∃ e : Entity, (((«도주» w e) ∧ Sym.«행위자» w e x) ∨ («□행위» (.ref "L001668.A134") w x))))

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A114.P3 · 정의 «집행종료»
def «집행종료» : World → Entity → Entity → Prop :=
  fun w x c => («유예기간만료» w x c)

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무 없음; 목적(x) 술어는 선언되지 않았으므로 어휘 추가 필요
def A1.N1 : NormB (Entity) :=
  { src := "L001668.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (행위 e 가 목적 k 를 위한 것), 교정교화 (x 는 수형자의 교정교화 (교도소 수형자 교정·교화)), 사회복귀 (x 는 건전한 사회복귀 목적), 처우 (x 는 수용자의 처우), 교정시설운영 (x 는 교정시설의 운영에 관한 사항)
    act := fun w x => ((«목적/1» w x) ∧ (∃ auto1 : Entity, ((«교정교화» w auto1) ∧ Sym.«대상» w x auto1)) ∧ (∃ auto2 : Entity, ((«사회복귀» w auto2) ∧ Sym.«대상» w x auto2)) ∧ (∃ auto3 : Entity, ((«처우» w auto3) ∧ Sym.«대상» w x auto3)) ∧ (∃ auto4 : Entity, ((«교정시설운영» w auto4) ∧ Sym.«대상» w x auto4))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A3 · 규범 N1 (declaration)
--| 교정시설 구내 및 교도관이 수용자를 계호하는 그 밖의 장소를 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 형의 집행 및 수용자의 처우에 관한 법률)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공간 (x 는 교도관의 통제가 요구되는 공간), 통제요구 (x 에 교도관의 통제가 요구됨 (불확정)), 적용 (x 를 y 에 적용한다)
    act := fun w (x, y) => (∀ y : Entity, (((«공간» w y) ∧ (OT.evaluative "교도관의 통제가 요구되는" "L001668.A3" w y)) → («적용» w x y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A4 · 규범 N1 (obligation)
--| 집행 주체 x 는 이 법을 집행하는 자, 수단(최대한)은 open_texture 로 취급하지 않고 act 에 내포
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A4"
    kind := .obligation
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, i, e) => («집행» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 집행시 (사건 e 가 이 법의 집행 행위이다)
    cond := fun w (x, i, e) => ((«수용자» w i) ∧ («집행시» w e x))
    --| 행위: 인권존중 (c 는 사건 k 로 수용자 인권을 최대한 존중하는 것을 나타낸다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«인권존중» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5 · 규범 N1 (prohibition)
--| 차별 금지 사유 목록은 열거이며 '등' 으로 열린 목록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A5"
    kind := .prohibition
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y) => («수용자» w x)
    --| 조건: 차별사유 (c 는 차별 금지 사유(성별·종교·장애 등)에 해당하는 속성, y 는 대상 개체), 차별받다 (x 는 합리적 이유 없이 특정 속성을 이유로 차별받는다)
    cond := fun w (x, y) => (∃ c : Entity, ((«차별사유» w c y) ∧ («차별받다» w x)))
    --| 행위: 차별받다 (x 는 합리적 이유 없이 특정 속성을 이유로 차별받는다)
    act := fun w (x, y) => ¬ («차별받다» w x)
    --| 면제: 합리적이유 (차별을 정당화하는 합리적인 이유)
    exempt := fun w (x, y) => (OT.evaluative "합리적인 이유" "L001668.A5" w y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P1 · 규범 N1 (obligation)
--| 수립과 추진을 한 조문으로 묶음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A5_2.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 기한5년마다 (x 는 5년마다라는 주기), 이법목적효율달성 (x 는 이 법의 목적을 효율적으로 달성하기 위한 것)
    cond := fun w (x, c) => ((«기한□마다» (.period { years := 5 }) w c) ∧ («이법목적효율달성» w c))
    --| 행위: 기본계획수립 (사건 e 에서 주체 x 가 기본계획 c 를 수립한다), 기본계획추진 (사건 e 에서 주체 x 가 기본계획 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 기본방향 (x 는 형의 집행 및 수용자 처우에 관한 기본 방향)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («기본방향» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 교정시설수요 (x 는 교정시설의 수요 증감에 관한 사항)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («교정시설수요» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I3 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 수용실태 (x 는 교정시설의 수용 실태 및 적정 규모 유지 방안)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («수용실태» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I4 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 교도관인력확충 (x 는 교도관 인력 확충 방안)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («교도관인력확충» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I5 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 작업직업훈련사항 (x 는 교도작업·직업훈련 현황 및 확충 방안)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («작업직업훈련사항» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I6 · 규범 N7 (obligation)
def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 수형자교육교화프로그램 (x 는 수형자의 교육·교화 및 사회적응 프로그램)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («수형자교육교화프로그램» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I7 · 규범 N8 (obligation)
def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I7"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 수용자인권보호 (x 는 수용자 인권보호 실태 및 인권 증진 방안)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («수용자인권보호» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I8 · 규범 N9 (obligation)
def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I8"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 교정사고 (x 는 교정사고의 발생 유형 및 방지)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («교정사고» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I9 · 규범 N10 (obligation)
def A5_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I9"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 관계기관협력 (x 는 관계 기관과의 협력에 관한 사항)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («관계기관협력» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I10 · 규범 N11 (obligation)
def A5_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I10"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 수용자자녀지원 (x 는 수용자자녀 지원 및 인권보호 방안)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ («수용자자녀지원» w d))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P2.I11 · 규범 N12 (obligation)
def A5_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I11"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, d) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 기타중요사항 (x 는 주체 y 가 필요하다고 인정하는 사항)
    cond := fun w (x, c, d) => ((«기본계획» w c) ∧ (Sym.evaluative2 "법무부장관이 필요하다고 인정하는 사항" "L001668.A5_2.P2.I11" w d x))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 y 가 포함되어 있다)
    act := fun w (x, c, d) => («기본계획포함사항» w c d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P3 · 규범 N13 (obligation)
def A5_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, y) => («법무부장관» w x)
    --| 조건: 수립또는변경 (기본계획을 수립 또는 변경하려는 때), 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 관계기관 (x 는 법원, 공소청, 중대범죄수사청, 경찰 등 관계 기관)
    cond := fun w (x, c, y) => ((«수립또는변경» w c) ∧ («기본계획» w c) ∧ (∃ y : Entity, («관계기관» w y)))
    --| 행위: 기본계획협의 (사건 e 에서 주체 x 가 기본계획 c 에 관하여 관계 기관과 협의한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«기본계획협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P4 · 규범 N14 (permission)
def A5_2.N14 : NormB (Entity × Entity) :=
  { src := "L001668.A5_2.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 수요예측 (x 는 수요예측 조사)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ (∃ y : Entity, («수요예측» w y)))
    --| 행위: 실태조사 (사건 e 에서 주체 x 가 대상 c 에 관한 실태조사 또는 수요예측 조사를 실시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P5 · 규범 N15 (permission)
def A5_2.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, y, e0) => («법무부장관» w x)
    --| 조건: 기본계획수립사유 (기본계획을 수립하기 위하여 필요하다고 인정하는 사유 c (주체 x)), 기본계획 (x 는 형의 집행 및 수용자 처우에 관한 기본계획), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, c, y, e0) => ((«기본계획수립사유» w e0 x) ∧ («기본계획» w c) ∧ («관계기관장» w y))
    --| 행위: 자료요청 (사건 e 에서 주체 x 가 관계 기관의 장 y 에게 필요한 자료를 요청한다)
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_2.P5 · 규범 N16 (obligation)
--| 특별한 사정 부재를 조건으로 한 부정 존재문
def A5_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, y, e) => («관계기관장» w x)
    --| 조건: 자료요청 (사건 e 에서 주체 x 가 관계 기관의 장 y 에게 필요한 자료를 요청한다), 특별한사정 (보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정" "L001668.A29.P1" w b))))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 요청 c 에 따른다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A5_3.P1 · 규범 N1 (permission)
--| 운영할 수 있다는 부분은 같은 허용 규범의 별도 행위로 볼 수 있으나 설치와 함께 하나의 슬롯 안에 있음
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A5_3.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 관계기관 (x 는 법원, 공소청, 중대범죄수사청, 경찰 등 관계 기관)
    cond := fun w (x, y) => («관계기관» w y)
    --| 행위: 협의체설치 (사건 e 는 개체 x 가 협의체를 설치하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협의체설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A6.P1 · 규범 N1 (obligation)
--| '신설하는 교정시설'의 주체를 교정시설로 봄; 단서 적용 시 규모 확대 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A6.P1"
    kind := .obligation
    --| 주체: 신설교정시설 (x 는 신설하는 교정시설)
    subject := fun w (x, i) => ((«신설교정시설» w i) ∧ Sym.«행위자» w x i)
    --| 조건: 신설교정시설 (x 는 신설하는 교정시설)
    cond := fun w (x, i) => («신설교정시설» w i)
    --| 행위: 수용인원규모 (x 가 신설한 교정시설 i 의 수용인원이 500명 이내의 규모인 상태)
    act := fun w (x, i) => («수용인원규모» w x i)
    --| 면제: 사정고려 (교정시설의 기능ㆍ위치나 그 밖의 사정을 고려하여)
    exempt := fun w (x, i) => (OT.evaluative "교정시설의 기능ㆍ위치나 그 밖의 사정을 고려하여" "L001668.A6.P1" w i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A6.P2 · 규범 N2 (obligation)
--| 설치 주체는 원문상 명시되지 않음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A6.P2"
    kind := .obligation
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소), 수용생활설비 (c 는 교정시설 i 의 거실ㆍ작업장ㆍ접견실 등 수용생활을 위한 설비)
    subject := fun w (x, c, i) => ((«교정시설» w i) ∧ («수용생활설비» w c i))
    --| 조건: 수용생활설비 (c 는 교정시설 i 의 거실ㆍ작업장ㆍ접견실 등 수용생활을 위한 설비)
    cond := fun w (x, c, i) => («수용생활설비» w c i)
    --| 행위: 목적기능적합 (설비 c 가 그 목적과 기능에 맞게 설치된 상태)
    act := fun w (x, c, i) => («목적기능적합» w c i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A6.P2 · 규범 N3 (obligation)
--| '건강하게 생활할 수 있도록'은 목적절로 간주하여 act 에 명시하지 않음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A6.P2"
    kind := .obligation
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소), 거실 (c 는 교정시설의 거실), 수용생활설비 (c 는 교정시설 i 의 거실ㆍ작업장ㆍ접견실 등 수용생활을 위한 설비)
    subject := fun w (x, c, i) => ((«교정시설» w i) ∧ («거실» w c) ∧ («수용생활설비» w c i))
    --| 조건: 거실 (c 는 교정시설의 거실)
    cond := fun w (x, c, i) => («거실» w c)
    --| 행위: 적정수준공간 (적정한 수준의 공간), 채광통풍난방시설 (거실 c 에 채광ㆍ통풍ㆍ난방을 위한 시설이 갖추어진 상태)
    act := fun w (x, c, i) => ((OT.evaluative "적정한 수준의 공간" "L001668.A6.P2" w c) ∧ («채광통풍난방시설» w c i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A6.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, i) => («교정시설» w i)
    --| 행위: 교정인력확보 (x 가 교정시설 i 의 수용자 처우 및 유지ㆍ관리를 위한 적정한 인력을 확보한 상태)
    act := fun w (x, i) => («교정인력확보» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A7.P1 · 규범 N1 (permission)
--| 위탁 행위 자체를 사건 e 로 표현; 상대는 법인 또는 개인
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A7.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, t, e) => («법무부장관» w x)
    --| 조건: 교정시설설치운영업무 (x 는 교정시설의 설치 및 운영에 관한 업무), 업무일부 (x 는 교정시설 업무의 일부)
    cond := fun w (x, t, e) => ((«교정시설설치운영업무» w t) ∧ («업무일부» w t))
    --| 행위: 위탁받을수있는자 (x 는 법인 또는 개인으로 위탁받을 수 있는 자)
    act := fun w (x, t, e) => (∃ b : Entity, ((«위탁받을수있는자» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e t)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A8 · 규범 N1 (obligation)
--| 매년 1회 이상 순회점검 또는 소속 공무원에게 순회점검을 하게 하여야 함. 소속·지시 관계는 원문 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A8"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 교정시설 (x 는 교도소·구치소 및 그 지소), 파악 (c 는 사건 e 로 대상 k 의 실태(운영·복무·처우·인권실태 등)를 파악하는 목적)
    cond := fun w (x, i, e) => ((«교정시설» w i) ∧ («파악» w e i))
    --| 행위: 순회점검 (c 는 사건 e 로 교정시설 x 를 순회점검하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«순회점검» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 })))))
    --| 대체 이행: 공무원 (x 는 공무원), 순회점검 (c 는 사건 e 로 교정시설 x 를 순회점검하는 행위)
    alt := fun w (x, i, e) => (∃ y : Entity, ((«공무원» w y) ∧ («소속» w y x) ∧ (∃ e3 : Entity, ((«순회점검» w e3 i) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 i ∧ («지시» w e3 x))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A9.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사), 검사 (x 는 검사)
    subject := fun w (x, y) => ((«판사» w x) ∨ («검사» w x))
    --| 조건: 직무상필요 (x 의 직무상 필요 (불확정)), 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, y) => ((OT.evaluative "직무상 필요하면" "L001668.A9.P1" w x) ∧ («교정시설» w y))
    --| 행위: 시찰 (e 는 x 가 교정시설 y 를 시찰하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시찰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A9.P2 · 규범 N2 (obligation)
--| 이유 명시는 소장 허가 신청의 내용으로 본다
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A9.P2"
    kind := .obligation
    --| 주체: 제1항판사검사외사람 (x 는 제1항의 판사와 검사 외의 사람)
    subject := fun w (x, y, e) => («제1항판사검사외사람» w x)
    --| 조건: 교정시설 (x 는 교도소·구치소 및 그 지소), 참관 (e 는 x 가 교정시설 y 를 참관하는 행위), 학술연구등정당이유 (x 의 참관 사유 y 가 학술연구 등 정당한 이유임 (불확정))
    cond := fun w (x, y, e) => ((«교정시설» w y) ∧ («참관» w e x) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "학술연구 등 정당한 이유" "L001668.A9.P2" w e y))
    --| 행위: 허가 (c 는 사건 k 에 관한 구독 허가), 소장 (x 는 소 y 의 소장)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 z ∧ («소장/1» w z) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A10 · 규범 N1 (declaration)
--| 이 법에 규정된 사항 외 교도관 직무의 규율은 따로 법률로 정한다는 선언
def A10.N1 : NormB (Entity) :=
  { src := "L001668.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교도관직무 (x 는 교도관의 직무), 규정사항
    cond := fun w x => ((«교도관직무» w x) ∧ ¬ («규정사항» w x))
    --| 행위: 법률 (x 는 국회가 의결한 법률)
    act := fun w x => (∃ e : Entity, («법률» w e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A11.P1 · 규범 N1 (declaration)
--| 구분 기준 목록(각 호)은 위 어휘로 분리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A11.P1"
    kind := .declaration
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y) => («수용자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구분수용 (x 가 수용자 y 를 구분하여 수용한다)
    act := fun w (x, y) => («구분수용» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A11.P2"
    kind := .declaration
    --| 주체: 교도소 (x 는 교도소 (교정시설의 한 종류)), 구치소 (x 는 구치소 (교정시설의 한 종류))
    subject := fun w (x, y) => ((«교도소» w x) ∨ («구치소» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«지소» w y) ∧ («소속» w y x))
    --| 행위: 지소준용수용 (x 가 교도소 또는 구치소의 지소 y 에 수용자를 준하여 수용한다)
    act := fun w (x, y) => («지소준용수용» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A12.P1 · 규범 N1 (permission)
--| 주체가 규범문에 명시되지 않아 소장 등 교정기관 행위자로 표기 필요; 원문은 수용 주체 불명확
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 정원초과 (구치소 수용인원이 정원을 훨씬 초과하여 정상 운영이 곤란한 사유 x), 증거인멸방지 (범죄의 증거인멸을 방지하기 위하여 필요한 사유 x), 특별사정 (특별한 사정)
    cond := fun w (x, i) => ((«관할법원및공소청소재지구치소부재» w i) ∨ («정원초과» w i) ∨ («증거인멸방지» w i) ∨ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w i))
    --| 행위: 수용 (x 가 사람 y 를 교정시설에 수용함), 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 교도소 (x 는 교도소 (교정시설의 한 종류))
    act := fun w (x, i) => (∃ e c : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («미결수용자» w c) ∧ («교도소» w c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A12.P2 · 규범 N2 (permission)
--| 주체 명시 없음; 소장으로 가정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 취사작업필요 (취사 등의 작업을 위하여 필요한 사유 x), 특별사정 (특별한 사정)
    cond := fun w (x, i) => ((«취사작업필요» w i) ∨ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w i))
    --| 행위: 수용 (x 가 사람 y 를 교정시설에 수용함), 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 구치소 (x 는 구치소 (교정시설의 한 종류))
    act := fun w (x, i) => (∃ e c : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수형자» w c) ∧ («구치소» w c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A12.P3 · 규범 N3 (permission)
--| 계속 수용 허용 기간 23세 전; 주체 명시 없음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 19세이후소년교도소수용 (수형자 y 가 소년교도소 수용 중 19세가 된 경우 x), 교육교화필요 (특히 필요하다고 인정)
    cond := fun w (x, i) => ((«수형자» w i) ∧ («□이후소년교도소수용» (.age 19) w x i) ∧ (OT.evaluative "특히 필요하다고 인정" "L001668.A12.P3" w i))
    --| 행위: 수용 (x 가 사람 y 를 교정시설에 수용함), 23세전 (x 가 23세가 되기 전)
    act := fun w (x, i) => (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□전» (.age 23) w e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A12.P4 · 규범 N4 (permission)
--| 이송 대상 수형자를 6개월 이내 계속 수용
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P4"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 이송대상 (제11조 기준에 따라 다른 교정시설로 이송하여야 할 수형자 x), 특별사정 (특별한 사정)
    cond := fun w (x, i) => ((«이송대상» w i) ∧ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w i))
    --| 행위: 수용 (x 가 사람 y 를 교정시설에 수용함), 6개월이내 (x 가 6개월을 초과하지 아니하는 기간)
    act := fun w (x, i) => (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A13.P1 · 규범 N1 (declaration)
--| 남성·여성 분리 수용 원칙
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 남성 (x 는 남성인 수용자), 여성 (x 는 여성인 수용자)
    cond := fun w (x, y) => ((«남성» w x) ∧ («여성» w y))
    --| 행위: 분리 (행위자 x 가 집단 y 를 서로 분리한다), 수용 (x 가 사람 y 를 교정시설에 수용함)
    act := fun w (x, y) => (∃ e : Entity, ((«분리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수용» w e x))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A13.P2 · 규범 N2 (declaration)
--| 제12조 예외에 따라 같은 교정시설에 수용하는 경우 서로 분리 수용 (19세 이상·미만 분리도 포함)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 수용 (x 가 사람 y 를 교정시설에 수용함), 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, i) => (∃ c : Entity, ((«수형자» w x) ∧ («미결수용자» w i) ∧ (∃ e : Entity, ((«수용» w e x) ∧ («수용» w e i) ∧ («교정시설» w c) ∧ («수용» w e c)))))
    --| 행위: 분리 (행위자 x 가 집단 y 를 서로 분리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«분리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A14 · 규범 N1 (declaration)
--| 단서: 각 호 사유가 있으면 혼거수용할 수 있다(허용). 호 사유는 시설여건부족·생명신체보호필요·교화사회복귀필요 로 ot 처리
def A14.N1 : NormB (Entity) :=
  { src := "L001668.A14"
    kind := .declaration
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w x => («수용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독거수용 (x 는 독거수용되는 수용자이다)
    act := fun w x => («독거수용» w x)
    --| 면제: 혼거수용사유 (x 는 혼거수용을 허용하는 사유이다)
    exempt := fun w x => (∃ s : Entity, ((«혼거수용사유» w s) ∧ Sym.«대상» w s x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A15 · 규범 N1 (obligation)
--| 소장은 수용자의 거실을 지정하는 경우에는 개인적 특성 요소를 고려하여야 함; '그 밖에' 이하 요소 전체를 포괄하는 개인적특성 술어로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A15"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 거실지정 (c 는 수용자 i 의 거실을 지정하는 사건 e)
    cond := fun w (x, i, e) => ((«수용자» w i) ∧ («거실지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 개인적특성 (c 는 수용자 i 의 개인적 특성 요소(죄명ㆍ형기ㆍ죄질ㆍ성격ㆍ범죄전력ㆍ나이ㆍ경력 및 수용생활 태도 등)), 고려 (e 는 소장 x 가 수형자 y 의 사정 c 를 고려하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«개인적특성» w c i) ∧ («고려/2» w e c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P1"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, s) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 수용서류 (s 는 사람 x 의 수용에 필요한 서류)
    cond := fun w (x, s) => (∃ y : Entity, ((«신입자» w y) ∧ («수용서류» w s y)))
    --| 행위: 조사 (e 는 소장이 서류 s 를 조사하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P2"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람))
    cond := fun w (x, y) => («신입자» w y)
    --| 행위: 검사행위 (e 는 소장이 신입자 x 의 신체·의류·휴대품을 검사하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«검사행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람))
    cond := fun w (x, y) => («신입자» w y)
    --| 행위: 건강진단행위 (e 는 소장이 신입자 x 에 대하여 건강진단을 하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«건강진단행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P3"
    kind := .obligation
    --| 주체: 신입자 (x 는 신입자 (수용되는 사람))
    subject := fun w (x, e) => («신입자» w x)
    --| 조건: 검사행위 (e 는 소장이 신입자 x 의 신체·의류·휴대품을 검사하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«검사행위/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 건강진단받기 (e 는 신입자 x 가 소장이 실시하는 검사·건강진단을 받는 사건)
    act := fun w (x, e) => (∃ e1 : Entity, ((«건강진단받기/1» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A16_2 · 규범 N1 (declaration)
--| 신입자의 범위는 각 호 조건으로 한정; 법무부장관이 정하는 바에 따른다는 부분은 위임된 절차 기준
def A16_2.N1 : NormB (Entity) :=
  { src := "L001668.A16_2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 체포유치피의자 (x 는 형사소송법 제200조의2·제200조의3·제212조에 따라 체포되어 교정시설에 유치된 피의자), 구속영장심문유치피의자 (x 는 구속영장 청구에 따라 피의자 심문을 위하여 교정시설에 유치된 피의자)
    cond := fun w x => (∃ y : Entity, ((«신입자» w y) ∧ ((«체포유치피의자» w y) ∨ («구속영장심문유치피의자» w y))))
    --| 행위: 실시 (사건 e 에서 행위자가 교화프로그램 c 를 실시한다), 간이입소절차 (x 는 간이입소절차 (법무부장관이 정하는 바에 따른 간이 입소 절차))
    act := fun w x => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«간이입소절차» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A17.I1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 이송사람 (x 는 다른 교정시설로부터 이송되어 온 사람)
    cond := fun w (x, y, e, c) => ((«신입자» w y) ∨ («이송사람» w y))
    --| 행위: 형기사항 (c 는 사람 x 의 형기의 기산일 및 종료일에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («형기사항» w c y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A17.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 이송사람 (x 는 다른 교정시설로부터 이송되어 온 사람)
    cond := fun w (x, y, e, c) => ((«신입자» w y) ∨ («이송사람» w y))
    --| 행위: 권리사항 (c 는 접견·편지 등 수용자의 권리에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권리사항» w c y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A17.I3 · 규범 N3 (obligation)
--| 국가인권위원회법은 참조 대상이나 본 슬롯의 술어 구조에는 영향 없음
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 이송사람 (x 는 다른 교정시설로부터 이송되어 온 사람)
    cond := fun w (x, y, e, c) => ((«신입자» w y) ∨ («이송사람» w y))
    --| 행위: 권리구제사항 (c 는 청원·진정 등 권리구제에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권리구제사항» w c y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A17.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 이송사람 (x 는 다른 교정시설로부터 이송되어 온 사람)
    cond := fun w (x, y, e, c) => ((«신입자» w y) ∨ («이송사람» w y))
    --| 행위: 의무사항 (c 는 징벌·규율 등 수용자의 의무에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의무사항» w c y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A17.I5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 이송사람 (x 는 다른 교정시설로부터 이송되어 온 사람)
    cond := fun w (x, y, e, c) => ((«신입자» w y) ∨ («이송사람» w y))
    --| 행위: 수용생활사항 (c 는 일과 등 수용생활에 필요한 기본 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수용생활사항» w c y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A18.P1 · 규범 N1 (permission)
--| 소장이 감염병에 걸린 사람의 수용을 거절할 수 있다 (허용)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A18.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 감염병걸림 (사람 y 가 감염병 x 에 걸려 있다), 감염병 (x 는 다른 사람의 건강에 위해를 끼칠 우려가 있는 감염병), 위해우려 (다른 사람의 건강에 위해를 끼칠 우려가 있다는 불확정 개념)
    cond := fun w (x, i) => (∃ k : Entity, ((«사람» w i) ∧ («감염병걸림» w i k) ∧ («감염병» w k) ∧ (OT.evaluative "다른 사람의 건강에 위해를 끼칠 우려가 있는" "L001668.A18.P1" w k)))
    --| 행위: 거절 (사건 e 는 수용 거절 행위)
    act := fun w (x, i) => (∃ e k : Entity, ((«거절» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A18.P2 · 규범 N2 (obligation)
--| 제1항에 따라 거절한 경우에 한정된 암묵적 결속; 수용지휘기관·보건소장·법무부장관은 외부 기관 기호
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A18.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e1, a, y) => («소장/1» w x)
    --| 조건: 거절 (사건 e 는 수용 거절 행위), 수용거절사유 (사건 e 는 제1항에 따른 수용 거절 사유 y 를 가진다)
    cond := fun w (x, e1, a, y) => ((«거절» w e1) ∧ Sym.«행위자» w e1 x ∧ («수용거절사유» w e1 a))
    --| 행위: 통보 (e 는 통보 사건), 수용지휘기관 (수용지휘기관 x), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정)), 보건소장 (관할 보건소의 소장 x), 관할 (x (법원) 는 사건 y 를 관할한다), 보고 (사건 e 는 보고 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e1, a, y) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («수용지휘기관» w y) ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e1 e2) ∧ (∃ e3 z : Entity, ((«보건소장» w z) ∧ («관할» w z e1) ∧ («통보» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e1 e3) ∧ (∃ e4 w' : Entity, ((«보고» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 w' ∧ («법무부장관» w w'))))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A19.P1 · 규범 N1 (obligation)
--| 사진촬영·지문채취·번호지정 및 대통령령 조치 중 하나 이상을 하여야 함; 처우대상 조건은 y 에 대해 중복 표기되어 있음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A19.P1"
    kind := .obligation
    --| 주체: 소장직 (x 는 교정시설의 소장)
    subject := fun w (x, y, i, e) => («소장직» w x)
    --| 조건: 처우대상 (x 는 신입자 또는 이송자), 식별필요 (조치 c 가 사람 x 의 식별을 위하여 필요한 한도 안에 있다)
    cond := fun w (x, y, i, e) => ((«처우대상» w y) ∧ («처우대상» w y) ∧ (Sym.evaluative2 "다른 사람과의 식별을 위하여 필요한 한도에서" "L001668.A19.P1" w e y))
    --| 행위: 통상조치 (e 는 제19조 제1항의 조치), 조치 (사건 e 는 제2항 또는 제3항에 따른 조치)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«통상조치» w e) ∧ («조치/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A19.P2 · 규범 N2 (permission)
--| 제1항 조치를 할 수 있음; 수용목적상 필요한 경우에 한함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A19.P2"
    kind := .permission
    --| 주체: 소장직 (x 는 교정시설의 소장)
    subject := fun w (x, y, e) => («소장직» w x)
    --| 조건: 수용중 (x 는 수용 중인 사람), 수용목적필요 (사람 x 에 대한 조치 c 가 수용목적상 필요하다)
    cond := fun w (x, y, e) => ((«수용중» w y) ∧ (Sym.evaluative2 "수용목적상 필요하면" "L001668.A19.P2" w e y))
    --| 행위: 통상조치 (e 는 제19조 제1항의 조치), 조치 (사건 e 는 제2항 또는 제3항에 따른 조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«통상조치» w e) ∧ («조치/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A20.P1 · 규범 N1 (permission)
--| 승인은 법무부장관, 이송 대상은 수용자
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A20.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, y, e) => («교정시설» w e)
    --| 행위: 처우필요 (사건 e 가 수용자 처우 또는 시설 안전질서 유지를 위하여 필요하다고 인정된다), 법무부장관 (x 는 법무부장관), 승인 (사건 e 에서 법무부장관이 승인한다), 이송가능 (x 가 수용자 y 를 다른 교정시설로 이송할 수 있다)
    act := fun w (x, y, e) => ((«처우필요» w e) ∧ (∃ a : Entity, ((«법무부장관» w a) ∧ («승인» w a e) ∧ («이송가능» w x y)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A20.P2 · 규범 N2 (power)
--| 대통령령 정하는 바에 따라 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A20.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, v, l) => («법무부장관» w x)
    --| 조건: 이송권한 (x 는 제20조제1항의 이송 승인에 관한 권한)
    cond := fun w (x, v, l) => («이송권한» w v)
    --| 행위: 권한위임 (x 가 권한 y 를 지방교정청장에게 위임할 수 있다), 지방교정청장 (x 는 지방교정청장)
    act := fun w (x, v, l) => ((«권한위임» w x v) ∧ (∃ l : Entity, ((«지방교정청장» w l) ∧ Sym.«상대방» w x l)))
    --| 면제: -
    exempt := fun w (x, v, l) => False }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A21 · 규범 N1 (obligation)
--| 수용자 j 는 i 와 결속된 수용자로 암묵 결속; 가족은 민법 L001706.A779 후보
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A21"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, a) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 이송되어온자 (x 는 다른 교정시설로부터 이송되어 온 사람), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용사실 (사건 e 는 개체 x 의 수용 사실을 알리는 사건)
    cond := fun w (x, i, a) => (∃ j : Entity, (((«신입자» w i) ∨ («이송되어온자» w i)) ∧ («수용자» w j) ∧ («수용사실» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 수용자가족 (y 는 수용자 x 의 가족 (배우자·직계존속·직계비속·형제자매)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, i, a) => (∃ j : Entity, (∀ y : Entity, ((«수용자가족» w y j) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e))))))
    --| 면제: 알림불원 (수용자가 알리는 것을 원하지 아니함)
    exempt := fun w (x, i, a) => (∃ j : Entity, («알림불원» w j)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A22.P1 · 규범 N1 (obligation)
--| 의류·침구 포함 생활용품 지급 의무
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A22.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 생활용품 (x 는 의류·침구 외 생활용품)
    cond := fun w (x, i, k) => ((«수용자» w i) ∧ («생활용품» w k))
    --| 행위: 지급 (행위자가 사람에게 물품을 지급한다), 건강유지적합 (물품이 건강유지에 적합하다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k ∧ («건강유지적합» w k))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A23.P1 · 규범 N1 (obligation)
--| 개인적 특성 고려는 조건 원자로 흡수
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A23.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 건강체력필요 (건강 및 체력을 유지하는 데에 필요한)
    cond := fun w (x, y, e) => ((«수용자» w y) ∧ (OT.evaluative "건강 및 체력을 유지하는 데에 필요한" "L001668.A23.P1" w e))
    --| 행위: 음식물지급 (사건 e 로 소장 x 가 수용자 y 에게 음식물을 지급한다)
    act := fun w (x, y, e) => (∃ e : Entity, («음식물지급/3» w e x y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A24.P1 · 규범 N1 (permission)
--| 수용생활필요물품 은 불확정 개념; 자신의 비용 은 수단 조건으로 act 에 포함
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A24.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i, a) => («수용자» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용생활필요물품 (수용생활에 필요한 물품), 소장 (x 는 소 y 의 소장)
    cond := fun w (x, i, a) => (∃ s : Entity, ((«수용자» w x) ∧ («물품» w i) ∧ (OT.evaluative "수용생활에 필요한 물품" "L001668.A24.P1" w i) ∧ («소장/1» w s)))
    --| 행위: 허가받다 (사건 a 에서 행위자 x 가 허가 대상 개체를 소장으로부터 받는다), 구매하다 (x 가 물품 i 를 자신의 비용으로 구매한다)
    act := fun w (x, i, a) => (∃ s : Entity, (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i ∧ («구매하다» w a x) ∧ Sym.«대상» w a i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A25.P1"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 휴대금품 (x 는 수용자의 휴대금품)
    cond := fun w (x, i) => ((«휴대금품» w i) ∧ («수용자소유» w i))
    --| 행위: 보관 (x 가 y 를 교정시설에 보관한다)
    act := fun w (x, i) => («보관» w x i)
    --| 면제: 처분대상휴대품 (x 는 각 호의 사유에 해당하여 수용자가 처분해야 하는 휴대품)
    exempt := fun w (x, i) => («처분대상휴대품» w i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A25.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 처분대상휴대품 (x 는 각 호의 사유에 해당하여 수용자가 처분해야 하는 휴대품), 상당한기간미처분 (상당한 기간 내에 처분하지 아니하면)
    cond := fun w (x, i) => ((«처분대상휴대품» w i) ∧ (Sym.evaluative2 "상당한 기간 내에 처분하지 아니하면" "L001668.A25.P2" w x i))
    --| 행위: 폐기 (x 가 편지 i 를 폐기할 수 있다)
    act := fun w (x, i) => («폐기» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A26.P1 · 규범 N1 (permission)
--| 허용 범위는 법무부장관이 정하는 범위에 의해 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A26.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, c) => («수용자» w x)
    --| 조건: -
    cond := fun w (x, c) => («물품» w c)
    --| 행위: 지닐수있는물품 (x 는 수용자가 법무부장관이 정한 범위에서 지닐 수 있는 편지·도서 등 수용생활 물품), 법무부장관정범위 (x 는 법무부장관이 정한 범위 (하위 기준))
    act := fun w (x, c) => ((«지닐수있는물품» w c) ∧ («법무부장관정범위» w c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A26.P2 · 규범 N2 (power)
--| 수용자로 하여금 지정인에게 보내게 하거나 그 밖의 적당한 방법으로 처분하게 할 수 있다
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A26.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c, y) => («소장/1» w x)
    --| 조건: 범위밖물품 (c 는 제1항 범위를 벗어난 물품이고 사람 y 에 대해 교정시설에 특히 보관할 필요가 인정되지 않음), 특히보관필요 (교정시설에 특히 보관할 필요가 있다고 인정)
    cond := fun w (x, c, y) => ((«범위밖물품» w c y) ∧ ¬ (OT.evaluative "교정시설에 특히 보관할 필요가 있다고 인정" "L001668.A26.P2" w c))
    --| 행위: 처분 (x 는 제108조 각 호의 징벌 처분)
    act := fun w (x, c, y) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A26.P3 · 규범 N3 (power)
--| 상당한 기간 내 미처분을 조건으로 폐기 가능
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A26.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c, y, a) => («소장/1» w x)
    --| 조건: 처분하여야할물품 (c 는 수용자 y 가 제2항에 따라 처분해야 하는 물품), 처분 (x 는 제108조 각 호의 징벌 처분), 상당한기간 (상당한 기간 내에)
    cond := fun w (x, c, y, a) => ((«처분하여야할물품» w c y) ∧ ¬ (∃ e : Entity, ((«처분» w e) ∧ Sym.«대상» w e c)) ∧ (Sym.evaluative2 "상당한 기간 내에" "L001668.A26.P3" w a c))
    --| 행위: 폐기 (x 가 편지 i 를 폐기할 수 있다)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A27.P1 · 규범 N1 (obligation)
--| 면제 조건은 제1항 각 호의 어느 하나에 해당하는 경우
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A27.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 수용자외사람 (x 는 수용자 외의 사람), 금품신청 (사건 e 로 x 가 수용자에게 금품 전달을 신청)
    cond := fun w (x, i, e) => ((«수용자외사람» w i) ∧ («금품신청» w e i))
    --| 행위: 허가 (c 는 사건 k 에 관한 구독 허가)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«허가» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 제외사유 (금품 c 가 수형자 교화·사회복귀를 해칠 우려 또는 시설 안전·질서를 해칠 우려가 있는 사유 e 에 해당)
    exempt := fun w (x, i, e) => (∃ c : Entity, («제외사유» w c e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A27.P2 · 규범 N2 (obligation)
--| 금품을 보낸 사람에게 되돌려 보내야 한다
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A27.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c, i) => («소장/1» w x)
    --| 조건: 금품 (x 는 금품), 수용자외사람 (x 는 수용자 외의 사람), 반환대상 (금품 c 가 반환 대상(제1항 각 호 해당 또는 수용자가 받지 않으려는 경우))
    cond := fun w (x, c, i) => ((«금품» w c) ∧ («수용자외사람» w i) ∧ («반환대상» w c i))
    --| 행위: -
    act := fun w (x, c, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A27.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c, e, a) => («소장/1» w x)
    --| 조건: 금품 (x 는 금품), 발송인불명 (금품 c 를 보낸 사람을 알 수 없거나 주소가 불분명)
    cond := fun w (x, c, e, a) => ((«금품» w c) ∧ («발송인불명» w c a))
    --| 행위: 공고 (사건 e 로 금품 c 를 다시 가져갈 것을 공고)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A27.P3 · 규범 N4 (constitutive)
def A27.N4 : NormB (Entity) :=
  { src := "L001668.A27.P3"
    kind := .constitutive
    --| 주체: 금품 (x 는 금품)
    subject := fun w c => («금품» w c)
    --| 조건: 공고후6개월 (사건 a 로부터 사건 e 까지 6개월 경과), 돌려달라청구 (사건 e 로 사람이 금품 c 의 반환을 청구)
    cond := fun w c => (∃ a e : Entity, ((«공고후□» (.period { months := 6 }) w a e) ∧ ¬ (∃ p e2 : Entity, ((«돌려달라청구» w e2 c) ∧ Sym.«행위자» w e2 p))))
    --| 행위: 국고귀속 (금품 c 가 국고에 귀속된다)
    act := fun w c => («국고귀속» w c) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A27.P4 · 규범 N5 (obligation)
--| 제2항 또는 제3항에 따른 조치를 한 경우
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A27.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, y) => («소장/1» w x)
    --| 조건: 조치 (사건 e 는 제2항 또는 제3항에 따른 조치)
    cond := fun w (x, e, y) => ((«조치» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사실통지 (사건 e 는 조치 사실을 수용자에게 알림), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사실통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («수용자» w y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A28.P1 · 규범 N1 (obligation)
--| 사망자의 경우 상속인, 도주자의 경우 가족이 알림받을자
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A28.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y) => («소장/1» w x)
    --| 조건: 유류금품 (x 는 사망자 또는 도주자가 남겨두고 간 금품), 사망자 (x 는 사망한 수용자), 남겨두다 (사람 x 가 금품 i 를 남겨두고 간다), 도주자 (x 는 도주한 수용자), 알림받을자 (y 는 금품 i 에 관해 알림을 받을 상속인 또는 가족)
    cond := fun w (x, i, y) => ((«유류금품» w i) ∧ (∃ d : Entity, (((«사망자» w d) ∧ («남겨두다» w d i)) ∨ (∃ f : Entity, ((«도주자» w f) ∧ («남겨두다» w f i))))) ∧ («알림받을자» w i y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i))
    --| 면제: 썩음우려 (금품 i 가 썩거나 없어질 우려가 있음), 폐기 (x 가 편지 i 를 폐기할 수 있다)
    exempt := fun w (x, i, y) => ((OT.evaluative "썩거나 없어질 우려가 있는 것" "L001668.A28.P1" w i) ∧ (∃ e : Entity, ((«폐기» w x i) ∧ Sym.«행위자» w e x))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A28.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y, a) => («소장/1» w x)
    --| 조건: 유류금품 (x 는 사망자 또는 도주자가 남겨두고 간 금품), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 알림받을자 (y 는 금품 i 에 관해 알림을 받을 상속인 또는 가족)
    cond := fun w (x, i, y, a) => ((«유류금품» w i) ∧ (∃ a : Entity, ((«청구» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i ∧ («알림받을자» w i y))))
    --| 행위: 내어줌 (소장 x 가 금품 i 를 청구자에게 내어준다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«내어줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e)))
    --| 면제: 알림일 (사건 a 로부터 사건 e 까지 알림 또는 청구사유 발생 후 경과 (기간 1년 기준)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 국고귀속 (금품 c 가 국고에 귀속된다)
    exempt := fun w (x, i, y, a) => (∃ d : Entity, ((«알림일» w d i) ∧ («기간□경과» (.period { years := 1 }) w d) ∧ ¬ («청구» w d) ∧ («국고귀속» w i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A29.P1 · 규범 N1 (obligation)
--| 본인 반환 의무; 단서 면제는 1개월 이내 보관 신청 시
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A29.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k, a) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 석방 (x 는 석방 (수용자가 교정시설에서 풀려나는 사건)), 휴대금품 (x 는 수용자의 휴대금품), 보관 (x 가 y 를 교정시설에 보관한다)
    cond := fun w (x, i, k, a) => ((«수용자» w k) ∧ («석방» w a) ∧ («휴대금품» w i) ∧ («보관» w x i) ∧ («소유» w k i) ∧ Sym.«행위자» w a k)
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i))
    --| 면제: 보관신청 (사건 e 로 수용자 x 가 소장에게 석방 시 일정 기간 보관을 신청함), 특별한사정 (보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정), 보관기간 (x 는 보관품 y 의 보관 기간 (1개월 이내로 한정))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«보관신청/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e x ∧ (OT.evaluative "보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정" "L001668.A29.P1" w e) ∧ («보관기간» w i e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A30 · 규범 N1 (obligation)
--| 수용자 i 와 사건 e 의 결속은 암묵적
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A30"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 건강생활필요 (c 가 수용자 x 의 건강한 생활에 필요함 (불확정))
    cond := fun w (x, i, e) => ((«수용자» w i) ∧ (Sym.evaluative2 "건강한 생활을 하는 데에 필요한" "L001668.A30" w e i))
    --| 행위: 위생의료조치 (c 는 사건 e 의 대상이 되는 위생 및 의료상의 적절한 조치 (정도는 불확정))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "건강한 생활을 하는 데에 필요한 위생 및 의료상의 적절한 조치" "L001668.A30" w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A31 · 규범 N1 (obligation)
--| 항상 은 시간 불확정 개념으로 항상(e) 에 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A31"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 설비 (x 는 수용자가 사용하는 설비 또는 기구), 수용자사용 (개체 y 를 수용자가 사용한다 (y 는 설비))
    cond := fun w (x, y) => ((«설비» w y) ∧ («수용자사용» w x y))
    --| 행위: 청결유지 (x 가 수용시설 y 의 청결유지에 협력하는 대상), 항상 (시간적 지속 — 모든 시점에 걸쳐 (불확정 개념))
    act := fun w (x, y) => (∃ e : Entity, ((«청결유지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "항상" "L001668.A31" w e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A32.P1 · 규범 N1 (obligation)
--| 신체·의류 개체 결속은 원문 '자신의' 에 따름
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A32.P1"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y) => («수용자» w x)
    --| 조건: 신체 (y 는 x 의 신체), 의류 (y 는 x 의 의류)
    cond := fun w (x, y) => ((«신체» w y x) ∨ («의류» w y x))
    --| 행위: 청결 (x 가 대상 y 를 청결히 한 상태에 있게 하는 행위)
    act := fun w (x, y) => («청결» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A32.P1 · 규범 N2 (obligation)
--| 거실·작업장 등 수용시설 목록은 '그 밖의 수용시설' 로 열린 범위
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A32.P1"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, s) => («수용자» w x)
    --| 조건: 사용 (x 가 시설 y 를 사용함)
    cond := fun w (x, s) => ((«사용» w x s) ∧ («수용시설» w s))
    --| 행위: 협력 (x 가 y 에 협력함), 청결유지 (x 가 수용시설 y 의 청결유지에 협력하는 대상)
    act := fun w (x, s) => (∃ auto6 : Entity, ((«청결유지/1» w auto6) ∧ («협력» w x auto6))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A32.P2 · 규범 N3 (obligation)
--| '단정하게' 는 불확정 개념이나 조문 내 별도 정의 없음
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A32.P2"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y) => («수용자» w x)
    --| 조건: 위생 (x 가 위생을 위하여 y 를 함), 단정유지 (x 가 신체 부위 y(머리카락·수염)를 단정하게 유지함)
    cond := fun w (x, y) => ((«위생/1» w x) ∧ («단정유지» w x y))
    --| 행위: 단정유지 (x 가 신체 부위 y(머리카락·수염)를 단정하게 유지함)
    act := fun w (x, y) => («단정유지» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A33.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, m) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, y, m) => («수용자» w y)
    --| 행위: 운동목욕할수있게하다 (소장 x 가 수용자 y 에게 건강유지에 필요한 운동 및 목욕을 정기적으로 할 수 있게 하는 행위)
    act := fun w (x, y, m) => («운동목욕할수있게하다» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A34.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, y) => («수용자» w y)
    --| 행위: 정기적건강검진 (행위자 a 가 수용자 y 에게 정기적으로 건강검진을 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«정기적건강검진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A35 · 규범 N1 (obligation)
--| 예방접종·격리수용·이송 외 필요한 조치도 포함되는 개방 목록
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A35"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 감염병발생방지필요 (감염병이나 그 밖에 감염의 우려가 있는 질병의 발생과 확산을 방지하기 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "감염병이나 그 밖에 감염의 우려가 있는 질병의 발생과 확산을 방지하기 위하여 필요한 경우" "L001668.A35" w c)
    --| 행위: 조치 (사건 e 는 제2항 또는 제3항에 따른 조치), 이송 (x 는 소송의 이송)
    act := fun w (x, y, c) => (∃ c : Entity, ((«조치/2» w c y) ∧ ((«예방접종» w c) ∨ («격리수용» w c) ∨ («이송» w c)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A36.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 부상자 (x 는 부상을 당한 수용자), 질병자 (x 는 질병에 걸린 수용자)
    cond := fun w (x, y) => ((«수용자» w y) ∧ ((«부상자» w y) ∨ («질병자» w y)))
    --| 행위: 치료 (사건 e 는 개체 y 에게 적절한 치료를 하는 행위), 적절한치료 (적절한 치료)
    act := fun w (x, y) => (∃ e : Entity, ((«치료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "적절한 치료" "L001668.A36.P1" w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A36.P2"
    kind := .permission
    --| 주체: 간호사 (x 는 교정시설에 근무하는 간호사)
    subject := fun w (x, y, t) => («간호사» w x)
    --| 조건: 교정시설 (x 는 교도소·구치소 및 그 지소), 야간공휴일 (야간 또는 공휴일 등), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, y, t) => (∃ b : Entity, ((«교정시설» w b) ∧ («근무» w x b) ∧ (OT.evaluative "야간 또는 공휴일 등" "L001668.A36.P2" w t) ∧ («수용자» w y)))
    --| 행위: 경미한의료행위
    act := fun w (x, y, t) => (∃ e : Entity, ((«경미한의료행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 의료법제27조예외
    exempt := fun w (x, y, t) => («□예외» (.ref "L001788.A27") w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A37.P1 · 규범 N1 (power)
--| 치료 필요 판단은 원문 불확정 개념 '적절한 치료를 위하여 필요하다고 인정하면'
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A37.P1"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, y) => ((«수용자» w y) ∧ («적절한치료필요» w y))
    --| 행위: 진료하게하다 (사건 e 에서 소장 x 가 수용자 y 를 외부의료시설 z 에서 진료받게 한다), 외부의료시설 (x 는 교정시설 밖에 있는 의료시설)
    act := fun w (x, y) => (∃ e z : Entity, ((«진료하게하다» w e x y) ∧ («외부의료시설» w z))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A37.P2 · 규범 N2 (power)
--| 승인 후 이송하는 순서 구조를 act 에 함께 적음
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A37.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 정신질환치료필요 (정신질환 치료를 위하여 필요하다고 인정하면)
    cond := fun w (x, y) => ((«수용자» w y) ∧ (OT.evaluative "정신질환 치료를 위하여 필요하다고 인정하면" "L001668.A37.P2" w y))
    --| 행위: 승인받다 (사건 e 에서 소장 x 가 법무부장관의 승인을 받는다), 법무부장관 (x 는 법무부장관), 이송 (x 는 소송의 이송), 치료감호시설 (x 는 치료감호시설)
    act := fun w (x, y) => (∃ e b : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («법무부장관» w b) ∧ (∃ f z : Entity, ((«이송/4» w f x y z) ∧ («치료감호시설» w z))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A37.P4 · 규범 N4 (obligation)
--| 가족 없는 경우 수용자 지정자 대체는 '가족' 민법 L001706.A779 와 연결; 단서는 exempt
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A37.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e0) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 진료받다 (사건 e 에서 x 가 외부의료시설 y 에서 진료를 받는다), 이송 (x 는 소송의 이송)
    cond := fun w (x, y, e0) => (∃ z : Entity, ((«수용자» w y) ∧ ((«진료받다» w e0 y) ∨ («이송/4» w e0 x y z))))
    --| 행위: 사실알림 (사건 e 에서 행위자 x 가 상대방 y 에게 사실 c 를 지체 없이 알린다), 가족 (x 는 y 의 가족), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y, e0) => (∃ f : Entity, (∃ e c : Entity, ((«사실알림» w e x c f) ∧ («가족» w f y) ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e0 e))))
    --| 면제: 알림불원 (수용자가 알리는 것을 원하지 아니함)
    exempt := fun w (x, y, e0) => («알림불원» w y)
    --| 대체 이행: -
    alt := fun w (x, y, e0) => («수용자지정자에게알림» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A37.P5 · 규범 N5 (power)
--| 고의·중대한 과실은 민법·형법 과실 개념과 연결 가능; 부담 범위 전부 또는 일부는 재량
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A37.P5"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e0) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 고의중대과실부상 (수용자 x 가 자신의 고의 또는 중대한 과실로 부상 등이 발생한 사건 e), 진료받다 (사건 e 에서 x 가 외부의료시설 y 에서 진료를 받는다)
    cond := fun w (x, y, e0) => ((«수용자» w y) ∧ («고의중대과실부상» w y e0) ∧ («진료받다» w e0 y))
    --| 행위: 진료비부담 (사건 e 에서 소장 x 가 수용자 y 에게 진료비 c 의 전부 또는 일부를 부담하게 한다)
    act := fun w (x, y, e0) => (∃ e c : Entity, («진료비부담/4» w e x y c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A38 · 규범 N1 (permission)
--| 비용 부담 조건(자신의 비용)은 cond 에 포함 필요하나 원문 상 비용 주체 정의 미비
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A38"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, i) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 외부의사 (외부의료시설에서 근무하는 의사), 원함 (y 는 x 가 원하는 대상), 의무관 (교정시설에 근무하는 의사), 의견고려 (의무관 y 의 의견을 소장 x 가 고려하는 것)
    cond := fun w (x, y, i) => ((«수용자» w y) ∧ («외부의사» w i) ∧ («원함» w y i) ∧ (∃ z : Entity, ((«의무관» w z) ∧ («의견고려» w x z))))
    --| 행위: 허가 (c 는 사건 k 에 관한 구독 허가)
    act := fun w (x, y, i) => («허가» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A39.P1"
    kind := .obligation
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소)
    subject := fun w (x, i, e) => («교정시설» w x)
    --| 조건: 진료설비인력 (x 는 수용자의 진료를 위하여 필요한 의료 인력과 설비)
    cond := fun w (x, i, e) => («진료설비인력» w i)
    --| 행위: 갖추다 (x 가 y 를 갖춘다)
    act := fun w (x, i, e) => («갖추다» w e i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A39.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 정신질환의심 (x 는 정신질환이 있다고 의심되는 수용자)
    cond := fun w (x, y, e) => («정신질환의심» w y)
    --| 행위: 정신건강진료 (사건 e 로 수용자 y 가 정신건강의학과 의사의 진료를 받는다)
    act := fun w (x, y, e) => («정신건강진료» w e y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A39.P3"
    kind := .obligation
    --| 주체: 외부의사 (외부의료시설에서 근무하는 의사)
    subject := fun w (x, y, e) => («외부의사» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 진료 (사건 e 에서 x 가 수용자 y 를 진료한다), 법무부장관정사항 (x 는 법무부장관이 정하는 사항)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수용자» w z) ∧ («진료/3» w e x z) ∧ («법무부장관정사항» w y)))
    --| 행위: 준수 (x 가 사항 y 를 준수한다)
    act := fun w (x, y, e) => («준수/3» w e x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A40.P1 · 규범 N1 (obligation)
--| 의무관 행위자 결속은 암묵적
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A40.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 거부 (x 가 사건 e 로 진료 또는 음식물 섭취를 거부한다)
    cond := fun w (x, i, e) => ((«수용자» w i) ∧ («거부» w i e))
    --| 행위: 관찰조언설득 (e 는 의무관 x 가 수용자 y 에게 관찰·조언·설득을 하는 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«관찰조언설득» w e2 i) ∧ Sym.«행위자» w e2 c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A40.P2 · 규범 N2 (permission)
--| 제1항 조치 후에도 계속 거부하는 경우 한정
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A40.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 계속거부 (x 가 사건 e 로 진료 또는 음식물 섭취를 계속 거부한다), 생명위험급박 (그 생명에 위험을 가져올 급박한 우려)
    cond := fun w (x, i, e) => ((«수용자» w i) ∧ («계속거부» w i e) ∧ (OT.evaluative "그 생명에 위험을 가져올 급박한 우려" "L001668.A40.P2" w e))
    --| 행위: 적당조치 (e 는 의무관 x 가 수용자 y 에게 적당한 진료 또는 영양보급 등의 조치를 하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, («적당조치» w e2 i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A41.P1 · 규범 N1 (permission)
--| 단서 사유가 있으면 접견이 허용되지 않음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y) => («수용자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («교정시설외부» w y))
    --| 행위: 접견허용 (사람 x 가 교정시설 외부 사람 y 와 접견할 수 있음)
    act := fun w (x, y) => («접견허용» w x y)
    --| 면제: 형사법령저촉우려 (형사 법령에 저촉되는 행위를 할 우려가 있는 때), 접견금지결정, 교화건전복귀해칠우려 (수형자의 교화 또는 건전한 사회복귀를 해칠 우려가 있는 때), 질서해칠우려 (행위 a 가 시설의 안전 또는 질서를 해하거나 해하려고 한다)
    exempt := fun w (x, y) => ((OT.evaluative "형사 법령에 저촉되는 행위를 할 우려가 있는 때" "L001668.A41" w x) ∨ («접견금지결정» w x) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 해칠 우려가 있는 때" "L001668.A41" w x) ∨ («질서해칠우려/1» w x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A41.P2 · 규범 N2 (declaration)
--| 예외 경우 접촉차단시설 없이 접견
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P2"
    kind := .declaration
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소)
    subject := fun w (x, e) => («교정시설» w x)
    --| 조건: 접견 (x 는 교정시설 외부 사람과 접견하는 사건), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, e) => ((«접견» w e) ∧ («수용자» w x))
    --| 행위: 접촉차단접견 (e 는 접촉차단시설이 설치된 장소에서 이루어진 접견)
    act := fun w (x, e) => («접촉차단접견/1» w e)
    --| 면제: 미결수용자변호인접견 (x 는 미결수용자로서 변호인 y 와 접견하는 경우), 재판청구권보장접견
    exempt := fun w (x, e) => (∃ c : Entity, ((«미결수용자변호인접견» w c e) ∨ («재판청구권보장접견» w e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A41.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 접촉차단시설 없이 접견하게 할 수 있음
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e) => («소장/1» w x)
    --| 조건: 접견 (x 는 교정시설 외부 사람과 접견하는 사건), 미성년자녀접견 (x 는 미성년자인 자녀와 접견하는 수용자), 접견위임
    cond := fun w (x, e) => ((«접견» w e) ∧ ((«미성년자녀접견» w e) ∨ («접견위임» w e)))
    --| 행위: 접촉차단접견면제 (e 는 접촉차단시설 없이 이루어질 수 있는 접견 사건)
    act := fun w (x, e) => («접촉차단접견면제/1» w e) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A41.P4 · 규범 N4 (permission)
--| 교도관으로 하여금 수행하게 할 수 있음
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A41.P4"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, y) => («소장/1» w x)
    --| 조건: 증거인멸우려 (범죄의 증거를 인멸할 우려), 사회복귀필요 (수형자의 교화 또는 건전한 사회복귀를 위하여 필요한 때), 질서유지필요 (x 는 시설의 안전과 질서유지를 위하여 필요한 사유)
    cond := fun w (x, e, y) => ((OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w y) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 위하여 필요한 때" "L001668.A41" w y) ∨ («질서유지필요» w y))
    --| 행위: 접견내용청취기록 (e 는 교도관이 접견내용을 청취·기록·녹음·녹화하는 사건)
    act := fun w (x, e, y) => (∃ c : Entity, ((«접견내용청취기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A41.P5 · 규범 N5 (obligation)
--| 수용자 및 상대방에게 사전 고지
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P5"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e) => («소장/1» w x)
    --| 조건: 접견내용청취기록 (e 는 교도관이 접견내용을 청취·기록·녹음·녹화하는 사건)
    cond := fun w (x, e) => ((«접견내용청취기록/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사전고지 (e 는 행위자가 수용자 및 상대방에게 녹음·녹화 사실을 미리 알리는 사건)
    act := fun w (x, e) => (∃ c : Entity, («사전고지» w c e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A42 · 규범 N1 (power)
--| 각 호는 y 의 행위 또는 시도를 가리키는 개별 조건의 선언. 수용자 또는 상대방 모두 y 로 포괄. 호별 변수 c, a 는 존재 양화로 조건 안에서 묶음.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A42"
    kind := .power
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e, y) => («교도관» w x)
    --| 조건: 접견중 (x 가 사건 e 시점에 수용자로서 접견 중이다 (x 는 수용자 또는 상대방)), 인멸시도 (x 가 증거 c 를 인멸하거나 인멸하려고 한다), 주고받기시도 (x 가 금지물품 c 를 주고받거나 주고받으려고 한다), 저촉행위시도 (x 가 형사 법령에 저촉되는 행위 a 를 하거나 하려고 한다), 거짓유포시도 (x 가 수용자 처우 또는 교정시설 운영에 관한 거짓사실 c 를 유포하거나 유포하려고 한다), 교화해칠우려 (행위 a 가 수형자의 교화 또는 건전한 사회복귀를 해칠 우려가 있다), 질서해칠우려 (행위 a 가 시설의 안전 또는 질서를 해하거나 해하려고 한다)
    cond := fun w (x, e, y) => (∃ a c : Entity, ((«접견중» w y e) ∧ ((«인멸시도» w y c) ∨ («주고받기시도» w y c) ∨ («저촉행위시도» w y a) ∨ («거짓유포시도» w y c) ∨ («교화해칠우려» w y a) ∨ («질서해칠우려» w y a))))
    --| 행위: 중지 (e 는 접견을 중지하는 사건이다)
    act := fun w (x, e, y) => ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i) => («수용자» w x)
    --| 조건: 편지 (x 는 편지)
    cond := fun w (x, i) => («편지» w i)
    --| 행위: 주고받다 (사람 x 가 편지 i 를 다른 사람과 주고받는 행위에 관여)
    act := fun w (x, i) => («주고받다» w x i)
    --| 면제: 교화해침 (수형자의 교화 또는 건전한 사회복귀를 해칠 우려), 시설질서해침 (시설의 안전 또는 질서를 해칠 우려)
    exempt := fun w (x, i) => ((«수편지수수금지결정» w i) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 해칠 우려" "L001668.A43.P1.I2" w i) ∨ (OT.evaluative "시설의 안전 또는 질서를 해칠 우려" "L001668.A43.P1.I3" w i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P2 · 규범 N2 (obligation)
--| 허가 주체 y 는 소장
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P2"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i) => («수용자» w x)
    --| 조건: 편지 (x 는 편지), 동일교정시설수용자간 (편지 i 가 같은 교정시설 수용자 사이의 것)
    cond := fun w (x, i) => ((«편지» w i) ∧ («동일교정시설수용자간» w x i))
    --| 행위: 소장허가 (소장 x 가 편지 i 의 수수를 허가)
    act := fun w (x, i) => (∃ y : Entity, («소장허가» w y i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P3 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 편지 (x 는 편지), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, i) => (∃ z : Entity, ((«편지» w i) ∧ («수용자» w z)))
    --| 행위: 확인 (소장 x 가 편지 i 에 금지 물품이 있는지 확인)
    act := fun w (x, i) => («확인» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P4 · 규범 N4 (constitutive)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P4"
    kind := .constitutive
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i) => («수용자» w x)
    --| 조건: 편지 (x 는 편지)
    cond := fun w (x, i) => («편지» w i)
    --| 행위: 검열 (편지 i 의 내용이 검열 대상)
    act := fun w (x, i) => ¬ («검열» w i)
    --| 면제: 상대방확인불가 (편지 i 의 상대방을 확인할 수 없다), 편지검열결정 (편지 i 에 대해 편지검열 결정이 있다), 저촉의심 (의심할 만한 상당한 이유), 대통령령수용자편지
    exempt := fun w (x, i) => ((«상대방확인불가» w i) ∨ («편지검열결정» w i) ∨ (OT.evaluative "의심할 만한 상당한 이유" "L001668.A43.P4.I3" w i) ∨ («대통령령수용자편지» w i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P5 · 규범 N5 (power)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A43.P5"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k) => («소장/1» w x)
    --| 조건: 편지 (x 는 편지), 법령금지물품포함 (편지 i 에 법령으로 금지된 물품이 들어 있다), 이해불가표기 (편지 i 가 이해할 수 없는 특수문자로 작성), 형사법령저촉 (편지 i 에 형사 법령에 저촉되는 내용이 있다), 명백거짓사실 (편지 i 에 처우·운영에 관한 명백한 거짓사실이 있다), 사생활자유침해우려 (사생활의 비밀 또는 자유를 침해할 우려), 교화해침 (수형자의 교화 또는 건전한 사회복귀를 해칠 우려), 시설질서해침 (시설의 안전 또는 질서를 해칠 우려), 증거인멸우려 (범죄의 증거를 인멸할 우려)
    cond := fun w (x, i, k) => ((«편지» w i) ∧ ((«법령금지물품포함» w i) ∨ («이해불가표기» w i) ∨ («형사법령저촉» w i) ∨ («명백거짓사실» w i) ∨ (OT.evaluative "사생활의 비밀 또는 자유를 침해할 우려" "L001668.A43.P5.I5" w i) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 해칠 우려" "L001668.A43.P1.I2" w i) ∨ (OT.evaluative "시설의 안전 또는 질서를 해칠 우려" "L001668.A43.P1.I3" w i) ∨ (OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w i)))
    --| 행위: 발신수신금지 (소장 x 가 편지 i 의 발신 또는 수신을 금지)
    act := fun w (x, i, k) => («발신수신금지» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P6 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 편지 (x 는 편지)
    cond := fun w (x, i) => («편지» w i)
    --| 행위: 신속 (신속히), 발송 (소장 x 가 편지 i 를 발송 또는 내어준다)
    act := fun w (x, i) => ((OT.evaluative "신속히" "L001668.A43.P6" w i) ∧ («발송» w x i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P7 · 규범 N7 (declaration)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P7"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 편지 (x 는 편지), 발신수신금지 (소장 x 가 편지 i 의 발신 또는 수신을 금지)
    cond := fun w (x, i) => ((«편지» w i) ∧ («발신수신금지» w x i))
    --| 행위: 금지사유서면관리 (소장 x 가 편지 i 의 금지 사유를 서면으로 작성·관리)
    act := fun w (x, i) => («금지사유서면관리» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A43.P7 · 규범 N8 (declaration)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P7"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 편지 (x 는 편지), 발신수신금지 (소장 x 가 편지 i 의 발신 또는 수신을 금지)
    cond := fun w (x, i) => ((«편지» w i) ∧ («발신수신금지» w x i))
    --| 행위: 사유통지 (소장 x 가 수용자에게 편지 i 의 금지 사유를 알림), 교정보관 (소장 x 가 편지 i 를 교정시설에 보관)
    act := fun w (x, i) => ((«사유통지» w x i) ∧ («교정보관» w x i))
    --| 면제: 폐기동의 (수용자가 편지 폐기에 동의), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    exempt := fun w (x, i) => (∃ auto8 : Entity, ((«수용자» w auto8) ∧ («폐기동의» w auto8)))
    --| 대체 이행: 폐기 (x 가 편지 i 를 폐기할 수 있다), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    alt := fun w (x, i) => (∃ auto9 : Entity, ((«수용자» w auto9) ∧ («폐기» w auto9 i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A44.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, e, y) => («수용자» w x)
    --| 조건: 교정시설 (x 는 교도소·구치소 및 그 지소), 외부인 (x 는 교정시설 외부에 있는 사람), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«교정시설» w c) ∧ («외부인» w y) ∧ («수용자» w x)))
    --| 행위: 허가받다 (사건 a 에서 행위자 x 가 허가 대상 개체를 소장으로부터 받는다), 전화통화 (x 는 교정시설 외부 사람과의 전화통화 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«허가받다» w x e) ∧ («전화통화» w e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A44.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, h) => («소장/1» w x)
    --| 조건: 허가 (c 는 사건 k 에 관한 구독 허가)
    cond := fun w (x, h) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x))
    --| 행위: 허가청취녹음조건 (허가 y 에 통화내용 청취 또는 녹음 조건이 붙는다 (사건 e))
    act := fun w (x, h) => (∃ e : Entity, ((«허가청취녹음조건» w e h) ∧ Sym.«내용» w e h)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A44.P4 · 규범 N4 (obligation)
--| 사전 알림 시점은 암묵적 선행 관계로 표현되지 않음
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A44.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 통화녹음청취 (e 는 통화내용을 청취하거나 녹음하는 사건)
    cond := fun w (x, y, e) => ((«통화녹음청취» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사실고지 (e 는 행위자 x 가 상대방 y 에게 청취·녹음 사실 c 를 미리 알리는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«사실고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A45.P1 · 규범 N1 (permission)
--| 교정시설 안에서 실시되는 행사에 한정
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A45.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, e) => («수용자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종교행사참석 (x 가 교정시설 안의 종교의식·행사 e 에 참석함)
    act := fun w (x, e) => («종교행사참석» w e x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A45.P1 · 규범 N2 (permission)
--| 개별적 종교상담
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A45.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, e) => («수용자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종교상담받기 (x 가 개별 종교상담 e 를 받음)
    act := fun w (x, e) => («종교상담받기» w e x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A45.P2 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A45.P2"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y) => («수용자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 종교물품소지 (x 가 신앙생활에 필요한 책·물품 y 를 지님)
    act := fun w (x, y) => («종교물품소지» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A45.P3 · 규범 N4 (permission)
--| 제한사유 i 는 각 호(교화·건전한 사회복귀, 시설 안전과 질서유지)의 사유
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A45.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 제한사유 (x 에게 제한 사유 i 가 있음 (교화·건전한 사회복귀·안전과 질서유지 필요))
    cond := fun w (x, i, e) => («제한사유» w x i)
    --| 행위: 제한 (x 가 제1항·제2항 사항을 제한하는 처분 e)
    act := fun w (x, i, e) => (∃ a : Entity, ((«제한» w e x) ∧ Sym.«대상» w e a)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A46 · 규범 N1 (obligation)
--| 수용자 지식함양 필요 도서 비치 및 수용자 이용 가능하게 할 의무; 두 절이 같은 조문 슬롯 내에서 결합
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A46"
    kind := .obligation
    --| 주체: 소장자 (x 는 소장 (교정시설의 장))
    subject := fun w (x, y) => («소장자» w x)
    --| 조건: 도서 (x 는 도서)
    cond := fun w (x, y) => («도서» w y)
    --| 행위: 비치 (사람 x 가 도서 y 를 비치한다), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 이용가능 (도서 y 를 수용자가 이용할 수 있는 상태에 둔다)
    act := fun w (x, y) => ((«비치» w x y) ∧ (∃ z : Entity, ((«수용자» w z) ∧ («이용가능» w y z)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A47.P1 · 규범 N1 (permission)
--| 정보 i 를 'x 가 구독하려는 신문등' 으로 해석; 비용 e 는 자신의 비용
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A47.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i, e) => («수용자» w x)
    --| 조건: 신문등 (신문·잡지 또는 도서), 자비부담 (사건 e 의 비용을 x 가 자신의 비용으로 부담)
    cond := fun w (x, i, e) => ((«신문등» w i) ∧ («자비부담» w e x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 구독 (c 는 사건 k 에 관한 신문등의 구독을 신청한 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («구독» w c i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A47.P2 · 규범 N2 (obligation)
--| 제1항의 신청을 가리키는 사건 e 의 신청자 y 는 수용자
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A47.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k) => («소장/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 구독 (c 는 사건 k 에 관한 신문등의 구독을 신청한 사건), 유해간행물 (x 는 출판문화산업 진흥법상 유해간행물)
    cond := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k ∧ («구독» w k i) ∧ ¬ («유해간행물» w i))))
    --| 행위: 허가 (c 는 사건 k 에 관한 구독 허가), 구독 (c 는 사건 k 에 관한 신문등의 구독을 신청한 사건)
    act := fun w (x, i, k) => (∃ e2 c : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («구독» w c i)))
    --| 면제: 유해간행물 (x 는 출판문화산업 진흥법상 유해간행물)
    exempt := fun w (x, i, k) => («유해간행물» w i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity) :=
  { src := "L001668.A48.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w x => («수용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«시청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«교양습득» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A48.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y) => («소장/1» w x)
    --| 조건: 사회복귀해칠우려 (x 는 수형자의 교화 또는 건전한 사회복귀를 해칠 우려가 있는 사유), 질서유지필요 (x 는 시설의 안전과 질서유지를 위하여 필요한 사유)
    cond := fun w (x, i, y) => ((«사회복귀해칠우려» w i) ∨ («질서유지필요» w i))
    --| 행위: 일시중단 (주체 a 가 대상 x 의 방송을 일시 중단한다), 방송 (x 는 라디오 및 텔레비전의 방송)
    act := fun w (x, i, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((«방송» w auto11) ∧ («일시중단» w e auto11))) ∨ (∃ e2 : Entity, ((«금지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto12 : Entity, ((«시청» w auto12) ∧ Sym.«대상» w e2 auto12)))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A49.P1 · 규범 N1 (permission)
--| 문예·학술 등 목적 한정은 원문 명시 없이 생략; 단서는 소장의 인정이 예외
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A49.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, d) => («수용자» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 소장 (x 는 소 y 의 소장), 인정 (소장 x 가 상황 y 를 인정한다), 명백위험 (시설의 안전 또는 질서를 해칠 명백한 위험)
    cond := fun w (x, d) => ((«문서» w d) ∨ ((«도화» w d) ∧ ¬ (∃ s : Entity, ((«소장/1» w s) ∧ (∃ auto13 : Entity, ((OT.evaluative "시설의 안전 또는 질서를 해칠 명백한 위험" "L001668.A49.P1" w auto13) ∧ («인정» w s auto13)))))))
    --| 행위: 집필허용 (x 가 y 를 집필할 수 있는 상태)
    act := fun w (x, d) => («집필허용» w x d)
    --| 면제: 소장 (x 는 소 y 의 소장), 인정 (소장 x 가 상황 y 를 인정한다), 명백위험 (시설의 안전 또는 질서를 해칠 명백한 위험)
    exempt := fun w (x, d) => (∃ s : Entity, ((«소장/1» w s) ∧ (∃ auto14 : Entity, ((OT.evaluative "시설의 안전 또는 질서를 해칠 명백한 위험" "L001668.A49.P1" w auto14) ∧ («인정» w s auto14))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A50.P1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A50.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 여성수용자 (x 는 여성인 수용자), 여성의특성 (c 는 여성의 신체적·심리적 특성)
    cond := fun w (x, y, c) => ((«여성수용자» w y) ∧ («여성의특성/1» w c))
    --| 행위: 처우고려 (e 는 x 가 대상 y 를 특성 c 를 고려하여 처우하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, («처우고려/4» w e x y c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A50.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 여성수용자 (x 는 여성인 수용자), 건강검진실시 (e 는 x 가 여성수용자에 대해 건강검진을 실시하는 사건), 나이건강고려 (x 는 나이·건강 등을 고려하는 사정)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«여성수용자» w y) ∧ («건강검진실시/3» w e0 x y) ∧ («나이건강고려/1» w c)))
    --| 행위: 부인과검사 (c 는 부인과질환에 관한 검사)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«부인과검사/1» w d) ∧ («포함» w e x d))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A50.P3 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A50.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, m) => («소장/1» w x)
    --| 조건: 생리중 (x 는 생리 중인 여성수용자), 위생물품 (x 는 위생에 필요한 물품)
    cond := fun w (x, y, m) => ((«생리중» w y) ∧ («위생물품» w m))
    --| 행위: 지급 (행위자가 사람에게 물품을 지급한다)
    act := fun w (x, y, m) => (∃ e : Entity, («지급/4» w e x y m)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A51.P1 · 규범 N1 (obligation)
--| 단서 예외는 exempt 로 처리
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A51.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e) => («소장/1» w x)
    --| 조건: 여성수용자 (x 는 여성인 수용자), 상담등 (행위 e 는 개체 y 에 대한 상담·교육·작업 등 실시 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«여성수용자» w y) ∧ («상담등» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 여성교도관 (x 는 여성 교도관), 담당 (x 가 상담등 e 를 담당함)
    act := fun w (x, e) => (∃ z : Entity, ((«여성교도관» w z) ∧ («담당» w z e)))
    --| 면제: 부족 (x 는 교도관이 부족한 상태), 부득이한사정 (x 는 부득이한 사정이 있는 상태)
    exempt := fun w (x, e) => (∃ z : Entity, ((«부족» w z) ∨ (OT.evaluative "그 밖의 부득이한 사정" "L001668.A51" w x))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A51.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 남성교도관, 1인 여성수용자 대상 실내 상담등
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A51.P2"
    kind := .obligation
    --| 주체: 남성교도관 (x 는 남성 교도관)
    subject := fun w (x, e, y, l) => («남성교도관» w x)
    --| 조건: 여성수용자 (x 는 여성인 수용자), 실내상담 (e 는 실내에서 1인 여성수용자에 대해 이루어진 상담등), 투명창장소 (장소 l 에는 투명한 창문이 설치되어 있음), 장소 (x 는 장소)
    cond := fun w (x, e, y, l) => ((«여성수용자» w y) ∧ («실내상담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («투명창장소» w l) ∧ («장소» w l))
    --| 행위: 여성 (x 는 여성인 수용자), 입회 (x 가 다른 여성 y 를 입회시킴)
    act := fun w (x, e, y, l) => (∃ z : Entity, ((«여성» w z) ∧ («입회» w z l) ∧ Sym.«대상» w z y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A52.P1 · 규범 N1 (obligation)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A52.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, a) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 임신중 (x 는 임신 중인 수용자)
    cond := fun w (x, i, a) => ((«수용자» w i) ∧ («임신중» w i))
    --| 행위: 적절한조치 (적절한 조치), 모성보호건강유지 (c 는 수용자 i 의 모성보호 및 건강유지를 위한 조치), 정기검진 (c 는 수용자 i 에 대한 정기적인 검진)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sym.evaluative2 "적절한 조치" "L001668.A52.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («모성보호건강유지» w c i) ∧ («정기검진» w c i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A52.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, a) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 출산예정 (x 가 출산하려고 하는 상태)
    cond := fun w (x, i, a) => ((«수용자» w i) ∧ («출산예정» w i))
    --| 행위: 적절한조치 (적절한 조치), 외부진료 (c 는 수용자 i 가 외부의료시설에서 받는 진료)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sym.evaluative2 "적절한 조치" "L001668.A52.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («외부진료» w c i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53.P1 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A53.P1"
    kind := .permission
    --| 주체: 여성수용자 (x 는 여성인 수용자)
    subject := fun w (x, i) => («여성수용자» w x)
    --| 조건: 유아 (x 는 교정시설에서 양육될 수 있는 유아(수용자가 출산한 자녀)), 출산 (x 는 출산(유산·사산 포함)한 수용자)
    cond := fun w (x, i) => ((«유아» w i) ∧ («출산/2» w x i))
    --| 행위: 양육신청 (사건 e 에서 여성수용자 x 가 유아 i 의 교정시설 내 양육을 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«양육신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53.P1 · 규범 N2 (obligation)
--| 양육신청 이후 제1항 각 호 사유가 없는 경우에 한함; 감염병유행 기관 b 는 교정시설 존재 사이의 암묵적 결속
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e0) => («소장/1» w x)
    --| 조건: 여성수용자 (x 는 여성인 수용자), 유아 (x 는 교정시설에서 양육될 수 있는 유아(수용자가 출산한 자녀)), 출산 (x 는 출산(유산·사산 포함)한 수용자), 양육신청 (사건 e 에서 여성수용자 x 가 유아 i 의 교정시설 내 양육을 신청한다), 생후18개월이내 (x 는 생후 18개월에 이르기까지의 기간 내에 있다), 양육부적당사유 (c 는 유아 i 가 질병·부상 등으로 교정시설 생활이 특히 부적당하다고 인정되는 사유), 양육능력없음 (c 는 수용자 i 가 질병·부상 등으로 유아를 양육할 능력이 없다고 인정되는 사유), 감염병유행 (x 는 교정시설에 감염병이 유행하는 상태), 양육부적당사정 (c 는 유아 i 의 양육이 특히 부적당하게 하는 그 밖의 사정)
    cond := fun w (x, i, e0) => (∃ b c y : Entity, ((«여성수용자» w y) ∧ («유아» w i) ∧ («출산/2» w y i) ∧ («양육신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ («생후□» (.bound .le (.period { months := 18 })) w i) ∧ ¬ (∃ c : Entity, («양육부적당사유» w c i)) ∧ ¬ (∃ c : Entity, («양육능력없음» w c y)) ∧ ¬ ((«감염병유행» w b) ∧ (Sym.evaluative2 "그 밖의 사정으로 유아양육이 특히 부적당한 때" "L001668.A53.P1.I3" w c i))))
    --| 행위: 양육허가 (사건 e 에서 소장 x 가 유아 i 의 양육을 허가한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«양육허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53.P2 · 규범 N3 (obligation)
--| 제2항: 제1항 허가를 전제로 한 조치 의무
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A53.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 유아 (x 는 교정시설에서 양육될 수 있는 유아(수용자가 출산한 자녀)), 양육허가 (사건 e 에서 소장 x 가 유아 i 의 양육을 허가한다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«유아» w i) ∧ («양육허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 양육설비조치 (사건 e 에서 소장 x 가 유아 양육을 위한 설비·물품 제공 등 조치 c 를 한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«양육설비조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_2.P1 · 규범 N1 (obligation)
--| 수용자자녀 존재와 이익 고려
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용자자녀 (c 는 y 의 자녀), 이익 (x 는 수용자자녀의 이익)
    cond := fun w (x, y, c) => ((«수용자» w y) ∧ («수용자자녀/1» w c) ∧ («이익» w c))
    --| 행위: 처우 (x 는 수용자의 처우)
    act := fun w (x, y, c) => (∃ e : Entity, ((«처우» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_2.P2 · 규범 N3 (obligation)
--| 양육환경 조사 결과 통지는 신입자 동의 시
def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c, d) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 동의있음 (x 의 동의가 있다), 양육환경조사 (사건 e 로 개체 x 가 신입자 y 의 양육환경을 조사한다)
    cond := fun w (x, y, c, d) => ((«신입자» w y) ∧ («동의있음» w c) ∧ («양육환경조사» w d y))
    --| 행위: 조사결과통지 (사건 e 로 조사결과 c 를 지방자치단체장에게 알린다), 거주지방자치장 (x 는 수용자자녀가 거주하는 지방자치단체의 장)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«조사결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ z : Entity, ((«거주지방자치장» w z) ∧ Sym.«상대방» w e z)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_2.P3 · 규범 N4 (obligation)
--| 이 법과 아동복지법 등 관계 법령에 따른 정보
def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (수용되는 사람)), 권리지원정보 (x 는 수용자자녀의 권리 및 지원에 관한 정보)
    cond := fun w (x, y, c) => ((«신입자» w y) ∧ («권리지원정보» w c))
    --| 행위: 정보제공 (사건 e 로 행위자가 상대방 y 에게 정보 c 를 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_2.P3 · 규범 N5 (obligation)
--| 의뢰 원활화 지원
def A53_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 보호조치의뢰 (사건 e 로 수용자 x 가 보호조치를 의뢰한다 (아동복지법 제15조))
    cond := fun w (x, y, c) => ((«수용자» w y) ∧ («보호조치의뢰» w c y))
    --| 행위: 원활지원 (사건 e 로 행위자가 대상 c 가 원활하게 이루어지도록 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원활지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_2.P4 · 규범 N6 (permission)
def A53_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P4"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용자자녀 (c 는 y 의 자녀)
    cond := fun w (x, y, c) => ((«수용자» w y) ∧ («수용자자녀/1» w c))
    --| 행위: 원활접견 (사건 e 로 수용자가 수용자자녀와 원활하게 접견한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원활접견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_2.P5 · 규범 N7 (permission)
def A53_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P5"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 출소후양육 (x 는 출소 후 자녀를 양육할 수용자), 수용자자녀 (c 는 y 의 자녀)
    cond := fun w (x, y, c) => ((«출소후양육» w y) ∧ («수용자자녀/1» w c))
    --| 행위: 관계회복 (사건 e 로 수용자와 수용자자녀의 관계가 회복된다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관계회복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_2.P6 · 규범 N8 (obligation)
def A53_2.N8 : NormB (Entity × Entity) :=
  { src := "L001668.A53_2.P6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 기초자료확보 (x 는 수용자자녀 보호 지원을 위한 기초자료 확보)
    cond := fun w (x, e) => («기초자료확보» w e)
    --| 행위: 정기실태조사 (사건 e 는 정기적인 실태조사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«정기실태조사» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A53_3 · 규범 N1 (obligation)
--| 주거지 참작의 구체적 방식은 조문에 명시되지 않음
def A53_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A53_3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c, e) => («법무부장관» w x)
    --| 조건: 교정시설결정 (x 는 수용자 y 를 수용할 교정시설 c 를 결정하는 사건), 자녀있음 (x 는 자녀가 있는 수용자), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용자자녀 (c 는 y 의 자녀)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((«교정시설결정/1» w d) ∧ Sym.«행위자» w d x ∧ («자녀있음» w y) ∧ («수용자» w y) ∧ («수용자자녀» w c y)))
    --| 행위: 주거지참작 (x 는 자녀 c 의 주거지를 교정시설 결정에서 참작하는 사건 e)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«주거지참작/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A54.P1 · 규범 N1 (obligation)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 노인수용자 (x 는 노인인 수용자)
    cond := fun w (x, y, e) => («노인수용자» w y)
    --| 행위: 나이건강고려 (x 는 나이·건강 등을 고려하는 사정), 배려 (소장 x 가 수용자 y 에 대해 사정 e 를 고려하여 처우에 적정한 배려를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«나이건강고려» w e y) ∧ («배려» w x y e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 장애인수용자 (x 는 장애인인 수용자)
    cond := fun w (x, y, e) => («장애인수용자» w y)
    --| 행위: 장애정도고려 (장애의 정도를 고려함), 배려 (소장 x 가 수용자 y 에 대해 사정 e 를 고려하여 처우에 적정한 배려를 함)
    act := fun w (x, y, e) => ((«장애정도고려» w e y) ∧ («배려» w x y e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 외국인수용자 (x 는 외국인인 수용자)
    cond := fun w (x, y, e) => («외국인수용자» w y)
    --| 행위: 언어생활문화고려 (언어·생활문화 등을 고려함), 처우 (x 는 수용자의 처우)
    act := fun w (x, y, e) => ((«언어생활문화고려» w e y) ∧ («처우/3» w x y e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 소년수용자 (x 는 소년인 수용자)
    cond := fun w (x, y, e) => («소년수용자» w y)
    --| 행위: 나이적성고려 (나이·적성 등을 고려함), 처우 (x 는 수용자의 처우)
    act := fun w (x, y, e) => ((«나이적성고려» w e y) ∧ («처우/3» w x y e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A55 · 규범 N1 (obligation)
--| '처우하여야 한다'는 의무; 교육·교화프로그램·작업·직업훈련 등은 예시 열거이므로 선택적 수단으로 처리
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A55"
    kind := .obligation
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소)
    subject := fun w (x, y) => (∃ b : Entity, ((«교정시설» w b) ∧ («수용자처우주체» w x b)))
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    cond := fun w (x, y) => («수형자» w y)
    --| 행위: 처우 (x 는 수용자의 처우), 교정교화 (x 는 수형자의 교정교화 (교도소 수형자 교정·교화)), 도모 (사건 e 에서 주체 x 가 교정교화 c 를 도모한다), 교육교화프로그램 (x 는 교육·교화프로그램), 작업직업훈련 (x 는 작업 또는 직업훈련), 사회적응능력함양 (사건 e 로 수형자 y 의 사회생활 적응 능력이 함양된다)
    act := fun w (x, y) => (∃ c p : Entity, (∃ e : Entity, ((«처우/3» w e x y) ∧ («교정교화» w c) ∧ («도모» w e c) ∧ ((«교육교화프로그램» w p) ∨ («작업직업훈련» w p)) ∧ («사회적응능력함양» w e y)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A56.P2 · 규범 N2 (obligation)
--| ‘수형자가 스스로 개선하여…’ 부분은 목적 조건으로 cond 에 반영; 계획대상(c,y) 는 암묵적 결속
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A56.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c, e) => («소장/1» w x)
    --| 조건: 개별처우계획 (x 는 제62조 분류처우위원회 의결에 따라 수립되는 수형자의 개별처우에 관한 계획), 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 개선의욕고취 (개별처우계획 점검이 수형자의 개선·복귀 의욕을 고취하는 방향이라는 목적 조건 (불확정))
    cond := fun w (x, y, c, e) => ((«개별처우계획» w c) ∧ («수형자» w y) ∧ («계획대상» w c y) ∧ (Sym.evaluative2 "스스로 개선하여 사회에 복귀하려는 의욕이 고취되도록" "L001668.A56.P2" w e y))
    --| 행위: 점검 (사건 e 에서 행위자가 계획 c 를 점검한다), 정기적수시점검 (점검 사건 e 가 정기적 또는 수시로 이루어지는지 여부 (불확정))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "정기적으로 또는 수시로" "L001668.A56.P2" w e c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P1 · 규범 N1 (constitutive)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A57.P1"
    kind := .constitutive
    --| 주체: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    subject := fun w (x, s, d) => («수형자» w x)
    --| 조건: 분류심사결과 (c 는 수형자 y 에 대한 분류심사의 결과)
    cond := fun w (x, s, d) => («분류심사결과» w d x)
    --| 행위: 수용 (x 가 사람 y 를 교정시설에 수용함), 적합교정시설 (시설 s 는 분류심사 결과 d 에 적합한 교정시설)
    act := fun w (x, s, d) => (∃ e s0 : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s0 ∧ («적합교정시설» w s0 d))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P1 · 규범 N2 (declaration)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P1"
    kind := .declaration
    --| 주체: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    subject := fun w (x, t) => («수형자» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 특성적합처우 (처우 t 는 수형자 x 의 특성에 알맞다)
    act := fun w (x, t) => (∃ e : Entity, ((«처우받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t ∧ («특성적합처우» w t x))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P2 · 규범 N3 (declaration)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P2"
    kind := .declaration
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소)
    subject := fun w (x, g) => («교정시설» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 경비등급구분 (등급 g 로 교정시설 x 를 구분한다)
    act := fun w (x, g) => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («경비등급구분» w g x)))
    --| 면제: 경비등급구획 (교정시설 x 안의 구획 b 는 경비등급을 달리 정한 구획이다)
    exempt := fun w (x, g) => (∃ b : Entity, («경비등급구획» w b x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P3 · 규범 N4 (permission)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A57.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 교정성적 (교정성적 e 가 수형자 y 에 대해 평가된다)
    cond := fun w (x, y, e) => ((«수형자» w y) ∧ («교정성적» w e y))
    --| 행위: 처우상향 (사건 e 로 처우가 수형자 y 에 대해 상향 조정된다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«처우상향» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P3 · 규범 N5 (permission)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P3"
    kind := .permission
    --| 주체: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    subject := fun w (x, y) => («수형자» w x)
    --| 조건: 교정성적우수 (x 는 교정성적이 우수한 수형자)
    cond := fun w (x, y) => («교정성적우수» w x)
    --| 행위: 개방수용 (사건 e 로 수형자 y 가 개방시설에 수용된다), 특성적합처우 (처우 t 는 수형자 x 의 특성에 알맞다)
    act := fun w (x, y) => (∃ e : Entity, ((«개방수용/1» w e) ∧ Sym.«대상» w e x ∧ («특성적합처우» w e x))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P4 · 규범 N6 (permission)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P4"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 개방처우요건 (x 는 법무부령이 정한 일정한 요건을 갖춘 수형자)
    cond := fun w (x, y) => («개방처우요건» w y)
    --| 행위: 개방수용 (사건 e 로 수형자 y 가 개방시설에 수용된다), 사회적응처우 (사건 e 에서 x 가 y 에게 교육·취업지원 등 사회적응 처우를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«개방수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사회적응처우» w e x y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P5 · 규범 N7 (permission)
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P5"
    kind := .permission
    --| 주체: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    subject := fun w (x, y) => («수형자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교정외처우 (사건 e 에서 수형자 x 가 교정시설 밖 장소 y 에서 봉사활동·견학 등 처우를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«교정외처우/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P6 · 규범 N8 (constitutive)
def A57.N8 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P6"
    kind := .constitutive
    --| 주체: 별도처우필요 (x 는 별도의 처우가 필요한 수형자 (학과교육생·외국인·여성·장애인·노인·환자·소년 등))
    subject := fun w (x, s) => («별도처우필요» w x)
    --| 조건: 전담교정시설 (x 는 법무부장관이 특히 처우를 전담하도록 정한 시설)
    cond := fun w (x, s) => («전담교정시설» w s)
    --| 행위: 전담교정시설수용 (사건 e 로 수형자 x 가 전담교정시설 s 에 수용된다)
    act := fun w (x, s) => (∃ e : Entity, ((«전담교정시설수용/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e s)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A57.P6 · 규범 N9 (declaration)
def A57.N9 : NormB (Entity) :=
  { src := "L001668.A57.P6"
    kind := .declaration
    --| 주체: 별도처우필요 (x 는 별도의 처우가 필요한 수형자 (학과교육생·외국인·여성·장애인·노인·환자·소년 등))
    subject := fun w x => («별도처우필요» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특성적합처우 (처우 t 는 수형자 x 의 특성에 알맞다)
    act := fun w x => (∃ e : Entity, ((«처우받다» w e) ∧ Sym.«행위자» w e x ∧ («특성적합처우» w e x)))
    --| 면제: 전담시설부족부득이사정 (전담교정시설의 부족이나 그 밖의 부득이한 사정이 있는 경우)
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "전담교정시설의 부족이나 그 밖의 부득이한 사정이 있는 경우" "L001668.A57.P6" w b)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A58 · 규범 N1 (permission)
--| 소장이 외부전문가로 하여금 수형자에 대한 상담ㆍ심리치료 또는 생활지도를 하게 할 수 있음
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A58"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 필요한교화 (수형자의 교화 또는 건전한 사회복귀를 위하여 필요함 (불확정)), 외부전문가 (x 는 위원회의 외부전문가)
    cond := fun w (x, y, e) => ((OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 위하여 필요하면" "L001668.A58" w y) ∧ («외부전문가» w y))
    --| 행위: 하게하다 (사건 e 에서 x 가 y 로 하여금 z 를 하게 한다), 상담심리치료생활지도 (사건 e 에서 행위자 x 가 수형자 y 에게 상담ㆍ심리치료 또는 생활지도를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«하게하다» w e x y) ∧ («상담심리치료생활지도» w e y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A59.P1 · 규범 N1 (obligation)
--| 단서는 예외 허용(exempt)으로 처리; 정의 자체는 vocab 분류심사
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A59.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, s) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 개별처우계획 (x 는 제62조 분류처우위원회 의결에 따라 수립되는 수형자의 개별처우에 관한 계획), 합리적수립조정 (x 가 개별처우계획 y 를 합리적으로 수립·조정한다)
    cond := fun w (x, y, s) => ((«수형자» w y) ∧ («개별처우계획» w s) ∧ («합리적수립조정» w x s))
    --| 행위: 분류심사, 조사측정평가 (x 가 개체 y 를 과학적으로 조사·측정·평가한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«분류심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사측정평가» w e y)))
    --| 면제: 형기짧음 (x 는 집행할 형기가 짧다), 특별사정 (특별한 사정)
    exempt := fun w (x, y, s) => ((«형기짧음» w y) ∨ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A59.P2 · 규범 N2 (declaration)
--| 구분 선언
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A59.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 형확정 (x 의 형이 확정되었다), 형기경과상벌사유 (일정한 형기 경과 또는 상벌 등 사유가 발생했다)
    cond := fun w (x, y) => ((«형확정» w y) ∨ («형기경과상벌사유» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A59.P3 · 규범 N3 (power)
--| 상담 조사·심리지능적성검사·필요검사를 포괄
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A59.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 분류심사
    cond := fun w (x, y, k) => ((«수형자» w y) ∧ («분류심사» w k))
    --| 행위: 필요검사 (x 는 그 밖에 필요한 검사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«필요검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A59.P4 · 규범 N4 (power)
--| 의견 청취 포함
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A59.P4"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k) => («소장/1» w x)
    --| 조건: 분류심사
    cond := fun w (x, y, k) => («분류심사» w k)
    --| 행위: 조사의뢰 (x 가 외부전문가 y 에게 조사를 의뢰한다), 외부전문가 (x 는 위원회의 외부전문가)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («외부전문가» w y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A61 · 규범 N1 (permission)
--| 수단·목적 절(수형자 과학적 분류, 분류심사 전담)은 cond/act 에 반영하지 않고 원문 위치에 두었음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A61"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, y) => («교정시설» w y)
    --| 행위: 지정운영 (x 가 교정시설 y 를 분류전담시설로 지정하고 운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A62.P1 · 규범 N1 (constitutive)
--| 교정시설에 두는 설치 효과; 위원회 설치 근거 조문
def A62.N1 : NormB (Entity) :=
  { src := "L001668.A62.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류처우위원회 (x 는 교정시설에 두는 분류처우위원회)
    act := fun w x => (∃ c : Entity, ((«분류처우위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A62.P2 · 규범 N2 (declaration)
--| 5명 이상 7명 이하, 위원장 포함
def A62.N2 : NormB (Entity) :=
  { src := "L001668.A62.P2"
    kind := .declaration
    --| 주체: 분류처우위원회 (x 는 교정시설에 두는 분류처우위원회)
    subject := fun w x => («분류처우위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 의 위원은 5명 이상 7명 이하)
    act := fun w x => ((∃ auto15 : Entity, ((Quantity.denotes w auto15 (.count 5 "명")) ∧ («구성인원» w x auto15))) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.count 7 "명")) ∧ («구성인원» w x auto16)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A62.P2 · 규범 N3 (constitutive)
def A62.N3 : NormB (Entity) :=
  { src := "L001668.A62.P2"
    kind := .constitutive
    --| 주체: 분류처우위원회 (x 는 교정시설에 두는 분류처우위원회)
    subject := fun w x => («분류처우위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 소장 (x 는 소 y 의 소장)
    act := fun w x => (∃ y : Entity, ((«위원장» w x y) ∧ («소장/1» w y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A62.P2 · 규범 N4 (declaration)
--| 위원장이 부소장·과장(지소는 7급 이상 교도관) 중 임명; 임명 주체 위원장 관계는 암묵적 결속
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A62.P2"
    kind := .declaration
    --| 주체: 분류처우위원회 (x 는 교정시설에 두는 분류처우위원회)
    subject := fun w (x, y) => («분류처우위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A62.P3 · 규범 N5 (permission)
--| may: 심의·의결을 위해 의견을 들을 수 있음
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A62.P3"
    kind := .permission
    --| 주체: 분류처우위원회 (x 는 교정시설에 두는 분류처우위원회)
    subject := fun w (x, e) => («분류처우위원회» w x)
    --| 조건: 심의의결 (사건 e 에서 위원회가 사항 c 를 심의·의결한다)
    cond := fun w (x, e) => («심의의결» w e x)
    --| 행위: 외부전문가 (x 는 위원회의 외부전문가)
    act := fun w (x, e) => (∃ e2 c : Entity, (Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («외부전문가» w c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A63.P1 · 규범 N1 (permission)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 교육대상소양 (c 는 수형자 y 가 건전한 사회복귀에 필요하여 습득할 지식과 소양)
    cond := fun w (x, y, c) => ((«수형자» w y) ∧ («교육대상소양» w c y))
    --| 행위: 교육가능 (x 가 수형자 y 에게 교육할 수 있다)
    act := fun w (x, y, c) => («교육가능» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A63.P2 · 규범 N2 (obligation)
--| 사정(의사·나이·지식정도 등)을 고려하여 알맞게 교육
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 의무교육미이수 (x 는 교육기본법 제8조의 의무교육을 받지 못한 수형자)
    cond := fun w (x, y, e) => ((«수형자» w y) ∧ («의무교육미이수» w y))
    --| 행위: 사정고려교육 (행위 e 에서 x 가 수형자 y 의 사정 c(의사·나이·지식정도 등)를 고려한다), 교육의무 (x 가 수형자 y 를 알맞게 교육하여야 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사정고려교육» w e x y) ∧ («교육의무» w x y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A63.P3.I1 · 규범 N3 (permission)
--| 제63조제3항 제1호
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P3.I1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, t) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 교육필요 (교육 사건을 위하여 필요한 상태 (x: 행위자, y: 교육))
    cond := fun w (x, y, t) => ((«수형자» w y) ∧ («교육필요» w x y))
    --| 행위: 외부통학조치 (x 가 수형자 y 를 외부 교육기관에 통학시키는 조치)
    act := fun w (x, y, t) => («외부통학조치» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A63.P3.I2 · 규범 N4 (permission)
--| 제63조제3항 제2호
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P3.I2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, t) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 교육필요 (교육 사건을 위하여 필요한 상태 (x: 행위자, y: 교육))
    cond := fun w (x, y, t) => ((«수형자» w y) ∧ («교육필요» w x y))
    --| 행위: 위탁교육조치 (x 가 수형자 y 를 외부 교육기관에서 위탁교육 받게 하는 조치)
    act := fun w (x, y, t) => («위탁교육조치» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A64.P1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A64.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, k, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    cond := fun w (x, k, e) => («수형자» w k)
    --| 행위: 실시 (사건 e 에서 행위자가 교화프로그램 c 를 실시한다), 교화프로그램 (x 는 상담·심리치료 등 교화프로그램), 목적 (행위 e 가 목적 k 를 위한 것), 교정교화 (x 는 수형자의 교정교화 (교도소 수형자 교정·교화))
    act := fun w (x, k, e) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («교화프로그램» w c) ∧ ((«목적» w e k) ∧ («교정교화» w k)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A64.P2 · 규범 N2 (obligation)
--| 범죄원인별 조건은 norm 의 목적 술어에 포함
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A64.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, c) => («소장/1» w x)
    --| 조건: 실시 (사건 e 에서 행위자가 교화프로그램 c 를 실시한다), 교화프로그램 (x 는 상담·심리치료 등 교화프로그램)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«실시» w p c) ∧ («교화프로그램» w c)))
    --| 행위: 노력 (사건 e 에서 행위자가 대상 c 를 위해 노력한다), 목적 (행위 e 가 목적 k 를 위한 것), 효과 (x 는 교화프로그램의 효과), 적합환경 (x 는 교화프로그램에 적합한 환경(내용·장소·전문인력))
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ ((«목적» w e c) ∧ («효과» w c)) ∧ («적합환경» w c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A65.P1 · 규범 N1 (obligation)
--| 주체는 수형자에게 부과하는 작업 자체이며 원문은 '~이어야 한다' 의 요건형 의무; 적합성 요건으로 기술
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A65.P1"
    kind := .obligation
    --| 주체: 작업 (x 는 수형자가 하는 작업), 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다)
    subject := fun w (x, i) => ((«작업» w i) ∧ («부과» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사회복귀 (x 는 건전한 사회복귀 목적), 적합 (작업 x 가 목적 y(사회복귀·근로의욕 고취)에 적합하다), 기술습득 (작업 x 를 통해 수형자 y 가 기술을 습득하는 것), 근로의욕고취 (작업 x 가 수형자 y 의 근로의욕을 고취하는 것)
    act := fun w (x, i) => (∀ p : Entity, ((«사회복귀» w p) → ((«적합» w i p) ∧ («기술습득» w i p) ∧ («근로의욕고취» w i p)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A65.P2 · 규범 N2 (obligation)
--| 작업을 부과하려면(조건) 수형자의 사정을 고려할 것; 사정 목록 나이·형기·건강상태·기술·성격·취미·경력·장래생계 및 기타 사정은 열거
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A65.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 작업 (x 는 수형자가 하는 작업), 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다)
    cond := fun w (x, i, y) => ((«수형자» w y) ∧ («작업» w i) ∧ («부과» w x i) ∧ Sym.«대상» w i y)
    --| 행위: 사정 (c 는 개인 y 의 고려사항(나이·형기·건강상태·기술·성격·취미·경력·장래생계 등 사정)), 고려 (e 는 소장 x 가 수형자 y 의 사정 c 를 고려하는 사건)
    act := fun w (x, i, y) => (∀ c : Entity, ((«사정» w c y) → (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A66 · 규범 N1 (obligation)
--| 의무 주체는 수형자, 대상은 부과된 작업 및 그 밖의 노역; 노역 범위는 원문상 명확하지 않음
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A66"
    kind := .obligation
    --| 주체: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    subject := fun w (x, i) => («수형자» w x)
    --| 조건: 부과작업 (작업 i 가 수형자 x 에게 부과되어 있다)
    cond := fun w (x, i) => («부과작업» w x i)
    --| 행위: 작업수행 (x 가 작업 i 를 수행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«작업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A67 · 규범 N1 (power)
--| 신청은 cond 에 존재로 두었다. 신청 사건이 부과 사건보다 앞서는지는 원문이 말하지 않아 쓰지 않았다.
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A67"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 금고형구류형집행중 (x 는 금고형 또는 구류형의 집행 중에 있는 사람), 신청있음 (x 가 사건 e 로 작업 부과를 신청했다)
    cond := fun w (x, y) => ((«금고형구류형집행중» w y) ∧ (∃ e : Entity, («신청있음» w e y)))
    --| 행위: 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다)
    act := fun w (x, y) => (∃ e : Entity, ((«부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A68.P1 · 규범 N1 (permission)
--| 외부 통근 또는 교정시설 내 외부기업체 작업장 작업 중 택일적으로 허용
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A68.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, c) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 건전사회복귀기술습득촉진필요 (수형자의 건전한 사회복귀와 기술습득을 촉진하기 위하여 필요하면)
    cond := fun w (x, i, c) => ((«수형자» w i) ∧ (OT.evaluative "수형자의 건전한 사회복귀와 기술습득을 촉진하기 위하여 필요하면" "L001668.A68" w i))
    --| 행위: 외부통근작업 (c 는 사람 x 가 외부기업체 등에 통근하여 하는 작업), 외부기업작업장작업 (c 는 교정시설 안에 설치된 외부기업체 작업장에서 하는 작업)
    act := fun w (x, i, c) => ((«외부통근작업» w c i) ∨ («외부기업작업장작업» w c i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A69.P1 · 규범 N1 (permission)
--| 사회복귀 목적 조건은 open_texture(건전한 사회복귀)로 취급되지 않고 cond 에서 생략; 실시 여부는 소장 재량
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A69.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, c) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    cond := fun w (x, i, c) => («수형자» w i)
    --| 행위: 직업훈련 (c 는 수형자 x 에게 실시되는 직업능력개발훈련)
    act := fun w (x, i, c) => (∃ e : Entity, ((«직업훈련» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A69.P2 · 규범 N2 (permission)
--| 외부 기관 y 는 존재 양화 대상
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A69.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y, t) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 필요 (x 가 직업훈련을 위하여 외부 훈련이 필요하다고 판단되는 상황)
    cond := fun w (x, i, y, t) => ((«수형자» w i) ∧ (Sym.evaluative2 "필요하면" "L001668.A69.P2" w x i))
    --| 행위: 외부훈련 (t 는 수형자 x 가 외부 기관·단체 y 에서 받는 훈련), 외부기관 (y 는 외부의 기관 또는 단체)
    act := fun w (x, i, y, t) => (∃ e : Entity, ((«외부훈련» w t i y) ∧ («외부기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e t)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A70.P1 · 규범 N1 (permission)
--| 단서의 휴무 접견 보장은 exempt 로 표현
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A70.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 신청 (x 는 법원에 대한 신청), 집중근로작업 (x 는 제68조·제69조제2항 작업 또는 그 밖의 집중적 근로가 필요한 작업)
    cond := fun w (x, i, e) => ((«수형자» w i) ∧ («신청» w e) ∧ Sym.«행위자» w e i ∧ («집중근로작업» w e))
    --| 행위: 처우제한 (x 는 접견·전화통화·교육·공동행사 참가 등의 처우 제한)
    act := fun w (x, i, e) => (∃ c : Entity, ((«처우제한» w c) ∧ Sym.«대상» w e c))
    --| 면제: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 휴무접견 (수용자 i 에게 해당 작업이 없는 날에 접견 또는 전화통화가 허용됨)
    exempt := fun w (x, i, e) => ¬ ((«접견또는전화통화제한» w e) → (∀ j : Entity, ((«수용자/2» w j i) → («휴무접견/1» w j)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A70.P2 · 규범 N2 (obligation)
--| 작업 부과 또는 훈련 전 사전 설명 의무
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A70.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 작업부과 (사건 e 로 소장 x 가 수형자 i 에게 작업을 부과함)
    cond := fun w (x, i, e) => ((«수형자» w i) ∧ («작업부과» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 제한처우 (x 가 수형자 i 에게 제한될 처우의 내용)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제한처우» w c i) ∧ Sym.«내용» w e c ∧ («설명» w e c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A71.P1 · 규범 N1 (prohibition)
--| 1일 기준 8시간 상한
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P1"
    kind := .prohibition
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소)
    subject := fun w (x, w') => («교정시설» w x)
    --| 조건: 작업시간 (x 는 1일의 작업시간(실제 작업 외 시간 제외))
    cond := fun w (x, w') => («작업시간» w w')
    --| 행위: 초과 (a 가 b 를 초과한다)
    act := fun w (x, w') => ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { hours := 8 })) ∧ («초과» w w' auto17))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A71.P2 · 규범 N2 (constitutive)
--| 제1항 상한 배제 특칙, 12시간 이내
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P2"
    kind := .constitutive
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소)
    subject := fun w (x, w') => («교정시설» w x)
    --| 조건: 운영관리작업 (x 는 교정시설의 운영과 관리에 필요한 작업(취사ㆍ청소ㆍ간병 등))
    cond := fun w (x, w') => («운영관리작업» w w')
    --| 행위: 작업시간 (x 는 1일의 작업시간(실제 작업 외 시간 제외)), 초과 (a 가 b 를 초과한다)
    act := fun w (x, w') => ((«작업시간» w w') → ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { hours := 12 })) ∧ («초과» w w' auto18)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A71.P3 · 규범 N3 (prohibition)
--| 1주 기준 52시간 상한; 수형자 신청 시 8시간 이내 연장
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P3"
    kind := .prohibition
    --| 주체: 수형자 (x 는 확정되어 교정시설에 수용된 수형자)
    subject := fun w (x, w') => («수형자» w x)
    --| 조건: 작업시간 (x 는 1일의 작업시간(실제 작업 외 시간 제외))
    cond := fun w (x, w') => («작업시간» w w')
    --| 행위: 초과 (a 가 b 를 초과한다)
    act := fun w (x, w') => ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { hours := 52 })) ∧ («초과» w w' auto19)))
    --| 면제: 신청 (x 는 법원에 대한 신청), 연장 (주체 a 가 1주 작업시간 b 를 8시간 이내 범위에서 연장)
    exempt := fun w (x, w') => ((«신청» w x) ∧ (∃ d : Entity, («연장» w d w'))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A71.P4 · 규범 N4 (prohibition)
--| 19세 미만: 1일 8시간, 1주 40시간 상한; 제2항·제3항 배제
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P4"
    kind := .prohibition
    --| 주체: 미성년수형자 (x 는 19세 미만 수형자)
    subject := fun w (x, w') => («미성년수형자» w x)
    --| 조건: 작업시간 (x 는 1일의 작업시간(실제 작업 외 시간 제외))
    cond := fun w (x, w') => («작업시간» w w')
    --| 행위: 초과 (a 가 b 를 초과한다)
    act := fun w (x, w') => (¬ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { hours := 8 })) ∧ («초과» w w' auto20))) ∧ ¬ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { hours := 40 })) ∧ («초과» w w' auto21)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A71.P5 · 규범 N5 (constitutive)
--| 공휴일·토요일·대통령령 휴일 작업 부과 금지, 단서 4개 사유 예외
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A71.P5"
    kind := .constitutive
    --| 주체: 교정시설 (x 는 교도소·구치소 및 그 지소)
    subject := fun w (a, x, c) => («교정시설» w a)
    --| 조건: 공휴일 (d 는 공휴일 또는 토요일인 날), 휴일
    cond := fun w (a, x, c) => ((«공휴일» w x) ∨ («휴일» w x))
    --| 행위: 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다), 작업 (x 는 수형자가 하는 작업)
    act := fun w (a, x, c) => ¬ (∃ auto22 : Entity, ((«작업» w auto22) ∧ («부과/3» w a auto22 x)))
    --| 면제: -
    exempt := fun w (a, x, c) => (∃ n : Entity, ((«다음각호» w n) ∧ («해당» w x n))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A72.P1 · 규범 N1 (declaration)
--| 제삿날 1일 면제 및 2일 기간 부분 생략
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A72.P1"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, d) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 가족 (x 는 y 의 가족), 사망사건 (x 는 사망 사건), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, d) => ((«수형자» w y) ∧ (∃ g : Entity, ((«가족» w g y) ∧ («사망사건» w g))) ∧ («기간» w d))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y, d) => («면제/2» w x y)
    --| 면제: 작업계속원함 (x 가 작업을 계속하기를 원하는 상태)
    exempt := fun w (x, y, d) => («작업계속원함» w y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A72.P2 · 규범 N2 (permission)
--| 사유 해소 시점까지 면제
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A72.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, a) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 작업계속곤란 (x 에게 부상·질병 등으로 작업을 계속하기 어려운 특별한 사정이 있음), 특별한사정 (보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정), 사유해소 (c 는 사유 k 가 해소된 사건)
    cond := fun w (x, y, a) => ((«수형자» w y) ∧ («작업계속곤란» w y) ∧ (OT.evaluative "보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정" "L001668.A29.P1" w a) ∧ («사유해소/1» w a))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y, a) => («면제/2» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A73.P1 · 규범 N1 (constitutive)
--| 작업수입은 국고수입으로 한다
def A73.N1 : NormB (Entity) :=
  { src := "L001668.A73.P1"
    kind := .constitutive
    --| 주체: 작업수입 (x 는 작업으로 생긴 수입)
    subject := fun w x => («작업수입» w x)
    --| 조건: 작업수입 (x 는 작업으로 생긴 수입)
    cond := fun w x => («작업수입» w x)
    --| 행위: 국고수입 (x 는 국고수입)
    act := fun w x => («국고수입» w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A73.P2 · 규범 N2 (permission)
--| 근로의욕 고취·사회복귀 지원 목적과 작업종류·성적·교정성적 등 고려 사정 하에 지급할 수 있음
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A73.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 작업장려금 (x 는 수형자에게 지급되는 작업장려금)
    cond := fun w (x, y, k) => ((«수형자» w y) ∧ («작업장려금» w k))
    --| 행위: 지급 (행위자가 사람에게 물품을 지급한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A73.P3 · 규범 N3 (obligation)
--| 석방 시 본인에게 지급; 단서: 특별한 필요가 있으면 석방 전 전부 또는 일부 지급 가능
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A73.P3"
    kind := .obligation
    --| 주체: 작업장려금 (x 는 수형자에게 지급되는 작업장려금)
    subject := fun w (x, y) => («작업장려금» w x)
    --| 조건: 작업장려금 (x 는 수형자에게 지급되는 작업장려금), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, y) => ((«작업장려금» w x) ∧ («본인» w y x))
    --| 행위: 석방시지급 (작업장려금 x 를 석방할 때 본인 y 에게 지급)
    act := fun w (x, y) => («석방시지급» w x y)
    --| 면제: 특별필요석방전지급 (본인의 가족생활 부조·교화·사회복귀를 위해 특히 필요한 석방 전 지급 사정)
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "특히 필요하면 석방 전이라도" "L001668.A73.P3" w b)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A74.P1 · 규범 N1 (obligation)
--| 법무부장관이 정하는 바에 따라 — 지급 방법·기준은 위임 사항으로 보아 별도 처리
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A74.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 부상질병장해 (x 는 작업 또는 직업훈련으로 인한 부상 또는 질병으로 신체에 장해가 발생한 상태), 작업중사망 (x 는 작업 또는 직업훈련 중에 사망하거나 그로 인하여 사망한 사건)
    cond := fun w (x, y, e) => ((«수형자» w y) ∧ ((«부상질병장해» w y) ∨ («작업중사망» w y)))
    --| 행위: 위로금 (e 는 수형자 y 에 대한 위로금 지급 사건), 조위금 (e 는 수형자 y 에 대한 조위금 지급 사건)
    act := fun w (x, y, e) => (∃ e : Entity, (((«위로금» w e y) ∨ («조위금» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A74.P2 · 규범 N2 (obligation)
--| 위로금은 본인에게 지급 — 본인(y 의 대리 관계) 관계 결속은 암묵적
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A74.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 부상질병장해 (x 는 작업 또는 직업훈련으로 인한 부상 또는 질병으로 신체에 장해가 발생한 상태), 작업중사망 (x 는 작업 또는 직업훈련 중에 사망하거나 그로 인하여 사망한 사건)
    cond := fun w (x, y, e) => ((«수형자» w y) ∧ ((«부상질병장해» w y) ∨ («작업중사망» w y)))
    --| 행위: 위로금 (e 는 수형자 y 에 대한 위로금 지급 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위로금» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A74.P2 · 규범 N3 (obligation)
--| 조위금은 상속인에게 지급 — 상속인 결속은 암묵적; 수령 대상은 상속인
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A74.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 작업중사망 (x 는 작업 또는 직업훈련 중에 사망하거나 그로 인하여 사망한 사건)
    cond := fun w (x, y, e) => ((«수형자» w y) ∧ («작업중사망» w y))
    --| 행위: 조위금 (e 는 수형자 y 에 대한 조위금 지급 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조위금» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A75 · 규범 N1 (constitutive)
--| 그 금액을 위로금 또는 조위금으로 지급하지 아니한다. 지급 주체는 소장으로 암묵적
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A75"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m, y, e) => («사람» w x)
    --| 조건: 위로금지급대상 (x 는 위로금 또는 조위금을 지급받을 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가 (x 는 국가 (대한민국)), 동일사유지급 (사람 x 가 국가 y 로부터 동일한 사유 e 로 민법 등 법령에 따라 금액 m 을 지급받았다), 상당금액 (금액 m 은 위로금 또는 조위금 상당 금액이다 (x 대상 기준))
    cond := fun w (x, m, y, e) => ((«위로금지급대상» w x) ∧ («사람» w y) ∧ («국가» w y) ∧ («동일사유지급» w x y e) ∧ («상당금액» w m x))
    --| 행위: 지급 (행위자가 사람에게 물품을 지급한다)
    act := fun w (x, m, y, e) => ¬ («지급» w m x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A76.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 양도·담보제공 불가; 상대방은 다른 사람 또는 법인
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A76.P1"
    kind := .declaration
    --| 주체: 위로금조위금권리 (x 는 제74조의 위로금 또는 조위금을 지급받을 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, c) => ((«위로금조위금권리» w c) ∧ («권리» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 양도 (사건 e 에서 권리 c 를 다른 개체 y 에게 양도한다), 담보제공 (사건 e 에서 권리 c 를 담보로 제공한다)
    act := fun w (x, c) => (¬ (∃ e y : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) ∧ ¬ (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A76.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 다른 사람 또는 법인의 압류 금지
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A76.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, c, e) => ((«사람» w y) ∨ («법인» w y))
    --| 조건: 위로금조위금권리 (x 는 제74조의 위로금 또는 조위금을 지급받을 권리)
    cond := fun w (y, c, e) => («위로금조위금권리» w c)
    --| 행위: 압류 (사건 e 에서 권리 c 를 압류한다)
    act := fun w (y, c, e) => ¬ (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A76.P2 · 규범 N3 (prohibition)
--| 제74조에 따라 지급받은 금전을 표준으로 하는 경우
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A76.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 금전 (x 는 금전)
    cond := fun w (x, c, e) => ((«금전» w c) ∧ («지급받음» w c))
    --| 행위: 조세공과금부과 (사건 e 에서 금전 c 를 표준으로 조세 또는 공과금을 부과한다)
    act := fun w (x, c, e) => ¬ (∃ e t : Entity, ((«조세공과금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A77.P1 · 규범 N1 (permission)
--| 허가가능: 1년 중 20일 이내 (기간 상한은 cond 에 포함하지 않음)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A77.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 형기3분의1경과 (x 의 형기 3분의 1(21년 이상 유기형·무기형은 7년)이 지났다), 교정성적우수 (x 는 교정성적이 우수한 수형자), 위독 (위독한 때), 중대재산손해 (회복할 수 없는 중대한 재산상의 손해), 교화사회복귀사유, 허가사유 (사유 c 가 수형자 x 의 귀휴 허가 사유에 해당한다)
    cond := fun w (x, y, c) => ((«수형자» w y) ∧ («형집행기간□» (.bound .ge (.period { months := 6 })) w y) ∧ («형기□경과» (.ratio (mkRat 1 3)) w y) ∧ («교정성적우수» w y) ∧ ((OT.evaluative "위독한 때" "L001668.A77" w c) ∨ («외부의료입원필요» w c) ∨ (OT.evaluative "회복할 수 없는 중대한 재산상의 손해" "L001668.A77" w c) ∨ («교화사회복귀사유» w c)) ∧ («허가사유» w c y))
    --| 행위: 귀휴허가 (사건 e 에서 소장 x 가 수형자 y 에게 귀휴를 허가한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«귀휴허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A77.P2 · 규범 N2 (permission)
--| 제1항에 불구하고 적용. 5일 이내
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A77.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 특별귀휴허가사유 (수형자 x 에게 사유 c(가족·배우자 직계존속 사망, 직계비속 혼례)가 있다)
    cond := fun w (x, y, c) => ((«수형자» w y) ∧ («특별귀휴허가사유» w c y) ∧ ((«가족또는배우자직계존속사망» w c y) ∨ («직계비속혼례» w c y)))
    --| 행위: 귀휴허가 (사건 e 에서 소장 x 가 수형자 y 에게 귀휴를 허가한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«귀휴허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A77.P3 · 규범 N3 (permission)
--| 거소제한 등은 법무부령 위임
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A77.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, c) => («소장/1» w x)
    --| 조건: 귀휴허가 (사건 e 에서 소장 x 가 수형자 y 에게 귀휴를 허가한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«귀휴허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e))
    --| 행위: 귀휴조건부과 (사건 e 에서 소장 x 가 귀휴 허가에 조건 c 를 붙인다)
    act := fun w (x, e, c) => (∃ c : Entity, («귀휴조건부과» w e x c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A77.P4 · 규범 N4 (declaration)
def A77.N4 : NormB (Entity) :=
  { src := "L001668.A77.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => («귀휴기간» w d)
    --| 행위: -
    act := fun w d => («형집행기간산입» w d) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A78 · 규범 N1 (power)
--| 제1호·제2호 중 하나에 해당하는 경우의 재량적 취소 권한; 조건 '귀휴 중인'은 수형자 y 에 결속
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A78"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 귀휴중 (x 는 귀휴 중인 수형자), 허가사유부존재 (x 의 귀휴 허가사유가 존재하지 아니함이 밝혀짐), 거소제한위반 (x 가 거소의 제한을 위반함), 허가조건위반 (x 가 귀휴허가에 붙인 조건을 위반함)
    cond := fun w (x, y, e) => ((«수형자» w y) ∧ («귀휴중» w y) ∧ ((«허가사유부존재» w y) ∨ («거소제한위반» w y) ∨ («허가조건위반» w y)))
    --| 행위: 귀휴취소 (사건 e: 소장 x 가 수형자 y 의 귀휴를 취소함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«귀휴취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A79 · 규범 N1 (declaration)
--| 원칙 선언
def A79.N1 : NormB (Entity) :=
  { src := "L001668.A79"
    kind := .declaration
    --| 주체: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람)
    subject := fun w x => («미결수용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무죄추정 (x 는 무죄의 추정을 받는다), 합당처우 (x 는 무죄 추정에 합당한 처우를 받는다)
    act := fun w x => ((«무죄추정» w x) ∧ («합당처우» w x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A80 · 규범 N1 (prohibition)
--| 참관의 주체(x)는 제한 없이 모든 사람; 수용 관계 수용(y,c) 는 원문 '수용된'에서 도출
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A80"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 수용거실 (x 는 일반 수용거실로부터 격리되어 있고 방음설비 등을 갖춘 거실), 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 수용 (x 가 사람 y 를 교정시설에 수용함)
    cond := fun w (x, c) => ((«수용거실» w c) ∧ (∃ y : Entity, ((«미결수용자» w y) ∧ («수용» w y c))))
    --| 행위: 참관 (e 는 x 가 교정시설 y 를 참관하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«참관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A81 · 규범 N1 (obligation)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A81"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, j) => («소장/1» w x)
    --| 조건: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 사건관련 (미결수용자 x 와 y 가 사건에 서로 관련이 있다)
    cond := fun w (x, i, j) => ((«미결수용자» w i) ∧ («미결수용자» w j) ∧ (i ≠ j) ∧ («사건관련» w i j))
    --| 행위: 분리수용 (사건 e 에서 소장이 수용자 y 를 분리하여 수용한다)
    act := fun w (x, i, j) => ((«분리수용» w x i) ∧ («분리수용» w x j)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A81 · 규범 N2 (prohibition)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A81"
    kind := .prohibition
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, j) => («소장/1» w x)
    --| 조건: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 사건관련 (미결수용자 x 와 y 가 사건에 서로 관련이 있다)
    cond := fun w (x, i, j) => ((«미결수용자» w i) ∧ («미결수용자» w j) ∧ (i ≠ j) ∧ («사건관련» w i j))
    --| 행위: 접촉금지 (소장 x 가 미결수용자 y 와 z 사이의 접촉을 금지한다)
    act := fun w (x, i, j) => («접촉금지» w x i j) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A82 · 규범 N1 (permission)
--| 단서는 소장의 의류 지급 권한으로 별도 규율되며 면제(exempt)로 표시
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A82"
    kind := .permission
    --| 주체: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람)
    subject := fun w (x, e) => («미결수용자» w x)
    --| 조건: 미결수용자참석 (x 가 사건 e(수사·재판·국정감사·법률로 정하는 조사)에 참석한다)
    cond := fun w (x, e) => («미결수용자참석» w x e)
    --| 행위: 사복착용 (x 가 사건 e 에서 사복을 착용한다)
    act := fun w (x, e) => («사복착용» w x e)
    --| 면제: 도주우려 (도주우려가 크다), 특히부적당 (특히 부적당한 사유)
    exempt := fun w (x, e) => ((OT.evaluative "도주우려가 크다" "L001668.A82" w x) ∨ (OT.evaluative "특히 부적당한 사유" "L001668.A82" w e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A83 · 규범 N1 (prohibition)
--| '본인의 의사에 반하여 짧게 깎지 못한다'를 본인의사에 반하는 짧은 깎음 행위의 금지로 옮김. 기기 행위자 주체는 원문에 명시되지 않음
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A83"
    kind := .prohibition
    --| 주체: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람)
    subject := fun w (x, y, e) => («미결수용자» w x)
    --| 조건: 머리카락수염 (y 는 x 의 머리카락과 수염), 특별필요 (조건 c 가 특히 필요한 경우에 해당함)
    cond := fun w (x, y, e) => ((«머리카락수염» w y x) ∧ ¬ (OT.evaluative "특히 필요한 경우" "L001668.A83" w e))
    --| 행위: 짧게깎음 (e 는 y 를 짧게 깎는 행위이고 행위자는 x), 본인의사 (y 는 x 본인의 의사)
    act := fun w (x, y, e) => (∃ c : Entity, ((«짧게깎음» w e y) ∧ Sym.«행위자» w e x ∧ («본인의사» w y x) ∧ («반대» w e c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A84.P1 · 규범 N1 (prohibition)
--| 제41조제4항 적용 배제; 보이는 거리 관찰은 허용되는 예외
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A84.P1"
    kind := .prohibition
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, i, e) => («교도관» w x)
    --| 조건: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 변호인 (x 는 피의자·피고인 y 의 변호인), 접견 (x 는 교정시설 외부 사람과 접견하는 사건)
    cond := fun w (x, i, e) => ((«미결수용자» w i) ∧ («변호인/1» w e) ∧ («접견/2» w e i))
    --| 행위: 참여 (e 는 교도관 x 가 청취 사건에 참여하는 사건)
    act := fun w (x, i, e) => (¬ («참여» w x e) ∧ ¬ («청취녹취» w x e))
    --| 면제: -
    exempt := fun w (x, i, e) => («관찰» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A84.P2 · 규범 N2 (constitutive)
--| 시간·횟수 무제한 선언
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A84.P2"
    kind := .constitutive
    --| 주체: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람)
    subject := fun w (x, i, e) => («미결수용자» w i)
    --| 조건: 변호인 (x 는 피의자·피고인 y 의 변호인), 접견 (x 는 교정시설 외부 사람과 접견하는 사건)
    cond := fun w (x, i, e) => ((«변호인/1» w x) ∧ («접견/3» w e i x))
    --| 행위: -
    act := fun w (x, i, e) => (¬ («시간제한» w e) ∧ ¬ («횟수제한» w e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A84.P3 · 규범 N3 (prohibition)
--| 제43조제4항 단서 적용 배제
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A84.P3"
    kind := .prohibition
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, i, e) => («교도관» w x)
    --| 조건: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 변호인 (x 는 피의자·피고인 y 의 변호인), 편지 (x 는 편지)
    cond := fun w (x, i, e) => ((«미결수용자» w i) ∧ («변호인/1» w x) ∧ («편지» w e) ∧ («수수» w e i))
    --| 행위: 검열 (편지 i 의 내용이 검열 대상)
    act := fun w (x, i, e) => ¬ («검열/2» w x e)
    --| 면제: -
    exempt := fun w (x, i, e) => («교정시설안상대방변호인확인불가» w e) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A85 · 규범 N1 (obligation)
--| '징벌대상자로서 조사받고 있거나' 와 '징벌집행 중인 경우에도'를 cond 에 묶음; 소송서류작성·접견편지수수 는 권리행사의 예시로 act 에 포함하지 않음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A85"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 징벌대상자 (x 는 사건 i 에서 징벌 대상이 된 사람 (조사 대상))
    cond := fun w (x, i, e) => ((«미결수용자» w i) ∧ («징벌대상자» w i x) ∧ («징벌집행중» w i))
    --| 행위: 권리행사 (사건 e 는 x 의 수사·재판 과정 권리행사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권리행사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A86.P1 · 규범 N1 (permission)
--| 교육 또는 교화프로그램 실시 또는 작업 부과 중 하나를 선택하는 허용; 작업 부과 부분은 별도 허용으로 같은 구조
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A86.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 신청에따른 (사건 a 는 개체 x 의 신청에 따른 것이다)
    cond := fun w (x, i, e) => ((«미결수용자» w i) ∧ («신청에따른» w e i))
    --| 행위: 교육교화실시 (사건 e 는 개체 x 가 교육 또는 교화프로그램을 실시하는 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교육교화실시» w e x) ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A89.P1 · 규범 N1 (declaration)
--| 단서: 혼거수용은 법무부령 방법에 따름
def A89.N1 : NormB (Entity) :=
  { src := "L001668.A89.P1"
    kind := .declaration
    --| 주체: 사형확정자 (x 는 사형이 확정되어 교정시설에 수용된 사람)
    subject := fun w x => («사형확정자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독거수용 (x 는 독거수용되는 수용자이다)
    act := fun w x => («독거수용» w x)
    --| 면제: 혼거수용가능사유 (x 는 자살방지, 교육·교화프로그램, 작업, 그 밖의 적절한 처우를 위하여 필요한 경우에 해당한다)
    exempt := fun w x => («혼거수용가능사유» w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A89.P2 · 규범 N2 (prohibition)
--| 참관 금지; 행위자 미특정
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A89.P2"
    kind := .prohibition
    --| 주체: 사형확정자 (x 는 사형이 확정되어 교정시설에 수용된 사람)
    subject := fun w (x, c, e) => («사형확정자» w x)
    --| 조건: 거실 (c 는 교정시설의 거실), 수용된거실 (사형확정자 x 가 거실 c 에 수용되어 있다)
    cond := fun w (x, c, e) => ((«거실» w c) ∧ («수용된거실» w x c))
    --| 행위: 참관 (e 는 x 가 교정시설 y 를 참관하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«참관/1» w e) ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A90.P1 · 규범 N1 (permission)
--| 심리적 안정 목적은 원문 조건 그대로 두었고 수용생활 조건은 암묵적 결속
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A90.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, a) => («소장/1» w x)
    --| 조건: 사형확정자 (x 는 사형이 확정되어 교정시설에 수용된 사람), 교정시설수용 (x 가 교정시설에 수용되어 있음)
    cond := fun w (x, y, a) => ((«사형확정자» w y) ∧ («교정시설수용» w y) ∧ («원만한수용생활» w y))
    --| 행위: 교육교화실시 (사건 e 는 개체 x 가 교육 또는 교화프로그램을 실시하는 것이다), 신청에따른 (사건 a 는 개체 x 의 신청에 따른 것이다), 작업부과 (사건 e 로 소장 x 가 수형자 i 에게 작업을 부과함)
    act := fun w (x, y, a) => (∃ e : Entity, (((«교육교화실시» w e x) ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«신청에따른» w e2 y) ∧ («작업부과/3» w e2 x y))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A91.P1 · 규범 N1 (declaration)
--| 선언(declaration): 집행 장소의 지정 자체가 목적
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A91.P1"
    kind := .declaration
    --| 주체: 사형 (x 는 사형)
    subject := fun w (x, e, p) => («사형» w x)
    --| 조건: 사형 (x 는 사형), 교정시설 (x 는 교도소·구치소 및 그 지소), 사형장 (x 는 교정시설 안의 사형장)
    cond := fun w (x, e, p) => ((«사형» w x) ∧ («교정시설» w p) ∧ («사형장» w p))
    --| 행위: 집행 (x 는 재판의 집행), 집행장소 (사건 e 가 장소 p 에서 이루어짐)
    act := fun w (x, e, p) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e x ∧ («집행장소» w e p))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A91.P2 · 규범 N2 (prohibition)
--| 집행 금지 시기: 공휴일·토요일
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A91.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d) => True
    --| 조건: 공휴일 (d 는 공휴일 또는 토요일인 날)
    cond := fun w (x, e, d) => ((«공휴일» w d) ∨ («토요일» w d))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, e, d) => (∀ e : Entity, (((«집행» w e) ∧ Sym.«대상» w e x) → ¬ («일시» w e d))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A92.P1 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 물품 (OR)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A92.P1"
    kind := .prohibition
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i) => («수용자» w x)
    --| 조건: 금지물품 (x 는 제92조의 금지물품)
    cond := fun w (x, i) => («금지물품» w i)
    --| 행위: 지님 (사람 x 가 물품 i 를 지니는 상태)
    act := fun w (x, i) => («지님» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A92.P2 · 규범 N2 (permission)
--| 제1항제2호 물품(도주연락우려)에 대한 허가 예외; 조건식 정리 필요 — 실제로는 처우허가(s,i) ∧ 도주연락우려(i)
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A92.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, s) => («소장/1» w s)
    --| 조건: 처우허가 (소장 x 가 수용자 처우를 위하여 물품 i 의 소지를 허가함), 범죄도구우려 (x 는 범죄의 도구로 이용될 우려가 있는 물품), 도주연락우려 (x 는 도주나 다른 사람과의 연락에 이용될 우려가 있는 물품), 시설질서우려 (x 는 시설의 안전 또는 질서를 해칠 우려가 있는 물품), 교화우려 (x 는 수형자의 교화 또는 건전한 사회복귀를 해칠 우려가 있는 물품)
    cond := fun w (x, i, s) => (((«처우허가» w s i) ∧ («범죄도구우려» w i)) ∨ («도주연락우려» w i) ∨ («시설질서우려» w i) ∨ («교화우려» w i))
    --| 행위: -
    act := fun w (x, i, s) => True }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P1 · 규범 N1 (power)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P1"
    kind := .power
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 시설질서 (x 는 시설의 안전과 질서유지), 필요 (x 가 직업훈련을 위하여 외부 훈련이 필요하다고 판단되는 상황)
    cond := fun w (x, y) => ((«시설질서» w y) ∧ (OT.evaluative "필요하면" "L001668.A69.P2" w x))
    --| 행위: 검사하다 (교도관 x 가 대상 y 를 검사함)
    act := fun w (x, y) => («검사하다» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P2 · 규범 N2 (obligation)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P2"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, y) => ((«수용자» w y) ∧ («신체검사» w x y))
    --| 행위: 수치심유의 (x 는 불필요한 고통이나 수치심을 느끼지 않도록 하는 유의)
    act := fun w (x, y) => («수치심유의» w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P2 · 규범 N3 (obligation)
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A93.P2"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y, e) => («교도관» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, y, e) => ((«수용자» w y) ∧ («신체검사» w x y) ∧ («면밀검사필요» w x y))
    --| 행위: 차단장소신체검사 (사건 e 가 수용자 x 의 신체를 다른 수용자가 볼 수 없는 차단된 장소에서 검사하는 것)
    act := fun w (x, y, e) => ((«차단장소신체검사» w e y) ∧ Sym.«행위자» w e x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P3 · 규범 N4 (power)
def A93.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P3"
    kind := .power
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 시설질서 (x 는 시설의 안전과 질서유지), 출입자 (x 는 교정시설을 출입하는 수용자 외의 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«시설질서» w y) ∧ («출입자» w z)))
    --| 행위: 검사하다 (교도관 x 가 대상 y 를 검사함)
    act := fun w (x, y) => («검사하다» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P3 · 규범 N5 (obligation)
def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A93.P3"
    kind := .obligation
    --| 주체: 출입자 (x 는 교정시설을 출입하는 수용자 외의 사람)
    subject := fun w (x, y, e) => («출입자» w x)
    --| 조건: 금지물품지님 (사람 x 가 금지물품 y 를 지니고 있음)
    cond := fun w (x, y, e) => («금지물품지님» w x y)
    --| 행위: 맡기다 (사건 e 로 x 가 y 를 교정시설에 맡김)
    act := fun w (x, y, e) => ((«맡기다» w e y) ∧ Sym.«행위자» w e x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P3 · 규범 N6 (power)
def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P3"
    kind := .power
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 출입자 (x 는 교정시설을 출입하는 수용자 외의 사람)
    cond := fun w (x, y) => ((«출입자» w y) ∧ («맡기지아니함» w y))
    --| 행위: 출입금지 (교도관 x 가 y 의 출입을 금지함)
    act := fun w (x, y) => («출입금지» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P4 · 규범 N7 (obligation)
def A93.N7 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P4"
    kind := .obligation
    --| 주체: 여성교도관 (x 는 여성 교도관)
    subject := fun w (x, y) => («여성교도관» w x)
    --| 조건: 여성 (x 는 여성인 수용자), 검사 (x 는 검사)
    cond := fun w (x, y) => ((«여성» w y) ∧ («검사» w y))
    --| 행위: 검사하다 (교도관 x 가 대상 y 를 검사함)
    act := fun w (x, y) => («검사하다» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A93.P5 · 규범 N8 (declaration)
def A93.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A93.P5"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 금지물품발견 (사건 e 로 검사 결과 금지물품 y 가 발견됨), 형사절차처리물품 (형사 법령으로 정하는 절차에 따라 처리할 물품)
    cond := fun w (x, y, e) => ((«금지물품발견» w e y) ∧ ¬ (OT.evaluative "형사 법령으로 정하는 절차에 따라 처리할 물품" "L001668.A93" w y))
    --| 행위: 폐기 (x 가 편지 i 를 폐기할 수 있다)
    act := fun w (x, y, e) => («폐기» w x y)
    --| 면제: 형사절차처리물품 (형사 법령으로 정하는 절차에 따라 처리할 물품)
    exempt := fun w (x, y, e) => (OT.evaluative "형사 법령으로 정하는 절차에 따라 처리할 물품" "L001668.A93" w y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A94.P1 · 규범 N1 (permission)
--| 다만 단서: 거실 수용자의 전자영상 계호는 자살등 우려가 큰 때에만 허용
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A94.P1"
    kind := .permission
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, i, e) => («교도관» w x)
    --| 조건: 자살등방지필요 (필요한 범위에서)
    cond := fun w (x, i, e) => ((«자살등» w i) ∧ (Sym.evaluative2 "필요한 범위에서" "L001668.A94.P1" w x i))
    --| 행위: 전자장비계호 (x 가 사건 e 로 전자장비를 이용해 수용자 또는 시설을 계호한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전자장비계호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거실수용자영상계호 (x 가 사건 e 로 전자영상장비로 거실에 있는 수용자를 계호한다), 자살등우려 (자살등의 우려가 큰 때)
    exempt := fun w (x, i, e) => ((«거실수용자영상계호/1» w e) ∧ ¬ (OT.evaluative "자살등의 우려가 큰 때" "L001668.A94.P1" w i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A94.P2 · 규범 N2 (obligation)
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A94.P2"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e, i) => («교도관» w x)
    --| 조건: 거실수용자영상계호 (x 가 사건 e 로 전자영상장비로 거실에 있는 수용자를 계호한다)
    cond := fun w (x, e, i) => ((«거실수용자영상계호/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계호기록 (x 가 사건 e 로 계호직원·계호시간·계호대상을 기록한다)
    act := fun w (x, e, i) => (∃ r : Entity, ((«계호기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A94.P2 · 규범 N3 (obligation)
--| 수용자가 여성인 경우
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A94.P2"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e, y) => («교도관» w x)
    --| 조건: 거실수용자영상계호 (x 가 사건 e 로 전자영상장비로 거실에 있는 수용자를 계호한다), 여성 (x 는 여성인 수용자)
    cond := fun w (x, e, y) => ((«거실수용자영상계호/1» w e) ∧ Sym.«행위자» w e x ∧ («여성» w y) ∧ Sym.«대상» w e y)
    --| 행위: 여성교도관계호 (사건 e 의 계호를 여성교도관이 한다)
    act := fun w (x, e, y) => («여성교도관계호/1» w e) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A94.P3 · 규범 N4 (obligation)
def A94.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A94.P3"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: 전자장비계호 (x 가 사건 e 로 전자장비를 이용해 수용자 또는 시설을 계호한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«전자장비계호/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 인권침해방지유의 (x 가 사건 e 로 피계호자의 인권이 침해되지 않도록 유의한다)
    act := fun w (x, e) => ((«인권침해방지유의/1» w e) ∧ Sym.«행위자» w e x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A95.P1 · 규범 N1 (permission)
--| 의무관 의견 고려는 조건으로 처리
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A95.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 자살또는자해우려 (자살 또는 자해의 우려가 있는 때), 신체정신질병특별보호 (신체적ㆍ정신적 질병으로 인하여 특별한 보호가 필요한 때), 의무관의견 (c 는 의무관의 의견), 의견 (x 는 필요한 의견)
    cond := fun w (x, i) => ((«수용자» w i) ∧ ((OT.evaluative "자살 또는 자해의 우려가 있는 때" "L001668.A95.P1.I1" w i) ∨ (OT.evaluative "신체적ㆍ정신적 질병으로 인하여 특별한 보호가 필요한 때" "L001668.A95.P1.I2" w i)) ∧ (∃ auto23 : Entity, ((«의견» w auto23) ∧ («의무관의견» w auto23 i))))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«보호실수용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A95.P2 · 규범 N2 (constitutive)
--| 단서는 연장 허용 예외
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A95.P2"
    kind := .constitutive
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i, d) => («수용자» w i)
    --| 조건: -
    cond := fun w (x, i, d) => («보호실수용» w i)
    --| 행위: 수용기간 (기간 d 는 수용자 i 의 진정실 수용기간), 15일이내 (x 는 15일 이내의 기간)
    act := fun w (x, i, d) => ((«수용기간» w d i) ∧ (Quantity.denotes w d (.bound .le (.period { days := 15 }))))
    --| 면제: 특별계속필요 (수용자 i 를 계속 수용할 특별한 필요가 있음), 의무관의견 (c 는 의무관의 의견), 의견 (x 는 필요한 의견), 연장 (주체 a 가 1주 작업시간 b 를 8시간 이내 범위에서 연장), 7일범위연장 (x 는 1회당 7일의 범위 내의 연장 기간)
    exempt := fun w (x, i, d) => ((OT.evaluative "특히 계속하여 수용할 필요" "L001668.A96.P2" w i) ∧ (∃ auto24 : Entity, ((«의견» w auto24) ∧ («의무관의견» w auto24 i))) ∧ («연장/1» w d) ∧ («□범위연장» (.period { days := 7 }) w d)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A95.P3 · 규범 N3 (prohibition)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A95.P3"
    kind := .prohibition
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i, d) => («수용자» w i)
    --| 조건: 수용기간 (기간 d 는 수용자 i 의 진정실 수용기간)
    cond := fun w (x, i, d) => ((«보호실수용» w i) ∧ («수용기간» w d i))
    --| 행위: 연속수용기간 (기간 d 는 수용자 i 를 보호실에 계속 수용한 기간), 초과 (a 가 b 를 초과한다), 3개월 (x 는 3개월)
    act := fun w (x, i, d) => ((«연속수용기간» w d i) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { months := 3 })) ∧ («초과» w d auto25)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A95.P4 · 규범 N4 (obligation)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A95.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«보호실수용» w i) ∨ («수용기간연장» w e i))
    --| 행위: 수용사유통지 (사건 e 로 소장이 수용자 i 에게 보호실 수용 또는 연장 사유를 알림)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«수용사유통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A95.P5 · 규범 N5 (obligation)
def A95.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A95.P5"
    kind := .obligation
    --| 주체: 의무관 (교정시설에 근무하는 의사)
    subject := fun w (x, i) => («의무관» w x)
    --| 조건: -
    cond := fun w (x, i) => («보호실수용» w i)
    --| 행위: 건강상태 (c 는 수용자 i 의 건강상태), 확인 (소장 x 가 편지 i 에 금지 물품이 있는지 확인), 수시 (수시로)
    act := fun w (x, i) => (∃ e c : Entity, ((«건강상태» w c i) ∧ («확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "수시로" "L001668.A97" w e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A95.P6 · 규범 N6 (obligation)
def A95.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A95.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, a, e) => («소장/1» w x)
    --| 조건: 수용사유소멸 (보호실 수용사유가 소멸한 경우)
    cond := fun w (x, i, a, e) => ((«보호실수용» w i) ∧ (Sym.evaluative2 "보호실 수용사유가 소멸한 경우" "L001668.A95.P6" w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 즉시 (즉시)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«중단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001668.A120.P3.I1" w a e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A96.P1 · 규범 N1 (permission)
--| 각 호 및 '경우에만'은 조건 연언으로 표현; 목적달성불가는 원문 'and 그 목적을 달성할 수 없는 경우에만'을 ot 로 처리
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A96.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용사유 (c 는 수용자 i 가 각 호에 해당하는 사유), 설비손괴 (x 는 교정시설의 설비·기구 등을 손괴하거나 하려고 하는 행위), 소란행위 (수용자 i 가 교도관의 제지에도 불구하고 소란행위를 계속함), 평온방해 (수용자 i 의 소란행위가 다른 수용자의 평온한 수용생활을 방해함), 강제력 (x 는 교도관이 행사하는 강제력), 보호장비 (x 는 제98조의 보호장비), 목적달성불가 (강제력 또는 보호장비 사용으로 사건 k 의 목적을 달성할 수 없음)
    cond := fun w (x, i, k) => ((«수용자» w i) ∧ («수용사유» w k i) ∧ ((«설비손괴/2» w k i) ∨ ((«소란행위» w k i) ∧ («평온방해» w k i))) ∧ ((«강제력» w k) ∨ («보호장비» w k)) ∧ (Sym.evaluative2 "그 목적을 달성할 수 없는 경우" "L001668.A96.P1" w k i))
    --| 행위: -
    act := fun w (x, i, k) => («진정실수용» w x i)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A96.P2 · 규범 N2 (constitutive)
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A96.P2"
    kind := .constitutive
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, d) => («소장/1» w x)
    --| 조건: 수용기간 (기간 d 는 수용자 i 의 진정실 수용기간)
    cond := fun w (x, i, d) => ((«진정실수용» w x i) ∧ («수용기간» w d i))
    --| 행위: 24시간이내 (x 는 24시간 이내의 기간), 특별계속필요 (수용자 i 를 계속 수용할 특별한 필요가 있음), 의무관의견 (c 는 의무관의 의견), 연장 (주체 a 가 1주 작업시간 b 를 8시간 이내 범위에서 연장), 12시간범위 (x 는 1회당 12시간의 범위 내의 연장 기간)
    act := fun w (x, i, d) => ((Quantity.denotes w d (.bound .le (.period { hours := 24 }))) ∧ (¬ (Sym.evaluative2 "특히 계속하여 수용할 필요" "L001668.A96.P2" w x i) ∨ (∃ c : Entity, ((«의무관의견» w c i) ∧ (∃ e : Entity, ((«연장/1» w e) ∧ («□범위» (.period { hours := 12 }) w e)))))))
    --| 면제: 특별계속필요 (수용자 i 를 계속 수용할 특별한 필요가 있음), 의무관의견 (c 는 의무관의 의견), 연장 (주체 a 가 1주 작업시간 b 를 8시간 이내 범위에서 연장), 12시간범위 (x 는 1회당 12시간의 범위 내의 연장 기간)
    exempt := fun w (x, i, d) => ((Sym.evaluative2 "특히 계속하여 수용할 필요" "L001668.A96.P2" w x i) ∧ (∃ c : Entity, ((«의무관의견» w c i) ∧ (∃ e : Entity, ((«연장/1» w e) ∧ («□범위» (.period { hours := 12 }) w e)))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A96.P3 · 규범 N3 (prohibition)
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A96.P3"
    kind := .prohibition
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, d) => («소장/1» w x)
    --| 조건: 연속수용일 (기간 d 는 수용자 i 를 진정실에 계속 수용한 일수)
    cond := fun w (x, i, d) => ((«진정실수용» w x i) ∧ («연속수용일» w d i))
    --| 행위: -
    act := fun w (x, i, d) => ¬ (Quantity.denotes w d (.bound .gt (.period { days := 3 }))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A97.P1 · 규범 N1 (permission)
--| 보호장비 종류는 법 제98조 참조
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A97.P1"
    kind := .permission
    --| 주체: 교도관직무 (x 는 교도관의 직무)
    subject := fun w (x, i, k) => («교도관직무» w x)
    --| 조건: 사용사유 (수용자 i 가 사유 k 에 해당함), 이송사유 (교정시설 밖 호송 사유), 도주자해위해우려 (도주·자살·자해·위해의 우려가 큰 사유), 직무방해사유 (위력으로 교도관의 직무집행을 방해하는 사유), 설비손괴질서위해사유 (설비 손괴 또는 시설 안전·질서를 해칠 우려가 큰 사유)
    cond := fun w (x, i, k) => (∃ k : Entity, ((«사용사유» w i k) ∧ ((«이송사유» w k) ∨ («도주자해위해우려» w k) ∨ («직무방해사유» w k) ∨ («설비손괴질서위해사유» w k))))
    --| 행위: 보호장비사용 (교도관 x 가 수용자 i 에게 보호장비를 사용함)
    act := fun w (x, i, k) => («보호장비사용» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A97.P2 · 규범 N2 (obligation)
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A97.P2"
    kind := .obligation
    --| 주체: 교도관직무 (x 는 교도관의 직무)
    subject := fun w (x, i) => («교도관직무» w x)
    --| 조건: 보호장비사용 (교도관 x 가 수용자 i 에게 보호장비를 사용함)
    cond := fun w (x, i) => («보호장비사용» w x i)
    --| 행위: 고려사항 (행위자 x 가 수용자 i 의 나이·건강·태도 등을 고려함)
    act := fun w (x, i) => («고려사항» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A97.P3"
    kind := .obligation
    --| 주체: 의무관직무 (x 는 의무관)
    subject := fun w (y, x, i) => («의무관직무» w y)
    --| 조건: 교정시설안보호장비사용 (교정시설 안에서 수용자에 대해 보호장비를 사용한 사건)
    cond := fun w (y, x, i) => («교정시설안보호장비사용» w x i)
    --| 행위: 건강확인 (의무관 x 가 수용자 i 의 건강상태를 확인함), 수시 (수시로)
    act := fun w (y, x, i) => ((«건강확인» w y i) ∧ (OT.evaluative "수시로" "L001668.A97" w y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A99.P1 · 규범 N1 (obligation)
--| 필요한 최소한의 범위 조건을 act 에 반영
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A99.P1"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y, e) => («교도관» w x)
    --| 조건: 보호장비 (x 는 제98조의 보호장비), 보호장비사용 (교도관 x 가 수용자 i 에게 보호장비를 사용함)
    cond := fun w (x, y, e) => ((«보호장비» w y) ∧ («보호장비사용/3» w e x y))
    --| 행위: 최소한도 (필요한 최소한도)
    act := fun w (x, y, e) => (OT.evaluative "필요한 최소한도" "L001668.A100.P6" w e) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A99.P1 · 규범 N2 (obligation)
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A99.P1"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«사유소멸» w e) ∧ («보호장비사용중» w x))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e) => (∃ f : Entity, ((«중단» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e f))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A99.P2 · 규범 N3 (prohibition)
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A99.P2"
    kind := .prohibition
    --| 주체: 보호장비 (x 는 제98조의 보호장비)
    subject := fun w (x, y, e) => («보호장비» w x)
    --| 조건: 보호장비사용 (교도관 x 가 수용자 i 에게 보호장비를 사용함)
    cond := fun w (x, y, e) => ((«보호장비사용/3» w e y x) ∧ («징벌수단» w e))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A100.P1 · 규범 N1 (power)
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A100.P1"
    kind := .power
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 도주 (x 는 도주하거나 도주하려고 하는 행위), 자해 (x 는 자해하거나 자해하려고 하는 행위), 자살시도 (x 는 자살하려고 하는 행위), 위해 (x 는 다른 사람에게 위해를 끼치거나 끼치려고 하는 행위), 직무방해 (x 는 위력으로 교도관의 정당한 직무집행을 방해하는 행위), 설비손괴 (x 는 교정시설의 설비·기구 등을 손괴하거나 하려고 하는 행위), 시설안전질서위해 (x 는 시설의 안전 또는 질서를 크게 해치는 행위)
    cond := fun w (x, y) => ((«수용자» w y) ∧ ((«도주» w y) ∨ («자해» w y) ∨ («자살시도» w y) ∨ («위해» w y) ∨ («직무방해» w y) ∨ («설비손괴» w y) ∨ («시설안전질서위해» w y)))
    --| 행위: -
    act := fun w (x, y) => («강제력행사» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A100.P2 · 규범 N2 (power)
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A100.P2"
    kind := .power
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용자도주교사 (x 는 수용자를 도주하게 하려고 하는 행위), 위해 (x 는 다른 사람에게 위해를 끼치거나 끼치려고 하는 행위), 직무방해 (x 는 위력으로 교도관의 정당한 직무집행을 방해하는 행위), 설비손괴 (x 는 교정시설의 설비·기구 등을 손괴하거나 하려고 하는 행위), 교정시설침입 (x 는 교정시설에 침입하거나 하려고 하는 행위), 퇴거불응 (x 는 교도관의 퇴거요구를 받고도 따르지 아니하는 행위)
    cond := fun w (x, y) => (¬ («수용자» w y) ∧ ((«수용자도주교사» w y) ∨ («위해» w y) ∨ («직무방해» w y) ∨ («설비손괴» w y) ∨ («교정시설침입» w y) ∨ («퇴거불응» w y)))
    --| 행위: -
    act := fun w (x, y) => («강제력행사» w x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A100.P3 · 규범 N3 (power)
def A100.N3 : NormB (Entity) :=
  { src := "L001668.A100.P3"
    kind := .power
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w x => («교도관» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («강제력행사» w x y))
    --| 행위: 보안장비, 사용 (x 가 시설 y 를 사용함)
    act := fun w x => (∃ z : Entity, ((«보안장비» w z) ∧ («사용» w x z))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A100.P5 · 규범 N5 (obligation)
def A100.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A100.P5"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y, e) => («교도관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ z : Entity, ((«강제력행사» w x z) ∧ Sym.«상대방» w z y))
    --| 행위: 경고 (사건 e 는 상대방 y 에게 강제력 행사를 미리 알리는 경고)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 급박 (상황이 급박하여 경고할 시간적인 여유가 없는 때)
    exempt := fun w (x, y, e) => (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없는 때" "L001668.A100.P5" w y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A100.P6 · 규범 N6 (obligation)
def A100.N6 : NormB (Entity) :=
  { src := "L001668.A100.P6"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w x => («교도관» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («강제력행사» w x y))
    --| 행위: 최소한도 (필요한 최소한도)
    act := fun w x => (∃ y : Entity, ((OT.evaluative "필요한 최소한도" "L001668.A100.P6" w y) ∧ («강제력행사» w x y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A101.P1 · 규범 N1 (permission)
def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A101.P1"
    kind := .permission
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y, c, e) => («교도관» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 사유가있음 (사유 c 가 사건 e 의 무기사용 사유에 해당함), 중대위해 (x 는 다른 사람에게 끼치는 중대한 위해), 버림명령불이행 (수용자 x 가 교도관의 버릴 것 명령에 따르지 아니함), 폭동 (x 는 폭동), 도주정지불응 (수용자 x 가 정지 명령에도 계속 도주함), 무기탈취 (x 는 교도관의 무기를 탈취하거나 하려고 하는 행위), 중대위험 (사람의 생명ㆍ신체 및 설비에 대한 중대하고도 뚜렷한 위험)
    cond := fun w (x, y, c, e) => ((«수용자» w y) ∧ («사유가있음» w c e) ∧ ((«중대위해» w c) ∨ («버림명령불이행» w c y) ∨ («폭동» w c) ∨ («도주정지불응» w c y) ∨ («무기탈취» w c) ∨ (OT.evaluative "사람의 생명ㆍ신체 및 설비에 대한 중대하고도 뚜렷한 위험" "L001668.A101.P1.I6" w c)))
    --| 행위: 무기사용 (e 는 교도관 x 가 수용자 y 에 대해 무기를 사용하는 사건)
    act := fun w (x, y, c, e) => («무기사용/3» w e x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A101.P2 · 규범 N2 (permission)
--| 교정시설 안 또는 밖 계호 장소 포함
def A101.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A101.P2"
    kind := .permission
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y, c, e) => («교도관» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 사유가있음 (사유 c 가 사건 e 의 무기사용 사유에 해당함), 급박 (상황이 급박하여 경고할 시간적인 여유가 없는 때), 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, y, c, e) => (¬ («수용자» w y) ∧ («사유가있음» w c e) ∧ (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없는 때" "L001668.A100.P5" w c) ∧ («교정시설» w c))
    --| 행위: 무기사용 (e 는 교도관 x 가 수용자 y 에 대해 무기를 사용하는 사건)
    act := fun w (x, y, c, e) => («무기사용/3» w e x y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A101.P4 · 규범 N4 (obligation)
--| 공포탄 발사 또는 그 밖의 적당한 방법
def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A101.P4"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y, e) => («교도관» w x)
    --| 조건: 무기사용 (e 는 교도관 x 가 수용자 y 에 대해 무기를 사용하는 사건)
    cond := fun w (x, y, e) => («무기사용/3» w e x y)
    --| 행위: 사전경고 (e 는 무기 사용 전 상대방 y 에 대한 경고 사건)
    act := fun w (x, y, e) => (∃ g : Entity, («사전경고/3» w g x y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A101.P5 · 규범 N5 (obligation)
def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A101.P5"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: 무기사용 (e 는 교도관 x 가 수용자 y 에 대해 무기를 사용하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, («무기사용/3» w e x y))
    --| 행위: 최소한도 (필요한 최소한도)
    act := fun w (x, e) => (OT.evaluative "필요한 최소한도" "L001668.A100.P6" w e) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A101.P5 · 규범 N6 (obligation)
def A101.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A101.P5"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: 무기사용 (e 는 교도관 x 가 수용자 y 에 대해 무기를 사용하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, («무기사용/3» w e x y))
    --| 행위: 최후수단 (최후의 수단)
    act := fun w (x, e) => (OT.evaluative "최후의 수단" "L001668.A101.P5" w e) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A102.P1 · 규범 N1 (power)
--| 수용자 대상자는 수용자 x 의 보조 대상
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P1"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 천재지변재해 (x 는 천재지변이나 그 밖의 재해), 긴급조치필요 (긴급한 조치가 필요함)
    cond := fun w (x, i) => ((«천재지변재해» w i) ∧ (OT.evaluative "긴급한 조치가 필요하면" "L001668.A102" w i))
    --| 행위: 응급용무보조 (사건 e 로 수용자 x 가 피해 복구나 응급용무를 보조함)
    act := fun w (x, i) => (∃ e : Entity, ((«응급용무보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A102.P2 · 규범 N2 (power)
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 피난방법없음 (교정시설 안에서 사변에 대한 피난의 방법이 없음)
    cond := fun w (x, i) => («피난방법없음» w i)
    --| 행위: 다른장소이송 (사건 e 로 수용자 x 를 다른 장소 y 로 이송함)
    act := fun w (x, i) => (∃ e : Entity, ((«다른장소이송/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A102.P3 · 규범 N3 (power)
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 이송불가 (제2항에 따른 이송이 불가능함)
    cond := fun w (x, i) => («이송불가» w i)
    --| 행위: 일시석방 (사건 e 는 x 에 대한 일시석방)
    act := fun w (x, i) => (∃ e : Entity, ((«일시석방/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A102.P4 · 규범 N4 (obligation)
def A102.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e0) => («사람» w x)
    --| 조건: 일시석방 (사건 e 는 x 에 대한 일시석방)
    cond := fun w (x, e0) => («일시석방/1» w e0)
    --| 행위: 출석 (사건 e 는 교정시설 또는 경찰관서에 출석하는 행위), 석방후24시간이내 (석방 후 24시간 이내)
    act := fun w (x, e0) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ («석방후□» (.bound .le (.period { hours := 24 })) w e0 e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P1 · 규범 N1 (permission)
--| 제134조 행위 참조 포함
def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A103.P1"
    kind := .permission
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y, a, e) => («교도관» w x)
    --| 조건: 도주등 (x 가 도주 또는 제134조 각 호의 행위를 한 수용자 상태), 체포가능 (x 가 도주등을 하여 체포 대상이 된 수용자), 체포기간내 (사건 a 로부터 사건 e 까지 72시간 이내)
    cond := fun w (x, y, a, e) => ((«도주등» w y) ∧ («체포가능» w y) ∧ (Sym.timely "도주 후 또는 출석기한이 지난 후 72시간 이내에만" "L001668.A103.P1" w a e))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«체포» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P2 · 규범 N2 (permission)
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A103.P2"
    kind := .permission
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 긴급필요 (긴급히 필요한 경우), 질문대상 (y 가 x 의 도주등 의심을 받거나 이동경로·소재를 아는 사람)
    cond := fun w (x, y) => ((Sym.evaluative2 "긴급히 필요한 경우" "L001668.A71.P5" w x y) ∧ («질문대상» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 원문상 제시하고 설명하여야 하므로 N4 와 묶임
def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A103.P3"
    kind := .declaration
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«질문» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P3 · 규범 N4 (obligation)
def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A103.P3"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e, c) => («교도관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«질문» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 질문목적이유 (c 는 질문의 목적과 이유)
    act := fun w (x, e, c) => (∃ c : Entity, ((«질문목적이유/1» w c) ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P4 · 규범 N5 (permission)
def A103.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A103.P4"
    kind := .permission
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, z, y) => («교도관» w x)
    --| 조건: 영업시간내 (장소가 영업시간 내인 상태), 출입장소 (x 는 공연장·여관·음식점·역 등 다수인이 출입하는 장소), 관계인 (y 는 장소 x 의 관리자 또는 관계인)
    cond := fun w (x, z, y) => ((OT.evaluative "영업시간 내에" "L001668.A103.P4" w z) ∧ («출입장소» w z) ∧ («관계인» w y z))
    --| 행위: -
    act := fun w (x, z, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P5 · 규범 N6 (obligation)
def A103.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A103.P5"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e, c) => («교도관» w x)
    --| 조건: 출입장소 (x 는 공연장·여관·음식점·역 등 다수인이 출입하는 장소)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«출입장소» w z) ∧ («출입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 신분증표 (c 는 교도관 x 의 신분을 표시하는 증표)
    act := fun w (x, e, c) => (∃ c : Entity, ((«신분증표» w c x) ∧ Sym.«내용» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A103.P5 · 규범 N7 (prohibition)
def A103.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A103.P5"
    kind := .prohibition
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, z, y, e) => («교도관» w x)
    --| 조건: 출입장소 (x 는 공연장·여관·음식점·역 등 다수인이 출입하는 장소), 관계인 (y 는 장소 x 의 관리자 또는 관계인)
    cond := fun w (x, z, y, e) => ((«출입장소» w z) ∧ («관계인» w y z) ∧ («출입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)
    --| 행위: -
    act := fun w (x, z, y, e) => (∃ e2 : Entity, ((«방해» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 z)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A104.P1 · 규범 N1 (permission)
--| 계호 엄중화 및 법무부령에 따른 달리 관리도 같은 허용의 선택지; 필요범위는 불확정 개념
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A104.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 마약류사범 (x 는 마약류사범), 조직폭력사범 (x 는 조직폭력사범), 법무부령수용자
    cond := fun w (x, y) => ((«마약류사범» w y) ∨ («조직폭력사범» w y) ∨ («법무부령수용자» w y))
    --| 행위: 접촉차단 (사건 e 에서 행위자 x 가 수용자 y 의 다른 수용자와의 접촉을 차단한다)
    act := fun w (x, y) => (∃ e : Entity, ((«접촉차단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A104.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 관리하는 경우에도 적용; 관리 k 는 제1항의 관리
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A104.P2"
    kind := .prohibition
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k) => («소장/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    cond := fun w (x, y, k) => ((«소장/1» w x) ∧ («수용자» w y) ∧ («관리» w k y) ∧ («근거□» (.ref "L001668.A104.P1") w k x))
    --| 행위: 처우제한 (x 는 접견·전화통화·교육·공동행사 참가 등의 처우 제한)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«처우제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A105.P1 · 규범 N1 (obligation)
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A105.P1"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, r) => («수용자» w x)
    --| 조건: 규율
    cond := fun w (x, r) => («규율» w r)
    --| 행위: 규율준수 (x 가 규율 y 를 지킴)
    act := fun w (x, r) => («규율준수» w x r) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A105.P2 · 규범 N2 (obligation)
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A105.P2"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, t) => («수용자» w x)
    --| 조건: 일과시간표
    cond := fun w (x, t) => («일과시간표» w t)
    --| 행위: 일과시간표준수 (x 가 일과시간표 y 를 지킴)
    act := fun w (x, t) => («일과시간표준수» w x t) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A105.P3 · 규범 N3 (obligation)
def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A105.P3"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y, s) => («수용자» w x)
    --| 조건: 교도관 (x 는 교도관), 직무상지시 (x 는 교도관 y 의 직무상 지시)
    cond := fun w (x, y, s) => (∃ y : Entity, ((«교도관» w y) ∧ («직무상지시» w y s)))
    --| 행위: 지시따름 (x 가 지시 y 에 따름)
    act := fun w (x, y, s) => («지시따름» w x s) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A106 · 규범 N1 (permission)
--| 각 호의 사유 k 는 호별 술어로 연결; 방법은 법무부령 위임
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A106"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 수용자포상사유 (수용자 i 가 포상 사유 k 에 해당한다)
    cond := fun w (x, i, k) => ((«수용자» w i) ∧ («수용자포상사유» w i k))
    --| 행위: 포상 (x 가 수용자 i 를 포상한다)
    act := fun w (x, i, k) => («포상» w x i)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A107 · 규범 N1 (power)
--| 징벌위원회 의결을 거쳐야 부과 가능; 제111조 참조
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A107"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, w') => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 징벌대상행위 (i 는 수용자가 하면 징벌 사유가 되는 행위)
    cond := fun w (x, i, w') => ((«수용자» w i) ∧ (∃ e : Entity, ((«징벌대상행위» w e i) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e w')))
    --| 행위: 징벌위원회의결 (e 는 징벌위원회의 의결 사건, 대상은 수용자 i), 징벌부과 (x 는 수용자 i 에게 징벌을 부과하는 행위 e 의 행위자)
    act := fun w (x, i, w') => (∃ d : Entity, ((«징벌위원회의결» w d i) ∧ («징벌부과» w x i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A109.P1 · 규범 N1 (permission)
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P1"
    kind := .permission
    --| 주체: 처분 (x 는 제108조 각 호의 징벌 처분)
    subject := fun w (x, p) => («처분» w p)
    --| 조건: 처분 (x 는 제108조 각 호의 징벌 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ («함께부과» w p))
    --| 행위: 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다)
    act := fun w (x, p) => («부과» w x p) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A109.P2 · 규범 N2 (permission)
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P2"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, k) => («수용자» w x)
    --| 조건: 경합 (x 는 2 이상의 징벌사유가 경합하는 상태), 집행중 (x 는 집행 중인 징벌), 징벌사유행위 (행위 a 는 사람 x 의 징벌사유에 해당하는 행위), 동일행위 (a 와 b 는 동일한 행위)
    cond := fun w (x, k) => ((«경합» w k) ∨ (∃ j : Entity, ((«집행중» w j) ∧ («징벌사유행위» w k x) ∧ («동일행위» w k j))))
    --| 행위: -
    act := fun w (x, k) => («가중» w x k) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A109.P3 · 규범 N3 (declaration)
def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P3"
    kind := .declaration
    --| 주체: 징벌 (x 는 징벌)
    subject := fun w (x, i) => («징벌» w x)
    --| 조건: 동일행위 (a 와 b 는 동일한 행위)
    cond := fun w (x, i) => («동일행위» w i x)
    --| 행위: 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다)
    act := fun w (x, i) => ¬ («부과» w x i) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A109.P3 · 규범 N4 (obligation)
def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P3"
    kind := .obligation
    --| 주체: 징벌 (x 는 징벌)
    subject := fun w (x, i) => («징벌» w x)
    --| 조건: 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다)
    cond := fun w (x, i) => («부과» w x i)
    --| 행위: 고려사정 (사정 c 는 징벌 부과 시 고려되는 사정(동기·경중·정황 등)), 필요최소한도 (수용목적을 달성하는 데에 필요한 최소한도)
    act := fun w (x, i) => (∃ c : Entity, ((«고려사정» w c x) → (Sym.evaluative2 "수용목적을 달성하는 데에 필요한 최소한도" "L001668.A109" w x i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A109.P4 · 규범 N5 (prohibition)
def A109.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A109.P4"
    kind := .prohibition
    --| 주체: 징벌사유 (x 는 징벌사유)
    subject := fun w (x, k, a) => («징벌사유» w k)
    --| 조건: 징벌사유행위 (행위 a 는 사람 x 의 징벌사유에 해당하는 행위)
    cond := fun w (x, k, a) => ((«징벌사유행위» w k x) ∧ («발생» w k))
    --| 행위: 부과 (행위자 a 가 작업 b 를 수형자에게 부과한다)
    act := fun w (x, k, a) => ¬ («부과» w x k)
    --| 면제: -
    exempt := fun w (x, k, a) => (∃ t : Entity, (Quantity.span .ge ({ years := 2 }) w t k)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A110.P1 · 규범 N1 (permission)
--| 조사기간 중 분리 수용 허용
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A110.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, a) => («소장/1» w x)
    --| 조건: 징벌대상자 (x 는 사건 i 에서 징벌 대상이 된 사람 (조사 대상)), 징벌대상자조사기간 (x 는 개체 i 의 징벌대상자 조사 기간), 증거인멸우려 (범죄의 증거를 인멸할 우려), 위해우려보호필요 (다른 사람에게 위해를 끼칠 우려가 있거나 다른 수용자의 위해로부터 보호할 필요가 있는 때)
    cond := fun w (x, i, a) => ((«징벌대상자/1» w i) ∧ («징벌대상자조사기간» w x i) ∧ ((OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w i) ∨ (OT.evaluative "다른 사람에게 위해를 끼칠 우려가 있거나 다른 수용자의 위해로부터 보호할 필요가 있는 때" "L001668.A110.P1.I2" w i)))
    --| 행위: 분리수용 (사건 e 에서 소장이 수용자 y 를 분리하여 수용한다)
    act := fun w (x, i, a) => (∃ e : Entity, («분리수용/3» w e x i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A110.P2 · 규범 N2 (permission)
--| 접촉 가능 처우의 전부 또는 일부 제한 허용
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A110.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, t) => («소장/1» w x)
    --| 조건: 징벌대상자 (x 는 사건 i 에서 징벌 대상이 된 사람 (조사 대상)), 증거인멸우려 (범죄의 증거를 인멸할 우려), 위해우려보호필요 (다른 사람에게 위해를 끼칠 우려가 있거나 다른 수용자의 위해로부터 보호할 필요가 있는 때), 접촉처우 (x 는 접견·편지수수·전화통화·실외운동·작업·교육훈련·공동행사 참가·중간처우 등 다른 사람과의 접촉이 가능한 처우)
    cond := fun w (x, i, t) => ((«징벌대상자/1» w i) ∧ ((OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w i) ∨ (OT.evaluative "다른 사람에게 위해를 끼칠 우려가 있거나 다른 수용자의 위해로부터 보호할 필요가 있는 때" "L001668.A110.P1.I2" w i)) ∧ («접촉처우» w t))
    --| 행위: 처우제한 (x 는 접견·전화통화·교육·공동행사 참가 등의 처우 제한)
    act := fun w (x, i, t) => (∃ e : Entity, («처우제한/3» w e x t)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A111_2 · 규범 N1 (permission)
def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A111_2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k, c) => («소장/1» w x)
    --| 조건: 미결수용자 (x 는 형사피의자 또는 형사피고인으로서 교정시설에 수용된 사람), 징벌부과 (x 는 수용자 i 에게 징벌을 부과하는 행위 e 의 행위자), 징벌대상행위 (i 는 수용자가 하면 징벌 사유가 되는 행위), 양형참고자료 (c 는 행위 k 에 관한 양형 참고자료)
    cond := fun w (x, i, k, c) => ((«미결수용자» w i) ∧ («징벌부과/3» w x i k) ∧ («징벌대상행위» w c k) ∧ («양형참고자료» w c k))
    --| 행위: 통보 (e 는 통보 사건), 관할공소청검사 (x 는 관할 공소청 검사), 관할법원 (x 는 관할 법원)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«관할공소청검사» w y) ∨ («관할법원» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A112.P1 · 규범 N1 (declaration)
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P1"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c) => («소장/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 집행하다 (사건 e 에서 행위자가 대상 c 를 집행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«집행하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A112.P2 · 규범 N2 (permission)
--| 징벌집행 필요성 판단은 불확정 개념
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A112.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y) => («소장/1» w x)
    --| 조건: 징벌집행필요 (징벌집행을 위하여 필요하다고 인정하면)
    cond := fun w (x, i, y) => (OT.evaluative "징벌집행을 위하여 필요하다고 인정하면" "L001668.A112.P2" w x)
    --| 행위: 분리수용 (사건 e 에서 소장이 수용자 y 를 분리하여 수용한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«분리수용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A112.P3 · 규범 N3 (constitutive)
--| 단서는 소장이 집필·편지수수·접견을 허가할 수 있는 예외
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P3"
    kind := .constitutive
    --| 주체: 제108조14호처분 (x 는 30일 이내의 금치 처분을 받은 사람)
    subject := fun w (x, c) => («□처분» (.ref "L001668.A108.I14") w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 처우제한부과 (사건 e 에서 처분 대상자 x 에게 처우제한 y 가 함께 부과된다)
    act := fun w (x, c) => (∃ e : Entity, ((«처우제한부과» w e x) ∧ Sym.«대상» w e x))
    --| 면제: 특히필요인정 (수용자의 권리구제, 수형자의 교화 또는 건전한 사회복귀를 위하여 특히 필요하다고 인정하면), 접견허가 (사건 e 에서 소장이 집필·편지수수·접견 c 를 허가한다), 소장 (x 는 소 y 의 소장)
    exempt := fun w (x, c) => ((OT.evaluative "수용자의 권리구제, 수형자의 교화 또는 건전한 사회복귀를 위하여 특히 필요하다고 인정하면" "L001668.A112.P3" w x) ∧ (∃ e c : Entity, ((«접견허가» w e c) ∧ (∃ auto26 : Entity, ((«소장/1» w auto26) ∧ Sym.«행위자» w e auto26))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A112.P4 · 규범 N4 (permission)
--| 제한사유는 법무부령 위임 세부사항을 포함하므로 cond 에 불확정 결합
def A112.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P4"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 제108조14호처분 (x 는 30일 이내의 금치 처분을 받은 사람), 제한사유 (x 에게 제한 사유 i 가 있음 (교화·건전한 사회복귀·안전과 질서유지 필요)), 건강지장없는범위 (건강유지에 지장을 초래하지 아니하는 범위에서)
    cond := fun w (x, y) => ((«□처분» (.ref "L001668.A108.I14") w y) ∧ (∃ i : Entity, ((«제한사유/1» w i) ∧ (OT.evaluative "건강유지에 지장을 초래하지 아니하는 범위에서" "L001668.A112.P4" w y))))
    --| 행위: 실외운동제한 (사건 e 에서 소장이 수용자 y 의 실외운동을 제한한다)
    act := fun w (x, y) => (∃ e : Entity, ((«실외운동제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A112.P5 · 규범 N5 (obligation)
--| 제13호 정지 또는 제4항 제한 중에도 적용되는 최소 보장
def A112.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P5"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 매주실외운동 (사건 e 에서 수용자 y 가 매주 1회 이상 실외운동을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«매주실외운동» w e y) ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A112.P6 · 규범 N6 (obligation)
--| 의무관 z 가 소장의 지시로 사전 확인; 원문 '의무관으로 하여금'
def A112.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A112.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ c : Entity, ((«처분집행» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 건강확인 (의무관 x 가 수용자 i 의 건강상태를 확인함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«건강확인/3» w e z y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e z)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A112.P6 · 규범 N7 (obligation)
--| 집행 중 수시 확인; 주체는 소장이 의무관을 통해 이행
def A112.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A112.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ c : Entity, ((«처분집행» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 건강확인 (의무관 x 가 수용자 i 의 건강상태를 확인함), 집행중건강확인 (x 는 집행 중인 수용자 건강상태를 수시로 확인하는 상황), 수시 (수시로)
    act := fun w (x, y, z) => (∃ e : Entity, ((«건강확인/3» w e z y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («집행중건강확인» w e) ∧ (OT.evaluative "수시로" "L001668.A97" w e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A113.P1 · 규범 N1 (permission)
--| 정지는 사유 해소 시점까지
def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A113.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k, c) => («소장/1» w x)
    --| 조건: 징벌집행 (x 는 징벌집행 (수용자에 대한 징벌의 집행)), 집행곤란 (i 의 징벌집행이 사유 k 로 곤란함), 사유 (x 는 질병 또는 그 밖의 사유), 사유해소 (c 는 사유 k 가 해소된 사건)
    cond := fun w (x, i, k, c) => ((«징벌집행» w i) ∧ («집행곤란» w i k) ∧ («사유» w k) ∧ («사유해소» w c k))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A113.P2 · 규범 N2 (permission)
--| 감경 또는 남은 기간 면제 중 택일
def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A113.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y, j) => («소장/1» w x)
    --| 조건: 징벌집행 (x 는 징벌집행 (수용자에 대한 징벌의 집행)), 징벌 (x 는 징벌), 뉘우침 (수용자 y 가 뉘우치는 빛이 뚜렷함)
    cond := fun w (x, i, y, j) => ((«징벌집행» w i) ∧ («징벌» w j) ∧ (Sym.evaluative2 "뉘우치는 빛이 뚜렷한" "L001668.A113" w y i))
    --| 행위: 면제 (x 는 채무의 면제), 남은기간 (기간 d 는 징벌집행 i 의 남은 기간)
    act := fun w (x, i, y, j) => (∃ e : Entity, (((«감경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ (∃ e d : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («남은기간» w d i))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A114.P1 · 규범 N1 (permission)
--| 사정 e 의 결속 및 기간 d 의 2개월~6개월 한정은 암묵적
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A114.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y) => («징벌위원회» w x)
    --| 조건: 징벌의결 (c 는 징벌위원회 x 가 수용자 y 에 대해 행한 징벌 의결), 유예사유 (x 의 사정 e 가 징벌집행 유예를 고려할 만한 사유에 해당한다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«징벌의결/3» w x c y) ∧ («유예사유» w e y)))
    --| 행위: 의결 (사건 e 에서 분류처우위원회가 의결한다), 유예기간 (c 는 수용자 y 에 대한 2개월 이상 6개월 이하 징벌집행 유예기간)
    act := fun w (x, c, y) => (∃ e2 d : Entity, ((«의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («유예기간» w d y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A114.P2 · 규범 N2 (declaration)
--| x·c·i 연결은 암묵적 결속
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A114.P2"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c, i) => («소장/1» w x)
    --| 조건: 유예기간중 (수용자 x 가 시점 a 에 징벌집행 유예기간 안에 있다), 징벌대상행위 (i 는 수용자가 하면 징벌 사유가 되는 행위), 징벌결정 (수용자 x 에 대해 징벌 c 가 결정되었다), 유예징벌 (c 는 수용자 x 에 대해 유예되었던 징벌이다)
    cond := fun w (x, c, i) => (∃ a y : Entity, ((«유예기간중» w y a) ∧ («징벌대상행위» w y i) ∧ («징벌결정» w y c) ∧ («유예징벌» w c y)))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c, i) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A115.P1 · 규범 N1 (permission)
--| 허용 근거 조건을 원문 그대로 ∧ 로 묶음; 징벌집행종료와 집행면제 사이 선택 관계는 원문 '또는' 해석 생략
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A115.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, i, t) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 징벌 (x 는 징벌), 집행종료, 집행면제 (x 는 집행이 면제된 징벌), 교정성적양호 (x 는 교정성적이 양호한 수용자), 무징벌기간
    cond := fun w (x, y, i, t) => ((«수용자» w y) ∧ («징벌» w i) ∧ («집행종료/1» w i) ∧ («집행면제/2» w i y) ∧ («교정성적양호» w y) ∧ («무징벌기간» w y t))
    --| 행위: 승인 (사건 e 에서 법무부장관이 승인한다), 실효 (사건 e 에서 징벌 x 를 실효시킨다)
    act := fun w (x, y, i, t) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실효» w e i))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A115.P2 · 규범 N2 (permission)
--| 제1항 예외로서의 특칙이므로 N1 의 조건을 배제하는 취지이나 기호식에는 표현하지 않음
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A115.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, i) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 징벌 (x 는 징벌), 교정사고방지공로 (뚜렷한 공로가 있다고 인정되면), 의결 (사건 e 에서 분류처우위원회가 의결한다), 분류처우위원회 (x 는 교정시설에 두는 분류처우위원회)
    cond := fun w (x, y, i) => ((«수용자» w y) ∧ («징벌» w i) ∧ (OT.evaluative "뚜렷한 공로가 있다고 인정되면" "L001668.A115.P2" w y) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ (∃ auto27 : Entity, ((«분류처우위원회» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«대상» w e y)))
    --| 행위: 승인 (사건 e 에서 법무부장관이 승인한다), 실효 (사건 e 에서 징벌 x 를 실효시킨다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실효» w e i)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A116.P1 · 규범 N1 (permission)
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A116.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, y) => («수용자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 면담신청 (e 는 수용자 x 가 소장 y 에게 면담을 신청하는 사건), 면담 (x 는 소장과 수용자 사이의 처우에 관한 면담), 소장 (x 는 소 y 의 소장)
    act := fun w (x, y) => (∃ e : Entity, ((«면담신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«면담» w auto28) ∧ Sym.«대상» w e auto28)) ∧ («소장/1» w y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A116.P2 · 규범 N2 (obligation)
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A116.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 면담신청 (e 는 수용자 x 가 소장 y 에게 면담을 신청하는 사건), 면담사유밝힘 (x 는 면담사유를 밝히지 아니한 면담 신청), 면담목적위배 (x 는 면담목적이 법령에 명백히 위배되는 사항을 요구하는 면담 신청), 반복면담신청 (x 는 동일한 사유로 면담한 사실이 있음에도 정당한 사유 없이 반복하여 신청한 면담), 직무집행방해목적 (x 는 교도관의 직무집행을 방해할 목적이라고 인정되는 상당한 이유가 있는 면담 신청)
    cond := fun w (x, e) => (∃ y : Entity, ((«수용자» w y) ∧ («면담신청/1» w e) ∧ Sym.«행위자» w e y ∧ ¬ ((«면담사유밝힘» w e) ∨ («면담목적위배» w e) ∨ («반복면담신청» w e) ∨ («직무집행방해목적» w e))))
    --| 행위: 면담 (x 는 소장과 수용자 사이의 처우에 관한 면담)
    act := fun w (x, e) => (∃ f : Entity, ((«면담» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 면담사유밝힘 (x 는 면담사유를 밝히지 아니한 면담 신청), 면담목적위배 (x 는 면담목적이 법령에 명백히 위배되는 사항을 요구하는 면담 신청), 반복면담신청 (x 는 동일한 사유로 면담한 사실이 있음에도 정당한 사유 없이 반복하여 신청한 면담), 직무집행방해목적 (x 는 교도관의 직무집행을 방해할 목적이라고 인정되는 상당한 이유가 있는 면담 신청)
    exempt := fun w (x, e) => ((«면담사유밝힘» w e) ∨ («면담목적위배» w e) ∨ («반복면담신청» w e) ∨ («직무집행방해목적» w e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A116.P3 · 규범 N3 (permission)
def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A116.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, f, y) => («소장/1» w x)
    --| 조건: 특별사정 (특별한 사정), 면담 (x 는 소장과 수용자 사이의 처우에 관한 면담)
    cond := fun w (x, f, y) => (∃ s : Entity, ((OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w s) ∧ («면담» w f)))
    --| 행위: 대리면담 (e 는 교도관 y 가 면담 x 를 대리하는 사건), 교도관 (x 는 교도관)
    act := fun w (x, f, y) => (∃ e : Entity, ((«대리면담/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f ∧ («교도관» w y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A116.P3 · 규범 N4 (obligation)
def A116.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001668.A116.P3"
    kind := .obligation
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (y, r, x, a, e) => («교도관» w y)
    --| 조건: 대리면담 (e 는 교도관 y 가 면담 x 를 대리하는 사건)
    cond := fun w (y, r, x, a, e) => ((«대리면담/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e)
    --| 행위: 보고 (사건 e 는 보고 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (y, r, x, a, e) => (∃ g : Entity, ((«보고» w g) ∧ Sym.«행위자» w g y ∧ Sym.«상대방» w g x ∧ Sym.«내용» w g r ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a g))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A116.P4 · 규범 N5 (obligation)
def A116.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A116.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, f, r) => («소장/1» w x)
    --| 조건: 면담 (x 는 소장과 수용자 사이의 처우에 관한 면담), 처리필요사항 (x 는 면담 결과 처리가 필요한 사항)
    cond := fun w (x, f, r) => ((«면담» w f) ∧ Sym.«행위자» w f x ∧ («처리필요사항» w r))
    --| 행위: 처리결과통지 (e 는 처리결과 y 를 수용자에게 알리는 사건), 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    act := fun w (x, f, r) => (∃ y : Entity, (∃ e : Entity, ((«처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수용자» w y) ∧ Sym.«내용» w e r))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117.P1 · 규범 N1 (permission)
--| 상대방은 법무부장관·순회점검공무원·관할 지방교정청장 중 하나 — 선택적 나열을 ∃로 처리
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P1"
    kind := .permission
    --| 주체: 처우불복 (x 는 교정 처우에 관하여 불복하는 수용자이다)
    subject := fun w (x, e) => («처우불복» w x)
    --| 조건: 처우불복 (x 는 교정 처우에 관하여 불복하는 수용자이다)
    cond := fun w (x, e) => («처우불복» w x)
    --| 행위: 청원 (x 가 사건 e 에서 청원을 행함 (인자 2: 사건, 주체 개체가 아님 — 아래 norm 에서 행위자/상대방 역할로 표현)), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, e) => (∃ c : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («관할» w c x))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117.P2 · 규범 N2 (obligation)
--| 단서: 순회점검공무원에 대한 청원은 말로 가능하여 작성·제출 의무 면제
def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P2"
    kind := .obligation
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, e) => («수용자» w x)
    --| 조건: 청원 (x 가 사건 e 에서 청원을 행함 (인자 2: 사건, 주체 개체가 아님 — 아래 norm 에서 행위자/상대방 역할로 표현))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«청원/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 작성 (x 가 문서 또는 도화 y 를 작성한다), 청원서 (x 는 청원서 (문서)), 소장 (x 는 소 y 의 소장)
    act := fun w (x, e) => (∃ d c : Entity, ((«작성» w e d) ∧ («청원서» w d) ∧ Sym.«행위자» w e x ∧ («제출» w e) ∧ Sym.«상대방» w e c ∧ («소장/1» w c)))
    --| 면제: 청원청취 (e 는 순회점검공무원이 청원을 청취하는 사건)
    exempt := fun w (x, e) => (∃ e1 : Entity, ((«청원청취/1» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117.P3 · 규범 N3 (prohibition)
def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117.P3"
    kind := .prohibition
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, d, e) => («소장/1» w x)
    --| 조건: 청원서 (x 는 청원서 (문서))
    cond := fun w (x, d, e) => ((«청원서» w d) ∧ («수령» w x d))
    --| 행위: 개봉 (e 는 청원서 x 를 개봉하는 사건)
    act := fun w (x, d, e) => ¬ (∃ e : Entity, ((«개봉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117.P3 · 규범 N4 (obligation)
--| 법무부장관·순회점검공무원·지방교정청장 중 하나로 보내거나 전달 — 선택 구조; 지체 없이 시점 a 는 수령 사건
def A117.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, d, e) => («소장/1» w x)
    --| 조건: 청원서 (x 는 청원서 (문서))
    cond := fun w (x, d, e) => ((«청원서» w d) ∧ («수령» w x d))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정)), 보냄 (e 는 청원서를 보내는 사건), 전달 (e 는 청원서/결정서를 전달하는 사건)
    act := fun w (x, d, e) => (∃ a : Entity, (∃ e : Entity, (((Sym.timely "지체 없이" "L001668.A117.P3" w a e) ∧ («보냄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ b : Entity, ((«보호위원회» w b) ∧ Sym.«상대방» w e b))) ∨ ((«전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto29 : Entity, ((«순회점검공무원» w auto29) ∧ Sym.«상대방» w e auto29)))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117.P4 · 규범 N5 (prohibition)
--| 교정시설 소속 교도관 한정 — 교정시설소속(x,y) 로 제한 가능
def A117.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P4"
    kind := .prohibition
    --| 주체: 교도관 (x 는 교도관)
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: 청원청취 (e 는 순회점검공무원이 청원을 청취하는 사건)
    cond := fun w (x, e) => ((«청원청취/1» w e) ∧ («순회점검공무원청취» w e))
    --| 행위: 참여 (e 는 교도관 x 가 청취 사건에 참여하는 사건)
    act := fun w (x, e) => ¬ (∃ e1 : Entity, ((«참여/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117.P5 · 규범 N6 (obligation)
def A117.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P5"
    kind := .obligation
    --| 주체: 처우결정 (x 는 청원에 관한 결정)
    subject := fun w (x, d) => («처우결정» w x)
    --| 조건: 처우결정 (x 는 청원에 관한 결정)
    cond := fun w (x, d) => («처우결정» w x)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, d) => («문서» w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117.P6 · 규범 N7 (obligation)
def A117.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, d) => («소장/1» w x)
    --| 조건: 결정서 (x 는 청원에 관한 결정서), 접수 (e 는 소장이 결정서를 접수하는 사건)
    cond := fun w (x, e, d) => (∃ a : Entity, ((«결정서» w d) ∧ («접수» w a d)))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정)), 전달 (e 는 청원서/결정서를 전달하는 사건)
    act := fun w (x, e, d) => (∃ a : Entity, (∃ e : Entity, ((Sym.timely "지체 없이" "L001668.A117.P3" w a e) ∧ («전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto30 : Entity, ((«청원인» w auto30) ∧ Sym.«상대방» w e auto30))))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117_2.P1 · 규범 N1 (permission)
--| 「공공기관의 정보공개에 관한 법률」에 따른 청구
def A117_2.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A117_2.P1"
    kind := .permission
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, i) => («수용자» w x)
    --| 조건: -
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 법무부장관 (x 는 법무부장관), 지방교정청장 (x 는 지방교정청장), 소장 (x 는 소 y 의 소장), 정보공개청구 (x 는 정보공개청구)
    act := fun w (x, i) => (∃ b : Entity, (((«법무부장관» w b) ∨ («지방교정청장» w b) ∨ («소장/1» w b)) ∧ («정보공개청구» w x) ∧ Sym.«대상» w x i ∧ Sym.«상대방» w x b)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117_2.P2 · 규범 N2 (power)
--| 현재 수용기간 중 정당한 사유 없이 취하 또는 비용 미납 2회 이상; 청구 후 적용
def A117_2.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A117_2.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관), 지방교정청장 (x 는 지방교정청장), 소장 (x 는 소 y 의 소장)
    subject := fun w (b, x) => ((«법무부장관» w b) ∨ («지방교정청장» w b) ∨ («소장/1» w b))
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 정보공개청구취하 (x 는 정당한 사유 없이 취하한 정보공개청구), 비용미납이력 (x 는 정보공개 비용을 납부하지 아니한 사실이 2회 이상 있는 수용자)
    cond := fun w (b, x) => ((«수용자» w x) ∧ («정보공개청구취하» w x) ∧ («비용미납이력» w x))
    --| 행위: 비용납부 (x 는 정보공개 등에 드는 예상비용의 납부), 예상비용 (x 는 정보의 공개 및 우송 등에 들 것으로 예상되는 비용)
    act := fun w (b, x) => (∃ e c : Entity, (Sym.«내용» w e c ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («비용납부» w c) ∧ («예상비용» w c))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A117_2.P3 · 규범 N3 (power)
--| 예상비용을 납부할 때까지 「공공기관의 정보공개에 관한 법률」 제11조 결정 유예
def A117_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117_2.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관), 지방교정청장 (x 는 지방교정청장), 소장 (x 는 소 y 의 소장)
    subject := fun w (b, x, c) => ((«법무부장관» w b) ∨ («지방교정청장» w b) ∨ («소장/1» w b))
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 예상비용 (x 는 정보의 공개 및 우송 등에 들 것으로 예상되는 비용), 비용납부 (x 는 정보공개 등에 드는 예상비용의 납부)
    cond := fun w (b, x, c) => ((«수용자» w x) ∧ («예상비용» w c) ∧ ¬ («비용납부» w c))
    --| 행위: 정보공개결정유예 (x 는 정보공개 여부의 결정이 유예된 상태)
    act := fun w (b, x, c) => («정보공개결정유예» w c) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A118 · 규범 N1 (prohibition)
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A118"
    kind := .prohibition
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w (x, e, a) => («수용자» w x)
    --| 조건: 권리구제행위 (x 는 청원, 진정, 소장과의 면담, 그 밖의 권리구제를 위한 행위)
    cond := fun w (x, e, a) => ((«권리구제행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 불이익처우 (사건 e 에서 개체 x 가 이유 y 로 불이익한 처우를 받는다), 이유 (행위 a 가 사건 e 의 이유가 된다)
    act := fun w (x, e, a) => ¬ (∃ e : Entity, ((«불이익처우/1» w e) ∧ Sym.«상대방» w e x ∧ («이유» w a e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A119 · 규범 N1 (constitutive)
--| 법무부장관 소속 위원회를 둔다는 설치 규정; 가석방 적격 심사 대상은 형법 제72조 참조
def A119.N1 : NormB (Entity) :=
  { src := "L001668.A119"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가석방심사위원회 (x 는 법무부장관 소속의 가석방심사위원회(위원회)), 법무부장관소속 (x 는 y(법무부장관)에 소속된다)
    act := fun w x => (∃ g : Entity, ((«가석방심사위원회» w g) ∧ («법무부장관소속» w g x))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A120.P1 · 규범 N1 (constitutive)
--| 5명 이상 9명 이하; 위원장 포함
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A120.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (형의 집행 및 수용자의 처우에 관한 법률 제120조의 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 구성인원 (위원회 x 의 위원은 5명 이상 7명 이하)
    act := fun w (x, y) => ((∃ auto31 : Entity, ((«수5» w auto31) ∧ («구성인원» w x auto31))) ∧ (∃ auto32 : Entity, ((«수9» w auto32) ∧ («구성인원» w x auto32)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A120.P2 · 규범 N2 (constitutive)
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A120.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (형의 집행 및 수용자의 처우에 관한 법률 제120조의 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 법무부차관 (x 는 법무부차관)
    act := fun w (x, y) => («법무부차관» w y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A120.P2 · 규범 N3 (power)
def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A120.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 교정학식경험자 (x 는 교정에 관한 학식과 경험이 풍부한 사람), 판사 (x 는 판사), 검사 (x 는 검사), 변호사 (x 는 변호사), 법무부소속공무원 (x 는 법무부 소속 공무원)
    cond := fun w (x, y, z) => ((«교정학식경험자» w y) ∨ («판사» w y) ∨ («검사» w y) ∨ («변호사» w y) ∨ («법무부소속공무원» w y))
    --| 행위: 임명위촉 (주체 x 가 개인 y 를 위원회 z 의 위원으로 임명 또는 위촉함)
    act := fun w (x, y, z) => («임명위촉» w x y z) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A120.P5 · 규범 N5 (power)
def A120.N5 : NormB (Entity) :=
  { src := "L001668.A120.P5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (형의 집행 및 수용자의 처우에 관한 법률 제120조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 필요사항
    cond := fun w x => («필요사항» w x)
    --| 행위: 법무부령 (x 는 법무부령)
    act := fun w x => («법무부령» w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A121.P1 · 규범 N1 (obligation)
--| 위원회 신청 방식은 법무부령 위임 (skip 아님, 내용은 위임 대상)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A121.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 형기경과 (x 는 「형법」 제72조제1항의 기간이 지난 수형자)
    cond := fun w (x, y, e) => («형기경과» w y)
    --| 행위: 가석방적격심사 (사건 e 는 개체 y(수형자)에 대한 가석방 적격 여부 심사), 위원회 (x 는 위원회 (형의 집행 및 수용자의 처우에 관한 법률 제120조의 위원회))
    act := fun w (x, y, e) => (∃ e b : Entity, ((«가석방적격심사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («위원회» w b))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A121.P2 · 규범 N2 (declaration)
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A121.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (형의 집행 및 수용자의 처우에 관한 법률 제120조의 위원회))
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 수형자 (x 는 확정되어 교정시설에 수용된 수형자), 고려사정 (사정 c 는 징벌 부과 시 고려되는 사정(동기·경중·정황 등))
    cond := fun w (x, y, c) => ((«수형자» w y) ∧ («고려사정» w c y))
    --| 행위: 적격여부결정 (사건 e 에서 위원회가 수형자 y 의 가석방 적격 여부를 결정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«적격여부결정» w e y) ∧ Sym.«행위자» w e x)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A122.P1 · 규범 N1 (obligation)
--| 허가신청의 대상 y 는 가석방 허가 자체
def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A122.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (형의 집행 및 수용자의 처우에 관한 법률 제120조의 위원회))
    subject := fun w (x, a, e, y) => («위원회» w x)
    --| 조건: 적격결정 (x 는 가석방 적격결정)
    cond := fun w (x, a, e, y) => ((«적격결정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 허가신청 (사건 e 는 x 가 y 에게 하는 가석방 허가신청), 법무부장관 (x 는 법무부장관), 기한5일 (적격결정 사건 a 에서 신청 사건 e 까지의 기한)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («법무부장관» w y) ∧ (Quantity.span .le ({ days := 5 }) w a e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A122.P2 · 규범 N2 (power)
--| 허가신청적정 의 대상 i 는 제1항 신청 전체
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A122.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 허가신청적정 (제1항 신청이 적정하다고 인정되는 상태)
    cond := fun w (x, i, e) => (∃ a : Entity, ((OT.evaluative "적정하다고 인정하면" "L001668.A122.P2" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 가석방허가 (사건 e 는 x 가 대상 y 에 대해 가석방을 허가하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«가석방허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A123 · 규범 N1 (declaration)
--| 사면·형기종료·명령 세 사유를 선택 조건으로 묶음
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A123"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 사면종료 (x 는 사면 또는 형기종료로 석방 사유가 된 상태), 명령석방 (x 는 권한 있는 사람의 명령에 따른 석방)
    cond := fun w (x, y) => ((«수용자» w y) ∧ ((«사면종료» w y) ∨ («명령석방» w y)))
    --| 행위: 석방 (x 는 석방 (수용자가 교정시설에서 풀려나는 사건))
    act := fun w (x, y) => (∃ e : Entity, ((«석방» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A124.P1 · 규범 N1 (obligation)
--| 사면·가석방·형의 집행면제·감형에 따른 석방에 한정; 12시간 기한 명시 필요
def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A124.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, i, a) => («교정시설관리자» w x)
    --| 조건: 석방 (x 는 석방 (수용자가 교정시설에서 풀려나는 사건)), 서류도달 (e 는 서류가 교정시설 i 에 도달한 사건), 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, s, i, a) => ((«석방» w s) ∧ («서류도달» w a i) ∧ («교정시설» w i))
    --| 행위: 시한내 (사건 e 가 사건 a 로부터 정해진 시간 이내에 일어남 (12시간 또는 5시간))
    act := fun w (x, s, i, a) => (∃ e : Entity, ((«석방실행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시한내» w e a)))
    --| 면제: 석방일시지정 (서류 s 가 석방일시를 지정하고 있음)
    exempt := fun w (x, s, i, a) => («석방일시지정/1» w s) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A124.P2 · 규범 N2 (obligation)
--| 형기종료에 따른 석방
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A124.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, d) => («교정시설관리자» w x)
    --| 조건: 형기종료 (x 는 형기가 종료된 석방 사유), 형기종료일 (d 는 형기종료일)
    cond := fun w (x, s, d) => ((«형기종료» w s) ∧ («형기종료일» w d))
    --| 행위: -
    act := fun w (x, s, d) => (∃ e : Entity, ((«석방실행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시점» w e d))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A124.P3 · 규범 N3 (obligation)
--| 권한 있는 사람의 명령에 따른 석방; 5시간 기한
def A124.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A124.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, i, a) => («교정시설관리자» w x)
    --| 조건: 명령석방 (x 는 권한 있는 사람의 명령에 따른 석방), 서류도달 (e 는 서류가 교정시설 i 에 도달한 사건), 교정시설 (x 는 교도소·구치소 및 그 지소)
    cond := fun w (x, s, i, a) => ((«명령석방» w s) ∧ («서류도달» w a i) ∧ («교정시설» w i))
    --| 행위: 시한내 (사건 e 가 사건 a 로부터 정해진 시간 이내에 일어남 (12시간 또는 5시간))
    act := fun w (x, s, i, a) => (∃ e : Entity, ((«석방실행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시한내» w e a))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A125 · 규범 N1 (permission)
--| 일시수용은 교정시설로의 일시적 수용; 신청은 본인 y 의 신청
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A125"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 피석방자 (제29조②에서 준용 시 석방된 수용자 (사망자·도주자 치환)), 질병사정 (사정 e 는 질병 또는 피할 수 없는 사정이다), 귀가곤란 (x 가 사정 e 로 귀가하기 곤란하다), 신청있음 (x 가 사건 e 로 작업 부과를 신청했다)
    cond := fun w (x, y, e) => ((«피석방자» w y) ∧ (Sym.evaluative2 "질병이나 그 밖에 피할 수 없는 사정" "L001668.A125" w e y) ∧ (Sym.evaluative2 "귀가하기 곤란한 경우" "L001668.A125" w y e) ∧ (∃ a : Entity, («신청있음» w a y)))
    --| 행위: 교정시설 (x 는 교도소·구치소 및 그 지소), 일시수용 (소장 x 가 개인 y 를 교정시설에 일시적으로 수용한다 (행위 e))
    act := fun w (x, y, e) => (∃ c : Entity, ((«교정시설» w c) ∧ («일시수용» w e x y))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A126 · 규범 N1 (power)
--| 지급 또는 대여 가능 (할 수 있다). 조건은 원문상 귀가 필요 물품이 없는 경우
def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A126"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: 피석방자 (제29조②에서 준용 시 석방된 수용자 (사망자·도주자 치환)), 귀가필요물품없음 (x 에게 귀가에 필요한 여비 또는 의류가 없다)
    cond := fun w (x, y, z) => ((«피석방자» w y) ∧ («귀가필요물품없음» w y))
    --| 행위: 귀가여비지급 (x 가 사람 y 에게 귀가 여비 또는 의류를 지급한다), 법무부장관정범위 (x 는 법무부장관이 정한 범위 (하위 기준))
    act := fun w (x, y, z) => (∃ e : Entity, ((«귀가여비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («법무부장관정범위» w z)))
    --| 대체 이행: 대여 (x 가 물품 y 를 빌려 준다), 법무부장관정범위 (x 는 법무부장관이 정한 범위 (하위 기준))
    alt := fun w (x, y, z) => (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («법무부장관정범위» w z))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A126_2.P1 · 규범 N1 (permission)
--| 단서: 법인 또는 개인에게 통보하는 경우 수형자 동의 필요
def A126_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A126_2.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e, i) => («소장/1» w x)
    --| 조건: 석방예정자 (x 는 석방될 수형자), 필요인정 (소장 x 가 통보 필요를 인정한다), 재범방지 (사건 e 가 재범방지를 위한 것이다), 자립지원 (사건 e 가 자립지원을 위한 것이다), 피해자보호 (사건 e 가 피해자 보호를 위한 것이다)
    cond := fun w (x, y, e, i) => ((«석방예정자» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001668.A126_2.P1" w x e) ∧ (Sym.evaluative2 "재범방지" "L001668.A126_2.P1" w e i) ∧ (Sym.evaluative2 "자립지원" "L001668.A126_2.P1" w e i) ∧ (Sym.evaluative2 "피해자 보호" "L001668.A126_2.P1" w e i))
    --| 행위: 통보 (e 는 통보 사건)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 동의 (수형자 y 가 사건 e 에 동의한다)
    exempt := fun w (x, y, e, i) => (∃ z : Entity, ((«법인또는개인» w z) ∧ Sym.«상대방» w e z ∧ ¬ («동의» w y e))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A127 · 규범 N1 (obligation)
--| '가족이 없는 경우 다른 친족' 은 선택 순서 조건으로 원문 그대로 둠; 즉시는 시간 불확정으로 생략
def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A127"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, c, f) => («소장/1» w x)
    --| 조건: 수용자사망 (x 는 수용자가 사망한 상태), 사망사실 (x 는 수용자 사망 사실)
    cond := fun w (x, e, c, f) => ((«수용자사망» w c) ∧ («사망사실» w c))
    --| 행위: 가족 (x 는 y 의 가족), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    act := fun w (x, e, c, f) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ f : Entity, (((«가족» w f c) ∨ («친족» w f c)) → Sym.«상대방» w e f)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A129.P1 · 규범 N1 (constitutive)
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A129.P1"
    kind := .constitutive
    --| 주체: 지방교정청장 (x 는 지방교정청장)
    subject := fun w (x, e) => («지방교정청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (e 는 지방교정청에 교정자문위원회를 두는 사건), 교정자문위원회 (x 는 지방교정청에 두는 교정자문위원회), 지방교정청 (x 는 지방교정청)
    act := fun w (x, e) => ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«교정자문위원회» w auto33) ∧ Sym.«대상» w e auto33)) ∧ (∃ auto34 : Entity, ((«지방교정청» w auto34) ∧ Sym.«상대방» w e auto34))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A129.P2 · 규범 N2 (declaration)
--| 10명 이상 15명 이하
def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A129.P2"
    kind := .declaration
    --| 주체: 교정자문위원회 (x 는 지방교정청에 두는 교정자문위원회)
    subject := fun w (x, e) => («교정자문위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성 (e 는 위원회를 10명 이상 15명 이하의 위원으로 성별을 고려하여 구성하는 사건), 위원 (y 는 위원회 x 의 위원), 성별고려 (성별을 고려하여)
    act := fun w (x, e) => ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«위원/1» w auto35) ∧ Sym.«대상» w e auto35)) ∧ (OT.evaluative "성별을 고려하여" "L001668.A129.P2" w e)) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A129.P2 · 규범 N3 (declaration)
def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A129.P2"
    kind := .declaration
    --| 주체: 교정자문위원회 (x 는 지방교정청에 두는 교정자문위원회)
    subject := fun w (x, e) => («교정자문위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 호선 (e 는 위원들이 위원장을 위원 중에서 선출하는 사건), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, e) => ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«위원장/1» w auto36) ∧ Sym.«대상» w e auto36))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A129.P2 · 규범 N4 (declaration)
def A129.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A129.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 외부인사 (x 는 교정에 관한 학식과 경험이 풍부한 외부인사), 추천 (e 는 지방교정청장이 위원 후보를 추천하는 사건, 상대방은 법무부장관)
    cond := fun w (x, y, e) => ((«외부인사» w y) ∧ («추천/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 위촉 (e 는 법무부장관이 위원을 위촉하는 사건)
    act := fun w (x, y, e) => ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A130.P1 · 규범 N1 (permission)
--| 교정시설에 교정위원을 둘 수 있다
def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A130.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («교도소장» w x)
    --| 조건: 처우 (x 는 수용자의 처우), 후원 (x 가 처우 y 를 후원한다)
    cond := fun w (x, y) => (∃ y : Entity, ((«처우» w y) ∧ («후원» w x y)))
    --| 행위: 교정위원 (x 는 교정위원), 교정시설 (x 는 교도소·구치소 및 그 지소)
    act := fun w (x, y) => (∃ z : Entity, ((«교정위원» w z) ∧ («교정시설» w z) ∧ («교정시설» w z))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A130.P2 · 규범 N2 (declaration)
--| 명예직, 소장 추천 후 법무부장관 위촉
def A130.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A130.P2"
    kind := .declaration
    --| 주체: 교정위원 (x 는 교정위원)
    subject := fun w (x, y) => («교정위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명예직 (x 는 명예직), 추천받다 (x 가 추천 y 를 받는다), 법무부장관 (x 는 법무부장관), 위촉 (e 는 법무부장관이 위원을 위촉하는 사건)
    act := fun w (x, y) => ((«명예직» w x) ∧ («추천받다» w x y) ∧ (∃ z : Entity, ((«법무부장관» w z) ∧ («위촉» w z x)))) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A131 · 규범 N1 (permission)
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A131"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, c) => («소장/1» w x)
    --| 조건: 기부금품 (x 는 기관·단체 또는 개인이 교정시설에 자발적으로 기탁하는 금품), 자발적기탁 (e 는 기탁자 x 가 금품 c 를 교정시설에 자발적으로 기탁하는 사건), 기탁자 (x 는 개체 y 에 대해 금품을 기탁하는 기관·단체 또는 개인), 교화등목적 (x 는 수용자의 교화 등을 위하여 이루어진 기탁)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«기부금품» w c) ∧ («자발적기탁» w e c) ∧ («기탁자» w g e) ∧ (OT.evaluative "수용자의 교화 등을 위하여" "L001668.A131" w e) ∧ Sym.«대상» w e x))
    --| 행위: -
    act := fun w (x, e, c) => («받다» w x c) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A133.P1 · 규범 N1 (prohibition)
--| sanction 규범, 처벌 조문
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A133.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => («전자통신기기» w i)
    --| 행위: 무인비행장치반입 (x 는 소장 허가 없이 무인비행장치·전자통신기기를 교정시설에 반입한 행위)
    act := fun w (x, i) => («무인비행장치반입» w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A133.P2 · 규범 N2 (prohibition)
--| sanction 규범
def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A133.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => («물품» w k)
    --| 행위: 주류등물품반입목적 (사건 k 는 주류·담배·화기·현금·수표·음란물·사행물품을 수용자에게 전달할 목적으로 교정시설에 반입한 행위)
    act := fun w (x, k) => («주류등물품반입목적» w x k) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A133.P3 · 규범 N3 (prohibition)
--| sanction 규범
def A133.N3 : NormB (Entity) :=
  { src := "L001668.A133.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 상습 (x 는 상습적으로 제2항의 죄를 범한 사람)
    cond := fun w x => («상습» w x)
    --| 행위: -
    act := fun w x => True }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A137 · 규범 N1 (constitutive)
--| 제132조·제133조에 해당하는 금지물품은 몰수한다 — 몰수 조치 자체를 규율하는 것으로 보기 어려우므로 constitutive 로 표기; 몰수 행위 주체는 원문에 없음
def A137.N1 : NormB (Entity) :=
  { src := "L001668.A137"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금지물품 (x 는 제92조의 금지물품)
    cond := fun w x => («금지물품» w x)
    --| 행위: 몰수대상 (x 는 몰수의 대상이 되는 물품)
    act := fun w x => («몰수대상» w x) }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A133.P1 · 형벌 (필수, 법원)
def A133.P1 : SanctionB :=
  { src := "L001668.A133.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 무인비행장치반입 (x 는 소장 허가 없이 무인비행장치·전자통신기기를 교정시설에 반입한 행위)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («무인비행장치반입» w b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A133.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A133.P2 · 형벌 (필수, 법원)
def A133.P2 : SanctionB :=
  { src := "L001668.A133.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 주류등물품반입목적 (사건 k 는 주류·담배·화기·현금·수표·음란물·사행물품을 수용자에게 전달할 목적으로 교정시설에 반입한 행위)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«사람» w b) ∧ («주류등물품반입목적» w b k))))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A133.N2 w (x, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A133.P3 · 형벌 (필수, 법원)
def A133.P3 : SanctionB :=
  { src := "L001668.A133.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 상습 (x 는 상습적으로 제2항의 죄를 범한 사람)
    subject := fun w x => («상습» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A133.N3 w (x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A134 · 징역 (필수, 법원)
def A134 : SanctionB :=
  { src := "L001668.A134", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람)
    subject := fun w x => («수용자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A102.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A135 · 형벌 (필수, 법원)
def A135.N1 : SanctionB :=
  { src := "L001668.A135", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («T» w x))
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 녹화촬영 (x 가 장소 y 의 내부를 녹화·촬영하는 행위), 교정시설내부 (x 는 교정시설의 내부), 허가없음 (x 의 행위 e 에 소장의 허가가 없음)
    trigger := fun w x => (∀ x : Entity, ((«사람» w x) → (∃ e : Entity, ((«녹화촬영/1» w e) ∧ Sym.«행위자» w e x ∧ («교정시설내부» w e) ∧ («허가없음» w e x)))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A87 · 간주 «미결수용실»
def A87 : Deeming :=
  { src := "L001668.A87"
    --| 간주 대상: 유치장 (x 는 경찰서 등 수사기관에 설치된 유치장), 미결수용실 (x 는 교정시설의 미결수용실 (준용 대상))
    who := fun w x => (∀ x : Entity, ((«유치장» w x) → («미결수용실» w x)))
    scopeUids := ["L001668.A87"] }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668.A114.P3 · 간주 «집행종료»
def A114.P3 : Deeming :=
  { src := "L001668.A114.P3"
    --| 간주 대상: 징벌집행 (x 는 징벌집행 (수용자에 대한 징벌의 집행))
    who := fun w x => (∃ c : Entity, («징벌집행/2» w c x))
    scopeUids := ["L001668.A114.P3"] }

--| 형의 집행 및 수용자의 처우에 관한 법률 · L001668 · 간주 «공무원»
def A120.P4 : Deeming :=
  { src := "L001668"
    --| 간주 대상: 공무원아닌위원 (x 는 위원회 위원 중 공무원이 아닌 사람)
    who := fun w x => («공무원아닌위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001668
