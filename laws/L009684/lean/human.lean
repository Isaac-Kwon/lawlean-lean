-- law: 청소년활동 진흥법 | 법령ID: 009684 | MST: 276909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009684
open Lawlean Lawlean.Sym

opaque «갖추다» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거짓위탁계약체결» : World → Entity → Entity → Prop
opaque «건강상태확인/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계법령적합/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관할특별자치시장등/1» : World → Entity → Prop
opaque «국가또는지자체» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기록유지조치/1» : World → Entity → Prop
opaque «기반조성/3» : World → Entity → Entity → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적외» : World → Entity → Prop
opaque «목적외경비사용» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발전향상/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보험가입» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «상당한대가» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치운영관계» : World → Entity → Entity → Prop
opaque «수련시설운영/2» : World → Entity → Entity → Prop
opaque «수련시설운영대표자» : World → Entity → Prop
opaque «수련시설운영하려» : World → Entity → Entity → Prop
opaque «수련시설종사자» : World → Entity → Prop
opaque «수련시설허가» : World → Entity → Entity → Prop
opaque «수련시설허가신청» : World → Entity → Entity → Prop
opaque «수련지구지정/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수리받음» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수용/3» : World → Entity → Entity → Entity → Prop
opaque «숙박형등청소년수련활동계획» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시간상선행» : World → Entity → Entity → Prop
opaque «시설이용/1» : World → Entity → Prop
opaque «시설허가취소/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고계획/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영자» : World → Entity → Entity → Prop
opaque «운영제한/3» : World → Entity → Entity → Entity → Prop
opaque «운영중지명령/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁계약» : World → Entity → Prop
opaque «위탁해지/3» : World → Entity → Entity → Entity → Prop
opaque «위탁해지시도» : World → Entity → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «인증수련활동실시자» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «장소장비제공/1» : World → Entity → Prop
opaque «재개/3» : World → Entity → Entity → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정지명령» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공대상» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «종합점검평가거부/1» : World → Entity → Prop
opaque «중대사유발생/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지방청소년활동진흥센터» : World → Entity → Prop
opaque «지속/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «참여보장/1» : World → Entity → Prop
opaque «청소년문화활동시책/1» : World → Entity → Prop
opaque «청소년수련활동인증» : World → Entity → Prop
opaque «청소년수련활동필요» : World → Entity → Prop
opaque «청소년활동관련사항» : World → Entity → Prop
opaque «청소년활동용도/1» : World → Entity → Prop
opaque «청소년활동프로그램» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연/3» : World → Entity → Entity → Entity → Prop
opaque «출연자» : World → Entity → Prop
opaque «치료/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보결과/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «폐지/3» : World → Entity → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «학생청소년수련거리개발중» : World → Entity → Prop
opaque «해지기간» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «행정청관할» : World → Entity → Entity → Prop
opaque «허가권자» : World → Entity → Prop
opaque «허가요건» : World → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «활동지원목적» : World → Entity → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «휴지/3» : World → Entity → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□이용» : Quantity.Value → World → Entity → Prop
opaque «□협의» : Quantity.Value → World → Entity → Prop
opaque «과태료□위반» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «진흥사항» : World → Entity → Prop
def «진흥사항».delegated : Delegated Unit :=
  { src := "L009684.A1", instrument := "법률", what := "청소년활동 진흥에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 청소년활동 진흥법 · L009684 · 정의 «청소년활동»
opaque «청소년활동» : World → Entity → Prop

opaque «청소년운영위원회» : World → Entity → Prop

opaque «청소년운영위원회구성운영사항» : World → Entity → Prop
def «청소년운영위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L009684.A4.P3", instrument := "대통령령", what := "청소년운영위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «활성화» : World → Entity → Entity → Prop

opaque «참여보장» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «자발적» : World → Entity → Entity → Prop

opaque «주체적» : World → Entity → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «청소년활동활성화» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지도자» : World → Entity → Prop

opaque «지원하려는» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «정관당연선임» : World → Entity → Prop

opaque «임원추천위원회추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «공공기관운영위원회심의의결» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정원이내» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «감사원규칙위임» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «정부출연가능» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국청소년활동진흥원명칭» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «사업종사» : World → Entity → Prop

opaque «공무원으로간주» : World → Entity → Prop

opaque «지방청소년활동진흥센터설치» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «활동진흥원연계» : World → Entity → Entity → Prop

opaque «사업수행중» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «시도시군구» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «상시안내» : World → Entity → Entity → Entity → Prop

opaque «지역청소년» : World → Entity → Entity → Prop

opaque «활동요구조사» : World → Entity → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «협력체제구축» : World → Entity → Entity → Prop

opaque «필요로함» : World → Entity → Entity → Prop

opaque «수련거리개발» : World → Entity → Entity → Prop

opaque «수련거리보급» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «학생청소년» : World → Entity → Prop

opaque «건강상태확인» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «참가청소년» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Entity → Prop

opaque «의료조치필요» : World → Entity → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «응급의료기관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «약국» : World → Entity → Prop

opaque «성평등가족부령방법» : World → Entity → Entity → Prop
def «성평등가족부령방법».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "건강상태 확인 방법" }

opaque «사실상양육» : World → Entity → Entity → Prop

opaque «공개대상내용» : World → Entity → Entity → Prop

opaque «공개절차» : World → Entity → Prop
def «공개절차».delegated : Delegated Unit :=
  { src := "L009684.A9_4.P1", instrument := "성평등가족부령", what := "공개의 절차와 방법" }

opaque «공개» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «종합정보제공시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «신고등록인가허가» : World → Entity → Prop

opaque «숙박형수련활동» : World → Entity → Prop

opaque «비숙박형수련활동» : World → Entity → Prop

opaque «인증대상수련활동» : World → Entity → Prop

opaque «보호자동반» : World → Entity → Entity → Prop

opaque «종교단체운영» : World → Entity → Prop

opaque «수련활동실시» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «신고계획» : World → Entity → Entity → Prop

opaque «준비» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «수상레저안전점검» : World → Entity → Entity → Prop

opaque «구조구급활동» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «특별자치시장군수구청장» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «허가요건충족» : World → Entity → Entity → Prop

opaque «시설기준적합» : World → Entity → Entity → Prop

opaque «자금조달능력» : World → Entity → Entity → Prop

opaque «부동산사용권한» : World → Entity → Entity → Prop

opaque «성평등가족부령기준적합» : World → Entity → Entity → Prop
def «성평등가족부령기준적합».delegated : Delegated Unit :=
  { src := "L009684.A12.P1.I4", instrument := "성평등가족부령", what := "그 밖의 기준 적합 여부" }

opaque «경미사항미충족» : World → Entity → Entity → Prop
def «경미사항미충족».delegated : Delegated Unit :=
  { src := "L009684.A12.P2", instrument := "성평등가족부령", what := "경미한 사항" }

opaque «보완조건허가» : World → Entity → Entity → Entity → Prop

opaque «운영하려» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «관할특별자치시장등» : World → Entity → Entity → Prop

opaque «중요사항변경등록» : World → Entity → Entity → Prop

opaque «성평등가족부령중요사항» : World → Entity → Prop
def «성평등가족부령중요사항».delegated : Delegated Unit :=
  { src := "L009684.A13.P1", instrument := "성평등가족부령", what := "등록 사항 중 중요 사항의 범위" }

opaque «등록사항» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «미성년결격» : World → Entity → Prop

opaque «형선고후집행종료미경과» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «허가취소후미경과» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «위탁계약서작성» : World → Entity → Entity → Prop

opaque «위탁계약서» : World → Entity → Prop

opaque «위탁계약사항» : World → Entity → Entity → Prop

opaque «수련시설운영위탁받음» : World → Entity → Entity → Prop

opaque «운영필요경비» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «수련시설대표자임원» : World → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «위탁해지» : World → Entity → Entity → Prop

opaque «위탁계약체결» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «경비목적외사용» : World → Entity → Entity → Prop

opaque «종합점검평가거부» : World → Entity → Entity → Prop

opaque «중대사유발생» : World → Entity → Entity → Prop

opaque «계약정함해지» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «재위탁금지» : World → Entity → Entity → Entity → Prop

opaque «시설기준사항» : World → Entity → Prop
def «시설기준사항».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "수련시설의 종류별 시설기준에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

--| 청소년활동 진흥법 · L009684.A4.P1 · 정의 «수련시설»
opaque «수련시설» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «점검결과수령» : World → Entity → Entity → Prop

opaque «보완개수보수» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «점검대상시설» : World → Entity → Prop
def «점검대상시설».delegated : Delegated Unit :=
  { src := "L009684.A18.P5", instrument := "대통령령", what := "안전점검을 받아야 하는 시설의 범위·시기" }

opaque «안전점검기관» : World → Entity → Prop
def «안전점검기관».delegated : Delegated Unit :=
  { src := "L009684.A18.P5", instrument := "대통령령", what := "안전점검기관" }

opaque «안전기준» : World → Entity → Prop
def «안전기준».delegated : Delegated Unit :=
  { src := "L009684.A18.P5", instrument := "대통령령", what := "안전점검 절차 및 안전기준" }

opaque «안전교육» : World → Entity → Prop

opaque «안전교육실시» : World → Entity → Entity → Entity → Prop

opaque «수련시설이용자교육대상» : World → Entity → Prop

opaque «성평등가족부령교육방법» : World → Entity → Prop
def «성평등가족부령교육방법».delegated : Delegated Unit :=
  { src := "L009684.A18_2", instrument := "성평등가족부령", what := "안전교육을 실시하는 방법·절차" }

opaque «가족» : World → Entity → Entity → Prop

opaque «운영대표자» : World → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «제출결과» : World → Entity → Entity → Prop

opaque «장관등» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시설기준위반» : World → Entity → Prop

opaque «안전기준위반» : World → Entity → Prop

opaque «보완요구불이행» : World → Entity → Prop

opaque «운영기준위반» : World → Entity → Prop

opaque «조치요구불이행» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «운영중지명령» : World → Entity → Entity → Prop

opaque «중지사유발생» : World → Entity → Entity → Prop

opaque «시설안전미흡» : World → Entity → Prop

opaque «심각한피해사고» : World → Entity → Entity → Prop

opaque «성범죄발생» : World → Entity → Entity → Prop

opaque «금지행위발생» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L009684.A20_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 행정처분의 자세한 기준(위반행위의 유형과 정도 등 고려)" }

opaque «정당» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «수련시설이용» : World → Entity → Entity → Prop

opaque «청소년활동용도» : World → Entity → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L009684.A21.I2", instrument := "대통령령", what := "청소년활동이 아니더라도 허용되는 용도" }

opaque «수련시설사용» : World → Entity → Entity → Entity → Prop

opaque «청소년단체아님» : World → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Entity → Prop

opaque «시설허가취소» : World → Entity → Entity → Prop

opaque «허가등록» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «미착수» : World → Entity → Prop

opaque «중지사유고과실» : World → Entity → Prop

opaque «연속최하등급» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «이용료받다» : World → Entity → Entity → Entity → Prop

opaque «이용료» : World → Entity → Prop

opaque «수련비용받다» : World → Entity → Entity → Entity → Prop

opaque «인증청소년수련활동실시» : World → Entity → Entity → Prop

opaque «수련비용» : World → Entity → Prop

opaque «청소년수련활동참여» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «숙박형등청소년수련활동계획신고» : World → Entity → Prop

opaque «수련시설설치운영자» : World → Entity → Prop

opaque «청소년활동참가자» : World → Entity → Prop

opaque «수련시설이용자» : World → Entity → Prop

opaque «생명신체손해» : World → Entity → Entity → Prop

opaque «청소년활동운영관련» : World → Entity → Entity → Prop

opaque «보험종류금액정함» : World → Entity → Prop
def «보험종류금액정함».delegated : Delegated Unit :=
  { src := "L009684.A25.P2", instrument := "대통령령", what := "보험에 가입하여야 할 수련시설의 종류 및 보험금액 등" }

opaque «휴지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «특별지원시설» : World → Entity → Prop
def «특별지원시설».delegated : Delegated Unit :=
  { src := "L009684.A27.P2", instrument := "대통령령", what := "국가 또는 지방자치단체의 특별한 지원을 받은 수련시설 중 대통령령으로 정하는 시설" }

opaque «운영제한» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «설계사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의과정참여» : World → Entity → Entity → Prop

opaque «청소년관련전문가» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009684.A28.P3", instrument := "대통령령", what := "제1항 및 제2항 심의 과정에 관하여 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «수련시설설치» : World → Entity → Entity → Prop

opaque «출연물» : World → Entity → Entity → Prop

opaque «출연자성명표시» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수련시설운영» : World → Entity → Prop

opaque «청소년단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «법인단체연수» : World → Entity → Prop

opaque «평생교육실시» : World → Entity → Prop

opaque «숙박야영편의» : World → Entity → Prop

opaque «관리실활동공간» : World → Entity → Prop

opaque «성평등가족부령용도» : World → Entity → Prop
def «성평등가족부령용도».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "그 밖에 부령으로 정하는 용도" }

opaque «이용범위» : World → Entity → Prop
def «이용범위».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "이용 범위" }

opaque «범위초과» : World → Entity → Entity → Prop

opaque «청소년이용시설» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «시설운영지장» : World → Entity → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «시설종류사항» : World → Entity → Prop
def «시설종류사항».delegated : Delegated Unit :=
  { src := "L009684.A32.P4", instrument := "대통령령", what := "청소년이용시설의 종류 등에 관하여 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «허가받은수련시설의제» : World → Entity → Prop

opaque «허가인가등» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «등록수련시설» : World → Entity → Prop

opaque «신고등» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «협의기간일수» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «수련시설현황» : World → Entity → Entity → Prop

opaque «허가등록현황» : World → Entity → Entity → Prop

opaque «숙박형신고현황» : World → Entity → Entity → Prop

opaque «안전점검결과» : World → Entity → Entity → Prop

opaque «청소년이용률현황» : World → Entity → Prop

opaque «운영프로그램현황» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «청소년이용시설운영자» : World → Entity → Prop

opaque «숙박형등운영자» : World → Entity → Prop

opaque «청소년수련거리» : World → Entity → Prop

opaque «청소년수련거리개발» : World → Entity → Entity → Prop

opaque «청소년수련거리보급» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인증제도운영» : World → Entity → Entity → Prop

opaque «인증위원회설치» : World → Entity → Entity → Prop

opaque «인증위원회» : World → Entity → Prop

opaque «활동진흥원» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장부위원장» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «지명위원» : World → Entity → Prop

opaque «전문자격보유» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «인증수련활동» : World → Entity → Prop

opaque «활동기록» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009684.A35.P6", instrument := "대통령령", what := "인증위원회의 구성·운영, 활동기록의 유지·관리 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증사항» : World → Entity → Entity → Prop

opaque «이행여부» : World → Entity → Entity → Prop

opaque «확인결과차이» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop

opaque «사항위임» : World → Entity → Prop
def «사항위임».delegated : Delegated Unit :=
  { src := "L009684.A36_2.P4", instrument := "성평등가족부령", what := "인증의 유효기간, 이행 여부 확인 및 시정 요구에 관하여 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «청소년수련활동인증자» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «계속미실시» : World → Entity → Entity → Prop

opaque «내용차이» : World → Entity → Entity → Prop

opaque «차이원인» : World → Entity → Entity → Prop

opaque «정지위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009684.A36_3.P3", instrument := "성평등가족부령", what := "제1항에 따른 행정처분의 세부기준 (위반행위 종류·정도 고려)" }

opaque «통보결과» : World → Entity → Entity → Prop

opaque «인증수련활동실시» : World → Entity → Entity → Prop

opaque «활동종료» : World → Entity → Prop

opaque «대통령령통보방식» : World → Entity → Prop
def «대통령령통보방식».delegated : Delegated Unit :=
  { src := "L009684.A37.P1", instrument := "대통령령", what := "통보 방법·절차" }

opaque «기록유지조치» : World → Entity → Entity → Prop

opaque «인증수련활동결과» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «청소년이용시설설치운영» : World → Entity → Prop

opaque «거짓통보» : World → Entity → Prop

opaque «인증외활동» : World → Entity → Prop

opaque «신청제한기간» : World → Nat

opaque «인증취소» : World → Entity → Prop

opaque «인증미획득» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «청소년수련활동실시자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «신고등록인가허가자» : World → Entity → Prop

opaque «중요프로그램» : World → Entity → Entity → Prop
def «중요프로그램».delegated : Delegated Unit :=
  { src := "L009684.A39.P2", instrument := "성평등가족부령", what := "청소년수련활동 중 중요 프로그램의 범위" }

opaque «위탁받은활동» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «특정지역수련시설» : World → Entity → Prop

opaque «지방청소년수련시설협회» : World → Entity → Prop

opaque «관할시도» : World → Entity → Entity → Prop

opaque «시도조례» : World → Entity → Entity → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "L009684.A41.P1", instrument := "조례", what := "승인 절차 및 협회 설치 방식" }

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «지정내용변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009684.A47.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «수련지구지정절차» : World → Entity → Prop
def «수련지구지정절차».delegated : Delegated Unit :=
  { src := "L009684.A47.P4", instrument := "대통령령", what := "수련지구의 지정 절차" }

opaque «설치시설기준» : World → Entity → Prop
def «설치시설기준».delegated : Delegated Unit :=
  { src := "L009684.A47.P4", instrument := "대통령령", what := "수련지구에 설치하여야 하는 시설의 종류·범위·면적 및 설치할 수 없는 시설" }

opaque «수련지구조성계획» : World → Entity → Prop

opaque «수련지구지정» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L009684.A48.P2", instrument := "대통령령", what := "조성계획의 규모 기준" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L009684.A48.P4", instrument := "대통령령", what := "조성계획 고시의 방법" }

opaque «자연상태» : World → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «관할포함지역» : World → Entity → Entity → Prop

opaque «조성계획수립승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «조성계획시행» : World → Entity → Entity → Prop

opaque «토지정착물» : World → Entity → Prop

opaque «수용사용공익사업법적용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «의제허가» : World → Entity → Prop

opaque «조성계획승인» : World → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «관계법령적합» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «행정기본법인허가의제규정» : World → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «청소년교류프로그램» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «국제청소년교류활동» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획추진» : World → Entity → Entity → Prop

opaque «청소년교류협정체결» : World → Entity → Entity → Prop

opaque «청소년교류협정» : World → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «지속발전기반» : World → Entity → Prop

opaque «민간기구» : World → Entity → Prop

opaque «민간기구국제교류시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자매도시협정» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «청소년교류활동사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «민간기구활동» : World → Entity → Prop

opaque «교포청소년» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «청소년시설» : World → Entity → Prop

opaque «교포청소년교류활동» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «성과» : World → Entity → Entity → Prop

