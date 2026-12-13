-- law: 농지법 | 법령ID: 000479 | MST: 289585
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000479
open Lawlean Lawlean.Sym

opaque «가산금부과/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감면부지전용자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공무원농지조사원» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «권한일부» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금액미만» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부기한» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Entity → Entity → Entity → Prop
opaque «농업경영목적» : World → Entity → Entity → Prop
opaque «농업경영하려는자» : World → Entity → Prop
opaque «농업보호구역규정/1» : World → Entity → Prop
opaque «농업인등전용자» : World → Entity → Prop
opaque «농업인소득증대시설» : World → Entity → Prop
opaque «농지대장» : World → Entity → Prop
opaque «농지대장변경신청/1» : World → Entity → Prop
opaque «농지를개량하려는자» : World → Entity → Prop
opaque «농지보전부담금납부/1» : World → Entity → Prop
opaque «농지위원회심의/1» : World → Entity → Prop
opaque «농지전용협의/1» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대통령령에의해정한행위» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «대행가능/1» : World → Entity → Prop
opaque «독촉장발급/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등기신청/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적달성/2» : World → Entity → Entity → Prop
opaque «목적용도» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받다» : World → Entity → Prop
opaque «발급받으려» : World → Entity → Entity → Prop
opaque «발급신청/1» : World → Entity → Prop
opaque «발급신청/3» : World → Entity → Entity → Entity → Prop
opaque «발급신청인» : World → Entity → Prop
opaque «발전/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «보증보험예치/1» : World → Entity → Prop
opaque «복구계획이행» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «사업종료» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사용자/2» : World → Entity → Entity → Prop
opaque «사유있음» : World → Entity → Entity → Prop
opaque «사유해당» : World → Entity → Prop
opaque «성토절토/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료지급/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인대상자» : World → Entity → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «승인신청자» : World → Entity → Prop
opaque «시·구·읍·면의» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시구읍면장» : World → Entity → Prop
opaque «시도지사경유» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장군수구구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고대상시설부지전용/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사결과인정» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예치» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «용도변경됨» : World → Entity → Entity → Entity → Prop
opaque «원상회복명령위반/1» : World → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «위탁경영/1» : World → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이바지/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일시사용허가/1» : World → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임대차계약당사자» : World → Entity → Prop
opaque «임대차규정» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료관리기관장» : World → Entity → Prop
opaque «자료제출의견진술요청/1» : World → Entity → Prop
opaque «자치구구청장» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재산발견» : World → Entity → Prop
opaque «저당권실행경매기일/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전용» : World → Entity → Entity → Prop
opaque «전용허가결정/3» : World → Entity → Entity → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정한기간/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한해당» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사기간중/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중가산금부과/1» : World → Entity → Prop
opaque «중가산금징수기간» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지목변경/1» : World → Entity → Prop
opaque «지목변경신청기한» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기한» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분의무발생» : World → Entity → Entity → Prop
opaque «초과하지아니함» : World → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «취득자» : World → Entity → Prop
opaque «타용도일시사용/2» : World → Entity → Entity → Prop
opaque «토지거래허가구역내농지» : World → Entity → Prop
opaque «토지소유자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합관리/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «합리적이용/1» : World → Entity → Prop
opaque «허가받은농지» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가변경/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «수량□» : Quantity.Value → World → Entity → Prop
opaque «최소기간□» : Quantity.Value → World → Entity → Prop

opaque «제34조4호목적전용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «효율적이용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «실제경작» : World → Entity → Prop

opaque «다년생재배» : World → Entity → Prop
def «다년생재배».delegated : Delegated Unit :=
  { src := "L000479.A2.I1.S1", instrument := "대통령령", what := "다년생식물 재배지로 이용되는 토지의 범위" }

opaque «초지등» : World → Entity → Prop
def «초지등».delegated : Delegated Unit :=
  { src := "L000479.A2.I1.S1", instrument := "대통령령", what := "「초지법」에 따라 조성된 초지 등 농지에서 제외되는 토지" }

opaque «농업종사» : World → Entity → Prop

opaque «농업인자격» : World → Entity → Prop
def «농업인자격».delegated : Delegated Unit :=
  { src := "L000479.A2.I2", instrument := "대통령령", what := "농업인으로 인정되는 자의 요건" }

opaque «영농조합법인» : World → Entity → Prop

opaque «농업회사법인» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «자기계산책임» : World → Entity → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «상시종사» : World → Entity → Entity → Prop

opaque «노동력과반» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «보수약정» : World → Entity → Entity → Prop

opaque «생산성제고목적» : World → Entity → Entity → Prop

opaque «구획정리or개량시설» : World → Entity → Entity → Prop

opaque «토양개량등» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «농업생산or농지개량» : World → Entity → Entity → Prop

opaque «여가경작» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보전되다» : World → Entity → Entity → Prop

opaque «관리되다» : World → Entity → Entity → Prop

opaque «제한과의무» : World → Entity → Prop

opaque «소유이용방향» : World → Entity → Entity → Prop

opaque «투기» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «규제조정» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «합리적이용» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «시책수립시» : World → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «농지기본이념» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «농지소유제한위반» : World → Entity → Entity → Prop

opaque «위탁경영제한위반» : World → Entity → Entity → Prop

opaque «임대차사용대차제한위반» : World → Entity → Entity → Prop

opaque «소유권유도» : World → Entity → Prop

opaque «위탁경영유도» : World → Entity → Prop

opaque «임대차유도» : World → Entity → Prop

opaque «광고행위» : World → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «업소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «농지취득자격증명» : World → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «농업경영계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «농지위원회심의» : World → Entity → Entity → Prop

opaque «신청자등» : World → Entity → Prop
def «신청자등».delegated : Delegated Unit :=
  { src := "L000479.A8.P3", instrument := "농림축산식품부령", what := "투기 우려 취득자 등 제3항 심의 대상자" }

opaque «면제발급» : World → Entity → Entity → Prop

opaque «농업법인합병» : World → Entity → Prop

opaque «공유분할등» : World → Entity → Prop

opaque «발급사유» : World → Entity → Entity → Prop
def «발급사유».delegated : Delegated Unit :=
  { src := "L000479.A8.P5", instrument := "대통령령", what := "신청 및 발급 절차 등에 필요한 사항" }

opaque «민원처리» : World → Entity → Entity → Prop

opaque «보존대상» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «계획서기재누락» : World → Entity → Entity → Prop

opaque «서류미제출» : World → Entity → Entity → Prop

opaque «공유취득» : World → Entity → Entity → Prop

opaque «공유초과» : World → Entity → Entity → Prop

opaque «영농법인실태요건» : World → Entity → Entity → Prop

opaque «법인해산청구요건» : World → Entity → Prop

opaque «시군구조례» : World → Entity → Prop
def «시군구조례».delegated : Delegated Unit :=
  { src := "L000479.A22.P3", instrument := "조례", what := "농지 1필지 공유 최대인원수" }

opaque «청산» : World → Entity → Prop

opaque «징집» : World → Entity → Prop

opaque «국외여행» : World → Entity → Prop

opaque «청산중» : World → Entity → Prop

opaque «자경불가사유» : World → Entity → Prop
def «자경불가사유».delegated : Delegated Unit :=
  { src := "L000479.A9.I4", instrument := "대통령령", what := "질병·취학·공직취임 외에 자경할 수 없게 하는 사유" }

opaque «농지이용증진사업계획» : World → Entity → Prop

opaque «노동력부족» : World → Entity → Prop

opaque «농작업일부» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «농지소유자» : World → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «세대원» : World → Entity → Entity → Prop

opaque «특수관계자» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «자기농업경영미이용» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «처분대상농지» : World → Entity → Entity → Prop

opaque «처분하지아니함» : World → Entity → Entity → Prop

opaque «자기농업경영이용» : World → Entity → Entity → Prop

opaque «매도위탁계약» : World → Entity → Entity → Prop

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "L000479.A12.P1.I2", instrument := "대통령령", what := "한국농어촌공사 외에 매도위탁계약 상대가 되는 자" }

opaque «처분명령유예» : World → Entity → Entity → Prop

opaque «처분명령유예기간» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «유예기간해당없음» : World → Entity → Entity → Prop

opaque «유예처분명령이행» : World → Entity → Entity → Prop

opaque «처분의무만소멸» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «명령권» : World → Entity → Entity → Prop

opaque «직접처분명령» : World → Entity → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «농지저당권자» : World → Entity → Prop

opaque «저당권실행경매기일» : World → Entity → Entity → Prop

opaque «경매기일진행» : World → Entity → Entity → Prop

opaque «경락인없음» : World → Entity → Prop

opaque «경매참가» : World → Entity → Prop

opaque «담보농지» : World → Entity → Prop

opaque «취득한농지» : World → Entity → Prop

opaque «처분위임» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사용대차» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «농지이용증진사업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «농지이용증진» : World → Entity → Prop

opaque «소유권이전촉진» : World → Entity → Prop

opaque «임차권설정촉진» : World → Entity → Prop

opaque «위탁경영촉진» : World → Entity → Prop

opaque «농업경영체육성» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000479.A15", instrument := "대통령령", what := "농지이용증진사업을 시행할 수 있는 그 밖의 자의 범위" }

opaque «요건충족» : World → Entity → Prop

opaque «농업경영목적이용» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «정책심의회» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시행구역» : World → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «설정» : World → Entity → Prop

opaque «소유권이전» : World → Entity → Prop

opaque «농업경영위탁» : World → Entity → Prop

opaque «이전시기대가» : World → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "L000479.A17.P1", instrument := "농림축산식품부령", what := "계획 작성 방식·기타 포함 사항" }

opaque «같다» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «시행계획확정» : World → Entity → Entity → Prop

opaque «보완완료» : World → Entity → Entity → Prop

opaque «고시완료» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «특별조치법적용» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000479.A18.P1", instrument := "농림축산식품부령", what := "고시 방법" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000479.A18.P2", instrument := "대통령령", what := "등기 촉탁 방법" }

opaque «지도주선» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토양개량보전사업» : World → Entity → Entity → Prop

opaque «토양보전시책» : World → Entity → Prop

opaque «시행사업» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지속적농업경영» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Entity → Prop

opaque «농업생산자단체» : World → Entity → Prop
def «농업생산자단체».delegated : Delegated Unit :=
  { src := "L000479.A21.P2", instrument := "농림축산식품부령", what := "농업생산자단체의 범위" }

opaque «제삼자» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임대차계약» : World → Entity → Prop

opaque «사용대차계약» : World → Entity → Prop

opaque «서면계약» : World → Entity → Prop

opaque «제삼자효력» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Prop

opaque «등기없음» : World → Entity → Prop

opaque «확인대장» : World → Entity → Prop

opaque «확인신청» : World → Entity → Entity → Prop

opaque «증서소지» : World → Entity → Entity → Prop

opaque «시군구읍면장» : World → Entity → Prop

opaque «농림부령정함» : World → Entity → Entity → Prop
def «농림부령정함».delegated : Delegated Unit :=
  { src := "L000479.A24.P3", instrument := "농림축산식품부령", what := "임대차계약 확인의 방법(바에 따라 확인)" }

opaque «임대차기간» : World → Entity → Prop

opaque «다년생재배지등» : World → Entity → Prop
def «다년생재배지등».delegated : Delegated Unit :=
  { src := "L000479.A24_2.P1", instrument := "대통령령", what := "다년생식물 재배지 등 5년 이상 임대차 기간이 적용되는 농지" }

opaque «약정간주» : World → Entity → Entity → Prop

opaque «유효주장» : World → Entity → Entity → Prop

opaque «기간미만정함» : World → Entity → Entity → Prop

opaque «연장갱신재계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «농지임대차조정위원회» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정절차개시» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «조정안수락» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부시장부군수구부구청장» : World → Entity → Prop

opaque «이해당사자무관» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000479.A24_3.P5", instrument := "대통령령", what := "농지임대차조정위원회의 구성·운영 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «통지하지아니함» : World → Entity → Entity → Prop

opaque «갱신하지아니함뜻» : World → Entity → Prop

opaque «조건변경뜻» : World → Entity → Prop

opaque «임대차기간만료» : World → Entity → Entity → Prop

opaque «묵시갱신간주» : World → Entity → Entity → Prop

opaque «임대농지양수» : World → Entity → Prop

opaque «임대인지위» : World → Entity → Prop

opaque «강행규정위반약정» : World → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «임대차특례적용제외» : World → Entity → Entity → Prop

opaque «농업진흥지역» : World → Entity → Prop

opaque «용도구역» : World → Entity → Entity → Prop

opaque «농업진흥지역지정대상» : World → Entity → Prop

opaque «녹지지역» : World → Entity → Prop

opaque «관리지역» : World → Entity → Prop

opaque «농림지역» : World → Entity → Prop

opaque «자연환경보전지역» : World → Entity → Prop

opaque «특별시» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «녹지지역또는계획관리지역» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000479.A30.P4", instrument := "대통령령", what := "농업진흥지역의 지정 절차 및 지정에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «변경가능» : World → Entity → Entity → Prop

opaque «해제가능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L000479", instrument := "대통령령", what := "농업진흥지역 또는 용도구역의 변경·해제 사유" }

opaque «환원사유없음» : World → Entity → Entity → Prop

opaque «원상환원» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «심의면제변경» : World → Entity → Entity → Prop

opaque «개별통지» : World → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «지정변경해제» : World → Entity → Entity → Prop

opaque «다른법률통지» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «정보시스템등록농지» : World → Entity → Prop

opaque «농업진흥지역실태» : World → Entity → Prop

opaque «변경해제사유» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L000479.A31_3.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «토지이용행위» : World → Entity → Prop

opaque «농업진흥구역» : World → Entity → Prop

opaque «농업보호구역» : World → Entity → Prop

opaque «허용토지이용» : World → Entity → Prop

opaque «기존시설» : World → Entity → Prop

opaque «진행공사사업» : World → Entity → Entity → Prop

opaque «행위제한적용» : World → Entity → Prop

opaque «허가승인받음» : World → Entity → Entity → Prop

opaque «시행중» : World → Entity → Prop

opaque «농수산물가공처리시설» : World → Entity → Prop
def «농수산물가공처리시설».delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I1", instrument := "대통령령", what := "농수산물의 가공·처리 시설의 범위" }

opaque «농업공동생활편의시설» : World → Entity → Prop
def «농업공동생활편의시설».delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I2", instrument := "대통령령", what := "농업인 또는 농촌 주민의 공동생활에 필요한 편의·이용 시설" }

opaque «농업용주택등시설» : World → Entity → Prop
def «농업용주택등시설».delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I3", instrument := "대통령령", what := "농업인 주택·어업인 주택·농업용·축산업용·어업용 시설" }

opaque «공공시설» : World → Entity → Prop
def «공공시설».delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I7", instrument := "대통령령", what := "공공시설의 범위" }

opaque «농어촌발전시설» : World → Entity → Prop
def «농어촌발전시설».delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I9", instrument := "대통령령", what := "농어촌 발전에 필요한 시설의 범위" }

opaque «농업소득증대시설» : World → Entity → Prop
def «농업소득증대시설».delegated : Delegated Unit :=
  { src := "L000479.A32.P2.I2", instrument := "대통령령", what := "농업인 소득 증대에 필요한 건축물·공작물·시설" }

opaque «농업인생활편의시설» : World → Entity → Prop
def «농업인생활편의시설».delegated : Delegated Unit :=
  { src := "L000479.A32.P2.I3", instrument := "대통령령", what := "농업인 생활 여건 개선에 필요한 건축물·공작물·시설" }

opaque «국가유산» : World → Entity → Prop

opaque «국방군사시설» : World → Entity → Prop

opaque «국토보존시설» : World → Entity → Prop

opaque «지하자원개발행위» : World → Entity → Prop

opaque «개발투자» : World → Entity → Entity → Prop

opaque «농업발전사업» : World → Entity → Prop

opaque «우선투자» : World → Entity → Entity → Prop

opaque «농업진흥지역농지» : World → Entity → Prop

opaque «농작물경작» : World → Entity → Entity → Prop

opaque «다년생식물재배» : World → Entity → Entity → Prop

opaque «지원실시» : World → Entity → Entity → Prop

opaque «대통령령위임사업» : World → Entity → Prop
def «대통령령위임사업».delegated : Delegated Unit :=
  { src := "L000479.A33.P1", instrument := "대통령령", what := "농업진흥지역 투자 방법 및 사업 범위" }

opaque «조세특례제한법지원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Entity → Prop

opaque «매수청구대상» : World → Entity → Entity → Prop

opaque «감정평가법인등금액» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «한국농어촌공사» : World → Entity → Prop

opaque «농지관리기금» : World → Entity → Prop

opaque «매수자금» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «농지전용허가대상» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가면제사유» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «주무부장관등» : World → Entity → Prop

opaque «농지전용협의» : World → Entity → Entity → Prop

opaque «협의사유해당» : World → Entity → Prop

opaque «도시지역주거상업공업지정» : World → Entity → Prop

opaque «예정지농지포함» : World → Entity → Prop

opaque «기존지역변경예외» : World → Entity → Prop

opaque «계획관리지구단위계획» : World → Entity → Prop

opaque «개발행위허가형질변경» : World → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «계획관리지역» : World → Entity → Prop

opaque «주거상업공업지역» : World → Entity → Prop

opaque «신고대상시설부지전용» : World → Entity → Entity → Prop

opaque «산지전용허가받지않음» : World → Entity → Prop

opaque «산지전용허가받다» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Prop

opaque «주말영농공통미사용» : World → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «일시사용허가» : World → Entity → Entity → Prop

opaque «복구조건» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «사업협의» : World → Entity → Entity → Prop

opaque «인가허가승인» : World → Entity → Entity → Prop

opaque «복구계획» : World → Entity → Entity → Prop

opaque «복구비용예치» : World → Entity → Entity → Prop

opaque «복구대행비» : World → Entity → Prop

opaque «사업미완료기간연장» : World → Entity → Entity → Prop

opaque «복구비용재산정» : World → Entity → Entity → Prop

opaque «차액추가예치» : World → Entity → Entity → Prop

opaque «산출기준등» : World → Entity → Prop
def «산출기준등».delegated : Delegated Unit :=
  { src := "L000479.A36.P5", instrument := "대통령령", what := "복구비용의 산출 기준, 납부 시기, 납부 절차 및 필요 사항" }

opaque «태양에너지발전설비» : World → Entity → Prop

opaque «영농형태양광발전설비» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «전용허가결정» : World → Entity → Entity → Prop

opaque «전용허가불가» : World → Entity → Entity → Prop

opaque «부지사용» : World → Entity → Entity → Entity → Prop

opaque «도시지역등» : World → Entity → Prop

opaque «전용허가가능» : World → Entity → Prop

opaque «대기오염물질배출시설» : World → Entity → Prop

opaque «폐수배출시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000479.A37.P1.I1", instrument := "대통령령", what := "대기오염물질배출시설·폐수배출시설 중 전용 제한 대상" }

opaque «제한해당시설» : World → Entity → Prop
def «제한해당시설».delegated : Delegated Unit :=
  { src := "L000479.A37.P1.I3", instrument := "대통령령", what := "농업의 진흥이나 농지의 보전을 해칠 우려가 있는 시설" }

opaque «농업생산기반정비» : World → Entity → Prop

opaque «전용제한» : World → Entity → Prop

opaque «타용도일시사용제한» : World → Entity → Prop

opaque «걸침» : World → Entity → Entity → Prop

opaque «면적비율가장작음» : World → Entity → Entity → Prop

opaque «면적비율가장큼» : World → Entity → Entity → Prop

opaque «대통령령면적이하» : World → Entity → Entity → Prop
def «대통령령면적이하».delegated : Delegated Unit :=
  { src := "L000479.A37_2", instrument := "대통령령", what := "용도지역·지구가 농지 면적에서 차지하는 면적의 기준" }

opaque «기한» : World → Entity → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «농지보전부담금납부자» : World → Entity → Prop

opaque «농지전용허가자» : World → Entity → Prop

opaque «농지전용신고자» : World → Entity → Prop

opaque «농지전용협의자» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «분할납부대상사유» : World → Entity → Prop
def «분할납부대상사유».delegated : Delegated Unit :=
  { src := "L000479.A38.P2.I1", instrument := "대통령령", what := "한꺼번에 내기 어려운 사유 및 분할납부 대상 농지 전용" }

opaque «납부» : World → Entity → Entity → Prop

opaque «농지관리기금운용자» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «환급사유» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «공용공공용전용» : World → Entity → Prop

opaque «중요산업시설전용» : World → Entity → Prop

opaque «시설설치전용» : World → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L000479.A38.P7", instrument := "대통령령", what := "개별공시지가 범위 내 농지보전부담금 부과기준" }

opaque «부과기준일» : World → Entity → Prop

opaque «독촉장발급» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Prop

opaque «중가산금부과» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «결손사유» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «납부절차» : World → Entity → Prop
def «납부절차».delegated : Delegated Unit :=
  { src := "L000479.A38.P15", instrument := "대통령령", what := "농지보전부담금 납부기한·납부 절차 및 그 밖에 필요한 사항" }

opaque «보증보험예치» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «농지전용목적사업사용» : World → Entity → Prop

opaque «다른목적사용» : World → Entity → Entity → Prop

opaque «전용절차» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "L000479.A40.P1", instrument := "대통령령", what := "용도변경 가능 기간" }

opaque «농지보전부담금감면시설부지전용» : World → Entity → Prop

