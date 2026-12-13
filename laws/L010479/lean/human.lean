-- law: 용산공원 조성 특별법 | 법령ID: 010479 | MST: 277013
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010479
open Lawlean Lawlean.Sym

opaque «갈음» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공시설등기» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관보고시/2» : World → Entity → Entity → Prop
opaque «국토교통부장관인가/1» : World → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «귀속대상» : World → Entity → Prop
opaque «기초조사측량시행/1» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «명칭수렴/1» : World → Entity → Prop
opaque «명칭확정/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적명칭소재지» : World → Entity → Prop
opaque «민간위원/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «복합시설계획승인취소/1» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업시행자지정취소/1» : World → Entity → Prop
opaque «사용료징수/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «실시계획승인취소/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의완료/1» : World → Entity → Prop
opaque «안내표지설치/1» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «업무처리중알게됨» : World → Entity → Entity → Prop
opaque «용산공원조성지구의조성사업» : World → Entity → Prop
opaque «용산수익» : World → Entity → Prop
opaque «원칙» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위치면적지형» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인허가의제대상/1» : World → Entity → Prop
opaque «일간신문공고/1» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «임원추천위원회운영» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «장애물» : World → Entity → Prop
opaque «재단법인규정» : World → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «적극협조/1» : World → Entity → Prop
opaque «점용료부과/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정비구역사항/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조직및운영» : World → Entity → Prop
opaque «준공검사증명서면/1» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무대행» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «타인토지» : World → Entity → Prop
opaque «토지제공/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통할» : World → Entity → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□각호사항포함» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «요청일이후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «반환되는» : World → Entity → Prop

opaque «조성관리» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보전» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «반환용산부지» : World → Entity → Prop

opaque «국민여가공간» : World → Entity → Prop

opaque «혜택향유» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «공여해제반환재산» : World → Entity → Prop

opaque «용산구» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «집단입지부지» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010479.A3.I1.S1", instrument := "대통령령", what := "본체부지·주변산재부지에 해당하는 부지의 범위" }

opaque «본체부지와격리됨» : World → Entity → Prop

opaque «주변흩어짐» : World → Entity → Prop

opaque «본체부지지정» : World → Entity → Prop

opaque «국가가조성» : World → Entity → Prop

opaque «효용증진설치시설» : World → Entity → Prop

opaque «도시공원시설» : World → Entity → Prop

opaque «조성계획포함시설» : World → Entity → Prop

opaque «주변산재부지지정» : World → Entity → Prop

opaque «복합용도조성» : World → Entity → Prop

opaque «조성지구또는복합지구접함» : World → Entity → Prop

opaque «조성영향받음» : World → Entity → Prop

opaque «정비구역시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «행정재정조치» : World → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «본체부지» : World → Entity → Prop

opaque «용산공원조성» : World → Entity → Prop

opaque «공원외용도변경» : World → Entity → Entity → Prop

opaque «매각처분» : World → Entity → Entity → Prop

opaque «각종절차조치» : World → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «명칭수렴» : World → Entity → Entity → Prop

opaque «명칭확정» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «용산공원명칭» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «추진위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010479.A7.P6", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque «정비구역사항» : World → Entity → Entity → Prop

opaque «국무총리위원장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «위원장모두직무불능» : World → Entity → Entity → Prop

opaque «직무대행지명» : World → Entity → Entity → Prop

opaque «위원장자격» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «delegated_기획단운영사항» : World → Entity → Prop
def «delegated_기획단운영사항».delegated : Delegated Unit :=
  { src := "L010479.A9.P2", instrument := "대통령령", what := "기획단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «다른법률조사» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «정비구역» : World → Entity → Prop

opaque «국토부장관» : World → Entity → Prop

opaque «체계적조성관리» : World → Entity → Entity → Prop

opaque «경계설정» : World → Entity → Entity → Prop

opaque «효용환경경제고려» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공청회개최예정» : World → Entity → Entity → Prop

opaque «일간신문공고» : World → Entity → Entity → Prop

opaque «공청회개최목적» : World → Entity → Prop

opaque «공청회개최일시장소» : World → Entity → Prop

opaque «정비구역지정안개요» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010479.A11.P5", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque «준용규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «용산공원정비구역지정» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «종합기본계획» : World → Entity → Prop

opaque «정비구역지정고시» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기본구상추진전략» : World → Entity → Prop

opaque «토지이용정책방향» : World → Entity → Prop

opaque «보존설치방향» : World → Entity → Prop

opaque «재원조달방향» : World → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L010479.A13.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 종합기본계획 포함 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방법위임» : World → Entity → Prop
def «고시방법위임».delegated : Delegated Unit :=
  { src := "L010479.A13.P4", instrument := "대통령령", what := "종합기본계획 고시의 방법" }

opaque «결정» : World → Entity → Prop

opaque «용산공원조성계획» : World → Entity → Prop

opaque «용산공원정비구역지정고시» : World → Entity → Prop

opaque «종합기본계획수립고시» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «지상설치» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «지하공간설치방안» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «도시군관리계획결정고시» : World → Entity → Prop

opaque «도시군관리계획결정대상» : World → Entity → Prop

opaque «용도지역지정변경» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «서울특별시장» : World → Entity → Prop

opaque «수립시도» : World → Entity → Prop

opaque «수립완료» : World → Entity → Prop

opaque «고시경우» : World → Entity → Prop

opaque «변경준용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제14조 세부 사항 (항목 10호·고시 방법·경미한 변경 범위)" }

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «조성사업시행» : World → Entity → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «공원조성사업시행자» : World → Entity → Prop

opaque «공원조성사업시행자지정통지» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010479.A15.P1", instrument := "대통령령", what := "공원조성사업시행자 지정에 관한 바에 따른 절차·방법" }

opaque «면제» : World → Entity → Prop

opaque «관련인허가» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «허가됨» : World → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «관련서류첨부» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «미리관계협의» : World → Entity → Entity → Prop

opaque «용산공원관리청» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁범위» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Entity → Prop

opaque «관리청으로간주» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «반환예정» : World → Entity → Entity → Prop

opaque «용산부지» : World → Entity → Prop

opaque «체계적조성» : World → Entity → Prop

opaque «시설구역협정» : World → Entity → Prop

opaque «용산공원» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «안전기준» : World → Entity → Prop
def «안전기준».delegated : Delegated Unit :=
  { src := "L010479.A21.P2", instrument := "국토교통부령", what := "용산공원 및 용산공원시설의 유지ㆍ관리ㆍ운영 및 안전기준 등" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «용산공원시설훼손» : World → Entity → Prop

opaque «나무훼손» : World → Entity → Prop

opaque «혐오감유발» : World → Entity → Prop

opaque «노점상행위» : World → Entity → Prop

opaque «반려동물통제행위» : World → Entity → Prop
def «반려동물통제행위».delegated : Delegated Unit :=
  { src := "L010479.A22.P1.I5", instrument := "대통령령", what := "동반한 반려동물 등의 통제 등에 관하여 정하는 행위" }

opaque «관리장애행위» : World → Entity → Prop
def «관리장애행위».delegated : Delegated Unit :=
  { src := "L010479.A22.P1.I6", instrument := "대통령령", what := "용산공원의 관리에 현저한 장애가 되는 행위로서 정하는 행위" }

opaque «용산공원내» : World → Entity → Entity → Prop

opaque «안내표지설치» : World → Entity → Entity → Prop

opaque «금지행위고지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공원관리청» : World → Entity → Prop

opaque «겸용공작물» : World → Entity → Prop

opaque «원상회복의무» : World → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «처분제한» : World → Entity → Prop

opaque «복합시설조성계획» : World → Entity → Prop

opaque «사업명칭위치면적» : World → Entity → Prop

opaque «지구지정목적시행기간» : World → Entity → Prop

opaque «사업시행자사항» : World → Entity → Prop

opaque «사업조성방식사항» : World → Entity → Prop

opaque «인구교통환경사항» : World → Entity → Prop

opaque «토지이용계획사항» : World → Entity → Prop

opaque «건축계획사항» : World → Entity → Prop

opaque «재원수익금사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010479.A25.P2.I9", instrument := "대통령령", what := "복합시설조성계획에 포함될 그 밖의 사항" }

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «승인고시» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «일반열람» : World → Entity → Entity → Prop

opaque «개발계획간주» : World → Entity → Prop

opaque «도시군관리계획간주» : World → Entity → Prop

opaque «복합시설조성지구조성사업시행자» : World → Entity → Prop

opaque «종합기본계획수립» : World → Entity → Prop

opaque «요건해당법인» : World → Entity → Prop
def «요건해당법인».delegated : Delegated Unit :=
  { src := "L010479.A26.P1.I2", instrument := "대통령령", what := "공동출자 법인의 요건" }

opaque «공동출자법인» : World → Entity → Prop

opaque «복합시설사업시행자» : World → Entity → Prop

opaque «복합시설조성지구조성사업시행» : World → Entity → Prop

opaque «고시된» : World → Entity → Entity → Prop

opaque «복합시설조성실시계획» : World → Entity → Prop

opaque «승인하려는» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «고시내용» : World → Entity → Prop

opaque «고시행위» : World → Entity → Prop

opaque «작성방법» : World → Entity → Prop
def «작성방법».delegated : Delegated Unit :=
  { src := "L010479.A27.P1", instrument := "대통령령", what := "복합시설조성실시계획 작성 방법" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L010479.A27.P3", instrument := "대통령령", what := "실시계획 승인 내용 고시 방법" }

opaque «인허가의제대상» : World → Entity → Entity → Prop

opaque «협의완료인허가» : World → Entity → Entity → Prop

opaque «고시공고간주» : World → Entity → Prop

opaque «수수료사용료면제» : World → Entity → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «공원주변지역» : World → Entity → Prop

opaque «수립결정» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «복합시설조성지구조성사업» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «준용되는규정ID» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «국토교통부장관인가» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «지출» : World → Entity → Prop

opaque «출연보조» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «사용료점용료» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국ㆍ공유재산» : World → Entity → Prop

opaque «전대허가» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «승인된사항» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서예산서작성» : World → Entity → Entity → Prop

opaque «사업계획서예산서» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «결산보고서제출» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «장부서류시설물» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «일부부담» : World → Entity → Entity → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «다른공작물관리자» : World → Entity → Prop

opaque «효용겸용» : World → Entity → Entity → Prop

opaque «비용부담정함» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가와 서울특별시의 비용 부담 비율·방법" }

opaque «부령» : World → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «용산공원시설사용자» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «용산공원시설» : World → Entity → Prop

opaque «사용료금액징수방법» : World → Entity → Prop
def «사용료금액징수방법».delegated : Delegated Unit :=
  { src := "L010479.A43.P2", instrument := "국토교통부령", what := "사용료의 금액과 징수방법 등 필요한 사항" }

opaque «점용료» : World → Entity → Prop

opaque «용산공원점용» : World → Entity → Entity → Prop

opaque «점용료부과» : World → Entity → Entity → Entity → Prop

opaque «점용료징수» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L010479.A44.P2", instrument := "국토교통부령", what := "점용료의 금액과 징수방법 등에 관하여 필요한 사항" }

opaque «용산공원수익» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «국가수입» : World → Entity → Prop

opaque «점용료납부불이행» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «투기거래우려» : World → Entity → Prop

opaque «가격급등우려» : World → Entity → Prop

opaque «무질서개발우려» : World → Entity → Prop

opaque «부동산가격안정조치» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «출입허용» : World → Entity → Entity → Prop

opaque «일시사용허용» : World → Entity → Entity → Prop

opaque «장애물변경제거허용» : World → Entity → Entity → Prop

opaque «기초조사측량시행» : World → Entity → Entity → Prop

opaque «준용규정범위» : World → Entity → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «손실을받음» : World → Entity → Prop

opaque «행위로인한손실» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상준용» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «인접지역» : World → Entity → Prop

opaque «물건또는권리» : World → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «준용대상수용» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «고시있음» : World → Entity → Prop

opaque «사업인정간주» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «관할수용위원회» : World → Entity → Entity → Prop

opaque «실시계획사업기간» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «준공검사완료» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «공공시설종류세목» : World → Entity → Prop

opaque «준공검사증명서면» : World → Entity → Entity → Prop

opaque «등기원인서면» : World → Entity → Prop

opaque «이주대책수립» : World → Entity → Prop

opaque «생활근거상실» : World → Entity → Entity → Prop

opaque «토지제공» : World → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «지정또는승인취소» : World → Entity → Entity → Prop

opaque «사업시행자지정또는실시계획승인» : World → Entity → Prop

opaque «부정방법지정승인» : World → Entity → Entity → Prop

opaque «부과조건불이행» : World → Entity → Entity → Prop

opaque «실시계획불이행» : World → Entity → Entity → Prop

opaque «보고검사거부» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «사업시행자지정취소» : World → Entity → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Entity → Prop

opaque «복합시설계획승인취소» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위원회업무자» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «위원회위원이었던자» : World → Entity → Prop

opaque «기획단파견자» : World → Entity → Prop

opaque «사업시행자임직원» : World → Entity → Prop

opaque «관리센터임직원» : World → Entity → Prop

opaque «위탁업무수행자3항» : World → Entity → Prop

opaque «위탁업무수행자4항» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «용산공원정비구역» : World → Entity → Prop

opaque «환경자원» : World → Entity → Prop

opaque «관련기록» : World → Entity → Prop

opaque «유물» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관리위탁» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «조사위탁» : World → Entity → Entity → Prop

opaque «반환부지위탁» : World → Entity → Entity → Prop

opaque «위탁사실» : World → Entity → Prop

opaque «관보고시» : World → Entity → Prop

opaque «관리센터» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지정공공기관» : World → Entity → Prop

opaque «조성지구시설» : World → Entity → Prop

opaque «반환부지» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업중지처분» : World → Entity → Prop

opaque «조치명령위반» : World → Entity → Prop

opaque «점용허가위반» : World → Entity → Prop

opaque «점용허가받음» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

--| 용산공원 조성 특별법 · L010479.A3.I1.S2 · 정의 «주변산재부지»
def «주변산재부지» : World → Entity → Prop :=
  fun w x => ((«본체부지와격리됨» w x) ∧ («주변흩어짐» w x) ∧ («대통령령정함» w x))

--| 용산공원 조성 특별법 · L010479.A3.I4.S1 · 정의 «용산공원조성지구»
def «용산공원조성지구» : World → Entity → Prop :=
  fun w x => («본체부지지정» w x)

--| 용산공원 조성 특별법 · L010479.A3.I4.S2 · 정의 «복합시설조성지구»
def «복합시설조성지구» : World → Entity → Prop :=
  fun w x => ((«주변산재부지지정» w x) ∧ («복합용도조성» w x))

--| 용산공원 조성 특별법 · L010479.A7.P5 · 정의 «민간위원»
def «민간위원» : World → Entity → Entity → Prop :=
  fun w x y => ((«위원» w x y) ∧ («□해당» (.ref "L010479.A7.P4.I2") w y))

--| 용산공원 조성 특별법 · L010479.A37.P1.I3 · 정의 «자체수익금»
def «자체수익금» : World → Entity → Prop :=
  fun w x => («사용료점용료» w x)

--| 용산공원 조성 특별법 · L010479.A53 · 정의 «생활근거상실자»
def «생활근거상실자» : World → Entity → Entity → Prop :=
  fun w y i => ((«토지제공/1» w i) ∧ («생활근거상실» w i y))

--| 용산공원 조성 특별법 · L010479.A54 · 정의 «제54조대상자»
def «제54조대상자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«부정방법지정승인» w x i) ∨ («부과조건불이행» w x i) ∨ («실시계획불이행» w x i) ∨ («보고검사거부» w x i) ∨ («시정명령불이행» w x i)))

