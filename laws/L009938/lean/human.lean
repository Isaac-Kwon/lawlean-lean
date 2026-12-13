-- law: 우주개발 진흥법 | 법령ID: 009938 | MST: 289567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009938
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «경제활동» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «계약체결» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «고장» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관할시도지사» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구체사유명시» : World → Entity → Prop
opaque «국가우주위원회» : World → Entity → Prop
opaque «국가우주위원회심의/1» : World → Entity → Prop
opaque «국외반입» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기술수요연구개발사항» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «기한연장/1» : World → Entity → Prop
opaque «낙하» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «단장/1» : World → Entity → Prop
opaque «대한민국관할» : World → Entity → Prop
opaque «등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «목표방향사항» : World → Entity → Prop
opaque «발사운용사건» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «별도수립/3» : World → Entity → Entity → Entity → Prop
opaque «보급체계활용계획사항» : World → Entity → Prop
opaque «보급촉진필요» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비상착륙» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사생활침해» : World → Entity → Prop
opaque «사업추진» : World → Entity → Prop
opaque «사전상담/1» : World → Entity → Prop
opaque «사전상담결과통지/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «수행위임/1» : World → Entity → Prop
opaque «시정원상회복요청/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청인재협의요청/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전관리이상/1» : World → Entity → Prop
opaque «암석» : World → Entity → Prop
opaque «연구활동» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장사유명시/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청인» : World → Entity → Prop
opaque «우선지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우주사고/2» : World → Entity → Entity → Prop
opaque «우주신기술지정신청자» : World → Entity → Prop
opaque «원조제공/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위험» : World → Entity → Prop
opaque «의견통보받음» : World → Entity → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이용활동» : World → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «인공우주관련» : World → Entity → Prop
opaque «인공위성개발수요사항» : World → Entity → Prop
opaque «인공위성획득» : World → Entity → Prop
opaque «인공위성획득위성정보» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «재협의요청/1» : World → Entity → Prop
opaque «전담기구사업» : World → Entity → Prop
opaque «전략/1» : World → Entity → Prop
opaque «전문인력양성사항» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정하는바» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사단» : World → Entity → Prop
opaque «조사요청» : World → Entity → Entity → Prop
opaque «중복투자방지사항» : World → Entity → Prop
opaque «지구외유래» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된우주신기술» : World → Entity → Prop
opaque «지정사유유형» : World → Entity → Prop
opaque «지정신청대상» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «진위확인/3» : World → Entity → Entity → Entity → Prop
opaque «진입시킴» : World → Entity → Prop
opaque «촉진필요사항» : World → Entity → Prop
opaque «추락/1» : World → Entity → Prop
opaque «추락충돌» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «충돌» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «투자진흥지구입주/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «폭발» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가등신청인» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의거치지않음» : World → Entity → Entity → Prop
opaque «협의결과이의» : World → Entity → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «획득사항» : World → Entity → Prop

opaque «□각호행위» : Quantity.Value → World → Entity → Prop
opaque «□계약» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «연장□한정» : Quantity.Value → World → Entity → Prop

opaque «진흥목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «탐사촉진» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주물» : World → Entity → Prop

opaque «인공우주물체» : World → Entity → Prop

opaque «자연우주물체» : World → Entity → Prop

opaque «연구기관등» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «조성됨» : World → Entity → Prop

opaque «대통령령성능» : World → Entity → Prop
def «대통령령성능».delegated : Delegated Unit :=
  { src := "L009938.A2.I3_2", instrument := "대통령령", what := "무기체계에 해당하지 아니하는 준궤도발사체의 성능 기준" }

opaque «준궤도발사체» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «우주조약준수» : World → Entity → Entity → Prop

opaque «우주조약» : World → Entity → Prop

opaque «평화적이용도모» : World → Entity → Entity → Prop

opaque «우주시책» : World → Entity → Prop

opaque «자원배분» : World → Entity → Entity → Prop

opaque «국가연구개발예산우선» : World → Entity → Entity → Prop

opaque «우주개발시책» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «우주개발진흥사항» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «정책목표포함» : World → Entity → Prop

opaque «추진체계포함» : World → Entity → Prop

opaque «추진계획포함» : World → Entity → Prop

opaque «기반확충포함» : World → Entity → Prop

opaque «재원투자포함» : World → Entity → Prop

opaque «연구개발포함» : World → Entity → Prop

opaque «전문인력포함» : World → Entity → Prop

opaque «국제민군협력포함» : World → Entity → Prop

opaque «사업진흥포함» : World → Entity → Prop

opaque «민간촉진포함» : World → Entity → Prop

opaque «항법시스템포함» : World → Entity → Prop

opaque «우주물체관리포함» : World → Entity → Prop

opaque «결과활용포함» : World → Entity → Prop

opaque «우주자원포함» : World → Entity → Prop

opaque «관측연구포함» : World → Entity → Prop

opaque «대통령령사항포함» : World → Entity → Prop
def «대통령령사항포함».delegated : Delegated Unit :=
  { src := "L009938.A5.P2.I14", instrument := "대통령령", what := "기본계획에 포함할 그 밖의 우주개발 진흥 및 우주물체 이용ㆍ관리 사항" }

opaque «국가우주위원회심의» : World → Entity → Entity → Prop

opaque «국가안보사항» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «중장기정책» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «별도수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «우주개발사업» : World → Entity → Prop

opaque «우주개발전문기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기본계획사업» : World → Entity → Prop

opaque «인공우주물체통합사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009938.A7.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 우주개발사업 관련 업무" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009938.A7.P3", instrument := "대통령령", what := "우주개발전문기관의 지정기준 및 지원 내용 등에 필요한 사항" }

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «운석소유자» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «운석확인» : World → Entity → Prop

opaque «진위확인» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록증수령자» : World → Entity → Entity → Prop

opaque «등록정보변동» : World → Entity → Prop

opaque «변동신고» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009938.A8_2.P4", instrument := "대통령령", what := "등록 신청·등록증 발급·변동 신고에 필요한 사항" }

opaque «국내발견» : World → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «우주항공청장인정학술연구» : World → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L009938.A8_3.P2", instrument := "대통령령", what := "제1항 단서에 따른 국외반출 절차 등에 필요한 사항" }

opaque «인공우주물체등록» : World → Entity → Entity → Prop

opaque «국제등록» : World → Entity → Entity → Prop

opaque «외교부경유» : World → Entity → Entity → Prop

opaque «등록변동» : World → Entity → Entity → Prop

opaque «국제통보» : World → Entity → Entity → Prop

opaque «전파법인공위성» : World → Entity → Prop

opaque «외기권협약등록» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비등록대장» : World → Entity → Prop

opaque «등록대장» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «우주항공청장» : World → Entity → Prop

opaque «과학기술정보통신부령» : World → Prop
def «과학기술정보통신부령».delegated : Delegated Unit :=
  { src := "L009938.A10.P1", instrument := "과학기술정보통신부령", what := "등록대장 유지ㆍ관리의 방법과 절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «발사하다» : World → Entity → Entity → Prop

opaque «발사허가» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «발사허가신청» : World → Entity → Entity → Prop

opaque «동일제원반복발사» : World → Entity → Entity → Prop

opaque «발사허가고려» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «변경신고검토» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «허가통보» : World → Entity → Entity → Prop

opaque «긴급허가» : World → Entity → Prop

opaque «재정부담능력» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "발사 및 발사 준비에 필요한 사항" }

opaque «대한민국정부국민소유» : World → Entity → Prop

opaque «국외» : World → Entity → Prop

opaque «기간내» : World → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동일 발사장·제원 반복발사의 기간 (5년 이내)" }

opaque «허가받은자» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «발사계획서» : World → Entity → Prop

opaque «발사계획서첨부» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «발사허가취소» : World → Entity → Prop

opaque «우주발사체발사허가자» : World → Entity → Prop

opaque «발사지체» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «안전보장위협» : World → Entity → Prop

opaque «허가취소요청» : World → Entity → Entity → Prop

opaque «안전관리이상» : World → Entity → Entity → Prop

opaque «변경허가미취득» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문생략가능» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «발사» : World → Entity → Entity → Prop

opaque «책임부담» : World → Entity → Entity → Prop

opaque «손해배상범위정함» : World → Entity → Prop
def «손해배상범위정함».delegated : Delegated Unit :=
  { src := "L009938.A14", instrument := "법률", what := "손해배상 범위와 책임한계" }

opaque «외국인공우주물체탑승우주비행사» : World → Entity → Prop

opaque «대한민국영역근접공해상비상착륙» : World → Entity → Prop

opaque «조난사고» : World → Entity → Prop

opaque «원조제공» : World → Entity → Entity → Prop

opaque «귀환» : World → Entity → Entity → Prop

opaque «발사책임국» : World → Entity → Prop

opaque «외국인공우주물체» : World → Entity → Prop

opaque «대한민국영역» : World → Entity → Prop

opaque «추락» : World → Entity → Entity → Prop

opaque «발사책임자» : World → Entity → Entity → Prop

opaque «안전반환» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «우주위험대비기본계획» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «우주공간환경보호감시사항» : World → Entity → Prop

opaque «우주위험예보경보사항» : World → Entity → Prop

opaque «우주위험연구개발사항» : World → Entity → Prop

opaque «우주위험국제협력사항» : World → Entity → Prop

opaque «우주위험대비필요사항» : World → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L009938.A15.P5", instrument := "대통령령", what := "우주위험대비기본계획의 수립과 변경에 관한 세부 절차" }

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «시행계획수립절차» : World → Entity → Prop

opaque «우주환경감시기관» : World → Entity → Prop

opaque «우주위험대책본부» : World → Entity → Prop

opaque «예보경보체계» : World → Entity → Prop

opaque «국제협력체계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009938.A15_3.P4", instrument := "대통령령", what := "우주환경 감시기관의 지정 기준과 우주위험대책본부의 구성ㆍ운영 등에 필요한 사항" }

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009938.A15_3.P1.I3", instrument := "대통령령", what := "우주위험 예방 및 대비와 관련하여 대통령령으로 정하는 업무" }

opaque «우주사고조사단» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «대통령령우주사고» : World → Entity → Prop
def «대통령령우주사고».delegated : Delegated Unit :=
  { src := "L009938.A16.P1", instrument := "대통령령", what := "우주항공청장이 조사단을 구성할 수 있는 우주사고의 범위" }

opaque «단장» : World → Entity → Entity → Prop

opaque «단원» : World → Entity → Entity → Prop

opaque «인원수충족» : World → Entity → Prop

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L009938.A16.P2", instrument := "대통령령", what := "단원이 갖추어야 할 자격" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «별도조사단» : World → Entity → Prop

opaque «임무» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «우주사고지역» : World → Entity → Prop

opaque «출입통제협조» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «보급활용촉진» : World → Entity → Prop

opaque «전담기구지정설립» : World → Entity → Entity → Prop

opaque «공간정보» : World → Entity → Prop

opaque «안전보장정보» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «사생활보호노력» : World → Entity → Prop

opaque «위성정보활용» : World → Entity → Prop

opaque «위성정보처리사항» : World → Entity → Prop
def «위성정보처리사항».delegated : Delegated Unit :=
  { src := "L009938.A17.P4", instrument := "대통령령", what := "위성정보의 보급 및 활용의 효율적 처리에 필요한 사항 (각 호)" }

opaque «민간우주개발» : World → Entity → Prop

opaque «연구개발투자» : World → Entity → Prop

opaque «관련기업» : World → Entity → Prop

opaque «전략» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «전략수립추진협조» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «우주개발기반시설» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «개방활용» : World → Entity → Entity → Prop

opaque «개방활용실적» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «지방자치단체출연연구원» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «개방활용필요기관» : World → Entity → Prop
def «개방활용필요기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우주항공청장이 개방ㆍ활용의 필요성이 있다고 인정하는 우주개발 기반시설을 보유한 기관의 범위" }

opaque «개방활용절차» : World → Prop
def «개방활용절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우주개발 기반시설의 개방ㆍ활용 절차 등에 관하여 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기초연구협약기관» : World → Entity → Prop

opaque «협약체결» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «기술적용제품» : World → Entity → Prop

opaque «제조계약» : World → Entity → Entity → Prop

opaque «사업일부위탁» : World → Entity → Entity → Prop

opaque «지체상금부과» : World → Entity → Entity → Prop

opaque «국가계약법적용» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009938.A18_3.P7", instrument := "대통령령", what := "우주개발사업의 추진 절차 등에 관하여 필요한 사항" }

opaque «지체상금규정» : World → Entity → Prop
def «지체상금규정».delegated : Delegated Unit :=
  { src := "L009938.A18_3.P6", instrument := "대통령령", what := "지체상금을 내도록 하는 바" }

opaque «개발기술» : World → Entity → Entity → Prop

opaque «계약상대방» : World → Entity → Prop

opaque «이행지체» : World → Entity → Entity → Prop

opaque «이법정한사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «우주개발사업성과» : World → Entity → Prop

opaque «기술이전» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책대상사항» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «연구원또는직원» : World → Entity → Prop

opaque «기업등» : World → Entity → Prop

opaque «일정기간» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «기술이전받으려는기업등» : World → Entity → Prop

opaque «대통령령에의한정» : World → Entity → Entity → Prop
def «대통령령에의한정».delegated : Delegated Unit :=
  { src := "L009938.A18_4.P5", instrument := "대통령령", what := "자금 지원의 방법과 절차를 대통령령으로 정함" }

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Prop

opaque «연구기관장» : World → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성목적» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «수요파악» : World → Entity → Prop

opaque «교육프로그램지원» : World → Entity → Prop

opaque «고용창출지원» : World → Entity → Prop

opaque «교육지원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «우주기술» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «구매요청» : World → Entity → Prop

opaque «우선구매제품» : World → Entity → Prop

opaque «국가기관또는지방자치단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «재정지원수혜자» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «지정취소필요사항» : World → Entity → Prop
def «지정취소필요사항».delegated : Delegated Unit :=
  { src := "L009938.A18_7.P5", instrument := "대통령령", what := "우주신기술의 지정ㆍ지정취소나 활용방법 또는 우선구매 등에 필요한 사항" }

opaque «지정신청절차» : World → Entity → Prop
def «지정신청절차».delegated : Delegated Unit :=
  { src := "L009938.A18_7.P2", instrument := "대통령령", what := "지정신청 절차 (대통령령으로 정하는 바에 따라)" }

opaque «군용화약류제조허가» : World → Entity → Entity → Prop

opaque «우주발사체시험용화약류» : World → Entity → Prop

opaque «특례적용화약류» : World → Entity → Prop
def «특례적용화약류».delegated : Delegated Unit :=
  { src := "L009938.A18_8.P2", instrument := "고시", what := "제1항 특례 적용 대상 화약류 및 절차 등" }

opaque «우주개발박람회등» : World → Entity → Prop

opaque «우주개발진흥홍보목적» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «중지요청» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «협의절차기준» : World → Entity → Prop
def «협의절차기준».delegated : Delegated Unit :=
  { src := "L009938.A19_2.P1", instrument := "대통령령", what := "관계 행정기관의 장이 발사안전구역 처분 시 우주항공청장과 협의하는 절차와 기준" }

opaque «발사안전구역처분» : World → Entity → Entity → Prop

opaque «대통령령사항지정» : World → Entity → Prop
def «대통령령사항지정».delegated : Delegated Unit :=
  { src := "L009938.A19_2.P1.I11", instrument := "대통령령", what := "우주발사체 안전 지장 우려 행위 사항" }

opaque «국가지방행위» : World → Entity → Prop

opaque «협의제외사항» : World → Entity → Prop
def «협의제외사항».delegated : Delegated Unit :=
  { src := "L009938.A19_2.P3", instrument := "대통령령", what := "발사안전구역 관리와 발사·운용에 지장이 없는 범위의 협의 면제 사항" }

opaque «사전상담» : World → Entity → Entity → Prop

opaque «사전상담결과통지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기한연장» : World → Entity → Entity → Prop