opaque «감면비율상이목적사용» : World → Entity → Entity → Prop

opaque «농지보전부담금납부» : World → Entity → Entity → Prop

opaque «지목변경» : World → Entity → Entity → Prop

opaque «형질변경완료» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «천재지변불가항력» : World → Entity → Entity → Prop

opaque «시장군수구청장인정» : World → Entity → Entity → Prop

opaque «농지지목변경» : World → Entity → Entity → Prop

opaque «농지전용허가받음» : World → Entity → Entity → Prop

opaque «농지전용협의전용» : World → Entity → Entity → Prop

opaque «농지전용신고전용» : World → Entity → Entity → Prop

opaque «농어촌용수개발시행» : World → Entity → Entity → Prop

opaque «개량시설부지변경» : World → Entity → Entity → Prop

opaque «지적소관청» : World → Entity → Prop

opaque «토지형질변경» : World → Entity → Prop

opaque «농지개량행위» : World → Entity → Prop

opaque «농지개량기준» : World → Entity → Prop

opaque «생산성향상» : World → Entity → Entity → Prop

opaque «주변농업환경» : World → Entity → Prop

opaque «부정적영향» : World → Entity → Entity → Prop

opaque «토양범위» : World → Entity → Prop

opaque «피해방지조치» : World → Entity → Prop

opaque «객토성토절토기준» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L000479.A41_2.P2", instrument := "농림축산식품부령", what := "농지개량 기준에 관한 구체적인 사항 (토양 범위, 피해방지 조치, 객토·성토·절토 기준 포함)" }

opaque «농지개량신고» : World → Entity → Entity → Prop

opaque «농지개량자» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고변경» : World → Entity → Entity → Prop

opaque «허가개발행위» : World → Entity → Entity → Prop

opaque «공익사업성토» : World → Entity → Entity → Prop

opaque «응급조치성토» : World → Entity → Prop

opaque «경미행위» : World → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L000479.A41_3", instrument := "대통령령", what := "경미한 행위의 범위" }

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Prop

opaque «원상회복명령위반» : World → Entity → Entity → Prop

opaque «원상회복이행» : World → Entity → Entity → Prop

opaque «농지전용허가» : World → Entity → Entity → Prop

opaque «농지전용신고» : World → Entity → Entity → Prop

opaque «타용도일시사용허가» : World → Entity → Entity → Prop

opaque «타용도일시사용신고» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «농지개량기준위반» : World → Entity → Entity → Prop

opaque «성토절토신고위반» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «농지소유점유관리» : World → Entity → Entity → Prop

opaque «대집행절차» : World → Entity → Prop
def «대집행절차».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "행정대집행법 적용 대상 절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «시정명령대상» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «해당토지소유자» : World → Entity → Entity → Prop

opaque «해당토지점유자» : World → Entity → Entity → Prop

opaque «해당토지관리자» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «정한기간» : World → Entity → Entity → Prop

opaque «시정명령종류절차» : World → Entity → Prop
def «시정명령종류절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시정명령의 종류·절차 및 그 이행 등에 필요한 사항" }

opaque «농지전용허가받아야함» : World → Entity → Prop

opaque «농촌특화지구시설부지» : World → Entity → Prop

opaque «시장군수자치구구청장» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «중복지정» : World → Entity → Entity → Prop

opaque «보전관련지역» : World → Entity → Entity → Prop

opaque «다른법률지정목적» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000479.A43_2.P1", instrument := "대통령령", what := "협의한 사항 중 변경 협의를 요하지 않는 경미한 사항의 범위" }

opaque «협의절차» : World → Entity → Prop
def «협의절차».delegated : Delegated Unit :=
  { src := "L000479.A43_2.P2", instrument := "대통령령", what := "제1항 협의의 범위·기준·절차 등 필요한 사항" }

opaque «농지종류면적구분» : World → Entity → Prop
def «농지종류면적구분».delegated : Delegated Unit :=
  { src := "L000479.A43_2.P1", instrument := "대통령령", what := "협의 대상이 되는 농지의 종류 및 면적 등의 구분" }

opaque «농지위원회» : World → Entity → Prop

opaque «농지위원회설치» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «면적이하» : World → Entity → Prop
def «면적이하».delegated : Delegated Unit :=
  { src := "L000479.A44", instrument := "농림축산식품부령", what := "해당 지역 내 농지 면적 기준" }

opaque «권역별설치» : World → Entity → Entity → Prop
def «권역별설치».delegated : Delegated Unit :=
  { src := "L000479.A44", instrument := "조례", what := "권역별 농지위원회 설치 방식" }

opaque «위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «농업경영중인사람» : World → Entity → Prop

opaque «추천받은사람» : World → Entity → Entity → Prop

opaque «농업정책학식경험자» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000479.A45", instrument := "대통령령", what := "위원의 임기·선임·해임 등 농지위원회 및 분과위원회의 운영에 필요한 사항" }

opaque «기능» : World → Entity → Prop

opaque «농지취득자격증명심사» : World → Entity → Prop

opaque «농지전용목적사업확인» : World → Entity → Prop

opaque «농지조사참여» : World → Entity → Prop

opaque «농림축산식품부령관리사항» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «재검토정비» : World → Entity → Entity → Prop

opaque «방침포함항목» : World → Entity → Prop

opaque «식량자급률목표고려» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000479.A47.P3", instrument := "대통령령", what := "기본방침의 경미한 사항 변경 범위" }

opaque «자료제출요청받음» : World → Entity → Prop

opaque «기본방침위임사항» : World → Entity → Prop
def «기본방침위임사항».delegated : Delegated Unit :=
  { src := "L000479.A47.P5", instrument := "대통령령", what := "기본방침의 수립·시행에 필요한 사항" }

opaque «관리위임사항» : World → Entity → Prop
def «관리위임사항».delegated : Delegated Unit :=
  { src := "L000479.A47.P2.I8", instrument := "대통령령", what := "농지 관리를 위하여 필요한 사항 중 기본방침에 포함될 사항" }

opaque «임차인» : World → Entity → Entity → Prop

opaque «농지대장변경신청» : World → Entity → Entity → Prop

opaque «변경사유발생» : World → Entity → Entity → Prop

opaque «임대차계약체결변경해제» : World → Entity → Prop

opaque «농축산물생산시설설치» : World → Entity → Entity → Prop

opaque «농작업편의시설설치» : World → Entity → Entity → Prop

opaque «농림축산식품부령사유» : World → Entity → Prop
def «농림축산식품부령사유».delegated : Delegated Unit :=
  { src := "L000479.A49_2.I4", instrument := "농림축산식품부령", what := "그 밖의 변경사유" }

opaque «농지소유자임차인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사시장군수» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «농지관리기금수납위탁자» : World → Entity → Prop

opaque «농지보전부담금수납업무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «농지위원회위원» : World → Entity → Prop

opaque «농지조사원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «농지소유위반» : World → Entity → Entity → Prop

opaque «농지임대무상사용» : World → Entity → Entity → Prop

opaque «농지이용위반» : World → Entity → Entity → Prop

opaque «농지무허가전용» : World → Entity → Entity → Prop

opaque «농지무신고전용» : World → Entity → Entity → Prop

opaque «농지무허가타용도» : World → Entity → Entity → Prop

opaque «농지무신고타용도» : World → Entity → Entity → Prop

opaque «전용토지승인없이사용» : World → Entity → Entity → Prop

opaque «한필지» : World → Entity → Prop

opaque «토지부분» : World → Entity → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L000479.A53.P1", instrument := "대통령령", what := "농업진흥구역에 속하는 토지 부분의 규모 기준" }

opaque «면적규모이하» : World → Entity → Prop
def «면적규모이하».delegated : Delegated Unit :=
  { src := "L000479.A53.P2", instrument := "대통령령", what := "농업진흥지역에 속하는 토지 부분의 면적 기준" }

opaque «농업보호구역규정» : World → Entity → Entity → Prop

opaque «행위제한» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «농지소유자임차인사용대차인» : World → Entity → Prop

opaque «자료제출의견진술요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «매년조사대상농지» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «농지정책수립» : World → Entity → Prop

opaque «농지대장작성» : World → Entity → Prop

opaque «주민등록전산자료» : World → Entity → Prop

opaque «부동산등기전산자료» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L000479.A54_2.P1", instrument := "대통령령", what := "농지 정책 수립 등에 활용할 자료의 범위" }

opaque «자료관리기관» : World → Entity → Entity → Prop

opaque «농업경영정보» : World → Entity → Prop

opaque «농지관련자료» : World → Entity → Prop

opaque «농업경영체등록» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «정보처리전자화» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «농지정보» : World → Entity → Prop

opaque «농지처분통지» : World → Entity → Prop

opaque «농지처분명령» : World → Entity → Prop

opaque «이행강제금부과정보» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «지정금융기관» : World → Entity → Prop
def «지정금융기관».delegated : Delegated Unit :=
  { src := "L000479.A54_3", instrument := "대통령령", what := "은행 외에 대통령령으로 정하는 금융기관" }

opaque «정보요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «조사기간중» : World → Entity → Entity → Prop

opaque «조사대상농지소재» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «보수여비» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «직무외이용» : World → Entity → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분의무통지» : World → Entity → Prop

opaque «농지전용허가취소» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료부과대상» : World → Entity → Prop

opaque «농지취득자격증명발급신청» : World → Entity → Prop

opaque «농지전용허가신청» : World → Entity → Prop

opaque «용도변경승인신청» : World → Entity → Prop

opaque «농지대장등본교부또는자경증명발급신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료액» : World → Entity → Entity → Prop
def «수수료액».delegated : Delegated Unit :=
  { src := "L000479.A56", instrument := "대통령령", what := "수수료의 금액과 납부 방법(대통령령으로 정하는 바에 따라)" }

opaque «농지소유상한위반» : World → Entity → Entity → Prop

opaque «소유목적» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «타용도사용자» : World → Entity → Prop

opaque «전용토지사용자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «신고대상전용» : World → Entity → Entity → Entity → Prop

opaque «미신고» : World → Entity → Entity → Entity → Prop

opaque «타용도일시사용» : World → Entity → Entity → Entity → Prop

opaque «일시사용신고미필» : World → Entity → Entity → Entity → Prop

opaque «성토절토» : World → Entity → Entity → Entity → Prop

opaque «성토절토신고미필» : World → Entity → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Entity → Prop

opaque «비밀이용» : World → Entity → Entity → Entity → Prop

opaque «위탁경영위반» : World → Entity → Entity → Prop

opaque «임대무상사용위반» : World → Entity → Entity → Prop

opaque «종료명령불이행» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌조건» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

--| 농지법 · L000479.A2.I1 · 정의 «농지»
def «농지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ ((«실제경작» w x) ∨ («다년생재배» w x)) ∧ ¬ («초지등» w x))

--| 농지법 · L000479.A2.I2 · 정의 «농업인»
def «농업인» : World → Entity → Prop :=
  fun w x => ((«개인» w x) ∧ («농업종사» w x) ∧ («농업인자격» w x))

--| 농지법 · L000479.A2.I3 · 정의 «농업법인»
def «농업법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ ((«영농조합법인» w x) ∨ («농업회사법인» w x)))

--| 농지법 · L000479.A2.I4 · 정의 «농업경영»
def «농업경영» : World → Entity → Entity → Prop :=
  fun w x y => (((«농업인» w x) ∨ («농업법인» w x)) ∧ («영위» w x y) ∧ («자기계산책임» w x y) ∧ («농업» w y))

--| 농지법 · L000479.A2.I5 · 정의 «자경»
def «자경» : World → Entity → Entity → Prop :=
  fun w x y => (((«농업인» w x) ∨ («농업법인» w x)) ∧ («소유» w x y) ∧ ((«상시종사» w x y) ∨ («노동력과반» w x y)))

--| 농지법 · L000479.A2.I6 · 정의 «위탁경영»
def «위탁경영» : World → Entity → Entity → Prop :=
  fun w x y => ((«소유자» w x y) ∧ («위탁» w x y) ∧ («보수약정» w x y))

--| 농지법 · L000479.A2.I6_2 · 정의 «농지개량»
def «농지개량» : World → Entity → Entity → Prop :=
  fun w x y => ((«행위» w x) ∧ («농지» w y) ∧ («생산성제고목적» w x y) ∧ ((«구획정리or개량시설» w x y) ∨ («토양개량등» w x y)))

--| 농지법 · L000479.A2.I7 · 정의 «농지전용»
def «농지전용» : World → Entity → Entity → Prop :=
  fun w x y => ((«농지» w y) ∧ («용도사용» w x y) ∧ ¬ («농업생산or농지개량» w x y))

--| 농지법 · L000479.A2.I8 · 정의 «주말체험영농»
def «주말체험영농» : World → Entity → Entity → Prop :=
  fun w x y => ((«개인» w x) ∧ ¬ («농업인» w x) ∧ («여가경작» w x y))

--| 농지법 · L000479.A24.P2 · 정의 «농지임대차»
def «농지임대차» : World → Entity → Prop :=
  fun w x => ((«임대차계약» w x) ∧ (∃ y : Entity, ((«농지» w y) ∧ Sym.«대상» w x y)))

--| 농지법 · L000479.A27 · 정의 «국유재산인농지»
def «국유재산인농지» : World → Entity → Prop :=
  fun w x => ((«국유재산» w x) ∧ («농지» w x))

--| 농지법 · L000479.A27 · 정의 «공유재산인농지»
def «공유재산인농지» : World → Entity → Prop :=
  fun w x => ((«공유재산» w x) ∧ («농지» w x))

--| 농지법 · L000479.A29 · 정의 «특별시녹지지역»
def «특별시녹지지역» : World → Entity → Prop :=
  fun w x => ((«녹지지역» w x) ∧ (∃ c : Entity, ((«특별시» w c) ∧ («소재» w x c))))

--| 농지법 · L000479.A52 · 정의 «포상대상자»
def «포상대상자» : World → Entity → Entity → Prop :=
  fun w y i => (∃ z : Entity, ((«신고또는고발» w y i z) ∧ ((«기관» w z) ∧ ((«주무관청» w z) ∨ («수사기관» w z)))))

--| 농지법 · L000479.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력보다 방향 선언에 가까움; 정의 항목 1개 이상 불확정 개념(국민경제의 균형 있는 발전, 경쟁력 강화 등)은 vocab 으로 옮기지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L000479.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 효율적이용 (x 는 농지가 효율적으로 이용되고 관리되는 상태이다), 목적달성 (x 는 농지 소유ㆍ이용 및 보전 등을 통해 농업 생산성 향상과 국토 환경 보전이 이루어진 상태이다)
    act := fun w () => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («효율적이용» w auto1))) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («목적달성» w auto2)))) }

--| 농지법 · L000479.A3.P1 · 규범 N1 (obligation)
--| 농지는 국민 식량 공급 및 국토 환경 보전의 기반이며 소중히 보전되고 공공복리에 적합하게 관리되어야 한다
def A3.N1 : NormB (Entity) :=
  { src := "L000479.A3.P1"
    kind := .obligation
    --| 주체: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    subject := fun w x => («농지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전되다 (c 는 보전되어야 할 개체 (국토 환경, 농지)), 관리되다 (x 는 공공복리에 적합하게 관리되어야 할 대상)
    act := fun w x => ((«보전되다» w x x) ∧ («관리되다» w x x)) }

--| 농지법 · L000479.A3.P1 · 규범 N2 (declaration)
--| 농지에 관한 권리의 행사에는 필요한 제한과 의무가 따른다
def A3.N2 : NormB (Entity) :=
  { src := "L000479.A3.P1"
    kind := .declaration
    --| 주체: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    subject := fun w x => («농지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제한과의무 (x 는 농지에 관한 권리 행사에 따르는 필요한 제한과 의무)
    act := fun w x => («제한과의무» w x) }

--| 농지법 · L000479.A3.P2 · 규범 N3 (obligation)
--| 농지는 농업 생산성을 높이는 방향으로 소유되어야 한다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A3.P2"
    kind := .obligation
    --| 주체: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    subject := fun w (x, c) => («농지» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소유이용방향 (c 는 농업 생산성을 높이는 방향으로 소유·이용되는 방식), 소유 (x 가 농지 y 를 소유한다)
    act := fun w (x, c) => ((«소유이용방향» w x c) ∧ («소유» w x c)) }

--| 농지법 · L000479.A3.P2 · 규범 N4 (prohibition)
--| 농지는 투기의 대상이 되어서는 아니된다
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A3.P2"
    kind := .prohibition
    --| 주체: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    subject := fun w (x, c) => («농지» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 투기 (c 는 투기의 대상이 되는 행위·대상)
    act := fun w (x, c) => ¬ («투기» w x c) }

--| 농지법 · L000479.A4.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범에 함께 둠; 주체는 국가와 지방자치단체 모두
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본이념 (x 는 농지에 관한 기본 이념)
    cond := fun w (x, e, i) => («기본이념» w i)
    --| 행위: 수립 (x 가 시행계획 c 를 수립한다), 시책 (x 는 농지에 관한 시책), 구현 (기본 이념 x 가 구현된 상태 y), 시행 (사건 e 는 사업시행자 x 가 농지이용증진사업 c 를 시행하는 것이다)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («시책» w c) ∧ («구현» w c i) ∧ (∃ e3 : Entity, ((«시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))) }

--| 농지법 · L000479.A4.P2 · 규범 N2 (obligation)
--| 원문의 목적 연쇄(보전·이용·육성·발전에 이바지)를 연결 사건으로 옮김; 수단 관계 '수단' 은 vocab 에 없어 아래 참고
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, j, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립시 (x 는 농지에 관한 시책을 수립할 때 (조건 사건)), 규제조정 (x 는 필요한 규제와 조정)
    cond := fun w (x, e, j, c) => ((«시책수립시» w c) ∧ Sym.«행위자» w c x ∧ («규제조정» w j))
    --| 행위: 보전 (사건 e 에서 행위자가 농지 x 를 보전한다), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 합리적이용 (사건 e 에서 행위자가 농지 x 를 합리적으로 이용하게 함), 육성 (사건 e 에서 행위자가 농업 x 를 육성한다), 농업, 발전 (사건 e 에서 행위자가 국민경제 x 를 균형 있게 발전시킨다), 국민경제 (x 는 국민경제), 균형발전 (x 는 균형 있는 발전 상태), 이바지 (사건 e 에서 행위자가 목적 x 에 이바지한다)
    act := fun w (x, e, j, c) => (∃ e1 f : Entity, ((«보전/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 f ∧ («농지» w f) ∧ («수단» w e1 j) ∧ (∃ e2 g : Entity, ((«합리적이용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ (∃ e3 h : Entity, ((«육성/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 h ∧ («농업» w h) ∧ (∃ e4 k : Entity, ((«발전/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 k ∧ («국민경제» w k) ∧ («균형발전» w k) ∧ (∃ e5 m : Entity, ((«이바지/1» w e5) ∧ Sym.«행위자» w e5 x ∧ Sym.«내용» w e5 m)))))))))) }

--| 농지법 · L000479.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, t) => («국민» w x)
    --| 조건: 농지기본이념 (x 는 농지에 관한 기본 이념)
    cond := fun w (x, t) => («농지기본이념» w t)
    --| 행위: 존중 (사건 e: 행위자가 대상 이념을 존중함)
    act := fun w (x, t) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 농지법 · L000479.A5 · 규범 N2 (obligation)
--| 시책의 시행 주체는 국가 또는 지방자치단체
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, p, b) => («국민» w x)
    --| 조건: 시책 (x 는 농지에 관한 시책), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행 (사건 e 는 사업시행자 x 가 농지이용증진사업 c 를 시행하는 것이다)
    cond := fun w (x, p, b) => ((«시책» w p) ∧ (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («시행» w b p))))
    --| 행위: 협력 (사건 e: 행위자가 시책 대상에 협력함)
    act := fun w (x, p, b) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농지법 · L000479.A7_2 · 규범 N1 (prohibition)
--| N1 은 제1호부터 제3호까지를 하나의 금지 규범으로 합친 것. 권유·중개 행위의 금지를 cond 의 선언적 분기로 표현. 제4호 광고는 별도 규범 N2 로 분리
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A7_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 소유권유도 (e 는 농지 소유를 하도록 권유하거나 중개하는 행위), 농지소유제한위반 (행위 e 와 관련된 개체 i: 제6조·제7조 위반 사실이 있는 농지 소유 (x 가 알고 있음)), 위반사실인지 (x 가 개체 i 에 관한 위반 사실을 알고 있음), 위탁경영유도 (e 는 농지를 위탁경영하도록 권유하거나 중개하는 행위), 위탁경영제한위반 (제9조 위탁경영 제한에 대한 위반 사실이 있는 농지), 임대차유도 (e 는 농지 임대차 또는 사용대차하도록 권유하거나 중개하는 행위), 임대차사용대차제한위반 (제23조 임대차·사용대차 제한에 대한 위반 사실이 있는 농지)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ i : Entity, (((«농지» w i) ∧ ((«소유권유도» w e) ∧ («농지소유제한위반» w i e) ∧ («위반사실인지» w x i))) ∨ ((«위탁경영유도» w e) ∧ («위탁경영제한위반» w i e) ∧ («위반사실인지» w x i)) ∨ ((«임대차유도» w e) ∧ («임대차사용대차제한위반» w i e) ∧ («위반사실인지» w x i)))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 농지법 · L000479.A8.P1 · 규범 N1 (obligation)
--| 관할 장에게서 발급받아야 함, 제1항 단서 면제 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («취득자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 취득 (사건 e 는 x 가 농지 y 를 취득하는 행위)
    cond := fun w (x, i, k) => ((«농지» w i) ∧ («취득/3» w k x i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«발급받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 면제발급 (사건 e 는 x 가 발급 없이 농지 y 를 취득하는 것 (제1항 각 호 해당))
    exempt := fun w (x, i, k) => («면제발급» w k i) }

--| 농지법 · L000479.A8.P2 · 규범 N2 (obligation)
--| 계획서 작성 및 서류 첨부, 관할 장에게 신청
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («발급신청인» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, y, i) => ((«농지» w i) ∧ («발급받으려» w x i))
    --| 행위: 작성 (사건 e 는 x 가 계획서 y 를 작성하는 행위), 농업경영계획서 (x 는 농업경영계획서 또는 주말·체험영농계획서), 발급신청 (사건 e 는 주체 x 가 농지취득자격증명 발급을 시장등에게 신청하는 행위), 농지취득자격증명 (x 는 농지취득자격증명 (농지 취득 자격을 증명하는 서류))
    act := fun w (x, y, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«농업경영계획서» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ f : Entity, ((«발급신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«농지취득자격증명» w auto4) ∧ Sym.«대상» w f auto4))))))
    --| 면제: 제6조해당 (x 의 농지 y 취득이 제6조제2항 각 호 사유에 해당)
    exempt := fun w (x, y, i) => («□해당» (.ref "L000479.A6") w x i) }