--| 용산공원 조성 특별법 · L010479.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음; 목적 자체는 자동 취급
def A1.N1 : NormB (Entity) :=
  { src := "L010479.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 용산공원 조성 특별법 · L010479.A2 · 규범 N1 (declaration)
--| 선언적 기본이념 조항; 최대한 보전과 국민 혜택 향유 목표를 원칙으로 선언하며 의무 규범이 아님
def A2.N1 : NormB (Entity) :=
  { src := "L010479.A2"
    kind := .declaration
    --| 주체: 반환용산부지 (x 는 대한민국에 반환되는 용산부지)
    subject := fun w x => («반환용산부지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전 (x 는 대한민국에 반환되는 용산부지를 최대한 보전하는 행위의 주체 (슬롯 N1 의 선언적 기본이념 요소)), 기본이념 (x 는 이 법의 기본이념으로 선언되는 내용)
    act := fun w x => ((«보전» w x) ∧ («기본이념» w x)) }

--| 용산공원 조성 특별법 · L010479.A4.P1 · 규범 N1 (obligation)
--| N1 은 시책 수립·추진과 행정·재정 조치 마련을 하나의 의무로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 정비구역시책 (x 는 용산공원정비구역에 관한 종합적인 시책), 시책수립추진 (사건 e 에서 국가가 시책 c 를 수립·추진함)
    cond := fun w (x, c) => (∃ e : Entity, (∃ s : Entity, ((«정비구역시책» w s) ∧ («시책수립추진» w e x) ∧ Sym.«대상» w e s)))
    --| 행위: 시책수립추진 (사건 e 에서 국가가 시책 c 를 수립·추진함), 행정재정조치 (x 는 행정상 및 재정상 조치), 조치마련 (사건 e 에서 국가가 조치 c 를 마련함)
    act := fun w (x, c) => (∃ e f s : Entity, ((«시책수립추진» w e x) ∧ Sym.«대상» w e s ∧ (∃ m : Entity, ((«행정재정조치» w m) ∧ («조치마련» w f x) ∧ Sym.«대상» w f m)))) }

--| 용산공원 조성 특별법 · L010479.A4.P2 · 규범 N2 (constitutive)
--| 원칙 선언으로 명시된 병렬 구조의 전반부 (constitutive 로 처리)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A4.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 본체부지 (x 는 본체부지)
    cond := fun w (x, i) => («본체부지» w i)
    --| 행위: 본체부지 (x 는 본체부지)
    act := fun w (x, i) => (∀ i : Entity, ((«본체부지» w i) → («원칙» w x i))) }

--| 용산공원 조성 특별법 · L010479.A4.P2 · 규범 N3 (prohibition)
--| 본체부지의 공원 외 용도변경 및 매각 등 처분 금지
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A4.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 본체부지 (x 는 본체부지)
    cond := fun w (x, i, e) => («본체부지» w i)
    --| 행위: 공원외용도변경 (사건 e 에서 본체부지 i 를 공원 외 목적으로 용도변경함), 매각처분 (사건 e 에서 본체부지 i 를 매각 등으로 처분함)
    act := fun w (x, i, e) => (¬ ((«공원외용도변경» w e i) ∧ Sym.«행위자» w e x) ∧ ¬ ((«매각처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 용산공원 조성 특별법 · L010479.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A4.P3"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, c, e) => («서울특별시장» w x)
    --| 조건: 각종절차조치 (x 는 용산공원정비구역 조성·관리를 위해 이 법에 따라 실시되는 절차 및 조치)
    cond := fun w (x, c, e) => (∃ c : Entity, («각종절차조치» w c))
    --| 행위: 적극협조 (사건 e 에서 서울특별시장이 대상 c 에 적극 협조함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«적극협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A5 · 규범 N1 (declaration)
--| 이 법을 적용 주체로 보는 선언. 이법(x) 는 법 자체를 가리키는 암묵 결속
def A5.N1 : NormB (Entity) :=
  { src := "L010479.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 용산공원조성 (x 는 본체부지 전체를 용산공원으로 조성하는 것)
    cond := fun w x => («용산공원조성» w x)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (x 가 y 에 우선하여 적용됨)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y))) }

--| 용산공원 조성 특별법 · L010479.A6 · 규범 N1 (declaration)
--| 공모 등 방법은 수단으로 명칭수렴의 세부 술어에 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A6"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭수렴 (사건 e 가 국민 의견을 공모 등의 방법으로 수렴함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«명칭수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))) }

--| 용산공원 조성 특별법 · L010479.A6 · 규범 N2 (declaration)
--| 제7조 위원회 심의 선행은 심의완료 사건으로 표현; 명칭 확정은 수렴 및 심의 이후 시점
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A6"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, f) => («정부» w x)
    --| 조건: 심의완료 (사건 e 가 제7조 추진위원회의 심의를 거침)
    cond := fun w (x, e, f) => (∃ g : Entity, ((«심의완료/1» w g) ∧ Sym.«행위자» w g x))
    --| 행위: 명칭확정 (사건 e 가 용산공원 명칭을 따로 정함), 용산공원명칭 (x 는 용산공원의 명칭 (정의어 용산공원과 구별))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((«명칭확정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f y ∧ («용산공원명칭» w y)))) }

--| 용산공원 조성 특별법 · L010479.A7.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 설치 (소속 관계는 설치 사건의 속성으로 처리)
def A7.N1 : NormB (Entity) :=
  { src := "L010479.A7.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 x 를 국무총리 소속으로 둠), 추진위원회 (x 는 용산공원조성추진위원회)
    act := fun w x => (∃ e : Entity, ((«설치» w e x) ∧ («추진위원회» w x))) }

--| 용산공원 조성 특별법 · L010479.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I1"
    kind := .power
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, c) => («추진위원회» w x)
    --| 조건: 정비구역사항 (c 는 용산공원정비구역에 관한 사항)
    cond := fun w (x, c) => («정비구역사항/1» w c)
    --| 행위: 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I2"
    kind := .power
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, c) => («추진위원회» w x)
    --| 조건: 정비구역사항 (c 는 용산공원정비구역에 관한 사항)
    cond := fun w (x, c) => («정비구역사항/1» w c)
    --| 행위: 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I3"
    kind := .power
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, c) => («추진위원회» w x)
    --| 조건: 정비구역사항 (c 는 용산공원정비구역에 관한 사항)
    cond := fun w (x, c) => («정비구역사항/1» w c)
    --| 행위: 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I4"
    kind := .power
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, c) => («추진위원회» w x)
    --| 조건: 정비구역사항 (c 는 용산공원정비구역에 관한 사항)
    cond := fun w (x, c) => («정비구역사항/1» w c)
    --| 행위: 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A7.P2.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I5"
    kind := .power
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, c) => («추진위원회» w x)
    --| 조건: 정비구역사항 (c 는 용산공원정비구역에 관한 사항)
    cond := fun w (x, c) => («정비구역사항/1» w c)
    --| 행위: 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A7.P2.I6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I6"
    kind := .power
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, c) => («추진위원회» w x)
    --| 조건: 정비구역사항 (c 는 용산공원정비구역에 관한 사항)
    cond := fun w (x, c) => («정비구역사항/1» w c)
    --| 행위: 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A7.P2.I7 · 규범 N8 (power)
--| 위원장 필요 인정 사항: 필요 인정은 open texture
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I7"
    kind := .power
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, c) => («추진위원회» w x)
    --| 조건: 정비구역사항 (c 는 용산공원정비구역에 관한 사항)
    cond := fun w (x, c) => («정비구역사항/1» w c)
    --| 행위: 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A7.P3 · 규범 N9 (declaration)
--| 구성 상한 30인 이내
def A7.N9 : NormB (Entity) :=
  { src := "L010479.A7.P3"
    kind := .declaration
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w x => («추진위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 위원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w x y) ∧ («위원» w x y))) }

--| 용산공원 조성 특별법 · L010479.A7.P4 · 규범 N10 (constitutive)
--| 다음 각 호의 자가 위원이 됨: 호 목록으로 정의
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P4"
    kind := .constitutive
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 용산공원 조성 특별법 · L010479.A7.P5 · 규범 N11 (permission)
--| 임기 2년, 연임 가능
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P5"
    kind := .permission
    --| 주체: 추진위원회 (x 는 용산공원조성추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: 민간위원
    cond := fun w (x, y) => («민간위원» w x y)
    --| 행위: 임기 (y 의 임기는 기간 c)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ («임기» w y auto1))) }

--| 용산공원 조성 특별법 · L010479.A8.P1 · 규범 N1 (constitutive)
--| 위원장 1명은 국무총리가 됨
def A8.N1 : NormB (Entity) :=
  { src := "L010479.A8.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 용산공원 조성 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국무총리위원장 (x 는 국무총리인 위원장)
    act := fun w x => («국무총리위원장» w x) }

--| 용산공원 조성 특별법 · L010479.A8.P1 · 규범 N2 (declaration)
--| 민간위원 중에서 대통령이 지명
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 용산공원 조성 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원장지명 (사건 e 로 위원장 자리가 민간위원 x 에게 지명됨), 대통령 (x 는 대통령), 민간위원
    act := fun w (x, e) => (∃ e y : Entity, ((«위원장지명» w e y) ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«상대방» w e y ∧ («민간위원/1» w y))) }

--| 용산공원 조성 특별법 · L010479.A8.P2 · 규범 N3 (power)
--| 각자 위원회를 대표
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A8.P2"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 용산공원 조성 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: -
    act := fun w (x, y) => («대표» w x y) }

--| 용산공원 조성 특별법 · L010479.A8.P2 · 규범 N4 (declaration)
--| 위원회의 업무를 통할
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A8.P2"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 용산공원 조성 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: -
    act := fun w (x, y) => («통할» w x y) }