opaque «지속» : World → Entity → Entity → Prop

opaque «발전향상» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시책목적» : World → Entity → Entity → Prop

opaque «센터설치운영» : World → Entity → Entity → Prop

opaque «청소년교류센터» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «청소년교류업무» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «위탁절차» : World → Entity → Prop
def «위탁절차».delegated : Delegated Unit :=
  { src := "L009684.A58.P2", instrument := "대통령령", what := "청소년교류센터 운영의 위탁 방법·절차" }

opaque «남북교류기본계획» : World → Entity → Prop

opaque «제도적여건» : World → Entity → Prop

opaque «교류기반» : World → Entity → Prop

opaque «통일교육» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «청소년문화활동» : World → Entity → Prop

opaque «청소년문화활동시책» : World → Entity → Entity → Prop

opaque «시책개발» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책수립시행시» : World → Entity → Entity → Prop

opaque «참여단체» : World → Entity → Prop

opaque «참여허용조치» : World → Entity → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «영역» : World → Entity → Prop

opaque «문화기관» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «전통문화» : World → Entity → Prop

opaque «체험활동» : World → Entity → Prop

opaque «함양» : World → Entity → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «청소년축제» : World → Entity → Prop

opaque «장려시책수립» : World → Entity → Entity → Prop

opaque «동아리활동» : World → Entity → Prop

opaque «청소년활동시설» : World → Entity → Prop

opaque «장소장비제공» : World → Entity → Entity → Prop

opaque «동아리활동지원대상» : World → Entity → Prop

opaque «자원봉사활동» : World → Entity → Prop

opaque «활성화기반» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «부가세감면» : World → Entity → Entity → Prop

opaque «소득계산특례» : World → Entity → Entity → Prop

opaque «관세감면» : World → Entity → Entity → Prop

opaque «진흥기관» : World → Entity → Prop

opaque «출연기부재산» : World → Entity → Entity → Prop

opaque «직접사용기자재» : World → Entity → Entity → Prop

opaque «조세특례법정방식» : World → Entity → Prop

opaque «부가세법정방식» : World → Entity → Prop

opaque «관세법정방식» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게» : World → Entity → Entity → Prop

opaque «검사하게» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «활동진흥원운영기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «국가등록» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료규정» : World → Prop
def «수수료규정».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "수수료를 내는 방법과 금액" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop
def «위임대상권한».delegated : Delegated Unit :=
  { src := "L009684.A69", instrument := "대통령령", what := "성평등가족부장관 권한의 일부 범위와 위임 방법" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Entity → Prop

opaque «등록하지않음» : World → Entity → Entity → Prop

--| 청소년활동 진흥법 · L009684.A4.P1 · 정의 «수련시설운영단체»
def «수련시설운영단체» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«수련시설» w s) ∧ («운영» w x s)))

--| 청소년활동 진흥법 · L009684.A9_6 · 정의 «미신고단체개인»
def «미신고단체개인» : World → Entity → Prop :=
  fun w x => ¬ («신고등록인가허가» w x)

--| 청소년활동 진흥법 · L009684.A14.P2 · 정의 «수련시설대표자»
def «수련시설대표자» : World → Entity → Prop :=
  fun w x => («대표자» w x)

--| 청소년활동 진흥법 · L009684.A16.P3 · 정의 «위탁운영단체»
def «위탁운영단체» : World → Entity → Prop :=
  fun w x => ((«청소년단체» w x) ∧ (∃ y : Entity, («수련시설운영위탁받음» w x y)))

--| 청소년활동 진흥법 · L009684.A11.P4 · 정의 «수련시설운영자»
def «수련시설운영자» : World → Entity → Prop :=
  fun w x => («수련시설설치운영자» w x)

--| 청소년활동 진흥법 · L009684.A11.P4 · 정의 «수련설치운영자»
def «수련설치운영자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«수련시설» w s) ∧ ((«설치» w x s) ∨ («운영» w x s))))

--| 청소년활동 진흥법 · L009684.A2.I3 · 정의 «청소년수련활동»
def «청소년수련활동» : World → Entity → Prop :=
  fun w x => («체험활동» w x)

--| 청소년활동 진흥법 · L009684.A47.P1 · 정의 «수련지구»
def «수련지구» : World → Entity → Prop :=
  fun w x => («지정된» w x)

--| 청소년활동 진흥법 · L009684.A48.P1 · 정의 «조성계획»
def «조성계획» : World → Entity → Prop :=
  fun w x => («수련지구조성계획» w x)

--| 청소년활동 진흥법 · L009684.A2.I4 · 정의 «청소년교류활동»
def «청소년교류활동» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«청소년» w x) ∧ Sym.«행위자» w e x))

--| 청소년활동 진흥법 · L009684.A1 · 규범 N1 (constitutive)
--| 목적 선언으로 규범적 효력은 없고, 필요한 사항을 정함은 「청소년기본법」 제47조제2항 위임에 따름
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적 (법 e 는 대상 c 의 진흥을 목적으로 한다)
    act := fun w (e, c) => («목적» w e c) }

--| 청소년활동 진흥법 · L009684.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L009684.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청소년활동 (x 는 청소년활동 (청소년기본법 제3조제3호에 따른 활동))
    act := fun w x => («청소년활동» w x) }

--| 청소년활동 진흥법 · L009684.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 제10조 시설 참조
def A2.N2 : NormB (Entity) :=
  { src := "L009684.A2.I2"
    kind := .declaration
    --| 주체: 장소 (x 는 장소)
    subject := fun w x => («장소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년활동 진흥법 · L009684.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L009684.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년활동 진흥법 · L009684.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L009684.A2.I4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년활동 진흥법 · L009684.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L009684.A2.I5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년활동 진흥법 · L009684.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L009684.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년활동 진흥법 · L009684.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L009684.A2.I7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년활동 진흥법 · L009684.A2.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L009684.A2.I8"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년활동 진흥법 · L009684.A4.P1 · 규범 N1 (obligation)
--| 위원회 운영 행위의 주체 및 대상 명시
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A4.P1"
    kind := .obligation
    --| 주체: 수련시설운영단체 (x 는 수련시설을 설치ㆍ운영하는 개인ㆍ법인ㆍ단체 또는 위탁운영단체)
    subject := fun w (x, i, a) => («수련시설운영단체» w x)
    --| 조건: 수련시설, 운영 (e 는 개체 x 를 운영하는 사건)
    cond := fun w (x, i, a) => ((«수련시설» w i) ∧ («운영» w x i))
    --| 행위: 운영 (e 는 개체 x 를 운영하는 사건), 활성화 (사건 e 는 청소년활동을 활성화하는 운영 행위이다), 참여보장 (사건 e 는 청소년의 참여를 보장하는 행위이다), 청소년운영위원회 (x 는 청소년으로 구성되는 청소년운영위원회)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («활성화/1» w c) ∧ («참여보장/1» w c) ∧ («청소년운영위원회» w c))) }

--| 청소년활동 진흥법 · L009684.A4.P2 · 규범 N2 (obligation)
--| 대표자 개념은 원문에 명시되지 않아 수련시설운영단체의 대표자로 옮김
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A4.P2"
    kind := .obligation
    --| 주체: 수련시설운영단체 (x 는 수련시설을 설치ㆍ운영하는 개인ㆍ법인ㆍ단체 또는 위탁운영단체)
    subject := fun w (x, i, a) => («수련시설운영단체» w x)
    --| 조건: 청소년운영위원회 (x 는 청소년으로 구성되는 청소년운영위원회), 수련시설, 운영 (e 는 개체 x 를 운영하는 사건)
    cond := fun w (x, i, a) => ((«청소년운영위원회» w a) ∧ («수련시설» w i) ∧ («운영» w x i))
    --| 행위: 의견반영 (사건 e 는 청소년운영위원회의 의견을 수련시설 운영에 반영하는 행위이다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («의견반영» w c a))) }

--| 청소년활동 진흥법 · L009684.A5.P1 · 규범 N1 (obligation)
--| 참여와 지원 수령 모두 청소년에게 귀속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A5.P1"
    kind := .obligation
    --| 주체: 청소년 (x 는 청소년 (청소년 기본법 제3조))
    subject := fun w (x, y, i) => («청소년» w x)
    --| 조건: 청소년 (x 는 청소년 (청소년 기본법 제3조))
    cond := fun w (x, y, i) => («청소년» w x)
    --| 행위: 참여 (x 가 청소년활동 e 에 참여), 청소년활동 (x 는 청소년활동 (청소년기본법 제3조제3호에 따른 활동)), 자발적 (x 의 참여 e 가 자발적), 주체적 (x 의 참여 e 가 주체적), 충분한기회 (x 에게 y 를 실현할 충분한 기회가 주어짐), 지원받다 (x 가 y 에 대한 지원을 받음), 실현 (x 의 꿈과 희망 y 의 실현)
    act := fun w (x, y, i) => (∃ e : Entity, ((«참여» w x e) ∧ («청소년활동» w e) ∧ («자발적» w x e) ∧ («주체적» w x e) ∧ (∃ z : Entity, ((Sym.evaluative2 "충분한 기회" "" w z x) ∧ («지원받다» w x z) ∧ («실현» w x y))))) }

--| 청소년활동 진흥법 · L009684.A5.P2 · 규범 N2 (obligation)
--| 수립과 시행 모두 의무; 시행은 수립과 별도 사건으로 봄
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년활동시설 (x 는 청소년활동에 제공되는 시설로서 제10조에 따른 시설), 지도자 (x 는 청소년지도자)
    cond := fun w (x, i) => ((«청소년활동시설» w i) ∨ («청소년활동프로그램» w i) ∨ («지도자» w i))
    --| 행위: 수립 (e 는 조성계획 c 를 수립하는 행위 (대상)), 시책 (c 는 시책), 청소년활동활성화 (사건 e 가 청소년활동 활성화를 목적으로 함), 필요 (필요한 경우), 시행 (e 는 조성계획 c 를 시행하는 행위 (대상))
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ («청소년활동활성화» w e i) ∧ (Sym.evaluative2 "필요한 경우" "L009684.A18.P3" w c i) ∧ («시행» w e c))) }

--| 청소년활동 진흥법 · L009684.A5.P3 · 규범 N3 (permission)
--| 재량 허용(may); 청소년은 별도 조건 없음
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원하려는 (x 가 청소년활동 지원을 하려고 함), 청소년활동 (x 는 청소년활동 (청소년기본법 제3조제3호에 따른 활동)), 개인 (x 는 개인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지원하려는» w y e) ∧ («청소년활동» w e) ∧ Sym.«행위자» w e y ∧ ((«개인» w y) ∨ («법인» w y) ∨ («단체» w y))))
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 청소년활동 진흥법 · L009684.A6_2.I1 · 규범 N1 (obligation)
--| 정관에 포함되어야 할 항목
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I1"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_2.I2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I2"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_2.I3 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I3"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_2.I4 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I4"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_2.I5 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I5"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_2.I6 · 규범 N6 (obligation)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I6"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_2.I7 · 규범 N7 (obligation)
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I7"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_2.I8 · 규범 N8 (obligation)
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I8"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => («활동진흥원» w x)
    --| 조건: 정관항목 (c 는 활동진흥원 정관에 포함될 사항 (목적·명칭·사무소 소재지 등))
    cond := fun w (x, c) => («정관항목» w c x)
    --| 행위: 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A6_3.P1 · 규범 N1 (constitutive)
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_3.P1"
    kind := .constitutive
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, e) => («활동진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (사건 e 로 행위자 x 가 기관 y 에 구성원을 둠), 정원이내 (x 를 포함한 이사 수가 y 명 이내), 이사장 (x 는 활동진흥원의 이사장), 감사원 (x 는 감사원)
    act := fun w (x, e) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ («정원이내» w e x) ∧ («이사장» w e) ∧ («감사원» w e))) }

--| 청소년활동 진흥법 · L009684.A6_3.P2 · 규범 N2 (declaration)
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_3.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 활동진흥원의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 임원추천위원회추천 (사건 e 로 임원추천위원회가 개체 y 를 복수로 추천함), 복수추천 (사건 e 로 y 를 복수로 추천함)
    cond := fun w (x, y, e) => ((«임원추천위원회추천» w e y) ∧ («복수추천» w e y))
    --| 행위: 임명 (사건 e 로 행위자 x 가 y 를 임명함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («성평등가족부장관» w x))) }

--| 청소년활동 진흥법 · L009684.A6_3.P3 · 규범 N3 (declaration)
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_3.P3"
    kind := .declaration
    --| 주체: 상임이사 (x 는 활동진흥원의 상임이사)
    subject := fun w (x, y, e) => («상임이사» w x)
    --| 조건: 활동진흥원 (x 는 청소년활동진흥원)
    cond := fun w (x, y, e) => («활동진흥원» w y)
    --| 행위: 임명 (사건 e 로 행위자 x 가 y 를 임명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 청소년활동 진흥법 · L009684.A6_3.P4 · 규범 N4 (declaration)
def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A6_3.P4"
    kind := .declaration
    --| 주체: 비상임이사 (x 는 활동진흥원의 비상임이사)
    subject := fun w (x, e) => («비상임이사» w x)
    --| 조건: 정관당연선임 (x 는 활동진흥원의 정관에 따라 당연히 비상임이사로 선임되는 사람)
    cond := fun w (x, e) => ¬ («정관당연선임» w x)
    --| 행위: 임명 (사건 e 로 행위자 x 가 y 를 임명함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («성평등가족부장관» w y)))) }

--| 청소년활동 진흥법 · L009684.A6_3.P5 · 규범 N5 (declaration)
def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_3.P5"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y, e) => («감사원» w x)
    --| 조건: 임원추천위원회추천 (사건 e 로 임원추천위원회가 개체 y 를 복수로 추천함), 복수추천 (사건 e 로 y 를 복수로 추천함), 공공기관운영위원회심의의결 (사건 e 로 공공기관운영위원회가 y 를 심의·의결함)
    cond := fun w (x, y, e) => ((«임원추천위원회추천» w e y) ∧ («복수추천» w e y) ∧ («공공기관운영위원회심의의결» w e y))
    --| 행위: 임명 (사건 e 로 행위자 x 가 y 를 임명함), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ («재정경제부장관» w z)))) }

--| 청소년활동 진흥법 · L009684.A6_3.P6 · 규범 N6 (permission)
def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L009684.A6_3.P6"
    kind := .permission
    --| 주체: 이사장 (x 는 활동진흥원의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 임기 (x 의 임기가 기간 y 임)
    cond := fun w (x, e) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («임기» w x auto1)))
    --| 행위: 연임가능 (x 가 기간 y 단위로 연임할 수 있음)
    act := fun w (x, e) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ («연임가능» w x auto2))) }

--| 청소년활동 진흥법 · L009684.A6_4.P1 · 규범 N1 (obligation)
--| 작성과 제출 두 절을 하나의 의무로 묶음; 사업연도 시작 전 시점 제약
def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_4.P1"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, i, k) => («활동진흥원» w x)
    --| 조건: 사업연도 (e 는 사업연도 k 의 시작 전 시점)
    cond := fun w (x, i, k) => («사업연도/1» w k)
    --| 행위: 작성 (사건 e 는 문서 i 를 작성하는 행위), 예산서 (x 는 예산서), 대통령령위임, 제출 (사건 e 로 개체가 결과를 제출), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («예산서» w i) ∧ («대통령령위임» w i) ∧ (∃ f : Entity, ((«제출» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («성평등가족부장관» w y)))))) }

--| 청소년활동 진흥법 · L009684.A6_4.P2 · 규범 N2 (obligation)
--| 결산서 작성·회계법인 선정·회계감사·제출을 한 규범으로 묶음; 2개월 기한은 회계연도 종료 후
def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A6_4.P2"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, i, k, a) => («활동진흥원» w x)
    --| 조건: 회계연도종료 (사건 e 는 회계연도의 종료)
    cond := fun w (x, i, k, a) => ((«회계연도종료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 작성 (사건 e 는 문서 i 를 작성하는 행위), 결산서 (x 는 결산서), 지체없음 (지체 없이), 선정 (사건 e 는 회계법인·공인회계사를 선정하는 행위), 회계법인 (x 는 회계법인), 공인회계사 (x 는 공인회계사), 감사원규칙위임, 회계감사받다 (사건 e 는 회계감사를 받는 행위), 회계감사 (x 는 회계감사), 제출 (사건 e 로 개체가 결과를 제출), 성평등가족부장관 (x 는 성평등가족부장관), 2개월이내 (사건 a 로부터 2개월 이내 시점 e)
    act := fun w (x, i, k, a) => (∃ j y : Entity, (∃ e : Entity, ((«작성» w e i) ∧ («결산서» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "" w a e) ∧ (∃ f : Entity, ((«선정» w f j) ∧ Sym.«행위자» w f x ∧ ((«회계법인» w j) ∨ («공인회계사» w j)) ∧ («감사원규칙위임» w f) ∧ (∃ g : Entity, ((«회계감사받다» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ («회계감사» w i) ∧ (∃ h : Entity, ((«제출» w h i) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ («성평등가족부장관» w y) ∧ (Quantity.span .le ({ months := 2 }) w a h)))))))))) }

--| 청소년활동 진흥법 · L009684.A6_5.P1 · 규범 N1 (permission)
--| 상대방 y 는 공공기관 등
def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_5.P1"
    kind := .permission
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, y, d) => («활동진흥원» w x)
    --| 조건: 사업수행필요 (필요할 때)
    cond := fun w (x, y, d) => ((OT.evaluative "필요할 때" "L009684.A6_5.P1" w x) ∧ («제공대상» w d))
    --| 행위: 요청 (사건 e 는 개체 y 의 시설 이용 요청)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 청소년활동 진흥법 · L009684.A6_5.P1 · 규범 N2 (obligation)
def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_5.P1"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, y, d) => («활동진흥원» w x)
    --| 조건: 요청 (사건 e 는 개체 y 의 시설 이용 요청)
    cond := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상당한대가» w c))) }

--| 청소년활동 진흥법 · L009684.A6_5.P2 · 규범 N3 (prohibition)
def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A6_5.P2"
    kind := .prohibition
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, i) => («활동진흥원» w x)
    --| 조건: -
    cond := fun w (x, i) => («제공받음» w x i)
    --| 행위: 사용 (x 가 개체 y 를 사용한다)
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외» w e))) }