opaque «연장사유명시» : World → Entity → Entity → Prop

opaque «재협의요청» : World → Entity → Entity → Prop

opaque «재협의절차» : World → Entity → Prop
def «재협의절차».delegated : Delegated Unit :=
  { src := "L009938.A19_2.P7", instrument := "대통령령", what := "재협의 요청 절차" }

opaque «신청인재협의요청» : World → Entity → Entity → Prop

opaque «재협의신청절차» : World → Entity → Prop
def «재협의신청절차».delegated : Delegated Unit :=
  { src := "L009938.A19_2.P8", instrument := "대통령령", what := "신청인의 재협의 요청 절차" }

opaque «시정원상회복요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지원협조요청» : World → Entity → Entity → Prop

opaque «협조요청요건» : World → Entity → Prop

opaque «피해입음» : World → Entity → Prop

opaque «출입통제» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «손실보상기준절차» : World → Entity → Prop
def «손실보상기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실 보상의 기준과 절차 및 보상금의 지급방법 등 필요한 사항" }

opaque «안전보장관련사업» : World → Entity → Prop

opaque «보안대책» : World → Entity → Prop

opaque «보안대책수립시행사항» : World → Entity → Prop
def «보안대책수립시행사항».delegated : Delegated Unit :=
  { src := "L009938.A21.P2", instrument := "대통령령", what := "보안대책의 수립 및 시행에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정목적달성불가» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «지원시설» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Prop

opaque «비용융자» : World → Entity → Prop

opaque «우주산업클러스터지정» : World → Entity → Prop

opaque «투자진흥지구지정» : World → Entity → Entity → Prop

opaque «투자자희망지역» : World → Entity → Prop

opaque «투자유치촉진유리지역» : World → Entity → Prop
def «투자유치촉진유리지역».delegated : Delegated Unit :=
  { src := "L009938.A23_2.P1.I2", instrument := "대통령령", what := "투자유치를 촉진하는 데 유리한 지역의 조건" }

opaque «고시명칭위치면적» : World → Entity → Prop

opaque «고시사업내용» : World → Entity → Prop

opaque «고시개발관리방법» : World → Entity → Prop

opaque «고시대통령령사항» : World → Entity → Prop
def «고시대통령령사항».delegated : Delegated Unit :=
  { src := "L009938.A23_2.P2.I4", instrument := "대통령령", what := "그 밖에 고시할 사항" }

opaque «지정절차방법관리사항» : World → Entity → Prop
def «지정절차방법관리사항».delegated : Delegated Unit :=
  { src := "L009938.A23_2.P3", instrument := "대통령령", what := "투자진흥지구의 지정 절차ㆍ방법 및 관리 등에 필요한 사항" }

opaque «지방자치단체협의» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «투자완료불이행» : World → Entity → Entity → Prop

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L009938.A23_3.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque «요구» : World → Entity → Entity → Prop

opaque «기준갖춤» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L009938.A23_3.P3", instrument := "대통령령", what := "투자진흥지구 지정 해제의 절차 등 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «투자진흥지구» : World → Entity → Prop

opaque «지역관할» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Entity → Prop

opaque «자율학교» : World → Entity → Prop

opaque «특수목적고등학교» : World → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Entity → Prop

opaque «교원임용요청» : World → Entity → Entity → Entity → Prop

opaque «교원전보유예요청» : World → Entity → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «투자진흥지구입주» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지원기준위임» : World → Prop
def «지원기준위임».delegated : Delegated Unit :=
  { src := "L009938.A23_5.P2", instrument := "대통령령", what := "비용 지원의 구체적 기준, 절차 및 방법 등에 필요한 사항" }

opaque «우주분야산업» : World → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «국내실태조사» : World → Entity → Prop

opaque «관련행정기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «의견진술요청» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L009938.A24.P3", instrument := "대통령령", what := "자료수집 및 실태조사의 내용·시기·절차 등에 관한 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «법목적외» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법제129조_132조_적용» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «반출하다» : World → Entity → Entity → Prop

opaque «이행하지않다» : World → Entity → Entity → Prop

opaque «위반한자» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상업무» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

--| 우주개발 진흥법 · L009938.A2.I1 · 정의 «우주개발»
def «우주개발» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, (((«연구활동» w a) ∧ Sym.«대상» w a x) ∨ (∃ b : Entity, ((«이용활동» w b) ∧ Sym.«대상» w b x))))

--| 우주개발 진흥법 · L009938.A2.I3 · 정의 «우주물체»
def «우주물체» : World → Entity → Prop :=
  fun w x => ((«인공우주물체» w x) ∨ («자연우주물체» w x))

--| 우주개발 진흥법 · L009938.A2.I3.S3 · 정의 «운석»
def «운석» : World → Entity → Prop :=
  fun w x => ((«암석» w x) ∧ («지구외유래» w x) ∧ («낙하» w x))

--| 우주개발 진흥법 · L009938.A2.I3_2 · 정의 «우주발사체»
def «우주발사체» : World → Entity → Prop :=
  fun w x => (((«인공우주물체» w x) ∧ («진입시킴» w x)) ∨ («준궤도발사체» w x))

--| 우주개발 진흥법 · L009938.A2.I4 · 정의 «우주사고»
def «우주사고» : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((«인공우주물체» w o) ∧ («발사운용사건» w x o) ∧ ((«고장» w x) ∨ («추락/1» w x) ∨ («충돌» w x) ∨ («폭발» w x))))

--| 우주개발 진흥법 · L009938.A2.I5 · 정의 «위성정보»
def «위성정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («인공위성획득» w x))

--| 우주개발 진흥법 · L009938.A2.I6 · 정의 «우주위험»
def «우주위험» : World → Entity → Prop :=
  fun w x => ((«위험» w x) ∧ (∃ o : Entity, ((«우주물체» w o) ∧ («추락충돌» w x o))))

--| 우주개발 진흥법 · L009938.A2.I7 · 정의 «우주사업자»
def «우주사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«경제활동» w e) ∧ Sym.«행위자» w e x ∧ («인공우주관련» w e)))

--| 우주개발 진흥법 · L009938.A2.I8 · 정의 «우주산업클러스터»
def «우주산업클러스터» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («지정됨» w x) ∧ («조성됨» w x))

--| 우주개발 진흥법 · L009938.A5_3.P1 · 정의 «위성정보활용종합계획»
def «위성정보활용종합계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ auto1 : Entity, ((«위성정보» w auto1) ∧ Sym.«대상» w x auto1)))

--| 우주개발 진흥법 · L009938.A18_3.P3 · 정의 «우주개발사업시행기관»
def «우주개발사업시행기관» : World → Entity → Prop :=
  fun w x => ((«기초연구협약기관» w x) ∧ (∃ e j : Entity, ((«협약체결» w e) ∧ Sym.«행위자» w e x ∧ («우주개발사업» w j) ∧ Sym.«대상» w e j)))

--| 우주개발 진흥법 · L009938.A18_7.P1 · 정의 «우주신기술»
def «우주신기술» : World → Entity → Prop :=
  fun w x => ((«우주기술» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))

--| 우주개발 진흥법 · L009938.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 수단(체계적·효율적)은 암묵적
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (우주개발 진흥법))
    subject := fun w (x, e, c) => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 진흥목적 (c 는 사건 e 의 목적 내용 (우주개발을 체계적으로 진흥하는 것)), 우주개발 (x 는 우주개발 (연구개발활동 또는 우주공간 이용·탐사 활동))
    act := fun w (x, e, c) => ((«진흥목적» w e c) ∧ Sym.«대상» w e c ∧ («우주개발» w c)) }

--| 우주개발 진흥법 · L009938.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L009938.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우주개발 (x 는 우주개발 (연구개발활동 또는 우주공간 이용·탐사 활동))
    act := fun w x => («우주개발» w x) }

--| 우주개발 진흥법 · L009938.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 조약 (x 는 헌법에 의해 체결·공포된 조약), 우주조약 (c 는 다른 국가 및 국제기구와 대한민국이 맺은 우주 관련 조약)
    cond := fun w (x, c) => ((«국가» w x) ∧ («조약» w c) ∧ («우주조약» w c))
    --| 행위: 우주조약준수 (x 가 조약 c 를 지킨다), 평화적이용도모 (x 가 우주공간의 평화적 이용을 도모한다)
    act := fun w (x, c) => ((«우주조약준수» w x c) ∧ («평화적이용도모» w x c)) }

--| 우주개발 진흥법 · L009938.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 우주시책 (c 는 우주개발을 위한 종합적인 시책)
    cond := fun w (x, c) => («우주시책» w c)
    --| 행위: 우주개발시책 (x 가 우주개발 시책을 세우고 추진한다)
    act := fun w (x, c) => («우주개발시책» w x c) }

--| 우주개발 진흥법 · L009938.A3.P3 · 규범 N3 (obligation)
--| 우선적은 원문 표현 그대로 open texture 로 본다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 우주시책 (c 는 우주개발을 위한 종합적인 시책)
    cond := fun w (x, c) => («우주시책» w c)
    --| 행위: 자원배분 (x 가 시책 c 의 수립·시행에 필요한 예산·인력 등 자원을 우선적으로 배분하도록 한다)
    act := fun w (x, c) => («자원배분» w x c) }

--| 우주개발 진흥법 · L009938.A3.P4 · 규범 N4 (obligation)
--| 조건 '과학기술기본법 제12조의2에 따라 예산을 편성할 때'는 L009177.A12_2 를 참조하는 외부 조건
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A3.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 우주시책 (c 는 우주개발을 위한 종합적인 시책)
    cond := fun w (x, c) => ((«정부» w x) ∧ («우주시책» w c))
    --| 행위: 국가연구개발예산우선 (x 가 우주 분야 국가연구개발사업 예산이 우선 편성되도록 한다)
    act := fun w (x, c) => («국가연구개발예산우선» w x c) }

--| 우주개발 진흥법 · L009938.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법의 적용이 배제되는 적용 관계 조문이므로 선언(declaration)으로 분류
def A4.N1 : NormB (Entity) :=
  { src := "L009938.A4"
    kind := .declaration
    --| 주체: 우주개발진흥사항 (x 는 우주개발의 진흥 또는 우주물체의 이용ㆍ관리에 관한 사항)
    subject := fun w x => («우주개발진흥사항» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 이법적용 (x 에 대해 이 법에서 정하는 바가 적용된다)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    exempt := fun w x => («특별규정» w x) }

--| 우주개발 진흥법 · L009938.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 우주개발 (x 는 우주개발 (연구개발활동 또는 우주공간 이용·탐사 활동)), 중장기정책 (x 는 5년마다 정하는 우주개발에 관한 중장기 정책 목표 및 기본방향)
    cond := fun w (x, e, c) => ((«우주개발» w c) ∧ («중장기정책» w c))
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 기본계획 (x 는 우주개발진흥 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획» w c))) }

--| 우주개발 진흥법 · L009938.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 정책목표포함 (x 는 기본계획에 포함되는 우주개발정책의 목표 및 방향에 관한 사항)
    act := fun w (x, c) => («정책목표포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 추진체계포함 (x 는 기본계획에 포함되는 우주개발 추진체계 및 전략에 관한 사항)
    act := fun w (x, c) => («추진체계포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 추진계획포함 (x 는 기본계획에 포함되는 우주개발 추진계획에 관한 사항)
    act := fun w (x, c) => («추진계획포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기반확충포함 (x 는 기본계획에 포함되는 우주개발에 필요한 기반 확충에 관한 사항)
    act := fun w (x, c) => («기반확충포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 재원투자포함 (x 는 기본계획에 포함되는 재원 조달 및 투자계획에 관한 사항)
    act := fun w (x, c) => («재원투자포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 연구개발포함 (x 는 기본계획에 포함되는 연구개발 및 핵심기술 확보에 관한 사항)
    act := fun w (x, c) => («연구개발포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 전문인력포함 (x 는 기본계획에 포함되는 전문인력 양성에 관한 사항)
    act := fun w (x, c) => («전문인력포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 국제민군협력포함 (x 는 기본계획에 포함되는 국제협력 및 민군협력에 관한 사항)
    act := fun w (x, c) => («국제민군협력포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 사업진흥포함 (x 는 기본계획에 포함되는 우주개발사업의 진흥에 관한 사항)
    act := fun w (x, c) => («사업진흥포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I9_2 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I9_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 민간촉진포함 (x 는 기본계획에 포함되는 민간 우주개발 촉진에 관한 사항)
    act := fun w (x, c) => («민간촉진포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I9_3 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I9_3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 항법시스템포함 (x 는 기본계획에 포함되는 위성항법시스템의 개발ㆍ운영 등에 관한 사항)
    act := fun w (x, c) => («항법시스템포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I10 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 우주물체관리포함 (x 는 기본계획에 포함되는 우주물체의 이용ㆍ관리에 관한 사항)
    act := fun w (x, c) => («우주물체관리포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I11 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 결과활용포함 (x 는 기본계획에 포함되는 우주개발 결과의 활용에 관한 사항)
    act := fun w (x, c) => («결과활용포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I12 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 우주자원포함 (x 는 기본계획에 포함되는 우주자원의 개발 및 확보ㆍ활용에 관한 사항)
    act := fun w (x, c) => («우주자원포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I13 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 관측연구포함 (x 는 기본계획에 포함되는 천문현상 및 우주환경의 관측과 연구에 관한 사항)
    act := fun w (x, c) => («관측연구포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P2.I14 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L009938.A5.P2.I14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 대통령령사항포함
    act := fun w (x, c) => («대통령령사항포함» w c) }

--| 우주개발 진흥법 · L009938.A5.P3 · 규범 N18 (obligation)
--| 제6조제1항 국가우주위원회 참조
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획), 경미변경 (c 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ ¬ (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w c))
    --| 행위: 확정 (e 는 계획 c 를 확정하는 사건), 국가우주위원회심의 (c 는 사건 e 의 기본계획에 대해 국가우주위원회가 한 심의)
    act := fun w (x, e, c) => (∃ e : Entity, ((«확정» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국가우주위원회심의/1» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: 경미변경 (c 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e, c) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w c) }

--| 우주개발 진흥법 · L009938.A5.P4 · 규범 N19 (obligation)
--| 단서: 국가안보 내용은 관계 중앙행정기관장과 협의하여 공고하지 아니할 수 있음
def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 확정 (e 는 계획 c 를 확정하는 사건)
    cond := fun w (x, e, c) => («확정» w e c)
    --| 행위: 공고 (e 는 계획 c 를 공고하는 사건), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e e2)))
    --| 대체 이행: 국가안보사항 (x 는 국가의 안전보장에 관한 내용의 기본계획), 통지불능 (x 는 협의를 거쳐 공고하지 아니하는 기본계획)
    alt := fun w (x, e, c) => ((«국가안보사항» w c) ∧ («통지불능» w c)) }

--| 우주개발 진흥법 · L009938.A5_2.P1 · 규범 N1 (obligation)
--| 매년 수립ㆍ시행 의무 및 단서(별도 시행계획) 포함; 단서는 별도 규범으로 분리 가능
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A5_2.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, y, p) => («우주항공청장» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, e, y, p) => («기본계획» w p)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 수립 (e 는 계획 c 를 수립하는 사건), 시행계획 (x 는 위성정보활용시행계획)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((«협의/3» w e x y) ∧ («관계중앙행정기관장» w y) ∧ («수립/3» w e x p) ∧ («시행계획» w p)))
    --| 면제: 안전보장필요 (국가의 안전보장에 필요한 경우 (불확정 개념)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 별도수립 (사건 e 에서 x 가 기본계획 범위에서 별도의 시행계획 p 를 수립한다)
    exempt := fun w (x, e, y, p) => (∃ b : Entity, ((OT.evaluative "국가의 안전보장에 필요한 경우" "L009938.A5_2.P1" w b) ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («별도수립/3» w e z p))))) }

--| 우주개발 진흥법 · L009938.A5_3.P1 · 규범 N1 (obligation)
--| 보급촉진필요 는 목적 조건
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 위성정보 (x 는 인공위성으로 획득한 영상·음성·음향·데이터 등으로 처리된 정보 (가공·활용물 포함))
    cond := fun w (x, p) => (∃ i : Entity, ((«위성정보» w i) ∧ («보급촉진필요» w x i)))
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («위성정보활용종합계획» w p) ∧ (∃ auto3 : Entity, ((«□마다» (.period { years := 5 }) w auto3) ∧ («기간/2» w e auto3))))) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I1 · 규범 N2 (obligation)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I1"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («목표방향사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I2 · 규범 N3 (obligation)
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I2"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («획득사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I3 · 규범 N4 (obligation)
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I3"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («보급체계활용계획사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I4 · 규범 N5 (obligation)
def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I4"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («전문인력양성사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I5 · 규범 N6 (obligation)
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I5"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («기술수요연구개발사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I6 · 규범 N7 (obligation)
def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I6"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («중복투자방지사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I7 · 규범 N8 (obligation)
def A5_3.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I7"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («인공위성개발수요사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P2.I8 · 규범 N9 (obligation)
def A5_3.N9 : NormB (Entity × Entity) :=
  { src := "L009938.A5_3.P2.I8"
    kind := .obligation
    --| 주체: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획)
    subject := fun w (p, c) => («위성정보활용종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 담김)
    act := fun w (p, c) => ((«포함» w p c) ∧ («촉진필요사항» w c)) }

--| 우주개발 진흥법 · L009938.A5_3.P3 · 규범 N10 (obligation)
--| 6조1항 국가우주위원회 참조; 수립·변경 행위 e
def A5_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5_3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획), 수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, p, e) => ((«위성정보활용종합계획» w p) ∧ («수립/1» w e) ∧ Sym.«대상» w e p)
    --| 행위: 심의 (e 는 계획 c 에 대한 위원회 심의 사건), 확정 (e 는 계획 c 를 확정하는 사건)
    act := fun w (x, p, e) => (∃ e2 : Entity, (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«대상» w d p ∧ (∃ auto4 : Entity, ((«국가우주위원회» w auto4) ∧ Sym.«상대방» w d auto4)) ∧ («확정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))
    --| 면제: 경미변경 (c 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, p, e) => (∃ c : Entity, ((OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w c) ∧ Sym.«대상» w e c)) }

--| 우주개발 진흥법 · L009938.A5_3.P4 · 규범 N11 (obligation)
def A5_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5_3.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획), 확정 (e 는 계획 c 를 확정하는 사건)
    cond := fun w (x, p, e) => ((«위성정보활용종합계획» w p) ∧ («확정/1» w e) ∧ Sym.«대상» w e p)
    --| 행위: 공고 (e 는 계획 c 를 공고하는 사건), 지체없이 (지체 없이)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e e2)))
    --| 면제: 안전보장내용 (x 는 국가의 안전보장에 관한 내용)
    exempt := fun w (x, p, e) => (OT.evaluative "국가의 안전보장에 관한 내용" "L009938.A15.P4" w p) }