--| 용산공원 조성 특별법 · L010479.A8.P3 · 규범 N5 (constitutive)
--| 국무총리인 위원장이 미리 지명한 위원이 직무를 대행
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A8.P3"
    kind := .constitutive
    --| 주체: 국무총리위원장 (x 는 국무총리인 위원장)
    subject := fun w (x, w', y) => («국무총리위원장» w x)
    --| 조건: 위원회 (x 는 용산공원 조성 위원회), 위원장모두직무불능 (위원회 w 의 위원장 전원이 부득이한 사유로 직무를 수행하지 못함), 부득이한사유 (부득이한 사유 (불확정 개념)), 직무대행지명 (국무총리인 위원장이 위원 y 를 미리 지명함)
    cond := fun w (x, w', y) => ((«위원회» w w') ∧ («위원장모두직무불능» w w' x) ∧ (OT.evaluative "부득이한 사유" "L010479.A8.P3" w w') ∧ («직무대행지명» w x y))
    --| 행위: -
    act := fun w (x, w', y) => (∃ e : Entity, ((«직무대행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w')) }

--| 용산공원 조성 특별법 · L010479.A9.P1 · 규범 N1 (permission)
--| 효율적 추진 및 위원회 지원 목적 구절은 조건으로 보지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, g) => («국토교통부장관» w x)
    --| 조건: 사업 (x 는 용산공원 조성 사업), 기획단 (x 는 용산공원조성추진기획단), 소속 (기획단 g 는 기관 b 소속이다), 위원회 (x 는 용산공원 조성 위원회)
    cond := fun w (x, i, g) => ((«사업» w i) ∧ («기획단» w g) ∧ («소속» w g x) ∧ (∃ w' : Entity, («위원회» w w')))
    --| 행위: 추진 (x 가 사업 i 를 효율적으로 추진한다), 구성운영 (x 가 기획단 g 를 구성ㆍ운영한다)
    act := fun w (x, i, g) => ((«추진» w x i) ∧ («구성운영» w x g)) }

--| 용산공원 조성 특별법 · L010479.A10 · 규범 N1 (obligation)
--| '이를 활용할 수 있다' 는 단서의 허용 부분으로, 면제 조건의 대체 이행으로 보아 exempt 에 반영함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A10"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 대상지역 (x 는 용산공원정비구역 지정을 위한 대상지역 일원)
    cond := fun w (x, z, e) => (OT.evaluative "대상지역" "L010479.A10" w z)
    --| 행위: 조사 (e 는 개체 x 에 대한 인문ㆍ자연환경, 토지이용상황 등 조사 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 다른법률조사 (x 는 이미 다른 법률에 따라 조사된 내용)
    exempt := fun w (x, z, e) => (∃ w' : Entity, ((«다른법률조사» w w') ∧ Sym.«대상» w w' z)) }

--| 용산공원 조성 특별법 · L010479.A11.P1 · 규범 N1 (obligation)
--| 조성지구ㆍ복합시설조성지구ㆍ공원주변지역 대상 조성관리 목적
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P1"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정비구역 (x 는 용산공원정비구역), 지정 (x 가 대상 e 를 용산공원정비구역으로 지정하는 행위(사건 e)), 체계적조성관리 (사건 e 가 계획적이고 체계적으로 조성ㆍ관리하기 위한 것임)
    act := fun w (x, e) => (∃ c : Entity, ((«정비구역» w c) ∧ («지정» w e c) ∧ Sym.«행위자» w e x ∧ («체계적조성관리» w e c))) }

--| 용산공원 조성 특별법 · L010479.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P2"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경계설정 (사건 e 가 용산공원정비구역의 경계를 설정하는 행위), 효용환경경제고려 (사건 e 에서 효용성ㆍ환경성 및 경제성 등을 고려함)
    act := fun w (x, e) => (∃ c : Entity, ((«경계설정» w e c) ∧ Sym.«행위자» w e x ∧ («효용환경경제고려» w e c))) }

--| 용산공원 조성 특별법 · L010479.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P3"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토부장관» w x)
    --| 조건: 정비구역 (x 는 용산공원정비구역), 지정 (x 가 대상 e 를 용산공원정비구역으로 지정하는 행위(사건 e))
    cond := fun w (x, e) => (∃ c : Entity, ((«정비구역» w c) ∧ («지정» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 공청회개최 (사건 e 가 공청회를 여는 행위), 의견청취 (사건 e 에서 주민 및 관계 전문가 등으로부터 의견을 듣는 행위), 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 심의 (e 는 x 가 사항 c 를 심의함), 미리 (미리)
    act := fun w (x, e) => (∃ e1 e2 e3 y : Entity, ((«공청회개최/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ («심의/1» w e3) ∧ Sym.«대상» w e3 y ∧ (Sym.timely "미리" "L010479.A11.P3" w e1 e3))) }

--| 용산공원 조성 특별법 · L010479.A11.P4.I1 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I1"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토부장관» w x)
    --| 조건: 공청회개최예정 (c 는 공청회 개최예정 사건 (공고 기준)), 정비구역 (x 는 용산공원정비구역)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«공청회개최예정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («정비구역» w c)))
    --| 행위: 공고 (사건 e 가 일간신문에 사항을 공고하는 행위), 공청회개최목적 (x 는 공청회의 개최목적에 관한 사항), 일간신문공고 (사건 e 가 전국을 보급지역으로 하는 1개 이상의 일간신문 공고), 지체없이 (14일 전까지)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공청회개최목적» w c) ∧ («일간신문공고/1» w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

--| 용산공원 조성 특별법 · L010479.A11.P4.I2 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I2"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토부장관» w x)
    --| 조건: 공청회개최예정 (c 는 공청회 개최예정 사건 (공고 기준)), 정비구역 (x 는 용산공원정비구역)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«공청회개최예정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («정비구역» w c)))
    --| 행위: 공고 (사건 e 가 일간신문에 사항을 공고하는 행위), 공청회개최일시장소 (x 는 공청회의 개최예정 일시 및 장소), 일간신문공고 (사건 e 가 전국을 보급지역으로 하는 1개 이상의 일간신문 공고), 지체없이 (14일 전까지)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공청회개최일시장소» w c) ∧ («일간신문공고/1» w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

--| 용산공원 조성 특별법 · L010479.A11.P4.I3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I3"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토부장관» w x)
    --| 조건: 공청회개최예정 (c 는 공청회 개최예정 사건 (공고 기준)), 정비구역 (x 는 용산공원정비구역)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«공청회개최예정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («정비구역» w c)))
    --| 행위: 공고 (사건 e 가 일간신문에 사항을 공고하는 행위), 정비구역지정안개요 (x 는 용산공원정비구역 지정안의 개요), 일간신문공고 (사건 e 가 전국을 보급지역으로 하는 1개 이상의 일간신문 공고), 지체없이 (14일 전까지)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정비구역지정안개요» w c) ∧ («일간신문공고/1» w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

--| 용산공원 조성 특별법 · L010479.A11.P4.I4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I4"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토부장관» w x)
    --| 조건: 공청회개최예정 (c 는 공청회 개최예정 사건 (공고 기준)), 정비구역 (x 는 용산공원정비구역)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«공청회개최예정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («정비구역» w c)))
    --| 행위: 공고 (사건 e 가 일간신문에 사항을 공고하는 행위), 기타필요사항 (x 는 그 밖에 필요한 사항), 일간신문공고 (사건 e 가 전국을 보급지역으로 하는 1개 이상의 일간신문 공고), 지체없이 (14일 전까지)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기타필요사항» w c) ∧ («일간신문공고/1» w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

--| 용산공원 조성 특별법 · L010479.A12.P1 · 규범 N1 (obligation)
--| 제1항 본문의 고시·송부 의무
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 용산공원정비구역지정 (x 는 용산공원정비구역을 지정하거나 변경하는 행위의 주체 상태 대상이 되는 구역)
    cond := fun w (x, e) => («용산공원정비구역지정» w e)
    --| 행위: 관보고시 (사건 e 는 관보에 고시하는 행위), 고시사항 (c 는 용산공원정비구역 지정 또는 변경의 고시 사항), 관계서류사본 (x 는 관계 서류의 사본), 서울특별시장 (x 는 서울특별시장)
    act := fun w (x, e) => (∃ c : Entity, ((«관보고시/2» w e c) ∧ («고시사항» w c e) ∧ (∃ s : Entity, ((«관계서류사본» w s) ∧ (∃ y : Entity, ((«서울특별시장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)))))) }

--| 용산공원 조성 특별법 · L010479.A12.P1.I1 · 규범 N2 (obligation)
--| 고시 항목 1호
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 고시사항 (c 는 용산공원정비구역 지정 또는 변경의 고시 사항)
    cond := fun w (x, c) => («고시사항» w c c)
    --| 행위: -
    act := fun w (x, c) => («목적» w c) }

--| 용산공원 조성 특별법 · L010479.A12.P1.I2 · 규범 N3 (obligation)
--| 고시 항목 2호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 고시사항 (c 는 용산공원정비구역 지정 또는 변경의 고시 사항)
    cond := fun w (x, c) => («고시사항» w c c)
    --| 행위: -
    act := fun w (x, c) => («위치면적지형» w c) }

--| 용산공원 조성 특별법 · L010479.A12.P1.I3 · 규범 N4 (obligation)
--| 고시 항목 3호
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 고시사항 (c 는 용산공원정비구역 지정 또는 변경의 고시 사항)
    cond := fun w (x, c) => («고시사항» w c c)
    --| 행위: -
    act := fun w (x, c) => («필요사항» w c) }

--| 용산공원 조성 특별법 · L010479.A12.P2 · 규범 N5 (obligation)
--| 제2항: 지체 없이 서울특별시장에게 도면 송부
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, d, y) => («국토교통부장관» w x)
    --| 조건: 고시 (e 는 행위자 x 가 종합기본계획을 고시하는 사건)
    cond := fun w (x, e, d, y) => ((«고시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 송부 (사건 e 로 사본 c 를 서울특별시장에게 송부한다), 도면 (x 는 공원주변지역 구역경계와 지적이 표시된 축척 500분의 1부터 1천500분의 1까지의 도면), 서울특별시장 (x 는 서울특별시장), 지체없이 (14일 전까지)
    act := fun w (x, e, d, y) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ («도면» w d) ∧ («서울특별시장» w y) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e2))) }

--| 용산공원 조성 특별법 · L010479.A12.P2 · 규범 N6 (obligation)
--| 제2항 후단: 도면을 일반인이 열람할 수 있도록 함
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P2"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (y, d) => («서울특별시장» w y)
    --| 조건: 도면 (x 는 공원주변지역 구역경계와 지적이 표시된 축척 500분의 1부터 1천500분의 1까지의 도면), 열람가능 (x 는 일반인이 열람할 수 있도록 된 서류)
    cond := fun w (y, d) => ((«도면» w d) ∧ («열람가능» w d))
    --| 행위: 열람가능 (x 는 일반인이 열람할 수 있도록 된 서류)
    act := fun w (y, d) => (∃ e : Entity, ((«열람가능» w d) ∧ Sym.«행위자» w e y)) }

--| 용산공원 조성 특별법 · L010479.A13.P1 · 규범 N1 (obligation)
--| 조건의 제11조·제12조 지정고시 결속을 c 로 단순화
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 정비구역지정고시 (x 는 제11조 및 제12조에 따라 용산공원정비구역이 지정ㆍ고시된 상태)
    cond := fun w (x, c) => («정비구역지정고시» w c)
    --| 행위: 수립 (e 는 행위자 x 가 종합기본계획 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A13.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 포함 의무를 항목별로 분리
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 종합기본계획 (x 는 용산공원정비구역에 관한 종합기본계획)
    cond := fun w (x, c, k) => («종합기본계획» w c)
    --| 행위: 포함사항 (c 는 종합기본계획에 포함되어야 하는 사항 k), 기본구상추진전략 (x 는 종합적인 기본구상 및 추진전략)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («기본구상추진전략» w k)) }

--| 용산공원 조성 특별법 · L010479.A13.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 종합기본계획 (x 는 용산공원정비구역에 관한 종합기본계획)
    cond := fun w (x, c, k) => («종합기본계획» w c)
    --| 행위: 포함사항 (c 는 종합기본계획에 포함되어야 하는 사항 k), 토지이용정책방향 (x 는 토지이용ㆍ교통ㆍ경관ㆍ환경 등의 기본적인 정책방향)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («토지이용정책방향» w k)) }

--| 용산공원 조성 특별법 · L010479.A13.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 종합기본계획 (x 는 용산공원정비구역에 관한 종합기본계획)
    cond := fun w (x, c, k) => («종합기본계획» w c)
    --| 행위: 포함사항 (c 는 종합기본계획에 포함되어야 하는 사항 k), 보존설치방향 (x 는 역사ㆍ보훈ㆍ문화ㆍ복합시설 등의 보존 또는 설치의 기본방향)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («보존설치방향» w k)) }