--| 청소년활동 진흥법 · L009684.A6_5.P3 · 규범 N4 (prohibition)
--| 임직원이었던 사람 포함; 직무상알게됨 은 암묵 결속
def A6_5.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A6_5.P3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 제6조제1항제2호 사업에 종사하는 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i) => («임직원» w x)
    --| 조건: -
    cond := fun w (x, i) => («직무상알게됨» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년활동 진흥법 · L009684.A6_6.P1 · 규범 N1 (permission)
--| 출연 또는 보조 중 택일; 전부 또는 일부 가능
def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 활동진흥원 (x 는 청소년활동진흥원), 예산범위 (예산의 범위 안)
    cond := fun w (x, e) => (∃ z : Entity, ((«활동진흥원» w z) ∧ (OT.evaluative "예산의 범위에서" "L009684.A18.P4" w x)))
    --| 행위: 출연 (x 가 사건 e 로 활동진흥원 경비를 출연한다)
    act := fun w (x, e) => (∃ z : Entity, (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c))) }

--| 청소년활동 진흥법 · L009684.A6_6.P2 · 규범 N2 (permission)
--| 주체는 개인·법인·단체 중 어느 하나 이상; 원문상 각자 또는 한 명이 가능한지 명시되지 않음
def A6_6.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A6_6.P2"
    kind := .permission
    --| 주체: 개인 (x 는 개인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체)
    subject := fun w (x, e) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 활동진흥원 (x 는 청소년활동진흥원)
    cond := fun w (x, e) => (∃ z : Entity, ((«활동진흥원» w z) ∧ («활동지원목적» w e z)))
    --| 행위: 기부 (x 가 사건 e 로 금전이나 재산을 기부한다), 금전 (x 는 금전)
    act := fun w (x, e) => (∃ z : Entity, (∃ e c : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ ((«금전» w c) ∨ («재산» w c))))) }

--| 청소년활동 진흥법 · L009684.A6_7 · 규범 N1 (power)
--| 민법 재단법인 규정을 활동진흥원에 준용하는 효력 규정; 이 법·공공기관법에 정한 사항은 제외되는 보충 관계
def A6_7.N1 : NormB (Entity) :=
  { src := "L009684.A6_7"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인규정 (민법 중 재단법인에 관한 규정), 준용대상 (c 는 준용되는 민법 중 재단법인에 관한 규정)
    act := fun w x => (∃ c : Entity, ((«재단법인규정» w c) ∧ («준용대상» w c x))) }

--| 청소년활동 진흥법 · L009684.A6_8 · 규범 N1 (prohibition)
--| 명칭 n 은 한국청소년활동진흥원 또는 유사명칭(n)을 포함한다
def A6_8.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_8"
    kind := .prohibition
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, n) => ¬ («활동진흥원» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n)
    --| 대체 이행: -
    alt := fun w (x, n) => False }

--| 청소년활동 진흥법 · L009684.A7.P1 · 규범 N1 (permission)
--| 설치·운영할 수 있다 — 허용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P1"
    kind := .permission
    --| 주체: 시도시군구 (시·도 또는 시·군·구 개체)
    subject := fun w (x, c) => («시도시군구» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 센터 (지방청소년활동진흥센터 개체), 지방청소년활동진흥센터설치 (x 는 센터 c 를 설치·운영할 수 있다)
    act := fun w (x, c) => ((«센터» w c) ∧ («지방청소년활동진흥센터설치» w x c)) }

--| 청소년활동 진흥법 · L009684.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P2"
    kind := .power
    --| 주체: 센터 (지방청소년활동진흥센터 개체)
    subject := fun w (c, k) => («센터» w c)
    --| 조건: 센터 (지방청소년활동진흥센터 개체)
    cond := fun w (c, k) => («센터» w c)
    --| 행위: 사업 (제2항 각 호의 사업 개체), 사업수행 (센터 c 가 사업 k 를 수행한다)
    act := fun w (c, k) => (∀ k : Entity, ((«사업» w k) → («사업수행» w c k))) }

--| 청소년활동 진흥법 · L009684.A7.P3 · 규범 N3 (declaration)
--| 연계·협력한다 — 선언적 서술
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P3"
    kind := .declaration
    --| 주체: 센터 (지방청소년활동진흥센터 개체)
    subject := fun w (c, e) => («센터» w c)
    --| 조건: 사업수행중 (센터 c 가 제2항 사업을 수행하는 경우)
    cond := fun w (c, e) => («사업수행중» w c)
    --| 행위: 활동진흥원연계 (센터 c 가 활동진흥원과 연계·협력한다)
    act := fun w (c, e) => («활동진흥원연계» w c e) }

--| 청소년활동 진흥법 · L009684.A7.P4 · 규범 N4 (permission)
--| 예산의 범위에서 — 불확정 개념 후보
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P4"
    kind := .permission
    --| 주체: 국가지방자치단체 (국가 또는 지방자치단체 개체)
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: 센터 (지방청소년활동진흥센터 개체)
    cond := fun w (x, c) => («센터» w c)
    --| 행위: 경비지원 (위탁 운영 시 경비 k 를 지원할 수 있다)
    act := fun w (x, c) => («경비지원» w x c) }

--| 청소년활동 진흥법 · L009684.A8.P1 · 규범 N1 (obligation)
--| 프로그램·정보 중 원문 나열 복수 대상; 단순화
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A8.P1"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, y, p) => ((«활동진흥원» w x) ∨ («지방청소년활동진흥센터» w x))
    --| 조건: 청소년 (x 는 청소년 (청소년 기본법 제3조)), 요구 (사건 e 로 개체가 대상을 요구), 수용 (x 가 개체 y 를 수용한다 (토지·건축물 등의 강제 취득)), 프로그램 (x 는 청소년활동 프로그램), 발달단계여건맞음 (프로그램·정보 p 가 청소년 y 의 발달단계와 여건에 맞다)
    cond := fun w (x, y, p) => (∃ i : Entity, ((«청소년» w y) ∧ («요구/1» w i) ∧ («수용/3» w x y i) ∧ («프로그램» w p) ∧ (Sym.evaluative2 "청소년의 발달단계와 여건에 맞는" "L009684.A8.P1" w p y)))
    --| 행위: 상시안내 (행위자 x 가 청소년 y 에게 프로그램·정보 p 를 상시 안내한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«상시안내» w x y p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년활동 진흥법 · L009684.A8.P2 · 규범 N2 (declaration)
--| 제1항 사업 시행을 위한 조사 — 목적 조항
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A8.P2"
    kind := .declaration
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, l) => ((«활동진흥원» w x) ∨ («지방청소년활동진흥센터» w x))
    --| 조건: 사업 (제2항 각 호의 사업 개체), 지역 (l 는 해당 지역)
    cond := fun w (x, l) => (∃ p : Entity, ((«사업» w p) ∧ («지역» w l)))
    --| 행위: 활동요구조사 (행위자 x 가 지역 l 청소년의 활동 요구를 조사한다 (사건 e)), 정기적 (사건 e 가 정기적으로 이루어진다)
    act := fun w (x, l) => (∃ e : Entity, ((«활동요구조사» w e x l) ∧ (OT.evaluative "정기적으로" "L009684.A8.P2" w e))) }

--| 청소년활동 진흥법 · L009684.A8.P2 · 규범 N3 (obligation)
--| 청소년단체 정의는 청소년기본법 제3조제8호 참조
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A8.P2"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, l, r) => ((«활동진흥원» w x) ∨ («지방청소년활동진흥센터» w x))
    --| 조건: 조사결과 (x 는 활동 요구 조사의 결과), 지역 (l 는 해당 지역)
    cond := fun w (x, l, r) => ((«조사결과» w r) ∧ («지역» w l))
    --| 행위: 제공 (사건 e 는 수련시설 제공 행위), 청소년활동시설 (x 는 청소년활동에 제공되는 시설로서 제10조에 따른 시설), 청소년단체 (x 는 청소년단체)
    act := fun w (x, l, r) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r ∧ ((«청소년활동시설» w c) ∨ («청소년단체» w c)))) }

--| 청소년활동 진흥법 · L009684.A9.P1 · 규범 N1 (obligation)
--| 「청소년기본법」 제48조에 따른 협력체제
def A9.N1 : NormB (Entity) :=
  { src := "L009684.A9.P1"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w x => ((«활동진흥원» w x) ∨ («지방청소년활동진흥센터» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력체제구축 (x 가 학교·평생교육시설과 협력체제를 구축한다)
    act := fun w x => (∃ e : Entity, («협력체제구축» w e x)) }

--| 청소년활동 진흥법 · L009684.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P2"
    kind := .permission
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => ((«활동진흥원» w x) ∨ («지방청소년활동진흥센터» w x))
    --| 조건: 필요로함 (각급학교·평생교육시설이 사항을 필요로 한다)
    cond := fun w (x, c) => ((«필요로함» w c x) ∧ («청소년활동관련사항» w c))
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P3"
    kind := .obligation
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, d) => ((«활동진흥원» w x) ∨ («지방청소년활동진흥센터» w x))
    --| 조건: 수련거리개발 (x 가 청소년수련거리 e 를 개발한다)
    cond := fun w (x, d) => ((«□협의» (.bound .ge (.freq 1 { years := 1 })) w x) ∧ («수련거리개발» w d x))
    --| 행위: 수련거리보급 (x 가 수련거리 c 를 지역 수련시설에 보급한다)
    act := fun w (x, d) => (∃ e : Entity, ((«수련거리보급» w e x) ∧ Sym.«대상» w e d)) }

--| 청소년활동 진흥법 · L009684.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P4"
    kind := .permission
    --| 주체: 활동진흥원 (x 는 청소년활동진흥원)
    subject := fun w (x, c) => ((«활동진흥원» w x) ∨ («지방청소년활동진흥센터» w x))
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, c) => ((«학생청소년수련거리개발중» w x) ∧ (OT.evaluative "필요한 경우" "L009684.A18.P3" w x))
    --| 행위: 요청 (사건 e 는 개체 y 의 시설 이용 요청)
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«대상» w e c ∧ («자료» w c))) }

--| 청소년활동 진흥법 · L009684.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 제9조의7 관계 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 요청받음 (x 가 제1항에 따라 요청을 받은 관계 기관), 특별사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ((«요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009684.A9.P4" w e))
    --| 행위: 협조 (관계기관 x 가 요청 e 에 적극 협조한다)
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f y) ∧ Sym.«대상» w f e)) }

--| 청소년활동 진흥법 · L009684.A9_3.P1 · 규범 N1 (obligation)
--| 보증 면제 요건은 exempt 로 옮김; 보호자 요건은 용어 정의 참조
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A9_3.P1"
    kind := .obligation
    --| 주체: 신고자 (x 는 제9조의2에 따라 신고한 자)
    subject := fun w (x, y, e) => («신고자» w x)
    --| 조건: 참가청소년 (y 는 x 가 신고한 청소년활동에 참가하려는 청소년)
    cond := fun w (x, y, e) => («참가청소년» w y x)
    --| 행위: 건강상태확인 (x 가 사건 e 에서 청소년 y 의 건강상태를 확인한다), 성평등가족부령방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«건강상태확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성평등가족부령방법» w e x)))
    --| 면제: 보증 (x 가 y 의 건강상태를 서면으로 보증한다), 청소년 (x 는 청소년 (청소년 기본법 제3조))
    exempt := fun w (x, y, e) => (∃ g : Entity, ((«보증» w g y x) ∧ («청소년» w y))) }

--| 청소년활동 진흥법 · L009684.A9_3.P2 · 규범 N3 (obligation)
--| 시설 z 는 I1~I3 중 하나
def A9_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A9_3.P2"
    kind := .obligation
    --| 주체: 신고자 (x 는 제9조의2에 따라 신고한 자)
    subject := fun w (x, y, k, z) => («신고자» w x)
    --| 조건: 참가청소년 (y 는 x 가 신고한 청소년활동에 참가하려는 청소년), 의료조치필요 (사건 k 로 인해 청소년 y 에게 의료조치가 필요하다)
    cond := fun w (x, y, k, z) => ((«참가청소년» w y x) ∧ («의료조치필요» w k y))
    --| 행위: 치료 (청소년 y 가 시설 z 에서 신속하고 적정한 치료를 받는다), 응급의료기관 (x 는 응급의료기관), 의료기관 (x 는 의료기관), 약국 (x 는 약국)
    act := fun w (x, y, k, z) => (∃ e : Entity, ((«치료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«응급의료기관» w z) ∨ («의료기관» w z) ∨ («약국» w z)))) }

--| 청소년활동 진흥법 · L009684.A9_4.P1 · 규범 N1 (obligation)
--| x 는 특별자치시장·특별자치도지사·시장·군수·구청장; 주체 기관을 subject 에 두면 개인정보처리자 기호는 부적절하므로 이 규범의 subject 는 신고수리 기관으로 읽는다
def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A9_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: 신고수리 (사건 a 는 제9조의2 계획 신고의 수리 (주체 x)), 공개대상내용 (c 는 사건 k 의 공개 대상이 되는 숙박형등 청소년수련활동 관련 정보 내용)
    cond := fun w (x, i, k, a) => ((«신고수리» w a x) ∧ («숙박형등청소년수련활동계획» w i) ∧ Sym.«대상» w a i ∧ («공개대상내용» w k i))
    --| 행위: 공개 (사건 e 는 정보 내용 c 를 인터넷 홈페이지 등으로 공개하는 행위), 공개절차
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («공개절차» w e))) }

--| 청소년활동 진흥법 · L009684.A9_4.P2 · 규범 N2 (obligation)
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A9_4.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, s) => («성평등가족부장관» w x)
    --| 조건: 공개 (사건 e 는 정보 내용 c 를 인터넷 홈페이지 등으로 공개하는 행위), 종합정보제공시스템 (x 는 온라인 종합정보제공시스템)
    cond := fun w (x, s) => (∃ e0 : Entity, ((«공개/1» w e0) ∧ («종합정보제공시스템» w s)))
    --| 행위: 구축운영 (사건 e 는 시스템 s 의 구축과 운영 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x)) }

--| 청소년활동 진흥법 · L009684.A9_4.P3 · 규범 N3 (permission)
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A9_4.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, s, v) => («성평등가족부장관» w x)
    --| 조건: 종합정보제공시스템 (x 는 온라인 종합정보제공시스템)
    cond := fun w (x, s, v) => («종합정보제공시스템» w s)
    --| 행위: 위탁가능 (사건 e 는 시스템 운영을 활동진흥원에 위탁하는 행위 (재량)), 활동진흥원 (x 는 청소년활동진흥원)
    act := fun w (x, s, v) => (∃ e : Entity, ((«위탁가능» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ («활동진흥원» w v))) }

--| 청소년활동 진흥법 · L009684.A9_6 · 규범 N1 (prohibition)
--| '위험도가 높은'은 ot 불확정 개념; 조건절 괄호 구조는 원문 '숙박형 …, 비숙박형 … 중 인증대상 …' 해석
def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A9_6"
    kind := .prohibition
    --| 주체: 미신고단체개인 (x 는 신고ㆍ등록ㆍ인가ㆍ허가를 받지 아니한 단체 또는 개인이다)
    subject := fun w (x, i) => («미신고단체개인» w x)
    --| 조건: 숙박형수련활동 (x 는 숙박형 청소년수련활동이다), 비숙박형수련활동 (x 는 비숙박형 청소년수련활동이다), 인증대상수련활동 (x 는 제36조제2항에 따라 참가 인원이 일정 규모 이상이거나 위험도가 높아 인증이 필요한 청소년수련활동이다), 고위험수련활동 (x 는 위험도가 높은 청소년수련활동이다 (불확정 개념))
    cond := fun w (x, i) => ((((«숙박형수련활동» w i) ∨ ((«비숙박형수련활동» w i) ∧ («인증대상수련활동» w i))) ∧ ¬ (OT.evaluative "위험도가 높은" "" w i)) ∨ (OT.evaluative "위험도가 높은" "" w i))
    --| 행위: 수련활동실시 (x 가 활동 i 를 실시하거나 하는 행위 (하여서는 아니 되는 행위))
    act := fun w (x, i) => («수련활동실시» w x i)
    --| 면제: 보호자동반 (사건 e 의 청소년이 부모 등 보호자와 함께 참여한다), 종교단체운영 (x 는 종교단체가 운영하는 활동이다)
    exempt := fun w (x, i) => (∃ e : Entity, ((«보호자동반» w e i) ∨ («종교단체운영» w i))) }

--| 청소년활동 진흥법 · L009684.A9_7.P1 · 규범 N1 (obligation)
def A9_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A9_7.P1"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, a, e) => (∃ z : Entity, («특별자치시장군수구청장» w x))
    --| 조건: 신고계획 (i 는 숙박형등 청소년수련활동 계획의 신고), 수리 (a 는 개체 i 의 계획 신고를 수리한 사건), 필요경우 (필요할 경우)
    cond := fun w (x, i, a, e) => ((«신고계획/1» w i) ∧ («수리/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (OT.evaluative "필요할 경우" "L009684.A9_7.P1" w a))
    --| 행위: 알림 (e 는 관계 기관에 사실을 알리는 사건), 관계기관 (x 는 제9조의7 관계 기관), 요청 (사건 e 는 개체 y 의 시설 이용 요청)
    act := fun w (x, i, a, e) => (∃ e1 : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ (∃ z : Entity, ((«관계기관» w z) ∧ Sym.«상대방» w e1 z ∧ (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 i)))))) }

--| 청소년활동 진흥법 · L009684.A9_7.P2 · 규범 N2 (obligation)
def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A9_7.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 제9조의7 관계 기관), 요청받음 (x 가 제1항에 따라 요청을 받은 관계 기관)
    subject := fun w (x, i, e) => ((«관계기관» w x) ∧ («요청받음» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 준비 (e 는 관계 기관이 조치를 위해 준비하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준비» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사정" "L009684.A9_7.P2" w i) }

--| 청소년활동 진흥법 · L009684.A12.P1 · 규범 N1 (obligation)
--| 제11조제3항 허가 신청자를 주체로 본 구조. 허가요건 목록 r 은 제1·2·3·4호
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («신청자» w x)
    --| 조건: -
    cond := fun w (x, i) => («수련시설허가신청» w x i)
    --| 행위: 허가요건충족 (x 가 수련시설 허가 요건 i 를 충족한다)
    act := fun w (x, i) => (∀ r : Entity, ((«허가요건» w r) → («허가요건충족» w x r)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 청소년활동 진흥법 · L009684.A12.P2 · 규범 N2 (permission)
--| 보완 기간 정하기 포함. 기간 불확정 아님(일정한 기간)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («허가권자» w x)
    --| 조건: 경미사항미충족
    cond := fun w (x, i, k) => ((«수련시설허가» w x i) ∧ («경미사항미충족» w i k))
    --| 행위: 보완조건허가 (x 가 시설 i 를 기간 내 보완하는 조건으로 허가한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보완조건허가» w e i k) ∧ Sym.«행위자» w e x)) }

--| 청소년활동 진흥법 · L009684.A13.P1 · 규범 N1 (obligation)
--| 운영 전 등록 의무; 운영 행위 자체는 cond 의 '운영하려' 로 표현
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, r) => («수련시설운영하려» w x i)
    --| 조건: 수련시설, 소재지 (장소 y 는 개체 x 의 소재지), 관할특별자치시장등 (x 는 소재지 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장 (사건 관할)), 등록 (사건 e 로 x 가 y 를 등록한다), 운영 (e 는 개체 x 를 운영하는 사건)
    cond := fun w (x, i, e, r) => ((«수련시설» w i) ∧ («소재지» w r i) ∧ («관할특별자치시장등/1» w r) ∧ ¬ (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ (∃ auto3 : Entity, ((«운영/1» w auto3) ∧ («시간상선행» w e0 auto3))))))
    --| 행위: 등록 (사건 e 로 x 가 y 를 등록한다), 운영 (e 는 개체 x 를 운영하는 사건)
    act := fun w (x, i, e, r) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e r ∧ (∃ auto4 : Entity, ((«운영/1» w auto4) ∧ («시간상선행» w e auto4))))) }