--| 우주개발 진흥법 · L009938.A5_4.P1 · 규범 N1 (obligation)
--| 협의 상대는 관계 중앙행정기관의 장
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A5_4.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, p, e) => («우주항공청장» w x)
    --| 조건: 위성정보활용종합계획 (5년마다 정부가 수립하는 위성정보 보급·활용 계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, p, e) => ((«위성정보활용종합계획» w p) ∧ («관계중앙행정기관장» w p))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 수립 (e 는 계획 c 를 수립하는 사건), 시행계획 (x 는 위성정보활용시행계획), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, p, e) => (∃ c : Entity, ((«협의» w c x) ∧ («수립» w e x) ∧ Sym.«대상» w e c ∧ («시행계획» w c) ∧ («매년/1» w e))) }

--| 우주개발 진흥법 · L009938.A7.P2 · 규범 N2 (obligation)
--| 각 호의 사업 수행 — 각 호 외 부분의 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A7.P2"
    kind := .obligation
    --| 주체: 우주개발전문기관 (x 는 우주개발사업을 체계적·효율적으로 추진하기 위해 지정된 전문기관)
    subject := fun w (x, c, e) => («우주개발전문기관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 수행 (사건 e 에서 x 가 사업 c 를 수행한다), 기본계획사업 (x 는 기본계획에 따른 우주개발사업), 인공우주물체통합사업 (x 는 인공우주물체의 개발·발사 및 그 운용 등 통합 수행 사업), 대통령령사업
    act := fun w (x, c, e) => (∃ e c : Entity, (((«수행/3» w e x c) ∧ («기본계획사업» w c)) ∨ («인공우주물체통합사업» w c) ∨ («대통령령사업» w c))) }

--| 우주개발 진흥법 · L009938.A8_2.P1 · 규범 N1 (permission)
--| 우주항공청장 상대방은 기관 역할로 표현
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A8_2.P1"
    kind := .permission
    --| 주체: 운석소유자 (x 는 운석 i (국내 발견 또는 국외 반입)의 소유자)
    subject := fun w (x, i) => («운석소유자» w x i)
    --| 조건: 운석 (x 는 지구 밖에서 유래한 암석이 지구 중력에 이끌려 낙하한 것), 국내발견 (x 는 국내에서 발견된 운석)
    cond := fun w (x, i) => ((«운석» w i) ∧ ((«국내발견» w i) ∨ («국외반입» w i)))
    --| 행위: 등록신청 (사건 e 에서 x 가 운석 i 의 등록을 신청함), 우주항공청장 (x 는 우주항공청장)
    act := fun w (x, i) => (∃ e : Entity, ((«등록신청/3» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«우주항공청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 우주개발 진흥법 · L009938.A8_2.P2 · 규범 N2 (obligation)
--| 신청자 y 는 등록 신청 사건 k 에서 결속(암묵적)
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A8_2.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, a, k) => («우주항공청장» w x)
    --| 조건: 운석 (x 는 지구 밖에서 유래한 암석이 지구 중력에 이끌려 낙하한 것), 등록신청 (사건 e 에서 x 가 운석 i 의 등록을 신청함), 진위확인 (사건 a 에서 x 가 운석 i 의 진위를 확인함), 운석확인 (개체 i 가 진위 확인을 거쳐 운석으로 밝혀진 상태)
    cond := fun w (x, i, a, k) => (∃ y : Entity, ((«운석» w i) ∧ (∃ k : Entity, ((«등록신청/3» w k y i) ∧ («진위확인/3» w a x i) ∧ («운석확인» w i)))))
    --| 행위: 등록증 (x 는 등록증), 등록증발급 (사건 e 에서 등록증 c 가 발급됨)
    act := fun w (x, i, a, k) => (∃ y : Entity, (∃ e c : Entity, ((«등록증» w c) ∧ («등록증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 우주개발 진흥법 · L009938.A8_2.P3 · 규범 N3 (obligation)
--| 조건의 소유권 변동은 판매·양도·분할 등 예시이며 민법 정의어 아님; 발급 사건 e0 로 결속
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A8_2.P3"
    kind := .obligation
    --| 주체: 등록증수령자 (x 는 운석 i 에 대해 등록증을 발급받은 자)
    subject := fun w (x, i, e0) => («등록증수령자» w x i)
    --| 조건: 등록정보변동 (운석 i 의 등록 정보에 변동이 생긴 상태)
    cond := fun w (x, i, e0) => («등록정보변동» w i)
    --| 행위: 변동신고 (사건 e 에서 x 가 등록 정보의 변동사항을 신고함), 우주항공청장 (x 는 우주항공청장)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«변동신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«우주항공청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 우주개발 진흥법 · L009938.A8_3.P1 · 규범 N1 (prohibition)
--| 주체 x 는 원문에 명시되지 않은 일반 행위자
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A8_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 운석 (x 는 지구 밖에서 유래한 암석이 지구 중력에 이끌려 낙하한 것), 국내발견 (x 는 국내에서 발견된 운석)
    cond := fun w (x, i, e) => ((«운석» w i) ∧ («국내발견» w i))
    --| 행위: 국외반출 (사건 e 에서 개체 y 가 국외로 반출됨)
    act := fun w (x, i, e) => (∃ y : Entity, ((«국외반출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y))
    --| 면제: 우주항공청장인정학술연구 (x 는 우주항공청장이 인정하는 학술연구 목적의 국외반출)
    exempt := fun w (x, i, e) => («우주항공청장인정학술연구» w e) }

--| 우주개발 진흥법 · L009938.A9.P1 · 규범 N1 (obligation)
--| 「외기권…」 협약은 미해소 참조; 단서의 대상은 인공위성 한정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A9.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, a) => («우주항공청장» w x)
    --| 조건: 인공우주물체 (x 는 우주공간에서 사용하는 것을 목적으로 설계·제작된 물체 (우주발사체, 인공위성, 우주선 및 그 구성품 포함)), 인공우주물체등록 (x 가 사건 e 로 인공우주물체를 등록(우주항공청장에게))
    cond := fun w (x, i, a) => ((«인공우주물체» w i) ∧ («인공우주물체등록» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 국제등록 (사건 e 가 개체 y 를 국제연합에 등록(외교부장관 경유)), 외교부경유 (사건 e 가 외교부장관을 거친다), 외기권협약등록 (사건 e 가 위 협약에 따른 등록 절차)
    act := fun w (x, i, a) => (∃ e : Entity, ((«국제등록» w e i) ∧ («외교부경유» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («외기권협약등록» w e i)))
    --| 면제: 전파법인공위성 (x 는 「전파법」 제44조제1항에 따라 국제연합에 등록하는 인공위성)
    exempt := fun w (x, i, a) => (∃ s : Entity, ((«전파법인공위성» w s) ∧ Sym.«대상» w s i)) }

--| 우주개발 진흥법 · L009938.A9.P2 · 규범 N2 (obligation)
--| 수명 완료 등으로 인한 변동 조건은 등록변동 술어에 포함
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A9.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, k, a) => («우주항공청장» w x)
    --| 조건: 인공우주물체 (x 는 우주공간에서 사용하는 것을 목적으로 설계·제작된 물체 (우주발사체, 인공위성, 우주선 및 그 구성품 포함)), 등록변동 (인공우주물체 i 의 국제등록 내용에 변동 k 가 발생), 국제등록 (사건 e 가 개체 y 를 국제연합에 등록(외교부장관 경유))
    cond := fun w (x, i, k, a) => ((«인공우주물체» w i) ∧ («등록변동» w k i) ∧ («국제등록» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 국제통보 (사건 e 가 변동 k 를 국제연합에 통보), 외교부경유 (사건 e 가 외교부장관을 거친다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«국제통보» w e k) ∧ («외교부경유» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 우주개발 진흥법 · L009938.A10.P1 · 규범 N1 (obligation)
--| 과학기술정보통신부령으로 정하는 바에 따라 (위임)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A10.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 인공우주물체 (x 는 우주공간에서 사용하는 것을 목적으로 설계·제작된 물체 (우주발사체, 인공위성, 우주선 및 그 구성품 포함)), 예비등록대장 (x 는 인공우주물체의 예비등록대장), 등록대장 (x 는 인공우주물체 또는 운석의 등록대장)
    cond := fun w (x, y) => ((«인공우주물체» w y) ∨ («예비등록대장» w y) ∨ («등록대장» w y))
    --| 행위: 유지관리 (행위자 x 가 대장 y 를 유지ㆍ관리하는 것)
    act := fun w (x, y) => («유지관리» w x y) }

--| 우주개발 진흥법 · L009938.A10.P2 · 규범 N2 (obligation)
--| 과학기술정보통신부령으로 정하는 바에 따라 (위임)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A10.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 운석 (x 는 지구 밖에서 유래한 암석이 지구 중력에 이끌려 낙하한 것), 등록대장 (x 는 인공우주물체 또는 운석의 등록대장)
    cond := fun w (x, y) => ((«운석» w y) ∧ («등록대장» w y))
    --| 행위: 유지관리 (행위자 x 가 대장 y 를 유지ㆍ관리하는 것)
    act := fun w (x, y) => («유지관리» w x y) }

--| 우주개발 진흥법 · L009938.A11.P1 · 규범 N1 (obligation)
--| 허가 주체는 우주항공청장(국가안보 필요 시 국방부장관)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P1"
    kind := .obligation
    --| 주체: 발사하다 (x 가 우주발사체 y 를 발사하려 한다)
    subject := fun w (x, y) => («발사하다» w x y)
    --| 조건: 우주발사체 (x 는 자체 추진기관으로 인공위성·우주선 등을 우주공간에 진입시키는 인공우주물체 (대통령령 성능의 준궤도발사체 포함)), 대한민국정부국민소유 (x 는 대한민국 정부 또는 국민이 소유하는 우주발사체), 국외 (x 는 국외)
    cond := fun w (x, y) => ((«우주발사체» w y) ∧ ((«대한민국관할» w y) ∨ ((«대한민국정부국민소유» w y) ∧ («국외» w y))))
    --| 행위: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다)
    act := fun w (x, y) => (∃ e : Entity, ((«발사허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우주개발 진흥법 · L009938.A11.P1 · 규범 N2 (obligation)
--| 단서: 경미변경은 변경 후 30일 이내 신고로 대체
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 발사허가를 받은 자)
    subject := fun w (x, e) => («허가받은자» w x)
    --| 조건: 허가변경 (x 가 사건 y 의 허가받은 사항을 변경하려 하다)
    cond := fun w (x, e) => («허가변경» w e x)
    --| 행위: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다)
    act := fun w (x, e) => (∃ f : Entity, ((«발사허가» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 경미변경 (c 는 대통령령으로 정하는 경미한 사항의 변경), 변경신고 (x 가 사건 y 의 변경사항을 우주항공청장에게 신고하다)
    exempt := fun w (x, e) => ((OT.evaluative "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w e) ∧ (∃ f : Entity, ((«변경신고» w f x) ∧ Sym.«대상» w f e))) }

--| 우주개발 진흥법 · L009938.A11.P2 · 규범 N3 (permission)
--| 일괄 신청은 대통령령 방식에 따름
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P2"
    kind := .permission
    --| 주체: 동일제원반복발사 (x 가 기간 k 내 동일 발사장·동일 제원의 우주발사체를 두 차례 이상 발사하려 하다)
    subject := fun w (x, k) => («동일제원반복발사» w k x)
    --| 조건: 기간내
    cond := fun w (x, k) => («기간내» w k)
    --| 행위: 발사허가신청 (x 가 우주항공청장에게 일괄하여 발사허가를 신청하다), 우주항공청장 (x 는 우주항공청장)
    act := fun w (x, k) => (∃ e : Entity, ((«발사허가신청» w e x) ∧ (∃ auto7 : Entity, ((«우주항공청장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e k)) }

--| 우주개발 진흥법 · L009938.A11.P3 · 규범 N4 (obligation)
--| 신청 상대 우주항공청장은 같은 사건의 신청 행위에 결속
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P3"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 발사허가를 신청하려는 자)
    subject := fun w (x, e) => («허가신청자» w x)
    --| 조건: 발사허가신청 (x 가 우주항공청장에게 일괄하여 발사허가를 신청하다)
    cond := fun w (x, e) => («발사허가신청» w e x)
    --| 행위: 발사계획서 (x 는 대통령령으로 정하는 발사계획서), 발사계획서첨부 (x 가 사건 y 에 발사계획서를 첨부하다)
    act := fun w (x, e) => (∃ c : Entity, ((«발사계획서» w c) ∧ («발사계획서첨부» w c e))) }

--| 우주개발 진흥법 · L009938.A11.P4.I1 · 규범 N5 (obligation)
--| 열거 항목 1호 (N5~N8 은 같은 규범의 목록 항목)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다)
    cond := fun w (x, e) => («발사허가» w e x)
    --| 행위: 발사허가고려 (x 가 발사허가를 할 때 사항 c 를 고려하다), 목적적정 (우주발사체 사용 목적의 적정성)
    act := fun w (x, e) => (∃ f : Entity, ((«발사허가고려» w f x) ∧ Sym.«대상» w f e ∧ (OT.evaluative "우주발사체 사용 목적의 적정성" "" w f))) }

--| 우주개발 진흥법 · L009938.A11.P4.I2 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다)
    cond := fun w (x, e) => («발사허가» w e x)
    --| 행위: 발사허가고려 (x 가 발사허가를 할 때 사항 c 를 고려하다), 안전관리적정 (안전관리의 적정성)
    act := fun w (x, e) => (∃ f : Entity, ((«발사허가고려» w f x) ∧ Sym.«대상» w f e ∧ (OT.evaluative "안전관리의 적정성" "" w f))) }

--| 우주개발 진흥법 · L009938.A11.P4.I3 · 규범 N7 (obligation)
--| 손해배상책임보험 가입 등 — 민법 손해배상 개념을 참조하는 원문 후보
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I3"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다)
    cond := fun w (x, e) => («발사허가» w e x)
    --| 행위: 발사허가고려 (x 가 발사허가를 할 때 사항 c 를 고려하다), 재정부담능력 (x 는 우주사고 대비 손해배상 책임보험 가입 등 재정부담 능력)
    act := fun w (x, e) => (∃ f : Entity, ((«발사허가고려» w f x) ∧ Sym.«대상» w f e ∧ («재정부담능력» w f))) }

--| 우주개발 진흥법 · L009938.A11.P4.I4 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P4.I4"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다)
    cond := fun w (x, e) => («발사허가» w e x)
    --| 행위: 발사허가고려 (x 가 발사허가를 할 때 사항 c 를 고려하다), 필요한사항
    act := fun w (x, e) => (∃ f : Entity, ((«발사허가고려» w f x) ∧ Sym.«대상» w f e ∧ («필요한사항» w f))) }

--| 우주개발 진흥법 · L009938.A11.P5 · 규범 N9 (power)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A11.P5"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, c) => («우주항공청장» w x)
    --| 조건: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다)
    cond := fun w (x, e, c) => («발사허가» w e x)
    --| 행위: 허가조건 (x 가 허가 k 에 필요한 조건 c 를 붙이다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«허가조건» w f x) ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c)) }

--| 우주개발 진흥법 · L009938.A11.P6 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P6"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: 변경신고 (x 가 사건 y 의 변경사항을 우주항공청장에게 신고하다)
    cond := fun w (x, e) => («변경신고» w e x)
    --| 행위: 변경신고검토 (x 가 변경신고 k 의 내용을 검토하다), 이법적합 (x 는 이 법에 적합하다), 신고수리 (x 가 변경신고 y 를 수리하다)
    act := fun w (x, e) => (∃ f : Entity, ((«변경신고검토» w f x) ∧ Sym.«대상» w f e ∧ ((«이법적합» w e) → (∃ g : Entity, ((«신고수리» w g x) ∧ Sym.«대상» w g e))))) }

--| 우주개발 진흥법 · L009938.A11.P7 · 규범 N11 (obligation)
--| 통보 기한: 일반 2주 이내, 긴급 시 발사 예정일 전까지
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L009938.A11.P7"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 발사허가 (x 가 사건 y 에 대해 발사허가를 받다), 허가변경 (x 가 사건 y 의 허가받은 사항을 변경하려 하다)
    cond := fun w (x, e) => ((«발사허가» w e x) ∨ («허가변경» w e x))
    --| 행위: 허가통보 (국방부장관이 허가·변경허가 사실을 우주항공청장에게 통보하다), 우주항공청장 (x 는 우주항공청장), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«허가통보» w f x) ∧ (∃ auto8 : Entity, ((«우주항공청장» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e f)))
    --| 대체 이행: 긴급허가 (x 는 긴급하게 한 발사허가 및 변경허가), 허가통보 (국방부장관이 허가·변경허가 사실을 우주항공청장에게 통보하다), 우주항공청장 (x 는 우주항공청장)
    alt := fun w (x, e) => ((«긴급허가» w e) → (∃ f : Entity, ((«허가통보» w f x) ∧ Sym.«대상» w f e ∧ (∃ auto9 : Entity, ((«우주항공청장» w auto9) ∧ Sym.«상대방» w f auto9))))) }