--| 용산공원 조성 특별법 · L010479.A13.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 종합기본계획 (x 는 용산공원정비구역에 관한 종합기본계획)
    cond := fun w (x, c, k) => («종합기본계획» w c)
    --| 행위: 포함사항 (c 는 종합기본계획에 포함되어야 하는 사항 k), 재원조달방향 (x 는 재원조달의 기본방향)
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («재원조달방향» w k)) }

--| 용산공원 조성 특별법 · L010479.A13.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호: 대통령령 위임 사항
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 종합기본계획 (x 는 용산공원정비구역에 관한 종합기본계획)
    cond := fun w (x, c, k) => («종합기본계획» w c)
    --| 행위: 포함사항 (c 는 종합기본계획에 포함되어야 하는 사항 k), 그밖의사항
    act := fun w (x, c, k) => ((«포함사항» w c k) ∧ («그밖의사항» w k)) }

--| 용산공원 조성 특별법 · L010479.A13.P3 · 규범 N7 (obligation)
--| 미리 공청회를 열어 의견을 듣고 서울특별시장 등과 협의한 후 위원회 심의를 거침을 한 의무로 묶음
def A13.N7 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010479.A13.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a, e1, e2, e3) => («국토교통부장관» w x)
    --| 조건: 종합기본계획 (x 는 용산공원정비구역에 관한 종합기본계획), 수립 (e 는 행위자 x 가 종합기본계획 c 를 수립하는 사건)
    cond := fun w (x, c, a, e1, e2, e3) => ((«종합기본계획» w c) ∧ («수립» w a x c))
    --| 행위: 공청회개최 (사건 e 가 공청회를 여는 행위), 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 심의 (e 는 x 가 사항 c 를 심의함), 미리 (미리)
    act := fun w (x, c, a, e1, e2, e3) => (∃ e1 e2 e3 : Entity, ((«공청회개최» w e1 x) ∧ («협의» w e2 x) ∧ («심의» w e3 c) ∧ (Sym.timely "미리" "L010479.A11.P3" w e1 a) ∧ Sym.«행위자» w e1 x)) }

--| 용산공원 조성 특별법 · L010479.A13.P4 · 규범 N9 (obligation)
--| 대통령령으로 정하는 바에 따라 고시
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 종합기본계획 (x 는 용산공원정비구역에 관한 종합기본계획), 수립 (e 는 행위자 x 가 종합기본계획 c 를 수립하는 사건)
    cond := fun w (x, c, a) => ((«종합기본계획» w c) ∧ («수립» w a x c))
    --| 행위: 고시 (e 는 행위자 x 가 종합기본계획을 고시하는 사건), 고시방법위임
    act := fun w (x, c, a) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시방법위임» w e))) }

--| 용산공원 조성 특별법 · L010479.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 용산공원정비구역지정고시 (x 는 제11·12조에 따라 지정·고시된 용산공원정비구역)
    cond := fun w (x, c) => («용산공원정비구역지정고시» w c)
    --| 행위: 수립 (e 는 행위자 x 가 종합기본계획 c 를 수립하는 사건), 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («용산공원조성계획» w c))) }

--| 용산공원 조성 특별법 · L010479.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획), 수립시도 (x 는 용산공원조성계획을 수립하려는 때)
    cond := fun w (x, c) => ((«용산공원조성계획» w c) ∧ («수립시도» w c))
    --| 행위: 강구 (사건 e 로 방안 c 를 강구한다), 지하공간설치방안 (x 는 용산공원조성지구 안 지하공간에 설치하는 방안)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지하공간설치방안» w c)))
    --| 면제: 지상설치 (x 는 지상에 설치하여야 하는 시설에 해당함)
    exempt := fun w (x, c) => («지상설치» w c) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I1 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I1"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I2"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I3"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I4"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I5"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I6 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I6"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I7 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I7"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I8 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I8"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I9 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I9"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P3.I10 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I10"
    kind := .obligation
    --| 주체: 용산공원조성계획 (x 는 제14조①에 따라 수립되는 조성계획)
    subject := fun w (x, c) => («용산공원조성계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (x, c) => («포함» w c x) }

--| 용산공원 조성 특별법 · L010479.A14.P4 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A14.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 수립시도 (x 는 용산공원조성계획을 수립하려는 때)
    cond := fun w (x, c, e) => («수립시도» w c)
    --| 행위: 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 기관장 (x 는 서울특별시장 또는 관계 중앙행정기관의 장), 심의 (e 는 x 가 사항 c 를 심의함)
    act := fun w (x, c, e) => (∃ e1 e2 b : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«상대방» w e1 b ∧ («기관장» w b) ∧ («심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 용산공원 조성 특별법 · L010479.A14.P5 · 규범 N14 (declaration)
def A14.N14 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 수립완료 (x 는 용산공원조성계획을 수립한 때)
    cond := fun w (x, c) => («수립완료» w c)
    --| 행위: 고시 (e 는 행위자 x 가 종합기본계획을 고시하는 사건), 대통령령위임
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령위임» w c))) }

--| 용산공원 조성 특별법 · L010479.A14.P5 · 규범 N15 (obligation)
def A14.N15 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 수립완료 (x 는 용산공원조성계획을 수립한 때)
    cond := fun w (x, c) => («수립완료» w c)
    --| 행위: 송부 (사건 e 로 사본 c 를 서울특별시장에게 송부한다), 서울특별시장 (x 는 서울특별시장)
    act := fun w (x, c) => (∃ e s : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e s ∧ («서울특별시장» w s))) }

--| 용산공원 조성 특별법 · L010479.A14.P5 · 규범 N16 (obligation)
def A14.N16 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P5"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, c) => («서울특별시장» w x)
    --| 조건: -
    cond := fun w (x, c) => («송부받음» w x c)
    --| 행위: 열람가능 (x 는 일반인이 열람할 수 있도록 된 서류)
    act := fun w (x, c) => («열람가능» w c) }

--| 용산공원 조성 특별법 · L010479.A15.P1 · 규범 N1 (power)
--| 대통령령 위임 절차에 따른 지정 (지정기준은 delegated)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A15.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, y) => («국토교통부장관» w x)
    --| 조건: 조성사업시행 (x 가 용산공원조성지구의 조성사업을 시행하는 상태 (개체 조성사업)), 공기업 (x 는 「공공기관의 운영에 관한 법률」 제5조에 따른 공기업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, e, y) => ((«용산공원조성지구의조성사업» w i) ∧ («조성사업시행» w x i) ∧ (∃ z : Entity, ((«공기업» w z) ∧ («기관» w z))))
    --| 행위: 사업시행자지정 (x 가 사건 e 로 사업시행자를 지정하는 행위), 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («공원조성사업시행자» w y)))
    --| 대체 이행: -
    alt := fun w (x, i, e, y) => False }

--| 용산공원 조성 특별법 · L010479.A15.P2 · 규범 N2 (obligation)
--| 제1항 지정 시 고시 의무
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의)), 사업시행자지정 (x 가 사건 e 로 사업시행자를 지정하는 행위)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«공원조성사업시행자» w y) ∧ («사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 고시 (e 는 행위자 x 가 종합기본계획을 고시하는 사건)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 용산공원 조성 특별법 · L010479.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 실시계획승인 (e 는 실시계획 c 의 승인 사건), 관련인허가 (c 는 실시계획 k 에 대하여 제17조제1항 각 호에 열거된 인ㆍ허가 등), 협의완료 (사항 c 에 대하여 제17조제2항에 따라 관계 행정기관의 장과 협의가 끝난 상태)
    cond := fun w (x, k, c) => ((«실시계획승인/1» w k) ∧ («관련인허가» w c k) ∧ («협의완료» w c k))
    --| 행위: 허가됨 (c 는 해당 인ㆍ허가 등을 받은 것으로 보아지는 상태)
    act := fun w (x, k, c) => («허가됨» w c) }

--| 용산공원 조성 특별법 · L010479.A17.P2 · 규범 N3 (obligation)
--| 관련 서류 첨부 포함
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 제1항각호사항포함 (실시계획 k 에 제17조제1항 각 호의 사항이 포함되어 있음)
    cond := fun w (x, k, y) => («□각호사항포함» (.ref "L010479.A17.P1") w k)
    --| 행위: 관련서류첨부 (사건 e 로 해당 법률에서 정하는 관련 서류 c 를 첨부함), 미리관계협의 (사건 e 로 x 가 y 와 미리 협의함)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«관련서류첨부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («미리관계협의» w e y))) }

--| 용산공원 조성 특별법 · L010479.A17.P2 · 규범 N4 (obligation)
--| 요청받은 날부터 15일 이내
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, k, e) => («관계행정기관장» w y)
    --| 조건: 협의요청받음 (관계 행정기관의 장 y 가 실시계획 k 에 대한 협의를 요청받음)
    cond := fun w (y, k, e) => («협의요청받음» w y k)
    --| 행위: 의견제출 (사건 e 로 y 가 의견 c 를 제출함), 의견 (c 는 협의요청을 받은 관계 행정기관장이 제출하는 의견), 요청일이후15일이내 (사건 e 가 협의요청을 받은 날부터 15일 이내에 있음)
    act := fun w (y, k, e) => (∃ c : Entity, ((«의견제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («의견» w c) ∧ («요청일이후□» (.bound .le (.period { days := 15 })) w e k))) }

--| 용산공원 조성 특별법 · L010479.A17.P3 · 규범 N5 (declaration)
--| 관계 법률 또는 조례에 따른 면제
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 관련인허가 (c 는 실시계획 k 에 대하여 제17조제1항 각 호에 열거된 인ㆍ허가 등)
    cond := fun w (x, c, k) => («관련인허가» w c k)
    --| 행위: 수수료면제 (사건 e 에서 의제된 인ㆍ허가 등에 따른 수수료ㆍ사용료 c 를 면제함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«수수료면제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 용산공원 조성 특별법 · L010479.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L010479.A20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용산공원관리청 (x 는 용산공원의 관리청이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => ((«용산공원관리청» w x) ↔ («국토교통부장관» w x)) }

--| 용산공원 조성 특별법 · L010479.A20_2 · 규범 N1 (obligation)
--| 원문 '유지ㆍ관리 및 운영' 을 하나의 효율적 행위로 묶음; 참조 시설구역협정 은 조건 근거로만 사용
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A20_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 반환부지 (x 는 제20조의2의 반환부지), 체계적조성 (x 는 용산공원의 체계적인 조성을 위한 상태)
    cond := fun w (x, y) => ((«반환부지» w y) ∧ («체계적조성» w y))
    --| 행위: 효율적유지관리운영 (x 가 y 를 효율적으로 유지·관리 및 운영하는 상태)
    act := fun w (x, y) => (Sym.evaluative2 "효율적으로" "L010479.A20_2" w x y) }