--| 농지법 · L000479.A8.P3 · 규범 N3 (obligation)
--| 신청자등에 해당하는 경우 농지위원회 심의 (제44조)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A8.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 시ㆍ구ㆍ읍ㆍ면의 장)
    subject := fun w (x, y, i, f) => («시장등» w x)
    --| 조건: 투기우려지역 (농지 투기가 성행하거나 성행할 우려가 있는 지역), 발급신청 (사건 e 는 주체 x 가 농지취득자격증명 발급을 시장등에게 신청하는 행위)
    cond := fun w (x, y, i, f) => ((OT.evaluative "농지 투기가 성행하거나 성행할 우려가 있는 지역" "L000479.A8.P3" w i) ∧ («발급신청/3» w f y i))
    --| 행위: 농지위원회심의 (사건 e 는 발급 신청 건 y 에 대해 제44조 농지위원회가 심의하는 행위)
    act := fun w (x, y, i, f) => (∃ e : Entity, ((«농지위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 농지법 · L000479.A8.P4 · 규범 N4 (obligation)
--| 7일 이내, 단서·심의 대상 시 4일·14일 기한
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P4"
    kind := .obligation
    --| 주체: 시장등 (x 는 시ㆍ구ㆍ읍ㆍ면의 장)
    subject := fun w (x, f, a) => («시장등» w x)
    --| 조건: 발급신청 (사건 e 는 주체 x 가 농지취득자격증명 발급을 시장등에게 신청하는 행위)
    cond := fun w (x, f, a) => ((«발급신청» w f a) ∧ («신청받음» w x f))
    --| 행위: 발급 (사건 e 는 시장등이 농지취득자격증명을 신청인에게 발급하는 행위)
    act := fun w (x, f, a) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 농지법 · L000479.A8.P6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («취득자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 발급받음 (x 가 농지취득자격증명 y 를 발급받음), 취득 (사건 e 는 x 가 농지 y 를 취득하는 행위)
    cond := fun w (x, i, k) => ((«농지» w i) ∧ («발급받음» w x i) ∧ («취득/3» w k x i))
    --| 행위: 등기신청 (사건 e 는 x 가 농지 소유권 등기를 신청하는 행위), 첨부 (사건 e 는 x 가 서류 y 를 신청에 첨부하는 행위), 농지취득자격증명 (x 는 농지취득자격증명 (농지 취득 자격을 증명하는 서류))
    act := fun w (x, i, k) => (∃ e : Entity, ((«등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«농지취득자격증명» w auto5) ∧ («첨부» w e auto5))))) }

--| 농지법 · L000479.A8_2.P1 · 규범 N1 (obligation)
--| 10년간 보존
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8_2.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 시ㆍ구ㆍ읍ㆍ면의 장)
    subject := fun w (x, c, e) => («시장등» w x)
    --| 조건: 보존대상 (x 는 제8조제2항에 따라 제출되는 농업경영계획서 또는 주말ㆍ체험영농계획서)
    cond := fun w (x, c, e) => («보존대상» w c)
    --| 행위: 보존 (사건 e 는 주체 x 가 대상 c 를 일정 기간 보존하는 행위), 보존기간10년 (보존 기간 10년)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보존/3» w e x c) ∧ («보존기간□» (.period { years := 10 }) w e))) }

--| 농지법 · L000479.A8_3.P1 · 규범 N1 (prohibition)
--| 발급신청자의 누락을 조건으로 하는 발급 금지
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A8_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«시·구·읍·면의» w b) ∧ («장» w x b)))
    --| 조건: 농지취득자격증명 (x 는 농지취득자격증명 (농지 취득 자격을 증명하는 서류)), 발급신청 (사건 e 는 주체 x 가 농지취득자격증명 발급을 시장등에게 신청하는 행위), 계획서기재누락 (x 가 신청 대상 농지 i 에 관해 제8조제2항 사항을 계획서에 기재하지 아니함), 서류미제출 (x 가 신청 대상 농지 i 에 관해 첨부하여야 할 서류를 제출하지 아니함)
    cond := fun w (x, i) => ((«농지취득자격증명» w i) ∧ (∃ a : Entity, ((«발급신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ((«계획서기재누락» w x i) ∨ («서류미제출» w x i)))))
    --| 행위: 발급 (사건 e 는 시장등이 농지취득자격증명을 신청인에게 발급하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A8_3.P2 · 규범 N2 (permission)
--| 재량적 발급 거부 (발급하지 아니할 수 있다)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A8_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«시·구·읍·면의» w b) ∧ («장» w x b)))
    --| 조건: 농지취득자격증명 (x 는 농지취득자격증명 (농지 취득 자격을 증명하는 서류)), 발급신청 (사건 e 는 주체 x 가 농지취득자격증명 발급을 시장등에게 신청하는 행위), 공유취득 (x 가 농지 i 를 공유로 취득하려 함), 공유초과 (x 의 공유 인원이 시·군·구 조례로 정한 수를 초과함 (i 는 농지))
    cond := fun w (x, i) => ((«농지취득자격증명» w i) ∧ (∃ a : Entity, ((«발급신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («공유취득» w a i) ∧ («공유초과» w a i))))
    --| 행위: 발급 (사건 e 는 시장등이 농지취득자격증명을 신청인에게 발급하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A8_3.P3 · 규범 N3 (permission)
--| 재량적 발급 거부 (발급하지 아니할 수 있다)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => (∃ b : Entity, ((«시·구·읍·면의» w b) ∧ («장» w x b)))
    --| 조건: 농지취득자격증명 (x 는 농지취득자격증명 (농지 취득 자격을 증명하는 서류)), 발급신청 (사건 e 는 주체 x 가 농지취득자격증명 발급을 시장등에게 신청하는 행위), 법인해산청구요건 (x 는 농어업경영체법 제20조의3제2항에 따른 해산청구 요건에 해당하는 법인), 영농법인실태요건 (법인 y 가 제20조의3제2항 해산명령 청구 요건에 해당한다고 장 x 가 인정함)
    cond := fun w (x, i, y) => ((«농지취득자격증명» w i) ∧ (∃ a : Entity, ((«발급신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («법인해산청구요건» w y) ∧ («영농법인실태요건» w x y))))
    --| 행위: 발급 (사건 e 는 시장등이 농지취득자격증명을 신청인에게 발급하는 행위)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A9 · 규범 N1 (prohibition)
--| 각 호의 예외 조건 나열; 제6호는 농작업 일부 위탁 맥락 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A9"
    kind := .prohibition
    --| 주체: 농지소유자 (x 는 농지 소유자)
    subject := fun w (x, f) => («농지소유자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 소유 (x 가 농지 y 를 소유한다)
    cond := fun w (x, f) => ((«농지» w f) ∧ («소유» w x f))
    --| 행위: 위탁경영 (x 가 y 를 타인에게 보수 지급 약정 하에 위탁하여 행하는 농업경영)
    act := fun w (x, f) => (∃ e : Entity, ((«위탁경영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 징집 (x 는 병역법에 따라 징집 또는 소집된 상태), 국외여행 (x 는 3개월 이상 국외 여행 중인 상태), 청산중 (x 는 청산 중인 농업법인), 농업법인 (x 는 영농조합법인 또는 업무집행권자 중 3분의 1 이상이 농업인인 농업회사법인), 자경불가사유, 농지이용증진사업계획 (x 는 제17조에 따른 농지이용증진사업 시행계획), 노동력부족 (x 는 농업인으로서 자기 노동력이 부족한 상태)
    exempt := fun w (x, f) => ((«징집» w x) ∨ («국외여행» w x) ∨ ((«청산중» w x) ∧ («농업법인» w x)) ∨ («자경불가사유» w x) ∨ («농지이용증진사업계획» w x) ∨ («노동력부족» w x)) }

--| 농지법 · L000479.A10.P1 · 규범 N1 (obligation)
--| 기한 1년 이내(사유 발생일부터); 제6호는 상한 초과 면적에 한함; 사유 i 는 제1항 각 호; 서술 '처분하여야' 로 의무
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P1"
    kind := .obligation
    --| 주체: 농지소유자 (x 는 농지 소유자)
    subject := fun w (x, y, i) => («농지소유자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 처분사유 (x 에 대해 사유 i(제1항 각 호)가 발생했다), 소유 (x 가 농지 y 를 소유한다)
    cond := fun w (x, y, i) => ((«농지» w y) ∧ («처분사유» w x i) ∧ («소유» w x y))
    --| 행위: 처분 (x 가 농지 y 를 처분한다)
    act := fun w (x, y, i) => («처분» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => («토지거래허가구역내농지» w y) }

--| 농지법 · L000479.A10.P2 · 규범 N2 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 처분 대상·처분의무 기간 등을 구체적으로 밝힘
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, a) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, a) => («처분의무발생» w y a)
    --| 행위: 통지 (사건 e 로 x 가 농지 소유자 y 에게 처분의무를 알린다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e y)) }

--| 농지법 · L000479.A10.P3 · 규범 N3 (obligation)
--| z 는 세대원·배우자·직계존속비속·대표 법인단체·특수관계인이 아니어야 함; 상대방 관계는 처분 상대 z
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P3"
    kind := .obligation
    --| 주체: 농지소유자 (x 는 농지 소유자)
    subject := fun w (x, y, z) => («농지소유자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, y, z) => ((«처분의무발생» w x y) ∧ («농지» w y))
    --| 행위: 처분 (x 가 농지 y 를 처분한다), 세대원 (z 는 사유 발생 당시 x 와 세대를 같이 하는 세대원), 특수관계자 (z 는 x 의 배우자 또는 직계존속·비속, 또는 x 가 대표인 법인·단체, 또는 법인인 x 의 특수관계인)
    act := fun w (x, y, z) => ((«처분» w x y) ∧ Sym.«상대방» w x z ∧ ¬ («세대원» w z x) ∧ ¬ («특수관계자» w z x)) }

--| 농지법 · L000479.A10.P4 · 규범 N4 (obligation)
--| 통지일부터 1개월 이내; 시·도지사를 거쳐 보고
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 통지 (사건 e 로 x 가 농지 소유자 y 에게 처분의무를 알린다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«통지/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (조사 결과를 다음 연도 3월 31일까지 시ㆍ도지사를 거쳐 농림축산식품부장관에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«농림축산식품부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e y ∧ («시도지사경유» w e))) }

--| 농지법 · L000479.A12.P1 · 규범 N1 (permission)
--| 주체 시장ㆍ군수ㆍ구청장; 조건 두 갈래는 제1항 각 호 OR, 유예 기간 3년
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 처분의무기간 (제10조제1항의 처분의무 기간 안에 있는 시점), 처분대상농지 (y 는 처분의무 대상이 된 농지 x), 처분하지아니함 (x 가 기간 안에 농지 y 를 처분하지 않음), 자기농업경영이용 (x 가 농지 y 를 자기의 농업경영에 이용함), 매도위탁계약 (x 가 농지 y 와 관련해 매도위탁계약을 체결함), 대통령령위임자
    cond := fun w (x, y) => ((OT.evaluative "처분의무기간" "L000479.A10.P1" w x) ∧ («처분대상농지» w x y) ∧ («처분하지아니함» w x y) ∧ ((«자기농업경영이용» w x y) ∨ (∃ z : Entity, ((«매도위탁계약» w x y) ∧ («대통령령위임자» w z)))))
    --| 행위: 처분명령유예 (시장ㆍ군수ㆍ구청장 x 가 농지 소유자 y 의 처분명령을 3년간 직권 유예함)
    act := fun w (x, y) => («처분명령유예» w x y) }

--| 농지법 · L000479.A12.P2 · 규범 N2 (obligation)
--| 주체 시장ㆍ군수ㆍ구청장; 해당 농지 소유자 y 에 연결됨
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («시장» w x)
    --| 조건: 처분명령유예 (시장ㆍ군수ㆍ구청장 x 가 농지 소유자 y 의 처분명령을 3년간 직권 유예함), 유예기간해당없음 (소유자 y 가 유예 기간에 제1항 각 호 어디에도 해당하지 않게 됨)
    cond := fun w (x, y, a) => ((«처분명령유예» w x y) ∧ («유예기간해당없음» w x y))
    --| 행위: 유예처분명령이행 (유예한 처분명령을 실제로 함), 지체없이 (행위 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«유예처분명령이행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w a e))) }

--| 농지법 · L000479.A12.P4 · 규범 N5 (obligation)
--| 매년 조사 후 다음 연도 3월 31일까지 시ㆍ도지사를 거쳐 보고
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 처분명령유예 (시장ㆍ군수ㆍ구청장 x 가 농지 소유자 y 의 처분명령을 3년간 직권 유예함)
    cond := fun w (x, y) => («처분명령유예» w x y)
    --| 행위: 보고 (조사 결과를 다음 연도 3월 31일까지 시ㆍ도지사를 거쳐 농림축산식품부장관에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e y)) }

--| 농지법 · L000479.A12.P5 · 규범 N6 (permission)
--| 명령 상대는 시장ㆍ군수ㆍ구청장; 기간은 명령 시 정함
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A12.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분명령유예 (시장ㆍ군수ㆍ구청장 x 가 농지 소유자 y 의 처분명령을 3년간 직권 유예함), 보고 (조사 결과를 다음 연도 3월 31일까지 시ㆍ도지사를 거쳐 농림축산식품부장관에게 보고함)
    cond := fun w (x, y, z) => ((«처분명령유예» w z y) ∧ («보고» w y x))
    --| 행위: 명령권 (농림축산식품부장관 또는 시도지사 x 가 시장ㆍ군수ㆍ구청장 y 에게 기간을 정해 처분명령을 하도록 명할 수 있음)
    act := fun w (x, y, z) => («명령권» w x z) }

--| 농지법 · L000479.A12.P6 · 규범 N7 (permission)
--| 시장ㆍ군수ㆍ구청장이 기간 내 하지 않은 경우에 한정
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A12.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분명령유예 (시장ㆍ군수ㆍ구청장 x 가 농지 소유자 y 의 처분명령을 3년간 직권 유예함), 처분명령 (제11조제1항의 처분명령)
    cond := fun w (x, y, z) => ((«처분명령유예» w z y) ∧ ¬ («처분명령» w z y))
    --| 행위: 직접처분명령 (장관 또는 시도지사 x 가 기관 y 의 불이행 시 소유자 z 에게 직접 처분명령을 할 수 있음)
    act := fun w (x, y, z) => («직접처분명령» w x z y) }

--| 농지법 · L000479.A13.P1 · 규범 N1 (permission)
--| 2회 이상 경매기일 진행 조건은 경매기일진행 사건의 반복으로 읽음; 제1항 각 호의 주체 목록은 술어로 분해
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000479.A13.P1"
    kind := .permission
    --| 주체: 농지저당권자 (x 는 농지의 저당권자), 제1항제1호해당 (x 는 농업협동조합·수산업협동조합·산림조합 등 제1항제1호에 열거된 조합 및 그 중앙회 또는 농협은행·수협은행 등), 제1항제3호해당 (x 는 은행법에 따라 설립된 은행이나 대통령령으로 정하는 금융기관 (제1항제3호))
    subject := fun w (x, c, e, a, i) => ((«농지저당권자» w x) ∧ ((«□해당/1.1» (.ref "L000479.A13.P1.I1") w x) ∨ («□해당/1.1» (.ref "L000479.A13.P1.I3") w x)))
    --| 조건: 저당권실행경매기일 (c 는 농지 저당권 실행을 위한 경매기일이다), 경매기일진행 (사건 e 는 경매기일 c 를 진행한 것이다), 경락인없음 (경매기일 c 에 경락인이 없었다)
    cond := fun w (x, c, e, a, i) => ((«저당권실행경매기일/1» w c) ∧ («경매기일진행» w a c) ∧ («경락인없음» w c))
    --| 행위: 경매참가 (사건 e 는 그 후의 경매에 참가하는 행위이다), 담보농지 (i 는 경매 대상이 된 담보 농지이다), 취득한농지 (i 는 제1항에 따라 취득한 농지이다)
    act := fun w (x, c, e, a, i) => (∃ e : Entity, ((«경매참가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («담보농지» w i) ∧ («취득한농지» w i))) }

--| 농지법 · L000479.A13.P2 · 규범 N2 (power)
--| 제2항은 제1항제1호 및 제3호 해당자에 한정; 위임 수령자는 한국농어촌공사
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A13.P2"
    kind := .power
    --| 주체: 농지저당권자 (x 는 농지의 저당권자), 제1항제1호해당 (x 는 농업협동조합·수산업협동조합·산림조합 등 제1항제1호에 열거된 조합 및 그 중앙회 또는 농협은행·수협은행 등), 제1항제3호해당 (x 는 은행법에 따라 설립된 은행이나 대통령령으로 정하는 금융기관 (제1항제3호))
    subject := fun w (x, i, e) => ((«농지저당권자» w x) ∧ ((«□해당/1.1» (.ref "L000479.A13.P1.I1") w x) ∨ («□해당/1.1» (.ref "L000479.A13.P1.I3") w x)))
    --| 조건: 취득한농지 (i 는 제1항에 따라 취득한 농지이다)
    cond := fun w (x, i, e) => («취득한농지» w i)
    --| 행위: 처분위임 (사건 e 는 취득한 농지 i 의 처분을 한국농어촌공사에 위임하는 행위이다), 한국농어촌공사 (x 는 한국농어촌공사)
    act := fun w (x, i, e) => ((«처분위임» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«한국농어촌공사» w auto8) ∧ Sym.«상대방» w e auto8))) }

--| 농지법 · L000479.A15 · 규범 N1 (permission)
--| 주체 목록 중 '그 밖에 대통령령으로 정하는 자'는 대통령령정함(x) 으로 위임되어 있어 사업시행자 술어 정의에서 참조됨. 각 호는 c 의 종류 선택(∨)이며 별도 norm 으로 나누지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A15"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 농지이용증진 (c 는 농지 이용을 증진하는 목적을 가진 사업이다)
    cond := fun w (x, c) => («농지이용증진» w c)
    --| 행위: 시행 (사건 e 는 사업시행자 x 가 농지이용증진사업 c 를 시행하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농지법 · L000479.A16 · 규범 N1 (obligation)
--| 각 호 요건 모두 충족 필요 (AND)
def A16.N1 : NormB (Entity) :=
  { src := "L000479.A16"
    kind := .obligation
    --| 주체: 농지이용증진사업 (x 는 농지이용증진사업(농지 이용을 증진하기 위하여 제1호부터 제4호까지의 어느 하나에 해당하는 사업)이다)
    subject := fun w x => («농지이용증진사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 는 각 호의 요건을 모두 갖춘 사업)
    act := fun w x => («요건충족» w x) }

--| 농지법 · L000479.A17.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 방식 준수 여부는 규칙판정 대상
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A17.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 (정의어)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, c, b) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농지이용증진사업 (x 는 농지이용증진사업(농지 이용을 증진하기 위하여 제1호부터 제4호까지의 어느 하나에 해당하는 사업)이다), 시행 (사건 e 는 사업시행자 x 가 농지이용증진사업 c 를 시행하는 것이다)
    cond := fun w (x, c, b) => (∃ e : Entity, ((«농지이용증진사업» w e) ∧ («시행» w x e)))
    --| 행위: 시행계획 (x 는 농지이용증진사업 시행계획), 수립 (x 가 시행계획 c 를 수립한다), 정책심의회 (x 는 농업ㆍ농촌및식품산업정책심의회), 심의 (정책심의회 b 가 계획 c 를 심의한다), 확정 (심의를 거쳐 계획 c 를 확정한다)
    act := fun w (x, c, b) => (∃ c : Entity, ((«시행계획» w c) ∧ («수립» w x c) ∧ (∃ b : Entity, ((«정책심의회» w b) ∧ («심의» w b c) ∧ («확정» w x c)))))
    --| 면제: -
    exempt := fun w (x, c, b) => False }