--| 우주개발 진흥법 · L009938.A13.P1 · 규범 N1 (power)
--| 조건 항목은 1~6호의 논리합 (슬롯 전체를 단일 조건으로 축약, 세부 항 분리는 규칙 분해 참조)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A13.P1"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, k) => («우주항공청장» w x)
    --| 조건: 우주발사체발사허가자 (x 는 우주발사체 발사허가를 받은 자), 발사지체 (c 는 사건 k 의 허가된 발사 예정일부터 1년 이상 지체된 발사), 부정허가 (사건 k 는 거짓이나 부정한 방법으로 발사허가를 받은 것), 안전보장위협 (c 는 국가의 안전보장에 심각한 위협이 예상되는 상황), 안전관리이상 (c 는 우주발사체 발사 전 연료 누수·통신시스템 결함 등 안전관리 이상), 변경허가미취득 (사건 k 는 제11조제1항 후단 위반의 변경허가 미취득)
    cond := fun w (x, k) => ((«우주발사체발사허가자» w k) ∨ («발사지체» w k k) ∨ («부정허가» w k k) ∨ («안전보장위협» w k) ∨ («안전관리이상/1» w k) ∨ («변경허가미취득» w k k))
    --| 행위: 발사허가취소 (x 는 우주발사체 발사허가를 취소한 처분)
    act := fun w (x, k) => («발사허가취소» w k) }

--| 우주개발 진흥법 · L009938.A13.P2 · 규범 N2 (obligation)
--| 단서: 제1항제3호·제4호의 경우 청문 생략 가능
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A13.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, k) => («우주항공청장» w x)
    --| 조건: 발사허가취소 (x 는 우주발사체 발사허가를 취소한 처분), 청문생략가능 (x 의 처분은 청문을 거치지 아니할 수 있는 경우)
    cond := fun w (x, k) => ((«발사허가취소» w k) ∧ ¬ («청문생략가능» w k))
    --| 행위: 청문실시 (사건 e 는 발사허가 취소에 관한 청문)
    act := fun w (x, k) => («청문실시» w x k)
    --| 면제: 청문생략가능 (x 의 처분은 청문을 거치지 아니할 수 있는 경우)
    exempt := fun w (x, k) => («청문생략가능» w k) }

--| 우주개발 진흥법 · L009938.A14 · 규범 N1 (obligation)
--| 제8조·제11조 참조; 발사 주체 x 는 인공우주물체 i 를 발사한 자
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A14"
    kind := .obligation
    --| 주체: 발사 (x 가 인공우주물체 i 를 발사한 상태), 인공우주물체 (x 는 우주공간에서 사용하는 것을 목적으로 설계·제작된 물체 (우주발사체, 인공위성, 우주선 및 그 구성품 포함))
    subject := fun w (x, i, k) => ((«발사» w x i) ∧ («인공우주물체» w i))
    --| 조건: 우주사고 (x 는 인공우주물체의 발사·운용 시의 고장·추락·충돌·폭발 등)
    cond := fun w (x, i, k) => («우주사고/2» w k i)
    --| 행위: 책임부담 (x 가 사건 k 에 따른 손해배상책임을 부담한 상태)
    act := fun w (x, i, k) => («책임부담» w x k) }

--| 우주개발 진흥법 · L009938.A14_2 · 규범 N1 (obligation)
--| 원조의 내용은 원문대로 '가능한 원조'이며 구체화하지 않음
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A14_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 외국인공우주물체탑승우주비행사 (x 는 외국의 인공우주물체에 탑승한 우주비행사), 대한민국영역근접공해상비상착륙 (x 는 대한민국 영역 또는 근접한 공해상에 비상착륙한 상태), 조난사고 (x 는 조난 또는 사고를 당한 상태)
    cond := fun w (x, b, e) => ((«외국인공우주물체탑승우주비행사» w b) ∧ ((«대한민국영역근접공해상비상착륙» w b) ∨ («조난사고» w b)))
    --| 행위: 원조제공 (사건 e 에서 행위자가 개체 y 에게 원조를 제공함)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«원조제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 b)) }

--| 우주개발 진흥법 · L009938.A14_2 · 규범 N2 (obligation)
--| 귀환 상대 y 는 해당 인공우주물체의 발사에 책임을 지는 발사국·등록국 또는 국제기구
def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A14_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, y, e) => («정부» w x)
    --| 조건: 외국인공우주물체탑승우주비행사 (x 는 외국의 인공우주물체에 탑승한 우주비행사), 대한민국영역근접공해상비상착륙 (x 는 대한민국 영역 또는 근접한 공해상에 비상착륙한 상태), 조난사고 (x 는 조난 또는 사고를 당한 상태)
    cond := fun w (x, b, y, e) => ((«외국인공우주물체탑승우주비행사» w b) ∧ ((«대한민국영역근접공해상비상착륙» w b) ∨ («조난사고» w b)))
    --| 행위: 발사책임국 (x 는 그 인공우주물체의 발사에 대하여 책임을 지는 발사국·등록국 또는 국제기구), 귀환 (사건 e 에서 우주비행사 y 가 발사책임국에 귀환됨)
    act := fun w (x, b, y, e) => (∃ y : Entity, ((«발사책임국» w y) ∧ (∃ e2 : Entity, ((«귀환» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 우주개발 진흥법 · L009938.A14_3 · 규범 N1 (declaration)
--| 발사국·등록국 또는 국제기구 중 발사책임자 y 를 가리킨다
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A14_3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 외국인공우주물체 (x 는 외국의 인공우주물체), 대한민국영역 (x 는 대한민국의 영역), 추락 (c 는 대한민국 영역에 추락하거나 비상착륙한 인공우주물체)
    cond := fun w (x, i, y) => ((«외국인공우주물체» w i) ∧ («대한민국영역» w i) ∧ ((«추락/1» w i) ∨ («비상착륙» w i)))
    --| 행위: 안전반환 (사건 e 에서 물체 i 가 발사책임자에게 안전하게 반환된다), 발사책임자 (y 는 물체 i 의 발사에 대하여 책임을 지는 발사국·등록국 또는 국제기구)
    act := fun w (x, i, y) => (∃ e : Entity, ((«안전반환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («발사책임자» w y i))) }

--| 우주개발 진흥법 · L009938.A15.P1 · 규범 N1 (obligation)
--| 5년 주기 기한은 기록 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 우주위험 (x 는 우주공간 우주물체의 추락·충돌 등에 따른 위험)
    cond := fun w (x, e, c) => («우주위험» w c)
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 우주위험대비기본계획 (x 는 정부가 수립하는 우주위험대비기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우주위험대비기본계획» w c))) }

--| 우주개발 진흥법 · L009938.A15.P2.I1 · 규범 N2 (obligation)
--| 각 호 목록 항목 1호
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A15.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 우주위험대비기본계획 (x 는 정부가 수립하는 우주위험대비기본계획)
    cond := fun w (x, c) => («우주위험대비기본계획» w c)
    --| 행위: 우주공간환경보호감시사항 (x 는 우주공간 환경 보호와 감시에 관한 사항), 우주위험예보경보사항 (x 는 우주위험의 예보 및 경보에 관한 사항), 우주위험연구개발사항 (x 는 우주위험의 예방·대비를 위한 연구개발에 관한 사항), 우주위험국제협력사항 (x 는 우주위험의 예방·대비를 위한 국제협력에 관한 사항), 우주위험대비필요사항 (x 는 그 밖에 우주위험 대비에 관하여 필요한 사항)
    act := fun w (x, c) => ((«우주공간환경보호감시사항» w c) ∨ («우주위험예보경보사항» w c) ∨ («우주위험연구개발사항» w c) ∨ («우주위험국제협력사항» w c) ∨ («우주위험대비필요사항» w c)) }

--| 우주개발 진흥법 · L009938.A15.P3 · 규범 N7 (obligation)
--| 단서: 대통령령 경미 변경은 면제
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 우주위험대비기본계획 (x 는 정부가 수립하는 우주위험대비기본계획), 수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, e, c) => ((«우주위험대비기본계획» w c) ∧ (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))))
    --| 행위: 심의 (e 는 계획 c 에 대한 위원회 심의 사건), 위원회 (x 는 우주개발 진흥법상 위원회), 확정 (e 는 계획 c 를 확정하는 사건)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«심의/1» w e2) ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«행위자» w e2 auto10)) ∧ Sym.«대상» w e2 c ∧ («확정» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경 (c 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "대통령령으로 정하는 경미한 사항" "L009938.A15.P3" w e c) }

--| 우주개발 진흥법 · L009938.A15.P4 · 규범 N8 (obligation)
--| 단서: 안전보장 내용은 공고하지 아니할 수 있음(재량 면제)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 확정 (e 는 계획 c 를 확정하는 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«확정» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 계획 c 를 공고하는 사건), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009938.A5.P4" w e0 e))))
    --| 면제: 안전보장내용 (x 는 국가의 안전보장에 관한 내용)
    exempt := fun w (x, e, c) => (OT.evaluative "국가의 안전보장에 관한 내용" "L009938.A15.P4" w c) }

--| 우주개발 진흥법 · L009938.A15_2.P1 · 규범 N1 (obligation)
--| 협의 상대방 j 는 e 의 상대방 역할로 함께 묶임
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A15_2.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, e, a) => («우주항공청장» w x)
    --| 조건: 우주위험대비기본계획 (x 는 정부가 수립하는 우주위험대비기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 매년 (사건 e 가 매년 주기로 이루어짐)
    cond := fun w (x, i, e, a) => (∃ j : Entity, ((«우주위험대비기본계획» w i) ∧ («관계중앙행정기관장» w j) ∧ («협의» w e j) ∧ Sym.«행위자» w e x ∧ («매년/1» w a)))
    --| 행위: 시행계획 (x 는 위성정보활용시행계획), 수립 (e 는 계획 c 를 수립하는 사건)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«시행계획» w c) ∧ («수립» w e c))) }

--| 우주개발 진흥법 · L009938.A15_3.P1.I1 · 규범 N1 (permission)
--| 업무 목록 중 호 1
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15_3.P1.I1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, u) => («우주항공청장» w x)
    --| 조건: 예보경보체계 (x 는 우주위험 예보ㆍ경보 발령체계)
    cond := fun w (x, y, u) => («예보경보체계» w u)
    --| 행위: 지정 (사건 e 로 개체 y 를 x 가 지정 (제22조제1항 근거)), 우주환경감시기관 (x 는 우주위험 예방 및 대비 업무를 수행하도록 지정된 우주환경 감시기관), 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우주환경감시기관» w y) ∧ («업무수행» w y u))) }

--| 우주개발 진흥법 · L009938.A15_3.P1.I2 · 규범 N2 (permission)
--| 업무 목록 중 호 2
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15_3.P1.I2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, u) => («우주항공청장» w x)
    --| 조건: 국제협력체계 (x 는 우주위험 예방 및 대비를 위한 국제협력체계)
    cond := fun w (x, y, u) => («국제협력체계» w u)
    --| 행위: 지정 (사건 e 로 개체 y 를 x 가 지정 (제22조제1항 근거)), 우주환경감시기관 (x 는 우주위험 예방 및 대비 업무를 수행하도록 지정된 우주환경 감시기관), 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우주환경감시기관» w y) ∧ («업무수행» w y u))) }

--| 우주개발 진흥법 · L009938.A15_3.P2 · 규범 N4 (permission)
--| 같은 항 각 호의 업무 수행에 필요한 경비 전부 또는 일부
def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A15_3.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, c) => («우주항공청장» w x)
    --| 조건: 우주환경감시기관 (x 는 우주위험 예방 및 대비 업무를 수행하도록 지정된 우주환경 감시기관), 지정 (사건 e 로 개체 y 를 x 가 지정 (제22조제1항 근거)), 예산범위 (x 는 예산의 범위 안에서 행해지는 지원), 필요경비 (c 는 업무 수행에 필요한 경비)
    cond := fun w (x, y, c) => ((«우주환경감시기관» w y) ∧ («지정/1» w y) ∧ («예산범위» w y) ∧ («필요경비» w c))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우주개발 진흥법 · L009938.A15_3.P3 · 규범 N5 (power)