--| 청소년활동 진흥법 · L009684.A13.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 등록 의무 적용 확장; 실질적으로 N1 과 같은 의무
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A13.P1"
    kind := .declaration
    --| 주체: 수련시설운영자 (수련시설 설치·운영자)
    subject := fun w (x, c, e) => («수련시설운영자» w x)
    --| 조건: 등록사항 (개체 c 는 등록한 사항 y), 중요사항변경등록 (사건 e 로 x 가 등록한 사항 중 중요 사항을 변경하려 함 (등록 사항 y))
    cond := fun w (x, c, e) => ((«등록사항» w c x) ∧ («중요사항변경등록» w e c))
    --| 행위: 등록 (사건 e 로 x 가 y 를 등록한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A15 · 규범 N1 (prohibition)
--| 법인의 경우 임원 포함; 원문 '될 수 없다'는 금지적 자격 규정
def A15.N1 : NormB (Entity) :=
  { src := "L009684.A15"
    kind := .prohibition
    --| 주체: 수련시설대표자 (x 는 수련시설의 대표자(법인의 경우 임원 포함))
    subject := fun w x => («수련시설대표자» w x)
    --| 조건: 미성년결격 (x 는 미성년자, 피성년후견인 또는 피한정후견인), 형선고후집행종료미경과 (x 는 금고 이상의 형 선고 후 집행이 끝나거나 집행을 받지 아니하기로 확정된 후 2년이 지나지 아니한 사람), 집행유예중 (x 는 금고 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람), 자격상실정지 (x 는 법원의 판결 또는 법률에 따라 자격이 상실되거나 정지된 사람), 허가취소후미경과 (x 는 제22조에 따라 허가 또는 등록이 취소된 수련시설의 대표자로서 취소된 날부터 2년이 지나지 아니한 사람)
    cond := fun w x => ((«미성년결격» w x) ∨ («형선고후집행종료미경과» w x) ∨ («집행유예중» w x) ∨ («자격상실정지» w x) ∨ («허가취소후미경과» w x))
    --| 행위: 결격사유 (x 는 수련시설의 대표자 또는 운영대표자가 될 수 없는 사람)
    act := fun w x => («결격사유» w x) }

--| 청소년활동 진흥법 · L009684.A16.P1 · 규범 N1 (permission)
--| 주체 '국가 또는 지방자치단체, 허가받은 수련시설 설치ㆍ운영자' 를 x 로 묶음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 허가받은자 (x 는 제11조제3항에 따라 수련시설 설치ㆍ운영 허가를 받은 자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («허가받은자» w x))
    --| 조건: 수련시설운영 (x 는 수련시설을 운영하는 자)
    cond := fun w (x, i) => («수련시설운영/2» w i x)
    --| 행위: 청소년단체 (x 는 청소년단체), 위탁 (x 가 사건 e 에서 활동 a 를 y 에게 위탁한다 (위탁 사건의 행위자·상대방·대상 관계와 별도로 쓰지 않음)), 효율적운영목적 (위탁의 목적이 수련시설의 효율적 운영임)
    act := fun w (x, i) => (∃ e y : Entity, ((«청소년단체» w y) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "효율적 운영을 위하여" "L009684.A16.P1" w e))) }

--| 청소년활동 진흥법 · L009684.A16.P2 · 규범 N2 (obligation)
--| 조건 '제1항에 따라 위탁할 때' 를 위탁 사건 e 로 표현
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 허가받은자 (x 는 제11조제3항에 따라 수련시설 설치ㆍ운영 허가를 받은 자)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («허가받은자» w x))
    --| 조건: 위탁 (x 가 사건 e 에서 활동 a 를 y 에게 위탁한다 (위탁 사건의 행위자·상대방·대상 관계와 별도로 쓰지 않음))
    cond := fun w (x, e) => (∃ y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 위탁계약서작성 (사건 e 는 위탁계약서를 작성함 (행위자 x, 계약 y)), 위탁계약사항 (c 는 위탁계약서에 포함될 사항 (업무내용, 기간, 조건, 해지))
    act := fun w (x, e) => (∃ c : Entity, ((«위탁계약서작성» w c e) ∧ Sym.«행위자» w c x ∧ («위탁계약사항» w c e))) }

--| 청소년활동 진흥법 · L009684.A16.P3 · 규범 N3 (permission)
--| 위탁운영단체는 제1항 위탁을 받은 청소년단체
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁운영단체, 수련시설운영위탁받음 (x 는 y 수련시설의 운영을 위탁받음)
    cond := fun w (x, y, i) => ((«위탁운영단체» w y) ∧ («수련시설운영위탁받음» w y i))
    --| 행위: 경비지원 (위탁 운영 시 경비 k 를 지원할 수 있다), 예산범위 (예산의 범위 안), 운영필요경비 (x 는 위탁된 수련시설의 운영에 필요한 경비)
    act := fun w (x, y, i) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "L009684.A18.P4" w e) ∧ («운영필요경비» w i))) }

--| 청소년활동 진흥법 · L009684.A16_2.P1 · 규범 N1 (permission)
--| 다만 제1호 해당 시 해지하여야 함 (의무) — 별도 규범으로 적지 않음, 원문 단서는 act 를 의무로 강화하는 예외
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P1"
    kind := .permission
    --| 주체: 위탁운영단체
    subject := fun w (x, y, c) => ((«국가또는지자체» w x) ∧ («위탁운영단체» w y))
    --| 조건: 종합점검평가거부 (x 가 종합 안전ㆍ위생점검 또는 종합평가 y 를 정당한 사유 없이 거부ㆍ방해ㆍ기피한다), 중대사유발생 (x 에게 고의 또는 중대한 과실로 제20조의2제1항 사유 y 가 발생한다)
    cond := fun w (x, y, c) => ((«위탁계약» w c) ∧ ((«거짓위탁계약체결» w y c) ∨ («목적외경비사용» w y) ∨ («종합점검평가거부/1» w y) ∨ («중대사유발생/1» w y)))
    --| 행위: 위탁해지 (x 가 위탁계약 y 를 해지한다)
    act := fun w (x, y, c) => («위탁해지» w x c) }

--| 청소년활동 진흥법 · L009684.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P2"
    kind := .permission
    --| 주체: 위탁운영단체
    subject := fun w (x, y, c) => ((«국가또는지자체» w x) ∧ («위탁운영단체» w y))
    --| 조건: -
    cond := fun w (x, y, c) => («위탁계약» w c)
    --| 행위: 계약정함해지 (x 가 위탁계약 y 를 계약으로 정한 바에 따라 해지한다)
    act := fun w (x, y, c) => («계약정함해지» w x c) }

--| 청소년활동 진흥법 · L009684.A16_2.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항에 따른 해지 시도 — 해지 시도를 위탁해지시도 로 표현
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지자체» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («위탁해지시도» w x y c)
    --| 행위: 의견진술기회 (x 가 위탁운영단체 y 에게 의견진술의 기회를 준다)
    act := fun w (x, y, c) => («의견진술기회» w x y) }

--| 청소년활동 진흥법 · L009684.A16_2.P4 · 규범 N4 (prohibition)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («국가또는지자체» w x)
    --| 조건: 위탁해지 (x 가 위탁계약 y 를 해지한다)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«위탁해지/3» w x y c) ∧ («해지기간» w z)))
    --| 행위: 재위탁금지 (x 가 해지된 위탁운영단체 y 에게 기간 z 동안 수련시설 운영을 위탁하지 않는다)
    act := fun w (x, y, z) => («재위탁금지» w x y z) }

--| 청소년활동 진흥법 · L009684.A17.P1 · 규범 N1 (obligation)
--| 청소년이 다양한 활동을 통하여 기량과 품성을 함양하는데 적합한 시설ㆍ설비를 갖추어야 한다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A17.P1"
    kind := .obligation
    --| 주체: 수련시설
    subject := fun w (x, c) => («수련시설» w x)
    --| 조건: 수련시설
    cond := fun w (x, c) => («수련시설» w x)
    --| 행위: 시설설비적합 (c 는 활동 k 를 통한 기량·품성 함양에 적합한 시설·설비 상태)
    act := fun w (x, c) => (∃ e : Entity, ((«갖추다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "적합한 시설ㆍ설비" "" w c x))) }

--| 청소년활동 진흥법 · L009684.A18.P1 · 규범 N1 (obligation)
--| 정기·수시 구분은 원문 그대로 두고 k 로 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A18.P1"
    kind := .obligation
    --| 주체: 운영대표자 (x 는 수련시설의 운영대표자), 수련시설
    subject := fun w (x, i, k) => ((«운영대표자» w x) ∧ («수련시설» w i))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 실시 (사건 e 로 개체 x 가 대상 y 를 실시), 안전점검 (x 는 정기 또는 수시 안전점검)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («안전점검» w k))) }

--| 청소년활동 진흥법 · L009684.A18.P2 · 규범 N2 (obligation)
--| 제1항 실시 후라는 시간 관계는 cond 에 넣음
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A18.P2"
    kind := .obligation
    --| 주체: 운영대표자 (x 는 수련시설의 운영대표자), 수련시설
    subject := fun w (x, i, k, g) => ((«운영대표자» w x) ∧ («수련시설» w i))
    --| 조건: 실시 (사건 e 로 개체 x 가 대상 y 를 실시), 안전점검 (x 는 정기 또는 수시 안전점검)
    cond := fun w (x, i, k, g) => (∃ e0 : Entity, ((«실시» w e0 x) ∧ Sym.«대상» w e0 k ∧ («안전점검» w k)))
    --| 행위: 제출 (사건 e 로 개체가 결과를 제출), 점검결과 (x 는 안전점검의 결과), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, k, g) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c ∧ («점검결과» w c) ∧ («지자체장» w g))) }

--| 청소년활동 진흥법 · L009684.A18.P3 · 규범 N3 (power)
--| 필요한 경우는 ot 기호로 처리
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A18.P3"
    kind := .power
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (g, x, i, c) => («지자체장» w g)
    --| 조건: 제출 (사건 e 로 개체가 결과를 제출), 점검결과 (x 는 안전점검의 결과), 필요 (필요한 경우)
    cond := fun w (g, x, i, c) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 g ∧ Sym.«대상» w e0 c ∧ («점검결과» w c) ∧ (OT.evaluative "필요한 경우" "L009684.A18.P3" w g)))
    --| 행위: 요구 (사건 e 로 개체가 대상을 요구), 보완개수보수 (x 는 시설의 보완 또는 개수·보수)
    act := fun w (g, x, i, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («보완개수보수» w i))) }

--| 청소년활동 진흥법 · L009684.A18.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 요구 사건
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A18.P3"
    kind := .obligation
    --| 주체: 운영대표자 (x 는 수련시설의 운영대표자)
    subject := fun w (x, g, e) => («운영대표자» w x)
    --| 조건: 요구 (사건 e 로 개체가 대상을 요구), 필요 (필요한 경우)
    cond := fun w (x, g, e) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«행위자» w e0 g ∧ Sym.«상대방» w e0 x ∧ (OT.evaluative "필요한 경우" "L009684.A18.P3" w e0)))
    --| 행위: 따름 (x 가 요구 e 에 따름)
    act := fun w (x, g, e) => (∃ e0 : Entity, («따름» w x e0)) }

--| 청소년활동 진흥법 · L009684.A18.P4 · 규범 N5 (power)
--| 전부 또는 일부는 원문 그대로 비용에 포함
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A18.P4"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k) => («국가지자체» w x)
    --| 조건: 예산범위 (예산의 범위 안), 실시 (사건 e 로 개체 x 가 대상 y 를 실시), 안전점검 (x 는 정기 또는 수시 안전점검), 요구 (사건 e 로 개체가 대상을 요구), 보완개수보수 (x 는 시설의 보완 또는 개수·보수)
    cond := fun w (x, k) => ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w x) ∧ (∃ e0 : Entity, (((«실시» w e0 x) ∧ Sym.«대상» w e0 k ∧ («안전점검» w k)) ∨ (∃ e1 : Entity, ((«요구/1» w e1) ∧ Sym.«대상» w e1 k ∧ («보완개수보수» w k))))))
    --| 행위: 보조 (사건 e 로 개체가 비용을 보조), 비용 (x 는 안전점검 또는 보완·개수·보수에 드는 비용)
    act := fun w (x, k) => (∃ k2 : Entity, (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k2 ∧ («비용» w k2)))) }

--| 청소년활동 진흥법 · L009684.A18_2 · 규범 N1 (obligation)
--| 주체는 원문 '또는' 의 선택 관계(수련시설 설치ㆍ운영자 또는 위탁운영단체) 이므로 any_of 로 읽었다. 방법은 성평등가족부령교육방법 에 위임됨
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A18_2"
    kind := .obligation
    --| 주체: 수련시설설치운영자 (x 는 수련시설 설치ㆍ운영자), 위탁운영단체
    subject := fun w (x, e, c, y) => ((«수련시설설치운영자» w x) ∨ («위탁운영단체» w x))
    --| 조건: 수련시설
    cond := fun w (x, e, c, y) => (∃ s : Entity, ((«수련시설» w s) ∧ («설치운영관계» w x s)))
    --| 행위: 수련시설이용자교육대상 (x 는 수련시설의 이용자), 안전교육실시 (사건 e 로 x 가 y 에게 안전교육 c 를 실시한다), 안전교육 (x 는 수련시설 이용 및 청소년수련활동에 관한 안전교육)
    act := fun w (x, e, c, y) => (∀ y : Entity, ((«수련시설이용자교육대상» w y) → (∃ e c : Entity, ((«안전교육실시» w e x c) ∧ Sym.«대상» w e y ∧ («안전교육» w c))))) }

--| 청소년활동 진흥법 · L009684.A18_4.P1 · 규범 N1 (permission)
--| 목적절 '안전사고 예방'과 '안전관리 역량 강화'는 실시의 목적으로, 별도 규범으로 두지 않음
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A18_4.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«수련시설운영대표자» w y) ∨ («수련시설종사자» w y))
    --| 행위: 안전교육실시 (사건 e 로 x 가 y 에게 안전교육 c 를 실시한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«안전교육실시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년활동 진흥법 · L009684.A19.P1 · 규범 N1 (obligation)
--| 종사자 y 는 상대방으로 기재
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A19.P1"
    kind := .obligation
    --| 주체: 운영대표자 (x 는 수련시설의 운영대표자)
    subject := fun w (x, y, c, e) => («운영대표자» w x)
    --| 조건: 종사자 (y 는 시설 x 의 종사자), 교육 (c 는 운영ㆍ안전ㆍ위생 등에 관한 교육)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((«종사자» w s x) ∧ («교육» w c)))
    --| 행위: 실시 (사건 e 로 개체 x 가 대상 y 를 실시), 연1회이상 (연 1회 이상)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e x))) }

--| 청소년활동 진흥법 · L009684.A19.P2 · 규범 N2 (obligation)
--| 제1항 교육 실시 후에 제출
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A19.P2"
    kind := .obligation
    --| 주체: 운영대표자 (x 는 수련시설의 운영대표자)
    subject := fun w (x, c, y, e) => («운영대표자» w x)
    --| 조건: 교육 (c 는 운영ㆍ안전ㆍ위생 등에 관한 교육), 제출결과 (c 는 교육 결과 문서)
    cond := fun w (x, c, y, e) => ((«교육» w c) ∧ («제출결과» w c c))
    --| 행위: 제출 (사건 e 로 개체가 결과를 제출), 장관등 (y 는 성평등가족부장관 또는 지방자치단체장)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장관등» w y))) }

--| 청소년활동 진흥법 · L009684.A20 · 규범 N1 (permission)
--| 행정청은 특별자치시장·특별자치도지사·시장·군수·구청장; 다섯 호 중 어느 하나에 해당하는 경우에만 명할 수 있음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A20"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 수련시설운영자 (수련시설 설치·운영자), 위탁운영단체
    cond := fun w (x, i, e) => ((«수련시설운영자» w i) ∨ («위탁운영단체» w i))
    --| 행위: 시정명령 (c 는 사건 k 의 시정명령의 내용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i))
    --| 면제: 시설기준위반 (x 가 제17조 시설기준을 위반함), 안전기준위반 (x 가 제18조 안전기준을 위반함), 보완요구불이행 (x 가 제18조의3제4항 보완·개수·보수·위생개선 요구에 따르지 아니함), 운영기준위반 (x 가 제19조 운영기준을 위반함), 조치요구불이행 (x 가 제19조의2제5항 미흡사항 개선·조치 요구에 따르지 아니함)
    exempt := fun w (x, i, e) => ¬ ((«시설기준위반» w i) ∨ («안전기준위반» w i) ∨ («보완요구불이행» w i) ∨ («운영기준위반» w i) ∨ («조치요구불이행» w i)) }

--| 청소년활동 진흥법 · L009684.A20_2.P1 · 규범 N1 (power)
--| 성범죄·금지행위 사유는 원문 호 구조 그대로 중지사유발생 에 포함. 행정청 관할·운영자 개념은 원문 정의 밖 암묵 결속
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A20_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e, i) => («행정청» w x)
    --| 조건: 수련시설, 중지사유발생 (사건 e 에 대해 개체 i 에서 제1항 각 호의 사유가 발생함), 시설안전미흡 (시설 i 가 붕괴되거나 붕괴할 우려가 있는 등 안전 확보가 현저히 미흡함), 심각한피해사고 (숙박형등 청소년수련활동 k 실시 중 참가자 또는 이용자 생명·신체에 심각한 피해를 입히는 사고 a 가 발생함)
    cond := fun w (x, y, e, i) => ((«수련시설» w i) ∧ («운영자» w y i) ∧ ((«중지사유발생» w e i) ∨ («시설안전미흡» w i) ∨ (∃ a : Entity, («심각한피해사고» w a i))) ∧ («행정청관할» w x i))
    --| 행위: 운영중지명령 (x 행정청이 y 수련시설 운영자에게 운영 또는 활동 중지를 명함), 중지기간 (3개월 이내의 기간)
    act := fun w (x, y, e, i) => (∃ e2 : Entity, ((«운영중지명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i ∧ (Sym.evaluative2 "3개월 이내의 기간" "L009684.A20_2.P1" w e2 i))) }