--| 농지법 · L000479.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P1"
    kind := .declaration
    --| 주체: 시도지사 (시ㆍ도지사 (정의어)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시행계획 (x 는 농지이용증진사업 시행계획), 수립 (x 가 시행계획 c 를 수립한다)
    cond := fun w (x, c) => (∃ c0 : Entity, ((«시행계획» w c0) ∧ («수립» w x c0)))
    --| 행위: 시행계획 (x 는 농지이용증진사업 시행계획), 같다 (변경 시에도 같은 절차가 적용된다)
    act := fun w (x, c) => (∃ c : Entity, ((«시행계획» w c) ∧ («변경» w x c) ∧ («같다» w c))) }

--| 농지법 · L000479.A17.P2 · 규범 N3 (obligation)
--| 제출 상대는 시장군수 또는 자치구구청장
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A17.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다), 시도지사 (시ㆍ도지사 (정의어)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, c, y) => ((«사업시행자» w x) ∧ ¬ ((«시도지사» w x) ∨ («시장군수구청장» w x)))
    --| 조건: 농지이용증진사업 (x 는 농지이용증진사업(농지 이용을 증진하기 위하여 제1호부터 제4호까지의 어느 하나에 해당하는 사업)이다), 시행 (사건 e 는 사업시행자 x 가 농지이용증진사업 c 를 시행하는 것이다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«농지이용증진사업» w e) ∧ («시행» w x e)))
    --| 행위: 시행계획 (x 는 농지이용증진사업 시행계획), 수립 (x 가 시행계획 c 를 수립한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장), 제출 (x 가 시행계획 c 를 제출한다)
    act := fun w (x, c, y) => (∃ e : Entity, (∃ c : Entity, ((«시행계획» w c) ∧ («수립» w x c) ∧ (∃ y : Entity, ((«시장군수구청장» w y) ∧ («제출» w x c) ∧ Sym.«상대방» w e y))))) }

--| 농지법 · L000479.A17.P3 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A17.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (y, x, c, k) => («시장군수구청장» w y)
    --| 조건: 시행계획 (x 는 농지이용증진사업 시행계획), 제출 (x 가 시행계획 c 를 제출한다), 보완필요 (계획이 보완될 필요가 있다고 인정되는 상태)
    cond := fun w (y, x, c, k) => (∃ c : Entity, ((«시행계획» w c) ∧ («제출» w x c) ∧ (OT.evaluative "보완될 필요가 있다고 인정하면" "L000479.A17.P3" w c)))
    --| 행위: 보완요구 (x 가 y 에게 계획 c 를 보완하도록 요구한다)
    act := fun w (y, x, c, k) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (y, x, c, k) => False }

--| 농지법 · L000479.A17.P4.I1 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 시행계획 (x 는 농지이용증진사업 시행계획)
    cond := fun w (c, k) => («시행계획» w c)
    --| 행위: 포함 (계획 c 에 사항 k 가 포함된다), 시행구역 (x 는 시행 구역)
    act := fun w (c, k) => ((«포함» w c k) ∧ («시행구역» w k)) }

--| 농지법 · L000479.A17.P4.I2 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 시행계획 (x 는 농지이용증진사업 시행계획)
    cond := fun w (c, k) => («시행계획» w c)
    --| 행위: 포함 (계획 c 에 사항 k 가 포함된다), 임차권 (x 는 임차권), 소유권이전 (x 는 소유권이 이전되는 대상), 농업경영위탁 (x 는 농업경영을 위탁하거나 수탁하는 대상)
    act := fun w (c, k) => ((«포함» w c k) ∧ ((«임차권» w k) ∨ («소유권이전» w k) ∨ («농업경영위탁» w k))) }

--| 농지법 · L000479.A17.P4.I3 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 시행계획 (x 는 농지이용증진사업 시행계획)
    cond := fun w (c, k) => («시행계획» w c)
    --| 행위: 포함 (계획 c 에 사항 k 가 포함된다), 설정 (x 는 설정되는 대상), 소유권이전 (x 는 소유권이 이전되는 대상), 농업경영위탁 (x 는 농업경영을 위탁하거나 수탁하는 대상)
    act := fun w (c, k) => ((«포함» w c k) ∧ ((«설정» w k) ∨ («소유권이전» w k) ∨ («농업경영위탁» w k))) }

--| 농지법 · L000479.A17.P4.I4 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 시행계획 (x 는 농지이용증진사업 시행계획)
    cond := fun w (c, k) => («시행계획» w c)
    --| 행위: 포함 (계획 c 에 사항 k 가 포함된다), 임차권 (x 는 임차권)
    act := fun w (c, k) => ((«포함» w c k) ∧ («임차권» w k)) }

--| 농지법 · L000479.A17.P4.I5 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다)
    subject := fun w (c, k) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 시행계획 (x 는 농지이용증진사업 시행계획)
    cond := fun w (c, k) => («시행계획» w c)
    --| 행위: 포함 (계획 c 에 사항 k 가 포함된다), 이전시기대가 (x 는 소유권 이전 시기, 대가, 지급 방법), 농림축산식품부령사항
    act := fun w (c, k) => ((«포함» w c k) ∧ ((«이전시기대가» w k) ∨ («농림축산식품부령사항» w k))) }

--| 농지법 · L000479.A18.P1 · 규범 N1 (obligation)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ자치구구청장 중 하나; 보완완료 경우 포함은 cond 의 대안으로 처리 필요
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, a) => («시도지사시장군수구청장» w x)
    --| 조건: 시행계획확정 (e 는 x 가 농지이용증진사업 시행계획을 확정하는 사건), 시행계획 (x 는 농지이용증진사업 시행계획)
    cond := fun w (x, p, a) => ((«시행계획확정» w a x) ∧ («시행계획» w p) ∧ Sym.«대상» w a p)
    --| 행위: 고시 (e 는 x 를 고시하는 행위), 지체없이 (행위 a 로부터 사건 e 까지 지체 없이 이루어짐), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관한 관계인), 열람 (e 는 x 를 일반인이 열람하게 하는 행위)
    act := fun w (x, p, a) => (∃ e1 : Entity, ((«고시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w a e1) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e2 : Entity, ((«열람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 p)))))) }

--| 농지법 · L000479.A18.P2 · 규범 N2 (obligation)
--| 제17조제4항제2호 해당자의 동의를 전제; 대통령령 위임 사항 포함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A18.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 (시·도지사, 시장·군수·자치구구청장, 한국농어촌공사, 그 밖에 대통령령으로 정하는 자)이다)
    subject := fun w (x, p, i) => («사업시행자» w x)
    --| 조건: 고시완료 (x 는 농지이용증진사업 시행계획이 고시된 상태), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, p, i) => ((«고시완료» w p) ∧ («농지» w i) ∧ Sym.«대상» w p i)
    --| 행위: 촉탁 (e 는 사업시행자가 농지 등기를 촉탁하는 사건), 동의 (y 는 제17조제4항제2호 해당자로서 동의를 한 자)
    act := fun w (x, p, i) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«동의» w y i) → Sym.«내용» w e y)))) }

--| 농지법 · L000479.A18.P4 · 규범 N4 (constitutive)
--| 촉탁 사건에 대해 특례 적용 배제
def A18.N4 : NormB (Entity) :=
  { src := "L000479.A18.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 촉탁 (e 는 사업시행자가 농지 등기를 촉탁하는 사건)
    cond := fun w e => (∃ x : Entity, («촉탁» w e x))
    --| 행위: 특별조치법적용 (e 는 부동산등기 특별조치법 제3조가 적용되는 사건)
    act := fun w e => ¬ («특별조치법적용» w e) }

--| 농지법 · L000479.A19 · 규범 N1 (declaration)
--| 원문은 '~하며' 병렬이며 필요·원활은 open texture
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A19"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농지이용증진사업 (x 는 농지이용증진사업(농지 이용을 증진하기 위하여 제1호부터 제4호까지의 어느 하나에 해당하는 사업)이다)
    cond := fun w (x, k) => («농지이용증진사업» w k)
    --| 행위: 지도주선 (e 는 사업 k 를 원활히 실시하기 위한 지도와 주선 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지도주선» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농지법 · L000479.A19 · 규범 N2 (permission)
--| 예산 범위 내 지원은 재량(may)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농지이용증진사업 (x 는 농지이용증진사업(농지 이용을 증진하기 위하여 제1호부터 제4호까지의 어느 하나에 해당하는 사업)이다), 예산범위 (예산의 범위에서)
    cond := fun w (x, k, i) => ((«농지이용증진사업» w k) ∧ (OT.evaluative "예산의 범위에서" "L000479.A19" w i))
    --| 행위: 지원 (e 는 사업 k 에 드는 자금의 일부를 지원하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농지법 · L000479.A21.P1 · 규범 N1 (obligation)
--| 농업인·농업법인 대상 사업 시행이 주된 내용; 주체는 국가와 지방자치단체 (두 개의 norm 을 합친 것으로 볼 수 있음)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시행사업 (e 는 사업 c 를 시행하는 사건), 토양개량보전사업 (c 는 사건 e 에서 시행되는 토양의 개량·보전에 관한 사업), 지속적농업경영 (사업 c 는 농업인·농업법인이 환경보전적인 농업경영을 지속적으로 할 수 있도록 하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시행사업» w e c) ∧ Sym.«행위자» w e x ∧ («토양개량보전사업» w c c) ∧ («지속적농업경영» w c c))) }

--| 농지법 · L000479.A21.P2 · 규범 N2 (permission)
--| 제1항 목적 달성을 위한 사업 시행 지방자치단체·농업생산자단체·농업인·농업법인이 상대방; 시행 사업 시행자와 상대방 조건은 원문의 쉼표 나열을 따름; 제1항 참조는 A21.P1
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 목적달성사업 (c 는 제1항의 목적(토양 개량·보전)을 달성하기 위하여 토양을 개량·보전하는 사업 등), 농업생산자단체, 농업인 (x 는 농업에 종사하는 개인으로서 대통령령으로 정하는 자), 농업법인 (x 는 영농조합법인 또는 업무집행권자 중 3분의 1 이상이 농업인인 농업회사법인)
    cond := fun w (x, e, y) => (∃ c : Entity, (((«목적달성사업» w c c) ∧ («농업생산자단체» w y)) ∨ («농업인» w y) ∨ («농업법인» w y)))
    --| 행위: 자금지원 (e 는 예산의 범위에서 필요한 자금의 일부를 지원하는 사건), 예산범위필요자금 (예산의 범위에서 필요한)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서 필요한" "L000479.A21.P2" w e))) }

--| 농지법 · L000479.A24.P1 · 규범 N1 (constitutive)
--| 사용대차계약에도 동일 원칙 적용(무상사용 경우); 원칙 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A24.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («농업경영하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임대차계약 (x 는 임대차계약), 서면계약 (x 는 서면으로 된 계약)
    act := fun w (x, y) => (∀ z : Entity, (((«임대차계약» w z) ∧ («농업경영목적» w z x)) → («서면계약» w z)))
    --| 면제: -
    exempt := fun w (x, y) => ¬ («농업경영목적» w y x) }

--| 농지법 · L000479.A24.P2 · 규범 N2 (declaration)
--| 효력은 인도받은 다음 날부터 발생; 제삼자 w 는 법률관계 당사자 아닌 자
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24.P2"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y, z) => («임차인/1» w x)
    --| 조건: 임대차계약 (x 는 임대차계약), 농지임대차, 등기없음 (계약 x 에 등기가 없다), 확인받음 (임차인 x 가 계약 y 에 대해 농지소재지 시·구·읍·면의 장의 확인을 받았다), 인도받음 (임차인 x 가 농지 y 를 인도받았다)
    cond := fun w (x, y, z) => ((«임대차계약» w y) ∧ («농지임대차» w y) ∧ («등기없음» w y) ∧ («확인받음» w x y) ∧ («인도받음» w x z))
    --| 행위: 제삼자효력 (계약 x 가 제삼자 y 에 대하여 효력을 가진다)
    act := fun w (x, y, z) => (∃ w' : Entity, («제삼자효력» w y w')) }

--| 농지법 · L000479.A24.P3 · 규범 N3 (obligation)
--| 확인은 농림축산식품부령에 따름 (위임: 농림부령정함(x,·))
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A24.P3"
    kind := .obligation
    --| 주체: 시군구읍면장 (x 는 시·구·읍·면의 장)
    subject := fun w (x, y) => («시군구읍면장» w x)
    --| 조건: 확인신청 (x 가 임대차계약 y 에 대해 확인 신청을 하였다), 임대인 (x 는 임대차 y 의 임대인), 임차인 (x 는 임대차 y 의 임차인), 증서소지 (x 가 임대차계약증서를 소지한다 (계약 y))
    cond := fun w (x, y) => (∃ z : Entity, ((«확인신청» w y z) ∧ ((«임대인/1» w y) ∨ («임차인/1» w y)) ∧ («증서소지» w y z)))
    --| 행위: 확인대장 (x 는 농지임대차계약 확인대장), 지체없이 (행위 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«확인대장» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w y e))) }

--| 농지법 · L000479.A24_2.P1 · 규범 N1 (obligation)
--| 제23조제1항 각 호(제8호 제외) 임대차에 한함; 다년생재배지 등은 5년 이상
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A24_2.P1"
    kind := .obligation
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, i) => («임대인» w x i)
    --| 조건: 농지임대차, 다년생재배지등
    cond := fun w (x, i) => ((«농지임대차» w i) ∧ ¬ («다년생재배지등» w i))
    --| 행위: 최소기간3년 (x 는 3년 이상의 기간)
    act := fun w (x, i) => («최소기간□» (.period { years := 3 }) w i)
    --| 대체 이행: 다년생재배지등, 최소기간5년 (x 는 5년 이상의 기간 (다년생식물 재배지 등))
    alt := fun w (x, i) => ((«다년생재배지등» w i) ∧ («최소기간□» (.period { years := 5 }) w i)) }

--| 농지법 · L000479.A24_2.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고 허용되는 예외
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A24_2.P3"
    kind := .permission
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, i) => («임대인» w x i)
    --| 조건: 불가피사유 (불가피한 사유)
    cond := fun w (x, i) => (OT.evaluative "불가피한 사유" "L000479.A43_2.P3" w i)
    --| 행위: 기간미만정함 (임대인 x 가 기간 y 를 제1항 기간 미만으로 정함)
    act := fun w (x, i) => («기간미만정함» w x i) }

--| 농지법 · L000479.A24_2.P4 · 규범 N4 (declaration)
--| 제1항부터 제3항까지의 기간 규정 적용을 선언
def A24_2.N4 : NormB (Entity) :=
  { src := "L000479.A24_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연장갱신재계약 (x 는 임대차계약의 연장·갱신 또는 재계약)
    cond := fun w x => («연장갱신재계약» w x)
    --| 행위: -
    act := fun w x => True }

--| 농지법 · L000479.A24_3.P1 · 규범 N1 (permission)
--| 상대방 y 는 농지소재지 관할 시장·군수 또는 자치구구청장
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («임대차계약당사자» w x)
    --| 조건: 임대차계약 (x 는 임대차계약), 당사자 (x 는 계약·소송 등 y 의 당사자), 협의불성립 (x 에 관하여 당사자 간 협의가 이루어지지 아니함)
    cond := fun w (x, y, i) => ((«임대차계약» w i) ∧ («당사자» w x i) ∧ («협의불성립» w i))
    --| 행위: 조정신청 (사건 e 는 당사자 x 가 관할 장에게 조정을 신청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A24_3.P2 · 규범 N2 (obligation)
--| 구성·개시를 한 행위로 묶음; 다른 기관 구성 가능성은 원문에 없음
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, i) => («시장군수구구청장» w x)
    --| 조건: 조정신청 (사건 e 는 당사자 x 가 관할 장에게 조정을 신청하는 행위)
    cond := fun w (x, e0, i) => (∃ e0 : Entity, ((«조정신청/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 농지임대차조정위원회 (x 는 농지임대차조정위원회), 구성 (사건 e 는 단체 x 를 구성원 y 로 이루는 것), 지체없이 (행위 a 로부터 사건 e 까지 지체 없이 이루어짐), 조정절차개시 (사건 e 는 장이 조정절차를 개시하는 행위)
    act := fun w (x, e0, i) => (∃ e c : Entity, ((«농지임대차조정위원회» w c) ∧ («구성/3» w e x c) ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w e0 e) ∧ («조정절차개시» w e i))) }

--| 농지법 · L000479.A24_3.P4 · 규범 N4 (declaration)
--| 위원장 1명 포함 3명
def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A24_3.P4"
    kind := .declaration
    --| 주체: 농지임대차조정위원회 (x 는 농지임대차조정위원회)
    subject := fun w (c, k) => («농지임대차조정위원회» w c)
    --| 조건: 농지임대차조정위원회 (x 는 농지임대차조정위원회)
    cond := fun w (c, k) => («농지임대차조정위원회» w c)
    --| 행위: 구성위원 (x 는 위원회 y 의 위원), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (c, k) => ((«구성위원» w k c) ∧ («위원장» w k c) ∧ («수량□» (.count 3 "명") w c)) }

--| 농지법 · L000479.A24_3.P4 · 규범 N5 (constitutive)
def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A24_3.P4"
    kind := .constitutive
    --| 주체: 농지임대차조정위원회 (x 는 농지임대차조정위원회)
    subject := fun w (c, k) => («농지임대차조정위원회» w c)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (c, k) => («위원장» w k c)
    --| 행위: 부시장부군수구부구청장 (x 는 부시장·부군수 또는 자치구의 부구청장)
    act := fun w (c, k) => («부시장부군수구부구청장» w k) }

--| 농지법 · L000479.A24_3.P4 · 규범 N6 (declaration)
def A24_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24_3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k, z) => («시장군수구구청장» w z)
    --| 조건: 구성위원 (x 는 위원회 y 의 위원), 심의회위원 (x 는 시·군·구 농업·농촌및식품산업정책심의회의 위원), 이해당사자무관 (x 는 조정의 이해당사자와 관련이 없는 사람)
    cond := fun w (c, k, z) => ((«구성위원» w k c) ∧ («심의회위원» w k) ∧ («이해당사자무관» w k))
    --| 행위: 위촉 (사건 e 는 장이 x 를 위원으로 위촉하는 행위)
    act := fun w (c, k, z) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k)) }

--| 농지법 · L000479.A26_2 · 규범 N1 (declaration)
--| 조문은 임차인에게 불리한 약정의 무효를 선언한다. 효력 없음은 자동 효과이므로 declaration 으로 두었다
def A26_2.N1 : NormB (Entity) :=
  { src := "L000479.A26_2"
    kind := .declaration
    --| 주체: 강행규정위반약정 (x 는 이 법에 위반된 약정으로서 임차인에게 불리한 것이다)
    subject := fun w x => («강행규정위반약정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력없음 (x 는 효력이 없다)
    act := fun w x => («효력없음» w x) }

--| 농지법 · L000479.A27 · 규범 N1 (constitutive)
--| 국유·공유재산인 농지에 한해 제24조 등 임대차 규정을 적용하지 않는다는 적용 배제 규정
def A27.N1 : NormB (Entity) :=
  { src := "L000479.A27"
    kind := .constitutive
    --| 주체: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    subject := fun w x => («농지» w x)
    --| 조건: 국유재산인농지 (x 는 「국유재산법」에 따른 국유재산인 농지), 공유재산인농지 (x 는 「공유재산 및 물품 관리법」에 따른 공유재산인 농지)
    cond := fun w x => ((«국유재산인농지» w x) ∨ («공유재산인농지» w x))
    --| 행위: 임대차특례적용제외 (농지 x 에 대하여 조문 e 의 임대차 규정(제24조·24조의2·24조의3·25조·26조·26조의2)이 적용되지 않음)
    act := fun w x => (∃ y : Entity, ((«임대차특례적용제외» w x y) ∧ («임대차규정» w y))) }

--| 농지법 · L000479.A28.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언, 자동 효과 없음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, i) => («농지» w i)
    --| 행위: 효율적이용보전 (시ㆍ도지사가 농지를 효율적으로 이용하고 보전하는 목적)
    act := fun w (x, i) => (Sym.evaluative2 "효율적으로 이용하고 보전하기 위하여" "L000479" w x i) }

--| 농지법 · L000479.A28.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 지정 행위; 제1항 본문의 '지정한다'는 권한·의무 구분이 원문상 불명확하여 declaration 으로 둠
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 효율적이용보전 (시ㆍ도지사가 농지를 효율적으로 이용하고 보전하는 목적)
    cond := fun w (x, i) => ((«농지» w i) ∧ (Sym.evaluative2 "효율적으로 이용하고 보전하기 위하여" "L000479" w x i))
    --| 행위: 농업진흥지역 (x 는 농업진흥지역), 지정 (e 는 개체 x 를 지정하는 행위)
    act := fun w (x, i) => (∃ z : Entity, ((«농업진흥지역» w z) ∧ («지정/1» w z))) }

--| 농지법 · L000479.A28.P2 · 규범 N3 (permission)
--| '다음 각 호의 용도구역으로 구분하여 지정할 수 있다' — 구분 주체는 제1항의 농업진흥지역 지정 행위자로 해석
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A28.P2"
    kind := .permission
    --| 주체: 농업진흥지역 (x 는 농업진흥지역)
    subject := fun w (z, c) => («농업진흥지역» w z)
    --| 조건: 농업진흥지역 (x 는 농업진흥지역)
    cond := fun w (z, c) => («농업진흥지역» w z)
    --| 행위: 용도구역 (c 는 농업진흥지역 x 의 용도구역 구분)
    act := fun w (z, c) => (∃ c : Entity, («용도구역» w c z)) }