--| 우주항공청 차장을 본부장으로 하여 설치하고 운영할 수 있음
def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A15_3.P3"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, b) => («우주항공청장» w x)
    --| 조건: 필요한경우 (필요한 경우), 우주위험대책본부 (x 는 우주위험대책본부)
    cond := fun w (x, b) => ((OT.evaluative "필요한 경우" "L009938.A15_3.P3" w x) ∧ («우주위험대책본부» w b))
    --| 행위: 설치 (e 는 우주위험대책본부 설치 사건), 운영 (e 는 우주위험대책본부 운영 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («운영» w e b))) }

--| 우주개발 진흥법 · L009938.A16.P1 · 규범 N1 (power)
--| 구성 가능 권한이므로 power
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P1"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, k) => («우주항공청장» w x)
    --| 조건: 우주사고 (x 는 인공우주물체의 발사·운용 시의 고장·추락·충돌·폭발 등), 대통령령우주사고
    cond := fun w (x, k) => ((«우주사고» w k) ∧ («대통령령우주사고» w k))
    --| 행위: 우주사고조사단 (x 는 우주사고 조사를 위하여 구성된 조사단), 구성 (사건 e: 행위자 x 가 단체 y 를 구성·운영함)
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((«우주사고조사단» w c) ∧ («구성/3» w e x c) ∧ Sym.«대상» w e k))) }

--| 우주개발 진흥법 · L009938.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L009938.A16.P2"
    kind := .declaration
    --| 주체: 우주사고조사단 (x 는 우주사고 조사를 위하여 구성된 조사단)
    subject := fun w c => («우주사고조사단» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 인원수충족 (x 는 단장 1명 포함 5명 이상 11명 이하로 구성된 상태)
    act := fun w c => («인원수충족» w c) }

--| 우주개발 진흥법 · L009938.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A16.P2"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, c) => («우주항공청장» w x)
    --| 조건: 단원 (x 는 우주사고조사단 y 의 단원), 자격
    cond := fun w (x, y, c) => ((«단원» w y c) ∧ («자격» w y))
    --| 행위: 위촉 (사건 e: 우주항공청장 x 가 y 를 단원으로 위촉함)
    act := fun w (x, y, c) => (∃ e : Entity, («위촉/3» w e x y)) }

--| 우주개발 진흥법 · L009938.A16.P2 · 규범 N4 (declaration)
--| 단서: 국가안보사항은 별도조사단 구성 가능
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P2"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 우주사고조사단 (x 는 우주사고 조사를 위하여 구성된 조사단)
    cond := fun w (x, c) => («우주사고조사단» w c)
    --| 행위: 단장 (x 는 우주사고조사단 y 의 단장), 단원 (x 는 우주사고조사단 y 의 단원)
    act := fun w (x, c) => (∃ m : Entity, ((«단장» w m c) ∧ («단원» w m c)))
    --| 면제: 국가안보사항 (x 는 국가의 안전보장에 관한 내용의 기본계획)
    exempt := fun w (x, c) => («국가안보사항» w c) }

--| 우주개발 진흥법 · L009938.A16.P3 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P3"
    kind := .power
    --| 주체: 우주사고조사단 (x 는 우주사고 조사를 위하여 구성된 조사단)
    subject := fun w (c, y) => («우주사고조사단» w c)
    --| 조건: 임무 (x 는 우주사고조사단의 임무), 조사대상 (x 는 제8조 예비등록자·제11조 발사허가자·인공우주물체 관련자 중 하나)
    cond := fun w (c, y) => ((«임무» w c) ∧ («조사대상» w y))
    --| 행위: 조사 (사건 e: 행위자 x 가 대상 y 를 조사함)
    act := fun w (c, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e y)) }

--| 우주개발 진흥법 · L009938.A16.P3 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P3"
    kind := .obligation
    --| 주체: 조사대상 (x 는 제8조 예비등록자·제11조 발사허가자·인공우주물체 관련자 중 하나)
    subject := fun w (y, c) => («조사대상» w y)
    --| 조건: -
    cond := fun w (y, c) => ((«조사단» w c) ∧ («조사요청» w c y))
    --| 행위: 정당한사유 (x 에게 협조를 거부할 정당한 사유가 없는 상태), 따름 (사건 e: x 가 조사단 y 의 조사에 따름)
    act := fun w (y, c) => (¬ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w y) → (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c))) }

--| 우주개발 진흥법 · L009938.A16.P4 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P4"
    kind := .power
    --| 주체: 단장 (x 는 우주사고조사단 y 의 단장)
    subject := fun w (m, k) => («단장/1» w m)
    --| 조건: 우주사고지역 (x 는 우주사고가 일어난 지역)
    cond := fun w (m, k) => («우주사고지역» w k)
    --| 행위: 요청 (사건 e 는 개체 y 에게 요청하는 행위), 출입통제협조 (x 는 출입통제 및 조사에 필요한 협조 사항), 관계행정기관장
    act := fun w (m, k) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e z ∧ (∃ auto11 : Entity, ((«출입통제협조» w auto11) ∧ Sym.«내용» w e auto11)) ∧ («관계행정기관장» w z)))) }

--| 우주개발 진흥법 · L009938.A16.P4 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A16.P4"
    kind := .obligation
    --| 주체: 관계행정기관장
    subject := fun w (z, m) => («관계행정기관장» w z)
    --| 조건: 요청 (사건 e 는 개체 y 에게 요청하는 행위)
    cond := fun w (z, m) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e z))
    --| 행위: 정당한사유 (x 에게 협조를 거부할 정당한 사유가 없는 상태), 협조 (x 는 협조)
    act := fun w (z, m) => (¬ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w z) → (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e z))) }

--| 우주개발 진흥법 · L009938.A17.P1 · 규범 N1 (power)
--| '필요한 조치'는 open texture; 전담기구 지정·설립은 예시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P1"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획)
    cond := fun w (x, y) => ((«기본계획» w y) ∧ («인공위성획득위성정보» w y))
    --| 행위: 전담기구지정설립 (사건 e 에서 x 가 전담기구를 지정ㆍ설립하는 조치), 보급활용촉진 (x 는 위성정보의 보급ㆍ활용을 촉진하기 위한 조치의 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기구지정설립» w e x) ∧ Sym.«대상» w e y ∧ («보급활용촉진» w y))) }

--| 우주개발 진흥법 · L009938.A17.P1 · 규범 N2 (declaration)
--| 병렬 1/2; 주체 불명확, 협의 주체는 우주항공청장으로 추정
def A17.N2 : NormB (Entity) :=
  { src := "L009938.A17.P1"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w x => («우주항공청장» w x)
    --| 조건: 공간정보 (「국가공간정보 기본법」에 따른 공간정보)
    cond := fun w x => («공간정보» w x)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의)
    act := fun w x => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 우주개발 진흥법 · L009938.A17.P1 · 규범 N3 (obligation)
--| 병렬 2/2; 주체 명시 없음, 우주항공청장으로 추정
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i) => («우주항공청장» w x)
    --| 조건: 안전보장정보 (x 는 국가의 안전보장에 관한 정보)
    cond := fun w (x, i) => («안전보장정보» w i)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의)
    act := fun w (x, i) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우주개발 진흥법 · L009938.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 행해지는 지원)
    cond := fun w (x, y) => ((«예산범위» w x) ∧ («전담기구사업» w y))
    --| 행위: 경비지원 (사건 e 에서 x 가 y 의 경비를 예산 범위에서 지원함)
    act := fun w (x, y) => (∃ e c : Entity, ((«경비지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 우주개발 진흥법 · L009938.A17.P3 · 규범 N5 (obligation)
--| 노력의무 — 결과가 아니라 노력 자체를 규율
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A17.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 위성정보활용 (x 는 위성정보를 활용하는 행위)
    cond := fun w (x, i) => ((«위성정보활용» w i) ∧ («활용» w x i))
    --| 행위: 사생활보호노력 (x 는 위성정보 활용 시 개인 사생활이 침해되지 않도록 노력하는 주체)
    act := fun w (x, i) => ((«사생활보호노력» w x) ∧ ¬ (∃ p : Entity, ((«사생활침해» w p) ∧ Sym.«대상» w p i))) }

--| 우주개발 진흥법 · L009938.A18.P1 · 규범 N1 (obligation)
--| 전략 수립·추진 의무 중 수립 부분; 추진은 N1 act 연장으로 보지 않고 별도 기호로 표현 필요하나 슬롯 단일성 유지
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e1, e2, g, s) => («우주항공청장» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획), 민간우주개발 (x 는 민간부문의 우주개발)
    cond := fun w (x, e1, e2, g, s) => ((«기본계획» w g) ∧ («민간우주개발» w s))
    --| 행위: 활성화 (사건 e 는 개체 y 를 활성화하는 행위), 연구개발투자 (x 는 우주개발 연구개발투자), 수립 (e 는 계획 c 를 수립하는 사건), 전략 (x 는 y 를 육성하기 위한 전략)
    act := fun w (x, e1, e2, g, s) => (∃ e1 e2 : Entity, ((«활성화/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto12 : Entity, ((«연구개발투자» w auto12) ∧ Sym.«대상» w e1 auto12)) ∧ («수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«전략/1» w auto13) ∧ Sym.«대상» w e2 auto13)))) }

--| 우주개발 진흥법 · L009938.A18.P2 · 규범 N2 (permission)
--| 제1항 전략 수립·추진 협조 요청 허용
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, y, c) => («우주항공청장» w x)
    --| 조건: 전략수립추진협조 (개체 c 는 제1항 전략의 수립·추진에 필요한 협조), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, y, c) => ((«전략수립추진협조» w c y) ∧ («중앙행정기관장» w y))
    --| 행위: 요청 (사건 e 는 개체 y 에게 요청하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 우주개발 진흥법 · L009938.A18_2.P1 · 규범 N1 (permission)
--| 주체 x 를 국가·지방자치단체로 나눈 두 규범 쌍으로 볼 수 있음; 여기서는 선택 주체로 표기. 개방ㆍ활용의 두 동사(개방, 활용)는 하나의 개방활용 술어로 묶음
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우주개발기반시설 (x 는 우주개발 기반시설), 기관 (x 는 국가·지방자치단체 등의 기관), 보유 (기관 x 가 기반시설 i 를 보유한다), 공기업 (x 는 공공기관의 운영에 관한 법률 제5조제4항제1호의 공기업), 지방공기업 (x 는 지방공기업법에 따른 지방공기업), 과학기술분야정부출연연구기관 (x 는 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률에 따른 정부출연연구기관), 지방자치단체출연연구원 (x 는 지방자치단체출연 연구원의 설립 및 운영에 관한 법률에 따른 연구원), 특정연구기관 (x 는 특정연구기관 육성법에 따른 특정연구기관), 전문생산기술연구소 (x 는 산업기술혁신 촉진법 제42조제1항에 따른 전문생산기술연구소), 개방활용필요기관, 민간우주개발촉진필요 (촉진 목적의 판단)
    cond := fun w (x, i, e) => ((«우주개발기반시설» w i) ∧ (∃ b : Entity, ((«기관» w b) ∧ («보유» w b i) ∧ ((«공기업» w b) ∨ («지방공기업» w b) ∨ («과학기술분야정부출연연구기관» w b) ∨ («지방자치단체출연연구원» w b) ∨ («특정연구기관» w b) ∨ («전문생산기술연구소» w b) ∨ («개방활용필요기관» w b)) ∧ (OT.evaluative "민간 우주개발을 촉진하기 위하여" "" w x))))
    --| 행위: 우주사업자 (x 는 인공우주물체 관련 제품·기기·기반시설·서비스 등의 경제활동을 하는 자), 개방활용 (사건 e 는 기반시설 i 를 우주사업자에게 개방ㆍ활용하게 하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«우주사업자» w y) ∧ («개방활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 우주개발 진흥법 · L009938.A18_2.P2 · 규범 N2 (permission)
--| 요청 상대는 제1항 각 호의 기관 (∃ y. 기관(y) ∧ 제1항 각호 기관)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_2.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, c) => («우주항공청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 요청 (사건 e 는 개체 y 에게 요청하는 행위), 개방활용실적 (c 는 우주개발 기반시설 개방ㆍ활용 실적 문서)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개방활용실적» w c)))) }

--| 우주개발 진흥법 · L009938.A18_3.P1 · 규범 N1 (permission)
--| 효율적 추진은 기본계획 추진의 수단 조건
def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, h, e, b) => («정부» w x)
    --| 조건: 기본계획 (x 는 우주개발진흥 기본계획), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, h, e, b) => ((«기본계획» w h) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009938.A24.P1" w x h))
    --| 행위: 협약체결 (e 는 기관·단체와 협약을 맺는 사건), 기초연구협약기관 (x 는 기초연구진흥 및 기술개발지원에 관한 법률 제14조제1항 각 호의 기관 또는 단체), 사업시행 (e 는 개체 y 에 해당하는 우주개발사업을 시행하는 사건)
    act := fun w (x, h, e, b) => (∃ e b : Entity, ((«협약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기초연구협약기관» w b) ∧ («사업시행» w e h))) }

--| 우주개발 진흥법 · L009938.A18_3.P2 · 규범 N2 (permission)
--| 제1항 기관과 계약 체결
def A18_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, c, e, b) => («정부» w x)
    --| 조건: 우주개발사업 (x 는 우주개발의 진흥을 위한 사업 및 관련 교육·기술·정보화·산업 발전 사업), 기술적용제품 (x 는 우주개발사업을 통해 개발된 기술이 적용된 제품 또는 같거나 유사한 제품), 개발기술 (기술 t 가 사업 c 를 통해 개발됨)
    cond := fun w (x, t, c, e, b) => ((«우주개발사업» w c) ∧ («기술적용제품» w t) ∧ («개발기술» w t c))
    --| 행위: 제조계약 (e 는 기관·단체와 기술적용제품 제조를 위해 체결하는 계약 사건), 기초연구협약기관 (x 는 기초연구진흥 및 기술개발지원에 관한 법률 제14조제1항 각 호의 기관 또는 단체)
    act := fun w (x, t, c, e, b) => (∃ e b : Entity, ((«제조계약» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기초연구협약기관» w b))) }

--| 우주개발 진흥법 · L009938.A18_3.P3 · 규범 N3 (permission)
--| 소요비용 전부 또는 일부 출연
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 협약체결 (e 는 기관·단체와 협약을 맺는 사건), 우주개발사업시행기관, 우주개발사업 (x 는 우주개발의 진흥을 위한 사업 및 관련 교육·기술·정보화·산업 발전 사업)
    cond := fun w (x, i, e) => (∃ b : Entity, (∃ e0 : Entity, ((«협약체결» w e0) ∧ Sym.«행위자» w e0 x ∧ («우주개발사업시행기관» w b) ∧ Sym.«상대방» w e0 b ∧ («우주개발사업» w i) ∧ Sym.«대상» w e0 i)))
    --| 행위: 출연 (사건 e 는 사업 수행 비용의 출연)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((«출연» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))) }

--| 우주개발 진흥법 · L009938.A18_3.P4 · 규범 N4 (permission)
--| 효과적 수행 필요는 불확정 조건
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P4"
    kind := .permission
    --| 주체: 우주개발사업시행기관
    subject := fun w (x, j, p) => («우주개발사업시행기관» w x)
    --| 조건: 우주개발사업 (x 는 우주개발의 진흥을 위한 사업 및 관련 교육·기술·정보화·산업 발전 사업), 효과적수행필요 (효과적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, j, p) => ((«우주개발사업» w j) ∧ (Sym.evaluative2 "효과적으로 수행하기 위하여 필요한 경우" "L009938.A18_3.P4" w x j))
    --| 행위: 사업일부위탁 (e 는 우주개발사업의 일부를 다른 기관·단체로 하여금 수행하게 하는 사건), 기초연구협약기관 (x 는 기초연구진흥 및 기술개발지원에 관한 법률 제14조제1항 각 호의 기관 또는 단체)
    act := fun w (x, j, p) => (∃ e b : Entity, ((«사업일부위탁» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기초연구협약기관» w b) ∧ («일부» w p j))) }