--| 청소년활동 진흥법 · L009684.A21.I1 · 규범 N1 (prohibition)
--| 주체 선택적(any_of): 각자 또는 한 명. 정당한사유는 open texture
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A21.I1"
    kind := .prohibition
    --| 주체: 수련시설설치운영자 (x 는 수련시설 설치ㆍ운영자), 위탁운영단체
    subject := fun w (x, y, i) => ((«수련시설설치운영자» w x) ∨ («위탁운영단체» w x))
    --| 조건: 수련시설, 청소년 (x 는 청소년 (청소년 기본법 제3조)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i) => ((«수련시설» w i) ∧ («청소년» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009684.A21.I1" w x y))
    --| 행위: 제한 (x 가 사람 y 의 수련시설 이용을 제한한다), 수련시설이용 (y 가 수련시설 i 를 이용하는 것)
    act := fun w (x, y, i) => ((«제한» w x y) ∧ («수련시설이용» w y i)) }

--| 청소년활동 진흥법 · L009684.A21.I2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A21.I2"
    kind := .prohibition
    --| 주체: 수련시설설치운영자 (x 는 수련시설 설치ㆍ운영자), 위탁운영단체
    subject := fun w (x, u, i) => ((«수련시설설치운영자» w x) ∨ («위탁운영단체» w x))
    --| 조건: 수련시설, 청소년활동용도 (용도 u 가 청소년활동이 아닌 용도이다)
    cond := fun w (x, u, i) => ((«수련시설» w i) ∧ («청소년활동용도/1» w u))
    --| 행위: 수련시설사용 (x 가 용도 u 로 수련시설 i 를 이용한다)
    act := fun w (x, u, i) => («수련시설사용» w x u i)
    --| 면제: 대통령령용도
    exempt := fun w (x, u, i) => («대통령령용도» w u) }

--| 청소년활동 진흥법 · L009684.A21.I3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A21.I3"
    kind := .prohibition
    --| 주체: 수련시설설치운영자 (x 는 수련시설 설치ㆍ운영자), 위탁운영단체
    subject := fun w (x, y, i) => ((«수련시설설치운영자» w x) ∨ («위탁운영단체» w x))
    --| 조건: 수련시설, 청소년단체아님 (y 는 청소년단체가 아니다)
    cond := fun w (x, y, i) => ((«수련시설» w i) ∧ («청소년단체아님» w y))
    --| 행위: 위탁운영 (x 가 y 에게 수련시설 i 를 위탁하여 운영하게 한다)
    act := fun w (x, y, i) => («위탁운영» w x y i) }

--| 청소년활동 진흥법 · L009684.A22 · 규범 N1 (power)
--| §22① 본문은 임의적 취소(power). 단서에서 제1·2호는 취소 의무(obligation)로 전환되므로 별도 norm 으로 분리 필요
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A22"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 수련시설설치운영자 (x 는 수련시설 설치ㆍ운영자), 수련시설, 부정취득 (거짓이나 그 밖의 부정한 방법으로 허가 또는 등록을 받은 사건), 과태료2회위반 (최근 2년 이내 과태료처분을 2회 이상 받고 다시 같은 위반행위를 한 사건), 미착수 (허가·등록 후 1년 이내 설치 착수·운영 시작 또는 정해진 기간 내 등록을 하지 않은 사건), 정당한사유 (정당한 사유), 중지사유고과실 (고의 또는 중대한 과실로 제20조의2제1항 사유가 발생한 사건), 연속최하등급 (종합평가에서 가장 낮은 등급을 연속하여 3회 이상 받은 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수련시설설치운영자» w z) ∧ («수련시설» w y) ∧ («설치» w z y) ∧ ((«부정취득» w e) ∨ («과태료□위반» (.count 2 "회") w e) ∨ ((«미착수» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009684.A21.I1" w e)) ∨ («중지사유고과실» w e) ∨ («연속최하등급» w e))))
    --| 행위: 시설허가취소 (x 가 수련시설 y 의 허가 또는 등록을 취소함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시설허가취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 부정취득 (거짓이나 그 밖의 부정한 방법으로 허가 또는 등록을 받은 사건), 과태료2회위반 (최근 2년 이내 과태료처분을 2회 이상 받고 다시 같은 위반행위를 한 사건)
    exempt := fun w (x, y, e) => ¬ ((«부정취득» w e) ∨ («과태료□위반» (.count 2 "회") w e)) }

--| 청소년활동 진흥법 · L009684.A23 · 규범 N1 (obligation)
--| 행정청 = 특별자치시장·특별자치도지사·시장·군수·구청장; 청문 내용은 행정절차법 참조 가능하나 본 조문은 정의 없이 사용
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A23"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («행정청» w x)
    --| 조건: 취소처분 (x 는 제22조에 따른 허가 또는 등록의 취소 처분)
    cond := fun w (x, k, e) => ((«취소처분» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 청문실시 (사건 e 는 처분 대상 당사자에 대한 청문 절차)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 청소년활동 진흥법 · L009684.A24.P1 · 규범 N1 (permission)
--| 위탁운영단체 주체는 L009684.A16.P3 위탁운영단체 정의로 별도 규범화 필요; 수련시설 s 결속은 암묵
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009684.A24.P1"
    kind := .permission
    --| 주체: 수련설치운영자 (수련시설 설치ㆍ운영자 (정의어))
    subject := fun w (x, y, s, e, c) => («수련설치운영자» w x)
    --| 조건: 수련시설이용 (y 가 수련시설 i 를 이용하는 것)
    cond := fun w (x, y, s, e, c) => («수련시설이용» w y s)
    --| 행위: 이용료받다 (x 가 사건 e 로 y 에게서 이용료를 받는다), 이용료 (c 는 수련시설 이용에 대한 이용료)
    act := fun w (x, y, s, e, c) => (∃ e c : Entity, ((«이용료받다» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용료» w c))) }

--| 청소년활동 진흥법 · L009684.A24.P2 · 규범 N2 (permission)
--| 제36조 인증 요건은 본 조문 밖 전제; 제36조제1항 참조는 ambiguous
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009684.A24.P2"
    kind := .permission
    --| 주체: 인증청소년수련활동실시 (x 가 인증받은 청소년수련활동 k 를 실시한다)
    subject := fun w (x, y, k, e, c) => («인증청소년수련활동실시» w x k)
    --| 조건: 청소년수련활동참여 (y 가 청소년수련활동 k 에 참여한다)
    cond := fun w (x, y, k, e, c) => («청소년수련활동참여» w y k)
    --| 행위: 수련비용받다 (x 가 사건 e 로 y 에게서 수련비용을 받는다), 수련비용 (c 는 청소년수련활동 참여에 대한 수련비용)
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((«수련비용받다» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수련비용» w c))) }

--| 청소년활동 진흥법 · L009684.A25.P1 · 규범 N1 (obligation)
--| 제9조의2 참조 및 참가자·이용자 귀속은 원문 표현 그대로 조건에 반영하지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A25.P1"
    kind := .obligation
    --| 주체: 수련시설설치운영자 (x 는 수련시설 설치ㆍ운영자), 위탁운영단체, 숙박형등청소년수련활동계획신고 (x 는 숙박형등 청소년수련활동 계획을 신고하려는 자)
    subject := fun w (x, k, a) => ((«수련시설설치운영자» w x) ∨ («위탁운영단체» w x) ∨ («숙박형등청소년수련활동계획신고» w x))
    --| 조건: 생명신체손해 (c 는 사건 k 로 발생한 생명ㆍ신체 등의 손해), 청소년활동운영관련 (a 는 청소년활동의 운영 또는 수련시설의 설치ㆍ운영과 관련된 행위)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«생명신체손해» w c k) ∧ («청소년활동운영관련» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«보험가입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 청소년활동 진흥법 · L009684.A27.P1 · 규범 N1 (obligation)
--| 성평등가족부령 방식 위임
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A27.P1"
    kind := .obligation
    --| 주체: 수련시설설치운영자 (x 는 수련시설 설치ㆍ운영자)
    subject := fun w (x, s, e, y) => («수련시설설치운영자» w x)
    --| 조건: 휴지 (사건 e 로 x 가 시설 y 의 운영을 휴지한다), 재개 (사건 e 로 x 가 시설 y 의 운영을 재개한다), 폐지 (사건 e 로 x 가 시설 y 의 운영을 폐지한다)
    cond := fun w (x, s, e, y) => ((«휴지/3» w e x s) ∨ («재개/3» w e x s) ∨ («폐지/3» w e x s))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, s, e, y) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («특별자치시장군수구청장» w y) ∧ Sym.«내용» w e0 s)) }

--| 청소년활동 진흥법 · L009684.A27.P2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A27.P2"
    kind := .power
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, s) => («특별자치시장군수구청장» w y)
    --| 조건: 특별지원시설
    cond := fun w (y, s) => (∃ s0 : Entity, ((«특별지원시설» w s0) ∧ Sym.«대상» w s0 s))
    --| 행위: 운영제한 (사건 e 로 x 가 시설 y 의 운영 휴지 또는 폐지를 제한한다)
    act := fun w (y, s) => (∃ e : Entity, («운영제한/3» w e y s)) }

--| 청소년활동 진흥법 · L009684.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A27.P3"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, e0, a) => («특별자치시장군수구청장» w y)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 신고한다)
    cond := fun w (y, e0, a) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ («수리받음» w e0) ∧ («접수» w a e0)))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 사항을 통지한다), 신고수리여부 (c 는 신고 수리 여부)
    act := fun w (y, e0, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«신고인» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 청소년활동 진흥법 · L009684.A28.P1 · 규범 N1 (obligation)
--| N1·N2 병렬
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («국가및지방자치단체» w x)
    --| 조건: 수련시설설치 (개인·법인·단체 y 가 수련시설 x 를 설치함), 기본계획 (x 는 건립의 타당성에 관한 사항을 포함한 기본계획)
    cond := fun w (x, i, c) => ((«수련시설설치» w x i) ∧ («기본계획» w c))
    --| 행위: 수립 (e 는 조성계획 c 를 수립하는 행위 (대상))
    act := fun w (x, i, c) => (∃ e : Entity, («수립/3» w e x c)) }

--| 청소년활동 진흥법 · L009684.A28.P1 · 규범 N2 (obligation)
--| 심의는 시행에 앞서야 한다는 순서는 원문 '후' 에 따름
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («국가및지방자치단체» w x)
    --| 조건: 수련시설설치 (개인·법인·단체 y 가 수련시설 x 를 설치함), 설계사항 (x 는 입지 조건ㆍ내부 구조 등 관련 설계사항)
    cond := fun w (x, i, d) => ((«수련시설설치» w x i) ∧ («설계사항» w d))
    --| 행위: 심의 (사건 e 로 x 가 설계사항 c 를 사전에 심의한다), 시행 (e 는 조성계획 c 를 시행하는 행위 (대상))
    act := fun w (x, i, d) => (∃ e : Entity, ((«심의/3» w e x d) ∧ (∃ f : Entity, («시행/3» w f x d)))) }

--| 청소년활동 진흥법 · L009684.A28.P2 · 규범 N3 (permission)
--| 허용 주체는 전문가 및 청소년
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A28.P2"
    kind := .permission
    --| 주체: 청소년관련전문가 (x 는 청소년 관련 전문가), 청소년 (x 는 청소년 (청소년 기본법 제3조))
    subject := fun w (x, e) => ((«청소년관련전문가» w x) ∨ («청소년» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의과정참여 (사건 e 에서 개체 y 가 기본계획ㆍ설계사항 심의 과정에 참여한다)
    act := fun w (x, e) => (∃ f : Entity, («심의과정참여» w f x)) }

--| 청소년활동 진흥법 · L009684.A30.P1 · 규범 N1 (permission)
--| 개인·법인·단체가 설치하도록 하는 지원. 주체 x 는 국가 또는 지방자치단체; 상대 개인·법인·단체는 설치자로 cond 에 결속되지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수련시설
    cond := fun w (x, y) => («수련시설» w y)
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년활동 진흥법 · L009684.A30.P2 · 규범 N2 (permission)
--| 출연 대상 '등'은 등 불확정 술어로 처리; 주체 x 는 개인·법인·단체 중 하나 (선택적, 각자 가능)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A30.P2"
    kind := .permission
    --| 주체: 개인 (x 는 개인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체)
    subject := fun w (x, y, k, c) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 수련시설, 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 수련시설설치 (개인·법인·단체 y 가 수련시설 x 를 설치함)
    cond := fun w (x, y, k, c) => ((«수련시설» w y) ∧ ((«국가» w k) ∨ («지방자치단체» w k)) ∧ («수련시설설치» w y k))
    --| 행위: 출연 (x 가 사건 e 로 활동진흥원 경비를 출연한다), 출연물 (c 는 사건 e 에서 출연된 토지·금전 등)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («출연물» w c y))) }

--| 청소년활동 진흥법 · L009684.A30.P2 · 규범 N3 (permission)
--| 이 경우 = N2 의 출연 경우에 한정; '등' 은 성명 외 정보 범위가 불확정. 출연자 x 가 행위자
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («출연자» w x)
    --| 조건: 수련시설, 출연 (x 가 사건 e 로 활동진흥원 경비를 출연한다)
    cond := fun w (x, y, e) => ((«수련시설» w y) ∧ («출연/3» w e x y) ∧ («이경우» w e))
    --| 행위: 출연자성명표시 (출연자의 성명 등을 수련시설 명칭으로 사용함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«출연자성명표시» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 청소년활동 진흥법 · L009684.A31.P1 · 규범 N1 (obligation)
--| 따르다는 술어 선언 필요; 이 슬롯의 exempt 가 특별한 사유의 예외
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A31.P1"
    kind := .obligation
    --| 주체: 수련시설운영 (x 는 수련시설을 운영하는 자)
    subject := fun w (x, k, a, e) => («수련시설운영» w x)
    --| 조건: 청소년단체 (x 는 청소년단체), 청소년활동 (x 는 청소년활동 (청소년기본법 제3조제3호에 따른 활동)), 요청 (사건 e 는 개체 y 의 시설 이용 요청), 시설이용 (사건 e 는 수련시설 이용 행위)
    cond := fun w (x, k, a, e) => ((«청소년단체» w k) ∧ («청소년활동» w a) ∧ («요청» w e k) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e a ∧ («시설이용/1» w e))
    --| 행위: 특별한사유 (x 는 요청을 거절할 특별한 사유)
    act := fun w (x, k, a, e) => (¬ (OT.evaluative "특별한 사유" "" w e) → (∃ f : Entity, ((«따르다» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ Sym.«대상» w f e)))
    --| 면제: 특별한사유 (x 는 요청을 거절할 특별한 사유)
    exempt := fun w (x, k, a, e) => (OT.evaluative "특별한 사유" "" w e) }

--| 청소년활동 진흥법 · L009684.A31.P2 · 규범 N2 (permission)
--| 제1호~제5호 용도 선택; 제5호 용도는 성평등가족부령 위임
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A31.P2"
    kind := .permission
    --| 주체: 수련시설운영 (x 는 수련시설을 운영하는 자)
    subject := fun w (x, u, e) => («수련시설운영» w x)
    --| 조건: 지장없음 (사건 e 가 청소년활동에 지장을 주지 않는 범위 안), 용도 (개체 u 는 제공 용도 중 하나)
    cond := fun w (x, u, e) => ((Sym.evaluative2 "청소년활동에 지장을 주지 아니하는 범위" "" w e x) ∧ («용도/1» w u))
    --| 행위: 제공 (사건 e 는 수련시설 제공 행위)
    act := fun w (x, u, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 u))
    --| 대체 이행: 법인단체연수 (u 는 법인·단체 또는 직장 등의 단체연수활동 등), 평생교육실시 (u 는 평생교육법에 따른 평생교육의 실시), 숙박야영편의 (u 는 개별적인 숙박·야영 편의 등), 관리실활동공간 (u 는 관리실·사무실 등을 청소년단체 활동공간으로 제공하는 것), 성평등가족부령용도 (u 는 성평등가족부령으로 정하는 용도)
    alt := fun w (x, u, e) => ((«법인단체연수» w u) ∨ («평생교육실시» w u) ∨ («숙박야영편의» w u) ∨ («관리실활동공간» w u) ∨ («성평등가족부령용도» w u)) }

--| 청소년활동 진흥법 · L009684.A31.P3 · 규범 N3 (prohibition)
--| 이용 범위 자체는 성평등가족부령 위임
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A31.P3"
    kind := .prohibition
    --| 주체: 수련시설운영 (x 는 수련시설을 운영하는 자)
    subject := fun w (x, e, r) => («수련시설운영» w x)
    --| 조건: 제2항이용 (사건 e 는 제2항제1호부터 제3호까지에 따른 이용), 이용범위 (개체 r 는 이용 범위)
    cond := fun w (x, e, r) => ((«□이용» (.ref "L009684.A31.P2") w e) ∧ Sym.«행위자» w e x ∧ («이용범위» w r))
    --| 행위: 범위초과 (사건 e 는 이용 범위를 초과하는 이용)
    act := fun w (x, e, r) => ¬ («범위초과» w e r) }

--| 청소년활동 진흥법 · L009684.A32.P1 · 규범 N1 (obligation)
--| 제10조제2호 참조; 청소년활동 제공 대상 명시 없음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A32.P1"
    kind := .obligation
    --| 주체: 청소년이용시설 (x 는 청소년이용시설 (제10조제2호)), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 그 밖의 공공기관 등)
    subject := fun w (x, y, e) => ((«청소년이용시설» w y) ∧ («설치운영» w x y) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 제공 (사건 e 는 수련시설 제공 행위), 시설운영지장 (사건 e 가 시설 y 의 운영에 지장을 준다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («시설운영지장» w e y))) }

--| 청소년활동 진흥법 · L009684.A32.P2 · 규범 N2 (power)
--| 필요한 그 밖의 지원을 포함하는 선택적 행위
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A32.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년이용시설 (x 는 청소년이용시설 (제10조제2호)), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다), 개인 (x 는 개인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«청소년이용시설» w z) ∧ («설치운영» w y z) ∧ ((«개인» w y) ∨ («법인» w y) ∨ («단체» w y))))
    --| 행위: 제공 (사건 e 는 수련시설 제공 행위), 프로그램 (x 는 청소년활동 프로그램)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«프로그램» w auto6) ∧ Sym.«내용» w e auto6))))
    --| 대체 이행: 필요지원 (사건 e 가 개체 y 에 대한 필요한 지원)
    alt := fun w (x, y, e) => (Sym.evaluative2 "그 밖에 필요한 지원" "L009684.A32.P2" w e y) }