--| 농지법 · L000479.A29 · 규범 N1 (constitutive)
--| 단서 '특별시의 녹지지역은 제외한다' 를 exempt 로 옮김; 주체 제28조 지정행위는 암묵적
def A29.N1 : NormB (Entity) :=
  { src := "L000479.A29"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업진흥지역지정대상 (x 는 농업진흥지역 지정 대상 지역이다), 녹지지역 (x 는 국토계획법상 녹지지역이다), 관리지역 (x 는 국토계획법상 관리지역이다), 농림지역 (x 는 국토계획법상 농림지역이다), 자연환경보전지역 (x 는 국토계획법상 자연환경보전지역이다), 특별시녹지지역 (x 는 특별시 소재 녹지지역이다)
    act := fun w x => (∀ z : Entity, ((«농업진흥지역지정대상» w z) ↔ (((«녹지지역» w z) ∨ («관리지역» w z) ∨ («농림지역» w z) ∨ («자연환경보전지역» w z)) ∧ ¬ («특별시녹지지역» w z))))
    --| 면제: 특별시녹지지역 (x 는 특별시 소재 녹지지역이다)
    exempt := fun w x => («특별시녹지지역» w x) }

--| 농지법 · L000479.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A30.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 농업진흥지역 (x 는 농업진흥지역), 지정 (e 는 개체 x 를 지정하는 행위)
    cond := fun w (x, i, e) => ((«농업진흥지역» w i) ∧ («지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (e 는 x 를 고시하는 행위), 지체없이 (행위 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ f : Entity, ((«고시» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w e f))) }

--| 농지법 · L000479.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A30.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 농업진흥지역 (x 는 농업진흥지역), 지정 (e 는 개체 x 를 지정하는 행위)
    cond := fun w (x, i, e) => ((«농업진흥지역» w i) ∧ («지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 열람 (e 는 x 를 일반인이 열람하게 하는 행위)
    act := fun w (x, i, e) => (∃ g : Entity, ((«열람» w g i) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 농지법 · L000479.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A30.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 녹지지역또는계획관리지역 (x 는 국토의 계획 및 이용에 관한 법률상 녹지지역 또는 계획관리지역), 농업진흥지역 (x 는 농업진흥지역)
    cond := fun w (x, i) => ((«녹지지역또는계획관리지역» w i) ∧ («농업진흥지역» w i))
    --| 행위: 협의 (e 는 x 에 관해 국토교통부장관과 협의하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x)) }

--| 농지법 · L000479.A31.P1 · 규범 N1 (permission)
--| 단서는 환원 의무로 별도 처리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, k, i) => («시도지사» w x)
    --| 조건: 사유
    cond := fun w (x, k, i) => ((«사유» w k) ∧ («사유있음» w k i))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))
    --| 면제: 환원사유없음 (사유 k 가 없어졌음)
    exempt := fun w (x, k, i) => («환원사유없음» w k i) }

--| 농지법 · L000479.A31_2 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 미리 통지
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («시ㆍ도지사» w x)
    --| 조건: 농업진흥지역 (x 는 농업진흥지역), 지정변경해제 (e 는 x 가 농업진흥지역 f 를 지정·변경·해제하는 행위)
    cond := fun w (x, e, f) => ((«농업진흥지역» w f) ∧ («지정변경해제» w e f) ∧ Sym.«행위자» w e x)
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 개별통지 (e 는 x 가 y 에게 내용을 개별 통지하는 행위)
    act := fun w (x, e, f) => (∀ z : Entity, ((«소유자» w z f) → (∃ e2 : Entity, ((«개별통지» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 f))))
    --| 면제: 다른법률통지 (x 는 다른 법률에 따라 토지소유자에게 개별 통지된 경우)
    exempt := fun w (x, e, f) => (∃ z : Entity, («다른법률통지» w z)) }

--| 농지법 · L000479.A31_2 · 규범 N2 (obligation)
--| 단서 각 호의 예외를 합친 형태
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («시ㆍ도지사» w x)
    --| 조건: 농업진흥지역 (x 는 농업진흥지역), 지정변경해제 (e 는 x 가 농업진흥지역 f 를 지정·변경·해제하는 행위)
    cond := fun w (x, e, f) => ((«농업진흥지역» w f) ∧ («지정변경해제» w e f) ∧ Sym.«행위자» w e x)
    --| 행위: 청취 (e 는 x 가 의견 y 를 청취하는 행위), 지역주민 (x 는 해당 지역주민)
    act := fun w (x, e, f) => (∃ e3 y : Entity, ((«청취» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y ∧ («지역주민» w y)))
    --| 면제: 다른법률통지 (x 는 다른 법률에 따라 토지소유자에게 개별 통지된 경우), 통지불능 (x 를 통지받을 자 또는 통지 장소를 알 수 없는 경우)
    exempt := fun w (x, e, f) => (∃ z : Entity, ((«다른법률통지» w z) ∨ (∃ z : Entity, («통지불능» w z)))) }

--| 농지법 · L000479.A31_3.P1 · 규범 N1 (obligation)
def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A31_3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (c 는 사건 e 에서 이루어지는 조사)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ («매년» w e))) }

--| 농지법 · L000479.A31_3.P2 · 규범 N2 (permission)
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31_3.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 변경해제사유 (x 는 농업진흥지역 등의 변경 또는 해제 사유)
    cond := fun w (x, e, i) => (∃ z : Entity, ((«농림축산식품부장관» w z) ∧ («변경해제사유» w i) ∧ («실태조사결과인정» w z i)))
    --| 행위: -
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 농지법 · L000479.A32.P1 · 규범 N1 (prohibition)
--| 대통령령 위임 행위 외 토지이용행위 금지; 단서 각 호 예외
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 농업진흥구역 (x 는 농업진흥구역), 토지이용행위 (x 는 농지·토지에 대한 토지이용행위), 농업생산관련행위 (농업 생산 또는 농지 개량과 직접적으로 관련된 행위)
    cond := fun w (x, t) => ((«농업진흥구역» w t) ∧ («토지이용행위» w t) ∧ ¬ (OT.evaluative "농업 생산 또는 농지 개량과 직접적으로 관련된 행위" "L000479.A32.P1" w t) ∧ ¬ («대통령령에의해정한행위» w t))
    --| 행위: -
    act := fun w (x, t) => False
    --| 면제: 허용토지이용 (x 는 제1항 각 호에 따라 허용되는 토지이용행위)
    exempt := fun w (x, t) => («허용토지이용» w t) }

--| 농지법 · L000479.A32.P2 · 규범 N2 (prohibition)
--| 농업보호구역 금지; 제2항 각 호 허용
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 농업보호구역 (x 는 농업보호구역), 토지이용행위 (x 는 농지·토지에 대한 토지이용행위), 허용토지이용 (x 는 제1항 각 호에 따라 허용되는 토지이용행위)
    cond := fun w (x, t) => ((«농업보호구역» w t) ∧ («토지이용행위» w t) ∧ ¬ («허용토지이용» w t))
    --| 행위: -
    act := fun w (x, t) => False
    --| 면제: 농업인생활편의시설
    exempt := fun w (x, t) => ((«농업인소득증대시설» w t) ∨ («농업인생활편의시설» w t)) }

--| 농지법 · L000479.A32.P3 · 규범 N3 (constitutive)
--| 지정 당시 적법 설치된 기존 시설에 행위 제한 미적용 (자동 효과)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 기존시설 (x 는 농업진흥지역 지정 당시 적법하게 설치된 기존의 건축물·공작물·시설), 행위제한적용 (x 에 제1항·제2항 행위 제한 규정이 적용됨)
    cond := fun w (x, i) => ((«기존시설» w i) ∧ («행위제한적용» w i))
    --| 행위: 행위제한적용 (x 에 제1항·제2항 행위 제한 규정이 적용됨)
    act := fun w (x, i) => ¬ («행위제한적용» w i) }

--| 농지법 · L000479.A32.P4 · 규범 N4 (constitutive)
--| 지정 당시 진행 중인 공사·사업에 한정 적용 배제
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 진행공사사업 (x 는 사업 y 를 지정 당시 시행 중인 자), 허가승인받음 (사람 x 가 행위 y 에 대해 관계 법령에 따른 인가·허가·승인·신고를 받음)
    cond := fun w (x, y) => ((«진행공사사업» w x y) ∧ («허가승인받음» w x y))
    --| 행위: 행위제한적용 (x 에 제1항·제2항 행위 제한 규정이 적용됨)
    act := fun w (x, y) => ¬ («행위제한적용» w y) }

--| 농지법 · L000479.A33.P1 · 규범 N1 (obligation)
--| 대통령령 위임 기준 적용; 규칙판정 delegation 에 따라 위임 구조 명시
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업진흥지역 (x 는 농업진흥지역)
    cond := fun w (x, i, e, c) => («농업진흥지역» w i)
    --| 행위: 개발투자 (사건 e 가 대상 c 에 대한 농업 발전 사업 투자), 농업발전사업 (x 는 농지·농업시설 개량, 농어촌도로·농산물유통시설 확충 등 농업 발전을 위한 사업), 대통령령위임사업, 우선투자 (사건 e 가 대상 c 에 우선적으로 투자하는 것)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«개발투자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («농업발전사업» w c) ∧ («대통령령위임사업» w c) ∧ («우선투자» w e c))) }

--| 농지법 · L000479.A33.P2 · 규범 N2 (obligation)
--| 「조세특례제한법」 참조는 ext 로 표시
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A33.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업진흥지역농지 (x 는 농업진흥지역의 농지), 농업인 (x 는 농업에 종사하는 개인으로서 대통령령으로 정하는 자), 농업법인 (x 는 영농조합법인 또는 업무집행권자 중 3분의 1 이상이 농업인인 농업회사법인), 농작물경작 (사람 y 가 농지 x 에 농작물을 경작하는 것), 다년생식물재배 (사람 y 가 농지 x 에 다년생식물을 재배하는 것)
    cond := fun w (x, i, e, y) => ((«농업진흥지역농지» w i) ∧ (∃ y : Entity, (((«농업인» w y) ∨ («농업법인» w y)) ∧ ((«농작물경작» w i y) ∨ («다년생식물재배» w i y)))))
    --| 행위: 지원실시 (사건 e 가 상대 y 에게 자금 지원 또는 조세 경감 등 필요한 지원을 우선 실시하는 것), 자금지원 (e 는 예산의 범위에서 필요한 자금의 일부를 지원하는 사건), 조세특례제한법지원, 우선 (우선적으로)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«지원실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«자금지원/1» w y) ∨ («조세특례제한법지원» w y)) ∧ (OT.evaluative "우선적으로" "L000479.A33.P1" w e))) }

--| 농지법 · L000479.A33_2.P1 · 규범 N1 (permission)
--| 청구권 발생; 매수 여부는 N2 의 power
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A33_2.P1"
    kind := .permission
    --| 주체: 농업인 (x 는 농업에 종사하는 개인으로서 대통령령으로 정하는 자), 농업법인 (x 는 영농조합법인 또는 업무집행권자 중 3분의 1 이상이 농업인인 농업회사법인), 농업진흥지역 (x 는 농업진흥지역), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 소유 (x 가 농지 y 를 소유한다)
    subject := fun w (x, i) => (((«농업인» w x) ∨ («농업법인» w x)) ∧ («농업진흥지역» w i) ∧ («농지» w i) ∧ («소유» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 한국농어촌공사 (x 는 한국농어촌공사), 매수청구 (사건 e: x 가 공사 y 에게 농지 i 의 매수를 청구한다)
    act := fun w (x, i) => (∃ e y : Entity, ((«한국농어촌공사» w y) ∧ («매수청구» w e x y) ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A33_2.P2 · 규범 N2 (power)
--| 매수 기준 금액은 감정평가법인등 평가액; 감정평가법인등 사이의 연결은 '감정평가 및 감정평가사에 관한 법률' 참조
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A33_2.P2"
    kind := .power
    --| 주체: 한국농어촌공사 (x 는 한국농어촌공사)
    subject := fun w (x, e, i) => («한국농어촌공사» w x)
    --| 조건: 매수청구 (사건 e: x 가 공사 y 에게 농지 i 의 매수를 청구한다), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, e, i) => (∃ y : Entity, ((«매수청구» w e y x) ∧ Sym.«대상» w e i ∧ («농지» w i)))
    --| 행위: 감정평가법인등금액 (금액 m 은 감정평가법인등이 농지 i 에 대해 평가한 금액이다), 매수 (공사 x 가 농지 i 를 매수하는 행위)
    act := fun w (x, e, i) => (∃ m : Entity, ((«감정평가법인등금액» w m i) ∧ («매수» w x i) ∧ («금액» w m)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 농지법 · L000479.A34.P1 · 규범 N1 (obligation)
--| 의제 협의 포함 및 면제 각 호는 exempt 로 요약. 허가면제사유는 원문 각 호 목록을 묶은 술어
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A34.P1"
    kind := .obligation
    --| 주체: 농지전용허가대상 (x 는 농지를 전용하려는 자로서 허가 대상이 됨)
    subject := fun w (x, y) => («농지전용허가대상» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 허가면제사유 (x 는 제34조제1항 각 호 중 하나에 해당하여 허가가 면제되는 경우)
    cond := fun w (x, y) => ((«농지» w y) ∧ («전용» w x y) ∧ ¬ («허가면제사유» w x))
    --| 행위: 허가받음 (x 가 사건 e 의 허가를 받았다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 허가면제사유 (x 는 제34조제1항 각 호 중 하나에 해당하여 허가가 면제되는 경우)
    exempt := fun w (x, y) => («허가면제사유» w x) }

--| 농지법 · L000479.A34.P1 · 규범 N2 (declaration)
--| 같다 — 변경 시에도 동일한 허가 적용을 확인하는 선언이라 declaration 으로 둠
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A34.P1"
    kind := .declaration
    --| 주체: 농지전용허가대상 (x 는 농지를 전용하려는 자로서 허가 대상이 됨)
    subject := fun w (x, y) => («농지전용허가대상» w x)
    --| 조건: 중요사항변경 (x 가 허가받은 농지의 대통령령 중요 사항 y 를 변경하려 함)
    cond := fun w (x, y) => ((«허가받은농지» w y) ∧ («중요사항변경» w x y))
    --| 행위: 허가받음 (x 가 사건 e 의 허가를 받았다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농지법 · L000479.A34.P2 · 규범 N3 (obligation)
--| 협의사유해당 중 도시지역주거상업공업지정·계획관리지구단위계획·개발행위허가형질변경 등은 원문 각 호의 예외 조건을 포함
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A34.P2"
    kind := .obligation
    --| 주체: 주무부장관등 (x 는 주무부장관 또는 지방자치단체의 장)
    subject := fun w (x, y) => («주무부장관등» w x)
    --| 조건: 협의사유해당 (x 는 제34조제2항 각 호 중 하나에 해당함), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, y) => ((«협의사유해당» w x) ∧ («농지» w y))
    --| 행위: 농지전용협의 (사건 e 는 x 가 농림축산식품부장관과 농지전용에 관해 미리 협의하는 것), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y) => (∃ e : Entity, ((«농지전용협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«미리» w auto9) ∧ («기한» w e auto9))))) }

--| 농지법 · L000479.A35.P1 · 규범 N1 (obligation)
--| 상대방 자치구구청장은 시장·군수 또는 자치구구청장; 대통령령 절차 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, e) => («농업인등전용자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 신고대상시설부지전용 (x 가 제35조에 따라 농지전용신고를 하고 농지 y 를 전용한다)
    cond := fun w (x, f, e) => ((«농지» w f) ∧ («신고대상시설부지전용/1» w x))
    --| 행위: 신고 (사건 e 가 대통령령으로 정하는 바에 따른 신고 행위)
    act := fun w (x, f, e) => (∃ e2 c : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«자치구구청장» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 f)) }

--| 농지법 · L000479.A35.P1 · 규범 N2 (declaration)
--| 변경 신고도 N1 과 같은 의무 (또한 같다)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A35.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («신고자» w x)
    --| 조건: 신고 (사건 e 가 대통령령으로 정하는 바에 따른 신고 행위)
    cond := fun w (x, e, c) => ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 신고변경 (e 는 신고한 사항을 변경하려는 행위)
    act := fun w (x, e, c) => ((«신고변경» w e c) ∧ Sym.«행위자» w e x) }

--| 농지법 · L000479.A35.P2 · 규범 N3 (obligation)
--| 검토 후 이 법에 적합하면 수리
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A35.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e 가 대통령령으로 정하는 바에 따른 신고 행위), 적합 (c 는 이 법에 적합함)
    cond := fun w (x, e, c) => ((«신고» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («적합» w c))
    --| 행위: 수리 (e 는 신고를 수리하는 행위)
    act := fun w (x, e, c) => ((«수리» w e c) ∧ Sym.«행위자» w e x) }

--| 농지법 · L000479.A36.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 일정 기간 사용 후 복구 조건 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d) => («사용자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 타용도일시사용 (x 가 농지 i 를 다른 용도로 일시사용했다)
    cond := fun w (x, y, d) => ((«농지» w y) ∧ («목적용도» w d) ∧ («타용도일시사용/2» w x y))
    --| 행위: 일시사용허가 (시장·군수·자치구구청장이 x 에게 농지 y 의 타용도 일시사용을 허가하는 것), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«일시사용허가/1» w e) ∧ (∃ auto11 : Entity, ((«시장군수구청장» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d)) }

--| 농지법 · L000479.A36.P1 · 규범 N2 (declaration)
--| 변경 허가 역시 제1항의 절차를 따름 (또한 같다)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A36.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («사용자» w x)
    --| 조건: 일시사용허가 (시장·군수·자치구구청장이 x 에게 농지 y 의 타용도 일시사용을 허가하는 것), 허가사항 (사업 x 에 대해 허가된 사항 y)
    cond := fun w (x, y) => ((«일시사용허가/1» w x) ∧ («허가사항» w x y))
    --| 행위: 허가변경 (x 가 허가받은 사항 y 를 변경함)
    act := fun w (x, y) => (∃ e : Entity, ((«허가변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 농지법 · L000479.A36.P2 · 규범 N3 (power)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, p) => («시장군수구청장» w x)
    --| 조건: 사업협의 (주무부장관·지방자치단체장이 타용도 일시사용에 관해 시장·군수와 협의를 요청함), 인가허가승인 (x 가 사업 y 에 대하여 인가·허가·승인을 함), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, y, p) => ((«사업협의» w y x) ∧ («인가허가승인» w y p) ∧ («농지» w p))
    --| 행위: 협의 (e 는 x 에 관해 국토교통부장관과 협의하는 행위), 복구조건 (x 가 사용 후 농지로 복구한다는 조건을 y 에 붙임)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («복구조건» w c p)))
    --| 면제: -
    exempt := fun w (x, y, p) => False
    --| 대체 이행: -
    alt := fun w (x, y, p) => (∃ e : Entity, («제한해당» w e p)) }

--| 농지법 · L000479.A36.P3 · 규범 N4 (power)
--| 대통령령에 따른 제출·예치 요구 권한
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, z, y) => («시장군수구청장» w x)
    --| 조건: 일시사용허가 (시장·군수·자치구구청장이 x 에게 농지 y 의 타용도 일시사용을 허가하는 것), 사업협의 (주무부장관·지방자치단체장이 타용도 일시사용에 관해 시장·군수와 협의를 요청함)
    cond := fun w (x, z, y) => ((«일시사용허가/1» w z) ∨ («사업협의» w z x))
    --| 행위: 제출 (x 가 시행계획 c 를 제출한다), 복구계획 (사업시행자 x 가 y 에 대해 농지 복구 계획을 제출함)
    act := fun w (x, z, y) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («복구계획» w c y))) }

--| 농지법 · L000479.A36.P3 · 규범 N5 (power)
--| 사업이 종료된 후 복구계획을 이행하지 않는 경우에 한함
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 복구비용예치 (사업시행자 x 가 복구비용 y 를 예치함)
    cond := fun w (x, y, c) => («복구비용예치» w y c)
    --| 행위: 복구대행비 (x 는 예치된 복구비용의 복구대행비 사용)
    act := fun w (x, y, c) => (∃ b : Entity, ((«복구대행비» w b) ∧ («사용» w x b)))
    --| 면제: -
    exempt := fun w (x, y, c) => (∃ b : Entity, ((«사업종료» w b) ∧ ¬ («복구계획이행» w y))) }

--| 농지법 · L000479.A36.P4 · 규범 N6 (obligation)
--| 재산정액이 기 예치액보다 클 때 차액을 추가 예치하게 하여야 함
def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A36.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, d, c) => («시장군수구청장» w x)
    --| 조건: 사업미완료기간연장 (시장·군수가 x 에 대해 목적사업 기간을 연장함), 복구비용재산정 (복구비용 y 를 재산정함)
    cond := fun w (x, y, d, c) => ((«사업미완료기간연장» w x y) ∧ («복구비용재산정» w y d))
    --| 행위: 차액추가예치 (x 가 차액 y 를 추가로 예치함)
    act := fun w (x, y, d, c) => (∃ e : Entity, ((«예치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («차액추가예치» w c d))) }