--| 우주개발 진흥법 · L009938.A18_3.P5 · 규범 N5 (declaration)
--| 이 법에서 정한 사항을 제외하고 국가계약법 적용
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A18_3.P5"
    kind := .declaration
    --| 주체: 제5항계약 (x 는 제5항 각 호의 계약)
    subject := fun w (x, c) => («□계약» (.ref "L009938.A18_3.P5") w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국가계약법적용 (x 계약에 국가를 당사자로 하는 계약에 관한 법률이 적용됨)
    act := fun w (x, c) => («국가계약법적용» w c)
    --| 면제: 이법정한사항 (x 는 이 법에서 정한 사항)
    exempt := fun w (x, c) => («이법정한사항» w c) }

--| 우주개발 진흥법 · L009938.A18_3.P6 · 규범 N6 (obligation)
--| 계약상대방에게 지체상금을 내도록 함, 방식은 대통령령
def A18_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_3.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 우주개발사업시행기관
    subject := fun w (x, c, k, e) => ((«정부» w x) ∨ («우주개발사업시행기관» w x))
    --| 조건: 제5항계약 (x 는 제5항 각 호의 계약), 계약상대방 (x 는 계약의 상대방), 정당한이유 (정당한 이유 없이), 이행지체 (x 가 계약 c 의 이행을 지체함)
    cond := fun w (x, c, k, e) => ((«□계약» (.ref "L009938.A18_3.P5") w c) ∧ («계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계약상대방» w k) ∧ Sym.«상대방» w e k ∧ ¬ (OT.evaluative "정당한 이유 없이" "L009938.A18_3.P6" w k) ∧ («이행지체» w k c))
    --| 행위: 지체상금부과 (e 는 계약상대방에게 지체상금을 내도록 하는 사건), 대통령령위임사항
    act := fun w (x, c, k, e) => (∃ e2 : Entity, ((«지체상금부과» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ («대통령령위임사항» w e2))) }

--| 우주개발 진흥법 · L009938.A18_4.P1 · 규범 N1 (obligation)
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A18_4.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, p) => («우주항공청장» w x)
    --| 조건: 우주개발사업성과 (x 는 우주개발사업 성과), 기술이전 (x 는 기술의 이전)
    cond := fun w (x, p) => ((«우주개발사업성과» w p) ∧ («기술이전» w p))
    --| 행위: 시책 (x 는 시책), 시행 (e 는 x 가 대상 y 를 시행하는 행위), 수립 (e 는 계획 c 를 수립하는 사건)
    act := fun w (x, p) => (∃ s : Entity, ((«시책» w s) ∧ («시행/1» w s) ∧ («수립/1» w s))) }

--| 우주개발 진흥법 · L009938.A18_4.P2 · 규범 N2 (permission)
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A18_4.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, s) => («우주항공청장» w x)
    --| 조건: 시책 (x 는 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«사업추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 우주개발 진흥법 · L009938.A18_4.P3 · 규범 N3 (permission)
def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_4.P3"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, j, e) => («우주항공청장» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 시책에 따른 사업)
    cond := fun w (x, j, e) => («사업» w j)
    --| 행위: 수행위임 (사건 e 는 연구기관등으로 하여금 사업을 수행하게 함), 연구기관등 (x 는 연구기관·기업·교육기관·과학기술 관련 기관·단체), 출연 (사건 e 는 사업 수행 비용의 출연), 보조 (사건 e 는 사업 수행 비용의 보조)
    act := fun w (x, j, e) => (∃ f : Entity, ((«수행위임/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j ∧ (∃ r : Entity, ((«연구기관등» w r) ∧ Sym.«상대방» w f r ∧ ((«출연/1» w e) ∨ («보조/1» w e)))))) }

--| 우주개발 진흥법 · L009938.A18_4.P4 · 규범 N4 (permission)
def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_4.P4"
    kind := .permission
    --| 주체: 연구기관장 (x 는 연구기관등의 장)
    subject := fun w (y, z, e) => («연구기관장» w y)
    --| 조건: 연구원또는직원 (x 는 연구기관등의 소속 연구원 또는 직원), 일정기간 (x 는 일정기간)
    cond := fun w (y, z, e) => ((«연구원또는직원» w z) ∧ («일정기간» w e))
    --| 행위: 파견 (사건 e 는 연구원·직원을 기업 등에 파견하여 근무하게 함), 기업등 (x 는 기술을 이전하려는 기업 등)
    act := fun w (y, z, e) => (∃ f : Entity, ((«파견/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f z ∧ (∃ b : Entity, ((«기업등» w b) ∧ Sym.«상대방» w f b)))) }

--| 우주개발 진흥법 · L009938.A18_4.P5 · 규범 N5 (permission)
--| 대통령령 위임 조건은 cond 에 반영
def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A18_4.P5"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, b) => («우주항공청장» w x)
    --| 조건: 기술이전받으려는기업등 (x 는 기술을 이전받으려는 기업 등), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 대통령령에의한정
    cond := fun w (x, b) => ((«기술이전받으려는기업등» w b) ∧ (∃ c : Entity, ((«관계중앙행정기관장» w c) ∧ («협의/1» w c) ∧ («대통령령에의한정» w c b))))
    --| 행위: 자금지원 (사건 e 는 자금의 융자 등 지원)
    act := fun w (x, b) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 우주개발 진흥법 · L009938.A18_5 · 규범 N1 (power)
--| 주체 정부는 정의어 아님; '정부' 는 L001444.A66 참조
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 창업 (x 는 우주개발과 관련된 창업)
    cond := fun w (x, i, e) => («창업» w i)
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다), 창업촉진 (사건 e 는 개체 x 의 창업을 촉진하기 위한 지원), 필요한지원 (필요한 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («창업촉진» w e i) ∧ (Sym.evaluative2 "필요한 지원" "L009938.A18_5" w e i))) }

--| 우주개발 진흥법 · L009938.A18_6 · 규범 N1 (obligation)
--| 수립·시행 의무를 하나의 슬롯 안에서 함께 다룬다. 규칙 분해 힌트의 수립·시행 두 절을 하나의 규범으로 묶음.
def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_6"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, p, c) => («우주항공청장» w x)
    --| 조건: 전문인력 (x 는 우주개발에 필요한 전문인력), 양성목적 (시책 c 가 전문인력 p 의 양성을 목적으로 한다), 시책항목 (c 는 시책 목록의 항목 i (I1~I5 중 하나))
    cond := fun w (x, p, c) => ((«전문인력» w p) ∧ («양성목적» w c p) ∧ (∃ i : Entity, («시책항목» w c i)))
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 시행 (e 는 x 가 대상 y 를 시행하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («시행/1» w e))) }

--| 우주개발 진흥법 · L009938.A18_7.P1 · 규범 N2 (power)
--| 제1호~제3호 기술 중에서 지정; 호 구분은 조건 원자로 두지 않음
def A18_7.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A18_7.P1"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, t) => («우주항공청장» w x)
    --| 조건: 우주기술 (x 는 우주기술), 신규성진보성 (x 는 신규성ㆍ진보성 등이 있다고 인정되는 기술), 보급활용필요 (x 는 보급ㆍ활용할 필요가 있다고 인정되는 기술)
    cond := fun w (x, t) => ((«우주기술» w t) ∧ (OT.evaluative "신규성ㆍ진보성 등이 있다고 인정되고" "L009938.A18_7.P1" w t) ∧ (OT.evaluative "보급ㆍ활용할 필요가 있다고 인정되는" "L009938.A18_7.P1" w t))
    --| 행위: 지정 (사건 e 로 개체 y 를 x 가 지정 (제22조제1항 근거))
    act := fun w (x, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 우주개발 진흥법 · L009938.A18_7.P2 · 규범 N3 (obligation)
--| 방법은 대통령령에 위임 (N6 와 별개로 지정신청절차 위임)
def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («우주신기술지정신청자» w y)
    --| 조건: 우주신기술 (x 는 우주항공청장이 지정한 새로운 우주기술)
    cond := fun w (y, x, e) => (∃ t : Entity, ((«우주신기술» w t) ∧ («지정신청대상» w y t)))
    --| 행위: 지정신청 (e 는 우주신기술 지정신청), 우주항공청장 (x 는 우주항공청장)
    act := fun w (y, x, e) => (∃ t : Entity, (∃ e : Entity, ((«지정신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e t ∧ («우주항공청장» w x)))) }

--| 우주개발 진흥법 · L009938.A18_7.P3 · 규범 N4 (power)
--| 상대방 범위는 제3항 제1호~제3호
def A18_7.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A18_7.P3"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: 재정지원수혜자 (x 는 국가 또는 지방자치단체로부터 출연금ㆍ보조금 등 재정 지원을 받는 자), 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관또는지방자치단체 (x 는 국가기관 또는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, y) => ((«재정지원수혜자» w y) ∨ («기관» w y) ∨ («국가기관또는지방자치단체» w y) ∨ («공공기관» w y))
    --| 행위: 구매요청 (e 는 우선구매 요청 행위), 우선구매제품 (x 는 우주신기술을 이용하여 제조ㆍ생산한 제품)
    act := fun w (x, y) => (∃ e : Entity, ((«구매요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«우선구매제품» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 우주개발 진흥법 · L009938.A18_7.P4 · 규범 N5 (power)
--| 단서(제1호·제2호는 취소의무)는 별도 의무 규범으로 분리해야 하나 슬롯 구조상 exempt 로 표현 불가; 취소 필수 경우는 vocab 지정사유 유형으로 구분
def A18_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_7.P4"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, t, c) => («우주항공청장» w x)
    --| 조건: 지정사유 (사유 c 는 우주신기술 i 의 지정취소 사유 (부정방법·중대결함·필요성소멸))
    cond := fun w (x, t, c) => (∃ s : Entity, ((«지정된우주신기술» w t) ∧ («지정사유» w c t) ∧ («지정사유유형» w c)))
    --| 행위: 지정취소 (e 는 우주신기술 지정취소 행위)
    act := fun w (x, t, c) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t, c) => False
    --| 대체 이행: -
    alt := fun w (x, t, c) => False }

--| 우주개발 진흥법 · L009938.A18_8.P1 · 규범 N1 (permission)
--| 「총포·도검·화약류 등의 안전관리에 관한 법률」 제4조 허가요건에도 불구하고 허가할 수 있는 특례
def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A18_8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («경찰청장» w x)
    --| 조건: 군용화약류제조허가 (x 가 개체 i 에 대해 「방위사업법」 제53조에 따른 군용화약류 제조 허가를 받은 시설이다), 우주발사체시험용화약류 (c 는 우주발사체의 지상·비행 시험 및 발사에 사용되는 화약류이다)
    cond := fun w (x, i, c) => (∃ s : Entity, ((«군용화약류제조허가» w s i) ∧ («우주발사체시험용화약류» w c) ∧ («제조» w i c)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, c) => True }

--| 우주개발 진흥법 · L009938.A18_8.P2 · 규범 N2 (declaration)
--| 경찰청장 및 방위사업청장과 협의 후 고시
def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A18_8.P2"
    kind := .declaration
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 특례적용화약류
    cond := fun w (x, c) => («특례적용화약류» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우주개발 진흥법 · L009938.A18_9 · 규범 N1 (permission)
--| 개최 또는 필요 예산 지원을 선택적으로 할 수 있음; 주체는 국가 또는 지방자치단체
def A18_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A18_9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, h, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, h, b) => True
    --| 행위: 개최 (사건 e 가 행사 y 를 개최하는 것이다), 우주개발박람회등 (x 는 우주개발 박람회 등 행사), 우주개발진흥홍보목적 (사건 e 가 우주개발의 진흥 및 홍보를 위한 것이다), 지원 (사건 e 에서 x 가 y 를 지원한다), 예산 (x 는 우주개발 박람회 등에 필요한 예산), 필요 (개체 y 가 사건 e 에 필요하다)
    act := fun w (x, e, h, b) => (∃ e h : Entity, (((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («우주개발박람회등» w h) ∧ («우주개발진흥홍보목적» w e h)) ∨ (∃ e b : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («예산» w b) ∧ («필요» w b h))))) }

--| 우주개발 진흥법 · L009938.A19.P1 · 규범 N1 (obligation)
--| 국방부장관의 요청은 전제 조건
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A19.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, i, e, r) => («우주항공청장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 비상사태 (전시·사변 또는 이에 준하는 비상사태), 군작전수행 (사건 e 가 군 작전 수행을 위한 것이다), 우주개발 (x 는 우주개발 (연구개발활동 또는 우주공간 이용·탐사 활동)), 중지요청 (x 가 사건 e 로 국민 y 의 우주개발 중지를 요청한다 (국방부장관)), 국민 (x 는 대한민국 국민)
    cond := fun w (x, y, i, e, r) => ((«국방부장관» w r) ∧ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 비상사태" "L009938.A19.P1" w e) ∧ (Sym.evaluative2 "군 작전 수행을 위하여" "L009938.A19.P1" w e i) ∧ («우주개발» w i) ∧ Sym.«대상» w e i ∧ («중지요청» w e y) ∧ Sym.«행위자» w e r ∧ («국민» w y))
    --| 행위: 중지 (사건 e 가 개체 i 의 우주개발을 중지시키는 것이다)
    act := fun w (x, y, i, e, r) => (∃ f : Entity, ((«중지» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 우주개발 진흥법 · L009938.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A19.P2"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, i, e, r) => («우주항공청장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공질서위협 (공공질서의 유지 또는 국가의 안전보장을 이유로 한 사유), 우주개발 (x 는 우주개발 (연구개발활동 또는 우주공간 이용·탐사 활동)), 시정요청 (x 가 사건 e 로 국민 y 의 우주개발 시정을 요청한다 (관계 중앙행정기관의 장)), 국민 (x 는 대한민국 국민), 위원회심의 (사건 e 가 위원회(L009938.A6.P1)의 심의를 거친 것이다)
    cond := fun w (x, y, i, e, r) => ((«관계중앙행정기관장» w r) ∧ (OT.evaluative "공공질서의 유지 또는 국가의 안전보장을 이유로" "L009938.A19.P2" w e) ∧ («우주개발» w i) ∧ Sym.«대상» w e i ∧ («시정요청» w e r) ∧ («국민» w y) ∧ («위원회심의» w e))
    --| 행위: 시정 (사건 e 가 개체 i 의 우주개발을 시정시키는 것이다)
    act := fun w (x, y, i, e, r) => (∃ f : Entity, ((«시정» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 우주개발 진흥법 · L009938.A19_2.P1 · 규범 N1 (obligation)
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P1"
    kind := .obligation
    --| 주체: 관계행정기관장
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 발사안전구역처분 (c 는 행정기관 x 가 발사안전구역에서 하는 허가등 또는 제1항 각 호 행위), 제1항각호행위 (x 는 제1항 각 호(건축·도로·매립·해안굴착·토지변경·해저시설·해상구조물·통신·총포발사·표지 등)에 해당하는 행위), 협의절차기준
    cond := fun w (x, c) => ((«발사안전구역처분» w c x) ∧ («□각호행위» (.ref "L009938.A19_2.P1") w c) ∧ («협의절차기준» w c))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 우주항공청장 (x 는 우주항공청장)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«우주항공청장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e c)) }

--| 우주개발 진흥법 · L009938.A19_2.P2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P2"
    kind := .obligation
    --| 주체: 국가지방행위 (x 는 국가기관 또는 지방자치단체가 발사안전구역에서 제1항 각 호 행위를 하려는 경우)
    subject := fun w (x, c) => («국가지방행위» w x)
    --| 조건: 발사안전구역처분 (c 는 행정기관 x 가 발사안전구역에서 하는 허가등 또는 제1항 각 호 행위), 제1항각호행위 (x 는 제1항 각 호(건축·도로·매립·해안굴착·토지변경·해저시설·해상구조물·통신·총포발사·표지 등)에 해당하는 행위)
    cond := fun w (x, c) => ((«발사안전구역처분» w c x) ∧ («□각호행위» (.ref "L009938.A19_2.P1") w c))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 우주항공청장 (x 는 우주항공청장)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«우주항공청장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e c)) }

--| 우주개발 진흥법 · L009938.A19_2.P3 · 규범 N3 (permission)
--| 협의를 거치지 아니할 수 있다 — 면제형 권한
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P3"
    kind := .permission
    --| 주체: 관계행정기관장
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 협의제외사항, 우주발사체안전지장 (우주발사체의 안전한 발사 및 운용에 지장을 줄 우려가 있는 행위)
    cond := fun w (x, c) => ((«협의제외사항» w c) ∧ ¬ (OT.evaluative "우주발사체의 안전한 발사 및 운용에 지장을 줄 우려가 있는 행위" "L009938.A19_2.P1.I11" w c))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의)
    act := fun w (x, c) => (∃ e : Entity, (¬ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우주개발 진흥법 · L009938.A19_2.P4 · 규범 N4 (permission)
--| 허가등 신청 전 요청 가능 (대통령령 절차)
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («허가등신청인» w x)
    --| 조건: 발사안전구역처분 (c 는 행정기관 x 가 발사안전구역에서 하는 허가등 또는 제1항 각 호 행위)
    cond := fun w (x, c) => («발사안전구역처분» w c x)
    --| 행위: 사전상담 (사건 e: 신청인 x 가 우주항공청장에게 사항 c 에 대해 사전상담을 요청함), 우주항공청장 (x 는 우주항공청장)
    act := fun w (x, c) => (∃ e : Entity, ((«사전상담/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«우주항공청장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e c)) }

--| 우주개발 진흥법 · L009938.A19_2.P4 · 규범 N5 (obligation)
--| 요청받은 날부터 30일 이내
def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P4"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: 사전상담 (사건 e: 신청인 x 가 우주항공청장에게 사항 c 에 대해 사전상담을 요청함)
    cond := fun w (x, e) => (∃ r : Entity, ((«사전상담/1» w r) ∧ Sym.«대상» w r e))
    --| 행위: 사전상담결과통지 (사건 e: 우주항공청장이 사전상담 결과를 요청인에게 알림)
    act := fun w (x, e) => (∃ f : Entity, ((«사전상담결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«요청인» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«대상» w f e ∧ («기한내» w f))) }

--| 우주개발 진흥법 · L009938.A19_2.P5 · 규범 N6 (obligation)
--| 60일, 사전상담 통지 시 30일 이내
def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P5"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («협의요청받음» w x c)
    --| 행위: 통보 (사건 e: 우주항공청장이 의견 c 를 행정기관 등에 통보함), 관계행정기관장, 통보기한 (60일 또는 30일 이내)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«관계행정기관장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e c ∧ (OT.evaluative "60일 또는 30일 이내" "L009938.A19_2.P5" w e))) }