--| 용산공원 조성 특별법 · L010479.A21.P1 · 규범 N1 (obligation)
--| 목적(유지ㆍ관리ㆍ운영 및 안전 확보)은 조치의 목적으로 act 에 포함하지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A21.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u, e) => («국토교통부장관» w x)
    --| 조건: 용산공원 (x 는 용산공원조성지구에 국가가 이 법에 따라 조성하는 공원), 용산공원시설 (x 는 용산공원시설)
    cond := fun w (x, u, e) => ((«용산공원» w u) ∨ («용산공원시설» w u))
    --| 행위: 정기점검조치 (e 는 개체 x 에 대한 정기점검 등 필요한 조치 행위)
    act := fun w (x, u, e) => (∃ e : Entity, ((Sym.evaluative2 "정기점검 등 필요한 조치" "L010479.A21.P1" w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 용산공원 조성 특별법 · L010479.A22.P1 · 규범 N1 (prohibition)
--| 금지 규범: 허용 조건이 아니라 금지 대상 행위 집합을 cond 에 두고 act 는 ⊥
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A22.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 용산공원내 (행위 i 가 용산공원 안에서 이루어짐 (장소 k)), 용산공원시설훼손 (x 는 용산공원시설을 훼손하는 행위), 나무훼손 (x 는 나무를 훼손하거나 이물질을 주입하여 말라죽게 하는 행위), 혐오감유발 (x 는 심한 소음 또는 악취를 나게 하는 등 다른 사람에게 혐오감을 일으키게 하는 행위), 노점상행위 (x 는 행상 또는 노점에 의한 상행위), 반려동물통제행위, 관리장애행위
    cond := fun w (x, i) => ((«행위» w i) ∧ Sym.«행위자» w i x ∧ («용산공원내» w i x) ∧ ((«용산공원시설훼손» w i) ∨ («나무훼손» w i) ∨ («혐오감유발» w i) ∨ («노점상행위» w i) ∨ («반려동물통제행위» w i) ∨ («관리장애행위» w i)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 용산공원 조성 특별법 · L010479.A22.P2 · 규범 N2 (obligation)
--| 주체는 원문상 국토교통부장관이나 기호 목록에 없으므로 대통령 대신 자리표시; 실제로는 국토교통부장관 기호 선언 필요
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A22.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c) => («대통령» w x)
    --| 조건: 금지행위고지 (c 는 제22조 제1항의 금지행위)
    cond := fun w (x, e, c) => («금지행위고지» w c)
    --| 행위: 안내표지설치 (e 는 금지행위를 알리는 안내표지를 용산공원 입구 등에 설치하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«안내표지설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 용산공원 조성 특별법 · L010479.A24 · 규범 N1 (declaration)
--| 준용 대상 조문 제23조·제25조·제52조를 명시하는 선언적 규정; 치환 규칙(도시공원→용산공원, 시장 등→국토교통부장관)은 별도 deeming 으로 처리
def A24.N1 : NormB (Entity) :=
  { src := "L010479.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 「도시공원 및 녹지 등에 관한 법률」 제23조·제25조·제52조 중 하나로 준용되는 규정)
    act := fun w x => («준용대상» w x) }

--| 용산공원 조성 특별법 · L010479.A25.P1 · 규범 N1 (obligation)
--| 작성 후 승인을 받는 순서 단순화
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A25.P1"
    kind := .obligation
    --| 주체: 복합시설조성지구조성사업시행자 (x 는 제26조에 따른 복합시설조성지구 조성사업시행자)
    subject := fun w (x, g, p, z) => («복합시설조성지구조성사업시행자» w x)
    --| 조건: 용산공원정비구역지정 (x 는 용산공원정비구역을 지정하거나 변경하는 행위의 주체 상태 대상이 되는 구역), 종합기본계획수립 (x 는 제13조에 따라 수립·고시된 종합기본계획), 복합시설조성계획 (x 는 복합시설조성지구 조성계획), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, g, p, z) => (∃ c : Entity, ((«용산공원정비구역지정» w c) ∧ («종합기본계획수립» w g) ∧ («복합시설조성계획» w p) ∧ («국토교통부장관» w z)))
    --| 행위: 승인 (사건 e 에서 y 가 x 의 사업계획서예산서 c 를 승인한 것)
    act := fun w (x, g, p, z) => (∃ e : Entity, ((«승인» w e z p) ∧ Sym.«행위자» w e x)) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I1"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 사업명칭위치면적 (x 는 사업의 명칭·위치·면적 등 개요)
    cond := fun w (p, y) => («사업명칭위치면적» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I2"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 지구지정목적시행기간 (x 는 지구지정의 목적 및 사업의 시행기간)
    cond := fun w (p, y) => («지구지정목적시행기간» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I3"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 사업시행자사항 (x 는 사업시행자에 관한 사항)
    cond := fun w (p, y) => («사업시행자사항» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I4"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 사업조성방식사항 (x 는 사업조성방식에 관한 사항)
    cond := fun w (p, y) => («사업조성방식사항» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I5 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I5"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 인구교통환경사항 (x 는 인구·교통·환경 및 지역 활성화에 관한 사항)
    cond := fun w (p, y) => («인구교통환경사항» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I6 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I6"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 토지이용계획사항 (x 는 토지의 이용계획에 관한 사항)
    cond := fun w (p, y) => («토지이용계획사항» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I7 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I7"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 건축계획사항 (x 는 건축계획에 관한 사항)
    cond := fun w (p, y) => («건축계획사항» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I8 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I8"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 재원수익금사항 (x 는 재원조달 및 수익금 처리에 관한 사항)
    cond := fun w (p, y) => («재원수익금사항» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P2.I9 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I9"
    kind := .obligation
    --| 주체: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    subject := fun w (p, y) => («복합시설조성계획» w p)
    --| 조건: 대통령령사항
    cond := fun w (p, y) => («대통령령사항» w y)
    --| 행위: 포함 (계획 c 에 사항 e 가 포함되어야 한다)
    act := fun w (p, y) => («포함» w p y) }

--| 용산공원 조성 특별법 · L010479.A25.P3 · 규범 N11 (obligation)
--| 승인 전 협의와 위원회 심의
def A25.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A25.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 복합시설조성계획 (x 는 복합시설조성지구 조성계획)
    cond := fun w (x, e, p) => («복합시설조성계획» w p)
    --| 행위: 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 위원회심의 (e 는 x 가 위원회 심의를 거치는 사건)
    act := fun w (x, e, p) => ((«협의» w e x) ∧ («위원회심의» w e x)) }

--| 용산공원 조성 특별법 · L010479.A25.P4 · 규범 N12 (declaration)
--| 고시 방법은 대통령령에 따름
def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A25.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 승인 (사건 e 에서 y 가 x 의 사업계획서예산서 c 를 승인한 것)
    cond := fun w (x, e, p) => («승인» w e x p)
    --| 행위: 승인고시 (e 는 계획 z 승인의 고시)
    act := fun w (x, e, p) => («승인고시» w e p) }

--| 용산공원 조성 특별법 · L010479.A25.P4 · 규범 N13 (obligation)
def A25.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A25.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, p) => («국토교통부장관» w x)
    --| 조건: 승인 (사건 e 에서 y 가 x 의 사업계획서예산서 c 를 승인한 것), 서울특별시장 (x 는 서울특별시장)
    cond := fun w (x, e, y, p) => ((«승인» w e x p) ∧ («서울특별시장» w y))
    --| 행위: 서류송부 (e 는 관계 서류 사본을 y 에게 송부)
    act := fun w (x, e, y, p) => («서류송부» w e y) }

--| 용산공원 조성 특별법 · L010479.A25.P4 · 규범 N14 (obligation)
def A25.N14 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P4"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (y, e) => («서울특별시장» w y)
    --| 조건: 서류송부 (e 는 관계 서류 사본을 y 에게 송부)
    cond := fun w (y, e) => («서류송부» w e y)
    --| 행위: 일반열람 (e 는 서울특별시장이 서류를 일반인이 열람하도록 함)
    act := fun w (y, e) => («일반열람» w e y) }

--| 용산공원 조성 특별법 · L010479.A25.P5 · 규범 N15 (declaration)
def A25.N15 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P5"
    kind := .declaration
    --| 주체: 승인고시 (e 는 계획 z 승인의 고시)
    subject := fun w (e, p) => («승인고시» w e p)
    --| 조건: 승인고시 (e 는 계획 z 승인의 고시)
    cond := fun w (e, p) => («승인고시» w e p)
    --| 행위: 개발계획간주 (x 는 개발계획이 수립된 것으로 봄)
    act := fun w (e, p) => («개발계획간주» w p) }

--| 용산공원 조성 특별법 · L010479.A25.P6 · 규범 N17 (obligation)
--| N3·N11·N12의 준용, 경미한 변경은 면제
def A25.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A25.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 복합시설조성계획 (x 는 복합시설조성지구 조성계획), 변경 (사건 e 가 용산공원정비구역을 변경하는 행위)
    cond := fun w (x, p, e) => ((«복합시설조성계획» w p) ∧ («변경» w e p))
    --| 행위: 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 위원회심의 (e 는 x 가 위원회 심의를 거치는 사건)
    act := fun w (x, p, e) => ((«협의» w e x) ∧ («위원회심의» w e x))
    --| 면제: 경미한변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, p, e) => («경미한변경» w e) }

--| 용산공원 조성 특별법 · L010479.A26.P1 · 규범 N1 (power)
--| '다음 각 호의 자 중에서' 의 대상 범위 — 공기업 또는 공동출자법인. 시행하게 할 수 있다는 위임적 권한
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A26.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 복합시설조성지구조성사업시행 (x 가 복합시설조성지구의 조성사업을 시행하는 상태)
    cond := fun w (x, y) => («복합시설조성지구조성사업시행» w x)
    --| 행위: 지정 (x 가 대상 e 를 용산공원정비구역으로 지정하는 행위(사건 e)), 복합시설사업시행자 (x 는 복합시설조성지구 조성사업시행자 (정의어)), 공기업 (x 는 「공공기관의 운영에 관한 법률」 제5조에 따른 공기업), 요건해당법인, 공동출자법인 (x 는 제1호 해당자와 민간사업자가 조성사업 목적으로 공동 출자하여 설립한 법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («복합시설사업시행자» w y) ∧ ((«공기업» w y) ∨ ((«요건해당법인» w y) ∧ («공동출자법인» w y))))) }

--| 용산공원 조성 특별법 · L010479.A26.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정한 때 — 지정 사건 e0 을 조건으로 묶음
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A26.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, y, c) => («국토교통부장관» w x)
    --| 조건: 지정 (x 가 대상 e 를 용산공원정비구역으로 지정하는 행위(사건 e))
    cond := fun w (x, e0, y, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 고시 (e 는 행위자 x 가 종합기본계획을 고시하는 사건)
    act := fun w (x, e0, y, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 용산공원 조성 특별법 · L010479.A27.P1 · 규범 N1 (obligation)
--| 작성 방법은 대통령령(작성방법)에 위임
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A27.P1"
    kind := .obligation
    --| 주체: 복합시설사업시행자 (x 는 복합시설조성지구 조성사업시행자 (정의어))
    subject := fun w (x, p) => («복합시설사업시행자» w x)
    --| 조건: 복합시설조성계획 (x 는 복합시설조성지구 조성계획), 고시된 (계획 c 가 고시된 상태)
    cond := fun w (x, p) => (∃ c t : Entity, ((«복합시설조성계획» w c) ∧ («고시된» w c t)))
    --| 행위: 실시계획승인 (e 는 실시계획 c 의 승인 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«실시계획승인» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 용산공원 조성 특별법 · L010479.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A27.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인하려는 (x 가 실시계획 p 를 승인하려는 상태)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ («승인하려는» w x p))
    --| 행위: 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e p)) }

--| 용산공원 조성 특별법 · L010479.A27.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령(고시방법)에 위임
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A27.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 실시계획), 실시계획승인 (e 는 실시계획 c 의 승인 사건)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«실시계획» w p) ∧ («실시계획승인» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시행위 (사건 e 는 고시하는 행위), 고시내용 (x 는 실시계획 승인 내용)
    act := fun w (x, p) => (∃ e c : Entity, ((«고시행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시내용» w c))) }

--| 용산공원 조성 특별법 · L010479.A28.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 해당 인ㆍ허가 등을 받은 것으로 보며
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A28.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 실시계획승인 (e 는 실시계획 c 의 승인 사건)
    cond := fun w (x, e, c) => ((«실시계획승인/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인허가의제대상 (c 는 사건 e 에서 협의 완료된 인ㆍ허가 등으로서 받은 것으로 보는 대상), 협의완료인허가 (c 는 관계 행정기관장과 협의가 끝난 인ㆍ허가 사항), 허가됨 (c 는 해당 인ㆍ허가 등을 받은 것으로 보아지는 상태)
    act := fun w (x, e, c) => (∀ c : Entity, (((«인허가의제대상/1» w c) ∧ («협의완료인허가» w c e)) → («허가됨» w c))) }

--| 용산공원 조성 특별법 · L010479.A29.P1 · 규범 N1 (obligation)
--| 수립 후 체계적 관리 의무
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A29.P1"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, i, e) => («서울특별시장» w x)
    --| 조건: 공원주변지역 (x 는 용산공원 주변의 공원주변지역), 도시군관리계획 (x 는 국토의 계획 및 이용에 관한 법률에서 정의한 도시ㆍ군관리계획)
    cond := fun w (x, i, e) => ((«공원주변지역» w i) ∧ («도시군관리계획» w i))
    --| 행위: 관리 (사건 e 는 개체 i 에 대한 체계적 관리), 체계적 (x 가 체계적인 상태(불확정))
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "체계적으로" "L010479.A29.P1" w e))) }

--| 용산공원 조성 특별법 · L010479.A29.P2 · 규범 N2 (obligation)
--| j 는 종합기본계획ㆍ용산공원조성계획ㆍ복합시설조성계획 중 하나
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A29.P2"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, i, j) => («서울특별시장» w x)
    --| 조건: 공원주변지역 (x 는 용산공원 주변의 공원주변지역), 도시군관리계획 (x 는 국토의 계획 및 이용에 관한 법률에서 정의한 도시ㆍ군관리계획)
    cond := fun w (x, i, j) => ((«공원주변지역» w i) ∧ («도시군관리계획» w i))
    --| 행위: 조화 (개체 i 가 개체 j 와 조화를 이룬 상태)
    act := fun w (x, i, j) => («조화» w i j) }

--| 용산공원 조성 특별법 · L010479.A29.P3 · 규범 N3 (obligation)
--| 국토의 계획 및 이용에 관한 법률 제24조ㆍ제25조 배제
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A29.P3"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, i, e, a) => («서울특별시장» w x)
    --| 조건: 공원주변지역 (x 는 용산공원 주변의 공원주변지역), 도시군관리계획 (x 는 국토의 계획 및 이용에 관한 법률에서 정의한 도시ㆍ군관리계획), 수립결정 (사건 e 는 개체 i 에 대한 도시ㆍ군관리계획의 수립ㆍ결정)
    cond := fun w (x, i, e, a) => ((«공원주변지역» w i) ∧ («도시군관리계획» w i) ∧ («수립결정» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 국토교통부장관 (x 는 국토교통부장관), 미리 (미리)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "미리" "L010479.A11.P3" w e a)))
    --| 면제: -
    exempt := fun w (x, i, e, a) => False }