--| 농지법 · L000479.A37.P1 · 규범 N1 (prohibition)
--| 단서(도시지역 등 예외)는 exempt 로 처리. 시설 범주는 P1.I1~I3 을 대통령령시설·제한해당시설로 묶음.
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A37.P1"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f, s, e) => («농림축산식품부장관» w x)
    --| 조건: 전용허가결정 (사건 e 는 주체 x 가 농지 f 의 전용허가를 결정하는 행위), 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 부지사용 (사건 e 로 시설 s 의 부지로 농지 f 를 사용함), 대통령령시설 (x 는 대통령령으로 정한 대기오염·폐수배출시설), 제한해당시설 (x 는 농업 진흥·농지 보전을 해칠 우려가 있는 시설로 정한 것)
    cond := fun w (x, f, s, e) => (∃ e0 : Entity, ((«전용허가결정/3» w e0 x f) ∧ («농지» w f) ∧ (∃ s : Entity, ((«부지사용» w e s f) ∧ ((«대통령령시설» w s) ∨ («제한해당시설» w s))))))
    --| 행위: 전용허가불가 (사건 e 는 농지 f 의 전용을 허가하지 않는 것)
    act := fun w (x, f, s, e) => (∃ e1 : Entity, ((«전용허가불가» w e1 f) ∧ Sym.«행위자» w e1 x))
    --| 면제: 도시지역등 (x 는 도시지역·계획관리지역·개발진흥지구에 있는 농지), 전용허가가능 (x 는 단서에 따라 전용을 허가할 수 있는 농지)
    exempt := fun w (x, f, s, e) => ((«도시지역등» w f) ∧ («전용허가가능» w f)) }

--| 농지법 · L000479.A37.P2 · 규범 N2 (power)
--| 원문 '…제한할 수 있다' — 허가·협의 과정의 재량적 권한. 제한 사유 목록은 cond 의 선택지로 표현.
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A37.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, f, e) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 농업생산기반정비 (농지 x 의 농업생산기반이 정비되어 있거나 정비사업 시행예정 지역임), 우량농지보전필요 (농지 x 를 우량농지로 보전할 필요가 있음), 일조통풍통작지장 (사건 e 가 인근 농지 x 의 일조·통풍·통작에 매우 크게 지장을 줌), 토사유출훼손우려 (사건 e 로 인근 농지·농지개량시설 x 가 훼손될 우려가 있음), 사업계획불확실 (농지 x 의 전용 목적 실현 계획이 불확실함), 면적과다 (농지 x 의 면적이 전용 목적 실현에 필요한 면적보다 지나치게 넓음)
    cond := fun w (x, f, e) => ((«농지» w f) ∧ ((«농업생산기반정비» w f) ∨ (OT.evaluative "우량농지로 보전할 필요가 있는 경우" "" w f) ∨ (∃ e1 : Entity, (((Sym.evaluative2 "매우 크게 지장을 주거나" "" w e1 f) ∨ (Sym.evaluative2 "토사가 유출되는 등 훼손할 우려가 있는 경우" "" w e1 f)) ∨ (OT.evaluative "사업계획 및 자금 조달계획이 불확실한 경우" "" w f) ∨ (OT.evaluative "지나치게 넓은 경우" "" w f)))))
    --| 행위: 전용제한 (사건 e 는 농지 전용을 제한하는 행위), 타용도일시사용제한 (사건 e 는 농지 타용도 일시사용을 제한하는 행위)
    act := fun w (x, f, e) => (∃ e : Entity, (((«전용제한» w e) ∨ («타용도일시사용제한» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 농지법 · L000479.A37_2 · 규범 N1 (declaration)
--| 한 필지 농지에 걸친 용도지역·지구 중 가장 작은 비율의 것이 대통령령 면적 이하일 때 가장 큰 비율의 것을 기준으로 제37조제1항을 적용한다는 적용 기준
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A37_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 걸침 (c 는 농지 k 에 걸쳐 있는 용도지역 또는 용도지구이다), 면적비율가장작음 (용도지역·지구 c 가 농지 k 면적에서 차지하는 비율이 가장 작다), 대통령령면적이하 (c 가 k 에서 차지하는 면적이 대통령령으로 정하는 면적 이하이다)
    cond := fun w (k, c) => ((«농지» w k) ∧ («걸침» w c k) ∧ («면적비율가장작음» w c k) ∧ («대통령령면적이하» w c k))
    --| 행위: 면적비율가장큼 (용도지역·지구 c 가 농지 k 면적에서 차지하는 비율이 가장 크다), 제37조제1항적용 (농지 k 에 대해 기준 용도지역·지구 c 를 가지고 제37조제1항을 적용한다)
    act := fun w (k, c) => ((«면적비율가장큼» w c k) ∧ («□적용» (.ref "L000479.A37.P1") w c k)) }

--| 농지법 · L000479.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P1"
    kind := .obligation
    --| 주체: 농지보전부담금납부자 (x 는 농지보전부담금을 내야 하는 자)
    subject := fun w (x, i) => («농지보전부담금납부자» w x)
    --| 조건: 농지전용허가자 (x 는 제34조제1항에 따라 농지전용허가를 받는 자), 농지전용신고자 (x 는 제35조나 제43조에 따라 농지전용신고를 하고 농지를 전용하려는 자)
    cond := fun w (x, i) => ((«농지전용허가자» w x) ∨ («농지전용신고자» w x))
    --| 행위: 납부 (사건 e 로 x 가 농지보전부담금을 납부한다), 농지관리기금운용자 (x 는 농지관리기금을 운용·관리하는 자)
    act := fun w (x, i) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («농지관리기금운용자» w c))) }

--| 농지법 · L000479.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 분할납부 (사건 e 로 기관 x 가 농지보전부담금 c 를 나누어 내게 한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 보증보험예치 (사건 e 로 x 가 납입보증보험증서 등을 미리 예치한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«보증보험예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 정당한면제 (x 는 납입보증보험 예치 면제 대상 자)
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 자" "L000479.A38.P3" w i) }

--| 농지법 · L000479.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P4"
    kind := .obligation
    --| 주체: 농지전용허가자 (x 는 제34조제1항에 따라 농지전용허가를 받는 자), 농지전용신고자 (x 는 제35조나 제43조에 따라 농지전용신고를 하고 농지를 전용하려는 자)
    subject := fun w (x, i) => ((«농지전용허가자» w x) ∨ («농지전용신고자» w x))
    --| 조건: 농지보전부담금납부자 (x 는 농지보전부담금을 내야 하는 자)
    cond := fun w (x, i) => («농지보전부담금납부자» w x)
    --| 행위: 납부 (사건 e 로 x 가 농지보전부담금을 납부한다)
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 납부 (사건 e 로 x 가 농지보전부담금을 납부한다)
    alt := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A38.P5 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P5"
    kind := .obligation
    --| 주체: 농지관리기금운용자 (x 는 농지관리기금을 운용·관리하는 자)
    subject := fun w (x, i) => («농지관리기금운용자» w x)
    --| 조건: 환급사유 (x 는 농지보전부담금 환급 사유에 해당하는 경우)
    cond := fun w (x, i) => («환급사유» w i)
    --| 행위: 환급 (사건 e 로 x 가 농지보전부담금 c 를 환급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A38.P6 · 규범 N6 (permission)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P6"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 공용공공용전용 (x 는 국가·지방자치단체가 공용·공공용 목적으로 농지를 전용하는 경우), 중요산업시설전용 (x 는 대통령령으로 정하는 중요 산업 시설 설치를 위한 농지 전용), 시설설치전용 (x 는 제35조제1항 각 호 시설 등 설치를 위한 농지 전용)
    cond := fun w (x, i) => ((«공용공공용전용» w i) ∨ («중요산업시설전용» w i) ∨ («시설설치전용» w i))
    --| 행위: 감면 (사건 e 로 기관 x 가 농지보전부담금 c 를 감면한다)
    act := fun w (x, i) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A38.P7 · 규범 N7 (permission)
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P7"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 농지보전부담금 (x 는 농지의 보전·관리 및 조성을 위한 부담금(농지보전부담금))
    cond := fun w (x, i) => («농지보전부담금» w i)
    --| 행위: 부과기준
    act := fun w (x, i) => (∃ e : Entity, ((«적용» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«부과기준» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 농지법 · L000479.A38.P7 · 규범 N8 (constitutive)
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P7"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 농지보전부담금 (x 는 농지의 보전·관리 및 조성을 위한 부담금(농지보전부담금))
    cond := fun w (x, i) => («농지보전부담금» w i)
    --| 행위: 부과기준일 (x 는 농지보전부담금의 부과기준일)
    act := fun w (x, i) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«부과기준일» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 농지법 · L000479.A38.P8 · 규범 N9 (obligation)
def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A38.P8"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 체납 (x 는 납부기한이 지나도록 납부되지 않은 농지보전부담금)
    cond := fun w (x, i, e) => ((«납부기한» w i) ∧ («체납» w i))
    --| 행위: 독촉장발급 (사건 e 로 기관 x 가 독촉장 c 를 발급한다), 지체없이 (행위 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«독촉장발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w e e2))) }

--| 농지법 · L000479.A38.P9 · 규범 N10 (constitutive)
def A38.N10 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P9"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 체납 (x 는 납부기한이 지나도록 납부되지 않은 농지보전부담금)
    cond := fun w (x, i) => («체납» w i)
    --| 행위: 가산금부과 (사건 e 로 기관 x 가 체납 부담금 c 에 가산금을 부과한다)
    act := fun w (x, i) => (∃ e : Entity, ((«가산금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A38.P10 · 규범 N11 (constitutive)
def A38.N11 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P10"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 체납 (x 는 납부기한이 지나도록 납부되지 않은 농지보전부담금)
    cond := fun w (x, i) => ((«체납» w i) ∧ («금액» w i))
    --| 행위: 중가산금부과 (사건 e 로 기관 x 가 체납 부담금 c 에 중가산금을 부과한다)
    act := fun w (x, i) => (∃ e : Entity, ((«중가산금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => («금액미만» w i) }

--| 농지법 · L000479.A38.P10 · 규범 N12 (prohibition)
def A38.N12 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P10"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («중가산금징수기간» w i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => ((«기간» w i) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 60 })) ∧ («초과하지아니함» w i auto14)))) }

--| 농지법 · L000479.A38.P11 · 규범 N13 (power)
def A38.N13 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P11"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 체납 (x 는 납부기한이 지나도록 납부되지 않은 농지보전부담금)
    cond := fun w (x, i) => ((«체납» w i) ∧ («지정기한» w i))
    --| 행위: 징수 (사건 e 로 기관 x 가 체납 부담금 c 를 국세·지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A38.P12 · 규범 N14 (power)
def A38.N14 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P12"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 결손사유 (x 는 결손처분 사유에 해당하는 상태)
    cond := fun w (x, i) => («결손사유» w i)
    --| 행위: 결손처분 (사건 e 로 기관 x 가 부담금 c 에 대해 결손처분을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 결손처분 (사건 e 로 기관 x 가 부담금 c 에 대해 결손처분을 한다), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, i) => (∃ e : Entity, ((«결손처분/1» w e) ∧ («취소» w e) ∧ («재산발견» w i))) }

--| 농지법 · L000479.A38.P13 · 규범 N15 (obligation)
def A38.N15 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P13"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («위탁자» w i)
    --| 행위: 수수료지급 (사건 e 로 기관 x 가 위탁받은 자 y 에게 수수료를 지급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수수료지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A38.P14 · 규범 N16 (obligation)
def A38.N16 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P14"
    kind := .obligation
    --| 주체: 농지관리기금운용자 (x 는 농지관리기금을 운용·관리하는 자)
    subject := fun w (x, i) => («농지관리기금운용자» w x)
    --| 조건: 농지보전부담금납부자 (x 는 농지보전부담금을 내야 하는 자)
    cond := fun w (x, i) => («농지보전부담금납부자» w i)
    --| 행위: 납입 (사건 e 로 x 가 수수료를 뺀 부담금을 농지관리기금에 납입한다), 농지관리기금 (x 는 농지관리기금)
    act := fun w (x, i) => (∃ e c : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«농지관리기금» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 농지법 · L000479.A40.P1 · 규범 N1 (obligation)
--| 절차 c 는 L000479.A34.P1·A34.P2.I2·A35·A43 에 따른 허가·협의·신고 중 하나; 승인 주체는 시장·군수 또는 자치구구청장; 농림축산식품부령에 따른 방식은 위임
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («승인신청자» w x)
    --| 조건: 농지전용목적사업사용 (x 는 농지전용 목적사업에 사용되고 있거나 사용된 토지), 전용절차 (절차 c 는 농지전용허가·협의·신고 중 하나), 기간내, 다른목적사용 (x 가 토지 i 를 다른 목적으로 사용하려는 것)
    cond := fun w (x, i, c, e) => ((«농지전용목적사업사용» w i) ∧ («사용자/2» w x i) ∧ («전용절차» w c i) ∧ («기간내» w e i) ∧ («다른목적사용» w x i))
    --| 행위: 승인 (시장·군수 또는 자치구구청장이 x 에게 i 에 대하여 하는 승인)
    act := fun w (x, i, c, e) => (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 농지법 · L000479.A40.P2 · 규범 N2 (obligation)
--| 납부 방법은 대통령령 위임
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감면부지전용자» w x)
    --| 조건: 농지보전부담금감면시설부지전용 (토지 i 가 농지보전부담금 감면 시설의 부지로 전용된 것), 감면비율상이목적사용 (토지 i 를 감면 비율이 다른 시설의 부지로 사용하려는 것)
    cond := fun w (x, i) => ((«농지보전부담금감면시설부지전용» w i) ∧ («승인대상자» w x i) ∧ («감면비율상이목적사용» w x i))
    --| 행위: 농지보전부담금납부 (x 가 토지 i 에 해당하는 농지보전부담금을 내는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«농지보전부담금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A41.P1 · 규범 N1 (prohibition)
--| ㆍ조건은 각 호 예외 구조. 주체 x 는 토지소유자로 명시되지 않음; 제1항 금지 수범자는 원문상 무주어(누구나)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f, e) => («토지소유자» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 소유 (x 가 농지 y 를 소유한다), 농지전용허가받음 (x 가 농지 y 에 대해 제34조제1항에 따른 농지전용허가를 받음), 농지전용협의전용 (x 가 농지 y 를 같은 조 제2항에 따라 전용함), 제34조4호목적전용 (x 가 농지 y 를 제34조제1항제4호 목적으로 전용함), 농지전용신고전용 (x 가 농지 y 를 제35조 또는 제43조에 따라 신고하고 전용함), 농어촌용수개발시행 (x 의 농어촌용수 개발사업 또는 농업생산기반 개량사업 시행으로 y 가 토지 개량 시설 부지로 변경됨), 개량시설부지변경 (토지 y 가 제2조제1호나목 토지의 개량 시설 부지로 변경됨), 천재지변불가항력 (사건 e 가 천재지변 또는 불가항력 사유로 농지 y 의 형질이 현저히 달라짐), 시장군수구청장인정 (시장·군수·자치구구청장 x 가 사유 y 를 인정함)
    cond := fun w (x, f, e) => ((«농지» w f) ∧ («소유» w x f) ∧ ¬ ((«농지전용허가받음» w x f) ∨ («농지전용협의전용» w x f) ∨ («제34조4호목적전용» w x f) ∨ («농지전용신고전용» w x f) ∨ ((«농어촌용수개발시행» w e f) ∨ («개량시설부지변경» w e f)) ∨ ((«천재지변불가항력» w e f) ∧ («시장군수구청장인정» w x e))))
    --| 행위: 농지지목변경 (x 가 농지 y 를 전·답·과수원 외의 지목으로 변경함)
    act := fun w (x, f, e) => («농지지목변경» w x f)
    --| 면제: -
    exempt := fun w (x, f, e) => True }

--| 농지법 · L000479.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A41.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, s, a) => («토지소유자» w x)
    --| 조건: 사유발생 (사유 s 가 발생한 날 e (사건)), 토지형질변경 (토지의 형질변경 등), 형질변경완료 (x 의 토지 y 에 대한 형질변경 등이 완료·준공되어 용도가 변경됨)
    cond := fun w (x, f, s, a) => (∃ s : Entity, ((«사유발생» w s f) ∧ («토지형질변경» w f) ∧ («형질변경완료» w x f) ∧ («용도변경됨» w x f s)))
    --| 행위: 신고 (사건 e 가 대통령령으로 정하는 바에 따른 신고 행위), 지적소관청, 지목변경 (x 가 토지 y 의 지목을 변경함)
    act := fun w (x, f, s, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«지적소관청» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e f ∧ (∃ auto17 : Entity, ((«지목변경/1» w auto17) ∧ Sym.«내용» w e auto17)) ∧ («지목변경신청기한» w e s) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 60 })) ∧ («기한내» w e auto18))))) }

--| 농지법 · L000479.A41_2.P1 · 규범 N1 (obligation)
--| 목적달성·수단 관계는 원문 전체 구조를 술어로 옮긴 근사
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, g) => («농지를개량하려는자» w x)
    --| 조건: 농지개량 (x 가 농지 y 의 생산성을 높이기 위해 형질을 변경하는 행위), 농지개량기준 (x 는 농지개량 기준 (농지개량 기준 약칭이 가리키는 기준))
    cond := fun w (x, e, g) => ((«농지개량» w e x) ∧ («농지개량기준» w g))
    --| 행위: 목적달성 (x 는 농지 소유ㆍ이용 및 보전 등을 통해 농업 생산성 향상과 국토 환경 보전이 이루어진 상태이다), 생산성향상 (사건 e 가 개체 x 의 생산성을 향상시키는 목적 달성), 부정적영향 (사건 e 가 개체 x 에 부정적인 영향을 미치는 것), 주변농업환경 (x 는 주변 농업환경 (관개·배수·통풍·농작업 포함)), 농지개량행위 (x 는 농지개량행위 (농지개량 기준의 수단))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«준수» w e2 x) ∧ Sym.«대상» w e2 g ∧ ((«목적달성/2» w e2 x) ∧ («생산성향상» w e2 x)) ∧ ¬ ((∃ auto19 : Entity, ((«주변농업환경» w auto19) ∧ («부정적영향» w e2 auto19))) ∧ (∃ auto20 : Entity, ((«농지개량행위» w auto20) ∧ («수단» w e2 auto20)))))) }

--| 농지법 · L000479.A41_3.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 위임 절차; 변경 신고 포함은 N2
def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_3.P1"
    kind := .obligation
    --| 주체: 농지개량자 (x 는 농지를 개량하려는 자), 성토절토 (x 가 농지 i 를 성토 또는 절토했다)
    subject := fun w (x, c, e) => ((«농지개량자» w x) ∧ («성토절토/1» w c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 신고 (사건 e 가 대통령령으로 정하는 바에 따른 신고 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    act := fun w (x, c, e) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (∃ auto21 : Entity, ((«시장군수구청장» w auto21) ∧ Sym.«상대방» w f auto21))))
    --| 면제: 허가개발행위 (i 는 국토계획법 제56조에 따라 개발행위허가를 받은 경우), 공익사업성토 (i 는 국가 또는 지방자치단체가 공익상 직접 시행하는 사업을 위한 성토·절토), 응급조치성토 (i 는 재해복구·재난수습 응급조치를 위한 성토·절토), 경미행위 (i 는 대통령령으로 정하는 경미한 행위)
    exempt := fun w (x, c, e) => ((«허가개발행위» w x c) ∨ («공익사업성토» w x c) ∨ («응급조치성토» w c) ∨ («경미행위» w c)) }

--| 농지법 · L000479.A41_3.P1 · 규범 N2 (declaration)
--| N1 의 변경 확장 (또한 같다)
def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_3.P1"
    kind := .declaration
    --| 주체: 농지개량자 (x 는 농지를 개량하려는 자)
    subject := fun w (x, c, e) => («농지개량자» w x)
    --| 조건: 신고사항 (c 는 신고한 사항)
    cond := fun w (x, c, e) => («신고사항» w c x)
    --| 행위: 신고변경 (e 는 신고한 사항을 변경하려는 행위), 신고 (사건 e 가 대통령령으로 정하는 바에 따른 신고 행위)
    act := fun w (x, c, e) => ((«신고변경» w e x) → (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))
    --| 면제: 허가개발행위 (i 는 국토계획법 제56조에 따라 개발행위허가를 받은 경우), 공익사업성토 (i 는 국가 또는 지방자치단체가 공익상 직접 시행하는 사업을 위한 성토·절토), 응급조치성토 (i 는 재해복구·재난수습 응급조치를 위한 성토·절토), 경미행위 (i 는 대통령령으로 정하는 경미한 행위)
    exempt := fun w (x, c, e) => ((«허가개발행위» w x c) ∨ («공익사업성토» w x c) ∨ («응급조치성토» w c) ∨ («경미행위» w c)) }