--| 우주개발 진흥법 · L009938.A19_2.P5 · 규범 N7 (obligation)
def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P5"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 통보 (사건 e: 우주항공청장이 의견 c 를 행정기관 등에 통보함)
    cond := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => (∃ s : Entity, ((«구체사유명시» w s) ∧ Sym.«대상» w s c)) }

--| 우주개발 진흥법 · L009938.A19_2.P6 · 규범 N8 (permission)
def A19_2.N8 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P6"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 통보기한 (60일 또는 30일 이내)
    cond := fun w (x, c) => ((OT.evaluative "60일 또는 30일 이내" "L009938.A19_2.P5" w c) ∧ («연장□한정» (.count 1 "회") w c))
    --| 행위: 기한연장 (사건 e: 우주항공청장이 통보기한 c 를 180일 범위에서 1회 연장함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ e : Entity, ((«기한연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { days := 180 }))) ∧ («기간/2» w c auto20))))) }

--| 우주개발 진흥법 · L009938.A19_2.P6 · 규범 N9 (obligation)
def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P6"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 기한연장 (사건 e: 우주항공청장이 통보기한 c 를 180일 범위에서 1회 연장함)
    cond := fun w (x, c) => (∃ e : Entity, ((«기한연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 연장사유명시 (사건 e: 연장 사유·처리현황·연장기한을 명시하여 알림)
    act := fun w (x, c) => (∃ f : Entity, ((«연장사유명시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 우주개발 진흥법 · L009938.A19_2.P7 · 규범 N10 (permission)
def A19_2.N10 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P7"
    kind := .permission
    --| 주체: 관계행정기관장
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«의견통보받음» w x c) ∧ («이의있음» w x c))
    --| 행위: 재협의요청 (사건 e: 의견에 이의 있는 기관 x 가 우주항공청장에게 재협의를 요청함), 우주항공청장 (x 는 우주항공청장), 재협의절차
    act := fun w (x, c) => (∃ e : Entity, ((«재협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«우주항공청장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e c ∧ («재협의절차» w c))) }

--| 우주개발 진흥법 · L009938.A19_2.P8 · 규범 N11 (permission)
def A19_2.N11 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («허가등신청인» w x)
    --| 조건: -
    cond := fun w (x, c) => («협의결과이의» w x c)
    --| 행위: 신청인재협의요청 (사건 e: 허가등 신청인 x 가 관계 행정기관의 장에게 우주항공청장과 재협의할 것을 요청함), 관계행정기관장, 재협의신청절차
    act := fun w (x, c) => (∃ e : Entity, ((«신청인재협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«관계행정기관장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e c ∧ («재협의신청절차» w c))) }

--| 우주개발 진흥법 · L009938.A19_2.P8 · 규범 N12 (obligation)
def A19_2.N12 : NormB (Entity × Entity) :=
  { src := "L009938.A19_2.P8"
    kind := .obligation
    --| 주체: 관계행정기관장
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 신청인재협의요청 (사건 e: 허가등 신청인 x 가 관계 행정기관의 장에게 우주항공청장과 재협의할 것을 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ r : Entity, ((«신청인재협의요청» w r e) ∧ Sym.«대상» w r e ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009938.A19_2.P8" w e)))
    --| 행위: 따르다 (사건 e: 행위자 x 가 요청 c 에 따름)
    act := fun w (x, e) => (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 우주개발 진흥법 · L009938.A19_2.P10 · 규범 N14 (permission)
--| 허가등 취소·행위 중지·시설물 철거 등
def A19_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A19_2.P10"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c, y) => («우주항공청장» w x)
    --| 조건: 발사안전구역처분 (c 는 행정기관 x 가 발사안전구역에서 하는 허가등 또는 제1항 각 호 행위), 제1항각호행위 (x 는 제1항 각 호(건축·도로·매립·해안굴착·토지변경·해저시설·해상구조물·통신·총포발사·표지 등)에 해당하는 행위)
    cond := fun w (x, c, y) => ((«발사안전구역처분» w c y) ∧ («협의거치지않음» w y c) ∧ («□각호행위» (.ref "L009938.A19_2.P1") w c))
    --| 행위: 시정원상회복요청 (사건 e: 우주항공청장이 행정기관 장에게 허가등 취소·행위 중지·시설 철거 등 원상회복 조치를 요청함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«시정원상회복요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 우주개발 진흥법 · L009938.A19_2.P10 · 규범 N15 (obligation)
def A19_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A19_2.P10"
    kind := .obligation
    --| 주체: 관계행정기관장
    subject := fun w (x, c, y) => («관계행정기관장» w y)
    --| 조건: 시정원상회복요청 (사건 e: 우주항공청장이 행정기관 장에게 허가등 취소·행위 중지·시설 철거 등 원상회복 조치를 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«시정원상회복요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009938.A19_2.P8" w e)))
    --| 행위: 따르다 (사건 e: 행위자 x 가 요청 c 에 따름)
    act := fun w (x, c, y) => (∃ e : Entity, (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))) }

--| 우주개발 진흥법 · L009938.A20.P1 · 규범 N1 (obligation)
--| 주체 x 는 요청받은 관계 행정기관의 장; 정당한사유는 부정 조건으로 읽어 exempt 처리 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A20.P1"
    kind := .obligation
    --| 주체: 관계행정기관장
    subject := fun w (x, k, y) => («관계행정기관장» w x)
    --| 조건: 지원협조요청 (e 는 사건 k 에 대하여 지원 및 협조를 요청하는 행위), 정당한사유 (x 에게 협조를 거부할 정당한 사유가 없는 상태)
    cond := fun w (x, k, y) => ((«지원협조요청» w k y) ∧ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w x))
    --| 행위: 협조 (x 는 협조)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 정당한사유 (x 에게 협조를 거부할 정당한 사유가 없는 상태)
    exempt := fun w (x, k, y) => (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w x) }

--| 우주개발 진흥법 · L009938.A20.P1.I1 · 규범 N2 (permission)
--| 목록 항목 1호: 국내 인공우주물체 발사 주변지역 출입통제
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A20.P1.I1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, k) => («우주항공청장» w x)
    --| 조건: 우주개발추진필요 (x 가 우주개발 추진에 필요하다고 인정하는 경우 (재량적 판단)), 국가안보필요 (국방상 목적 등 국가안보상의 필요가 있는 경우)
    cond := fun w (x, k) => ((OT.evaluative "우주개발을 추진하기 위하여 필요하다고 인정하는 경우" "L009938.A20.P1" w x) ∨ (OT.evaluative "국가안보상의 필요가 있는 경우" "L009938.A20.P1" w x))
    --| 행위: 지원협조요청 (e 는 사건 k 에 대하여 지원 및 협조를 요청하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지원협조요청» w e k) ∧ Sym.«행위자» w e x)) }

--| 우주개발 진흥법 · L009938.A20.P1.I2 · 규범 N3 (permission)
--| 목록 항목 2호
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A20.P1.I2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, k) => («우주항공청장» w x)
    --| 조건: 우주개발추진필요 (x 가 우주개발 추진에 필요하다고 인정하는 경우 (재량적 판단)), 국가안보필요 (국방상 목적 등 국가안보상의 필요가 있는 경우)
    cond := fun w (x, k) => ((OT.evaluative "우주개발을 추진하기 위하여 필요하다고 인정하는 경우" "L009938.A20.P1" w x) ∨ (OT.evaluative "국가안보상의 필요가 있는 경우" "L009938.A20.P1" w x))
    --| 행위: 지원협조요청 (e 는 사건 k 에 대하여 지원 및 협조를 요청하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지원협조요청» w e k) ∧ Sym.«행위자» w e x)) }

--| 우주개발 진흥법 · L009938.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A20.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, k) => («우주항공청장» w x)
    --| 조건: 협조요청요건 (k 는 제1항에 따른 지원 및 협조 요청 사건이다)
    cond := fun w (x, k) => («협조요청요건» w k)
    --| 행위: 최소범위제한 (요청 k 의 범위가 우주개발에 필요한 최소한으로 제한된 상태), 우주개발 (x 는 우주개발 (연구개발활동 또는 우주공간 이용·탐사 활동))
    act := fun w (x, k) => (∃ auto23 : Entity, ((«우주개발» w auto23) ∧ (Sym.evaluative2 "우주개발에 필요한 최소한의 범위로 제한" "L009938.A20.P2" w k auto23))) }

--| 우주개발 진흥법 · L009938.A20_2.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체 (선택적 주체). 원인 관계는 '출입통제로 인하여'의 인과 결속.
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A20_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 출입통제 (c 는 사건 k 에 따른 출입통제 대상 주변지역 관련 조치), 피해입음 (x 는 출입통제로 인하여 피해를 입은 자), 원인 (사건 k 가 개체 y 의 피해의 원인임)
    cond := fun w (x, y, k) => (∃ c0 : Entity, ((«출입통제» w k c0) ∧ («피해입음» w y) ∧ («원인» w k y)))
    --| 행위: 손실보상 (사건 e 는 개체 y 에게 손실을 보상함), 손실 (c 는 개체 y 가 입은 손실)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («손실» w c y))) }

--| 우주개발 진흥법 · L009938.A21.P1 · 규범 N1 (obligation)
--| '미리'는 시간 불확정 표현으로 별도 취급하지 않음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A21.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, e, y) => («우주항공청장» w x)
    --| 조건: 안전보장관련사업 (x 는 국가의 안전보장과 관련된 우주개발사업), 추진 (사건 e 는 개체 y 를 추진하는 행위)
    cond := fun w (x, i, e, y) => ((«안전보장관련사업» w i) ∧ («추진» w x i))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«중앙행정기관장» w y) → Sym.«상대방» w e y)))) }

--| 우주개발 진흥법 · L009938.A22.P1 · 규범 N1 (power)
--| 협의 후 위원회 심의를 거쳐 지정
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A22.P1"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, a, e, h, z) => («우주항공청장» w x)
    --| 조건: 지역 (x 는 특정 지역), 조성필요인정 (사건 a 에서 행위자 x 가 지역 y 를 우주산업클러스터로 조성할 필요가 있다고 인정함)
    cond := fun w (x, y, a, e, h, z) => ((«지역» w y) ∧ (OT.evaluative "우주산업클러스터로 조성할 필요가 있다고 인정하는 경우" "L009938.A22.P1" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 지정 (사건 e 로 개체 y 를 x 가 지정 (제22조제1항 근거)), 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, a, e, h, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto24 : Entity, ((«관계중앙행정기관장» w auto24) ∧ Sym.«상대방» w h auto24)) ∧ (∃ z : Entity, ((«관할시도지사» w z) ∧ Sym.«상대방» w h z)))))) }

--| 우주개발 진흥법 · L009938.A22.P2 · 규범 N2 (power)
--| 협의 및 위원회 심의 후 전부 또는 일부 해제 가능
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A22.P2"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, g, e, t, h, z) => («우주항공청장» w x)
    --| 조건: 우주산업클러스터 (x 는 우주산업 융복합 촉진을 위해 연구기관등과 지원시설을 연계 조성하여 제22조제1항에 따라 지정된 지역), 지정 (사건 e 로 개체 y 를 x 가 지정 (제22조제1항 근거)), 지정목적달성불가 (x 우주산업클러스터의 지정목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 상태), 사정변경공익해제필요 (x 우주산업클러스터에 대해 지정 당시 예상하지 못한 사정변경으로 공익상 지정해제가 필요한 상태)
    cond := fun w (x, g, e, t, h, z) => ((«우주산업클러스터» w g) ∧ (∃ t : Entity, ((«지정/1» w t) ∧ Sym.«대상» w t g ∧ ((«지정목적달성불가» w g) ∨ (OT.evaluative "지정 당시 예상하지 못한 사정변경으로 공익상 지정해제를 할 필요가 있는 경우" "L009938.A22.P2.I2" w g)))))
    --| 행위: 지정해제 (e 는 지정의 전부 또는 일부를 해제하는 행위), 협의 (e 는 관계 중앙행정기관의 장(국가정보원장 포함)과의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, g, e, t, h, z) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto25 : Entity, ((«관계중앙행정기관장» w auto25) ∧ Sym.«상대방» w h auto25)) ∧ (∃ z : Entity, ((«관할시도지사» w z) ∧ Sym.«상대방» w h z)))))) }

--| 우주개발 진흥법 · L009938.A23.P1 · 규범 N1 (obligation)
--| 노력의무: 이행 정도 불확정 (ot 로 처리)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 우주산업클러스터 (x 는 우주산업 융복합 촉진을 위해 연구기관등과 지원시설을 연계 조성하여 제22조제1항에 따라 지정된 지역), 연구기관등 (x 는 연구기관·기업·교육기관·과학기술 관련 기관·단체), 입주 (x 는 클러스터 k 에 입주한 연구기관등)
    cond := fun w (x, k, c) => ((«우주산업클러스터» w k) ∧ (∃ r : Entity, ((«연구기관등» w r) ∧ («입주» w r k))))
    --| 행위: 기능특화강화집적화 (x 가 대상 c 의 기능 특화ㆍ강화 및 집적화를 위하여 노력하는 행위 (불확정))
    act := fun w (x, k, c) => (Sym.evaluative2 "기능 특화ㆍ강화 및 집적화를 위하여 노력" "L009938.A23.P1" w x c) }