--| 청소년활동 진흥법 · L009684.A32.P3 · 규범 N3 (power)
--| 예산 범위 조건 포함
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A32.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년이용시설 (x 는 청소년이용시설 (제10조제2호)), 예산범위 (예산의 범위 안)
    cond := fun w (x, y, e) => ((«청소년이용시설» w y) ∧ (OT.evaluative "예산의 범위에서" "L009684.A18.P4" w e))
    --| 행위: 경비보조 (사건 e 가 개체 y 의 운영경비 일부 보조)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "예산의 범위에서 경비의 일부를 보조" "L009684.A32.P3" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년활동 진흥법 · L009684.A33.P3 · 규범 N3 (permission)
--| 원문 '협의를 거치지 아니할 수 있다' — 면제 권한, 주체는 특별자치시장 등
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A33.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («개인정보처리자» w x)
    --| 조건: 허가받은수련시설의제 (x 는 수련시설 허가를 받은 상태 (제11조제3항)), 관계기관협의 (기관 x 가 관계 행정기관장 y 와 사항 c 를 미리 협의함)
    cond := fun w (x, c) => ((«허가받은수련시설의제» w c) ∧ («관계기관협의» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 청소년활동 진흥법 · L009684.A33.P4 · 규범 N4 (obligation)
--| 기간은 허가 20일·신고 10일 (협의기간일수)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A33.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 소관 행정기관의 장)
    subject := fun w (x, k) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => («협의요청받음» w x k)
    --| 행위: 제출 (사건 e 로 개체가 결과를 제출)
    act := fun w (x, k) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 청소년활동 진흥법 · L009684.A33.P5 · 규범 N5 (obligation)
--| 발급일로부터 15일 이내 관계 기관장에게 통보
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A33.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 등록증발급 (기관 x 가 수련시설 y 에 등록증을 발급함)
    cond := fun w (x, e) => («등록증발급» w x e)
    --| 행위: 통보 (a 는 사건 e 로 사항 c 를 통보함)
    act := fun w (x, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («기간내» w f e))) }

--| 청소년활동 진흥법 · L009684.A33_2.P1 · 규범 N1 (obligation)
--| 통보 절차·방법은 성평등가족부령에 위임됨
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A33_2.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c, e) => («특별자치시장등» w x)
    --| 조건: 통보사항 (c 는 통보 대상 사항 x 에 해당함)
    cond := fun w (x, c, e) => («통보사항» w x c)
    --| 행위: 통보 (a 는 사건 e 로 사항 c 를 통보함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«성평등가족부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 청소년활동 진흥법 · L009684.A33_2.P2 · 규범 N2 (permission)
--| 그 밖의 자료는 성평등가족부령으로 위임
def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A33_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c, e) => («성평등가족부장관» w x)
    --| 조건: 수련시설운영자 (수련시설 설치·운영자), 청소년이용시설운영자 (청소년이용시설을 설치·운영하는 자), 숙박형등운영자 (숙박형등 청소년수련활동 운영자)
    cond := fun w (x, y, c, e) => ((«수련시설운영자» w y) ∨ («청소년이용시설운영자» w y) ∨ («숙박형등운영자» w y))
    --| 행위: 요청 (사건 e 는 개체 y 의 시설 이용 요청), 청소년이용률현황 (c 는 청소년 이용률 현황 자료), 운영프로그램현황 (c 는 운영프로그램 현황 자료), 제출자료 (c 는 성평등가족부령으로 정하는 자료)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«청소년이용률현황» w c) ∨ («운영프로그램현황» w c) ∨ («제출자료» w c)))) }

--| 청소년활동 진흥법 · L009684.A34.P1 · 규범 N1 (obligation)
--| 원문은 '개발ㆍ보급'을 병렬로 의무화하나, 보급 측면은 별도 슬롯 보완 필요
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년수련거리 (x 는 청소년수련활동에 필요한 프로그램과 이와 관련되는 사업)
    cond := fun w (x, k) => (∃ g : Entity, ((«청소년수련거리» w g) ∧ («청소년수련활동필요» w g)))
    --| 행위: 청소년수련거리개발 (사건 e 가 개체 x 에 의한 청소년수련거리의 개발임), 유형별균형 (사건 e 의 수행이 유형별로 균형을 이루는 상태), 종합고려 (사건 e 가 이용대상·나이·이용장소 등을 종합적으로 고려하여 행해짐)
    act := fun w (x, k) => (∃ e : Entity, ((«청소년수련거리개발» w e x) ∧ (Sym.evaluative2 "유형별로 균형 있게" "L009684.A34.P1" w e x) ∧ (Sym.evaluative2 "이용대상ㆍ나이ㆍ이용장소 등을 종합적으로 고려하여" "L009684.A34.P1" w e x))) }

--| 청소년활동 진흥법 · L009684.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A34.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달원리선호도근거 (사건 e 가 청소년의 발달원리와 선호도에 근거함)
    cond := fun w (x, e) => (Sym.evaluative2 "청소년의 발달원리와 선호도에 근거하여" "L009684.A34.P2" w e x)
    --| 행위: 청소년수련거리개발 (사건 e 가 개체 x 에 의한 청소년수련거리의 개발임), 전문적개발 (사건 e 가 전문적으로 수행됨)
    act := fun w (x, e) => (∃ e : Entity, ((«청소년수련거리개발» w e x) ∧ (Sym.evaluative2 "전문적으로 개발하여야" "L009684.A34.P2" w e x))) }

--| 청소년활동 진흥법 · L009684.A35.P1 · 규범 N1 (obligation)
--| 목적절(내용·수준 향상)은 조건으로 두지 않고 생략
def A35.N1 : NormB (Entity) :=
  { src := "L009684.A35.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w x => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증제도운영 (x 가 청소년수련활동 인증제도 k 를 운영한다)
    act := fun w x => (∃ e p : Entity, ((«인증제도운영» w p x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 청소년활동 진흥법 · L009684.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A35.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 인증위원회 (x 는 청소년수련활동 인증위원회)
    cond := fun w (x, k) => («인증위원회» w k)
    --| 행위: 인증위원회설치 (x 가 인증위원회 k 를 활동진흥원에 설치·운영한다)
    act := fun w (x, k) => (∃ e : Entity, ((«인증위원회설치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 청소년활동 진흥법 · L009684.A35.P3 · 규범 N3 (declaration)
--| 위원장·부위원장 각 1명 포함, 15명 이내
def A35.N3 : NormB (Entity) :=
  { src := "L009684.A35.P3"
    kind := .declaration
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w k => («인증위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원구성 (인증위원회 k 는 위원 y 로 구성된다), 위원장부위원장 (x 는 위원장 또는 부위원장), 위원자격 (y 는 인증위원회 위원이 될 수 있는 자격 항목 x 에 해당한다)
    act := fun w k => (∀ y : Entity, ((«위원구성» w k y) → ((«위원장부위원장» w y) ∨ («위원자격» w y y)))) }

--| 청소년활동 진흥법 · L009684.A35.P4 · 규범 N4 (constitutive)
def A35.N4 : NormB (Entity) :=
  { src := "L009684.A35.P4"
    kind := .constitutive
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w y => («인증위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원자격 (y 는 인증위원회 위원이 될 수 있는 자격 항목 x 에 해당한다), 지명위원 (x 는 관계 기관장이 지명한 고위공무원단 소속 공무원 등), 전문자격보유 (x 는 청소년활동 안전 관련 전문자격 또는 전문지식을 가진 사람)
    act := fun w y => (∀ z : Entity, ((«위원자격» w z y) → ((«지명위원» w z) ∨ («전문자격보유» w z) ∨ True))) }

--| 청소년활동 진흥법 · L009684.A35.P4 · 규범 N5 (obligation)
--| 이 경우 1명 이상 포함
def A35.N5 : NormB (Entity) :=
  { src := "L009684.A35.P4"
    kind := .obligation
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w k => («인증위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 전문자격보유 (x 는 청소년활동 안전 관련 전문자격 또는 전문지식을 가진 사람), 위원자격 (y 는 인증위원회 위원이 될 수 있는 자격 항목 x 에 해당한다)
    act := fun w k => (∃ z : Entity, ((«전문자격보유» w z) ∧ («위원자격» w z k))) }

--| 청소년활동 진흥법 · L009684.A35.P5 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A35.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 인증수련활동 (x 는 제36조에 따라 인증을 받은 청소년수련활동)
    cond := fun w (x, i, k) => («인증수련활동» w i)
    --| 행위: 공개 (사건 e 는 정보 내용 c 를 인터넷 홈페이지 등으로 공개하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공개/1» w e))) }

--| 청소년활동 진흥법 · L009684.A35.P5 · 규범 N7 (declaration)
--| 유지·관리 의무의 선언적 부분
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A35.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 활동기록 (기록 k 는 청소년 y 의 인증수련활동 참여 기록)
    cond := fun w (x, y, k) => («활동기록» w k y)
    --| 행위: -
    act := fun w (x, y, k) => True }

--| 청소년활동 진흥법 · L009684.A35.P5 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A35.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k, e) => («국가» w x)
    --| 조건: 활동기록 (기록 k 는 청소년 y 의 인증수련활동 참여 기록), 요청 (사건 e 는 개체 y 의 시설 이용 요청)
    cond := fun w (x, y, k, e) => ((«활동기록» w k y) ∧ («요청» w e y))
    --| 행위: -
    act := fun w (x, y, k, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k)) }

--| 청소년활동 진흥법 · L009684.A36_2.P1 · 규범 N1 (permission)
--| 제36조에 따라 인증을 하는 경우에 한함
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_2.P1"
    kind := .permission
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w (x, a, c) => («인증위원회» w x)
    --| 조건: 인증 (x 는 청소년수련활동의 인증)
    cond := fun w (x, a, c) => ((«인증» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인증유효기간 (c 는 인증 a 의 유효기간)
    act := fun w (x, a, c) => (∃ c : Entity, («인증유효기간» w c a)) }

--| 청소년활동 진흥법 · L009684.A36_2.P2 · 규범 N2 (permission)
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_2.P2"
    kind := .permission
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w (x, y, e) => («인증위원회» w x)
    --| 조건: 인증수련활동 (x 는 제36조에 따라 인증을 받은 청소년수련활동), 실시 (사건 e 로 개체 x 가 대상 y 를 실시), 인증사항 (c 는 인증 a 의 인증사항)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«인증수련활동» w y) ∧ («실시/1» w y) ∧ («인증사항» w c y)))
    --| 행위: 이행여부 (인증사항 c 의 이행 여부 확인 대상 e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«이행여부» w e c) ∧ Sym.«행위자» w e x))) }

--| 청소년활동 진흥법 · L009684.A36_2.P3 · 규범 N3 (permission)
def A36_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A36_2.P3"
    kind := .permission
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w (x, k, d, e) => («인증위원회» w x)
    --| 조건: 확인결과차이 (확인 k 결과 인증수련활동 내용과 실시 내용 사이에 차이 d)
    cond := fun w (x, k, d, e) => ((«확인결과차이» w d k) ∧ Sym.«행위자» w k x)
    --| 행위: 시정 (x 가 차이 d 를 시정하도록 요구한 사건)
    act := fun w (x, k, d, e) => (∃ e : Entity, ((«시정» w e d) ∧ Sym.«행위자» w e x)) }

--| 청소년활동 진흥법 · L009684.A36_3.P1 · 규범 N1 (permission)
--| 정지기간 상한 6개월이내는 정지명령의 수량 조건. 제1호는 취소 의무(단서)이나 조문상 구분 불가하여 issues 참조
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_3.P1"
    kind := .permission
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w (x, i, k) => («인증위원회» w x)
    --| 조건: 청소년수련활동인증자 (x 는 청소년수련활동을 인증받은 자), 부정인증 (x 가 인증 y 를 거짓이나 그 밖의 부정한 방법으로 받았다), 계속미실시 (x 가 인증을 받은 후 인증수련활동을 1년 이상 계속하여 실시하지 아니함 (y 는 그 인증)), 정당사유 (x 의 미실시 행위 y 에 정당한 사유가 있다), 내용차이 (x 의 인증수련활동 내용과 실제 실시 내용 사이에 중요한 차이 y 가 있다), 차이원인 (차이 y 의 원인이 x 의 고의 또는 중대한 과실이다)
    cond := fun w (x, i, k) => ((«청소년수련활동인증자» w i) ∧ ((«부정인증» w i k) ∨ ((«계속미실시» w i k) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009684.A36_3.P1.I2" w i k)) ∨ ((«내용차이» w i k) ∧ («차이원인» w i k))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => (∃ e : Entity, ((«정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년활동 진흥법 · L009684.A36_3.P2 · 규범 N2 (permission)
--| 정지명령 위반 시 취소 가능
def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_3.P2"
    kind := .permission
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w (x, i, k) => («인증위원회» w x)
    --| 조건: 청소년수련활동인증자 (x 는 청소년수련활동을 인증받은 자), 정지위반 (x 가 정지명령 y 를 위반하여 정지기간 중 인증수련활동을 실시함)
    cond := fun w (x, i, k) => ((«청소년수련활동인증자» w i) ∧ («정지위반» w i k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년활동 진흥법 · L009684.A37.P1 · 규범 N1 (obligation)
--| 인증위원회 상대방 표현은 술어 처리 필요
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («인증수련활동실시자» w x)
    --| 조건: 인증수련활동실시 (x 가 인증수련활동 k 를 실시함), 활동종료 (활동 k 가 끝남)
    cond := fun w (x, k, e) => ((«인증수련활동실시» w x k) ∧ («활동종료» w k))
    --| 행위: 통보결과 (c 는 인증수련활동 실시 결과), 통보 (a 는 사건 e 로 사항 c 를 통보함), 인증위원회 (x 는 청소년수련활동 인증위원회), 통보시한 (활동 k 가 끝난 뒤에 통보 e 가 이루어짐), 대통령령통보방식
    act := fun w (x, k, e) => (∃ c : Entity, ((«통보결과/1» w c) ∧ Sym.«내용» w e c ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«인증위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (Sym.evaluative2 "끝난 후" "L009684.A37.P1" w e k) ∧ («대통령령통보방식» w e))) }

--| 청소년활동 진흥법 · L009684.A37.P2 · 규범 N2 (obligation)
--| 활동진흥원·지방청소년활동진흥센터 병렬 — 단일 대상으로 축약, 센터 부분은 누락
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A37.P2"
    kind := .obligation
    --| 주체: 인증위원회 (x 는 청소년수련활동 인증위원회)
    subject := fun w (y, k, e) => («인증위원회» w y)
    --| 조건: 통보받음 (x 가 제1항 통보를 받음 (사건 k))
    cond := fun w (y, k, e) => («통보받음» w y k)
    --| 행위: 기록유지조치 (사건 e 는 결과 c 를 기록으로 유지·관리되게 하는 조치), 인증수련활동결과 (c 는 인증수련활동 k 의 결과 기록), 활동진흥원 (x 는 청소년활동진흥원)
    act := fun w (y, k, e) => (∃ e c : Entity, ((«기록유지조치/1» w e) ∧ Sym.«행위자» w e y ∧ («인증수련활동결과» w c k) ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«활동진흥원» w z) ∧ Sym.«대상» w e z)))) }