--| 용산공원 조성 특별법 · L010479.A33.P1.I1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I1"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («목적명칭소재지» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P1.I2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I2"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («업무집행» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P1.I3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I3"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («재산회계» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P1.I4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I4"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («임원직원» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P1.I5 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I5"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («이사회/1» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P1.I6 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I6"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («임원추천위원회운영» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P1.I7 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I7"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («정관변경사항» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P1.I8 · 규범 N8 (obligation)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I8"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 관리센터 x 의 정관에 기재되어야 할 사항), 공고 (사건 e 가 일간신문에 사항을 공고하는 행위)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («공고/1» w c)) }

--| 용산공원 조성 특별법 · L010479.A33.P2 · 규범 N9 (obligation)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P2"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, e) => («관리센터» w x)
    --| 조건: 정관변경 (사건 e 는 관리센터 x 가 정관을 변경하려는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«정관변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 국토교통부장관인가 (사건 e 는 국토교통부장관이 한 인가)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«국토교통부장관인가/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x)) }

--| 용산공원 조성 특별법 · L010479.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L010479.A37.P1"
    kind := .constitutive
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w x => («관리센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수입 (x 는 관리센터의 수입으로 귀속되는 항목), 출연보조 (x 는 정부 또는 정부 외의 자의 출연 또는 보조), 차입금 (x 는 차입금), 자체수익금, 그밖의수입금 (x 는 그 밖의 수입금)
    act := fun w x => (∀ y : Entity, ((«수입» w y) ↔ ((«출연보조» w y) ∨ («차입금» w y) ∨ («자체수익금» w y) ∨ («그밖의수입금» w y)))) }

--| 용산공원 조성 특별법 · L010479.A37.P2 · 규범 N2 (constitutive)
--| 제31조제3항 업무의 기호화는 관리업무(z) 로 단순화
def A37.N2 : NormB (Entity) :=
  { src := "L010479.A37.P2"
    kind := .constitutive
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w x => («관리센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지출 (x 는 관리센터의 지출로 인정되는 비용), 관리업무, 업무수행비용 (x 는 업무 y 의 수행에 사용되는 비용)
    act := fun w x => (∀ y : Entity, ((«지출» w y) ↔ (∃ z : Entity, ((«관리업무» w z) ∧ («업무수행비용» w y z))))) }

--| 용산공원 조성 특별법 · L010479.A38.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 배제(overrides). 주체 국가/지방자치단체 는 any_of 로 읽음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A38.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (x 가 업무 수행에 필요하다고 인정하는 상태)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w x)
    --| 행위: 무상대부 (c 는 사건 e 로 국ㆍ공유재산을 무상으로 대부하거나 사용ㆍ수익하게 하는 것), 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«무상대부» w c e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«관리센터» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 용산공원 조성 특별법 · L010479.A38.P2 · 규범 N2 (permission)
--| 제1항에 따라 대부·허가받은 재산에 한함
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A38.P2"
    kind := .permission
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, e, r) => («관리센터» w x)
    --| 조건: 전대허가 (재산 r 이 사용ㆍ수익 허가 또는 대부로 관리센터에 주어진 상태), 관리지장 (전대가 용산공원 관리에 지장을 초래하는 경우)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«전대허가» w r x) ∧ (Sym.evaluative2 "관리에 지장을 초래하지 아니하는 범위 안에서" "L010479.A38.P2" w x r)))
    --| 행위: 전대 (c 는 사건 e 로 재산을 전대하는 것)
    act := fun w (x, e, r) => (∃ c : Entity, (∃ e : Entity, ((«전대» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 용산공원 조성 특별법 · L010479.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A38.P3"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, e, c) => («관리센터» w x)
    --| 조건: 전대 (c 는 사건 e 로 재산을 전대하는 것)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«전대» w c e) ∧ Sym.«행위자» w e x))
    --| 행위: 장관승인 (사건 e 로 국토교통부장관이 전대를 승인하는 것), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ («장관승인» w e2 auto5))) ∧ Sym.«대상» w e2 c)) }

--| 용산공원 조성 특별법 · L010479.A38.P3 · 규범 N4 (declaration)
def A38.N4 : NormB (Entity) :=
  { src := "L010479.A38.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 승인된사항 (c 는 승인된 전대 사항)
    cond := fun w c => (∃ e : Entity, («승인된사항» w c e))
    --| 행위: -
    act := fun w c => True }

--| 용산공원 조성 특별법 · L010479.A39.P1 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity) :=
  { src := "L010479.A39.P1"
    kind := .declaration
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w x => («관리센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (e 는 x 의 사업연도), 회계연도따름 (x 의 사업연도 e 는 정부의 회계연도에 따른다)
    act := fun w x => (∀ e : Entity, ((«사업연도» w e x) → («회계연도따름» w e x))) }

--| 용산공원 조성 특별법 · L010479.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A39.P2"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, k, e) => («관리센터» w x)
    --| 조건: 사업연도종료전 (사건 e 가 사업연도 종료 1개월 전에 해당하는 시점인지)
    cond := fun w (x, k, e) => (Sym.evaluative2 "매 사업연도 종료 1개월 전에" "L010479.A39.P2" w e k)
    --| 행위: 사업계획서예산서 (c 는 다음 연도의 사업계획서와 예산서), 사업계획서예산서작성 (x 가 사업계획서와 예산서를 작성한 사건 e), 국토교통부장관 (x 는 국토교통부장관), 승인 (사건 e 에서 y 가 x 의 사업계획서예산서 c 를 승인한 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«사업계획서예산서» w c) ∧ («사업계획서예산서작성» w e x) ∧ Sym.«대상» w e c ∧ (∃ f y : Entity, ((«국토교통부장관» w y) ∧ («승인/4» w f y x c))))) }

--| 용산공원 조성 특별법 · L010479.A39.P2 · 규범 N3 (declaration)
--| 이를 변경하려는 때에도 또한 같다 — 앞 의무(N2)의 승인 절차 준용으로 읽음, 기계 해석 보류
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A39.P2"
    kind := .declaration
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c) => («관리센터» w x)
    --| 조건: 사업계획서예산서 (c 는 다음 연도의 사업계획서와 예산서), 변경 (사건 e 가 용산공원정비구역을 변경하는 행위)
    cond := fun w (x, c) => ((«사업계획서예산서» w c) ∧ (∃ f : Entity, («변경» w f c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 용산공원 조성 특별법 · L010479.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A39.P3"
    kind := .obligation
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w (x, c, e) => («관리센터» w x)
    --| 조건: 사업실적 (c 는 그 연도의 사업실적), 결산보고서제출 (사건 e 에서 x 가 세입세출결산보고서와 사업실적을 제출)
    cond := fun w (x, c, e) => ((«사업실적» w c) ∧ («결산보고서제출» w e c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 결산보고서제출 (사건 e 에서 x 가 세입세출결산보고서와 사업실적을 제출), 다음연도2월말 (사건 e 가 다음 연도 2월말까지 이루어졌는지)
    act := fun w (x, c, e) => (∃ f y : Entity, ((«국토교통부장관» w y) ∧ Sym.«상대방» w f y ∧ («결산보고서제출» w f c) ∧ («다음연도□» (.dayOfYear 2 0) w f x))) }

--| 용산공원 조성 특별법 · L010479.A40.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 지도ㆍ감독 주체 선언
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A40.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    cond := fun w (x, y) => («관리센터» w y)
    --| 행위: 지도감독 (x 가 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 용산공원 조성 특별법 · L010479.A40.P1 · 규범 N2 (power)
--| 병렬 2/2 — 보고 및 검사 권한; 필요인정은 원문 '필요하다고 인정하는 경우' 불확정 개념
def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010479.A40.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c, y, d) => («국토교통부장관» w x)
    --| 조건: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터), 필요인정 (x 가 업무 수행에 필요하다고 인정하는 상태)
    cond := fun w (x, i, c, y, d) => ((«관리센터» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w x))
    --| 행위: 보고요구 (x 가 y 에게 사항 c 를 보고하게 한다), 검사요구 (x 가 공무원 y 로 하여금 물건 c 를 검사하게 한다)
    act := fun w (x, i, c, y, d) => ((«보고요구» w x y c) ∧ («검사요구» w x d i)) }

--| 용산공원 조성 특별법 · L010479.A40.P2 · 규범 N3 (power)
--| 위법부당사실은 제1항 보고·검사 결과에 의존
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A40.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, k) => («국토교통부장관» w x)
    --| 조건: 위법부당사실 (x 는 보고 또는 검사 결과에 드러난 위법 또는 부당한 사실), 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    cond := fun w (x, y, c, k) => ((«위법부당사실» w k) ∧ («관리센터» w y))
    --| 행위: 시정명령 (x 가 y 에게 사항 c 의 시정을 명한다)
    act := fun w (x, y, c, k) => («시정명령» w x y c) }

--| 용산공원 조성 특별법 · L010479.A40.P3 · 규범 N4 (obligation)
--| '그 권한을 나타내는 증표를 지니고' 는 지니는 상태(조건), '내보여야 한다' 가 의무 행위
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A40.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y, c) => («공무원» w x)
    --| 조건: 검사 (x 는 검사), 관계인 (x 는 관계인)
    cond := fun w (x, i, y, c) => ((«검사/2» w x i) ∧ («관계인» w y))
    --| 행위: 증표제시 (사건 e 에서 행위자 x 가 증표 c 를 상대방 y 에게 내보인다)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«증표제시» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 용산공원 조성 특별법 · L010479.A41 · 규범 N1 (power)
--| 준용: 민법 중 재단법인 규정을 관리센터에 맞게 적용. 예외는 이 법에 따로 규정된 조직·운영 사항
def A41.N1 : NormB (Entity) :=
  { src := "L010479.A41"
    kind := .power
    --| 주체: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    subject := fun w x => («관리센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 「도시공원 및 녹지 등에 관한 법률」 제23조·제25조·제52조 중 하나로 준용되는 규정)
    act := fun w x => (∃ c : Entity, ((«준용대상/2» w x c) ∧ («재단법인규정» w c)))
    --| 면제: -
    exempt := fun w x => ((«조직및운영» w x) ∧ («이법규정» w x)) }

--| 용산공원 조성 특별법 · L010479.A42.P1 · 규범 N1 (constitutive)
--| 원칙 선언. 단서(일부 서울특별시 부담)는 exempt 로 표현, 세부는 대통령령에 위임
def A42.N1 : NormB (Entity) :=
  { src := "L010479.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 비용 (x 는 용산공원 및 용산공원시설의 설치·유지·관리에 소요되는 비용)
    cond := fun w c => («비용» w c)
    --| 행위: 부담 (x 가 비용 c 를 부담한다), 국가 (x 는 국가 (대한민국))
    act := fun w c => (∃ auto6 : Entity, ((«국가» w auto6) ∧ («부담» w auto6 c)))
    --| 면제: 서울특별시 (x 는 서울특별시), 일부부담 (x 가 비용 c 의 일부를 y 에게 부담하게 한다), 국가 (x 는 국가 (대한민국))
    exempt := fun w c => (∃ y : Entity, ((«서울특별시» w y) ∧ (∃ auto7 : Entity, ((«국가» w auto7) ∧ («일부부담» w auto7 c y))))) }

--| 용산공원 조성 특별법 · L010479.A42.P2 · 규범 N2 (obligation)
--| 관리 비용 부담 정하기 위한 협의 의무
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A42.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 다른공작물관리자 (x 는 용산공원 외 다른 공작물의 관리자)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∧ («다른공작물관리자» w y))
    --| 조건: 비용 (x 는 용산공원 및 용산공원시설의 설치·유지·관리에 소요되는 비용), 효용겸용 (용산공원 또는 용산공원시설과 다른 공작물이 상호 그 효용을 겸한다 (c 는 공작물 등))
    cond := fun w (x, y, c) => ((«비용» w c) ∧ («효용겸용» w c y))
    --| 행위: 협의 (사건 e 가 서울특별시장 및 관계 중앙행정기관의 장과 협의하는 행위), 비용부담정함 (x 와 y 가 협의하여 c 의 부담을 정한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비용부담정함» w x y c))) }