--| 농지법 · L000479.A41_3.P2 · 규범 N3 (obligation)
--| 검토는 N3 조건 안 행위로 보고 act 는 수리만 둠
def A41_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, c, e) => («시장군수구청장» w x)
    --| 조건: 신고접수 (e 는 제1항에 따라 신고를 받은 사건), 검토 (e 는 신고 내용을 검토하는 행위), 적합 (c 는 이 법에 적합함)
    cond := fun w (x, c, e) => (∃ f : Entity, ((«신고접수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («검토» w e c) ∧ («적합» w c)))
    --| 행위: 수리 (e 는 신고를 수리하는 행위)
    act := fun w (x, c, e) => (∃ g : Entity, ((«수리/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 농지법 · L000479.A42.P1 · 규범 N1 (power)
--| 제1항 각 호 요건은 cond 의 행위 사건으로 묶음; 기간 지정은 원상회복명령의 내용에 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A42.P1"
    kind := .power
    --| 주체: 관할청 (x 는 농림축산식품부장관, 시장·군수 또는 자치구구청장)
    subject := fun w (x, y, z) => («관할청» w x)
    --| 조건: 원상회복명령위반 (x 가 원상회복명령 y 를 위반하였다), 농지소유점유관리 (x 는 농지 y 의 소유자·점유자 또는 관리자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, z) => (∃ e : Entity, ((«원상회복명령위반» w e y) ∧ («농지소유점유관리» w z y) ∧ («행위» w e)))
    --| 행위: 원상회복명령 (x 는 제42조제1항에 따른 원상회복명령)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«원상회복명령» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농지법 · L000479.A42.P2 · 규범 N2 (power)
--| 대집행의 수단; 원상회복명령위반 는 제1항 위반 전제
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A42.P2"
    kind := .power
    --| 주체: 관할청 (x 는 농림축산식품부장관, 시장·군수 또는 자치구구청장)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: 원상회복명령위반 (x 가 원상회복명령 y 를 위반하였다)
    cond := fun w (x, y) => («원상회복명령위반/1» w y)
    --| 행위: 원상회복이행 (x 가 명령 y 에 따라 원상회복을 하였다)
    act := fun w (x, y) => (∃ e : Entity, ((«원상회복이행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농지법 · L000479.A42_2.P1 · 규범 N1 (power)
--| 주체 선택(any_of) 여부는 원문상 불명확; 기간을 정하여 명할 수 있음(may)
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A42_2.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 위반자 (x 는 제32조제1항 또는 제2항을 위반한 자), 해당토지소유자 (x 는 토지 y 의 소유자), 해당토지점유자 (x 는 토지 y 의 점유자), 해당토지관리자 (x 는 토지 y 의 관리자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반자» w y) ∨ («해당토지소유자» w y z) ∨ («해당토지점유자» w y z) ∨ («해당토지관리자» w y z)))
    --| 행위: 시정명령 (사건 e 는 시장·군수·자치구구청장이 상대 y 에게 시정을 명하는 행위), 정한기간 (기간 y 는 시정명령에서 정해진 기간)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«정한기간/1» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 농지법 · L000479.A43 · 규범 N1 (permission)
--| 허가 대신 신고 후 전용 가능 (제34조제1항·제37조제1항 배제). 신고 방법은 대통령령 위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43"
    kind := .permission
    --| 주체: 농지전용허가받아야함 (x 는 제34조제1항에 따라 농지전용허가를 받아야 하는 자)
    subject := fun w (x, y, e) => («농지전용허가받아야함» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 제6조제2항제9호의2해당 (y 는 제6조제2항제9호의2에 해당하는 농지), 농촌특화지구시설부지 (y 는 농촌특화지구 내 대통령령으로 정하는 시설의 부지로 사용하려는 농지), 신고 (사건 e 가 대통령령으로 정하는 바에 따른 신고 행위)
    cond := fun w (x, y, e) => ((«농지» w y) ∧ ((«□해당/1.1» (.ref "L000479.A6.P2.I9_2") w y) ∨ («농촌특화지구시설부지» w y)) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 농지전용 (x 가 농지 y 를 농업생산·농지개량 외의 용도로 사용하는 것)
    act := fun w (x, y, e) => («농지전용» w e y) }

--| 농지법 · L000479.A43_2.P1 · 규범 N1 (obligation)
--| '지정하거나 결정하려면' 중 결정 부분은 지정과 동일 구조로 처리; 농림축산식품부장관은 상대방 역할
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («관계행정기관장» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 다른법률지정목적 (k 는 다른 법률에 따라 농지 i 를 특정 용도로 이용하기 위한 목적이다), 지정 (e 는 개체 x 를 지정하는 행위), 농지종류면적구분
    cond := fun w (x, i, k) => ((«농지» w i) ∧ («다른법률지정목적» w k i) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («농지종류면적구분» w i))))
    --| 행위: 협의 (e 는 x 에 관해 국토교통부장관과 협의하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«농림축산식품부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e i ∧ («미리» w e))) }

--| 농지법 · L000479.A43_2.P1 · 규범 N2 (obligation)
--| '또한 같다' 로 N1 의 협의 의무를 변경 사안에 준용; 변경 사항은 대상 e 로 표현
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («관계행정기관장» w x)
    --| 조건: 협의 (e 는 x 에 관해 국토교통부장관과 협의하는 행위), 경미사항
    cond := fun w (x, e, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («경미사항» w e)))
    --| 행위: 협의 (e 는 x 에 관해 국토교통부장관과 협의하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«농림축산식품부장관» w auto24) ∧ Sym.«상대방» w e2 auto24)) ∧ Sym.«대상» w e2 e)) }

--| 농지법 · L000479.A43_2.P3 · 규범 N4 (prohibition)
--| 주체 '국가 또는 지방자치단체' 는 any_of 로 표현; 불가피사유 존재는 ∃ b 로 처리; 관련(b,x) 는 원문에 없는 결속이므로 note 참조
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («국가·지방자치단체» w x)
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 보전관련지역 (k 는 농지 y 의 보전과 관련되는 지역·지구·구역 등이다), 불가피사유 (불가피한 사유)
    cond := fun w (x, i, k) => ((«농지» w i) ∧ («보전관련지역» w k i) ∧ ¬ (∃ b : Entity, ((OT.evaluative "불가피한 사유" "L000479.A43_2.P3" w b) ∧ («관련» w b x))))
    --| 행위: 중복지정 (x 가 농지 y 를 농지 보전과 관련되는 지역·지구·구역 등으로 중복하여 지정함), 행위제한 (제32조에 따른 행위 제한 y 가 토지 x 에 적용)
    act := fun w (x, i, k) => ((«중복지정» w x i) ∨ (∃ a : Entity, ((«행위제한» w x a) ∧ Sym.«대상» w a i))) }

--| 농지법 · L000479.A44 · 규범 N1 (constitutive)
--| 시ㆍ구ㆍ읍ㆍ면 각각 두는 원칙, 단서는 면제 사유
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A44"
    kind := .constitutive
    --| 주체: 지역 (g 는 시ㆍ구ㆍ읍ㆍ면 중 하나의 행정구역)
    subject := fun w (x, g) => («지역» w g)
    --| 조건: 지역 (g 는 시ㆍ구ㆍ읍ㆍ면 중 하나의 행정구역), 효율적관리필요 (농지의 취득 및 이용의 효율적인 관리를 위해), 면적이하, 권역별설치
    cond := fun w (x, g) => ((«지역» w g) ∧ (OT.evaluative "농지의 취득 및 이용의 효율적인 관리를 위해" "L000479.A44" w g) ∧ ¬ ((«면적이하» w g) ∨ («권역별설치» w g g)))
    --| 행위: 농지위원회설치 (e 는 지역 g 에 농지위원회를 두는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«농지위원회설치» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 면적이하, 권역별설치
    exempt := fun w (x, g) => ((«면적이하» w g) ∨ («권역별설치» w g g)) }

--| 농지법 · L000479.A45.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 10명 이상 20명 이하; 위원장 호선 — 수량은 원문 상한 하한을 act 에 식으로 쓰지 않음 (숫자 술어 미선언)
def A45.N1 : NormB (Entity) :=
  { src := "L000479.A45.P1"
    kind := .declaration
    --| 주체: 농지위원회 (x 는 농지위원회)
    subject := fun w x => («농지위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 는 단체 x 를 구성원 y 로 이루는 것)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 농지법 · L000479.A45.P2 · 규범 N2 (declaration)
--| u 는 각 호 중 하나에 해당하는 사람으로 제한됨 — 호 별 선언은 위 식 밖
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A45.P2"
    kind := .declaration
    --| 주체: 농지위원회 (x 는 농지위원회)
    subject := fun w (x, u) => («농지위원회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 위원 (x 는 농지위원회의 위원), 구성 (사건 e 는 단체 x 를 구성원 y 로 이루는 것)
    act := fun w (x, u) => (∀ u : Entity, ((«위원» w u) → (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e u)))) }

--| 농지법 · L000479.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A45.P3"
    kind := .permission
    --| 주체: 농지위원회 (x 는 농지위원회)
    subject := fun w (x, g) => («농지위원회» w x)
    --| 조건: 효율적운영필요 (농지위원회의 효율적 운영을 위하여 필요한 경우)
    cond := fun w (x, g) => (OT.evaluative "효율적 운영을 위하여 필요한 경우" "L000479.A45" w x)
    --| 행위: 분과위원회 (x 는 농지위원회의 분과위원회)
    act := fun w (x, g) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («분과위원회» w g))) }

--| 농지법 · L000479.A46.I1 · 규범 N1 (power)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I1"
    kind := .power
    --| 주체: 농지위원회 (x 는 농지위원회)
    subject := fun w (x, y) => («농지위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기능 (x 는 농지위원회가 수행하는 기능), 농지취득자격증명심사 (x 는 제8조제3항에 따른 농지취득자격증명 심사에 관한 사항)
    act := fun w (x, y) => ((«기능» w y) ∧ («농지취득자격증명심사» w y)) }

--| 농지법 · L000479.A46.I2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I2"
    kind := .power
    --| 주체: 농지위원회 (x 는 농지위원회)
    subject := fun w (x, y) => («농지위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기능 (x 는 농지위원회가 수행하는 기능), 농지전용목적사업확인 (x 는 제34조제1항에 따른 농지전용허가 농지의 목적사업 추진상황 확인)
    act := fun w (x, y) => ((«기능» w y) ∧ («농지전용목적사업확인» w y)) }

--| 농지법 · L000479.A46.I3 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I3"
    kind := .power
    --| 주체: 농지위원회 (x 는 농지위원회)
    subject := fun w (x, y) => («농지위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기능 (x 는 농지위원회가 수행하는 기능), 농지조사참여 (x 는 제54조제1항에 따른 농지의 소유 등 조사 참여)
    act := fun w (x, y) => ((«기능» w y) ∧ («농지조사참여» w y)) }

--| 농지법 · L000479.A46.I4 · 규범 N4 (power)
--| 농림축산식품부령으로 정하는 사항은 하위 규칙에 위임됨
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I4"
    kind := .power
    --| 주체: 농지위원회 (x 는 농지위원회)
    subject := fun w (x, y) => («농지위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기능 (x 는 농지위원회가 수행하는 기능), 농림축산식품부령관리사항 (x 는 농지 관리에 관하여 농림축산식품부령으로 정하는 사항)
    act := fun w (x, y) => ((«기능» w y) ∧ («농림축산식품부령관리사항» w y)) }

--| 농지법 · L000479.A47.P1 · 규범 N1 (obligation)
--| 10년마다 수립·시행
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 기본방침 (x 는 농지 관리에 관한 기본방침)
    cond := fun w (x, c, e) => («기본방침» w c)
    --| 행위: 수립시행 (e 는 사건 c 로 기본방침을 수립·시행하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농지법 · L000479.A47.P1 · 규범 N2 (permission)
--| 필요한 경우 5년마다 재검토·정비 가능
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 기본방침 (x 는 농지 관리에 관한 기본방침)
    cond := fun w (x, c, e) => («기본방침» w c)
    --| 행위: 재검토정비 (e 는 기본방침 내용을 재검토하여 정비하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재검토정비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농지법 · L000479.A47.P2.I1 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity) :=
  { src := "L000479.A47.P2.I1"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농지 관리에 관한 기본방침)
    subject := fun w c => («기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 방침포함항목 (c 는 기본방침에 포함되어야 하는 항목)
    act := fun w c => («방침포함항목» w c) }

--| 농지법 · L000479.A47.P2.I2 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity) :=
  { src := "L000479.A47.P2.I2"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농지 관리에 관한 기본방침)
    subject := fun w c => («기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 방침포함항목 (c 는 기본방침에 포함되어야 하는 항목)
    act := fun w c => («방침포함항목» w c) }

--| 농지법 · L000479.A47.P2.I3 · 규범 N5 (obligation)
--| 식량자급률 목표는 농업·농촌 및 식품산업 기본법 제14조제3항제1호 참조
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, a) => («농림축산식품부장관» w x)
    --| 조건: 기본방침 (x 는 농지 관리에 관한 기본방침)
    cond := fun w (x, c, a) => («기본방침» w c)
    --| 행위: 식량자급률목표고려 (e 는 목표 면적 설정 시 식량자급률 목표를 고려하는 행위)
    act := fun w (x, c, a) => («식량자급률목표고려» w a c) }

--| 농지법 · L000479.A47.P2.I4 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity) :=
  { src := "L000479.A47.P2.I4"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농지 관리에 관한 기본방침)
    subject := fun w c => («기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 방침포함항목 (c 는 기본방침에 포함되어야 하는 항목)
    act := fun w c => («방침포함항목» w c) }

--| 농지법 · L000479.A47.P2.I5 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity) :=
  { src := "L000479.A47.P2.I5"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농지 관리에 관한 기본방침)
    subject := fun w c => («기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 방침포함항목 (c 는 기본방침에 포함되어야 하는 항목)
    act := fun w c => («방침포함항목» w c) }

--| 농지법 · L000479.A47.P2.I6 · 규범 N8 (obligation)
def A47.N8 : NormB (Entity) :=
  { src := "L000479.A47.P2.I6"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농지 관리에 관한 기본방침)
    subject := fun w c => («기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 방침포함항목 (c 는 기본방침에 포함되어야 하는 항목)
    act := fun w c => («방침포함항목» w c) }

--| 농지법 · L000479.A47.P2.I7 · 규범 N9 (obligation)
--| 제48조제1항·제2항 참조
def A47.N9 : NormB (Entity) :=
  { src := "L000479.A47.P2.I7"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농지 관리에 관한 기본방침)
    subject := fun w c => («기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 방침포함항목 (c 는 기본방침에 포함되어야 하는 항목)
    act := fun w c => («방침포함항목» w c) }

--| 농지법 · L000479.A47.P2.I8 · 규범 N10 (obligation)
def A47.N10 : NormB (Entity) :=
  { src := "L000479.A47.P2.I8"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농지 관리에 관한 기본방침)
    subject := fun w c => («기본방침» w c)
    --| 조건: 관리위임사항
    cond := fun w c => («관리위임사항» w c)
    --| 행위: 방침포함항목 (c 는 기본방침에 포함되어야 하는 항목)
    act := fun w c => («방침포함항목» w c) }

--| 농지법 · L000479.A47.P3 · 규범 N11 (obligation)
--| 변경 시 지방자치단체장 의견수렴·중앙행정기관장 협의·위원회 자문·국무회의 심의 후 대통령 승인
def A47.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A47.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e1, e2) => («농림축산식품부장관» w x)
    --| 조건: 기본방침 (x 는 농지 관리에 관한 기본방침), 수립시행 (e 는 사건 c 로 기본방침을 수립·시행하는 행위)
    cond := fun w (x, c, e1, e2) => ((«기본방침» w c) ∧ (∃ e1 : Entity, ((«수립시행» w e1 c) ∧ Sym.«행위자» w e1 x)))
    --| 행위: -
    act := fun w (x, c, e1, e2) => (∃ e2 : Entity, ((«승인받음» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 경미변경
    exempt := fun w (x, c, e1, e2) => («경미변경» w c) }

--| 농지법 · L000479.A47.P4 · 규범 N12 (permission)
def A47.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 농지법 · L000479.A47.P4 · 규범 N13 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A47.N13 : NormB (Entity) :=
  { src := "L000479.A47.P4"
    kind := .obligation
    --| 주체: 자료제출요청받음 (x 는 기본방침 수립을 위해 자료 제출을 요청받은 기관장 등)
    subject := fun w y => («자료제출요청받음» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000479.A47.P4" w b))
    --| 행위: -
    act := fun w y => True }

--| 농지법 · L000479.A49_2 · 규범 N1 (obligation)
--| ‘사유해당’은 I1~I4 중 하나; 각 호는 조건 원자로 분해됨
def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A49_2"
    kind := .obligation
    --| 주체: 농지소유자임차인 (x 는 농지소유자 또는 임차인)
    subject := fun w (x, s, a, e) => («농지소유자임차인» w x)
    --| 조건: 변경사유발생 (사유 s 가 발생한 사건 e 는 농지이용 정보 변경사유에 해당 (각 호))
    cond := fun w (x, s, a, e) => ((«변경사유발생» w s x) ∧ («사유해당» w s))
    --| 행위: 농지대장변경신청 (사건 e 는 개체 x 가 농지대장 변경을 신청한 것), 변경기한 (변경사유가 발생한 날부터 60일 이내)
    act := fun w (x, s, a, e) => (∃ e : Entity, ((«농지대장변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«농지대장» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ auto26 : Entity, ((«시구읍면장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (Sym.timely "변경사유가 발생한 날부터 60일 이내" "L000479.A49_2" w s e))) }

--| 농지법 · L000479.A51.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령 위임 (delegated)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A51.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 농림축산식품부장관의 권한(이 법에 따른)), 대통령령위임, 소속기관장 (x 는 농림축산식품부장관 소속기관의 장), 시도지사시장군수 (x 는 시·도지사 또는 시장·군수·자치구구청장)
    cond := fun w (x, e, c, y) => (((«권한» w c) ∧ («대통령령위임» w c) ∧ («권한일부» w c) ∧ («소속기관장» w y)) ∨ («시도지사시장군수» w y))
    --| 행위: 위임가능 (사건 e 는 권한 c 를 소속기관의 장 등에게 위임하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농지법 · L000479.A51.P2 · 규범 N2 (permission)
--| 위탁 방식은 대통령령으로 정함
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A51.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: 대통령령위임, 위탁대상기관 (x 는 한국농어촌공사, 농업 관련 기관 또는 농업 관련 단체)
    cond := fun w (x, e, c, y) => ((«업무» w c) ∧ («대통령령위임» w c) ∧ («위탁대상기관» w y))
    --| 행위: 위탁가능 (사건 e 는 업무 c 를 공사·기관·단체에 위탁하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농지법 · L000479.A51.P3 · 규범 N3 (permission)
--| 제38조제1항·제40조제2항 대상 부담금
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A51.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: 농지관리기금수납위탁자 (x 는 농지관리기금 운용·관리업무를 위탁받은 자), 농지보전부담금수납업무 (c 는 농지보전부담금 수납 업무), 대통령령위임
    cond := fun w (x, e, c, y) => ((«농지관리기금수납위탁자» w y) ∧ («농지보전부담금수납업무» w c) ∧ («대통령령위임» w c))
    --| 행위: 대행가능 (사건 e 는 농지보전부담금 수납 업무를 위탁받은 자에게 대행하게 하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«대행가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농지법 · L000479.A52 · 규범 N1 (permission)
--| 지급 방법은 대통령령으로 위임; 허용 행위(may)이므로 지급 의무 아님
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A52"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 포상대상자
    cond := fun w (x, y, i) => («포상대상자» w y i)
    --| 행위: 포상금지급 (x 가 y 에게 포상금을 지급함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농지법 · L000479.A53.P1 · 규범 N1 (declaration)
--| 제32조 행위제한 규정을 농업보호구역 규정으로 적용하는 특례
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A53.P1"
    kind := .declaration
    --| 주체: 한필지 (x 는 한 필지의 토지)
    subject := fun w (x, t) => («한필지» w x)
    --| 조건: 걸침 (c 는 농지 k 에 걸쳐 있는 용도지역 또는 용도지구이다), 농업진흥구역 (x 는 농업진흥구역), 농업보호구역 (x 는 농업보호구역), 토지부분 (x 는 토지 y 의 일부로서 농업진흥구역에 속한 부분), 규모이하
    cond := fun w (x, t) => ((∃ auto27 : Entity, ((«농업진흥구역» w auto27) ∧ («걸침» w x auto27))) ∧ (∃ auto28 : Entity, ((«농업보호구역» w auto28) ∧ («걸침» w x auto28))) ∧ («토지부분» w t x) ∧ («규모이하» w t))
    --| 행위: 행위제한 (제32조에 따른 행위 제한 y 가 토지 x 에 적용), 농업보호구역규정 (규정 y 를 농업보호구역에 관한 규정으로 적용)
    act := fun w (x, t) => (∃ auto29 : Entity, ((«농업보호구역규정/1» w auto29) ∧ («행위제한» w t auto29))) }

--| 농지법 · L000479.A53.P2 · 규범 N2 (constitutive)
--| 제32조제1항·제2항 적용 배제
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A53.P2"
    kind := .constitutive
    --| 주체: 한필지 (x 는 한 필지의 토지)
    subject := fun w (x, t) => («한필지» w x)
    --| 조건: 걸침 (c 는 농지 k 에 걸쳐 있는 용도지역 또는 용도지구이다), 농업진흥지역 (x 는 농업진흥지역), 토지부분 (x 는 토지 y 의 일부로서 농업진흥구역에 속한 부분), 면적규모이하
    cond := fun w (x, t) => ((∃ auto30 : Entity, ((«농업진흥지역» w auto30) ∧ («걸침» w x auto30))) ∧ («토지부분» w t x) ∧ («면적규모이하» w t))
    --| 행위: 행위제한 (제32조에 따른 행위 제한 y 가 토지 x 에 적용)
    act := fun w (x, t) => (¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L000479.A32.P1")) ∧ («행위제한» w t auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L000479.A32.P2")) ∧ («행위제한» w t auto32)))) }

--| 농지법 · L000479.A54.P1 · 규범 N1 (obligation)
--| 소속 공무원 또는 농지조사원에게 하게 하는 정기 조사 의무
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, i, e) => («농지» w i)
    --| 행위: 실시 (e 는 x 가 조사 c 를 실시하는 사건), 조사 (x 가 소유자 y 의 제1항 해당 여부를 매년 조사함)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((«실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ Sym.«내용» w e0 c ∧ («조사/1» w c) ∧ («정기적» w c))) }