--| 청소년활동 진흥법 · L009684.A37.P3 · 규범 N3 (prohibition)
--| 기간 신청제한기간 은 measure 로 sanction·norm 식에 쓰지 않고 vocab 에만 둠; 5년 이내 기간 제한 부분은 식으로 표현 불가하여 note 로 남김
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A37.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («인증수련활동실시자» w x)
    --| 조건: 청소년이용시설설치운영 (x 가 청소년이용시설을 설치·운영함), 인증수련활동실시 (x 가 인증수련활동 k 를 실시함), 거짓통보 (사건 k 는 인증수련활동 실시 결과를 거짓으로 통보한 것), 인증취소 (x 의 인증이 취소된 상태 (제36조의3에 따라)), 인증외활동 (x 가 인증받은 사항이 아닌 청소년수련활동을 실시함)
    cond := fun w (x, e) => ((«청소년이용시설설치운영» w x) ∧ ((∃ k : Entity, ((«인증수련활동실시» w x k) ∧ («거짓통보» w k))) ∨ («인증취소» w x) ∨ («인증외활동» w x)))
    --| 행위: 인증신청 (사건 e 는 인증위원회에 청소년수련활동 인증을 신청하는 행위), 인증위원회 (x 는 청소년수련활동 인증위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«인증위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«청소년수련활동인증» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 청소년활동 진흥법 · L009684.A38 · 규범 N1 (prohibition)
--| 주체 x 는 제36조의3에 따른 인증취소 또는 인증위원회 인증 미획득 상태인 자; 유사표시 금지는 인증표시 금지에 포함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A38"
    kind := .prohibition
    --| 주체: 인증취소 (x 의 인증이 취소된 상태 (제36조의3에 따라)), 인증미획득 (x 가 인증위원회의 인증을 받지 아니한 상태)
    subject := fun w (x, e, i) => ((«인증취소» w x) ∨ («인증미획득» w x))
    --| 조건: 인증수련활동 (x 는 제36조에 따라 인증을 받은 청소년수련활동), 청소년수련활동 (x 는 청소년이 청소년활동에 자발적으로 참여하여 청소년 시기에 필요한 기량과 품성을 함양하는 교육적 활동으로서 청소년지도자와 함께 청소년수련거리에 참여하여 배움을 실천하는 체험활동)
    cond := fun w (x, e, i) => ((«인증수련활동» w i) ∨ («청소년수련활동» w i))
    --| 행위: 인증표시 (사건 e 는 개체 i(인증수련활동 또는 청소년수련활동 인증) 를 받았음을 나타내는 표시 행위), 유사표시 (사건 e 는 인증 받았음을 나타내는 표시와 유사한 표시 행위)
    act := fun w (x, e, i) => (∃ e : Entity, (((«인증표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((Sym.evaluative2 "이와 유사한 표시" "L009684.A38" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 청소년활동 진흥법 · L009684.A39.P1 · 규범 N1 (obligation)
--| 위탁하려는 경우에는 상대방을 한정하는 의무
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A39.P1"
    kind := .obligation
    --| 주체: 청소년수련활동실시자 (x 는 청소년수련활동을 실시하는 자(수탁받은 자 포함))
    subject := fun w (x, a, y) => («청소년수련활동실시자» w x)
    --| 조건: 위탁 (x 가 사건 e 에서 활동 a 를 y 에게 위탁한다 (위탁 사건의 행위자·상대방·대상 관계와 별도로 쓰지 않음))
    cond := fun w (x, a, y) => (∃ e : Entity, ((«위탁/2» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))
    --| 행위: 신고등록인가허가자 (x 는 이 법 또는 다른 법률에 따라 신고·등록·인가·허가를 받은 법인·단체 또는 개인)
    act := fun w (x, a, y) => («신고등록인가허가자» w y) }

--| 청소년활동 진흥법 · L009684.A39.P2 · 규범 N2 (prohibition)
--| 제1항 위탁의 경우에도 전부 또는 중요 프로그램의 위탁 금지; 중요프로그램은 위임 대상
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A39.P2"
    kind := .prohibition
    --| 주체: 청소년수련활동실시자 (x 는 청소년수련활동을 실시하는 자(수탁받은 자 포함))
    subject := fun w (x, a, p) => («청소년수련활동실시자» w x)
    --| 조건: 위탁받은활동 (활동 a 가 위탁되는 것이 제1항에 따라 허용된 위탁에 해당한다), 중요프로그램
    cond := fun w (x, a, p) => ((«위탁받은활동» w a x) ∧ (Sym.«대상» w a a ∨ («중요프로그램» w p a)))
    --| 행위: 위탁 (x 가 사건 e 에서 활동 a 를 y 에게 위탁한다 (위탁 사건의 행위자·상대방·대상 관계와 별도로 쓰지 않음))
    act := fun w (x, a, p) => (∃ e : Entity, ((«위탁/2» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 청소년활동 진흥법 · L009684.A41.P1 · 규범 N1 (permission)
--| 승인받은 뒤 설치할 수 있다는 허용; 조례 위임은 시도조례 술어로 처리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A41.P1"
    kind := .permission
    --| 주체: 특정지역수련시설 (x 는 특정 지역을 활동범위로 하는 수련시설)
    subject := fun w (x, y, e) => («특정지역수련시설» w x)
    --| 조건: 관할시도 (시ㆍ도 y 가 지역 x 를 관할한다), 시도조례
    cond := fun w (x, y, e) => ((«관할시도» w e y) ∧ («시도조례» w x y))
    --| 행위: 승인 (e 는 조성계획 c 에 대한 승인 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«승인/3» w e2 x y) ∧ («설치» w e2 x))) }

--| 청소년활동 진흥법 · L009684.A41.P2 · 규범 N2 (permission)
--| 예산 범위라는 불확정 조건 포함
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A41.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 예산범위 (예산의 범위 안), 지방청소년수련시설협회 (x 는 지방청소년수련시설협회)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w x) ∧ («지방청소년수련시설협회» w y))
    --| 행위: 운영경비지원 (사건 e 로 지방자치단체 y 가 협회 x 의 운영경비 일부를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«운영경비지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 청소년활동 진흥법 · L009684.A47.P1 · 규범 N1 (power)
--| 지정할 수 있다(재량)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A47.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장» w x)
    --| 조건: 청소년활동지원필요 (청소년활동을 지원하기 위하여 필요한 경우), 명승고적지등적합 (명승고적지, 역사유적지 또는 자연경관이 수려한 지역으로서 청소년활동에 적합하고 이용이 편리한 지역)
    cond := fun w (x, y) => ((OT.evaluative "청소년활동을 지원하기 위하여 필요한 경우" "L009684.A47.P1" w x) ∧ (OT.evaluative "명승고적지, 역사유적지 또는 자연경관이 수려한 지역으로서 청소년활동에 적합하고 이용이 편리한 지역" "L009684.A47.P1" w y))
    --| 행위: 수련지구지정 (e 는 지역 i 를 수련지구로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«수련지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년활동 진흥법 · L009684.A47.P2 · 규범 N2 (obligation)
--| 지정 또는 지정 내용 변경 시 관계 행정기관장과 협의
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 수련지구지정 (e 는 지역 i 를 수련지구로 지정하는 행위), 지정내용변경 (사건 e 로 수련지구 지정 내용 c 를 변경한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수련지구지정» w z y) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y ∧ («지정내용변경» w e y)))
    --| 행위: 관계행정기관장협의 (c 는 행정기관장 k 와 미리 협의한 사항(관계 법령 적합 여부))
    act := fun w (x, y, e) => (∃ f : Entity, ((«관계행정기관장협의» w f x) ∧ Sym.«대상» w f y))
    --| 면제: 경미한사항
    exempt := fun w (x, y, e) => («경미한사항» w e) }

--| 청소년활동 진흥법 · L009684.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A47.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 수련지구지정 (e 는 지역 i 를 수련지구로 지정하는 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수련지구지정» w z y) ∧ Sym.«행위자» w z x))
    --| 행위: 고시 (e 는 조성계획 c 를 고시하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«고시» w f y) ∧ Sym.«행위자» w f x)) }

--| 청소년활동 진흥법 · L009684.A48.P1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A48.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e, c) => («시장군수구청장» w x)
    --| 조건: 수련지구 (x 는 청소년활동을 위하여 지정된 수련지구), 수련지구지정 (e 는 지역 i 를 수련지구로 지정하는 행위)
    cond := fun w (x, i, e, c) => ((«수련지구» w i) ∧ (∃ e0 : Entity, ((«수련지구지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 수립 (e 는 조성계획 c 를 수립하는 행위 (대상)), 조성계획 (x 는 수련지구조성계획)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조성계획» w c))) }

--| 청소년활동 진흥법 · L009684.A48.P2 · 규범 N2 (permission)
--| 승인 주체는 수련지구를 지정한 장; 주체 선택적 여부 미확인
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A48.P2"
    kind := .permission
    --| 주체: 법인단체 (x 는 법인 또는 단체)
    subject := fun w (x, c) => («법인단체» w x)
    --| 조건: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 승인 (e 는 조성계획 c 에 대한 승인 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («승인» w y c)))
    --| 행위: 수립 (e 는 조성계획 c 를 수립하는 행위 (대상)), 조성계획 (x 는 수련지구조성계획), 규모이하
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조성계획» w c) ∧ («규모이하» w c))) }

--| 청소년활동 진흥법 · L009684.A48.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 조성계획 — 주체는 계획 자체, 수립 의무는 제1항·제2항 참조
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A48.P3"
    kind := .obligation
    --| 주체: 조성계획 (x 는 수련지구조성계획)
    subject := fun w (x, c, i) => («조성계획» w c)
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 최대보존가능 (계획 c 가 자연상태 i 를 최대한 보존할 수 있도록 수립되었다)
    act := fun w (x, c, i) => (Sym.evaluative2 "최대한 보존할 수 있도록" "L009684.A48.P3" w c i) }

--| 청소년활동 진흥법 · L009684.A48.P4 · 규범 N4 (obligation)
--| 승인 또는 수립 이후 고시
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A48.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 수립 (e 는 조성계획 c 를 수립하는 행위 (대상)), 조성계획 (x 는 수련지구조성계획)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («조성계획» w c)))
    --| 행위: 고시 (e 는 조성계획 c 를 고시하는 행위), 고시방법
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시방법» w c))) }

--| 청소년활동 진흥법 · L009684.A48.P5 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A48.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 조성계획 (x 는 수련지구조성계획)
    cond := fun w (x, c) => («조성계획» w c)
    --| 행위: 보조 (사건 e 로 개체가 비용을 보조), 비용일부 (x 는 조성계획 시행에 필요한 비용의 일부)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용일부» w c))) }

--| 청소년활동 진흥법 · L009684.A49 · 규범 N1 (obligation)
--| 협의 상대방 z 는 인근지역을 관할하는 자치단체장
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A49"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y, c) => («특별자치시장군수구청장» w x)
    --| 조건: 관할포함지역 (y 는 x 가 관할하지 않는 인근지역이다), 수련지구지정 (e 는 지역 i 를 수련지구로 지정하는 행위), 조성계획수립승인 (e 는 조성계획 c 를 수립하거나 승인하는 행위)
    cond := fun w (x, e, y, c) => ((«관할포함지역» w y x) ∧ ((«수련지구지정» w e c) ∨ («조성계획수립승인» w e c)))
    --| 행위: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 관할 (x (법원) 는 사건 y 를 관할한다), 협의 (e 는 상대방 z 와 협의하는 행위)
    act := fun w (x, e, y, c) => (∃ z : Entity, ((«특별자치시장군수구청장» w z) ∧ («관할» w z y) ∧ («협의» w e z))) }

--| 청소년활동 진흥법 · L009684.A50.P1 · 규범 N1 (permission)
--| 비정의어 '토지'를 물건으로 기술; 소유권 외 권리는 right 로 처리
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A50.P1"
    kind := .permission
    --| 주체: 수련시설설치 (개인·법인·단체 y 가 수련시설 x 를 설치함), 조성계획시행 (x 가 조성계획 y 를 시행한다)
    subject := fun w (x, y) => ((«수련시설설치» w x y) ∨ («조성계획시행» w x y))
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 조성계획시행 (x 가 조성계획 y 를 시행한다)
    cond := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («조성계획시행» w x y))
    --| 행위: 수용 (x 가 개체 y 를 수용한다 (토지·건축물 등의 강제 취득)), 사용 (x 가 개체 y 를 사용한다)
    act := fun w (x, y) => ((«수용» w x y) ∨ («사용» w x y)) }

--| 청소년활동 진흥법 · L009684.A52.P2 · 규범 N2 (obligation)
--| 협의 행위의 시점 제약은 미리(e 앞) 로 표현
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A52.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 조성계획승인 (x 는 제48조에 따라 조성계획을 수립하거나 그 승인을 받은 사실), 관계행정기관장 (x 는 소관 행정기관의 장), 관계법령적합 (c 는 제1항 각 호 관계 법령에 적합한 사항)
    cond := fun w (x, c, k, e) => ((«조성계획승인» w c) ∧ («관계행정기관장» w k) ∧ («관계법령적합/1» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 청소년활동 진흥법 · L009684.A53.P1 · 규범 N1 (obligation)
--| 개발ㆍ시행 두 사건을 한 규범에 묶음
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A53.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥시책 (x 는 청소년교류활동 진흥시책)
    cond := fun w (x, p) => («진흥시책» w p)
    --| 행위: 개발 (e 는 개체 x 를 개발하는 사건), 시행 (e 는 조성계획 c 를 시행하는 행위 (대상))
    act := fun w (x, p) => (∃ e2 : Entity, (∃ e : Entity, ((«개발» w e p) ∧ Sym.«행위자» w e x ∧ («시행» w e2 p) ∧ Sym.«행위자» w e2 x))) }

--| 청소년활동 진흥법 · L009684.A53.P2 · 규범 N2 (permission)
--| 개발 주체와 운영 주체가 다름 — 운영하게 함. '등' 은 열린 집합
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A53.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년활동시설 (x 는 청소년활동에 제공되는 시설로서 제10조에 따른 시설), 청소년단체 (x 는 청소년단체), 청소년교류프로그램 (x 는 청소년교류활동 프로그램)
    cond := fun w (x, s, p) => (((«청소년활동시설» w s) ∨ («청소년단체» w s)) ∧ («청소년교류프로그램» w p))
    --| 행위: 장려 (x 가 y 를 장려한다), 운영 (e 는 개체 x 를 운영하는 사건)
    act := fun w (x, s, p) => (∃ e2 : Entity, (∃ e : Entity, ((«장려» w e p) ∧ Sym.«행위자» w e x ∧ («운영» w e2 s) ∧ Sym.«대상» w e2 p))) }

--| 청소년활동 진흥법 · L009684.A53.P3 · 규범 N3 (permission)
--| 제2항 프로그램의 개발ㆍ운영에 필요한 경비 전부 또는 일부
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A53.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안), 경비 (x 는 프로그램 개발ㆍ운영에 필요한 경비)
    cond := fun w (x, e0) => ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w e0) ∧ («경비» w e0))
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«지원» w e e0) ∧ Sym.«행위자» w e x)) }

--| 청소년활동 진흥법 · L009684.A54.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 수립
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A54.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 시행계획 (x 는 국제청소년교류활동을 지원하기 위한 시행계획), 시행계획수립 (x 가 사건 e 로 시행계획을 수립한다 (인자: 사건 e, 주체 x)), 국제청소년교류활동 (x 는 국제청소년교류활동 (정부·지방자치단체·국제기구·민간 등이 주관))
    act := fun w (x, e, p) => (∃ p : Entity, ((«시행계획» w p) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e p ∧ («국제청소년교류활동» w p))) }

--| 청소년활동 진흥법 · L009684.A54.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 추진
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A54.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시행계획 (x 는 국제청소년교류활동을 지원하기 위한 시행계획)
    cond := fun w (x, e, p) => («시행계획» w p)
    --| 행위: 시행계획추진 (x 가 사건 e 로 시행계획을 추진한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«시행계획추진» w e x) ∧ Sym.«대상» w e p)) }

--| 청소년활동 진흥법 · L009684.A54.P2 · 규범 N3 (obligation)
--| 원문은 협정 체결을 의무로 명시하나, 기반 조성의 수단 관계로 묶음. 청소년교류협정체결은 기반조성의 수단으로 읽음
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A54.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, f) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 청소년교류협정체결 (x 가 사건 e 로 다른 국가와 청소년교류협정을 체결한다), 청소년교류협정 (x 는 청소년교류협정), 기반조성 (x 가 사건 e 로 국제청소년교류활동이 지속 발전할 수 있는 기반을 조성한다), 지속발전기반 (x 는 국제청소년교류활동의 지속적 발전 기반)
    act := fun w (x, e, f) => (∃ e c : Entity, ((«청소년교류협정체결» w e x) ∧ Sym.«대상» w e c ∧ («청소년교류협정» w c) ∧ («기반조성» w e x) ∧ Sym.«대상» w e f ∧ («지속발전기반» w f))) }

--| 청소년활동 진흥법 · L009684.A54.P3 · 규범 N4 (permission)
--| 원문 '지원할 수 있다'는 권한(power)이나 kind 는 permission 으로 둠
def A54.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A54.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간기구 (x 는 민간기구), 민간기구국제교류시행 (민간기구 y 가 사건 a 로 국제청소년교류활동을 시행한다)
    cond := fun w (x, e, a, k) => ((«민간기구» w k) ∧ (∃ a : Entity, («민간기구국제교류시행» w a k)))
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다)
    act := fun w (x, e, a, k) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e a)) }

--| 청소년활동 진흥법 · L009684.A55.P1 · 규범 N1 (obligation)
--| 노력의무; 이행 정도는 불확정
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A55.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 자매도시협정 (x 는 자매도시협정), 체결 (x 가 자매도시협정 e 를 체결)
    cond := fun w (x, e, c) => ((«자매도시협정» w e) ∧ («체결» w x e))
    --| 행위: 청소년교류활동사항 (c 는 청소년교류활동에 관한 사항), 포함 (협정 e 가 사항 c 를 포함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«청소년교류활동사항» w c) ∧ («포함» w e c))) }

--| 청소년활동 진흥법 · L009684.A55.P2 · 규범 N2 (permission)
--| 청소년 교류를 위한 지원; 청소년 정의는 ext 후보
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A55.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d) => («지방자치단체» w x)
    --| 조건: 청소년 (x 는 청소년 (청소년 기본법 제3조)), 민간기구활동 (d 는 청소년단체 등 민간기구의 활동)
    cond := fun w (x, e, d) => (∃ y : Entity, ((«청소년» w y) ∧ («민간기구활동» w d)))
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«지원» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 청소년활동 진흥법 · L009684.A56.P1 · 규범 N1 (obligation)
--| 대상 교포청소년의 모국방문ㆍ문화체험 및 국내 청소년과의 교류활동을 포함
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A56.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교포청소년교류활동 (e 는 교포청소년교류활동)
    cond := fun w (x, e) => ((«교포청소년교류활동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다), 장려 (x 가 y 를 장려한다)
    act := fun w (x, e) => ((«지원» w x e) ∧ («장려» w x e)) }

--| 청소년활동 진흥법 · L009684.A56.P2 · 규범 N2 (permission)
--| 「청소년기본법」 제3조제6호 청소년시설 참조; 확대발전은 불확정 개념
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A56.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 청소년단체 (x 는 청소년단체), 청소년시설 (x 는 청소년활동ㆍ청소년복지 및 청소년보호에 제공되는 시설), 주관 (x 가 y 를 주관한다), 교포청소년교류활동 (e 는 교포청소년교류활동), 확대발전 (지원이 확대ㆍ발전에 이바지하는 목적 요건)
    cond := fun w (x, e) => (∃ y : Entity, (((«청소년단체» w y) ∨ («청소년시설» w y)) ∧ («주관» w y e) ∧ («교포청소년교류활동» w e) ∧ (OT.evaluative "확대ㆍ발전을 위하여" "" w e)))
    --| 행위: 행정재정지원 (x 가 y 에 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, e) => (∃ y : Entity, («행정재정지원» w x y)) }

--| 청소년활동 진흥법 · L009684.A57 · 규범 N1 (obligation)
--| 주체 '국가 및 지방자치단체'는 두 주체의 선택적 열거로 옮김
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A57"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년교류활동 (e 는 청소년이 지역 간, 남북 간, 국가 간의 교류를 통하여 공동체의식 등을 함양하는 체험활동), 성과 (c 는 사건 k 로 인한 성과), 시책 (c 는 시책)
    cond := fun w (x, k, c, s) => ((«청소년교류활동» w k) ∧ («성과» w c k) ∧ («시책» w s))
    --| 행위: 마련 (행위자 x 가 시책 s 를 마련한다), 시책목적 (시책 s 의 목적은 성과 c 의 지속·발전향상이다), 지속 (성과 c 가 지속된다), 발전향상 (성과 c 가 발전ㆍ향상된다)
    act := fun w (x, k, c, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책목적» w s c) ∧ («지속/1» w c) ∧ («발전향상/1» w c))) }

--| 청소년활동 진흥법 · L009684.A58.P1 · 규범 N1 (permission)
--| 재량 권한 규정
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A58.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, u) => («국가» w x)
    --| 조건: 청소년교류업무 (x 는 제53조부터 제57조까지의 업무), 업무지원 (센터 i 가 제53조부터 제57조까지의 업무를 효율적으로 지원한다)
    cond := fun w (x, i, u) => ((«청소년교류업무» w u) ∧ («업무지원» w i u))
    --| 행위: 센터설치운영 (x 가 센터 i 를 설치·운영한다(사건 e 의 주체 x, 대상 i))
    act := fun w (x, i, u) => («센터설치운영» w x i) }