--| 용산공원 조성 특별법 · L010479.A43.P1 · 규범 N1 (power)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A43.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 용산공원시설 (x 는 용산공원시설), 용산공원시설사용자 (y 가 개체 i 인 용산공원시설을 사용하는 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«용산공원시설» w i) ∧ («용산공원시설사용자» w y i)))
    --| 행위: 사용료징수 (x 가 사건 e 에서 사용료를 징수하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«사용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 용산공원 조성 특별법 · L010479.A44.P1 · 규범 N1 (permission)
--| 부과ㆍ징수 모두 허용되나 한 사건으로 표기; 대상 i 는 용산공원
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A44.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 용산공원점용 (x 는 개체 i 를 점용하는 자)
    cond := fun w (x, y, i, e) => («용산공원점용» w y i)
    --| 행위: 점용료부과 (사건 e 에서 행위자 x 가 상대방 y 에게 점용료를 부과)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«점용료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 용산공원 조성 특별법 · L010479.A45 · 규범 N1 (constitutive)
--| 단서 조건을 exempt 로 옮김; 관리센터 귀속은 별도 규범 없이 단서 내 위탁관리 조건에 따른 예외로 처리
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A45"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («용산수익» w x)
    --| 행위: 수입귀속 (x 의 수입이 y 에게 귀속됨), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ auto8 : Entity, ((«국가» w auto8) ∧ («수입귀속» w x auto8)))
    --| 면제: 위탁관리 (관리센터 y 가 제57조의3제2항에 따라 위탁받아 용산공원 x 를 관리함), 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    exempt := fun w (x, y) => ((«위탁관리» w y x) ∧ («관리센터» w y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 용산공원 조성 특별법 · L010479.A46 · 규범 N1 (obligation)
--| y 는 점용료를 납부하지 아니한 자에 대한 점용료, 원문에 y 의 명시적 결속 없음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A46"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 점용료 (x 는 용산공원 점용에 대하여 부과ㆍ징수되는 점용료), 점용료납부불이행 (x 가 이 법에 따른 점용료를 납부하지 아니한 상태)
    cond := fun w (x, y, e) => ((«점용료» w y) ∧ («점용료납부불이행» w y))
    --| 행위: 국세체납처분 (y 에 대하여 국세 체납처분의 예에 따라 강제징수하는 절차)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국세체납처분» w y))) }

--| 용산공원 조성 특별법 · L010479.A47.P1 · 규범 N1 (obligation)
--| 우려 지역 나열은 원문상 선택적으로 읽혀 ∨ 로 옮김
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A47.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 용산공원정비구역 (x 는 용산공원 정비구역 일원에 속하는 대상), 지정 (x 가 대상 e 를 용산공원정비구역으로 지정하는 행위(사건 e)), 투기거래우려 (x 지역은 용산공원정비구역 지정으로 인해 부동산의 투기적 거래가 우려되는 지역이다), 가격급등우려 (x 지역은 용산공원정비구역 지정으로 인해 부동산 가격의 급등이 우려되는 지역이다), 무질서개발우려 (x 지역은 용산공원정비구역 지정으로 인해 무질서한 개발이 우려되는 지역이다)
    cond := fun w (x, i) => (∃ z : Entity, ((«용산공원정비구역» w z) ∧ («지정/1» w z) ∧ ((«투기거래우려» w i) ∨ («가격급등우려» w i) ∨ («무질서개발우려» w i))))
    --| 행위: 부동산가격안정조치 (c 는 지역 x 에 대해 관련 법률에 따라 취하는 부동산 가격안정·개발행위·건축허가 제한 등의 조치이다)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«부동산가격안정조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 용산공원 조성 특별법 · L010479.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A47.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 제1항조치 (c 는 제1항에 따른 부동산 가격안정 등의 조치이다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "필요한 경우에는" "L010479.A47.P2" w b) ∧ («□조치» (.ref "L010479.A47.P1") w c)))
    --| 행위: 서울특별시장 (x 는 서울특별시장), 조치요청 (사건 e 는 장관이 관계 기관의 장에게 관련 법률에 따른 필요한 조치를 요청하는 것이다)
    act := fun w (x, e, c) => (∃ y : Entity, (((«서울특별시장» w y) ∨ («관계중앙행정기관장» w y)) ∧ («조치요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 용산공원 조성 특별법 · L010479.A48.P1 · 규범 N1 (permission)
--| 병렬 1/2: 출입 및 재료 적치장·임시통로 일시 사용
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A48.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의)), 복합시설사업시행자 (x 는 복합시설조성지구 조성사업시행자 (정의어))
    subject := fun w (x, e, t) => ((«국토교통부장관» w x) ∨ («공원조성사업시행자» w x) ∨ («복합시설사업시행자» w x))
    --| 조건: 기초조사측량시행 (사건 e 가 용산공원정비구역 지정을 위한 기초조사, 조성사업 또는 측량·시행이다), 필요인정 (x 가 업무 수행에 필요하다고 인정하는 상태)
    cond := fun w (x, e, t) => ((«기초조사측량시행/1» w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w e) ∧ («타인토지» w t))
    --| 행위: 출입허용 (x 가 사건 e 로 타인의 토지에 출입한다), 일시사용허용 (x 가 사건 e 로 타인의 토지를 재료 적치장 또는 임시통로로 일시 사용한다)
    act := fun w (x, e, t) => ((«출입허용» w x e) ∧ («일시사용허용» w x e)) }

--| 용산공원 조성 특별법 · L010479.A48.P1 · 규범 N2 (permission)
--| 병렬 2/2: 장애물 변경 또는 제거
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A48.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의)), 복합시설사업시행자 (x 는 복합시설조성지구 조성사업시행자 (정의어))
    subject := fun w (x, e, o) => ((«국토교통부장관» w x) ∨ («공원조성사업시행자» w x) ∨ («복합시설사업시행자» w x))
    --| 조건: 기초조사측량시행 (사건 e 가 용산공원정비구역 지정을 위한 기초조사, 조성사업 또는 측량·시행이다), 필요인정 (x 가 업무 수행에 필요하다고 인정하는 상태)
    cond := fun w (x, e, o) => ((«기초조사측량시행/1» w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w e) ∧ («장애물» w o))
    --| 행위: 장애물변경제거허용 (x 가 사건 e 로 나무·흙·돌 등 장애물을 변경하거나 제거한다)
    act := fun w (x, e, o) => («장애물변경제거허용» w x e) }

--| 용산공원 조성 특별법 · L010479.A49.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 사업시행자 또는 국토교통부장관 중 하나 또는 각자 여부 미확정
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A49.P1"
    kind := .obligation
    --| 주체: 사업시행자 (공익사업을 수행하는 자), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => ((«사업시행자» w x) ∨ («국토교통부장관» w x))
    --| 조건: 행위로인한손실 (x 는 행위 e 로 인하여 손실을 받았다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«행위로인한손실» w y e) ∧ («행위» w e)))
    --| 행위: 손실보상 (사건 e 는 개체 y 에 대한 손실보상이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«손실보상» w c y) ∧ Sym.«행위자» w c x))) }

--| 용산공원 조성 특별법 · L010479.A49.P2 · 규범 N3 (constitutive)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A49.P2"
    kind := .constitutive
    --| 주체: 재결 (x 는 손실보상에 관한 재결이다)
    subject := fun w (e, x) => («재결» w x)
    --| 조건: 이경우 (사건 e 는 손실보상에 관한 재결 상황이다 (이 경우)), 손실보상 (사건 e 는 개체 y 에 대한 손실보상이다)
    cond := fun w (e, x) => ((«이경우» w e) ∧ («손실보상» w e x))
    --| 행위: 관할토지수용위원회 (x 는 재결 e 의 관할 토지수용위원회이다), 중앙토지수용위원회 (중앙토지수용위원회)
    act := fun w (e, x) => (∃ auto9 : Entity, ((«중앙토지수용위원회» w auto9) ∧ («관할토지수용위원회» w auto9 x))) }

--| 용산공원 조성 특별법 · L010479.A50.P1 · 규범 N1 (permission)
--| 사업시행을 위하여 + 본체부지 제외 조건 포함
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A50.P1"
    kind := .permission
    --| 주체: 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의))
    subject := fun w (x, e, c, i) => («공원조성사업시행자» w x)
    --| 조건: 인접지역 (x 는 용산공원조성지구 중 본체부지를 제외한 인접지역), 물건또는권리 (x 는 토지·건축물 또는 그 토지에 정착된 물건, 또는 소유권 외의 권리)
    cond := fun w (x, e, c, i) => ((«인접지역» w i) ∧ («물건또는권리» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 수용 (c 는 사건 e 에서 수용되는 물건 또는 권리 (행위의 목적어)), 사용 (c 는 사건 e 에서 사용되는 물건 또는 권리 (행위의 목적어))
    act := fun w (x, e, c, i) => ((«수용» w e c) ∨ («사용» w e c)) }

--| 용산공원 조성 특별법 · L010479.A50.P2 · 규범 N2 (permission)
--| 용산공원조성지구에 인접한 토지·건축물·정착물 또는 소유권 외의 권리 일시 사용
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A50.P2"
    kind := .permission
    --| 주체: 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의))
    subject := fun w (x, e, c, i) => («공원조성사업시행자» w x)
    --| 조건: 특히필요 (특히 필요하다고 인정되는 때), 인접지역 (x 는 용산공원조성지구 중 본체부지를 제외한 인접지역)
    cond := fun w (x, e, c, i) => ((OT.evaluative "특히 필요하다고 인정되는 때" "L010479.A50.P2" w e) ∧ («인접지역» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 일시사용 (c 는 사건 e 에서 일시 사용되는 토지·건축물·정착물 또는 소유권 외의 권리)
    act := fun w (x, e, c, i) => («일시사용» w e c) }

--| 용산공원 조성 특별법 · L010479.A51.P2 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity) :=
  { src := "L010479.A51.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상수용 (x 는 제50조에 따른 토지 등의 수용 또는 사용), 고시있음 (x 는 제14조에 따른 용산공원조성계획의 고시가 있는 때)
    cond := fun w x => ((«준용대상수용» w x) ∧ («고시있음» w x))
    --| 행위: 사업인정간주 (x 에 대해 사업인정 및 사업인정의 고시가 있었던 것으로 본다)
    act := fun w x => («사업인정간주» w x) }

--| 용산공원 조성 특별법 · L010479.A51.P2 · 규범 N3 (permission)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A51.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 준용대상수용 (x 는 제50조에 따른 토지 등의 수용 또는 사용), 실시계획사업기간 (x 는 제16조에 따른 실시계획에서 정한 사업시행기간)
    cond := fun w (x, e) => ((«준용대상수용» w x) ∧ («실시계획사업기간» w x))
    --| 행위: 재결신청가능 (사건 e 의 재결신청은 기간 y 이내에 할 수 있다)
    act := fun w (x, e) => («재결신청가능» w e x) }

--| 용산공원 조성 특별법 · L010479.A51.P3 · 규범 N4 (constitutive)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A51.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 준용대상수용 (x 는 제50조에 따른 토지 등의 수용 또는 사용)
    cond := fun w (x, y) => («준용대상수용» w y)
    --| 행위: 관할수용위원회 (x 는 사건 y 의 재결 관할 토지수용위원회이다), 중앙토지수용위원회 (중앙토지수용위원회)
    act := fun w (x, y) => ((«관할수용위원회» w x y) ↔ («중앙토지수용위원회» w x)) }

--| 용산공원 조성 특별법 · L010479.A52.P1 · 규범 N1 (constitutive)
--| 국유재산법·공유재산 및 물품 관리법 불구 특칙; 귀속 주체는 국토교통부장관 또는 관리청
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A52.P1"
    kind := .constitutive
    --| 주체: 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의)), 복합시설사업시행자 (x 는 복합시설조성지구 조성사업시행자 (정의어))
    subject := fun w (x, i, k) => ((«공원조성사업시행자» w x) ∨ («복합시설사업시행자» w x))
    --| 조건: 공공시설 (x 는 공공시설), 설치 (e 는 x 를 국무총리 소속으로 둠)
    cond := fun w (x, i, k) => ((«공공시설» w i) ∧ («설치» w x i))
    --| 행위: 귀속 (c 는 행위자 x 에게 무상으로 귀속됨), 무상 (x 는 대가 없이 귀속되는 방식), 관리청 (y 는 시설 x 를 관리하는 관리청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«귀속/1» w e) ∧ Sym.«대상» w e i ∧ («무상» w e) ∧ («관리청» w k i) ∧ Sym.«내용» w e k)) }

--| 용산공원 조성 특별법 · L010479.A52.P2 · 규범 N2 (obligation)
--| 상대방 y 는 국토교통부장관 또는 관리청
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A52.P2"
    kind := .obligation
    --| 주체: 공원조성사업시행자 (x 는 지정된 용산공원조성지구 조성사업시행자 (약칭 정의)), 복합시설사업시행자 (x 는 복합시설조성지구 조성사업시행자 (정의어))
    subject := fun w (x, y, c) => ((«공원조성사업시행자» w x) ∨ («복합시설사업시행자» w x))
    --| 조건: 준공검사완료 (사건 e 로 사업 c 의 준공검사가 마쳐짐)
    cond := fun w (x, y, c) => ((«준공검사완료» w c x) ∧ («귀속대상» w c))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 종류·세목 c 를 통지함), 공공시설종류세목 (x 는 무상 귀속 공공시설의 종류 및 토지의 세목)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공공시설종류세목» w c))) }