--| 농지법 · L000479.A54.P2 · 규범 N2 (permission)
--| 상대는 농지 소유자, 임차인 또는 사용대차인
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지))
    cond := fun w (x, i, y) => («농지» w i)
    --| 행위: 자료제출의견진술요청 (e 는 x 가 y 에게 자료 제출 또는 의견 진술을 요청하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제출의견진술요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농지법 · L000479.A54.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 협조
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P2"
    kind := .obligation
    --| 주체: 농지소유자임차인사용대차인 (x 는 농지 소유자, 임차인 또는 사용대차인)
    subject := fun w (y, e) => («농지소유자임차인사용대차인» w y)
    --| 조건: 자료제출의견진술요청 (e 는 x 가 y 에게 자료 제출 또는 의견 진술을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출의견진술요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000479.A47.P4" w y)))
    --| 행위: 협조 (e 는 x 가 요청에 협조하는 사건)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000479.A47.P4" w y) }

--| 농지법 · L000479.A54.P3 · 규범 N4 (obligation)
--| 매년 1회 이상, 제8조 농지취득자격증명 발급 농지 등 농림축산식품부령 정하는 농지
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 매년조사대상농지 (x 는 제8조에 따라 농지취득자격증명이 발급된 농지 등 농림축산식품부령으로 정하는 농지)
    cond := fun w (x, i) => («매년조사대상농지» w i)
    --| 행위: 실시 (e 는 x 가 조사 c 를 실시하는 사건), 조사 (x 가 소유자 y 의 제1항 해당 여부를 매년 조사함)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto33 : Entity, ((«조사/1» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 농지법 · L000479.A54.P4 · 규범 N6 (obligation)
--| 시·도지사를 거쳐 농림축산식품부장관에게 보고
def A54.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A54.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, z, a) => («시장군수구청장» w x)
    --| 조건: 조사 (x 가 소유자 y 의 제1항 해당 여부를 매년 조사함)
    cond := fun w (x, y, z, a) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (조사 결과를 다음 연도 3월 31일까지 시ㆍ도지사를 거쳐 농림축산식품부장관에게 보고함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«보고/4» w e x y z) ∧ (∃ auto34 : Entity, ((«조사결과» w auto34) ∧ Sym.«내용» w e auto34)) ∧ (∃ auto35 : Entity, ((«다음연도□» (.dayOfYear 3 31) w auto35) ∧ («기한» w e auto35))))) }

--| 농지법 · L000479.A54.P5 · 규범 N7 (permission)
--| 농림축산식품부령에 따름 (규칙판정 delegation)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 조사 (x 가 소유자 y 의 제1항 해당 여부를 매년 조사함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«내용» w e0 i))
    --| 행위: 공개 (e 는 x 가 결과 c 를 공개하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 농지법 · L000479.A54.P6 · 규범 N8 (obligation)
--| 권한을 표시하는 증표를 지니고 관계인에게 내보임. 관계인은 y
def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («공무원농지조사원» w x)
    --| 조건: 조사 (x 가 소유자 y 의 제1항 해당 여부를 매년 조사함)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계인 (x 는 사업시행자가 취득·사용할 토지에 관한 관계인)
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((«내보임» w e x c y) ∧ (∃ auto36 : Entity, ((«증표» w auto36) ∧ Sym.«내용» w e auto36)) ∧ (∃ auto37 : Entity, ((«관계인» w auto37) ∧ Sym.«상대방» w e auto37))))) }

--| 농지법 · L000479.A54.P8 · 규범 N10 (permission)
--| 예산 범위에서 지원
def A54.N10 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P8"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 조사 (x 가 소유자 y 의 제1항 해당 여부를 매년 조사함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 지원 (e 는 사업 k 에 드는 자금의 일부를 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«경비» w auto38) ∧ Sym.«내용» w e auto38)))) }

--| 농지법 · L000479.A54.P9 · 규범 N11 (obligation)
--| 시·구·읍·면의 장으로 하여금 반영하게 함
def A54.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 조사 (x 가 소유자 y 의 제1항 해당 여부를 매년 조사함)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ (∃ auto39 : Entity, ((«결과» w auto39) ∧ Sym.«내용» w e0 auto39))))
    --| 행위: 반영 (e 는 x 가 시·구·읍·면의 장 y 로 하여금 결과 c 를 농지대장에 반영하게 하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto40 : Entity, ((«결과» w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 농지법 · L000479.A54_2.P1 · 규범 N1 (permission)
--| 주체 '농림축산식품부장관과 시장·군수·구청장 등' 은 기관 묶음으로 원문 그대로 둠; 조건 구조는 원문 나열을 ∨/∧ 로 옮긴 근사
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농지정책수립 (x 는 농지 관련 정책 수립에 쓰이는 것), 농지대장작성 (x 는 농지대장 작성에 쓰이는 것), 자료관리기관 (기관 y 는 자료 x 를 관리하는 기관), 대통령령자료 (x 는 대통령령으로 정하는 자료)
    cond := fun w (x, y, z) => (((«농지정책수립» w y) ∨ («농지대장작성» w y)) ∧ («자료관리기관» w z y) ∧ («대통령령자료» w y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 농지법 · L000479.A54_2.P1 · 규범 N2 (obligation)
--| '이에 따라야 한다' 의 대상은 N1 의 요청 사건
def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A54_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e0) => («자료관리기관장» w z)
    --| 조건: 특별한사정 (x 에 관한 특별한 사정)
    cond := fun w (z, e0) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000479.A54_2.P1" w e0)))
    --| 행위: -
    act := fun w (z, e0) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0)) }

--| 농지법 · L000479.A54_2.P2 · 규범 N3 (permission)
def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, w') => («농림축산식품부장관» w x)
    --| 조건: 농업경영정보 (x 는 농업경영체의 농업경영정보), 농지관련자료 (x 는 이 법에 따른 농지 관련 자료), 농업경영체등록 (농업경영체 y 가 농어업경영체 육성법 제4조에 따라 등록됨)
    cond := fun w (x, y, w') => ((«농업경영정보» w y) ∧ («농지관련자료» w w') ∧ (∃ z : Entity, («농업경영체등록» w z y)))
    --| 행위: 통합관리 (사건 e 에서 대상 x 를 통합하여 관리함)
    act := fun w (x, y, w') => (∃ e : Entity, ((«통합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«대상» w e w')) }

--| 농지법 · L000479.A54_2.P3 · 규범 N4 (permission)
def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A54_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: 정보처리전자화 (x 는 농지업무 정보의 처리와 기록·관리의 전자화)
    cond := fun w (x, s) => («정보처리전자화» w s)
    --| 행위: 구축운영 (사건 e 에서 정보시스템 x 를 구축·운영함)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농지법 · L000479.A54_3 · 규범 N1 (permission)
--| 정보의 제공은 요청이 있는 경우에 한하며, 제공 여부는 행정청의 재량이다 (may).
def A54_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A54_3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 농지정보 (x 는 농지에 관한 정보 (처분통지·처분명령·이행강제금 부과 등)), 농지처분통지 (x 는 농지처분통지 정보), 농지처분명령 (x 는 농지처분명령 정보), 이행강제금부과정보 (x 는 이행강제금 부과 정보), 은행 (x 는 은행법에 따른 은행), 지정금융기관, 정보요청 (e 는 금융기관 y 가 정보 i 제공을 요청하는 사건)
    cond := fun w (x, i, y, e) => ((«농지정보» w i) ∧ ((«농지처분통지» w i) ∨ («농지처분명령» w i) ∨ («이행강제금부과정보» w i)) ∧ ((«은행» w y) ∨ («지정금융기관» w y)) ∧ («정보요청» w e y) ∧ Sym.«대상» w e i)
    --| 행위: 제공 (p 는 정보 제공 행위)
    act := fun w (x, i, y, e) => (∃ p : Entity, ((«제공» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«대상» w p i)) }

--| 농지법 · L000479.A54_5.P1 · 규범 N1 (permission)
--| x 는 농림축산식품부장관, 시장·군수 또는 자치구구청장 중 하나
def A54_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 조사실시필요 (필요한 경우), 조사기간중 (사건 e 가 농지 조사 기간 중에 있다)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L000479.A54_5.P1" w e) ∧ («조사기간중/1» w e))
    --| 행위: 채용 (사건 e 에서 x 가 y 를 농지조사원으로 채용한다), 농지조사원 (x 는 제54조의5에 따른 농지조사원), 조사대상농지소재 (y 는 조사대상 농지 x 가 소재하는 시·군·자치구 또는 연접 지역의 주민이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«채용» w e y) ∧ («농지조사원» w y) ∧ («조사대상농지소재» w c y))) }

--| 농지법 · L000479.A54_5.P2 · 규범 N2 (permission)
--| y 는 제1항에 따른 농지조사원
def A54_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_5.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농지조사원 (x 는 제54조의5에 따른 농지조사원), 채용 (사건 e 에서 x 가 y 를 농지조사원으로 채용한다)
    cond := fun w (x, e, y) => ((«농지조사원» w y) ∧ (∃ e0 : Entity, («채용» w e0 y)))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 보수 및 여비를 지급한다), 보수여비 (x 는 보수 및 여비), 예산범위 (예산의 범위에서)
    act := fun w (x, e, y) => (∃ m : Entity, ((«지급» w e y) ∧ («보수여비» w m) ∧ (OT.evaluative "예산의 범위에서" "L000479.A19" w e))) }

--| 농지법 · L000479.A54_6 · 규범 N1 (prohibition)
--| 종사하였던 자 포함; 누설 상대 y 는 사람(사람(y)) 이어야 하나 vocab 에 사람 선언 없음 — 기본 어휘 사람(1) 은 이미 선언된 것으로 간주
def A54_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A54_6"
    kind := .prohibition
    --| 주체: 종사 (x 가 사건 e 로 농지 조사 업무(제54조)에 종사한다)
    subject := fun w (x, c, y, e) => (∃ s : Entity, («종사» w s x))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 알게됨 (x 가 직무상 c 를 알게 되었다)
    cond := fun w (x, c, y, e) => ((«비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 로 x 가 c 를 y(사람)에게 누설한다), 직무외이용 (사건 e 로 x 가 c 를 직무 외의 목적으로 이용한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«누설/4» w e x c y) ∨ («직무외이용» w e x c))) }

--| 농지법 · L000479.A55 · 규범 N1 (obligation)
--| 각 호의 행위 f 는 처분의무 발생 통지 또는 농지전용허가 취소이며, 청문 실시는 행위 e 의 대상으로 묶는다
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A55"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ자치구구청장)
    subject := fun w (x, f, e) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분의무통지 (x 는 제10조제2항에 따른 농지 처분의무 발생의 통지이다), 농지전용허가취소 (x 는 제39조에 따른 농지전용허가의 취소이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, f, e) => (((«처분의무통지» w f) ∨ («농지전용허가취소» w f)) ∧ («행위» w e))
    --| 행위: 청문실시 (e 는 x 가 청문을 실시하는 사건이다)
    act := fun w (x, f, e) => (∃ c : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e f)) }

--| 농지법 · L000479.A56 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation 에 따라 금액·방법은 수수료액 위임 술어로만 표현
def A56.N1 : NormB (Entity) :=
  { src := "L000479.A56"
    kind := .obligation
    --| 주체: 수수료부과대상 (x 가 제56조 각 호에 해당하는 자)
    subject := fun w x => («수수료부과대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (x 는 이 조문에서 말하는 수수료), 수수료액
    act := fun w x => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w f x ∧ («수수료액» w f x))) }

--| 농지법 · L000479.A62 · 규범 N1 (declaration)
--| 행위자 벌하는 것과 별도의 양벌 규정; 개인(x)은 자연인 사업주 포함 추정; 원문 '과한다' 주어가 법인 또는 개인
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A62"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (사건 e 는 x 의 업무에 관하여 이루어졌다), 위반행위 (e 는 조문 k 에 해당하는 위반행위 사건이다)
    cond := fun w (x, y, e, k) => (∃ y : Entity, (((«대표자» w y x) ∨ («대리인» w y x) ∨ («사용인» w y x) ∨ («종업원» w y x)) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e k)))
    --| 행위: 벌금형과 (x 에게 조문 k 의 벌금형을 과한다)
    act := fun w (x, y, e, k) => («벌금형과» w x k)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, y, e, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000479.A62" w x e) }

--| 농지법 · L000479.A57 · 형벌 (재량, 법원)
def A57 : SanctionB :=
  { src := "L000479.A57", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 부정취득 (x 가 거짓 또는 그 밖의 부정한 방법으로 사건 e 의 농지취득자격증명 발급을 받음), 농지소유상한위반 (x 가 제7조 농지소유 상한을 위반하여 농지 y 를 소유함), 소유목적 (x 가 농지 y 를 소유할 목적을 가짐)
    trigger := fun w x => (∃ e i : Entity, ((«부정취득» w e x) ∧ («농지소유상한위반» w x i) ∧ («소유목적» w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 농지법 · L000479.A59.I1 · 형벌 (필수, 법원)
def A59.I1 : SanctionB :=
  { src := "L000479.A59.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반한자 (x 는 제32조제1항 또는 제2항을 위반한 자)
    subject := fun w x => («위반한자» w x)
    --| 부과 요건: 위반한자 (x 는 제32조제1항 또는 제2항을 위반한 자)
    trigger := fun w x => («위반한자» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 농지법 · L000479.A59.I2 · 형벌 (필수, 법원)
def A59.I2 : SanctionB :=
  { src := "L000479.A59.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 타용도사용자 (x 는 일시사용허가를 받지 아니하고 농지를 다른 용도로 사용한 자)
    subject := fun w x => («타용도사용자» w x)
    --| 부과 요건: 타용도사용자 (x 는 일시사용허가를 받지 아니하고 농지를 다른 용도로 사용한 자)
    trigger := fun w x => («타용도사용자» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 농지법 · L000479.A59.I3 · 형벌 (필수, 법원)
def A59.I3 : SanctionB :=
  { src := "L000479.A59.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전용토지사용자 (x 는 제40조제1항을 위반하여 전용된 토지를 승인 없이 다른 목적으로 사용한 자)
    subject := fun w x => («전용토지사용자» w x)
    --| 부과 요건: 전용토지사용자 (x 는 제40조제1항을 위반하여 전용된 토지를 승인 없이 다른 목적으로 사용한 자)
    trigger := fun w x => («전용토지사용자» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 농지법 · L000479.A60.I1 · 징역 (필수, 법원)
def A60.I1 : SanctionB :=
  { src := "L000479.A60.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 금지행위 (행위 a 는 행위자 x 가 한 금지행위다 (제7조의2)), 위반 (x 가 행위 a 를 위반했다)
    trigger := fun w x => (∃ a : Entity, ((«금지행위» w a x) ∧ («위반» w x a)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농지법 · L000479.A60.I2 · 징역 (필수, 법원)
def A60.I2 : SanctionB :=
  { src := "L000479.A60.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고대상전용 (x 가 농지 i 를 신고 없이 전용했다 (제35조·제43조 신고 대상)), 미신고 (x 가 신고 k 를 하지 않았다 (농지 i 관련))
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((«신고대상전용» w x i k) ∧ («미신고» w x i k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농지법 · L000479.A60.I3 · 징역 (필수, 법원)
def A60.I3 : SanctionB :=
  { src := "L000479.A60.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 타용도일시사용 (x 가 농지 i 를 다른 용도로 일시사용했다), 일시사용신고미필 (x 의 일시사용에 대해 제36조의2제1항 신고가 없다)
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((«타용도일시사용» w x i k) ∧ («일시사용신고미필» w x i k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농지법 · L000479.A60.I4 · 징역 (필수, 법원)
def A60.I4 : SanctionB :=
  { src := "L000479.A60.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 농지개량기준위반 (x 가 농지개량 기준 y 를 준수하지 아니함)
    trigger := fun w x => (∃ i : Entity, («농지개량기준위반» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농지법 · L000479.A60.I5 · 징역 (필수, 법원)
def A60.I5 : SanctionB :=
  { src := "L000479.A60.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 성토절토 (x 가 농지 i 를 성토 또는 절토했다), 성토절토신고미필 (x 의 성토·절토에 대해 제41조의3제1항 신고 또는 변경신고가 없다)
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((«성토절토» w x i k) ∧ («성토절토신고미필» w x i k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농지법 · L000479.A60_2 · 형벌 (필수, 법원)
def A60_2 : SanctionB :=
  { src := "L000479.A60_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 가 사건 e 로 비밀 c 를 y 에게 누설한다 (제54조의6 위반 행위)), 비밀이용 (x 가 사건 e 로 비밀 c 를 직무 외의 목적으로 이용한다 (제54조의6 위반 행위))
    subject := fun w x => (∃ e c : Entity, ((«비밀누설» w e x c) ∨ («비밀이용» w e x c)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A54_6.N1 w (x, c, e, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 농지법 · L000479.A61.I1 · 벌금 (필수, 법원)
def A61.I1 : SanctionB :=
  { src := "L000479.A61.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 위탁경영위반 (x 가 소유 농지 c 를 제9조를 위반하여 위탁경영한다)
    subject := fun w x => (∃ c : Entity, ((«농지» w c) ∧ («위탁경영위반» w x c)))
    --| 부과 요건: 위탁경영위반 (x 가 소유 농지 c 를 제9조를 위반하여 위탁경영한다)
    trigger := fun w x => (∃ c : Entity, («위탁경영위반» w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 농지법 · L000479.A61.I2 · 벌금 (필수, 법원)
def A61.I2 : SanctionB :=
  { src := "L000479.A61.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 농지 (x 는 농지 (법적 지목을 불문하고 실제 농작물 경작지 등으로 이용되는 토지)), 임대무상사용위반 (x 가 소유 농지 c 를 제23조제1항을 위반하여 임대하거나 무상사용하게 한다)
    subject := fun w x => (∃ c : Entity, ((«농지» w c) ∧ («임대무상사용위반» w x c)))
    --| 부과 요건: 임대무상사용위반 (x 가 소유 농지 c 를 제23조제1항을 위반하여 임대하거나 무상사용하게 한다)
    trigger := fun w x => (∃ c : Entity, («임대무상사용위반» w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 농지법 · L000479.A61.I3 · 벌금 (필수, 법원)
def A61.I3 : SanctionB :=
  { src := "L000479.A61.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 종료명령불이행 (x 가 제23조제2항의 임대차·사용대차 종료 명령 c 를 따르지 않는다)
    subject := fun w x => (∃ c : Entity, ((«명령» w c) ∧ («종료명령불이행» w x c)))
    --| 부과 요건: 종료명령불이행 (x 가 제23조제2항의 임대차·사용대차 종료 명령 c 를 따르지 않는다)
    trigger := fun w x => (∃ c : Entity, («종료명령불이행» w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 농지법 · L000479 · 간주 «처분의무만소멸»
def A12.P3 : Deeming :=
  { src := "L000479"
    --| 간주 대상: 처분의무만소멸 (유예된 농지의 처분의무만 없어진 것으로 봄)
    who := fun w x => (∃ y : Entity, («처분의무만소멸» w x y))
    scopeUids := ["L000479.A10.P1", "L000479.A12.P3"] }

--| 농지법 · L000479.A18.P3 · 간주 «등기원인을 증명하는 서면»
def A18.P3 : Deeming :=
  { src := "L000479.A18.P3"
    --| 간주 대상: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    who := fun w x => («문서» w x)
    scopeUids := ["L000479.A17.P1", "L000479.A18.P1", "L000479.A18.P2"] }

--| 농지법 · L000479 · 간주 «약정된 것»
def A24_2.P2 : Deeming :=
  { src := "L000479"
    --| 간주 대상: 기간 (x 는 기간 (시점에서 시점까지))
    who := fun w x => («기간» w x)
    scopeUids := ["L000479.A24_2.P1"] }

--| 농지법 · L000479 · 간주 «임대차계약 갱신»
def A25 : Deeming :=
  { src := "L000479"
    --| 간주 대상: 임대인 (x 는 임대차 y 의 임대인)
    who := fun w x => («임대인/1» w x)
    scopeUids := ["L000479.A25"] }

--| 농지법 · L000479 · 간주 «임대인지위승계»
def A26 : Deeming :=
  { src := "L000479"
    --| 간주 대상: 임대농지양수 (x 는 임대 중인 농지를 양수한 자), 임대인지위 (x 는 이 법에 따른 임대인의 지위)
    who := fun w x => (∀ x : Entity, ((«임대농지양수» w x) → («임대인지위» w x)))
    scopeUids := ["L000479.A26"] }

--| 농지법 · L000479 · 간주 «공무원»
def A51_2.P1 : Deeming :=
  { src := "L000479"
    --| 간주 대상: 농지위원회위원 (x 는 제44조에 따른 농지위원회의 위원), 농지조사원 (x 는 제54조의5에 따른 농지조사원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«농지위원회위원» w x) ∨ («농지조사원» w x)) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000479