--| 청소년활동 진흥법 · L009684.A58.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름 — 위탁 절차는 위임된 사항
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A58.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 청소년교류센터 (x 는 청소년교류센터), 센터설치운영 (x 가 센터 i 를 설치·운영한다(사건 e 의 주체 x, 대상 i))
    cond := fun w (x, i, y) => ((«청소년교류센터» w i) ∧ («센터설치운영» w x i))
    --| 행위: 위탁가능 (사건 e 는 시스템 운영을 활동진흥원에 위탁하는 행위 (재량)), 청소년단체 (x 는 청소년단체)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁가능» w i y) ∧ («청소년단체» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년활동 진흥법 · L009684.A58.P2 · 규범 N3 (permission)
--| 위탁 운영의 경우에 한함(이 경우)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A58.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 청소년교류센터 (x 는 청소년교류센터), 위탁가능 (사건 e 는 시스템 운영을 활동진흥원에 위탁하는 행위 (재량)), 청소년단체 (x 는 청소년단체)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«청소년교류센터» w i) ∧ («위탁가능» w i y) ∧ («청소년단체» w y)))
    --| 행위: 경비지원 (위탁 운영 시 경비 k 를 지원할 수 있다), 운영경비 (x 는 운영에 필요한 경비)
    act := fun w (x, i, k) => (∃ e : Entity, ((«경비지원» w e k) ∧ («운영경비» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년활동 진흥법 · L009684.A59.P1 · 규범 N1 (obligation)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A59.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 조성계획 c 를 수립하는 행위 (대상)), 남북교류기본계획 (x 는 남ㆍ북청소년 교류에 관한 기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («남북교류기본계획» w p))) }

--| 청소년활동 진흥법 · L009684.A59.P1 · 규범 N2 (obligation)
--| N1 과 병렬 절, 교류 가능 여건 조성
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A59.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 조성 (사건 e 에서 행위자가 대상을 조성한다), 제도적여건 (x 는 남ㆍ북청소년이 교류할 수 있는 제도적 여건)
    act := fun w (x, r) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («제도적여건» w r))) }

--| 청소년활동 진흥법 · L009684.A59.P2 · 규범 N3 (permission)
--| 기반 조성에 필요한 경우에 한함 (필요성은 open texture)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A59.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 교류기반 (x 는 남ㆍ북청소년 교류를 위한 기반)
    cond := fun w (x, t) => (∃ c : Entity, ((«교류기반» w c) ∧ True))
    --| 행위: 실시 (사건 e 로 개체 x 가 대상 y 를 실시), 통일교육 (x 는 체계적인 통일교육)
    act := fun w (x, t) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («통일교육» w t)))
    --| 면제: -
    exempt := fun w (x, t) => False }

--| 청소년활동 진흥법 · L009684.A60.P1 · 규범 N1 (obligation)
--| 개발·시행 두 행위를 한 규범의 연언으로 묶음
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A60.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청소년문화활동시책 (c 는 청소년문화활동에 대한 청소년의 참여 기반을 조성하는 시책 (프로그램 개발·문화시설 확충 등)), 시책개발 (x 가 시책 c 를 개발한다), 시책시행 (x 가 시책 c 를 시행한다)
    act := fun w (x, c) => (∃ c : Entity, ((«청소년문화활동시책/1» w c) ∧ («시책개발» w x c) ∧ («시책시행» w x c))) }

--| 청소년활동 진흥법 · L009684.A60.P2 · 규범 N2 (obligation)
--| 제1항 시책 수립·시행 시점에 한정된 의무
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A60.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년문화활동시책 (c 는 청소년문화활동에 대한 청소년의 참여 기반을 조성하는 시책 (프로그램 개발·문화시설 확충 등)), 시책수립시행시 (x 가 시책 c 를 수립·시행하는 시점의 조건 (제1항 시책))
    cond := fun w (x, g, c) => (∃ c : Entity, ((«청소년문화활동시책/1» w c) ∧ («시책수립시행시» w c x)))
    --| 행위: 참여단체 (x 는 문화예술 관련 단체·청소년동아리단체·봉사활동단체 등 청소년문화활동 진흥 참여 단체), 자발적참여 (단체 g 가 청소년문화활동 진흥에 적극적·자발적으로 참여하는 상태), 참여허용조치 (x 가 단체 g 가 자발적으로 참여할 수 있도록 하는 조치)
    act := fun w (x, g, c) => (∃ g : Entity, ((«참여단체» w g) ∧ (Sym.evaluative2 "적극적이고 자발적으로" "L009684.A60.P2" w g g) ∧ («참여허용조치» w x g))) }

--| 청소년활동 진흥법 · L009684.A60.P3 · 규범 N3 (permission)
--| 허용(may) 규범이며 예산범위 제약은 act 내부 조건
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A60.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참여단체 (x 는 문화예술 관련 단체·청소년동아리단체·봉사활동단체 등 청소년문화활동 진흥 참여 단체), 자발적참여 (단체 g 가 청소년문화활동 진흥에 적극적·자발적으로 참여하는 상태)
    cond := fun w (x, g, b) => (∃ g : Entity, ((«참여단체» w g) ∧ (Sym.evaluative2 "적극적이고 자발적으로" "L009684.A60.P2" w g g)))
    --| 행위: 예산범위 (예산의 범위 안), 경비지원 (위탁 운영 시 경비 k 를 지원할 수 있다)
    act := fun w (x, g, b) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w b) ∧ («경비지원» w x g))) }

--| 청소년활동 진흥법 · L009684.A61.P1 · 규범 N1 (obligation)
--| 활성화될 수 있도록 — 목적절, 결과 보장 없음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A61.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영역 (x 는 청소년문화활동이 이루어지는 다양한 영역)
    cond := fun w (x, y) => («영역» w y)
    --| 행위: 기반구축 (x 가 영역 y 에서 청소년문화활동의 기반을 구축한다)
    act := fun w (x, y) => («기반구축» w x y) }

--| 청소년활동 진흥법 · L009684.A61.P2 · 규범 N2 (obligation)
--| 적극 협력 — 불확정 정도 표현
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A61.P2"
    kind := .obligation
    --| 주체: 문화기관 (x 는 문화예술 관련 단체 등 지역사회의 문화기관)
    subject := fun w (x, y) => («문화기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력 (x 가 기반 구축 y 를 위하여 적극 협력한다)
    act := fun w (x, y) => (∃ e : Entity, («협력/3» w e x y)) }

--| 청소년활동 진흥법 · L009684.A62 · 규범 N1 (obligation)
--| 수립과 시행을 한 act 에 묶음; 구현 목적은 cond 에 둠
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A62"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, t, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통문화 (x 는 전통문화), 청소년문화활동 (x 는 청소년문화활동 (청소년이 예술·스포츠·동아리·봉사 등을 통해 문화적 감성과 살아가는 능력을 함양하는 체험활동)), 구현 (x 가 y 에 구현된다), 시책 (c 는 시책), 필요한 (시책 y 가 구현을 위해 필요하다는 불확정 개념)
    cond := fun w (x, s, t, c) => ((«전통문화» w t) ∧ («청소년문화활동» w c) ∧ («구현» w t c) ∧ («시책» w s) ∧ (Sym.evaluative2 "필요한" "L009684.A62" w s t))
    --| 행위: 수립 (e 는 조성계획 c 를 수립하는 행위 (대상)), 시행 (e 는 조성계획 c 를 시행하는 행위 (대상))
    act := fun w (x, s, t, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 청소년활동 진흥법 · L009684.A63 · 규범 N1 (obligation)
--| 원문은 '수립하여 시행하여야 한다'; 수립과 시행을 하나의 행위 술어로 묶음. 두 행위로 나누려면 장려시책수립을 분리할 것
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A63"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (c 는 시책)
    cond := fun w (x, i) => («시책» w i)
    --| 행위: 장려시책수립 (x 가 시책 i 를 수립하여 시행한다 (원문 '장려하는 시책을 수립'))
    act := fun w (x, i) => («장려시책수립» w x i) }

--| 청소년활동 진흥법 · L009684.A64.P1 · 규범 N1 (obligation)
--| 적극 지원은 불확정 정도 표현으로 보고 별도 ot 선언 없이 지원 술어로 처리
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A64.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 동아리활동 (x 는 청소년이 자율적으로 참여하여 조직하고 운영하는 다양한 형태의 동아리활동)
    cond := fun w (x, c, e) => («동아리활동» w c)
    --| 행위: 지원 (x 가 사건 e 로 대상 활동을 지원한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A64.P2 · 규범 N2 (permission)
--| 지원할 수 있다는 부분은 같은 주체의 허용으로 별도 규범 없이 장소장비제공 술어에 포함
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A64.P2"
    kind := .permission
    --| 주체: 청소년활동시설 (x 는 청소년활동에 제공되는 시설로서 제10조에 따른 시설)
    subject := fun w (x, c, e) => («청소년활동시설» w x)
    --| 조건: 동아리활동지원대상 (x 는 제1항에 따른 동아리활동에 필요한 대상)
    cond := fun w (x, c, e) => («동아리활동지원대상» w c)
    --| 행위: 장소장비제공 (사건 e 로 c(장소 및 장비 등)를 제공한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«장소장비제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A65 · 규범 N1 (obligation)
--| 청소년의 자원봉사활동을 활성화할 수 있는 기반 조성 — 대상 x 가 청소년 자원봉사활동이라는 것은 원문에서 암묵적 결속
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A65"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 청소년 (청소년 기본법 제3조)), 자원봉사활동 (x 는 자원봉사활동), 활성화기반 (기반 c 는 자원봉사활동 x 를 활성화할 수 있는 기반)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«청소년» w y) ∧ («자원봉사활동» w y) ∧ («활성화기반» w c y)))
    --| 행위: 기반조성 (x 가 사건 e 로 국제청소년교류활동이 지속 발전할 수 있는 기반을 조성한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기반조성/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년활동 진흥법 · L009684.A66.P1 · 규범 N1 (permission)
--| 병렬 1/2; 대상 기관 목록의 ‘등’은 열거 외 기관 포함 여부 불명
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A66.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 진흥기관 (x 는 활동진흥원·지방청소년활동진흥센터·청소년활동시설·시설협회 등 제66조의 수혜 기관), 조세특례법정방식 (「조세특례제한법」에서 정하는 바에 따른 방식)
    cond := fun w (x, y) => ((«진흥기관» w y) ∧ («조세특례법정방식» w y))
    --| 행위: 조세감면 (x 가 y 에 대해 조세를 감면하는 행위)
    act := fun w (x, y) => («조세감면» w x y) }

--| 청소년활동 진흥법 · L009684.A66.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A66.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 진흥기관 (x 는 활동진흥원·지방청소년활동진흥센터·청소년활동시설·시설협회 등 제66조의 수혜 기관), 부가세법정방식 (「부가가치세법」에서 정하는 바에 따른 방식)
    cond := fun w (x, y) => ((«진흥기관» w y) ∧ («부가세법정방식» w y))
    --| 행위: 부가세감면 (x 가 y 에 대해 부가가치세를 감면하는 행위)
    act := fun w (x, y) => («부가세감면» w x y) }

--| 청소년활동 진흥법 · L009684.A66.P2 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A66.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 진흥기관 (x 는 활동진흥원·지방청소년활동진흥센터·청소년활동시설·시설협회 등 제66조의 수혜 기관), 출연기부재산 (재산 i 가 기관 x 에 출연 또는 기부된 재산), 조세특례법정방식 (「조세특례제한법」에서 정하는 바에 따른 방식)
    cond := fun w (x, y, i) => ((«진흥기관» w y) ∧ («출연기부재산» w i y) ∧ («조세특례법정방식» w i))
    --| 행위: 소득계산특례 (x 가 y 에 대해 소득 계산의 특례를 적용하는 행위)
    act := fun w (x, y, i) => («소득계산특례» w x i) }

--| 청소년활동 진흥법 · L009684.A66.P3 · 규범 N4 (permission)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A66.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 진흥기관 (x 는 활동진흥원·지방청소년활동진흥센터·청소년활동시설·시설협회 등 제66조의 수혜 기관), 직접사용기자재 (물품 i 가 기관 x 가 수입하는 청소년활동에 직접 사용되는 실험·실습·시청각 기자재 또는 그 밖의 필요 용품), 관세법정방식 (「관세법」에서 정하는 바에 따른 방식)
    cond := fun w (x, y, i) => ((«진흥기관» w y) ∧ («직접사용기자재» w i y) ∧ («관세법정방식» w i))
    --| 행위: 관세감면 (x 가 y 에 대해 관세를 감면하는 행위)
    act := fun w (x, y, i) => («관세감면» w x i) }

--| 청소년활동 진흥법 · L009684.A67.P1 · 규범 N1 (power)
--| 국가 및 지방자치단체는 청소년활동 진흥을 위하여 필요한 경우 활동진흥원 등의 업무·회계·재산 사항을 보고하게 할 수 있다
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A67.P1"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, («국가지자체» w x))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L009684.A67.P1" w x)
    --| 행위: 보고하게 (x 가 y 로 하여금 사항 c 를 보고하게 할 수 있는 관계), 활동진흥원운영기관 (x 는 활동진흥원·지방청소년활동진흥센터·청소년활동시설·숙박형등 청소년수련활동 운영기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게» w e x) ∧ Sym.«대상» w e c ∧ («활동진흥원운영기관» w y))) }

--| 청소년활동 진흥법 · L009684.A67.P2 · 규범 N2 (obligation)
--| 원문은 '검사를 하는 공무원'이 권한 증표를 지니고 관계인에게 보여줄 의무; 검사 권한 행사 조건을 cond 로 둠
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A67.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w x)
    --| 조건: 검사하게 (x 가 공무원 y 로 하여금 물건 c 를 검사하게 할 수 있음)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«검사하게» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 증표제시 (x 가 증표 c 를 지니고 관계인 y 에게 보여줌)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«증표제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y))) }

--| 청소년활동 진흥법 · L009684.A68 · 규범 N1 (obligation)
--| 각 호 OR 적용; 제2호는 국가 또는 지방자치단체가 등록하는 경우 제외 (exempt 로 처리해야 하나 슬롯 구조상 규칙판정은 delegation)
def A68.N1 : NormB (Entity) :=
  { src := "L009684.A68"
    kind := .obligation
    --| 주체: 허가신청 (x 가 y 에 대해 수련시설 설치ㆍ운영 허가를 신청함), 등록신청 (x 가 y 에 대해 수련시설 등록을 신청함), 승인신청 (x 가 y 에 대해 조성계획 승인을 신청함)
    subject := fun w x => (∃ e : Entity, ((«허가신청» w x e) ∨ («등록신청» w x e) ∨ («승인신청» w x e)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (성평등가족부령으로 정하는 수수료)
    act := fun w x => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«수수료» w auto11) ∧ Sym.«대상» w f auto11)))) }

--| 청소년활동 진흥법 · L009684.A69 · 규범 N1 (power)
--| 위임 또는 위탁을 선택적으로 할 수 있음 (alt 는 위탁 경로)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A69"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 성평등가족부장관 (x 는 성평등가족부장관), 위임대상권한 (x 는 대통령령으로 정하는 위임 대상 권한)
    cond := fun w (x, c) => ((«성평등가족부장관» w x) ∧ («위임대상권한» w c))
    --| 행위: 위임권한 (c 는 성평등가족부장관의 권한 일부를 대통령령에 따라 시ㆍ도지사에게 위임하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«위임권한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 대체 이행: 위탁권한 (c 는 성평등가족부장관의 권한 일부를 청소년단체에 위탁하는 사항)
    alt := fun w (x, c) => (∃ e : Entity, ((«위탁권한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 청소년활동 진흥법 · L009684.A71 · 규범 N1 (declaration)
--| 법인의 대표자 등 수범자 범위 포함; 행위자 벌함은 별도 조문
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A71"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제70조의 위반행위), 업무관련 (행위 e 는 y 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독게을리 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009684.A71" w y e) }

--| 청소년활동 진흥법 · L009684 · 과태료 (필수, 성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A72.P1 : SanctionB :=
  { src := "L009684", sort := "과태료", imposer := "성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    trigger := fun w x => (∃ n : Entity, («명칭사용» w x n))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 청소년활동 진흥법 · L009684 · 과태료 (필수, 성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A72.P1.I2 : SanctionB :=
  { src := "L009684", sort := "과태료", imposer := "성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반행위 (x 는 제70조의 위반행위)
    trigger := fun w x => (∃ e : Entity, («위반행위/2» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 청소년활동 진흥법 · L009684 · 과태료 (필수, 성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A72.P2.I1 : SanctionB :=
  { src := "L009684", sort := "과태료", imposer := "성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신고하지않음 (x 가 신고 y 를 하지 아니함)
    trigger := fun w x => (∃ e : Entity, («신고하지않음» w x e))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 청소년활동 진흥법 · L009684 · 간주 «공무원»
def A6_9.P1 : Deeming :=
  { src := "L009684"
    --| 간주 대상: 사업종사 (x 는 제6조제1항제2호의 사업에 종사하는 사람)
    who := fun w x => («사업종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 청소년활동 진흥법 · L009684 · 간주 «건강상태확인 완료»
def A9_3.P1 : Deeming :=
  { src := "L009684"
    --| 간주 대상: 신고자 (x 는 제9조의2에 따라 신고한 자)
    who := fun w x => («신고자» w x)
    scopeUids := ["L009684.A9_3.P1"] }

--| 청소년활동 진흥법 · L009684 · 간주 «신고 수리»
def A27.P4 : Deeming :=
  { src := "L009684"
    --| 간주 대상: 신고 (사건 e 로 x 가 y 에게 신고한다)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L009684.A27.P4"] }

--| 청소년활동 진흥법 · L009684 · 간주 «허가인가등»
def A33.P1 : Deeming :=
  { src := "L009684"
    --| 간주 대상: 허가인가등 (기관 x 가 사항 y 에 대해 허가·인가·해제·지정·신고를 함)
    who := fun w x => (∀ y : Entity, ((«허가인가등» w x y) → True))
    scopeUids := ["L009684.A33.P1"] }

--| 청소년활동 진흥법 · L009684 · 간주 «허가·면허등을 받은 것»
def A52.P1 : Deeming :=
  { src := "L009684"
    --| 간주 대상: 의제허가 (x 는 허가·면허등을 받은 것으로 보는 대상 행정행위)
    who := fun w x => («의제허가» w x)
    scopeUids := ["L009684.A52.P1.I1", "L009684.A52.P1.I2", "L009684.A52.P1.I3", "L009684.A52.P1.I4", "L009684.A52.P1.I5", "L009684.A52.P1.I6", "L009684.A52.P1.I7", "L009684.A52.P1.I8", "L009684.A52.P1.I9", "L009684.A52.P1.I10", "L009684.A52.P1.I11", "L009684.A52.P1.I12", "L009684.A52.P1.I13", "L009684.A52.P1.I14"] }

end Lawlean.Sym.L009684