--| 용산공원 조성 특별법 · L010479.A52.P3 · 규범 N4 (declaration)
--| 제19조제6항(제30조제1항 준용) 준공검사 증명서면으로 갈음
def A52.N4 : NormB (Entity) :=
  { src := "L010479.A52.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 등기원인서면 (x 는 부동산등기법에 따른 등기원인을 증명하는 서면)
    cond := fun w w' => ((«등기원인서면» w w') ∧ («공공시설등기» w w'))
    --| 행위: 준공검사증명서면 (w 는 사건 e 의 준공검사 완료를 증명하는 서면)
    act := fun w w' => (∃ e : Entity, ((«갈음» w e) ∧ Sym.«대상» w e w' ∧ (∃ auto10 : Entity, ((«준공검사증명서면/1» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 용산공원 조성 특별법 · L010479.A53 · 규범 N1 (obligation)
--| 「공익사업…」 로 정하는 바에 따라 및 대통령령 위임은 조건 절에 두지 않음. 규칙판정 delegation 은 skip 대상이나 슬롯 N1 은 의무 본문으로 유지
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A53"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 생활근거상실자 (토지 제공으로 생활의 근거를 상실하게 되는 자)
    cond := fun w (x, y, i) => («생활근거상실자» w y i)
    --| 행위: 이주대책 (x 가 y 를 위해 이주대책을 수립·시행함)
    act := fun w (x, y, i) => («이주대책» w x y) }

--| 용산공원 조성 특별법 · L010479.A54 · 규범 N1 (permission)
--| 허용(may) 권한 — 취소·중지·처분·조치명령 중 택일 가능; 대상 i 는 제54조 각 호 어느 하나에 해당하는 자
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A54"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 제54조대상자
    cond := fun w (x, e, i) => ((«제54조대상자» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 지정또는승인취소 (사건 e 로 개체 x 에 대한 사업시행자 지정 또는 실시계획 승인을 취소함), 처분 (x 는 사업의 중지 그 밖에 필요한 처분), 조치명령 (x 는 필요한 조치의 명령)
    act := fun w (x, e, i) => (∃ c : Entity, ((«지정또는승인취소» w e i) ∨ («처분» w e) ∨ («조치명령» w e))) }

--| 용산공원 조성 특별법 · L010479.A55 · 규범 N1 (obligation)
--| 처분 a 는 제54조에 따라 하려는 취소 처분으로 한정
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A55"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 처분대상 (a 는 제54조 각 호에 해당하는 처분 사건, x 가 그 처분을 하려는 자), 사업시행자지정취소 (a 는 공원조성사업시행자 또는 복합시설사업시행자 지정의 취소 처분), 실시계획승인취소 (a 는 실시계획 승인의 취소 처분), 복합시설계획승인취소 (a 는 복합시설조성계획 승인의 취소 처분)
    cond := fun w (x, a) => ((«처분대상» w a x) ∧ ((«사업시행자지정취소/1» w a) ∨ («실시계획승인취소/1» w a) ∨ («복합시설계획승인취소/1» w a)))
    --| 행위: 청문실시 (e 는 사건 a 에 대한 청문 실시 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 용산공원 조성 특별법 · L010479.A57.I1 · 규범 N1 (prohibition)
--| 누설·도용 금지 중 누설 행위; 주체는 항목의 자
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I1"
    kind := .prohibition
    --| 주체: 위원회위원이었던자 (x 는 위원회의 위원이거나 그 직에 있었던 자)
    subject := fun w (x, i) => («위원회위원이었던자» w x)
    --| 조건: 비밀 (x 는 업무처리 중 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i) => (∃ e : Entity, ¬ («누설/3» w e x i)) }

--| 용산공원 조성 특별법 · L010479.A57.I2 · 규범 N2 (prohibition)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I2"
    kind := .prohibition
    --| 주체: 기획단파견자 (x 는 기획단에 파견되어 위원회의 업무를 수행하거나 수행하였던 자)
    subject := fun w (x, i) => («기획단파견자» w x)
    --| 조건: 비밀 (x 는 업무처리 중 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i) => (∃ e : Entity, ¬ («누설/3» w e x i)) }

--| 용산공원 조성 특별법 · L010479.A57.I3 · 규범 N3 (prohibition)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I3"
    kind := .prohibition
    --| 주체: 사업시행자임직원 (x 는 제15조·제26조에 따라 지정받은 기관의 임원·직원 또는 그 직에 있었던 자)
    subject := fun w (x, i) => («사업시행자임직원» w x)
    --| 조건: 비밀 (x 는 업무처리 중 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i) => (∃ e : Entity, ¬ («누설/3» w e x i)) }

--| 용산공원 조성 특별법 · L010479.A57.I4 · 규범 N4 (prohibition)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I4"
    kind := .prohibition
    --| 주체: 관리센터임직원 (x 는 관리센터의 임원·직원 또는 그 직에 있었던 자)
    subject := fun w (x, i) => («관리센터임직원» w x)
    --| 조건: 비밀 (x 는 업무처리 중 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i) => (∃ e : Entity, ¬ («누설/3» w e x i)) }

--| 용산공원 조성 특별법 · L010479.A57.I5 · 규범 N5 (prohibition)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I5"
    kind := .prohibition
    --| 주체: 위탁업무수행자3항 (x 는 제57조의3제3항에 따라 위탁받은 업무를 수행하거나 수행하였던 자)
    subject := fun w (x, i) => («위탁업무수행자3항» w x)
    --| 조건: 비밀 (x 는 업무처리 중 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i) => (∃ e : Entity, ¬ («누설/3» w e x i)) }

--| 용산공원 조성 특별법 · L010479.A57.I6 · 규범 N6 (prohibition)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I6"
    kind := .prohibition
    --| 주체: 위탁업무수행자4항 (x 는 제57조의3제4항에 따라 위탁받은 업무를 수행하거나 수행하였던 자)
    subject := fun w (x, i) => («위탁업무수행자4항» w x)
    --| 조건: 비밀 (x 는 업무처리 중 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i) => (∃ e : Entity, ¬ («누설/3» w e x i)) }

--| 용산공원 조성 특별법 · L010479.A57_2 · 규범 N2 (obligation)
--| N1 은 목적 절, N2 는 본동사 절과 병렬; 분해 힌트상 협력 절은 별도 의무로 처리
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 협력 (사건 e 로 주체 x 가 y 와 협력한다), 서울특별시장 (x 는 서울특별시장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서울특별시장» w y))) }

--| 용산공원 조성 특별법 · L010479.A57_3.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 위임
def A57_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 조성지구시설 (x 는 용산공원조성지구 안에 설치한 시설), 적정관리필요 (x 의 적정한 관리를 위해 필요함)
    cond := fun w (x, y, s) => ((«조성지구시설» w s) ∧ (OT.evaluative "적정한 관리를 위하여 필요한 경우" "" w s))
    --| 행위: 관리위탁 (x 가 사건 e 로 대상 시설 관리를 y 에게 위탁), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, s) => (∃ e : Entity, ((«관리위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («관계행정기관장» w y))) }

--| 용산공원 조성 특별법 · L010479.A57_3.P2 · 규범 N2 (permission)
--| 대통령령에 따른 방식 위임
def A57_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, u) => («국토교통부장관» w x)
    --| 조건: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    cond := fun w (x, y, u) => (∃ z : Entity, («관리센터» w z))
    --| 행위: 업무위탁 (x 가 사건 e 로 용산공원 업무 일부를 관리센터 y 에게 위탁), 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    act := fun w (x, y, u) => (∃ e : Entity, ((«업무위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («관리센터» w y))) }

--| 용산공원 조성 특별법 · L010479.A57_3.P3 · 규범 N3 (permission)
--| 대통령령에 따른 방식 위임
def A57_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, w') => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, w') => True
    --| 행위: 조사위탁 (x 가 사건 e 로 기초조사·기록 업무를 전문가·기관 y 에게 위탁)
    act := fun w (x, y, w') => (∃ e : Entity, ((«조사위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 용산공원 조성 특별법 · L010479.A57_3.P4 · 규범 N4 (permission)
--| 전부 또는 일부 위탁 가능
def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, r) => («국토교통부장관» w x)
    --| 조건: 반환부지 (x 는 제20조의2의 반환부지), 적정관리필요 (x 의 적정한 관리를 위해 필요함)
    cond := fun w (x, y, r) => ((«반환부지» w r) ∧ (OT.evaluative "적정한 관리를 위하여 필요한 경우" "" w r))
    --| 행위: 반환부지위탁 (x 가 사건 e 로 반환부지 관리 업무를 지정 공공기관 y 에게 위탁), 지정공공기관 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따라 지정된 공공기관)
    act := fun w (x, y, r) => (∃ e : Entity, ((«반환부지위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («지정공공기관» w y))) }

--| 용산공원 조성 특별법 · L010479.A57_3.P5 · 규범 N5 (obligation)
--| 제4항 위탁 경우에 한정
def A57_3.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A57_3.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e4) => («국토교통부장관» w x)
    --| 조건: 위탁사실 (사건 e 는 제4항에 따른 위탁 사실)
    cond := fun w (x, e4) => (∃ e4 : Entity, ((«위탁사실» w e4) ∧ Sym.«행위자» w e4 x))
    --| 행위: 관보고시 (사건 e 는 관보에 고시하는 행위)
    act := fun w (x, e4) => (∃ e : Entity, ((«관보고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e4)) }

--| 용산공원 조성 특별법 · L010479.A58 · 형벌 (필수, 법원)
def A58.N1 : SanctionB :=
  { src := "L010479.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 비밀누설도용 (x 가 업무처리 중 알게 된 비밀을 누설하거나 도용함)
    trigger := fun w x => (∀ x : Entity, ((«비밀누설도용» w x) → («비밀누설도용» w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 용산공원 조성 특별법 · L010479.A59 · 형벌 (필수, 법원)
def A59.N1 : SanctionB :=
  { src := "L010479.A59", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 조치명령위반 (x 는 제54조에 따른 사업의 중지 등의 처분이나 조치명령을 위반한 행위)
    trigger := fun w x => (∃ e : Entity, ((«조치명령위반» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 용산공원 조성 특별법 · L010479 · 간주 «도시·군관리계획이 결정·고시된 것»
def A14.P6 : Deeming :=
  { src := "L010479"
    --| 간주 대상: 고시경우 (x 는 제5항에 따른 용산공원조성계획을 고시한 경우), 도시군관리계획결정대상 (x 는 도시·군관리계획으로 결정하여야 하는 사항)
    who := fun w x => (∃ c : Entity, ((«고시경우» w c) ∧ («도시군관리계획결정대상» w c)))
    scopeUids := ["L009294.A30"] }

--| 용산공원 조성 특별법 · L010479 · 간주 «용산공원의 관리청»
def A20.P2 : Deeming :=
  { src := "L010479"
    --| 간주 대상: 관리센터 (x 는 제31조에 따라 설립되는 용산공원관리센터)
    who := fun w x => («관리센터» w x)
    scopeUids := ["L010479", "L001813"] }

--| 용산공원 조성 특별법 · L010479.A24 · 간주 «도시공원→용산공원, 특별시장·광역시장·시장 또는 군수→국토교통부장관»
def A24.«치환» : Deeming :=
  { src := "L010479.A24"
    --| 간주 대상: 준용대상 (x 는 「도시공원 및 녹지 등에 관한 법률」 제23조·제25조·제52조 중 하나로 준용되는 규정)
    who := fun w x => («준용대상» w x)
    scopeUids := ["L001813.A23", "L001813.A25", "L001813.A52"] }

--| 용산공원 조성 특별법 · L010479 · 간주 «관리청에 귀속된 것»
def A52.P2 : Deeming :=
  { src := "L010479"
    --| 간주 대상: 공공시설 (x 는 공공시설)
    who := fun w x => (∃ i : Entity, («공공시설» w i))
    scopeUids := ["L010479.A52.P2"] }

--| 용산공원 조성 특별법 · L010479.A56 · 간주 «공무원»
def A56 : Deeming :=
  { src := "L010479.A56"
    --| 간주 대상: 위원회업무자 (x 가 위원회의 업무와 관련하여 수행하는 자(위원, 파견 기획단 업무 수행자, 관리센터 임원·직원, 위탁 업무 수행자) 중 공무원이 아닌 자인 경우의 관계 (x, i 는 업무 i)), 벌칙적용 (x 에 대해 형법 제129조부터 제132조의 벌칙을 적용하는 상황), 공무원 (x 는 공무원)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((«위원회업무자» w x i) → ((«벌칙적용» w x) → («공무원» w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010479