--| 우주개발 진흥법 · L009938.A23.P2 · 규범 N2 (permission)
--| 보조 또는 융자 중 선택 허용(may). 조건 안의 k·r 은 원문상 결속이 약하다
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, r, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 우주산업클러스터 (x 는 우주산업 융복합 촉진을 위해 연구기관등과 지원시설을 연계 조성하여 제22조제1항에 따라 지정된 지역), 입주 (x 는 클러스터 k 에 입주한 연구기관등), 연구기관등 (x 는 연구기관·기업·교육기관·과학기술 관련 기관·단체), 우주산업육성지원 (사건 e 가 우주산업 육성ㆍ지원 목적에 해당 (불확정)), 예산범위필요비용 (사건 e 의 금액이 예산 범위에서 필요한 비용 (불확정))
    cond := fun w (x, k, r, e) => ((«우주산업클러스터» w k) ∧ («입주» w r k) ∧ («연구기관등» w r) ∧ (Sym.evaluative2 "우주산업을 육성ㆍ지원하기 위하여" "L009938.A23.P2" w e k) ∧ (Sym.evaluative2 "예산의 범위에서 필요한 비용" "L009938.A23.P2" w e r))
    --| 행위: 비용보조 (사건 e 는 비용을 보조하는 것), 비용융자 (사건 e 는 비용을 융자하는 것)
    act := fun w (x, k, r, e) => (∃ c : Entity, (((«비용보조» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c r ∧ Sym.«내용» w c e) ∨ ((«비용융자» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c r ∧ Sym.«내용» w c e))) }

--| 우주개발 진흥법 · L009938.A23_2.P1 · 규범 N1 (power)
--| 지정 요건 조건부 열거 중 호 구조 단순화; 대통령령 위임 부분은 delegated 기호로 처리
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23_2.P1"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, c, a) => («우주항공청장» w x)
    --| 조건: 우주산업클러스터지정 (x 는 제22조에 따라 지정된 우주산업클러스터 또는 항공우주산업 특화단지가 위치한 지역), 투자유치기준충족 (대통령령으로 정하는 투자유치금액 등의 기준에 해당하는 투자를 유치하고자 하는 경우), 지방자치단체협의 (a 는 지방자치단체의 장과의 협의), 위원회심의 (사건 e 가 위원회(L009938.A6.P1)의 심의를 거친 것이다), 투자자희망지역 (x 는 투자자가 희망하는 지역), 투자유치촉진유리지역
    cond := fun w (x, i, c, a) => ((«우주산업클러스터지정» w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 투자유치금액 등의 기준에 해당하는 투자를 유치하고자 하는 경우" "L009938.A23_2.P1" w a i) ∧ («지방자치단체협의» w a) ∧ («위원회심의» w a) ∧ ((«투자자희망지역» w c) ∨ («투자유치촉진유리지역» w c)))
    --| 행위: 투자진흥지구지정 (e 는 지역 c 를 투자진흥지구로 지정하는 행위)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«투자진흥지구지정» w e c) ∧ Sym.«행위자» w e x)) }

--| 우주개발 진흥법 · L009938.A23_2.P2.I1 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 투자진흥지구지정 (e 는 지역 c 를 투자진흥지구로 지정하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («투자진흥지구지정» w e c))
    --| 행위: 고시명칭위치면적 (c 는 투자진흥지구의 명칭ㆍ위치 및 면적)
    act := fun w (x, c) => (∃ e2 : Entity, ((«고시명칭위치면적» w c) ∧ Sym.«행위자» w e2 x)) }

--| 우주개발 진흥법 · L009938.A23_2.P2.I2 · 규범 N3 (obligation)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 투자진흥지구지정 (e 는 지역 c 를 투자진흥지구로 지정하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («투자진흥지구지정» w e c))
    --| 행위: 고시사업내용 (c 는 투자진흥지구의 주요 사업내용)
    act := fun w (x, c) => (∃ e2 : Entity, ((«고시사업내용» w c) ∧ Sym.«행위자» w e2 x)) }

--| 우주개발 진흥법 · L009938.A23_2.P2.I3 · 규범 N4 (obligation)
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I3"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 투자진흥지구지정 (e 는 지역 c 를 투자진흥지구로 지정하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («투자진흥지구지정» w e c))
    --| 행위: 고시개발관리방법 (c 는 투자진흥지구의 개발 또는 관리 방법)
    act := fun w (x, c) => (∃ e2 : Entity, ((«고시개발관리방법» w c) ∧ Sym.«행위자» w e2 x)) }

--| 우주개발 진흥법 · L009938.A23_2.P2.I4 · 규범 N5 (obligation)
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L009938.A23_2.P2.I4"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 투자진흥지구지정 (e 는 지역 c 를 투자진흥지구로 지정하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («투자진흥지구지정» w e c))
    --| 행위: 고시대통령령사항
    act := fun w (x, c) => (∃ e2 : Entity, ((«고시대통령령사항» w c) ∧ Sym.«행위자» w e2 x)) }

--| 우주개발 진흥법 · L009938.A23_3.P1 · 규범 N1 (obligation)
--| 위원회 심의를 거친 뒤 해제
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23_3.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, v, d) => («우주항공청장» w x)
    --| 조건: 투자진흥지구 (x 는 투자진흥지구이다), 위원회 (x 는 우주개발 진흥법상 위원회), 투자완료불이행 (투자진흥지구 i 에 대해 고시된 날부터 대통령령 기간 내에 투자가 완료되지 아니함), 목적달성불가 (투자의 현저한 부진 등으로 투자진흥지구로 지정한 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우), 준하는사유
    cond := fun w (x, i, v, d) => ((«투자진흥지구» w i) ∧ («위원회» w v) ∧ ((«투자완료불이행» w x i) ∨ (Sym.evaluative2 "투자의 현저한 부진 등으로 투자진흥지구로 지정한 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L009938.A23_3.P1.I2" w x i) ∨ («준하는사유» w i)))
    --| 행위: 심의 (e 는 계획 c 에 대한 위원회 심의 사건), 해제 (x 는 계약의 해제)
    act := fun w (x, i, v, d) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e d ∧ («해제/2» w d i))) }

--| 우주개발 진흥법 · L009938.A23_3.P2 · 규범 N2 (obligation)
--| 기간은 6개월 범위; 연장은 당초 이행기간을 넘지 않는 범위에서 한 차례만 가능
def A23_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009938.A23_3.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, i, e0, c) => («우주항공청장» w x)
    --| 조건: 해제 (x 는 계약의 해제), 투자자 (y 는 투자진흥지구 i 의 투자자)
    cond := fun w (x, y, i, e0, c) => (∃ e1 : Entity, ((«해제» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («투자자» w y i)))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 기준을 갖출 것을 요구함), 기준갖춤 (투자자 y 가 기준을 갖춤)
    act := fun w (x, y, i, e0, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기준갖춤» w c y)))
    --| 면제: 정당한사유 (x 에게 협조를 거부할 정당한 사유가 없는 상태)
    exempt := fun w (x, y, i, e0, c) => (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w y)
    --| 대체 이행: 연장 (사건 e 에서 x 가 이행기간을 한 차례 연장함), 정당한사유 (x 에게 협조를 거부할 정당한 사유가 없는 상태)
    alt := fun w (x, y, i, e0, c) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "정당한 사유가 없으면" "L009938.A20.P1" w y))) }

--| 우주개발 진흥법 · L009938.A23_4.P1 · 규범 N1 (permission)
--| 시ㆍ도 교육감에게 요청하는 것의 상대방 y 는 명시적으로 교육감
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23_4.P1"
    kind := .permission
    --| 주체: 지역관할 (x 는 지역 y 를 관할하는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다), 투자진흥지구 (x 는 투자진흥지구이다)
    subject := fun w (x, i, e) => ((«지역관할» w x i) ∧ («투자진흥지구» w i))
    --| 조건: 투자진흥지구 (x 는 투자진흥지구이다)
    cond := fun w (x, i, e) => («투자진흥지구» w i)
    --| 행위: 지정요청 (사건 e 로 x 가 y 에게 z 의 지정을 요청한다), 자율학교 (x 는 자율학교이다), 특수목적고등학교 (x 는 특수목적고등학교이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e z : Entity, (((«지정요청» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («자율학교» w z)) ∨ («특수목적고등학교» w z)))) }

--| 우주개발 진흥법 · L009938.A23_4.P1 · 규범 N2 (permission)
--| 요청을 받은 경우에 한함 (이 경우 조건)
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i, z) => («교육감» w y)
    --| 조건: 지정요청 (사건 e 로 x 가 y 에게 z 의 지정을 요청한다), 투자진흥지구 (x 는 투자진흥지구이다)
    cond := fun w (y, i, z) => (∃ e x : Entity, ((«지정요청» w e x z) ∧ Sym.«대상» w e z ∧ («투자진흥지구» w i)))
    --| 행위: 우선지정 (사건 e 로 x 가 투자진흥지구 y 에 학교 z 를 우선적으로 지정한다)
    act := fun w (y, i, z) => (∃ e : Entity, («우선지정/4» w e y i z)) }

--| 우주개발 진흥법 · L009938.A23_4.P2 · 규범 N3 (permission)
--| 전보유예는 본인 동의가 있는 경우에만 요청 가능 (exempt 로 표현)
def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A23_4.P2"
    kind := .permission
    --| 주체: 학교장 (x 는 학교 y 의 장이다)
    subject := fun w (x, y, z) => («학교장» w x z)
    --| 조건: 본인동의 (x 는 교원 y 의 본인 동의가 있다)
    cond := fun w (x, y, z) => ((«본인동의» w y z) ∨ ¬ («본인동의» w y z))
    --| 행위: 교원임용요청 (사건 e 로 x 가 y 에게 교원 임용을 요청한다), 교원전보유예요청 (사건 e 로 x 가 y 에게 교원 전보유예를 요청한다 (본인 동의 필요))
    act := fun w (x, y, z) => (∃ e : Entity, ((«교원임용요청» w e x y) ∨ («교원전보유예요청» w e x y)))
    --| 면제: 본인동의 (x 는 교원 y 의 본인 동의가 있다), 교원전보유예요청 (사건 e 로 x 가 y 에게 교원 전보유예를 요청한다 (본인 동의 필요))
    exempt := fun w (x, y, z) => (∃ e : Entity, (¬ («본인동의» w y z) ∧ («교원전보유예요청» w e x y))) }

--| 우주개발 진흥법 · L009938.A23_5.P1 · 규범 N1 (power)
--| 국가 및 지방자치단체가 주체. 기관 분류는 원문 주체 표현에 따름
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A23_5.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 투자진흥지구입주 (개체 y 가 투자진흥지구에 입주하는 국내외 연구기관, 국제기구, 종합병원 또는 대학), 활성화필요판단 (투자진흥지구의 활성화를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((«투자진흥지구입주/1» w y) ∧ (OT.evaluative "투자진흥지구의 활성화를 위하여 필요하다고 인정하는 경우" "L009938.A23_5.P1" w x))
    --| 행위: 비용지원 (사건 e 로서 개체 y 의 부지 매입 및 시설 건축에 필요한 비용을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 우주개발 진흥법 · L009938.A24.P1 · 규범 N1 (permission)
--| 목적절(체계적 진흥·효율적 추진)은 act 내부 수식으로만 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009938.A24.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e) => («우주항공청장» w x)
    --| 조건: 우주개발 (x 는 우주개발 (연구개발활동 또는 우주공간 이용·탐사 활동))
    cond := fun w (x, e) => («우주개발» w e)
    --| 행위: 자료수집 (사건 e 는 개체 x 에 관한 자료수집), 실태조사 (사건 e 는 개체 x 에 관한 실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«자료수집» w e x) ∨ («실태조사» w e x))) }

--| 우주개발 진흥법 · L009938.A24.P2 · 규범 N2 (permission)
--| 관련행정기관·연구기관·교육기관·기업 중 상대방 y 가 속함; 단서 '필요하다고 인정하는 경우'는 cond 에 포함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A24.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, e) => («우주항공청장» w x)
    --| 조건: 국내실태조사 (사건 e 가 국내 실태조사), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«국내실태조사» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009938.A24.P2" w e))
    --| 행위: 자료제출요청 (사건 e 는 개체 x 에게 자료 제출을 요청), 의견진술요청 (사건 e 는 개체 x 에게 의견 진술을 요청)
    act := fun w (x, i, e) => (∃ y e2 c : Entity, (((«자료제출요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c) ∨ ((«의견진술요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))
    --| 면제: 필요인정 (필요하다고 인정하는 경우)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "필요하다고 인정하는 경우" "L009938.A24.P2" w e) }

--| 우주개발 진흥법 · L009938.A25 · 규범 N1 (prohibition)
--| 누설 또는 법의 목적 외 이용 금지. 직무에 종사하였던 사람까지 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A25"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 직무종사 (x 가 이 법에 따른 직무 c 에 종사하거나 종사하였다)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ (∃ c : Entity, («직무종사» w x c)))
    --| 조건: 직무상알게됨 (x 가 직무 c 로 정보 i 를 알게 되었다), 비밀 (i 는 비밀이다)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«직무상알게됨» w x c i) ∧ («비밀» w i)))
    --| 행위: 누설 (사건 e 로 x 가 비밀 i 를 누설한다), 이용 (사건 e 로 x 가 비밀 i 를 이용한다), 법목적외 (사건 e 가 이 법의 목적 외의 것이다)
    act := fun w (x, i, e) => ((«누설/3» w e x i) ∨ ((«이용/3» w e x i) ∧ («법목적외» w e))) }

--| 우주개발 진흥법 · L009938.A26 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 — 위임 조건은 규칙판정 delegation 으로 별도 표시
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009938.A26"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, y, z) => («우주항공청장» w x)
    --| 조건: 위탁가능업무 (x 는 우주항공청장이 위탁할 수 있는 업무 (제26조 각 호 업무)), 위탁수탁기관 (x 는 과학기술분야 정부출연연구기관 또는 관계 전문기관)
    cond := fun w (x, e, y, z) => ((«권한» w y) ∧ («위탁가능업무» w y) ∧ («위탁수탁기관» w z))
    --| 행위: 위탁 (사건 e: 행위자 x 가 업무 y 를 기관 z 에 위탁함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))
    --| 면제: 대통령령 (x 는 대통령령)
    exempt := fun w (x, e, y, z) => ¬ (∃ auto26 : Entity, ((«정하는바» w auto26) ∧ («대통령령» w auto26))) }

--| 우주개발 진흥법 · L009938.A28 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것 외에 법인·개인 x 에 같은 조의 벌금형을 과한다는 양벌 규정; 단서는 exempt 로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009938.A28"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제27조가 정한 위반행위 (우주발사체 허가 없는 발사 등)), 양벌대상업무 (행위 e 가 개인 또는 법인 x 의 업무에 관하여 이루어졌다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («양벌대상업무» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009938.A28" w x e) }

--| 우주개발 진흥법 · L009938.A28 · 과태료 (필수, 법원)
def A28.N1_2 : SanctionB :=
  { src := "L009938.A28", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제27조가 정한 위반행위 (우주발사체 허가 없는 발사 등)), 양벌대상업무 (행위 e 가 개인 또는 법인 x 의 업무에 관하여 이루어졌다), 상당주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («양벌대상업무» w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009938.A28" w x e))))
    capOk := fun w x m => True
    violates := [] }

--| 우주개발 진흥법 · L009938 · 간주 «공무원»
def A26_2 : Deeming :=
  { src := "L009938"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원 (우주개발 진흥법 위원회)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009938
