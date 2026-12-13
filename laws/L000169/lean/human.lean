-- law: 자연환경보전법 | 법령ID: 000169 | MST: 284433
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000169
open Lawlean Lawlean.Sym

opaque «강제징수/1» : World → Entity → Prop
opaque «개발» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «계획대상» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공시설편의시설강구/1» : World → Entity → Prop
opaque «관리권» : World → Entity → Prop
opaque «관할도시생태현황지도작성주체» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «국제협력/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «그밖의기후에너지환경부령지역» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기관또는단체» : World → Entity → Prop
opaque «낮아짐» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상지역현황분석사업기간총사업비» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «대행계약허용/3» : World → Entity → Entity → Entity → Prop
opaque «대행실적보고/1» : World → Entity → Prop
opaque «도시생태복원사업지역» : World → Entity → Prop
opaque «도시생태현황지도작성주체» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록사항» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «마을» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수교육/1» : World → Entity → Prop
opaque «보완조사실시» : World → Entity → Prop
opaque «보완조정요청/1» : World → Entity → Prop
opaque «보전불요» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «복원/1» : World → Entity → Prop
opaque «부과금액납부기한사항/1» : World → Entity → Prop
opaque «부담금부과징수목적/1» : World → Entity → Prop
opaque «비용환수/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업대행/3» : World → Entity → Entity → Entity → Prop
opaque «사업수행» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업활동» : World → Entity → Prop
opaque «생태관리처분» : World → Entity → Prop
opaque «생태마을지정/1» : World → Entity → Prop
opaque «생태마을지정해제/1» : World → Entity → Prop
opaque «생태통로관련정보» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치관리자» : World → Entity → Entity → Prop
opaque «센터지정/3» : World → Entity → Entity → Entity → Prop
opaque «소생태계» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수렴» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도생태경관보전지역/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수작성» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «십년» : World → Entity → Prop
opaque «연맹설립/1» : World → Entity → Prop
opaque «예산범위초과» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위임대상» : World → Entity → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «자격요건확인/1» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료요청받음» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자연보호촉진/1» : World → Entity → Prop
opaque «자연유산적용» : World → Entity → Prop
opaque «자연환경보전지도계몽목적» : World → Entity → Prop
opaque «자연환경복원사업계획/2» : World → Entity → Entity → Prop
opaque «자연환경복원사업비용» : World → Entity → Entity → Prop
opaque «자연환경에관한지식정보» : World → Entity → Prop
opaque «자연환경조사실시/1» : World → Entity → Prop
opaque «재원지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적응/1» : World → Entity → Prop
opaque «점검결과/1» : World → Entity → Prop
opaque «점검평가유지관리계획» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과/2» : World → Entity → Entity → Prop
opaque «조사관찰실시» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조사연구» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주요사용공법전문가활용계획» : World → Entity → Prop
opaque «중복성협의/1» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지속관찰» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원수행지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정이전» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «차등지원/1» : World → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «채용됨» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계적유지관리» : World → Entity → Prop
opaque «체납가산금부과/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가/3» : World → Entity → Entity → Entity → Prop
opaque «포함해야할내용» : World → Entity → Prop
opaque «필요성과복원목표» : World → Entity → Prop
opaque «필요점검분석» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «현지조사의뢰/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정/2» : World → Entity → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «활용하도록함/1» : World → Entity → Prop

opaque «□권고» : Quantity.Value → World → Entity → Prop
opaque «□근거» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□에따라» : Quantity.Value → World → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «□주기갱신» : Quantity.Value → World → Entity → Entity → Prop
opaque «□표시» : Quantity.Value → World → Entity → Prop
opaque «처리□» : Quantity.Value → World → Entity → Entity → Prop
opaque «출입예정일□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «자연환경보호» : World → Entity → Prop

opaque «생태계자연경관보전» : World → Entity → Prop

opaque «자연환경체계보전관리» : World → Entity → Prop

opaque «자연환경지속가능이용» : World → Entity → Prop

opaque «국민쾌적생활» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «자연환경보전행위» : World → Entity → Entity → Prop

opaque «지속가능이용행위» : World → Entity → Entity → Prop

opaque «대체자연» : World → Entity → Prop

opaque «생태자연도» : World → Entity → Prop

opaque «자연자산» : World → Entity → Prop

opaque «생태마을» : World → Entity → Prop

opaque «생태관광행위» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자연유보지역의 무인도 범위 및 자연환경복원사업의 범위" }

opaque «보전» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «조화균형» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «복원» : World → Entity → Entity → Prop

opaque «복구» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «분담» : World → Entity → Entity → Prop

opaque «우선누림» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «자연생태» : World → Entity → Prop

opaque «자연경관» : World → Entity → Prop

opaque «국토이용» : World → Entity → Prop

opaque «자연환경보전원칙» : World → Entity → Prop

opaque «생태적균형» : World → Entity → Prop

opaque «적응» : World → Entity → Entity → Prop

opaque «연계성» : World → Entity → Prop

opaque «부담» : World → Entity → Prop

opaque «혜택» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «보전대책수립» : World → Entity → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «생태축구축» : World → Entity → Entity → Prop

opaque «복원대책수립» : World → Entity → Entity → Prop

opaque «복원시책수립» : World → Entity → Entity → Prop

opaque «참여시책추진» : World → Entity → Entity → Prop

opaque «과학기술진흥» : World → Entity → Entity → Prop

opaque «국민인식증진» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «훼손방지복원» : World → Entity → Entity → Prop

opaque «시책참여협력» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자연보호운동참여» : World → Entity → Entity → Prop

opaque «자연보호운동실시» : World → Entity → Entity → Prop

opaque «생태적특성고려» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «자연보호운동» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «기본원칙실현» : World → Entity → Entity → Prop

opaque «중앙환경정책위원회심의» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «기본방침포함사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000169.A6.P2.I9", instrument := "대통령령", what := "자연환경보전에 관하여 기본방침에 포함할 사항" }

opaque «통보사건» : World → Entity → Prop

opaque «추진방침실천계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «주요시책계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «다른법률협의» : World → Entity → Entity → Prop

opaque «개발계획사업» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000169.A7.P3", instrument := "대통령령", what := "제1항 협의 대상 주요시책·계획의 종류 그 밖의 필요 사항" }

opaque «자연환경보전기본계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «추진방침» : World → Entity → Prop

opaque «계획안» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «경미한사항변경» : World → Entity → Prop
def «경미한사항변경».delegated : Delegated Unit :=
  { src := "L000169.A8.P5", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque «생략» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «자연환경보전기본계획포함» : World → Entity → Entity → Prop

opaque «자연환경생태계서비스현황» : World → Entity → Prop

opaque «자연환경보전기본방향» : World → Entity → Prop

opaque «자연환경보전추진과제» : World → Entity → Prop

opaque «지방자치단체자연보전시책» : World → Entity → Prop

opaque «자연경관보전관리» : World → Entity → Prop

opaque «생태축구축추진» : World → Entity → Prop

opaque «생태계복원주요사업» : World → Entity → Prop

opaque «자연환경종합지리정보시스템» : World → Entity → Prop

opaque «사업경비재원방안» : World → Entity → Prop

opaque «자연환경보전기본계획» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «시행성과» : World → Entity → Prop

opaque «자료따름» : World → Entity → Entity → Prop

opaque «구축운영위탁사항» : World → Entity → Prop
def «구축운영위탁사항».delegated : Delegated Unit :=
  { src := "L000169.A11.P4", instrument := "대통령령", what := "자연환경정보망의 구축·운영 및 전문기관의 위탁에 관한 필요 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «자연상태» : World → Entity → Prop

opaque «생물다양성풍부» : World → Entity → Prop

opaque «학술가치» : World → Entity → Prop

opaque «지형지질특이» : World → Entity → Prop

opaque «표본지역» : World → Entity → Prop

opaque «경관수려» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L000169.A12.P1.I4", instrument := "대통령령", what := "자연경관이 수려하여 특별히 보전할 필요가 있는 지역의 범위" }

opaque «구분지정» : World → Entity → Prop

opaque «핵심구역» : World → Entity → Prop

opaque «완충구역» : World → Entity → Prop

opaque «전이구역» : World → Entity → Prop

opaque «지정관리» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «군사목적» : World → Entity → Prop

opaque «천재지변» : World → Entity → Prop

opaque «가치상실» : World → Entity → Prop

opaque «해제변경» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «훼손행위» : World → Entity → Entity → Prop

opaque «야생동식물포획» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «보전지장없음인정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «완충구역행위가능» : World → Entity → Entity → Prop

opaque «전이구역행위가능» : World → Entity → Entity → Prop

opaque «영농행위제한» : World → Entity → Entity → Prop

opaque «개발사업제한» : World → Entity → Entity → Prop

opaque «훼손행위발생» : World → Entity → Prop

opaque «주민생활영농지속» : World → Entity → Prop

opaque «대통령령위임행위» : World → Entity → Prop
def «대통령령위임행위».delegated : Delegated Unit :=
  { src := "L000169.A15.P1.I5", instrument := "대통령령", what := "제1항 제5호 자연환경보전 유해행위 및 제2항 등 세부 행위" }

opaque «주거생계건축물» : World → Entity → Prop
def «주거생계건축물».delegated : Delegated Unit :=
  { src := "L000169.A15.P3.I1", instrument := "대통령령", what := "주거·생계 등 건축물등" }

opaque «개인묘지설치» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «장소안» : World → Entity → Entity → Prop

opaque «버림» : World → Entity → Entity → Prop

opaque «특정수질유해물질» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «인체급성유해성물질» : World → Entity → Prop

opaque «인체만성유해성물질» : World → Entity → Prop

opaque «생태유해성물질» : World → Entity → Prop

opaque «재해발생» : World → Entity → Prop

opaque «인화물질» : World → Entity → Prop
def «인화물질».delegated : Delegated Unit :=
  { src := "L000169.A16.I2", instrument := "기후에너지환경부령", what := "인화물질" }

opaque «소지» : World → Entity → Entity → Prop

opaque «취사야영» : World → Entity → Prop

opaque «허가장소외» : World → Entity → Entity → Prop
def «허가장소외».delegated : Delegated Unit :=
  { src := "L000169.A16.I2", instrument := "기후에너지환경부장관", what := "취사ㆍ야영을 허용하는 장소 지정 (그 밖의 장소는 금지)" }

opaque «표지물» : World → Entity → Prop

opaque «오손훼손이전» : World → Entity → Entity → Prop

opaque «보전금지행위» : World → Entity → Prop
def «보전금지행위».delegated : Delegated Unit :=
  { src := "L000169.A16.I4", instrument := "대통령령", what := "풀ㆍ나무의 채취 및 벌채 등 보전을 위하여 금지하는 행위" }

opaque «기간» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «출입사유» : World → Entity → Entity → Prop

opaque «회복» : World → Entity → Entity → Prop

opaque «안전» : World → Entity → Entity → Prop

opaque «해당지역주민» : World → Entity → Entity → Prop

opaque «보전사업» : World → Entity → Entity → Prop

opaque «자연재해조치» : World → Entity → Prop

opaque «국유림경영» : World → Entity → Prop

opaque «산림보전» : World → Entity → Prop

opaque «지장없는행위» : World → Entity → Prop
def «지장없는행위».delegated : Delegated Unit :=
  { src := "L000169.A16_2.P2.I7", instrument := "대통령령", what := "생태ㆍ경관보전지역의 보전 또는 관리에 지장이 없는 행위" }

opaque «제한사항» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «대체조치명령» : World → Entity → Entity → Entity → Prop

opaque «보전지역지정필요» : World → Entity → Prop

opaque «국유» : World → Entity → Prop

opaque «토지등보유관리권» : World → Entity → Entity → Prop

opaque «군사목적사용불요» : World → Entity → Prop

opaque «관리전환» : World → Entity → Prop

opaque «토지등선정조사» : World → Entity → Prop
def «토지등선정조사».delegated : Delegated Unit :=
  { src := "L000169.A18.P2", instrument := "대통령령", what := "관리전환 대상 토지등을 선정하기 위한 조사의 방법과 절차" }

opaque «관리전환환매제외» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «자연유보지역» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유자협의» : World → Entity → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «공익사업가액산정» : World → Entity → Entity → Prop

opaque «매수일» : World → Entity → Entity → Prop

opaque «설치경비» : World → Entity → Prop

opaque «인접지역» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L000169.A20.P3", instrument := "대통령령", what := "지원의 절차ㆍ방법 등 필요한 사항" }

opaque «우선이용» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «이해관계인있음» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «보전노력» : World → Entity → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «생물권보전지역» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «행위제한중지명령» : World → Entity → Prop

opaque «평화적이용사업» : World → Entity → Prop

opaque «통일정책관련사업» : World → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «비무장지대안» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도생태경관보전지역» : World → Entity → Entity → Prop

opaque «지정기준구역해제사항» : World → Entity → Prop
def «지정기준구역해제사항».delegated : Delegated Unit :=
  { src := "L000169.A23.P3", instrument := "법률 (제12조 준용)", what := "시ㆍ도 생태ㆍ경관보전지역의 지정기준ㆍ구역구분ㆍ지정해제 등에 관한 사항" }

opaque «지정계획서» : World → Entity → Prop

opaque «지형도» : World → Entity → Prop
def «지형도».delegated : Delegated Unit :=
  { src := "L000169.A24.P1", instrument := "대통령령", what := "지정계획서에 첨부하는 지형도" }

opaque «지역주민» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «관할유역환경청장» : World → Entity → Prop

opaque «관계행정기관의장» : World → Entity → Prop

opaque «지방환경정책위원회» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L000169.A24.P1", instrument := "시ㆍ도 조례", what := "심의를 생략할 수 있는 경미한 사항의 변경" }

opaque «요청» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «지정또는변경의도» : World → Entity → Entity → Prop

opaque «시도생태경관보전지역관리계획» : World → Entity → Prop

opaque «조례준용수립» : World → Entity → Entity → Prop

opaque «조례준용시행» : World → Entity → Entity → Prop

opaque «보전관리» : World → Entity → Entity → Prop

opaque «주요경관요소» : World → Entity → Prop

opaque «조례사업시행» : World → Entity → Entity → Prop
def «조례사업시행».delegated : Delegated Unit :=
  { src := "L000169.A27.P2", instrument := "조례", what := "각종 사업 시행의 조건과 방식" }

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자연경관영향협의» : World → Entity → Entity → Prop

opaque «개발사업등» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «전략환경영향평가대상» : World → Entity → Prop

opaque «환경영향평가대상» : World → Entity → Prop

opaque «소규모환경영향평가대상» : World → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «습지보호지역» : World → Entity → Prop

opaque «근접지역» : World → Entity → Entity → Prop
def «근접지역».delegated : Delegated Unit :=
  { src := "L000169.A28.P1.I1", instrument := "대통령령", what := "지역으로부터의 거리 이내 지역의 범위" }

opaque «자연경관영향대개발» : World → Entity → Prop
def «자연경관영향대개발».delegated : Delegated Unit :=
  { src := "L000169.A28.P1.I2", instrument := "대통령령", what := "자연경관에 미치는 영향이 크다고 판단되는 개발사업등의 범위" }

opaque «검토기준» : World → Entity → Prop
def «검토기준».delegated : Delegated Unit :=
  { src := "L000169.A28.P3", instrument := "기후에너지환경부령", what := "자연경관에 관한 검토기준" }

opaque «지방도시계획위원회심의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «중앙환경정책위원회» : World → Entity → Prop

opaque «자연경관심의위원회» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의요청받음» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «검토심의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000169.A29.P2", instrument := "대통령령", what := "자연경관심의위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «전국» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «생태자연도1등급권역» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000169.A30.P5", instrument := "대통령령", what := "제1항 및 제2항에 따른 조사의 내용ㆍ방법 그 밖에 필요한 사항" }

opaque «생태계» : World → Entity → Prop

opaque «조사결과파악» : World → Entity → Entity → Prop

opaque «정밀조사계획» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000169.A31.P4", instrument := "조례", what := "제1항부터 제3항까지의 조사 및 관찰 실시 방식" }

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000169.A31.P5", instrument := "기후에너지환경부령", what := "제1항부터 제3항까지의 조사 및 관찰에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «자연환경조사원» : World → Entity → Prop

opaque «자연환경조사실시» : World → Entity → Entity → Prop

opaque «조사원자격위촉절차» : World → Entity → Prop
def «조사원자격위촉절차».delegated : Delegated Unit :=
  { src := "L000169.A32.P2", instrument := "기후에너지환경부령 또는 조례", what := "조사원의 자격·위촉절차 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «출입하다» : World → Entity → Entity → Prop

opaque «조사원» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «소유자점유자관리인» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «조사행위» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자연환경조사» : World → Entity → Prop

opaque «권한증표방법» : World → Entity → Prop
def «권한증표방법».delegated : Delegated Unit :=
  { src := "L000169.A33.P5", instrument := "기후에너지환경부령", what := "권한을 표시하는 증표 지니기 방법" }

opaque «게시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «수정보완요청» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «도시생태현황지도» : World → Entity → Prop

opaque «도시생태현황지도작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출한것으로봄» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000169.A34_3.P4", instrument := "기후에너지환경부령", what := "도지사의 도시생태현황지도 작성ㆍ활용에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «이행필요» : World → Entity → Prop

opaque «협약등» : World → Entity → Prop

opaque «관련국제기구외국정부» : World → Entity → Prop

opaque «교환노력» : World → Entity → Entity → Prop

opaque «자연환경보전기술정보» : World → Entity → Prop

opaque «생물다양성» : World → Entity → Prop

opaque «지속가능한이용» : World → Entity → Prop

opaque «생물자원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자연환경보전시설» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «설치운영의사» : World → Entity → Entity → Prop

opaque «이용료징수» : World → Entity → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Prop

opaque «이용료면제» : World → Entity → Prop

opaque «공원구역» : World → Entity → Prop

opaque «자연공원법적용» : World → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L000169.A38", instrument := "기후에너지환경부령", what := "계획·이용료 금액·징수절차·면제에 관한 필요 사항" }

opaque «자연휴식지» : World → Entity → Prop

opaque «사유지» : World → Entity → Prop

opaque «토지소유자의견청취» : World → Entity → Entity → Prop

opaque «다른법률지정» : World → Entity → Prop

opaque «유지관리비용» : World → Entity → Prop

opaque «자연휴식지지정» : World → Entity → Entity → Prop

opaque «대통령령지정방법» : World → Entity → Prop
def «대통령령지정방법».delegated : Delegated Unit :=
  { src := "L000169.A39.P1", instrument := "대통령령", what := "자연휴식지 지정의 방법" }

opaque «조례관리사항» : World → Entity → Prop
def «조례관리사항».delegated : Delegated Unit :=
  { src := "L000169.A39.P3", instrument := "조례", what := "자연휴식지의 관리 그 밖에 필요한 사항" }

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «입목벌채» : World → Entity → Entity → Prop

opaque «출입취사야영» : World → Entity → Entity → Prop

opaque «공공용이용장소» : World → Entity → Prop

opaque «인접숲» : World → Entity → Entity → Prop

opaque «가치감소» : World → Entity → Entity → Prop

opaque «경관가치상실» : World → Entity → Entity → Prop

opaque «도로철도변숲» : World → Entity → Prop

opaque «준하는경우» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L000169.A40.I3", instrument := "대통령령", what := "제1호ㆍ제2호에 준하는 경우의 기준" }

opaque «훼손» : World → Entity → Entity → Prop

opaque «생태경관가치훼손» : World → Entity → Prop

opaque «생태관광» : World → Entity → Prop

opaque «생태관광지역» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «활성화전략» : World → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L000169.A41_2.P4", instrument := "조례", what := "생태관광 활성화 전략 수립 등에 필요한 사항" }

opaque «활성화내용포함» : World → Entity → Entity → Prop

opaque «생태관광자원» : World → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «관광객» : World → Entity → Prop

opaque «생태관광정보» : World → Entity → Prop

opaque «생태관광지역현황» : World → Entity → Prop

opaque «생태관광프로그램현황» : World → Entity → Prop

opaque «생태관광인증현황» : World → Entity → Prop

opaque «생태관광지역평가결과» : World → Entity → Prop

opaque «활성화정보» : World → Entity → Prop
def «활성화정보».delegated : Delegated Unit :=
  { src := "L000169.A41_4.P2.I5", instrument := "기후에너지환경부령", what := "생태관광 활성화를 위하여 정하는 정보" }

opaque «구축에필요한자료» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «센터지정» : World → Entity → Entity → Prop

opaque «사업대행» : World → Entity → Entity → Prop

opaque «지원수행지원» : World → Entity → Entity → Prop

opaque «시설인력요건» : World → Entity → Prop
def «시설인력요건».delegated : Delegated Unit :=
  { src := "L000169.A41_5.P2", instrument := "기후에너지환경부령", what := "지원센터 지정 시 갖출 시설과 인력 기준" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000169.A41_5.P4", instrument := "기후에너지환경부령", what := "정책 수립·시행 절차 및 지원센터 지정 기준·절차" }

opaque «생태마을지정» : World → Entity → Entity → Prop

opaque «생태마을지정해제» : World → Entity → Entity → Prop

opaque «생태경관보전지역안마을» : World → Entity → Prop

opaque «생태경관보전지역밖생태경관보유» : World → Entity → Prop

opaque «산촌진흥지역마을» : World → Entity → Prop

opaque «공공시설편의시설강구» : World → Entity → Entity → Prop

opaque «도시개발훼손» : World → Entity → Entity → Prop

opaque «지정기준절차위임» : World → Prop
def «지정기준절차위임».delegated : Delegated Unit :=
  { src := "L000169.A42.P4", instrument := "기후에너지환경부령", what := "생태마을의 지정기준ㆍ지정절차 및 해제 등" }

opaque «훼손방치지역» : World → Entity → Prop

opaque «야생생물보호구역» : World → Entity → Prop

opaque «생태축» : World → Entity → Prop

opaque «바람통로» : World → Entity → Prop

opaque «생태복원» : World → Entity → Prop

opaque «지침평가지표» : World → Entity → Prop

opaque «물에너지» : World → Entity → Prop

opaque «생태기술» : World → Entity → Prop

opaque «녹지소생태계» : World → Entity → Prop

opaque «생태적건전성» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «대상사항» : World → Entity → Prop

opaque «도시생태복원사업» : World → Entity → Prop

opaque «도시생태축단절» : World → Entity → Prop

opaque «도시자연환경훼손» : World → Entity → Prop

opaque «생태면적확보필요» : World → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «둘이상지방자치단체걸침» : World → Entity → Prop

opaque «수단공동» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «복원사업계획» : World → Entity → Prop

opaque «항목포함» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «개발사업등시행» : World → Entity → Prop

opaque «인허가처분» : World → Entity → Prop

opaque «생태통로설치조치» : World → Entity → Prop

opaque «생태단절방지» : World → Entity → Prop

opaque «단절지역» : World → Entity → Prop

opaque «생태통로필요지역» : World → Entity → Prop

opaque «생태통로설치계획» : World → Entity → Prop

opaque «도로철도관리주체» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «생태통로설치자» : World → Entity → Prop

opaque «환경영향평가등대상» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «관계전문기관전문가» : World → Entity → Prop
def «관계전문기관전문가».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 전문기관 또는 전문가의 범위" }

opaque «현지조사의뢰» : World → Entity → Entity → Prop

opaque «보완조정요청» : World → Entity → Entity → Prop

opaque «생태통로설치기준» : World → Entity → Prop
def «생태통로설치기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "생태통로 설치대상지역·설치기준·협의 요청시기 등" }

opaque «조사실시» : World → Entity → Entity → Prop

opaque «관리대장기록» : World → Entity → Entity → Prop

opaque «정보시스템입력» : World → Entity → Entity → Prop

opaque «기능상실» : World → Entity → Prop

opaque «조사승인면제» : World → Entity → Entity → Prop

opaque «조사계획수립» : World → Entity → Entity → Prop

opaque «설치관리실태조사» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L000169.A45_2.P4", instrument := "기후에너지환경부령", what := "조사 결과 및 자료의 평가 기준" }

opaque «개선조치요청» : World → Entity → Entity → Prop

opaque «개선조치수행» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «생태통로» : World → Entity → Prop

opaque «생태통로설치관리자» : World → Entity → Prop

opaque «정보시스템포함» : World → Entity → Entity → Prop

opaque «생태통로설치위치» : World → Entity → Prop

opaque «평가개선실적» : World → Entity → Prop

opaque «관리정보» : World → Entity → Prop
def «관리정보».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "생태통로 관리를 위하여 필요한 그 밖의 정보" }

opaque «공개» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보시스템 구축·운영을 맡는 전문기관" }

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정보시스템 구축·운영에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «정밀보완조사관찰» : World → Entity → Prop

opaque «기후변화생태계조사» : World → Entity → Prop

opaque «습지조사» : World → Entity → Prop

opaque «기타자연환경조사» : World → Entity → Prop
def «기타자연환경조사».delegated : Delegated Unit :=
  { src := "L000169.A45_4.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자연환경에 대한 조사" }

opaque «훼손지역» : World → Entity → Prop

opaque «결과토대» : World → Entity → Entity → Prop

opaque «후보목록» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «중복성협의» : World → Entity → Entity → Prop

opaque «중복여부» : World → Entity → Prop

opaque «권고이행» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «자연환경복원사업 시행 조치» : World → Entity → Prop

opaque «우선순위평가기준» : World → Entity → Prop
def «우선순위평가기준».delegated : Delegated Unit :=
  { src := "L000169.A45_4.P4", instrument := "대통령령", what := "우선순위 평가의 기준 및 후보목록 작성에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «자연환경복원사업계획수립» : World → Entity → Entity → Prop

opaque «사업계획항목» : World → Entity → Entity → Prop

opaque «자연환경복원사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «중요변경사항» : World → Entity → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L000169.A45_5.P3", instrument := "기후에너지환경부령", what := "승인받은 사항 중 중요한 사항" }

opaque «관계전문가의견» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «비용환수» : World → Entity → Entity → Entity → Prop

opaque «미시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «자연환경복원사업» : World → Entity → Prop

opaque «자연환경복원사업시행자» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «복원된자연환경» : World → Entity → Prop

opaque «복원목표달성정도» : World → Entity → Entity → Prop

opaque «지속점검» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «전문기관의뢰» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «점검내용방법절차» : World → Entity → Prop
def «점검내용방법절차».delegated : Delegated Unit :=
  { src := "L000169.A45_7.P4", instrument := "대통령령", what := "점검의 내용·방법·절차 및 권고 등 유지·관리에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «우수인증» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L000169.A45_9.P1", instrument := "대통령령", what := "평가를 수행하는 전문기관의 지정" }

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L000169.A45_9.P4", instrument := "기후에너지환경부령", what := "인증기준, 절차 및 취소 등에 필요한 사항" }

opaque «인증대상» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «인허가등을한행정기관장» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업내용» : World → Entity → Entity → Prop

opaque «부과금액납부기한사항» : World → Entity → Entity → Prop

opaque «통보받은날» : World → Entity → Entity → Prop

opaque «통보내용방법» : World → Entity → Entity → Prop

opaque «통보갈음조치» : World → Entity → Prop

opaque «대통령령통보사항» : World → Entity → Prop
def «대통령령통보사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항의 사업자·사업내용·사업의 규모 그 밖의 인ㆍ허가등의 내용" }

opaque «기후에너지환경부령필요사항» : World → Entity → Prop
def «기후에너지환경부령필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항·제2항 통보의 내용·방법 그 밖에 필요한 사항" }

opaque «독촉» : World → Entity → Entity → Prop

opaque «납부기한이내미납» : World → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Entity → Prop

opaque «체납가산금부과» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «독촉후미납» : World → Entity → Entity → Prop

opaque «부담금부과징수목적» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «생태계보전부담금납부의무» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «백분율» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «결손처분대상» : World → Entity → Prop

opaque «결손사유» : World → Entity → Entity → Prop

opaque «배분부족» : World → Entity → Entity → Prop

opaque «체납부담금» : World → Entity → Prop

opaque «압류가능재산» : World → Entity → Entity → Prop

opaque «재산발견» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «결손처분» : World → Entity → Prop

opaque «결손처분취소» : World → Entity → Prop

opaque «시효완성» : World → Entity → Entity → Prop

opaque «추산가액충당불가» : World → Entity → Entity → Prop

opaque «징수불능» : World → Entity → Entity → Prop

opaque «우선채권담보충당불가» : World → Entity → Entity → Prop

opaque «면책» : World → Entity → Entity → Prop

opaque «다른재산» : World → Entity → Entity → Prop

opaque «단서2호» : World → Entity → Prop

opaque «교부된금액» : World → Entity → Prop

opaque «생태계보전부담금» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «용도목록» : World → Entity → Entity → Prop

opaque «광업산림사업» : World → Entity → Prop

opaque «산지훼손지» : World → Entity → Prop

opaque «생태계복원사업» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «감액교부» : World → Entity → Entity → Prop

opaque «부과징수비용사용» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000169.A49.P1.I14", instrument := "대통령령", what := "자연환경보전 등을 위하여 필요한 사업" }

opaque «생태계보전부담금납부» : World → Entity → Entity → Prop

opaque «반환사업승인» : World → Entity → Entity → Prop

opaque «반환사업시행» : World → Entity → Entity → Prop

opaque «반환대상금액» : World → Entity → Entity → Prop
def «반환대상금액».delegated : Delegated Unit :=
  { src := "L000169.A50.P1", instrument := "대통령령", what := "납부한 생태계보전부담금 중 돌려줄 금액" }

opaque «반환지원가능» : World → Entity → Entity → Prop

opaque «산림산지사업» : World → Entity → Prop

opaque «반환시행절차» : World → Entity → Prop
def «반환시행절차».delegated : Delegated Unit :=
  { src := "L000169.A50.P2", instrument := "대통령령", what := "반환사업 시행절차 및 반환·지원에 관한 필요 사항" }

opaque «대행계약허용» : World → Entity → Entity → Prop

opaque «자연환경보전사업시행» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «대행자등록요건» : World → Entity → Entity → Prop
def «대행자등록요건».delegated : Delegated Unit :=
  { src := "L000169.A50_2.P2", instrument := "대통령령", what := "기술인력, 시설 등 등록 요건" }

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L000169.A50_2.P3", instrument := "대통령령", what := "기술인력 등 등록사항 중 중요 사항" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «자격요건확인» : World → Entity → Entity → Prop

opaque «주기확인» : World → Entity → Prop

opaque «대행실적보고» : World → Entity → Entity → Prop

opaque «대행실적» : World → Entity → Prop

opaque «대행세칙위임» : World → Entity → Prop
def «대행세칙위임».delegated : Delegated Unit :=
  { src := "L000169.A50_2.P6", instrument := "기후에너지환경부령", what := "대행업무 범위, 등록절차 등 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Prop

opaque «정지기간중계약» : World → Entity → Entity → Prop

opaque «반복정지위반» : World → Entity → Prop

opaque «자격요건미달» : World → Entity → Prop

opaque «중요사항무단변경» : World → Entity → Prop

opaque «기준위임» : World → Entity → Prop
def «기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "취소·영업정지 기준" }

opaque «시책» : World → Entity → Prop

opaque «활용하도록함» : World → Entity → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «토지등수용가능» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «사업인정으로간주» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «재산손실» : World → Entity → Prop

opaque «보상금액결정» : World → Entity → Entity → Prop

opaque «청구통지» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «대통령령위임절차» : World → Entity → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "L000169.A53.P1", instrument := "대통령령", what := "보상 청구의 방법·절차" }

opaque «대통령령위임재결» : World → Entity → Prop
def «대통령령위임재결».delegated : Delegated Unit :=
  { src := "L000169.A53.P3", instrument := "대통령령", what := "재결 신청의 방법·절차" }

opaque «집행» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «시설설치사업» : World → Entity → Prop

opaque «생태통로설치사업» : World → Entity → Prop

opaque «자연보호관련단체» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «자연환경보전사업» : World → Entity → Prop

opaque «사업소요경비» : World → Entity → Entity → Prop

opaque «회비충당» : World → Entity → Entity → Prop

opaque «국가지방지원» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «생태관광사업자» : World → Entity → Prop

opaque «생태관광협회» : World → Entity → Prop

opaque «육성필요사업» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «자연보호중앙연맹» : World → Entity → Prop

opaque «자연보호촉진» : World → Entity → Entity → Prop

opaque «인식확산» : World → Entity → Entity → Prop

opaque «연맹설립» : World → Entity → Entity → Prop

opaque «법인성격» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «자연상징표지» : World → Entity → Prop

opaque «일부변경» : World → Entity → Entity → Prop

opaque «상징종» : World → Entity → Prop

opaque «상징생태계» : World → Entity → Prop

opaque «보전활용» : World → Entity → Entity → Prop

opaque «자연환경보전» : World → Entity → Prop

opaque «육성가능» : World → Entity → Entity → Prop

opaque «민간자연환경보전단체» : World → Entity → Prop

opaque «활동수행» : World → Entity → Entity → Prop

opaque «국제협조활동» : World → Entity → Prop

opaque «멸종위기보호활동» : World → Entity → Prop

opaque «기타보전활동» : World → Entity → Prop

opaque «자연환경보전명예지도원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «민간자연환경보전단체회원» : World → Entity → Prop

opaque «자연환경보전활동수행자» : World → Entity → Prop

opaque «협회추천자» : World → Entity → Prop

opaque «신분증명서» : World → Entity → Entity → Prop

opaque «위촉방법등» : World → Entity → Prop
def «위촉방법등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자연환경보전명예지도원의 위촉방법·활동범위 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «자연환경해설사» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «보수교육» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보수교육주기» : World → Entity → Prop
def «보수교육주기».delegated : Delegated Unit :=
  { src := "L000169.A59.P5", instrument := "기후에너지환경부령", what := "보수교육의 주기·횟수·시간·방법·내용" }

opaque «교육과정» : World → Entity → Prop
def «교육과정».delegated : Delegated Unit :=
  { src := "L000169.A59.P1", instrument := "기후에너지환경부령", what := "자연환경해설사 교육과정" }

opaque «활동비용» : World → Entity → Prop

opaque «해설대상자» : World → Entity → Prop

opaque «지정받은양성기관» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무휴지» : World → Entity → Entity → Prop

opaque «업무불능» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «자연환경학습원» : World → Entity → Prop

opaque «대도시장» : World → Entity → Prop

opaque «설치권한» : World → Entity → Entity → Prop

opaque «조례규정사항» : World → Entity → Prop
def «조례규정사항».delegated : Delegated Unit :=
  { src := "L000169.A60.P2", instrument := "조례", what := "자연환경학습원의 설치·운영에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «등록필요» : World → Entity → Prop

opaque «등록없이대행» : World → Entity → Entity → Prop

opaque «자연생태훼손» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «상당주감독» : World → Entity → Prop

--| 자연환경보전법 · L000169.A11.P1 · 정의 «자연환경정보망»
def «자연환경정보망» : World → Entity → Prop :=
  fun w x => («정보시스템» w x)

--| 자연환경보전법 · L000169.A15.P1.I2 · 정의 «건축물등»
def «건축물등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 자연환경보전법 · L000169.A16.I2 · 정의 «핵심완충구역한정»
def «핵심완충구역한정» : World → Entity → Prop :=
  fun w p => ((«핵심구역» w p) ∨ («완충구역» w p))

--| 자연환경보전법 · L000169.A18.P1 · 정의 «관리전환대상»
def «관리전환대상» : World → Entity → Prop :=
  fun w t => ((«국유» w t) ∧ («군사목적사용불요» w t))

--| 자연환경보전법 · L000169.A18.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건물» w x))

--| 자연환경보전법 · L000169.A24.P1 · 정의 «지방환경관서의장»
def «지방환경관서의장» : World → Entity → Prop :=
  fun w x => («관할유역환경청장» w x)

--| 자연환경보전법 · L000169.A30.P4 · 정의 «제3항조사»
def «제3항조사» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«지방자치단체장» w x) ∧ («조사/1» w e) ∧ Sym.«행위자» w e x))

--| 자연환경보전법 · L000169.A41_5.P2 · 정의 «지원센터»
def «지원센터» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («센터지정» w e x))

--| 자연환경보전법 · L000169.A46.P2 · 정의 «생태계보전부담금부과대상사업»
def «생태계보전부담금부과대상사업» : World → Entity → Prop :=
  fun w x => False

--| 자연환경보전법 · L000169.A55.P1 · 정의 «협회»
def «협회» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («자연환경보전사업» w x))

--| 자연환경보전법 · L000169.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000169.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연환경보호 (x 는 자연환경을 인위적 훼손으로부터 보호하는 대상이다)
    act := fun w x => («자연환경보호» w x) }

--| 자연환경보전법 · L000169.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L000169.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    act := fun w x => («자연환경» w x) }

--| 자연환경보전법 · L000169.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000169.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연환경보전행위 (e 는 사람 x 가 자연환경을 보존·보호·복원하고 자연을 조성·관리하는 행위)
    act := fun w x => (∃ e : Entity, («자연환경보전행위» w e x)) }

--| 자연환경보전법 · L000169.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L000169.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능이용행위 (e 는 현재와 장래 세대가 동등한 기회로 자연환경을 이용하게 하는 행위)
    act := fun w x => (∃ e : Entity, («지속가능이용행위» w e x)) }

--| 자연환경보전법 · L000169.A2.I3_2 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L000169.A2.I3_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연보호운동 (생물다양성 증진, 자연환경의 보호 및 지속가능한 이용을 위한 운동)
    act := fun w x => («자연보호운동» w x) }

--| 자연환경보전법 · L000169.A2.I4 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L000169.A2.I4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연생태 (x 는 자연생태)
    act := fun w x => («자연생태» w x) }

--| 자연환경보전법 · L000169.A2.I5 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L000169.A2.I5"
    kind := .declaration
    --| 주체: 생태계 (x 는 생태계)
    subject := fun w x => («생태계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태계 (x 는 생태계)
    act := fun w x => («생태계» w x) }

--| 자연환경보전법 · L000169.A2.I6 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L000169.A2.I6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («소생태계» w x) }

--| 자연환경보전법 · L000169.A2.I7 · 규범 N9 (declaration)
--| 정의 슬롯 (병렬 2/2)
def A2.N9 : NormB (Entity) :=
  { src := "L000169.A2.I7"
    kind := .declaration
    --| 주체: 생물다양성 (x 는 생물다양성이다)
    subject := fun w x => («생물다양성» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생물다양성 (x 는 생물다양성이다)
    act := fun w x => («생물다양성» w x) }

--| 자연환경보전법 · L000169.A2.I8 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L000169.A2.I8"
    kind := .declaration
    --| 주체: 생태축 (x 는 생태축)
    subject := fun w x => («생태축» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태축 (x 는 생태축)
    act := fun w x => («생태축» w x) }

--| 자연환경보전법 · L000169.A2.I9 · 규범 N11 (declaration)
--| 정의 슬롯
def A2.N11 : NormB (Entity) :=
  { src := "L000169.A2.I9"
    kind := .declaration
    --| 주체: 생태통로 (x 는 생태통로)
    subject := fun w x => («생태통로» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태통로 (x 는 생태통로)
    act := fun w x => («생태통로» w x) }

--| 자연환경보전법 · L000169.A2.I10 · 규범 N12 (declaration)
--| 정의 슬롯
def A2.N12 : NormB (Entity) :=
  { src := "L000169.A2.I10"
    kind := .declaration
    --| 주체: 자연경관 (x 는 자연경관)
    subject := fun w x => («자연경관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연경관 (x 는 자연경관)
    act := fun w x => («자연경관» w x) }

--| 자연환경보전법 · L000169.A2.I11 · 규범 N13 (declaration)
--| 정의 슬롯
def A2.N13 : NormB (Entity) :=
  { src := "L000169.A2.I11"
    kind := .declaration
    --| 주체: 대체자연 (x 는 기존 자연환경과 유사하거나 보완하는 기능을 위해 조성된 것)
    subject := fun w x => («대체자연» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대체자연 (x 는 기존 자연환경과 유사하거나 보완하는 기능을 위해 조성된 것)
    act := fun w x => («대체자연» w x) }

--| 자연환경보전법 · L000169.A2.I12 · 규범 N14 (declaration)
--| 정의 슬롯
def A2.N14 : NormB (Entity) :=
  { src := "L000169.A2.I12"
    kind := .declaration
    --| 주체: 생태경관보전지역 (x 는 생태ㆍ경관보전지역)
    subject := fun w x => («생태경관보전지역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태경관보전지역 (x 는 생태ㆍ경관보전지역)
    act := fun w x => («생태경관보전지역» w x) }

--| 자연환경보전법 · L000169.A2.I13 · 규범 N15 (declaration)
--| 정의 슬롯; 대통령령정함 위임
def A2.N15 : NormB (Entity) :=
  { src := "L000169.A2.I13"
    kind := .declaration
    --| 주체: 자연유보지역 (x 는 자연유보지역)
    subject := fun w x => («자연유보지역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연유보지역 (x 는 자연유보지역)
    act := fun w x => («자연유보지역» w x) }

--| 자연환경보전법 · L000169.A2.I14 · 규범 N16 (declaration)
--| 정의 슬롯
def A2.N16 : NormB (Entity) :=
  { src := "L000169.A2.I14"
    kind := .declaration
    --| 주체: 생태자연도 (x 는 제34조에 따라 작성된 자연환경 등급 지도)
    subject := fun w x => («생태자연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태자연도 (x 는 제34조에 따라 작성된 자연환경 등급 지도)
    act := fun w x => («생태자연도» w x) }

--| 자연환경보전법 · L000169.A2.I15 · 규범 N17 (declaration)
--| 정의 슬롯
def A2.N17 : NormB (Entity) :=
  { src := "L000169.A2.I15"
    kind := .declaration
    --| 주체: 자연자산 (x 는 인간의 생활·경제활동에 이용될 수 있는 유형·무형 가치를 가진 자연의 총체)
    subject := fun w x => («자연자산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연자산 (x 는 인간의 생활·경제활동에 이용될 수 있는 유형·무형 가치를 가진 자연의 총체)
    act := fun w x => («자연자산» w x) }

--| 자연환경보전법 · L000169.A2.I16 · 규범 N18 (declaration)
--| 정의 슬롯
def A2.N18 : NormB (Entity) :=
  { src := "L000169.A2.I16"
    kind := .declaration
    --| 주체: 생물자원 (x 는 생물자원이다)
    subject := fun w x => («생물자원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생물자원 (x 는 생물자원이다)
    act := fun w x => («생물자원» w x) }

--| 자연환경보전법 · L000169.A2.I17 · 규범 N19 (declaration)
--| 정의 슬롯
def A2.N19 : NormB (Entity) :=
  { src := "L000169.A2.I17"
    kind := .declaration
    --| 주체: 생태마을 (x 는 제42조에 따라 지정된 마을)
    subject := fun w x => («생태마을» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태마을 (x 는 제42조에 따라 지정된 마을)
    act := fun w x => («생태마을» w x) }

--| 자연환경보전법 · L000169.A2.I18 · 규범 N20 (declaration)
--| 정의 슬롯
def A2.N20 : NormB (Entity) :=
  { src := "L000169.A2.I18"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태관광행위 (e 는 우수한 생태계·자연경관 지역에서 환경의 중요성을 체험하게 하는 자연친화적 관광 행위)
    act := fun w x => (∃ e : Entity, («생태관광행위» w e x)) }

--| 자연환경보전법 · L000169.A2.I19 · 규범 N21 (declaration)
--| 정의 슬롯; 단서 제외 규정 포함
def A2.N21 : NormB (Entity) :=
  { src := "L000169.A2.I19"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연환경복원사업 (x 는 훼손된 자연환경의 구조와 기능을 회복시키는 사업)
    act := fun w x => («자연환경복원사업» w x) }

--| 자연환경보전법 · L000169.A3 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3"
    kind := .obligation
    --| 주체: 자연환경보전원칙 (x 는 자연환경보전의 기본원칙)
    subject := fun w (x, e, y) => («자연환경보전원칙» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 보전 (e 는 대상 y 를 보전하는 사건 (보전ㆍ관리)), 공익적합 (e 의 방식이 공익에 적합한 정도 (불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«보전» w e x) ∧ (OT.evaluative "공익에 적합하게" "L000169.A3.I1" w e))) }

--| 자연환경보전법 · L000169.A3.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I1"
    kind := .obligation
    --| 주체: 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    subject := fun w (x, e, y) => («자연환경» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 이용 (e 는 대상 y 를 이용하는 사건 (지속가능한 이용 포함)), 지속가능 (e 의 방식이 지속가능한 정도 (불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«이용» w e x) ∧ (OT.evaluative "지속가능하게" "L000169.A3" w e))) }

--| 자연환경보전법 · L000169.A3.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I2"
    kind := .obligation
    --| 주체: 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    subject := fun w (x, e, y) => («자연환경» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 조화균형 (e 는 대상 y 와 국토 이용이 조화ㆍ균형을 이루는 사건), 국토이용 (x 는 국토의 이용)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조화균형» w e x) ∧ («국토이용» w x))) }

--| 자연환경보전법 · L000169.A3.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I3"
    kind := .obligation
    --| 주체: 자연생태 (x 는 자연생태), 자연경관 (x 는 자연경관)
    subject := fun w (x, e, y) => ((«자연생태» w x) ∨ («자연경관» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 보전 (e 는 대상 y 를 보전하는 사건 (보전ㆍ관리)), 촉진 (e 는 대상 y 가 촉진되도록 하는 사건), 관리 (e 는 대상 y 를 관리하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, (((«보전» w e x) ∧ («촉진» w e x)) ∨ ((«관리» w e x) ∧ («촉진» w e x)))) }

--| 자연환경보전법 · L000169.A3.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 참여 (e 는 행위자가 대상 y 의 보전에 참여하는 사건), 증진 (e 는 대상 y 가 증진되는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«참여» w e x) ∧ («증진» w e x))) }

--| 자연환경보전법 · L000169.A3.I5 · 규범 N6 (obligation)
--| 단서는 exempt 로 처리, 복원 노력 의무는 별도 슬롯 대상
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I5"
    kind := .obligation
    --| 주체: 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    subject := fun w (x, e, y) => («자연환경» w x)
    --| 조건: 이용 (e 는 대상 y 를 이용하는 사건 (지속가능한 이용 포함))
    cond := fun w (x, e, y) => ((«이용» w e x) ∨ («개발» w e x))
    --| 행위: 파괴 (e 는 대상 y 가 파괴되는 사건), 생태적균형 (x 는 생태적 균형)
    act := fun w (x, e, y) => (¬ ((«파괴» w e x) ∧ («생태적균형» w x)) ∧ ¬ («낮아짐» w e x))
    --| 면제: 파괴 (e 는 대상 y 가 파괴되는 사건), 훼손 (사건 e 로 숲 또는 장소 y 가 훼손된다), 침해 (e 는 대상 y 가 침해되는 사건)
    exempt := fun w (x, e, y) => ((«파괴» w e x) ∨ («훼손» w e x) ∨ («침해» w e x)) }

--| 자연환경보전법 · L000169.A3.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I6"
    kind := .obligation
    --| 주체: 부담 (x 는 자연환경보전에 따르는 부담)
    subject := fun w (x, e, y) => («부담» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 분담 (e 는 부담을 공평하게 분담하는 사건), 공평 (e 의 분담이 공평한 정도 (불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«분담» w e x) ∧ (OT.evaluative "공평하게" "L000169.A3.I6" w e))) }

--| 자연환경보전법 · L000169.A3.I6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I6"
    kind := .obligation
    --| 주체: 혜택 (x 는 자연환경으로부터 얻어지는 혜택)
    subject := fun w (x, e, y) => («혜택» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 우선누림 (e 는 혜택을 지역주민과 이해관계인이 우선하여 누리는 사건), 지역주민 (x 는 해당 지역주민)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선누림» w e x) ∧ (∃ z : Entity, ((«지역주민» w z) ∧ («우선누림» w e z))))) }

--| 자연환경보전법 · L000169.A3.I7 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I7"
    kind := .obligation
    --| 주체: 국제협력 (x 가 자연환경ㆍ지구환경보전에 관한 국제협력 c 를 한다)
    subject := fun w (x, e, y) => («국제협력/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 증진 (e 는 대상 y 가 증진되는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («증진» w e x)) }

--| 자연환경보전법 · L000169.A3.I8 · 규범 N10 (declaration)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I8"
    kind := .declaration
    --| 주체: 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    subject := fun w (x, e, y) => («자연환경» w x)
    --| 조건: 복원 (e 는 대상 y 를 복원하는 사건)
    cond := fun w (x, e, y) => («복원» w e x)
    --| 행위: 고려 (e 는 대상 y 를 고려하는 사건), 적응 (e 는 환경 변화에 대한 적응), 연계성 (x 는 생태계의 연계성)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto1 : Entity, ((«적응/1» w auto1) ∧ («고려» w e2 auto1))) ∧ (∃ auto2 : Entity, ((«연계성» w auto2) ∧ («고려» w e2 auto2))))) }

--| 자연환경보전법 · L000169.A3.I8 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I8"
    kind := .obligation
    --| 주체: 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    subject := fun w (x, e, y) => («자연환경» w x)
    --| 조건: 복원 (e 는 대상 y 를 복원하는 사건)
    cond := fun w (x, e, y) => («복원» w e x)
    --| 행위: 활용 (x 가 y 를 활용한다), 적극적 (e 의 방식이 적극적인 정도 (불확정))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«활용» w e2 x) ∧ (OT.evaluative "적극적으로" "L000169.A3.I8" w e2))) }

--| 자연환경보전법 · L000169.A3.I8 · 규범 N12 (obligation)
def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I8"
    kind := .obligation
    --| 주체: 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    subject := fun w (x, e, y) => («자연환경» w x)
    --| 조건: 복원 (e 는 대상 y 를 복원하는 사건)
    cond := fun w (x, e, y) => («복원» w e x)
    --| 행위: 협력 (e 는 모든 이해관계자와 협력하는 사건), 이해관계자 (x 는 국가ㆍ지방자치단체ㆍ지역주민ㆍ시민단체ㆍ전문가 등 이해관계자), 참여 (e 는 행위자가 대상 y 의 보전에 참여하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협력» w e2 x) ∧ (∀ z : Entity, ((«이해관계자» w z) → («참여» w e2 z))))) }

--| 자연환경보전법 · L000169.A4.P1 · 규범 N1 (declaration)
--| 제1조 목적 및 제3조 기본원칙에 따라 조치를 마련ㆍ시행할 책무 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 책무 (x 는 사건/사항 y 를 시행할 책무를 진다)
    act := fun w (x, c) => («책무» w x c) }

--| 자연환경보전법 · L000169.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P2.I1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (부가가치세법 정의 차용 후보))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («사업활동» w x)
    --| 행위: 우선고려 (x 가 사업활동에서 자연생태ㆍ자연경관 c 를 우선적으로 고려한다)
    act := fun w (x, c) => («우선고려» w x c) }

--| 자연환경보전법 · L000169.A4.P2.I2 · 규범 N3 (obligation)
--| 생태면적률 기준은 기후에너지환경부령에 위임
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P2.I2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (부가가치세법 정의 차용 후보))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («사업활동» w x)
    --| 행위: 훼손방지복원 (x 가 사업활동으로 인한 자연환경 훼손을 방지하고 복원ㆍ복구하거나 생태면적률 등 필요한 조치 c 를 한다)
    act := fun w (x, c) => («훼손방지복원» w x c) }

--| 자연환경보전법 · L000169.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P2.I3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (부가가치세법 정의 차용 후보))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («사업활동» w x)
    --| 행위: 시책참여협력 (x 가 국가ㆍ지방자치단체의 자연환경보전대책에 참여하고 협력한다)
    act := fun w (x, c) => («시책참여협력» w x c) }

--| 자연환경보전법 · L000169.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z, l) => («정부» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 지방자치단체 (x 는 지방자치단체), 지역 (x 는 지역별 구분의 한 지역)
    cond := fun w (x, y, z, l) => ((«국민» w y) ∧ («지방자치단체» w z) ∧ («지역» w l))
    --| 행위: 지원 (x 가 y 에 필요한 비용을 예산 범위에서 지원한다), 자연보호운동참여 (y 는 국민 x 가 참여하는 자연보호운동 e), 생태적특성고려 (x 는 지역 y 의 생태적 특성을 고려한 상태), 자연보호운동실시 (e 는 지역 x 에서 생태적 특성을 고려하여 실시되는 자연보호운동)
    act := fun w (x, y, z, l) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y ∧ («자연보호운동참여» w y e) ∧ («생태적특성고려» w e l) ∧ («자연보호운동실시» w e l))) }

--| 자연환경보전법 · L000169.A6.P1 · 규범 N1 (obligation)
--| 조문의 '실현' 및 '심의' 술어는 기본방침 수립 과정의 조건으로 기술
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본원칙실현 (c 는 제1조 목적 및 제3조 기본원칙을 실현하는 사항), 의견청취 (사건 e 는 관계기관 장 및 시·도지사의 의견을 듣는 행위), 중앙환경정책위원회심의 (사건 e 는 e 의 대상 기본방침에 대해 중앙환경정책위원회를 거친 심의), 국무회의심의 (사건 e 는 e 의 대상 기본방침에 대해 국무회의를 거친 심의)
    cond := fun w (x, e) => ((«기본원칙실현» w e x) ∧ («의견청취» w e x) ∧ («중앙환경정책위원회심의» w e x) ∧ («국무회의심의» w e x))
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립함), 기본방침 (x 는 자연환경보전기본방침)
    act := fun w (x, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기본방침» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 자연환경보전법 · L000169.A6.P2 · 규범 N2 (obligation)
--| 포함되어야 하는 사항 목록은 I1~I9 및 대통령령사항으로 열거
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P2"
    kind := .obligation
    --| 주체: 기본방침 (x 는 자연환경보전기본방침)
    subject := fun w (x, b) => («기본방침» w b)
    --| 조건: 기본방침 (x 는 자연환경보전기본방침)
    cond := fun w (x, b) => («기본방침» w b)
    --| 행위: 기본방침포함사항 (c 는 기본방침에 포함되어야 하는 사항), 포함 (y 가 x 시스템에 포함된다)
    act := fun w (x, b) => (∀ c : Entity, ((«기본방침포함사항» w c b) → («포함» w b c))) }

--| 자연환경보전법 · L000169.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본방침 (x 는 자연환경보전기본방침), 수립 (사건 e 로 x 가 계획 y 를 수립함)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«기본방침» w b) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 통보 (e 는 x 가 기후에너지환경부장관에게 인ㆍ허가등의 내용을 통보하는 사건 (사건 e, 주체 x)), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f b))) }

--| 자연환경보전법 · L000169.A6.P4 · 규범 N4 (obligation)
--| 시·도지사의 경우 실천계획에 한정 — 제한 조건은 조건식으로 표현하지 않음(issues 참조)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본방침 (x 는 자연환경보전기본방침)
    cond := fun w (x, b) => («기본방침» w b)
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립함), 추진방침실천계획 (x 는 추진방침 또는 실천계획)
    act := fun w (x, b) => (∃ p : Entity, ((«수립/1» w p) ∧ Sym.«행위자» w p x ∧ (∃ auto4 : Entity, ((«추진방침실천계획» w auto4) ∧ Sym.«대상» w p auto4)) ∧ («추진방침실천계획» w p)))
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 자연환경보전법 · L000169.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진방침실천계획 (x 는 추진방침 또는 실천계획), 수립 (사건 e 로 x 가 계획 y 를 수립함)
    cond := fun w (x, e) => (∃ p : Entity, ((«추진방침실천계획» w p) ∧ («수립/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 통보 (e 는 x 가 기후에너지환경부장관에게 인ㆍ허가등의 내용을 통보하는 사건 (사건 e, 주체 x)), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ p : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«대상» w f p))) }

--| 자연환경보전법 · L000169.A7.P1 · 규범 N1 (obligation)
--| 미리는 시간 조건, 단서는 면제
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 주요시책계획 (x 는 자연환경보전과 직접적인 관계가 있는 주요시책 또는 계획), 수립시행 (x 가 계획 y 를 수립·시행함)
    cond := fun w (x, i, e) => ((«주요시책계획» w i) ∧ («수립시행» w x i))
    --| 행위: 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기후에너지환경부장관» w b) ∧ Sym.«대상» w e i ∧ («미리» w e)))
    --| 면제: 다른법률협의 (x 가 다른 법률에 따라 기후에너지환경부장관과 협의함 (단서)), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    exempt := fun w (x, i, e) => (∃ e b : Entity, ((«다른법률협의» w e b) ∧ Sym.«행위자» w e x ∧ («기후에너지환경부장관» w b))) }

--| 자연환경보전법 · L000169.A7.P2 · 규범 N2 (permission)
--| 작성·활용하도록 할 수 있음: 재량적 허용
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A7.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, j, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 개발계획사업 (x 는 개발계획 또는 개발사업등)
    cond := fun w (x, j, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («개발계획사업» w j)))
    --| 행위: 지침 (x 는 자연환경보전·지속가능한 이용을 위해 고려할 지침)
    act := fun w (x, j, e) => (∃ e : Entity, ((«지침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자연환경보전법 · L000169.A8.P1 · 규범 N1 (obligation)
--| 10년마다 수립; 주기를 술어로 표현, 주기 술어는 vocab 추가 필요할 수 있음
def A8.N1 : NormB (Entity) :=
  { src := "L000169.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립함), 기본계획 (x 는 자연환경보전기본계획)
    act := fun w x => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p) ∧ (∃ auto6 : Entity, ((«십년» w auto6) ∧ («주기» w e auto6))))) }

--| 자연환경보전법 · L000169.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L000169.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 자연환경보전기본계획)
    cond := fun w p => («기본계획» w p)
    --| 행위: 확정 (x 는 자연환경보전기본계획의 확정(사건)), 심의 (사건 e 가 개발사업등 i 에 대한 자연경관 영향 심의 사건), 중앙환경정책위원회 (x 는 중앙환경정책위원회)
    act := fun w p => (∃ e : Entity, ((«확정» w e) ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«심의/1» w d) ∧ (∃ auto7 : Entity, ((«중앙환경정책위원회» w auto7) ∧ Sym.«행위자» w d auto7)))))) }

--| 자연환경보전법 · L000169.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 자연환경보전기본계획), 수립 (사건 e 로 x 가 계획 y 를 수립함)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장), 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의), 시기 (미리)
    act := fun w (x, p, e) => (∀ y : Entity, ((«관계중앙행정기관의장» w y) → (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c p ∧ (Sym.evaluative2 "미리" "L000169.A8.P3" w c e))))) }

--| 자연환경보전법 · L000169.A8.P3 · 규범 N4 (obligation)
--| 고려 대상인 추진방침은 제6조제4항에 따라 통보된 것; 고려 술어는 vocab 추가 필요할 수 있음
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 자연환경보전기본계획), 수립 (사건 e 로 x 가 계획 y 를 수립함)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 추진방침 (x 는 관계중앙행정기관의 장 및 시ㆍ도지사가 통보하는 추진방침 또는 실천계획), 고려 (e 는 대상 y 를 고려하는 사건)
    act := fun w (x, p, e) => (∃ m : Entity, ((«추진방침» w m) ∧ («고려» w m p))) }

--| 자연환경보전법 · L000169.A8.P4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A8.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, m) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, m) => (∃ y : Entity, ((«관계중앙행정기관의장» w y) ∨ («시도지사» w y)))
    --| 행위: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 계획안 (x 는 정책 및 사업에 관한 소관별 계획안)
    act := fun w (x, y, m) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («계획안» w m))) }

--| 자연환경보전법 · L000169.A9 · 규범 N1 (obligation)
--| 열거된 10개 호를 하나의 포함 의무로 기록. 호별 세부 술어는 vocab 에 선언하였으나 N1 은 단일 슬롯이므로 연언 형태로 쓰지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A9"
    kind := .obligation
    --| 주체: 자연환경보전기본계획 (x 는 자연환경보전기본계획)
    subject := fun w (x, c) => («자연환경보전기본계획» w x)
    --| 조건: 자연환경보전기본계획포함 (c 는 자연환경보전기본계획에 포함되어야 하는 내용 항목이다)
    cond := fun w (x, c) => ((«포함해야할내용» w c) ∧ («자연환경보전기본계획포함» w x c))
    --| 행위: 자연환경보전기본계획포함 (c 는 자연환경보전기본계획에 포함되어야 하는 내용 항목이다)
    act := fun w (x, c) => («자연환경보전기본계획포함» w x c) }

--| 자연환경보전법 · L000169.A10.P1 · 규범 N1 (obligation)
--| 제8조제2항 확정 사건 a 를 조건으로 가리킴
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 자연환경보전기본계획 (x 는 자연환경보전기본계획), 확정 (x 는 자연환경보전기본계획의 확정(사건))
    cond := fun w (x, y, c, a) => (∃ p : Entity, ((«자연환경보전기본계획» w p) ∧ («확정/2» w a p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p))
    --| 행위: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 통보 (e 는 x 가 기후에너지환경부장관에게 인ㆍ허가등의 내용을 통보하는 사건 (사건 e, 주체 x)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, c, a) => (∀ z : Entity, (((«관계중앙행정기관장» w z) ∨ («시도지사» w z)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e))))) }

--| 자연환경보전법 · L000169.A10.P2 · 규범 N2 (obligation)
--| 반영 대상과 시행 조치는 '등' 으로 열려 있어 조치 사건으로 포괄
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A10.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, c) => ((«관계중앙행정기관장» w z) ∨ («시도지사» w z))
    --| 조건: 자연환경보전기본계획 (x 는 자연환경보전기본계획)
    cond := fun w (z, c) => (∃ p : Entity, ((«자연환경보전기본계획» w p) ∧ Sym.«대상» w c p))
    --| 행위: 조치 (사건 e 는 시행을 위한 필요한 조치), 소관업무관련 (x 는 소관업무와 관련된 정책 또는 계획), 반영 (사건 e 는 결과 또는 내용을 정책에 반영)
    act := fun w (z, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ (∃ q : Entity, ((OT.evaluative "소관업무와 관련된" "L000169.A10.P2" w q) ∧ («반영» w e c) ∧ Sym.«대상» w e q)))) }

--| 자연환경보전법 · L000169.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A10.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, a) => («기후에너지환경부장관» w x)
    --| 조건: 시행성과 (x 는 자연환경보전기본계획의 시행성과), 분석평가 (사건 e 는 시행성과에 대한 분석ㆍ평가), 정기적 (정기적으로)
    cond := fun w (x, r, a) => (∃ s : Entity, ((«시행성과» w s) ∧ («분석평가» w a s) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "정기적으로" "L000169.A45_6.P1" w a)))
    --| 행위: 반영 (사건 e 는 결과 또는 내용을 정책에 반영)
    act := fun w (x, r, a) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 자연환경보전법 · L000169.A11.P1 · 규범 N1 (permission)
--| 생산·보급 목적 조건은 cond 로 축약
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («자연환경에관한지식정보» w y)
    --| 행위: 정보시스템 (x 는 생태통로 통합관리정보시스템), 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다)
    act := fun w (x, y) => ((«정보시스템» w y) ∧ («구축운영» w x y)) }

--| 자연환경보전법 · L000169.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장), 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다), 자연환경정보망 (x 는 자연환경종합지리정보시스템(자연환경정보망))
    cond := fun w (x, y) => ((«관계행정기관장» w y) ∧ (∃ auto8 : Entity, ((«자연환경정보망» w auto8) ∧ («구축운영» w x auto8))))
    --| 행위: 자료요청 (x 가 y 에게 필요한 자료의 입력 또는 제출을 요청한다)
    act := fun w (x, y) => («자료요청» w x y) }

--| 자연환경보전법 · L000169.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, x) => («관계행정기관장» w y)
    --| 조건: 자료요청 (x 가 y 에게 필요한 자료의 입력 또는 제출을 요청한다), 특별사유 (x 에 특별한 사유가 있는 경우)
    cond := fun w (y, x) => ((«자료요청» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A11.P2" w y))
    --| 행위: 자료따름 (x 가 y 의 자료 제출 요청에 따른다)
    act := fun w (y, x) => («자료따름» w y x) }

--| 자연환경보전법 · L000169.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 효율필요 (효율적인 구축·운영을 위하여 필요한 경우), 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다), 자연환경정보망 (x 는 자연환경종합지리정보시스템(자연환경정보망))
    cond := fun w (x, y) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L000169.A11.P3" w x) ∧ (∃ auto9 : Entity, ((«자연환경정보망» w auto9) ∧ («구축운영» w x auto9))))
    --| 행위: 위탁 (x 가 정보시스템 구축·운영을 y 에 위탁한다), 전문기관 (x 는 대통령령으로 정하는 전문기관), 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다), 자연환경정보망 (x 는 자연환경종합지리정보시스템(자연환경정보망))
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w x y) ∧ («전문기관» w y) ∧ (∃ auto10 : Entity, ((«자연환경정보망» w auto10) ∧ («구축운영» w y auto10))))) }

--| 자연환경보전법 · L000169.A12.P1 · 규범 N1 (permission)
--| '특별히 보전할 필요' 는 open texture; 1호 '학술가치' 등 세부 조건은 ∨ 로 묶음. 4호는 대통령령지역 위임으로 대체됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 지역 (x 는 지역별 구분의 한 지역), 자연상태 (x 는 자연상태가 원시성을 유지하는 지역), 생물다양성풍부 (x 는 생물다양성이 풍부한 지역), 지형지질특이 (x 는 지형 또는 지질이 특이한 지역), 표본지역 (x 는 다양한 생태계를 대표하거나 생태계의 표본인 지역), 경관수려 (x 는 하천ㆍ산간계곡 등 자연경관이 수려한 지역), 보전필요 (x 지역을 특별히 보전할 필요가 있다)
    cond := fun w (x, r) => ((«지역» w r) ∧ ((«자연상태» w r) ∨ («생물다양성풍부» w r) ∨ («지형지질특이» w r) ∨ («표본지역» w r) ∨ («경관수려» w r)) ∧ (Sym.evaluative2 "특별히 보전할 필요가 있는" "L000169.A12.P1" w x r))
    --| 행위: 지정 (x 는 생태ㆍ경관보전지역으로 지정되는 지역)
    act := fun w (x, r) => («지정» w r) }

--| 자연환경보전법 · L000169.A12.P2 · 규범 N2 (permission)
--| 생태적 특성·자연경관·지형여건 고려는 open texture; 구분 유형은 핵심구역·완충구역·전이구역
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역)
    cond := fun w (x, r) => («생태경관보전지역» w r)
    --| 행위: 구분지정 (x 는 핵심구역ㆍ완충구역ㆍ전이구역으로 구분되어 지정ㆍ관리되는 지역), 지정관리 (x 는 지정ㆍ관리되는 생태ㆍ경관보전지역)
    act := fun w (x, r) => ((«구분지정» w r) ∧ («지정관리» w r)) }

--| 자연환경보전법 · L000169.A12.P3 · 규범 N3 (permission)
--| 보전불요 술어 미선언 — 보전필요 의 부정으로 해석 가능하나 원문 'ᄋ없게 된' 은 open texture
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A12.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, s) => («기후에너지환경부장관» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 사유해당 (사유 s 가 생태ㆍ경관보전지역 x 의 가치를 상실시키거나 보전 필요를 없게 한다), 군사목적 (x 는 군사목적 사유), 천재지변 (x 는 천재ㆍ지변 사유), 가치상실 (x 는 제1항에 따른 생태ㆍ경관보전지역으로서의 가치를 상실한 지역)
    cond := fun w (x, r, s) => ((«생태경관보전지역» w r) ∧ («사유해당» w s r) ∧ ((«군사목적» w s) ∨ («천재지변» w s) ∨ («가치상실» w r) ∨ («보전불요» w r)))
    --| 행위: 해제변경 (x 는 해제ㆍ변경되는 생태ㆍ경관보전지역)
    act := fun w (x, r, s) => («해제변경» w r) }

--| 자연환경보전법 · L000169.A14 · 규범 N1 (obligation)
--| 시행 의무는 별도 슬롯이 아니라 같은 문장 내 병렬 의무이며 기본 규범 N1 에 수립 행위만 기재; 시행 행위는 norms 증설 없이 act 에 포함하지 않음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A14"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 관계중앙행정기관 (x 는 관계중앙행정기관의 장), 관할시도지사 (x 는 관할 시ㆍ도지사), 기본계획 (x 는 자연환경보전기본계획), 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의), 계획포함사항 (c 는 기본계획 p 에 포함되는 사항), 사항포함 (p 가 사항 c 를 포함한다)
    cond := fun w (x, p, y, z) => ((«생태경관보전지역» w z) ∧ («관계중앙행정기관» w y) ∧ («관할시도지사» w y) ∧ («기본계획» w p) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (∀ c : Entity, ((«계획포함사항» w c p) → («사항포함» w p c))))))
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립함)
    act := fun w (x, p, y, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자연환경보전법 · L000169.A15.P1 · 규범 N1 (prohibition)
--| 단서(다른 법 적용)는 exempt 로 옮김
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 공원구역 (자연공원법에 따라 지정된 공원구역)
    cond := fun w (x, e, a) => ((«생태경관보전지역» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ ¬ (∃ c : Entity, ((«공원구역» w c) ∧ Sym.«대상» w e c)) ∧ ¬ («자연유산적용» w e))
    --| 행위: 훼손행위 (c 는 사건 e 의 자연생태·자연경관 훼손행위 (행위자 x, 대상 생태·경관보전지역))
    act := fun w (x, e, a) => ¬ («훼손행위» w e a)
    --| 면제: 공원구역 (자연공원법에 따라 지정된 공원구역)
    exempt := fun w (x, e, a) => (∃ c : Entity, ((«공원구역» w c) ∧ Sym.«대상» w e c ∧ True)) }

--| 자연환경보전법 · L000169.A15.P2 · 규범 N2 (constitutive)
--| 제1항 적용 배제를 자동 효과로 옮김
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 제1항적용배제 (사건 e 가 제1항 규정의 적용 배제 (x 와 조건 c)), 군사목적필요 (군사목적을 위하여 필요한 경우), 천재지변긴급조치 (긴급한 조치가 필요한 경우), 주민생활영농지속 (생활양식 유지·향상 또는 영농행위 지속을 위해 필요한 행위 (대통령령)), 허가 (기후에너지환경부장관이 허가 (사건 e, 상대 개체 y)), 인허가등 (x 가 개발사업등 i 에 대해 인허가등을 하는 상태)
    cond := fun w (x, e, c) => (Sym.«행위자» w e x ∧ («□적용배제» (.ref "L000169.A15.P1") w e c) ∧ ((OT.evaluative "군사목적을 위하여 필요한 경우" "L000169.A15.P2.I1" w c) ∨ (OT.evaluative "긴급한 조치가 필요한 경우" "L000169.A15.P2.I2" w c) ∨ («주민생활영농지속» w c) ∨ («허가» w e x) ∨ («인허가등/1» w c) ∨ («생태관리처분» w c)))
    --| 행위: -
    act := fun w (x, e, c) => ¬ («□적용» (.ref "L000169.A15.P1") w e) }

--| 자연환경보전법 · L000169.A15.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 면제 취지
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 완충구역 (x 는 생태ㆍ경관완충보전구역)
    cond := fun w (x, e, a) => ((«완충구역» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 완충구역행위가능 (사건 e 가 완충구역에서 허용되는 행위)
    act := fun w (x, e, a) => («완충구역행위가능» w e a) }

--| 자연환경보전법 · L000169.A15.P4 · 규범 N4 (permission)
--| 제1항에도 불구하고 — 면제 취지
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 전이구역 (x 는 생태ㆍ경관전이보전구역)
    cond := fun w (x, e, a) => ((«전이구역» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 전이구역행위가능 (사건 e 가 전이구역에서 허용되는 행위)
    act := fun w (x, e, a) => («전이구역행위가능» w e a) }

--| 자연환경보전법 · L000169.A15.P5 · 규범 N5 (power)
--| 제2항제3호 불구하고 영농 제한 가능
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 특히필요 (특히 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "특히 필요한 경우" "L000169.A15.P5" w c)
    --| 행위: 영농행위제한 (사건 e 가 취약 지역 영농행위 제한 처분), 개발사업제한 (사건 e 가 취약 지역 대통령령 개발사업 제한 처분)
    act := fun w (x, e, c) => ((«영농행위제한» w e c) ∨ («개발사업제한» w e c)) }

--| 자연환경보전법 · L000169.A16 · 규범 N1 (prohibition)
--| N1 은 호 1~4 의 선언 — 호별 세부 규범은 아래 별도 슬롯과 결합되는 단일 금지로 표현. 호 2~4 는 N1 의 act 선언 대신 별도 식으로 두지 않고 N1 에 포함하지 않음 (아래 note 참조)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, s, p) => («누구든지» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 장소안 (행위 e 가 장소 p 안에서 이루어짐), 군사목적필요 (군사목적을 위하여 필요한 경우), 재해발생 (천재지변 또는 이에 준하는 대통령령으로 정하는 재해가 발생한 상황 s), 긴급조치필요 (긴급한 조치가 필요한 경우)
    cond := fun w (x, e, s, p) => ((«생태경관보전지역» w p) ∧ («행위» w e) ∧ («장소안» w e p) ∧ ¬ ((OT.evaluative "군사목적을 위하여 필요한 경우" "L000169.A15.P2.I1" w s) ∨ ((«재해발생» w s) ∧ (OT.evaluative "긴급한 조치가 필요한 경우" "L000169.A16" w s))))
    --| 행위: 특정수질유해물질 (x 는 물환경보전법 제2조의 특정수질유해물질), 폐기물 (x 는 폐기물관리법 제2조의 폐기물), 인체급성유해성물질 (x 는 화학물질관리법 제2조의 인체급성유해성물질), 인체만성유해성물질 (x 는 화학물질관리법 제2조의 인체만성유해성물질), 생태유해성물질 (x 는 화학물질관리법 제2조의 생태유해성물질), 버림 (행위 e 로 물질 m 을 버림)
    act := fun w (x, e, s, p) => (∃ m : Entity, (((«특정수질유해물질» w m) ∨ («폐기물» w m) ∨ («인체급성유해성물질» w m) ∨ («인체만성유해성물질» w m) ∨ («생태유해성물질» w m)) ∧ («버림» w e m) ∧ Sym.«행위자» w e x))
    --| 면제: 군사목적필요 (군사목적을 위하여 필요한 경우), 재해발생 (천재지변 또는 이에 준하는 대통령령으로 정하는 재해가 발생한 상황 s), 긴급조치필요 (긴급한 조치가 필요한 경우)
    exempt := fun w (x, e, s, p) => ((OT.evaluative "군사목적을 위하여 필요한 경우" "L000169.A15.P2.I1" w s) ∨ ((«재해발생» w s) ∧ (OT.evaluative "긴급한 조치가 필요한 경우" "L000169.A16" w s))) }

--| 자연환경보전법 · L000169.A16_2.P1 · 규범 N1 (permission)
--| 제한 또는 금지 모두 포함; 일정 기간 한정
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 특별필요 (조건 c 가 특별히 필요하다고 인정되는 사정), 회복 (사유 c 가 훼손된 자연환경의 회복을 위한 경우), 안전 (사유 c 가 출입자의 안전을 위한 경우)
    cond := fun w (x, z, e) => ((«생태경관보전지역» w z) ∧ ((Sym.evaluative2 "특별히 필요하다고 인정되는 경우" "L000169.A16_2.P1.I1" w e z) ∨ («회복» w e z) ∨ («안전» w e z)))
    --| 행위: 출입제한 (사건 e 가 지역 x 의 출입을 일정 기간 제한하거나 금지하는 처분)
    act := fun w (x, z, e) => («출입제한» w e z) }

--| 자연환경보전법 · L000169.A16_2.P2 · 규범 N2 (permission)
--| 제1항의 출입제한에 불구하고 허용되는 예외
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w y)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 해당지역주민 (사람 y 가 지역 x 의 해당 지역주민으로서 생활영위 목적), 보전사업 (사람 y 가 지역 x 의 보전사업을 하는 자), 군사목적 (x 는 군사목적 사유), 자연재해조치 (사람 y 가 자연재해 예방·응급·복구 조치를 위해 출입하는 자), 국유림경영 (사람 y 가 국유림 경영·관리 목적으로 출입하는 자), 산림보전 (사람 y 가 산림경영계획·산림보호·유전자원보호구역 보전 목적으로 출입하는 자), 지장없는행위
    cond := fun w (x, y, z) => ((«생태경관보전지역» w z) ∧ ((«해당지역주민» w y z) ∨ («보전사업» w y z) ∨ («군사목적» w y) ∨ («자연재해조치» w y) ∨ («국유림경영» w y) ∨ («산림보전» w y) ∨ («지장없는행위» w y)))
    --| 행위: 출입 (사람 y 가 지역 x 에 들어가는 행위)
    act := fun w (x, y, z) => («출입» w y z)
    --| 면제: 출입제한 (사건 e 가 지역 x 의 출입을 일정 기간 제한하거나 금지하는 처분)
    exempt := fun w (x, y, z) => (∃ e : Entity, («출입제한» w e z)) }

--| 자연환경보전법 · L000169.A16_2.P3 · 규범 N3 (obligation)
--| 제한·금지 처분에 앞서 미리 고시; 기후에너지환경부령으로 정하는 사항 포함
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, z) => («기후에너지환경부장관» w x)
    --| 조건: 출입제한 (사건 e 가 지역 x 의 출입을 일정 기간 제한하거나 금지하는 처분)
    cond := fun w (x, e, z) => ((«출입제한» w e z) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (사건 e 로 x 가 계획 y 를 고시함), 제한사항 (x 는 위치·면적·제한기간·금지기간 등 고시 사항)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («제한사항» w c) ∧ Sym.«대상» w e2 z)) }

--| 자연환경보전법 · L000169.A16_2.P4 · 규범 N4 (declaration)
--| 의무 발생 조건을 기술하는 선언적 슬롯
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 출입제한 (사건 e 가 지역 x 의 출입을 일정 기간 제한하거나 금지하는 처분), 사유소멸 (사건 a 에서 출입제한 사유 c 가 소멸되었다고 인정됨)
    cond := fun w (x, z, e) => (∃ a : Entity, ((«출입제한» w e z) ∧ («사유소멸» w a z)))
    --| 행위: -
    act := fun w (x, z, e) => True }

--| 자연환경보전법 · L000169.A16_2.P4 · 규범 N5 (obligation)
--| 지체 없이 해제하고 그 사실을 고시
def A16_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 사유소멸 (사건 a 에서 출입제한 사유 c 가 소멸되었다고 인정됨)
    cond := fun w (x, z, e, a) => ((«사유소멸» w a z) ∧ Sym.«행위자» w a x)
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 고시 (사건 e 로 x 가 계획 y 를 고시함)
    act := fun w (x, z, e, a) => (∃ e2 c : Entity, ((«해제/2» w e2 z) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e2) ∧ (∃ e3 c2 : Entity, ((«고시» w e3 c2) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 z ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e3))))) }

--| 자연환경보전법 · L000169.A17 · 규범 N1 (power)
--| 원문 '또는' 으로 중지명령 또는 원상회복명령 중 하나를 명할 수 있음; 원상회복곤란 시 대체조치 가능 (N1 본문 alt 로 표현)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A17"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제15조위반행위 (x 는 사람 i 가 생태ㆍ경관보전지역안에서 제15조제1항에 위반되는 행위를 한 것)
    cond := fun w (x, y, i, e) => ((«사람» w y) ∧ («□위반행위» (.ref "L000169.A15") w y i))
    --| 행위: 중지명령 (e 는 x 가 행위 i 의 중지를 명하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 상당한기간 (e 에 정해진 기간 d 가 상당한 기간임), 원상회복명령 (e 는 x 가 사람 y 에게 기간 d 를 정하여 원상회복을 명하는 사건)
    alt := fun w (x, y, i, e) => (∃ d : Entity, ((Sym.evaluative2 "상당한 기간" "L000169.A17" w e d) ∧ (∃ e2 : Entity, ((«원상회복명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 자연환경보전법 · L000169.A18.P1 · 규범 N1 (permission)
--| 단서 제외는 징발재산·수용토지 특별조치법 적용 토지
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, r) => («기후에너지환경부장관» w x)
    --| 조건: 보전지역지정필요 (x 는 생태ㆍ경관보전지역으로 지정할 필요가 있다고 인정되는 지역), 토지등보유관리권 (x 는 y 토지등의 관리권을 보유한 중앙행정기관의 장), 관리전환대상 (토지등이 관리전환 요청의 대상이 되는 상태)
    cond := fun w (x, t, r) => ((«보전지역지정필요» w t) ∧ («관리권» w r) ∧ («토지등보유관리권» w r t) ∧ («관리전환대상» w t))
    --| 행위: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 관리전환 (국유재산 관리권을 넘기는 것 (국유재산법 정의))
    act := fun w (x, t, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e t ∧ (∃ auto11 : Entity, ((«관리전환» w auto11) ∧ Sym.«내용» w e auto11))))
    --| 면제: 관리전환환매제외 (x 토지등은 징발재산·수용토지 관련 특별조치법 적용 대상으로 관리전환 요청 규정에서 제외됨)
    exempt := fun w (x, t, r) => («관리전환환매제외» w t) }

--| 자연환경보전법 · L000169.A18.P2 · 규범 N2 (permission)
--| 대통령령에 따른 협의 조사
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A18.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, g) => («기후에너지환경부장관» w x)
    --| 조건: 관리전환대상 (토지등이 관리전환 요청의 대상이 되는 상태), 관계중앙행정기관 (x 는 관계중앙행정기관의 장)
    cond := fun w (x, t, g) => ((«관리전환대상» w t) ∧ («관계중앙행정기관» w g))
    --| 행위: 조사 (사건 e 에서 행위자가 대상을 조사한다), 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의), 토지등선정조사
    act := fun w (x, t, g) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e t ∧ («협의/1» w e) ∧ («토지등선정조사» w e))) }

--| 자연환경보전법 · L000169.A19.P1 · 규범 N1 (power)
--| '할 수 있다' 는 재량 권한. 소재(i,z) 는 '동 지역의 토지 등' 을 옮기기 위한 암묵 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A19.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 자연유보지역 (x 는 자연유보지역), 토지등 (토지 등 (약칭 정의)), 생태계보전필요 (지역 z 의 생태계를 보전하기 위하여 필요한 상태), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, y) => (∃ z : Entity, (((«생태경관보전지역» w z) ∨ («자연유보지역» w z)) ∧ («토지등» w i) ∧ («소재» w i z) ∧ (Sym.evaluative2 "생태계를 보전하기 위하여 필요한 경우" "L000169.A19.P1" w z x) ∧ («소유자» w y i)))
    --| 행위: 매수 (e 는 사건 행위자 x 가 토지등 i 를 소유자 y 와 협의하여 매수하는 사건), 소유자협의 (사건 e 는 x 와 y 사이의 협의)
    act := fun w (x, i, y) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소유자협의» w e x y))) }

--| 자연환경보전법 · L000169.A19.P2 · 규범 N2 (declaration)
--| '따른다' 는 가격 산정 기준을 정하는 선언 규정; 준거 법률은 외부 정의 L009295 참조
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i, a) => True
    --| 조건: 매수 (e 는 사건 행위자 x 가 토지등 i 를 소유자 y 와 협의하여 매수하는 사건)
    cond := fun w (c, i, a) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«대상» w e i ∧ («□근거» (.ref "L000169.A19.P1") w e)))
    --| 행위: 매수가격 (c 는 토지등 i 를 매수하는 경우의 매수가격), 공익사업가액산정 (가격 c 가 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 의하여 산정한 가액 (외부 정의 참조))
    act := fun w (c, i, a) => ((«매수가격» w c i) ∧ («공익사업가액산정» w c i)) }

--| 자연환경보전법 · L000169.A20.P1 · 규범 N1 (permission)
--| 전부 또는 일부 지원 범위는 act 에 포함; 주택 증축 등 조건은 cond 에 흡수
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, z) => («기후에너지환경부장관» w x)
    --| 조건: 인접지역 (z 는 생태ㆍ경관보전지역에 수질오염 등의 영향을 직접 미칠 수 있는 지역), 주민 (x 는 생태ㆍ경관보전지역 y 의 주민)
    cond := fun w (x, e, c, z) => ((«인접지역» w z) ∧ («주민» w z x))
    --| 행위: 지원 (x 가 y 에 필요한 비용을 예산 범위에서 지원한다), 설치경비 (c 는 개인하수처리시설 및 분뇨처리시설 설치 경비)
    act := fun w (x, e, c, z) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («설치경비» w c) ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A20.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립함), 지원방안 (c 는 오수 및 폐수 처리를 위한 지원방안), 우선지원 (사건 e 가 개체 c 에 대해 우선적으로 이루어짐)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원방안» w c) ∧ («우선지원» w e c))) }

--| 자연환경보전법 · L000169.A20.P2 · 규범 N3 (permission)
--| ‘이 경우’는 N2 의 지원방안 수립 상황을 가리킴
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A20.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요조치 (지원에 필요한 조치), 육성조치 (환경친화적 농ㆍ임ㆍ어업의 육성을 위하여 필요한 조치)
    cond := fun w (x, e, y, c) => ((OT.evaluative "지원에 필요한 조치" "L000169.A20.P2" w c) ∨ (OT.evaluative "환경친화적 농ㆍ임ㆍ어업의 육성을 위하여 필요한 조치" "L000169.A20.P2" w c))
    --| 행위: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«관계중앙행정기관의장» w y) ∨ («지방자치단체장» w y)))) }

--| 자연환경보전법 · L000169.A21.P1 · 규범 N1 (declaration)
--| 관계중앙행정기관의 장 및 지방자치단체의 장과 협의 필요; 단서는 합의 있을 때로 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A21.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역)
    cond := fun w (x, y) => («생태경관보전지역» w y)
    --| 행위: 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의), 주민 (x 는 생태ㆍ경관보전지역 y 의 주민), 우선이용 (x 가 생태ㆍ경관보전지역 y 를 우선하여 이용할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주민» w z y)) → («우선이용» w z y))))
    --| 면제: 이해관계인있음 (토지소유자 등 이해관계인이 있는 경우), 합의 (x 와 y 사이에 합의가 이루어짐)
    exempt := fun w (x, y) => ((«이해관계인있음» w y) ∧ ¬ (∃ w' : Entity, («합의» w w' y))) }

--| 자연환경보전법 · L000169.A21.P2 · 규범 N2 (obligation)
--| 제1항에 따라 이용하는 지역주민
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A21.P2"
    kind := .obligation
    --| 주체: 주민 (x 는 생태ㆍ경관보전지역 y 의 주민), 이용 (e 는 대상 y 를 이용하는 사건 (지속가능한 이용 포함))
    subject := fun w (z, y) => ((«주민» w z y) ∧ («이용» w z y))
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역)
    cond := fun w (z, y) => («생태경관보전지역» w y)
    --| 행위: 보전노력 (x 가 지역 y 의 보전을 위해 노력함)
    act := fun w (z, y) => («보전노력» w z y) }

--| 자연환경보전법 · L000169.A21_2 · 규범 N1 (permission)
--| 유네스코 선정 여부는 cond 의 생물권보전지역 술어로 표현, 보전·관리 목적은 필요성인정 판단에 포함
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A21_2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 생물권보전지역 (x 는 유네스코가 선정한 생물권보전지역), 필요성인정 (개체 y 에 대해 재정 지원이 필요하다는 판단)
    cond := fun w (x, y, e) => ((«생물권보전지역» w y) ∧ (Sym.evaluative2 "필요한" "L000169" w e y))
    --| 행위: 재정지원 (사건 e 는 개체 y 에 대한 재정적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A22.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 자연유보지역 (x 는 자연유보지역)
    cond := fun w (x, y, e) => («자연유보지역» w y)
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립함), 종합계획 (x 는 생태계 보전과 자연환경 지속가능한 이용을 위한 종합계획 또는 방침이다), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의), 관할시도지사 (x 는 관할 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«수립» w e x) ∧ Sym.«대상» w e z ∧ («종합계획» w z) ∧ Sym.«행위자» w e x ∧ (∃ w' : Entity, ((«관계중앙행정기관장» w w') ∧ («협의» w e w') ∧ (∃ v : Entity, ((«관할시도지사» w v) ∧ («협의» w e v))))))) }

--| 자연환경보전법 · L000169.A23.P1 · 규범 N1 (permission)
--| 지정하여 관리할 수 있다 — 관리 부분은 별도 술어로 생략
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A23.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 보전필요지역 (i 가 생태ㆍ경관보전지역에 준하여 보전할 필요가 있다고 인정되는 지역)
    cond := fun w (x, i) => (OT.evaluative "생태ㆍ경관보전지역에 준하여 보전할 필요가 있다고 인정되는" "L000169.A23.P1" w i)
    --| 행위: 지정 (x 는 생태ㆍ경관보전지역으로 지정되는 지역), 시도생태경관보전지역 (c 는 지역 i 를 시ㆍ도 생태ㆍ경관보전지역으로 지정하여 관리하는 행위의 대상 지역)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시도생태경관보전지역» w c i))) }

--| 자연환경보전법 · L000169.A23.P2 · 규범 N2 (power)
--| 권고 대상은 시도지사이나 상대방 역할을 명시하는 술어 추가 가능
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A23.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 대표자연지역 (i 가 해당 지역을 대표하는 자연생태ㆍ자연경관을 보전할 필요가 있는 지역)
    cond := fun w (x, i) => (OT.evaluative "해당 지역을 대표하는 자연생태ㆍ자연경관을 보전할 필요가 있는" "L000169.A23.P2" w i)
    --| 행위: 권고 (사건 e 는 상대방에게 유지ㆍ관리를 권고하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연환경보전법 · L000169.A24.P1 · 규범 N1 (obligation)
--| 심의받아야 하는 주체가 행위자 해석과 함께 적혀 있음; 제13조제1항 참조 및 지형도는 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A24.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 지정또는변경의도 (x 가 대상 y 를 지정 또는 변경하고자 함)
    cond := fun w (x, y, c) => ((«생태경관보전지역» w y) ∧ («지정또는변경의도» w x y))
    --| 행위: 지정계획서 (x 는 제13조제1항의 각호 내용을 포함한 지정계획서), 지형도, 의견 (x 는 의견), 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의), 지방환경관서의장, 심의 (사건 e 가 개발사업등 i 에 대한 자연경관 영향 심의 사건), 지방환경정책위원회
    act := fun w (x, y, c) => (∃ e1 e2 e3 d : Entity, ((«첨부» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («지정계획서» w c) ∧ («지형도» w d) ∧ Sym.«내용» w e1 d ∧ (∃ e4 : Entity, ((«수렴» w e4) ∧ Sym.«행위자» w e4 x ∧ («의견» w e4) ∧ (∃ e5 : Entity, ((«협의/1» w e5) ∧ Sym.«행위자» w e5 x ∧ (∃ auto12 : Entity, ((«지방환경관서의장» w auto12) ∧ Sym.«상대방» w e5 auto12)) ∧ (∃ e6 : Entity, ((«심의/1» w e6) ∧ Sym.«행위자» w e6 x ∧ (∃ auto13 : Entity, ((«지방환경정책위원회» w auto13) ∧ Sym.«대상» w e6 auto13))))))))))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 자연환경보전법 · L000169.A24.P2 · 규범 N2 (obligation)
--| 대상 'x' 의 특정은 원문에서 요청을 받은 자
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A24.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관할유역환경청장 (x 는 관할 유역환경청장 또는 지방환경청장), 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, e, a) => ((«시장군수구청장» w x) ∨ («관할유역환경청장» w x) ∨ («관계행정기관의장» w x))
    --| 조건: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 지정또는변경의도 (x 가 대상 y 를 지정 또는 변경하고자 함), 특별한사유 (특별한 사유)
    cond := fun w (x, e, a) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«대상» w r x ∧ («지정또는변경의도» w a r) ∧ (OT.evaluative "특별한 사유" "L000169.A24.P2" w a)))
    --| 행위: 제시 (사건 e 는 의견 제시), 의견 (x 는 의견), 처리30일이내 (30일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«의견» w auto14) ∧ Sym.«대상» w e auto14)) ∧ («처리□» (.bound .le (.period { days := 30 })) w a e)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, a) => (OT.evaluative "특별한 사유" "L000169.A24.P2" w a) }

--| 자연환경보전법 · L000169.A24.P3 · 규범 N3 (obligation)
--| 고시 사항 중 조례 위임 부분은 경미한변경-유사 위임으로 처리 가능
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A24.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 생태경관보전지역 (x 는 생태ㆍ경관보전지역), 지정또는변경의도 (x 가 대상 y 를 지정 또는 변경하고자 함)
    cond := fun w (x, y) => ((«생태경관보전지역» w y) ∧ («지정또는변경의도» w x y))
    --| 행위: 고시 (사건 e 로 x 가 계획 y 를 고시함), 사항 (x 는 위치·면적·지정연월일 등 고시 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ s : Entity, ((«사항» w s) ∧ Sym.«내용» w e s)))) }

--| 자연환경보전법 · L000169.A25 · 규범 N1 (obligation)
--| 수립과 시행을 한 슬롯으로 묶음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A25"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도생태경관보전지역관리계획 (x 는 시ㆍ도 생태ㆍ경관보전지역관리계획)
    cond := fun w (x, p) => («시도생태경관보전지역관리계획» w p)
    --| 행위: 조례준용수립 (사건 e 는 x 가 제14조 규정에 준하여 해당 지방자치단체 조례에 따라 대상 y 를 수립하는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«조례준용수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자연환경보전법 · L000169.A26 · 규범 N1 (permission)
--| 제15조부터 제17조까지에 준하여 조례에 따름; 조례 내용은 하위법령 위임
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A26"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e, c) => («시도지사» w x)
    --| 조건: 시도생태경관보전지역 (c 는 지역 i 를 시ㆍ도 생태ㆍ경관보전지역으로 지정하여 관리하는 행위의 대상 지역), 보전관리 (x 는 보전ㆍ관리 목적의 대상(시ㆍ도 생태ㆍ경관보전지역) i), 필요 (e 가 보전ㆍ관리를 위하여 필요하다고 판단되는 정도(불확정 개념)), 조례 (x 는 해당 지방자치단체의 조례)
    cond := fun w (x, i, e, c) => ((«시도생태경관보전지역/1» w i) ∧ («보전관리» w i e) ∧ (OT.evaluative "필요한" "L000169.A26" w e) ∧ («조례» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 조치 (사건 e 는 시행을 위한 필요한 조치)
    act := fun w (x, i, e, c) => («조치» w e c) }

--| 자연환경보전법 · L000169.A27.P1 · 규범 N1 (obligation)
--| 노력의무이므로 결과 보장이 아니라 행위 의무
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A27.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«관계행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 주요경관요소 (x 는 주요 경관요소), 경관적가치높음 (x 는 경관적가치가 높은 경관요소(예: 해안선)), 훼손 (사건 e 로 숲 또는 장소 y 가 훼손된다)
    cond := fun w (x, e) => (∃ g : Entity, ((«주요경관요소» w g) ∧ (OT.evaluative "경관적가치가 높은" "L000169.A27.P1" w g) ∧ («훼손» w e g)))
    --| 행위: 노력의무 (사건 e 는 x 가 훼손·차단을 막도록 노력하는 행위)
    act := fun w (x, e) => (Sym.evaluative2 "노력하여야" "L000169.A27.P1" w e x) }

--| 자연환경보전법 · L000169.A27.P2 · 규범 N2 (obligation)
--| 조례 위임 조건이 붙은 의무
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, a) => («지방자치단체장» w x)
    --| 조건: 조례사업시행 (조례로 정하는 바에 따라 각종 사업을 시행하는 경우), 시행 (사건 e 로 행위자가 대상 i 의 자연환경복원사업을 시행한다)
    cond := fun w (x, e, a) => (∃ s : Entity, ((«조례사업시행» w s x) ∧ («시행/1» w s)))
    --| 행위: 자연경관보전조치 (사건 e 는 자연경관을 보전할 수 있도록 하는 필요한 조치)
    act := fun w (x, e, a) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000169.A27.P2" w e) ∧ Sym.«행위자» w e x)) }

--| 자연환경보전법 · L000169.A27.P3 · 규범 N3 (power)
--| 작성·통보는 재량(할 수 있다)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A27.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지침 (x 는 자연환경보전·지속가능한 이용을 위해 고려할 지침), 지침작성 (사건 e 는 지침 c 를 작성하는 행위), 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장), 지침통보 (사건 e 는 지침을 관계기관 장에게 알리는 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지침» w c) ∧ («지침작성» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e y ∧ («지침통보» w e c))))) }

--| 자연환경보전법 · L000169.A28.P1 · 규범 N1 (obligation)
--| 인허가 하고자 하는 때 협의 의무; 협의 상대 기관은 기후에너지환경부장관 또는 지방환경관서장
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A28.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 개발사업등 (x 는 개발사업등), 전략환경영향평가대상 (x 는 전략환경영향평가 대상계획), 환경영향평가대상 (x 는 환경영향평가 대상사업), 소규모환경영향평가대상 (x 는 소규모 환경영향평가 대상사업), 인허가등 (x 가 개발사업등 i 에 대해 인허가등을 하는 상태)
    cond := fun w (x, i, e) => ((«개발사업등» w i) ∧ ((«전략환경영향평가대상» w i) ∨ («환경영향평가대상» w i) ∨ («소규모환경영향평가대상» w i)) ∧ («인허가등» w x i))
    --| 행위: 자연경관영향협의 (x 가 개발사업등 i 에 대해 자연경관 영향 및 보전방안을 협의 내용에 포함하여 협의하는 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자연경관영향협의» w e i) ∧ Sym.«행위자» w e x)) }

--| 자연환경보전법 · L000169.A28.P2 · 규범 N2 (obligation)
--| 주체 구분에 따라 심의 기관 달라짐
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A28.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방환경관서장 (x 는 지방환경관서의 장)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («지방환경관서장» w x))
    --| 조건: 협의요청 (x 가 개발사업등 i 에 대해 협의를 요청받은 상태)
    cond := fun w (x, i, e) => («협의요청» w x i)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 심의 (사건 e 가 개발사업등 i 에 대한 자연경관 영향 심의 사건), 중앙환경정책위원회 (x 는 중앙환경정책위원회), 지방환경관서장 (x 는 지방환경관서의 장), 자연경관심의위원회 (x 는 제29조의 자연경관심의위원회)
    act := fun w (x, i, e) => (((«기후에너지환경부장관» w x) → (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«중앙환경정책위원회» w auto15) ∧ Sym.«상대방» w e auto15))))) ∧ ((«지방환경관서장» w x) → (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«자연경관심의위원회» w auto16) ∧ Sym.«상대방» w e auto16)))))) }

--| 자연환경보전법 · L000169.A28.P3 · 규범 N3 (obligation)
--| 단서 면제 조건 포함; 검토기준 적용 대상 개발사업등의 조례 지정 범위 포함
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A28.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 개발사업등 (x 는 개발사업등), 환경영향평가대상 (x 는 환경영향평가 대상사업), 소규모환경영향평가대상 (x 는 소규모 환경영향평가 대상사업), 인허가등 (x 가 개발사업등 i 에 대해 인허가등을 하는 상태)
    cond := fun w (x, i) => ((«개발사업등» w i) ∧ ¬ («환경영향평가대상» w i) ∧ ¬ («소규모환경영향평가대상» w i) ∧ («인허가등» w x i))
    --| 행위: 검토기준
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«검토기준» w auto17) ∧ Sym.«대상» w e auto17))))
    --| 면제: 지방도시계획위원회심의 (x 가 개발사업등 i 에 대해 지방도시계획위원회 심의를 거친 상태)
    exempt := fun w (x, i) => («지방도시계획위원회심의» w x i) }

--| 자연환경보전법 · L000169.A29.P1 · 규범 N1 (constitutive)
--| 둔다 = 설치; 검토심의는 설치 목적으로 기술
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A29.P1"
    kind := .constitutive
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장)
    subject := fun w (x, w') => («지방환경관서장» w x)
    --| 조건: 협의요청받음 (x 가 제28조에 따른 협의를 요청받은 상태), 자연경관심의위원회 (x 는 제29조의 자연경관심의위원회)
    cond := fun w (x, w') => ((«협의요청받음» w x) ∧ («자연경관심의위원회» w w'))
    --| 행위: 소속 (x 는 y 소속), 검토심의 (사건 e 가 개체 y 에 대한 전문적이고 효율적인 검토ㆍ심의 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«소속» w w' x) ∧ («검토심의» w e w'))) }

--| 자연환경보전법 · L000169.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A30.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 협조 (사건 e 에서 행위자가 관계중앙행정기관의 장과 협조한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 조사 (사건 e 에서 행위자가 대상을 조사한다), 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의)), 전국 (x 는 전국 범위의 지역), 5년마다 (사건 a 로부터 e 까지 5년 주기)
    act := fun w (x, e) => (∃ e2 g : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («자연환경» w g) ∧ («전국» w g) ∧ (Quantity.span .le ({ years := 5 }) w e2 e2))) }

--| 자연환경보전법 · L000169.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A30.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, z) => («기후에너지환경부장관» w x)
    --| 조건: 생태자연도1등급권역 (x 는 생태ㆍ자연도에서 1등급 권역으로 분류된 지역), 자연상태변화파악필요 (x 지역에 자연상태 변화를 특별히 파악할 필요가 있다고 인정됨)
    cond := fun w (x, e, z) => (((«생태자연도1등급권역» w z) ∨ (OT.evaluative "자연상태의 변화를 특별히 파악할 필요가 있다고 인정되는" "L000169.A30.P2" w z)) ∧ Sym.«대상» w e z)
    --| 행위: 조사 (사건 e 에서 행위자가 대상을 조사한다), 2년마다 (사건 a 로부터 e 까지 2년 주기)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ (Quantity.span .le ({ years := 2 }) w e2 e2))) }

--| 자연환경보전법 · L000169.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A30.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, g) => («지방자치단체장» w x)
    --| 조건: 조례 (x 는 해당 지방자치단체의 조례), 관할구역 (x 는 지방자치단체 y 의 관할구역)
    cond := fun w (x, e, g) => (∃ c : Entity, ((«조례» w c) ∧ («관할구역» w g x)))
    --| 행위: 조사 (사건 e 에서 행위자가 대상을 조사한다), 자연환경 (x 는 지하ㆍ지표 및 지상의 자연환경 (환경정책기본법 정의))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («자연환경» w g))) }

--| 자연환경보전법 · L000169.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A30.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 제3항조사
    cond := fun w (x, e) => («제3항조사» w e)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 대상을 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 조사계획 (x 는 자연환경 조사계획), 조사결과 (x 는 자연환경 조사결과)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«기후에너지환경부장관» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c ∧ ((«조사계획» w c) ∨ («조사결과» w c)))) }

--| 자연환경보전법 · L000169.A31.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 사건으로 묶음; 수립시행 술어는 원문 '수립ㆍ시행'
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 생태계 (x 는 생태계), 조사결과파악 (c 는 제30조에 따른 조사결과로 새롭게 파악된 생태계 k), 특별조사필요 (생태계 k 가 특별히 조사하여 관리할 필요가 있다고 판단되는 상태)
    cond := fun w (x, k) => (∃ c : Entity, ((«생태계» w k) ∧ («조사결과파악» w c k) ∧ (OT.evaluative "특별히 조사하여 관리할 필요가 있다고 판단되는" "L000169.A31.P1" w k)))
    --| 행위: 정밀조사계획 (x 는 정밀조사계획), 수립시행 (x 가 계획 y 를 수립·시행함)
    act := fun w (x, k) => (∃ p : Entity, ((«정밀조사계획» w p) ∧ («수립시행/3» w x p k))) }

--| 자연환경보전법 · L000169.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 보완조사지역 (지역 r 은 제30조에 따라 조사를 실시한 지역 중 생태계 변화가 뚜렷하다고 인정되는 지역), 조사실시 (e 는 생태통로 k 에 대한 주기적 조사를 실시하는 사건)
    cond := fun w (x, r) => (∃ c : Entity, ((OT.evaluative "자연적 또는 인위적 요인으로 인한 생태계의 변화가 뚜렷하다고 인정되는 지역" "L000169.A31.P2" w r) ∧ («조사실시» w c r)))
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«보완조사실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 자연환경보전법 · L000169.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 생태계변화 (변화 c 는 자연적 또는 인위적 요인으로 인한 생태계의 변화내용)
    cond := fun w (x, c) => (OT.evaluative "자연적 또는 인위적 요인으로 인한 생태계의 변화내용" "L000169.A31.P3" w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지속관찰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A31.P4 · 규범 N4 (permission)
--| 조례정함은 위임 술어로 cond 에 포함
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, r) => («지방자치단체장» w y)
    --| 조건: 관할구역 (x 는 지방자치단체 y 의 관할구역), 조례정함
    cond := fun w (y, r) => ((«관할구역» w r y) ∧ («조례정함» w r))
    --| 행위: -
    act := fun w (y, r) => (∃ e : Entity, ((«조사관찰실시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 자연환경보전법 · L000169.A32.P1 · 규범 N1 (permission)
--| 두다 술어는 prim 으로 간주; 필요시 vocab 추가 필요
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A32.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 자연환경조사실시 (사건 e 로 행위자 x 가 자연환경에 대한 조사를 실시한다(제30조·제31조 조사 포함)), 조사기간 (조사 기간 중인 시점)
    cond := fun w (x, e) => (∃ e : Entity, ((«자연환경조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "조사기간중" "L000169.A32.P1" w e)))
    --| 행위: 자연환경조사원 (x 는 자연환경조사원(조사원))
    act := fun w (x, e) => (∃ y : Entity, ((«자연환경조사원» w y) ∧ («두다» w x y))) }

--| 자연환경보전법 · L000169.A33.P1 · 규범 N1 (power)
--| 장관 또는 지방자치단체장, 조사원은 소속 공무원 또는 조사원
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P1"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«장관» w b) ∧ (x = b)))
    --| 조건: 자연환경조사 (x 는 제30조 또는 제31조에 따른 조사)
    cond := fun w (x, i, y) => («자연환경조사» w i)
    --| 행위: 조사원 (x 는 조사원), 출입하다 (x 가 토지 y 에 출입한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («출입하다» w e y))) }

--| 자연환경보전법 · L000169.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P2"
    kind := .obligation
    --| 주체: 출입하다 (x 가 토지 y 에 출입한다)
    subject := fun w (x, y, i) => («출입하다» w x i)
    --| 조건: 출입하다 (x 가 토지 y 에 출입한다)
    cond := fun w (x, y, i) => («출입하다» w x i)
    --| 행위: 통지 (e 는 기후에너지환경부장관이 사업자에게 부과금액·납부기한 등을 통지하는 사건), 출입예정일3일전 (출입할 날의 3일 전까지)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출입예정일□전» (.period { days := 3 }) w c i))) }

--| 자연환경보전법 · L000169.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P3"
    kind := .obligation
    --| 주체: 장애물제거 (x 가 장애물 y 를 변경 또는 제거한다)
    subject := fun w (x, y, i) => («장애물제거» w x i)
    --| 조건: 장애물 (x 는 나무·흙·돌 그 밖의 장애물)
    cond := fun w (x, y, i) => («장애물» w i)
    --| 행위: 동의얻음 (x 가 y 에 대한 동의를 얻는다)
    act := fun w (x, y, i) => («동의얻음» w x y)
    --| 면제: 주소불명 (주소를 알 수 없는 경우), 현장 (x 는 장애물이 있는 현장)
    exempt := fun w (x, y, i) => ((OT.evaluative "주소를 알 수 없는 경우" "L000169.A33.P3" w y) ∨ ¬ (∃ z : Entity, («현장» w z)))
    --| 대체 이행: 게시 (x 가 y 를 게시판에 게시한다), 공고 (x 가 y 를 일간신문에 공고한다)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«게시» w e y) ∨ («공고» w e y))) }

--| 자연환경보전법 · L000169.A33.P4 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A33.P4"
    kind := .prohibition
    --| 주체: 소유자점유자관리인 (x 는 토지 y 의 소유자·점유자 또는 관리인)
    subject := fun w (x, i) => («소유자점유자관리인» w x i)
    --| 조건: 정당한사유 (x 는 정당한 사유가 있는 경우), 조사행위 (x 는 제1항에 따른 조사행위)
    cond := fun w (x, i) => (¬ (OT.evaluative "정당한 사유" "" w x) ∧ («조사행위» w i))
    --| 행위: 거부방해기피 (x 가 조사행위 y 를 거부·방해·기피한다)
    act := fun w (x, i) => («거부방해기피» w x i) }

--| 자연환경보전법 · L000169.A33.P5 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P5"
    kind := .obligation
    --| 주체: 출입하다 (x 가 토지 y 에 출입한다)
    subject := fun w (x, y, z) => («출입하다» w x y)
    --| 조건: 권한증표방법
    cond := fun w (x, y, z) => («권한증표방법» w x)
    --| 행위: 내보임 (사건 e 로 x 가 증표 y 를 관계인 z 에게 내보인다), 관계인
    act := fun w (x, y, z) => (∃ e : Entity, ((«내보임» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 자연환경보전법 · L000169.A34_2.P1 · 규범 N1 (declaration)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («도시생태현황지도작성주체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 도시생태현황지도작성 (x 가 도시생태현황지도 i 를 작성한다)
    act := fun w (x, c) => («도시생태현황지도작성» w x c) }

--| 자연환경보전법 · L000169.A34_2.P1 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («도시생태현황지도작성주체» w x)
    --| 조건: 도시생태현황지도 (x 는 도시생태현황지도)
    cond := fun w (x, c) => («도시생태현황지도» w c)
    --| 행위: 5년주기갱신 (x 가 도시생태현황지도 c 를 5년마다 다시 작성한다)
    act := fun w (x, c) => («□주기갱신» (.period { years := 5 }) w x c)
    --| 면제: 면적비율기준충족 (지역 y 의 도시지역 면적 비율이 기준을 충족함)
    exempt := fun w (x, c) => (Sym.evaluative2 "면적 비율이 기후에너지환경부령으로 정하는 기준에 해당하는 경우" "L000169.A34_2.P1" w x c) }

--| 자연환경보전법 · L000169.A34_2.P2 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («도시생태현황지도작성주체» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료요청 (x 가 y 에게 필요한 자료의 입력 또는 제출을 요청한다)
    act := fun w (x, y, c) => («자료요청» w x y) }

--| 자연환경보전법 · L000169.A34_2.P3 · 규범 N4 (obligation)
def A34_2.N4 : NormB (Entity) :=
  { src := "L000169.A34_2.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장)
    subject := fun w x => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자료요청 (x 가 y 에게 필요한 자료의 입력 또는 제출을 요청한다), 특별한사유 (특별한 사유)
    act := fun w x => (∀ y : Entity, ((«자료요청» w y x) → ((OT.evaluative "특별한 사유" "L000169.A24.P2" w y) ∨ True)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w x => (∃ c : Entity, (OT.evaluative "특별한 사유" "L000169.A24.P2" w c)) }

--| 자연환경보전법 · L000169.A34_2.P4 · 규범 N5 (obligation)
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («도시생태현황지도작성주체» w x)
    --| 조건: 도시생태현황지도 (x 는 도시생태현황지도)
    cond := fun w (x, c) => («도시생태현황지도» w c)
    --| 행위: 제출 (x 가 지도 i 를 기후에너지환경부장관에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ auto19 : Entity, ((«기후에너지환경부장관» w auto19) ∧ («제출/3» w x c auto19)))
    --| 대체 이행: 도지사 (x 는 도지사), 제출 (x 가 지도 i 를 기후에너지환경부장관에게 제출한다)
    alt := fun w (x, c) => (∃ y : Entity, ((«도지사» w y) ∧ («제출/3» w x c y))) }

--| 자연환경보전법 · L000169.A34_2.P5 · 규범 N6 (permission)
def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_2.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («시장군수작성» w y c)
    --| 행위: 수정보완요청 (x 가 y 에게 지도의 수정ㆍ보완을 요청한다)
    act := fun w (x, y, c) => («수정보완요청» w x y) }

--| 자연환경보전법 · L000169.A34_2.P6 · 규범 N7 (permission)
def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («도시생태현황지도작성주체» w y)
    --| 행위: 비용지원 (x 가 y 에게 지도 작성 비용의 일부를 지원한다)
    act := fun w (x, y) => («비용지원» w x y) }

--| 자연환경보전법 · L000169.A34_2.P7 · 규범 N8 (permission)
def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P7"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («관할도시생태현황지도작성주체» w y x)
    --| 행위: 비용지원 (x 가 y 에게 지도 작성 비용의 일부를 지원한다)
    act := fun w (x, y) => («비용지원» w x y) }

--| 자연환경보전법 · L000169.A34_2.P8 · 규범 N9 (obligation)
def A34_2.N9 : NormB (Entity) :=
  { src := "L000169.A34_2.P8"
    kind := .obligation
    --| 주체: 도시생태현황지도 (x 는 도시생태현황지도)
    subject := fun w c => («도시생태현황지도» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 5천분의1이상표시 (지도 c 가 5천분의 1 이상의 축척으로 표시된다)
    act := fun w c => («□표시» (.bound .ge (.ratio (mkRat 1 5000))) w c) }

--| 자연환경보전법 · L000169.A34_3.P1 · 규범 N1 (permission)
--| 제34조의2제1항에도 불구하고 — 제34조의2제1항 규범을 배제(override)하는 특칙. 관할구역의 시장·군수와 협의가 조건이며, 협의 주체 y 는 관할구역 내 시장 또는 군수로 원문상 명시되지 않은 결속은 note 로 남긴다.
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_3.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i, y) => («도지사» w x)
    --| 조건: 도시생태현황지도 (x 는 도시생태현황지도), 광역통일일관성 (도지사가 작성을 택하는 불확정 목적), 시장군수 (x 는 시장 또는 군수), 협의 (사건 e 가 기후에너지환경부장관과의 사전 협의)
    cond := fun w (x, i, y) => ((«도시생태현황지도» w i) ∧ (Sym.evaluative2 "광역적 통일성 및 일관성을 확보하기 위하여" "L000169.A34_3.P1" w x i) ∧ («시장군수» w y) ∧ («협의» w x y))
    --| 행위: 도시생태현황지도작성 (x 가 도시생태현황지도 i 를 작성한다)
    act := fun w (x, i, y) => («도시생태현황지도작성» w x i) }

--| 자연환경보전법 · L000169.A34_3.P1 · 규범 N2 (obligation)
--| N1 의 직접 작성을 전제로 한 제출 의무(이 경우).
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_3.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 도시생태현황지도 (x 는 도시생태현황지도), 도시생태현황지도작성 (x 가 도시생태현황지도 i 를 작성한다), 광역통일일관성 (도지사가 작성을 택하는 불확정 목적)
    cond := fun w (x, i, e) => ((«도시생태현황지도» w i) ∧ («도시생태현황지도작성» w x i) ∧ (Sym.evaluative2 "광역적 통일성 및 일관성을 확보하기 위하여" "L000169.A34_3.P1" w x i))
    --| 행위: 제출 (x 가 지도 i 를 기후에너지환경부장관에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y)))) }

--| 자연환경보전법 · L000169.A35.P1 · 규범 N1 (obligation)
--| 주체 정부는 L000169 정의상 행정부; 국가는 L001444.A2 참조 암묵 결속
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => ((«국가» w x) ∧ («정부» w x))
    --| 조건: 협약등 (x 는 생물다양성에관한협약등(국가가 가입한 생물다양성에관한협약·멸종위기종국제거래협약·물새서식처 습지협약)이다), 이행필요 (c 는 생물다양성에관한협약등의 이행에 필요한 것이다)
    cond := fun w (x, c) => ((«협약등» w c) ∧ («이행필요» w c))
    --| 행위: 시책수립시행 (x 가 대상 c 를 수립·시행한다 (사건 e 의 행위자가 x))
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연환경보전법 · L000169.A35.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 결과가 아닌 노력의무; 조문상 불확정 개념 '노력' 은 open_texture 후보
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A35.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 협약등 (x 는 생물다양성에관한협약등(국가가 가입한 생물다양성에관한협약·멸종위기종국제거래협약·물새서식처 습지협약)이다), 관련국제기구외국정부 (x 는 생물다양성에관한협약등과 관련된 국제기구 또는 외국정부이다), 자연환경보전기술정보 (c 는 자연환경보전을 위한 기술·정보 등이다)
    cond := fun w (x, y, c) => ((«협약등» w c) ∧ («관련국제기구외국정부» w y) ∧ («자연환경보전기술정보» w c))
    --| 행위: 국제협력 (x 가 자연환경ㆍ지구환경보전에 관한 국제협력 c 를 한다), 교환노력 (x 가 자연환경보전을 위한 기술·정보 등의 교환에 노력한다 (사건 e 의 행위자))
    act := fun w (x, y, c) => (∃ e : Entity, ((«국제협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교환노력» w e c))) }

--| 자연환경보전법 · L000169.A38.P1 · 규범 N1 (permission)
--| 목적: 자연환경 보전 및 건전한 이용
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 자연환경보전시설 (x 는 자연환경을 보전·이용하기 위해 설치한 시설), 설치 (사건 e 로 개체 x 가 시설 y 를 설치함)
    act := fun w (x, i, y) => ((«자연환경보전시설» w i) ∧ («설치» w x i)) }

--| 자연환경보전법 · L000169.A38.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, p) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 설치운영의사 (x 가 시설 y 를 설치·운영하고자 함)
    cond := fun w (x, i, p) => («설치운영의사» w x i)
    --| 행위: 계획 (x 는 설치에 관한 계획), 수립 (사건 e 로 x 가 계획 y 를 수립함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«계획» w p) ∧ («수립» w x p))) }

--| 자연환경보전법 · L000169.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, p) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 설치운영의사 (x 가 시설 y 를 설치·운영하고자 함), 계획 (x 는 설치에 관한 계획), 수립 (사건 e 로 x 가 계획 y 를 수립함)
    cond := fun w (x, i, p) => ((«설치운영의사» w x i) ∧ («계획» w p) ∧ («수립» w x p))
    --| 행위: 고시 (사건 e 로 x 가 계획 y 를 고시함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자연환경보전법 · L000169.A38.P3 · 규범 N4 (permission)
--| 유지·관리비용 고려; 자연공원법 지정 공원구역은 자연공원법에 따름
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P3"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«관계행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자연환경보전시설 (x 는 자연환경을 보전·이용하기 위해 설치한 시설), 설치 (사건 e 로 개체 x 가 시설 y 를 설치함), 이용자 (y 는 x 가 설치한 시설의 이용자)
    cond := fun w (x, i, y) => ((«자연환경보전시설» w i) ∧ («설치» w x i) ∧ («이용자» w y i))
    --| 행위: 이용료징수 (사건 e 로 x 가 y 로부터 이용료를 징수함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이용료징수» w e x y) ∧ Sym.«대상» w e i))
    --| 면제: 자연공원법적용 (x 는 자연공원법에 따라 정하는 바가 적용되는 대상)
    exempt := fun w (x, i, y) => («자연공원법적용» w i)
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 자연환경보전법 · L000169.A39.P1 · 규범 N1 (permission)
--| 지정 방법은 대통령령 위임
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A39.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 지정가능지역 (다른 법률에 따라 공원ㆍ관광단지ㆍ자연휴양림 등으로 지정되지 아니한 지역중에서 생태적ㆍ경관적 가치 등이 높고 자연탐방ㆍ생태교육 등을 위하여 활용하기에 적합한 장소)
    cond := fun w (x, y, e) => (OT.evaluative "다른 법률에 따라 공원ㆍ관광단지ㆍ자연휴양림 등으로 지정되지 아니한 지역중에서 생태적ㆍ경관적 가치 등이 높고 자연탐방ㆍ생태교육 등을 위하여 활용하기에 적합한 장소" "L000169.A39.P1" w y)
    --| 행위: 자연휴식지지정 (사건 e 로 행위자 x 가 장소 y 를 자연휴식지로 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자연휴식지지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A39.P1 · 규범 N2 (obligation)
--| 지정이전 은 미리 를 옮긴 순서 관계로 처리; 토지소유자는 공익사업법 정의 차용 후보
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 사유지 (x 는 사유지), 자연휴식지지정 (사건 e 로 행위자 x 가 장소 y 를 자연휴식지로 지정함)
    cond := fun w (x, y, e) => ((«사유지» w y) ∧ (∃ e0 : Entity, ((«자연휴식지지정» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 토지소유자의견청취 (x 가 사유지 y 에 대해 토지소유자 등의 의견을 미리 들음)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«토지소유자의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정이전» w e e0)))) }

--| 자연환경보전법 · L000169.A39.P2 · 규범 N3 (permission)
--| 이용료 기준·방법은 조례 위임
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («지방자치단체의장» w x)
    --| 조건: 자연휴식지 (x 는 자연휴식지), 자연휴식지지정 (사건 e 로 행위자 x 가 장소 y 를 자연휴식지로 지정함)
    cond := fun w (x, y, p) => ((«자연휴식지» w y) ∧ (∃ e : Entity, ((«자연휴식지지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 이용자 (y 는 x 가 설치한 시설의 이용자)
    act := fun w (x, y, p) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e y ∧ («이용자» w p y)))
    --| 면제: 다른법률지정 (x 가 다른 법률에 따라 공원ㆍ관광단지ㆍ자연휴양림 등으로 지정된 상태)
    exempt := fun w (x, y, p) => («다른법률지정» w y) }

--| 자연환경보전법 · L000169.A40 · 규범 N1 (permission)
--| 허용 행위 중 출입ㆍ취사ㆍ야영행위 제한도 같은 '제한' 술어의 대상으로 함; 조건 z 는 훼손 대상 숲ㆍ장소 — 원문에 개체 결속은 명시되지 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A40"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, y) => («지방자치단체의장» w x)
    --| 조건: 공공용이용장소 (x 는 해수욕장 등 공공용으로 이용되고 있는 장소), 인접숲 (y 는 장소 x 에 인접한 숲이다), 훼손 (사건 e 로 숲 또는 장소 y 가 훼손된다), 가치감소 (사건 e 로 장소 x 의 가치가 크게 감소되거나 상실된다), 도로철도변숲 (x 는 도로 또는 철도변에 있는 숲ㆍ거목 등), 경관가치상실 (사건 e 로 경관적 가치가 크게 상실된다), 준하는경우 (x 는 제1호 또는 제2호에 준하는 경우), 대통령령기준해당
    cond := fun w (x, a, y) => (∃ e z : Entity, (((«공공용이용장소» w y) ∧ («인접숲» w z y) ∧ («훼손» w e z) ∧ («가치감소» w e y)) ∨ ((«도로철도변숲» w z) ∧ («훼손» w e z) ∧ («경관가치상실» w e z)) ∨ ((«준하는경우» w z) ∧ («대통령령기준해당» w z))))
    --| 행위: 제한 (x 가 사건 a 를 대상 y 에 대해 제한 처분한다), 조례정함
    act := fun w (x, a, y) => (∃ e : Entity, ((«제한» w x e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («조례정함» w e))) }

--| 자연환경보전법 · L000169.A41_2.P1 · 규범 N1 (declaration)
--| 목적 선언에 가까움; 병렬 1/2
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A41_2.P1"
    kind := .declaration
    --| 주체: 관할지방자치단체장 (x 는 지역 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, y) => («관할지방자치단체장» w x y)
    --| 조건: 생태관광지역 (x 는 생태관광을 할 수 있는 지역 (약칭 정의 L000169.A41.P2))
    cond := fun w (x, y) => («생태관광지역» w y)
    --| 행위: 활성화 (행위자 x 가 생태관광 y 를 활성화한다)
    act := fun w (x, y) => («활성화» w x y) }

--| 자연환경보전법 · L000169.A41_2.P1 · 규범 N2 (permission)
--| 병렬 2/2; 제1항 '할 수 있다'
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_2.P1"
    kind := .permission
    --| 주체: 관할지방자치단체장 (x 는 지역 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, y, z) => («관할지방자치단체장» w x y)
    --| 조건: 생태관광지역 (x 는 생태관광을 할 수 있는 지역 (약칭 정의 L000169.A41.P2)), 효율적보전관리 (전략 y 가 생태관광자원을 효율적으로 보전ㆍ관리하기 위한 것이다)
    cond := fun w (x, y, z) => ((«생태관광지역» w y) ∧ (Sym.evaluative2 "효율적으로 보전ㆍ관리" "L000169.A41_2.P1" w z y))
    --| 행위: 수립시행 (x 가 계획 y 를 수립·시행함)
    act := fun w (x, y, z) => («수립시행» w x z) }

--| 자연환경보전법 · L000169.A41_2.P3 · 규범 N3 (permission)
def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A41_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 활성화전략 (x 는 생태관광 활성화 전략이다)
    cond := fun w (x, z) => («활성화전략» w z)
    --| 행위: 지원 (x 가 y 에 필요한 비용을 예산 범위에서 지원한다)
    act := fun w (x, z) => («지원» w x z) }

--| 자연환경보전법 · L000169.A41_4.P1 · 규범 N1 (permission)
--| 정보 종합관리·관광객 제공 목적은 조건으로 붙음
def A41_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, t, e) => («기후에너지환경부장관» w x)
    --| 조건: 생태관광정보 (x 는 생태관광자원에 대한 정보)
    cond := fun w (x, i, t, e) => («생태관광정보» w i)
    --| 행위: 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다), 통합정보시스템 (x 는 생태관광자원 통합정보시스템)
    act := fun w (x, i, t, e) => (∃ e t : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («통합정보시스템» w t))) }

--| 자연환경보전법 · L000169.A41_4.P2.I1 · 규범 N2 (obligation)
def A41_4.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I1"
    kind := .obligation
    --| 주체: 통합정보시스템 (x 는 생태관광자원 통합정보시스템)
    subject := fun w (t, p) => («통합정보시스템» w t)
    --| 조건: 생태관광지역현황 (x 는 생태관광지역 현황 정보)
    cond := fun w (t, p) => («생태관광지역현황» w p)
    --| 행위: 포함 (y 가 x 시스템에 포함된다)
    act := fun w (t, p) => («포함» w t p) }

--| 자연환경보전법 · L000169.A41_4.P2.I2 · 규범 N3 (obligation)
def A41_4.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I2"
    kind := .obligation
    --| 주체: 통합정보시스템 (x 는 생태관광자원 통합정보시스템)
    subject := fun w (t, p) => («통합정보시스템» w t)
    --| 조건: 생태관광프로그램현황 (x 는 생태관광프로그램등 현황 정보)
    cond := fun w (t, p) => («생태관광프로그램현황» w p)
    --| 행위: 포함 (y 가 x 시스템에 포함된다)
    act := fun w (t, p) => («포함» w t p) }

--| 자연환경보전법 · L000169.A41_4.P2.I3 · 규범 N4 (obligation)
def A41_4.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I3"
    kind := .obligation
    --| 주체: 통합정보시스템 (x 는 생태관광자원 통합정보시스템)
    subject := fun w (t, p) => («통합정보시스템» w t)
    --| 조건: 생태관광인증현황 (x 는 생태관광인증 현황 정보)
    cond := fun w (t, p) => («생태관광인증현황» w p)
    --| 행위: 포함 (y 가 x 시스템에 포함된다)
    act := fun w (t, p) => («포함» w t p) }

--| 자연환경보전법 · L000169.A41_4.P2.I4 · 규범 N5 (obligation)
def A41_4.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I4"
    kind := .obligation
    --| 주체: 통합정보시스템 (x 는 생태관광자원 통합정보시스템)
    subject := fun w (t, p) => («통합정보시스템» w t)
    --| 조건: 생태관광지역평가결과 (x 는 제41조의6에 따른 생태관광지역 관리ㆍ운영 평가 결과 정보)
    cond := fun w (t, p) => («생태관광지역평가결과» w p)
    --| 행위: 포함 (y 가 x 시스템에 포함된다)
    act := fun w (t, p) => («포함» w t p) }

--| 자연환경보전법 · L000169.A41_4.P2.I5 · 규범 N6 (obligation)
def A41_4.N6 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I5"
    kind := .obligation
    --| 주체: 통합정보시스템 (x 는 생태관광자원 통합정보시스템)
    subject := fun w (t, p) => («통합정보시스템» w t)
    --| 조건: 활성화정보
    cond := fun w (t, p) => («활성화정보» w p)
    --| 행위: 포함 (y 가 x 시스템에 포함된다)
    act := fun w (t, p) => («포함» w t p) }

--| 자연환경보전법 · L000169.A41_4.P3 · 규범 N7 (power)
def A41_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, c) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 구축에필요한자료 (x 는 통합정보시스템 구축에 필요한 자료)
    cond := fun w (x, g, c) => ((«관계중앙행정기관장» w g) ∧ («구축에필요한자료» w c))
    --| 행위: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청)
    act := fun w (x, g, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)) }

--| 자연환경보전법 · L000169.A41_4.P3 · 규범 N8 (obligation)
def A41_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (g, c, e) => («관계중앙행정기관장» w g)
    --| 조건: 특별한사유 (특별한 사유), 구축에필요한자료 (x 는 통합정보시스템 구축에 필요한 자료), 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청)
    cond := fun w (g, c, e) => (¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w c) ∧ («구축에필요한자료» w c) ∧ (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 g ∧ Sym.«내용» w e0 c)))
    --| 행위: 제출 (x 가 지도 i 를 기후에너지환경부장관에게 제출한다)
    act := fun w (g, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A41_4.P4 · 규범 N9 (permission)
def A41_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 통합정보시스템 (x 는 생태관광자원 통합정보시스템), 생태관광정보 (x 는 생태관광자원에 대한 정보), 포함 (y 가 x 시스템에 포함된다)
    cond := fun w (x, t, i, e) => ((«통합정보시스템» w t) ∧ («생태관광정보» w i) ∧ («포함» w t i))
    --| 행위: 공개 (x 가 정보 y 를 정보시스템을 통하여 공개한다)
    act := fun w (x, t, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연환경보전법 · L000169.A41_5.P1 · 규범 N1 (permission)
--| 정책 종류(국제 동향 조사, 정보 교류, 인력 국제교류 등)는 예시
def A41_5.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A41_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 국제협력증진 (x 는 생태관광 국제협력 증진에 해당하는 정책 대상)
    cond := fun w (x, i) => («국제협력증진» w i)
    --| 행위: 정책수립 (e 는 개체 x 가 정책을 수립·시행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정책수립» w e x) ∧ Sym.«대상» w e i)) }

--| 자연환경보전법 · L000169.A41_5.P2 · 규범 N2 (permission)
--| 다음 각 호의 사업 c 는 호 단위 열거(I1–I4)이며 호별 세부 술어는 생략. 기관·단체 술어는 vocab 에 미선언(기관 술어 아님에 유의)
def A41_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 시설인력요건, 활성화 (행위자 x 가 생태관광 y 를 활성화한다)
    cond := fun w (x, y, c) => ((«시설인력요건» w y) ∧ («기관또는단체» w y) ∧ («활성화/1» w y))
    --| 행위: 센터지정 (e 는 개체 x 가 기관·단체 y 를 생태관광 국제협력 지원센터로 지정하는 사건), 사업대행 (e 는 지원센터 y 가 사업 c 를 대행하게 하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«센터지정/3» w e x y) ∧ (∀ c : Entity, ((«사업» w c) → (∃ f : Entity, («사업대행/3» w f y c)))))) }

--| 자연환경보전법 · L000169.A41_5.P3 · 규범 N3 (permission)
--| 사업수행(y) 은 사업 수행 상태로 암묵 결속; 원문 '같은 항 각 호의 사업'
def A41_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터 (x 는 생태관광 국제협력 지원센터)
    cond := fun w (x, y, a) => ((«지원센터» w y) ∧ («사업수행» w y))
    --| 행위: 지원수행지원 (e 는 개체 x 가 지원센터 y 의 사업 수행에 필요한 지원을 하는 사건), 사업지원내용 (필요한 지원)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원수행지원/3» w e x y) ∧ (OT.evaluative "필요한 지원" "L000169.A41_5.P3" w e))) }

--| 자연환경보전법 · L000169.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A42.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 생태경관보전지역안마을 (x 는 생태ㆍ경관보전지역 안의 마을), 생태경관보전지역밖생태경관보유 (x 는 생태ㆍ경관보전지역 밖으로서 생태적 기능과 수려한 자연경관을 보유한 마을), 산촌진흥지역마을 (x 는 산림기본법 제28조에 따라 지정된 산촌진흥지역의 마을)
    cond := fun w (x, y) => ((«마을» w y) ∧ ((«생태경관보전지역안마을» w y) ∨ ((«생태경관보전지역밖생태경관보유» w y) ∧ ¬ («산촌진흥지역마을» w y))))
    --| 행위: 생태마을지정 (e 는 주체 x 가 마을 y 를 생태마을로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«생태마을지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A42.P2 · 규범 N2 (obligation)
--| 우선적으로 강구ㆍ시행 — 강구·시행을 한 술어로 묶음
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A42.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e1) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 생태마을지정 (e 는 주체 x 가 마을 y 를 생태마을로 지정하는 행위)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«생태마을지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 공공시설편의시설강구 (e 는 주체 x 가 생태마을 y 의 공공시설 등 주민 편의시설 설치 및 주민소득증대 방안을 우선적으로 강구ㆍ시행하는 행위)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«공공시설편의시설강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A42.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 생태마을 (x 는 제42조에 따라 지정된 마을), 도시개발훼손 (c 는 생태마을 k 가 도시개발 등으로 생태적 기능과 수려한 자연경관 등이 크게 훼손된 상태)
    cond := fun w (x, y, k) => ((«생태마을» w y) ∧ («도시개발훼손» w k y))
    --| 행위: 생태마을지정해제 (e 는 주체 x 가 생태마을 y 의 지정을 해제하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«생태마을지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A42.P5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A42.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e1) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 생태마을지정해제 (e 는 주체 x 가 생태마을 y 의 지정을 해제하는 행위)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«생태마을지정해제/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 청문실시 (사건 e 로 x 가 대상 지정에 대해 청문을 실시함)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A43.P1 · 규범 N1 (obligation)
--| 노력의무: 복원 또는 각 호 지역 비훼손을 위한 노력. 복원 행위와 노력이 선택으로 묶임
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 생태적건전성 (x 는 도시의 생태적 건전성)
    cond := fun w (x, y) => («생태적건전성» w y)
    --| 행위: 복원 (e 는 대상 y 를 복원하는 사건), 훼손방치지역 (x 는 도시지역 중 훼손ㆍ방치된 지역)
    act := fun w (x, y) => (∃ e : Entity, ((«복원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («훼손방치지역» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 자연환경보전법 · L000169.A43.P2 · 규범 N2 (permission)
--| 관계중앙행정기관의 장과 협의하여 작성 후 권고
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A43.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 생태적건전성 (x 는 도시의 생태적 건전성)
    cond := fun w (x, y, z) => («생태적건전성» w y)
    --| 행위: 권고 (사건 e 는 상대방에게 유지ㆍ관리를 권고하는 행위), 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«관계행정기관장» w z) ∨ («지방자치단체장» w z)))) }

--| 자연환경보전법 · L000169.A43.P3 · 규범 N3 (permission)
--| 관계중앙행정기관 및 지방자치단체의 장 대상 권고
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 권고 (사건 e 는 상대방에게 유지ㆍ관리를 권고하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 자연환경보전법 · L000169.A43.P4 · 규범 N4 (permission)
--| 관계중앙행정기관 및 지방자치단체의 장 대상 요청
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청)
    act := fun w (x, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 자연환경보전법 · L000169.A43.P5 · 규범 N5 (obligation)
--| 노력의무: 해당 사항이 수용될 수 있도록 노력
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («기후에너지환경부장관» w y))))
    --| 행위: 수용 (해당 사항이 수용되도록 하는 조치)
    act := fun w (x, z) => (OT.evaluative "수용될 수 있도록" "" w x) }

--| 자연환경보전법 · L000169.A43_2.P1 · 규범 N1 (permission)
--| 주체 선택 구조는 각 주체 가능으로 읽음; 그밖의기후에너지환경부령지역은 위임 지역 기호로 취급
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A43_2.P1"
    kind := .permission
    --| 주체: 시ㆍ도지사
    subject := fun w (x, z) => ((«시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 도시지역 (x 는 도시지역), 도시생태축단절 (x 는 도시생태축이 단절ㆍ훼손되어 연결ㆍ복원이 필요한 지역), 도시자연환경훼손 (x 는 도시 내 자연환경이 훼손되어 시급히 복원이 필요한 지역), 생태면적확보필요 (x 는 도시 내 생태면적 확보가 필요한 지역), 복원필요지역 (특별히 복원이 필요하다고 인정되는 지역)
    cond := fun w (x, z) => ((«도시지역» w z) ∧ ((«도시생태축단절» w z) ∨ («도시자연환경훼손» w z) ∨ («생태면적확보필요» w z) ∨ («그밖의기후에너지환경부령지역» w z)) ∧ (OT.evaluative "특별히 복원이 필요하다고 인정되는 지역" "L000169.A43_2.P1" w z))
    --| 행위: 도시생태복원사업 (x 는 도시생태 복원사업)
    act := fun w (x, z) => (∃ e p : Entity, ((«도시생태복원사업» w p) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 자연환경보전법 · L000169.A43_2.P1 · 규범 N2 (permission)
--| 공동 수행 수단; 수단공동 은 vocab 에 선언
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A43_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 관할지방자치단체 (x 가 지역 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«지방자치단체장» w x) ∧ («관할지방자치단체» w x z) ∧ («관할지방자치단체» w y z))
    --| 조건: 둘이상지방자치단체걸침 (x 지역이 둘 이상의 지방자치단체에 걸쳐 있다)
    cond := fun w (x, y, z) => ((«도시생태복원사업지역» w z) ∧ («둘이상지방자치단체걸침» w z))
    --| 행위: 도시생태복원사업 (x 는 도시생태 복원사업), 수단공동 (사건 e 가 공동으로 이루어진다)
    act := fun w (x, y, z) => (∃ e p : Entity, ((«도시생태복원사업» w p) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («수단공동» w e))) }

--| 자연환경보전법 · L000169.A43_2.P2 · 규범 N3 (obligation)
--| 주체 시ㆍ도지사; 상대는 관할 시장ㆍ군수ㆍ구청장
def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A43_2.P2"
    kind := .obligation
    --| 주체: 시ㆍ도지사
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 도시생태복원사업 (x 는 도시생태 복원사업), 제1항에따라 (사건 e 가 제1항에 따른 복원사업 시행이다)
    cond := fun w (x, y) => (∃ e p : Entity, ((«도시생태복원사업» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («□에따라» (.ref "L000169.A43_2.P1") w e)))
    --| 행위: 의견청취 (사건 e 는 관계기관 장 및 시·도지사의 의견을 듣는 행위), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/3» w e x y) ∧ («관할시장군수구청장» w y))) }

--| 자연환경보전법 · L000169.A43_2.P3 · 규범 N4 (obligation)
--| 포함 사항 6개 호는 열거 목록이므로 vocab 의 계획포함사항 으로 처리
def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A43_2.P3"
    kind := .obligation
    --| 주체: 시ㆍ도지사
    subject := fun w (x, p) => ((«시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 도시생태복원사업 (x 는 도시생태 복원사업), 제1항에따라 (사건 e 가 제1항에 따른 복원사업 시행이다)
    cond := fun w (x, p) => (∃ e : Entity, ((«도시생태복원사업» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («□에따라» (.ref "L000169.A43_2.P1") w e)))
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립함), 복원사업계획 (x 는 도시생태 복원사업 계획), 계획포함사항 (c 는 기본계획 p 에 포함되는 사항), 항목포함 (계획 q 에 항목 c 가 포함된다)
    act := fun w (x, p) => (∃ e q : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («복원사업계획» w q) ∧ («계획대상» w q p) ∧ (∀ c : Entity, ((«계획포함사항» w c q) → («항목포함» w c q))))) }

--| 자연환경보전법 · L000169.A43_2.P4 · 규범 N5 (permission)
--| 지원 주체 구분은 주체 선택 구조; 일반형으로 축약
def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A43_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 시ㆍ도지사
    subject := fun w (x, y, p) => ((«정부» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 도시생태복원사업 (x 는 도시생태 복원사업), 제1항에따라 (사건 e 가 제1항에 따른 복원사업 시행이다), 예산범위 (예산의 범위안에서)
    cond := fun w (x, y, p) => ((«도시생태복원사업» w p) ∧ («□에따라» (.ref "L000169.A43_2.P1") w p) ∧ (OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w p))
    --| 행위: 재원지원 (사건 e 로 x 가 y 의 사업비 일부를 지원한다 (사업 z 에 대해))
    act := fun w (x, y, p) => (∃ e : Entity, ((«재원지원/4» w e x y p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자연환경보전법 · L000169.A45.P1 · 규범 N1 (obligation)
--| 하게 하는 것 포함(위임 설치 ‘하게 하여야’)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업등시행 (x 는 개발사업등을 시행하는 행위), 인허가처분 (x 는 인ㆍ허가등을 하는 처분)
    cond := fun w (x, i) => (((«개발사업등시행» w i) ∨ («인허가처분» w i)) ∧ Sym.«행위자» w i x)
    --| 행위: 생태통로설치조치 (x 는 생태통로 설치 등 필요한 조치), 생태단절방지 (x 는 야생생물 이동 및 생태적 연속성 단절을 막는 목적을 가진 조치)
    act := fun w (x, i) => (∃ c : Entity, ((«생태통로설치조치» w c) ∧ («생태단절방지» w c) ∧ Sym.«내용» w i c)) }

--| 자연환경보전법 · L000169.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 단절지역 (x 는 야생생물의 이동 및 생태적 연속성이 단절된 지역)
    cond := fun w (x, r) => ((«단절지역» w r) ∧ («조사연구» w x r))
    --| 행위: 생태통로설치계획 (x 는 생태통로 설치계획), 생태통로필요지역 (x 는 생태통로가 필요한 지역), 수립 (사건 e 로 x 가 계획 y 를 수립함), 시행 (사건 e 로 행위자가 대상 i 의 자연환경복원사업을 시행한다)
    act := fun w (x, r) => (∃ p : Entity, ((«생태통로설치계획» w p) ∧ («생태통로필요지역» w r) ∧ («수립» w x p) ∧ («시행» w x p) ∧ Sym.«대상» w p r)) }

--| 자연환경보전법 · L000169.A45.P2 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, b, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생태통로필요지역 (x 는 생태통로가 필요한 지역), 도로철도관리주체 (x 는 도로 및 철도 등의 관리주체)
    cond := fun w (x, r, b, e) => ((«생태통로필요지역» w r) ∧ («도로철도관리주체» w b))
    --| 행위: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청)
    act := fun w (x, r, b, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r)) }

--| 자연환경보전법 · L000169.A45.P2 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P2"
    kind := .obligation
    --| 주체: 도로철도관리주체 (x 는 도로 및 철도 등의 관리주체)
    subject := fun w (b, e) => («도로철도관리주체» w b)
    --| 조건: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 특별한사유 (특별한 사유)
    cond := fun w (b, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e b ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w e))
    --| 행위: 생태통로설치조치 (x 는 생태통로 설치 등 필요한 조치)
    act := fun w (b, e) => (∃ c : Entity, ((«생태통로설치조치» w c) ∧ Sym.«대상» w c e)) }

--| 자연환경보전법 · L000169.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P3"
    kind := .obligation
    --| 주체: 생태통로설치자 (x 는 생태통로를 설치하려는 자)
    subject := fun w (x, c) => («생태통로설치자» w x)
    --| 조건: 생태통로설치조치 (x 는 생태통로 설치 등 필요한 조치)
    cond := fun w (x, c) => (∃ j : Entity, ((«생태통로설치조치» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 현황조사 (c 는 조사 항목 i 에 해당하는 조사 내용), 조사실시 (e 는 생태통로 k 에 대한 주기적 조사를 실시하는 사건)
    act := fun w (x, c) => (∀ i : Entity, ((«현황조사» w i c) → (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 자연환경보전법 · L000169.A45.P4 · 규범 N6 (obligation)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생태통로설치조치 (x 는 생태통로 설치 등 필요한 조치)
    cond := fun w (x, c) => («생태통로설치조치» w c)
    --| 행위: 협의요청 (x 가 개발사업등 i 에 대해 협의를 요청받은 상태), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e c))
    --| 면제: 환경영향평가등대상 (x 는 환경영향평가법상 환경영향평가등 대상)
    exempt := fun w (x, c) => («환경영향평가등대상» w c) }

--| 자연환경보전법 · L000169.A45.P5 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, e, c) => («기후에너지환경부장관» w y)
    --| 조건: 협의요청 (x 가 개발사업등 i 에 대해 협의를 요청받은 상태)
    cond := fun w (y, e, c) => ((«협의요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 검토 (e 는 조사결과 c 를 검토하는 사건)
    act := fun w (y, e, c) => (∃ r : Entity, ((«검토» w r c) ∧ Sym.«행위자» w r y)) }

--| 자연환경보전법 · L000169.A45.P5 · 규범 N8 (power)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, r) => («기후에너지환경부장관» w y)
    --| 조건: 검토 (e 는 조사결과 c 를 검토하는 사건)
    cond := fun w (y, r) => (∃ c : Entity, ((«검토» w r c) ∧ Sym.«행위자» w r y))
    --| 행위: 현지조사의뢰 (e 는 전문기관·전문가에게 현지조사를 의뢰하는 사건), 관계전문기관전문가 (대통령령으로 정하는 관계 전문기관 또는 전문가)
    act := fun w (y, r) => (∃ e : Entity, ((«현지조사의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto21 : Entity, ((«관계전문기관전문가» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 자연환경보전법 · L000169.A45.P6 · 규범 N9 (power)
def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, r, c) => («기후에너지환경부장관» w y)
    --| 조건: 검토 (e 는 조사결과 c 를 검토하는 사건)
    cond := fun w (y, r, c) => ((«검토» w r c) ∧ Sym.«행위자» w r y)
    --| 행위: 보완조정요청 (e 는 설치계획 또는 조치를 보완·조정할 것을 요청하는 사건)
    act := fun w (y, r, c) => (∃ e : Entity, ((«보완조정요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A45.P6 · 규범 N10 (obligation)
def A45.N10 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, e) => («요청을받은자» w b)
    --| 조건: 보완조정요청 (e 는 설치계획 또는 조치를 보완·조정할 것을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (b, e) => ((«보완조정요청/1» w e) ∧ Sym.«상대방» w e b ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w e))
    --| 행위: 따름 (x 가 자료 제출 요청에 따른다)
    act := fun w (b, e) => (∃ f : Entity, ((«따름/2» w b f) ∧ Sym.«대상» w f e)) }

--| 자연환경보전법 · L000169.A45_2.P1 · 규범 N1 (obligation)
--| 주기적으로 기후에너지환경부령 정하는 바에 따름 (위임)
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P1"
    kind := .obligation
    --| 주체: 생태통로설치관리자 (x 는 생태통로 설치·관리자)
    subject := fun w (x, k, e) => («생태통로설치관리자» w x)
    --| 조건: 생태통로 (x 는 생태통로)
    cond := fun w (x, k, e) => ((«생태통로» w k) ∧ («설치관리자» w x k))
    --| 행위: 조사실시 (e 는 생태통로 k 에 대한 주기적 조사를 실시하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조사실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연환경보전법 · L000169.A45_2.P1 · 규범 N2 (obligation)
--| 관리대장 기록 또는 정보시스템 입력 중 하나를 하여야 함
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P1"
    kind := .obligation
    --| 주체: 생태통로설치관리자 (x 는 생태통로 설치·관리자)
    subject := fun w (x, k, c) => («생태통로설치관리자» w x)
    --| 조건: 생태통로 (x 는 생태통로), 조사결과 (x 는 자연환경 조사결과)
    cond := fun w (x, k, c) => ((«생태통로» w k) ∧ («설치관리자» w x k) ∧ («조사결과/2» w c k))
    --| 행위: 관리대장기록 (e 는 조사 결과 c 를 관리대장에 기록하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«관리대장기록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 정보시스템입력 (e 는 조사 결과 c 를 생태통로 통합관리정보시스템에 입력하는 사건)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«정보시스템입력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A45_2.P2 · 규범 N3 (obligation)
--| 매년 수립
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 생태통로 (x 는 생태통로)
    cond := fun w (x, k, e) => («생태통로» w k)
    --| 행위: 조사계획수립 (e 는 생태통로 k 에 대한 매년 조사계획 수립 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조사계획수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연환경보전법 · L000169.A45_2.P2 · 규범 N4 (obligation)
def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 생태통로 (x 는 생태통로)
    cond := fun w (x, k, e) => («생태통로» w k)
    --| 행위: 설치관리실태조사 (e 는 생태통로 k 의 설치ㆍ관리 실태 조사 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«설치관리실태조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연환경보전법 · L000169.A45_2.P3 · 규범 N5 (power)
def A45_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 생태통로설치관리자 (x 는 생태통로 설치·관리자)
    cond := fun w (x, y, e) => («생태통로설치관리자» w y)
    --| 행위: 자료제출요청 (시행자 y 에게 자료 c 제출을 요청하는 행위 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자연환경보전법 · L000169.A45_2.P3 · 규범 N6 (obligation)
def A45_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P3"
    kind := .obligation
    --| 주체: 생태통로설치관리자 (x 는 생태통로 설치·관리자)
    subject := fun w (x, c, e) => («생태통로설치관리자» w x)
    --| 조건: 자료 (x 는 요청된 자료 (설치ㆍ관리 현황, 조사 결과))
    cond := fun w (x, c, e) => ((«자료» w c) ∧ («요청받음» w x c))
    --| 행위: 제출 (x 가 지도 i 를 기후에너지환경부장관에게 제출한다)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«제출» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, c, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000169.A24.P2" w b)) }

--| 자연환경보전법 · L000169.A45_2.P4 · 규범 N7 (power)
def A45_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 생태통로 (x 는 생태통로), 기능부전 (제대로 기능하지 못한다고 판단할 때)
    cond := fun w (x, y, k, e) => ((«생태통로» w k) ∧ (OT.evaluative "제대로 기능하지 못한다고 판단할 때" "L000169.A45_2.P4" w k))
    --| 행위: 개선조치요청 (e 는 설치ㆍ관리자에게 개선조치를 요청하는 사건), 개선조치 (x 는 생태통로의 개선조치)
    act := fun w (x, y, k, e) => (∃ c : Entity, (∃ e : Entity, ((«개선조치요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선조치» w c)))) }

--| 자연환경보전법 · L000169.A45_2.P4 · 규범 N8 (obligation)
def A45_2.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A45_2.P4"
    kind := .obligation
    --| 주체: 생태통로설치관리자 (x 는 생태통로 설치·관리자)
    subject := fun w (x, c) => («생태통로설치관리자» w x)
    --| 조건: 개선조치 (x 는 생태통로의 개선조치)
    cond := fun w (x, c) => ((«개선조치» w c) ∧ («요청받음» w x c))
    --| 행위: 개선조치수행 (e 는 요청받은 개선조치 c 의 수행 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«개선조치수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000169.A24.P2" w b)) }

--| 자연환경보전법 · L000169.A45_3.P1 · 규범 N1 (permission)
--| 목적 조건 '생태통로의 체계적인 유지·관리 등을 위하여'
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 생태통로 (x 는 생태통로)
    cond := fun w (x, y) => ((«체계적유지관리» w x) ∧ («생태통로» w y))
    --| 행위: 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다)
    act := fun w (x, y) => («구축운영» w x y) }

--| 자연환경보전법 · L000169.A45_3.P2.I1 · 규범 N2 (obligation)
def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I1"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 생태통로 통합관리정보시스템)
    subject := fun w (x, y) => («정보시스템» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보시스템포함 (정보시스템 y 에 항목 x 가 포함된다)
    act := fun w (x, y) => («정보시스템포함» w y x) }

--| 자연환경보전법 · L000169.A45_3.P2.I2 · 규범 N3 (obligation)
def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I2"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 생태통로 통합관리정보시스템)
    subject := fun w (x, y) => («정보시스템» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보시스템포함 (정보시스템 y 에 항목 x 가 포함된다), 생태통로설치위치 (x 는 생태통로 설치위치·규모·형태·설치재원 정보)
    act := fun w (x, y) => ((«정보시스템포함» w y x) ∧ («생태통로설치위치» w y)) }

--| 자연환경보전법 · L000169.A45_3.P2.I3 · 규범 N4 (obligation)
def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I3"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 생태통로 통합관리정보시스템)
    subject := fun w (x, y) => («정보시스템» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보시스템포함 (정보시스템 y 에 항목 x 가 포함된다), 조사결과 (x 는 자연환경 조사결과)
    act := fun w (x, y) => ((«정보시스템포함» w y x) ∧ («조사결과» w y)) }

--| 자연환경보전법 · L000169.A45_3.P2.I4 · 규범 N5 (obligation)
def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I4"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 생태통로 통합관리정보시스템)
    subject := fun w (x, y) => («정보시스템» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보시스템포함 (정보시스템 y 에 항목 x 가 포함된다), 평가개선실적 (x 는 제45조의2제4항에 따른 평가 결과 및 개선조치 실적)
    act := fun w (x, y) => ((«정보시스템포함» w y x) ∧ («평가개선실적» w y)) }

--| 자연환경보전법 · L000169.A45_3.P2.I5 · 규범 N6 (obligation)
def A45_3.N6 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I5"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 생태통로 통합관리정보시스템)
    subject := fun w (x, y) => («정보시스템» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보시스템포함 (정보시스템 y 에 항목 x 가 포함된다), 관리정보 (x 는 기후에너지환경부령으로 정하는 정보)
    act := fun w (x, y) => ((«정보시스템포함» w y x) ∧ («관리정보» w y)) }

--| 자연환경보전법 · L000169.A45_3.P3 · 규범 N7 (permission)
def A45_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 정보시스템 (x 는 생태통로 통합관리정보시스템)
    cond := fun w (x, y, z) => ((«생태통로관련정보» w y) ∧ («정보시스템» w z))
    --| 행위: 공개 (x 가 정보 y 를 정보시스템을 통하여 공개한다)
    act := fun w (x, y, z) => («공개» w x y) }

--| 자연환경보전법 · L000169.A45_3.P4 · 규범 N8 (permission)
def A45_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다), 생태통로설치관리자 (x 는 생태통로 설치·관리자)
    cond := fun w (x, y, z) => ((«구축운영» w x z) ∧ («생태통로설치관리자» w y))
    --| 행위: 자료요청 (x 가 y 에게 필요한 자료의 입력 또는 제출을 요청한다)
    act := fun w (x, y, z) => («자료요청» w x y) }

--| 자연환경보전법 · L000169.A45_3.P4 · 규범 N9 (obligation)
def A45_3.N9 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P4"
    kind := .obligation
    --| 주체: 생태통로설치관리자 (x 는 생태통로 설치·관리자)
    subject := fun w (x, y) => («생태통로설치관리자» w x)
    --| 조건: 정당한사유 (x 는 정당한 사유가 있는 경우)
    cond := fun w (x, y) => ((«자료요청받음» w x) ∧ ¬ (OT.evaluative "정당한 사유" "" w x))
    --| 행위: 따름 (x 가 자료 제출 요청에 따른다)
    act := fun w (x, y) => («따름» w x) }

--| 자연환경보전법 · L000169.A45_3.P5 · 규범 N10 (permission)
def A45_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_3.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 구축운영 (x 가 대상 y(정보시스템)를 구축·운영한다), 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, y, z) => ((«구축운영» w x z) ∧ («전문기관» w y))
    --| 행위: 위탁 (x 가 정보시스템 구축·운영을 y 에 위탁한다)
    act := fun w (x, y, z) => («위탁» w x y) }

--| 자연환경보전법 · L000169.A45_4.P1 · 규범 N1 (obligation)
def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, j) => («기후에너지환경부장관» w x)
    --| 조건: 훼손지역 (x 는 훼손된 지역), 자연환경조사 (x 는 제30조 또는 제31조에 따른 조사), 정밀보완조사관찰 (x 는 제31조에 따른 정밀·보완조사 및 관찰), 기후변화생태계조사 (x 는 제36조제2항에 따른 기후변화 관련 생태계 조사), 습지조사 (x 는 습지보전법 제4조에 따른 습지조사), 기타자연환경조사, 결과토대 (조사 j 의 결과가 지역 i 의 평가 토대가 된다)
    cond := fun w (x, i, j) => ((«훼손지역» w i) ∧ ((«자연환경조사» w j) ∨ («정밀보완조사관찰» w j) ∨ («기후변화생태계조사» w j) ∨ («습지조사» w j) ∨ («기타자연환경조사» w j)) ∧ («결과토대» w j i))
    --| 행위: 평가 (사건 e 에서 보고받은 추진실적이 평가됨), 후보목록 (c 는 지역 i 를 담은 자연환경복원 대상지역 후보목록)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («후보목록» w c i))) }

--| 자연환경보전법 · L000169.A45_4.P2 · 규범 N2 (permission)
def A45_4.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A45_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 후보목록 (c 는 지역 i 를 담은 자연환경복원 대상지역 후보목록)
    cond := fun w (x, i) => (∃ c : Entity, («후보목록» w c i))
    --| 행위: 시행 (사건 e 로 행위자가 대상 i 의 자연환경복원사업을 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연환경보전법 · L000169.A45_4.P2 · 규범 N3 (obligation)
def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, r) => («기후에너지환경부장관» w x)
    --| 조건: 자연환경복원사업 (x 는 훼손된 자연환경의 구조와 기능을 회복시키는 사업), 중복여부 (x 사업에 다른 사업과의 중복성 문제가 있다), 관계행정기관장 (x 는 관계행정기관의 장 또는 지방자치단체의 장)
    cond := fun w (x, i, r) => ((«자연환경복원사업» w i) ∧ («중복여부» w i) ∧ («관계행정기관장» w r))
    --| 행위: 중복성협의 (사건 e 로 행위자가 상대방과 중복성 여부를 미리 협의한다)
    act := fun w (x, i, r) => (∃ e : Entity, ((«중복성협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e i)) }

--| 자연환경보전법 · L000169.A45_4.P3 · 규범 N4 (power)
--| 병렬 1/2 — 시행자 정의는 자연환경복원사업시행자 술어로 위임
def A45_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 후보목록 (c 는 지역 i 를 담은 자연환경복원 대상지역 후보목록), 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    cond := fun w (x, y, i) => (∃ c : Entity, ((«후보목록» w c i) ∧ («자연환경복원사업시행자» w y)))
    --| 행위: 권고 (사건 e 는 상대방에게 유지ㆍ관리를 권고하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 자연환경보전법 · L000169.A45_4.P3 · 규범 N5 (power)
--| 병렬 2/2 — 예산 범위 제한은 조건으로 적지 않음
def A45_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 권고이행 (x 는 권고의 이행), 필요비용 (x 는 권고 이행에 필요한 비용), 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    cond := fun w (x, y, k) => ((«권고이행» w k) ∧ («필요비용» w k) ∧ («자연환경복원사업시행자» w y))
    --| 행위: 지원 (x 가 y 에 필요한 비용을 예산 범위에서 지원한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 자연환경보전법 · L000169.A45_5.P1 · 규범 N1 (obligation)
def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P1"
    kind := .obligation
    --| 주체: 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    subject := fun w (x, a) => («자연환경복원사업시행자» w x)
    --| 조건: 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, a) => (∃ m : Entity, ((«자연환경복원사업시행자» w x) ∧ («이행» w x m)))
    --| 행위: 자연환경복원사업계획 (c 는 자연환경복원사업계획), 자연환경복원사업계획수립 (x 가 사업계획 a 를 수립하는 행위)
    act := fun w (x, a) => (∃ c : Entity, ((«자연환경복원사업계획» w c) ∧ («자연환경복원사업계획수립» w x c))) }

--| 자연환경보전법 · L000169.A45_5.P2.I1 · 규범 N2 (obligation)
def A45_5.N2 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I1"
    kind := .obligation
    --| 주체: 자연환경복원사업계획 (c 는 자연환경복원사업계획)
    subject := fun w c => («자연환경복원사업계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업계획항목 (계획 c 에 항목 u (필요성·위치·공법·점검평가·그 밖의 필요사항)이 포함됨)
    act := fun w c => (∃ auto22 : Entity, ((«필요성과복원목표» w auto22) ∧ («사업계획항목» w c auto22))) }

--| 자연환경보전법 · L000169.A45_5.P2.I2 · 규범 N3 (obligation)
def A45_5.N3 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I2"
    kind := .obligation
    --| 주체: 자연환경복원사업계획 (c 는 자연환경복원사업계획)
    subject := fun w c => («자연환경복원사업계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업계획항목 (계획 c 에 항목 u (필요성·위치·공법·점검평가·그 밖의 필요사항)이 포함됨)
    act := fun w c => (∃ auto23 : Entity, ((«대상지역현황분석사업기간총사업비» w auto23) ∧ («사업계획항목» w c auto23))) }

--| 자연환경보전법 · L000169.A45_5.P2.I3 · 규범 N4 (obligation)
def A45_5.N4 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I3"
    kind := .obligation
    --| 주체: 자연환경복원사업계획 (c 는 자연환경복원사업계획)
    subject := fun w c => («자연환경복원사업계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업계획항목 (계획 c 에 항목 u (필요성·위치·공법·점검평가·그 밖의 필요사항)이 포함됨)
    act := fun w c => (∃ auto24 : Entity, ((«주요사용공법전문가활용계획» w auto24) ∧ («사업계획항목» w c auto24))) }

--| 자연환경보전법 · L000169.A45_5.P2.I4 · 규범 N5 (obligation)
def A45_5.N5 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I4"
    kind := .obligation
    --| 주체: 자연환경복원사업계획 (c 는 자연환경복원사업계획)
    subject := fun w c => («자연환경복원사업계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업계획항목 (계획 c 에 항목 u (필요성·위치·공법·점검평가·그 밖의 필요사항)이 포함됨)
    act := fun w c => (∃ auto25 : Entity, ((«점검평가유지관리계획» w auto25) ∧ («사업계획항목» w c auto25))) }

--| 자연환경보전법 · L000169.A45_5.P2.I5 · 규범 N6 (obligation)
def A45_5.N6 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I5"
    kind := .obligation
    --| 주체: 자연환경복원사업계획 (c 는 자연환경복원사업계획)
    subject := fun w c => («자연환경복원사업계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업계획항목 (계획 c 에 항목 u (필요성·위치·공법·점검평가·그 밖의 필요사항)이 포함됨)
    act := fun w c => (∃ auto26 : Entity, ((«그밖의필요사항» w auto26) ∧ («사업계획항목» w c auto26))) }

--| 자연환경보전법 · L000169.A45_5.P3 · 규범 N7 (obligation)
def A45_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_5.P3"
    kind := .obligation
    --| 주체: 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    subject := fun w (x, c, a) => («자연환경복원사업시행자» w x)
    --| 조건: 자연환경복원사업계획 (c 는 자연환경복원사업계획), 자연환경복원사업계획수립 (x 가 사업계획 a 를 수립하는 행위)
    cond := fun w (x, c, a) => ((«자연환경복원사업계획» w c) ∧ («자연환경복원사업계획수립» w x c))
    --| 행위: 승인 (기관 x 가 계획 c 를 승인 또는 변경승인하는 행위 a), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A45_5.P3 · 규범 N8 (declaration)
def A45_5.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P3"
    kind := .declaration
    --| 주체: 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    subject := fun w (x, c) => («자연환경복원사업시행자» w x)
    --| 조건: 자연환경복원사업계획 (c 는 자연환경복원사업계획), 중요변경사항, 변경 (x 는 확정된 자연환경보전기본계획의 변경(사건))
    cond := fun w (x, c) => ((«자연환경복원사업계획» w c) ∧ (∃ j : Entity, ((«중요변경사항» w j c) ∧ («변경/3» w x c j))))
    --| 행위: 승인 (기관 x 가 계획 c 를 승인 또는 변경승인하는 행위 a), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto28 : Entity, ((«기후에너지환경부장관» w auto28) ∧ Sym.«행위자» w e auto28)) ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A45_5.P4 · 규범 N9 (power)
def A45_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_5.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 자연환경복원사업계획 (c 는 자연환경복원사업계획), 검토 (e 는 조사결과 c 를 검토하는 사건), 필요 (e 가 보전ㆍ관리를 위하여 필요하다고 판단되는 정도(불확정 개념))
    cond := fun w (x, c, y) => ((«자연환경복원사업계획» w c) ∧ («검토» w x c) ∧ (OT.evaluative "필요한" "L000169.A26" w x))
    --| 행위: 관계전문가의견 (계획 c 에 관한 관계 전문가의 의견 e)
    act := fun w (x, c, y) => (∃ e : Entity, ((«관계전문가의견» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 자료제출요청 (시행자 y 에게 자료 c 제출을 요청하는 행위 e)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x)) }

--| 자연환경보전법 · L000169.A45_5.P5 · 규범 N10 (obligation)
def A45_5.N10 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (기관 x 가 계획 c 를 승인 또는 변경승인하는 행위 a)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 고시 (사건 e 로 x 가 계획 y 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연환경보전법 · L000169.A45_5.P6 · 규범 N11 (obligation)
--| 병렬 1/2: 기후에너지환경부장관도 주체로 함께 규율됨
def A45_5.N11 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P6"
    kind := .obligation
    --| 주체: 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    subject := fun w (x, c) => («자연환경복원사업시행자» w x)
    --| 조건: 자연환경복원사업계획 (c 는 자연환경복원사업계획), 승인 (기관 x 가 계획 c 를 승인 또는 변경승인하는 행위 a)
    cond := fun w (x, c) => ((«자연환경복원사업계획» w c) ∧ («승인/1» w c))
    --| 행위: 사업시행 (x 가 계획 c 에 따라 자연환경복원사업을 시행하는 행위 e)
    act := fun w (x, c) => (∃ e : Entity, ((«사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연환경보전법 · L000169.A45_5.P6 · 규범 N12 (power)
--| 병렬 2/2: 제45조의4제3항 지원 비용의 전부 또는 일부
def A45_5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_5.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, m) => («기후에너지환경부장관» w x)
    --| 조건: 미시행 (시행자 y 가 승인된 계획 c 에 따라 시행하지 아니한 상태), 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    cond := fun w (x, y, c, m) => ((«미시행» w y c) ∧ («자연환경복원사업시행자» w y))
    --| 행위: 비용환수 (기관 x 가 시행자 y 로부터 비용 전부 또는 일부 m 을 환수하는 행위 e)
    act := fun w (x, y, c, m) => (∃ e : Entity, ((«비용환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 자연환경보전법 · L000169.A45_6.P1 · 규범 N1 (obligation)
--| 제1항 보고 상대 y 는 기후에너지환경부장관
def A45_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_6.P1"
    kind := .obligation
    --| 주체: 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    subject := fun w (x, r, e, y) => («자연환경복원사업시행자» w x)
    --| 조건: 자연환경복원사업 (x 는 훼손된 자연환경의 구조와 기능을 회복시키는 사업), 자연환경복원사업계획 (c 는 자연환경복원사업계획), 추진실적 (r 는 사업 x 의 추진실적 기록)
    cond := fun w (x, r, e, y) => (∃ j p : Entity, ((«자연환경복원사업» w j) ∧ («자연환경복원사업계획/2» w p j) ∧ («추진실적» w r j)))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 대상을 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 정기적 (정기적으로)
    act := fun w (x, r, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («기후에너지환경부장관» w y) ∧ (OT.evaluative "정기적으로" "L000169.A45_6.P1" w e))) }

--| 자연환경보전법 · L000169.A45_6.P2 · 규범 N2 (power)
--| 제1항에 따라 보고받은 추진실적을 평가하고 그 결과에 따라 지원
def A45_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_6.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, r, c) => («기후에너지환경부장관» w x)
    --| 조건: 보고 (사건 e 에서 행위자가 상대방에게 대상을 보고한다), 추진실적 (r 는 사업 x 의 추진실적 기록), 평가 (사건 e 에서 보고받은 추진실적이 평가됨)
    cond := fun w (x, e, r, c) => (∃ j : Entity, (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«내용» w e0 r ∧ («추진실적» w r j) ∧ («평가/3» w e x r))))
    --| 행위: 차등지원 (사건 e 에서 평가 결과에 따라 비용이 차등하여 지원됨)
    act := fun w (x, e, r, c) => (∃ j : Entity, (∃ e c : Entity, ((«차등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자연환경복원사업비용» w c j)))) }

--| 자연환경보전법 · L000169.A45_6.P3 · 규범 N3 (power)
--| 제2항 평가에 필요한 조사·분석 등을 관계 전문기관에 의뢰
def A45_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, t, r) => («기후에너지환경부장관» w x)
    --| 조건: 평가 (사건 e 에서 보고받은 추진실적이 평가됨), 추진실적 (r 는 사업 x 의 추진실적 기록)
    cond := fun w (x, e, t, r) => (∃ e0 j : Entity, ((«평가/3» w e0 x r) ∧ («추진실적» w r j)))
    --| 행위: 의뢰 (사건 e 에서 조사·분석 등이 전문기관에 의뢰됨), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, e, t, r) => (∃ e t : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ («관계전문기관» w t) ∧ Sym.«내용» w e r)) }

--| 자연환경보전법 · L000169.A45_7.P1 · 규범 N1 (obligation)
--| 원문 '그 결과를 반영하여' 를 점검결과 술어로 묶음; 주체 두 명을 선언 논리합으로 처리
def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    subject := fun w (x, k, e) => ((«기후에너지환경부장관» w x) ∨ («자연환경복원사업시행자» w x))
    --| 조건: 자연환경복원사업 (x 는 훼손된 자연환경의 구조와 기능을 회복시키는 사업), 완료 (사건 e 는 개체 y 의 완료)
    cond := fun w (x, k, e) => ((«자연환경복원사업» w k) ∧ («완료» w e k))
    --| 행위: 복원목표달성정도 (c 는 사업 y 의 복원 목표 달성 정도), 지속점검 (사건 e 는 개체 y 에 대한 지속적 점검), 점검결과 (c 는 점검의 결과), 복원된자연환경 (x 는 자연환경복원사업으로 복원된 자연환경), 유지관리 (사건 e 는 개체 y 의 유지ㆍ관리)
    act := fun w (x, k, e) => (∃ c : Entity, ((«복원목표달성정도» w c k) ∧ («지속점검» w e c) ∧ («점검결과/1» w c) ∧ («복원된자연환경» w k) ∧ («유지관리» w e k))) }

--| 자연환경보전법 · L000169.A45_7.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — 제1항 의무의 특칙으로 해석 가능, 이 슬롯에서는 권한만 기술
def A45_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_7.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 대통령령사업, 정기점검 (사건 e 는 대상사업에 대한 정기적 점검), 필요인정 (필요하다고 인정하는 때), 자연환경복원사업시행자 (x 는 자연환경복원사업을 시행하는 자)
    cond := fun w (x, k, y, e) => ((«대통령령사업» w k) ∧ («정기점검» w e k) ∧ (OT.evaluative "필요하다고 인정하는 때" "L000169.A45_7.P2" w e) ∧ («자연환경복원사업시행자» w y))
    --| 행위: 권고 (사건 e 는 상대방에게 유지ㆍ관리를 권고하는 행위)
    act := fun w (x, k, y, e) => (∃ r : Entity, ((«권고» w r y) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«내용» w r k)) }

--| 자연환경보전법 · L000169.A45_7.P3 · 규범 N3 (power)
def A45_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_7.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k, y, e) => ((«□권고» (.ref "L000169.A45_7.P2") w k) ∧ («필요점검분석» w k))
    --| 행위: 전문기관의뢰 (사건 e 는 개체 y 를 관계 전문기관에 의뢰하는 행위), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«전문기관의뢰» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y))) }

--| 자연환경보전법 · L000169.A45_9.P1 · 규범 N1 (permission)
--| 전문기관 평가를 거쳐 인증 가능
def A45_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, f) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 자연환경복원사업 (x 는 훼손된 자연환경의 구조와 기능을 회복시키는 사업), 인증바람직 (생태적ㆍ환경적으로 우수하게 조성ㆍ관리)
    cond := fun w (x, i, f) => ((«자연환경복원사업» w i) ∧ (OT.evaluative "생태적ㆍ환경적으로 우수하게 조성ㆍ관리" "L000169.A45_9.P1" w i))
    --| 행위: 평가 (사건 e 에서 보고받은 추진실적이 평가됨), 대통령령전문기관, 우수인증 (사건 e 로 개체 x 가 우수 자연환경복원사업으로 인증됨)
    act := fun w (x, i, f) => (∃ f : Entity, ((«평가» w f i) ∧ («대통령령전문기관» w f) ∧ (∃ e2 : Entity, ((«우수인증» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 자연환경보전법 · L000169.A45_9.P2 · 규범 N2 (obligation)
def A45_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_9.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 인증대상 (x 가 자연환경복원사업 i 에 대해 우수 인증을 받으려는 자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («인증대상» w x i) ∧ Sym.«행위자» w x x))
    --| 조건: 자연환경복원사업 (x 는 훼손된 자연환경의 구조와 기능을 회복시키는 사업), 인증대상 (x 가 자연환경복원사업 i 에 대해 우수 인증을 받으려는 자)
    cond := fun w (x, i, e) => ((«자연환경복원사업» w i) ∧ («인증대상» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 자연환경보전법 · L000169.A45_9.P3 · 규범 N3 (permission)
--| 제1호 부정취득 시 취소 의무 (N3 단서), 기후에너지환경부령 절차
def A45_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_9.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 인증 (x 는 우수 자연환경복원사업 인증), 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 것), 인증기준부적합 (x 는 인증기준에 적합하지 아니함)
    cond := fun w (x, i, k) => ((«인증» w i) ∧ ((«부정취득» w i) ∨ («인증기준부적합» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 취소 (x 는 취소의 의사표시), 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 것)
    exempt := fun w (x, i, k) => ¬ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부정취득» w i))) }

--| 자연환경보전법 · L000169.A47.P1 · 규범 N1 (obligation)
--| 대상 사업 i 는 제46조제2항 부과대상; 기한 기산 사건 a 는 인ㆍ허가등 행위. 기관장 x 는 행위자이나 사업자·사업내용은 대통령령 위임
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A47.P1"
    kind := .obligation
    --| 주체: 생태계보전부담금부과대상사업 (x 는 생태계보전부담금 부과대상 사업), 인허가등을한행정기관장 (x 는 인ㆍ허가등을 한 행정기관의 장), 인허가등 (x 가 개발사업등 i 에 대해 인허가등을 하는 상태)
    subject := fun w (x, i, a, e) => ((«생태계보전부담금부과대상사업» w i) ∧ («인허가등을한행정기관장» w x) ∧ («인허가등/1» w i))
    --| 조건: 인허가등 (x 가 개발사업등 i 에 대해 인허가등을 하는 상태), 인허가등을한행정기관장 (x 는 인ㆍ허가등을 한 행정기관의 장)
    cond := fun w (x, i, a, e) => ((«인허가등/1» w i) ∧ («인허가등을한행정기관장» w x) ∧ («인허가등을한행정기관장» w x))
    --| 행위: 통보 (e 는 x 가 기후에너지환경부장관에게 인ㆍ허가등의 내용을 통보하는 사건 (사건 e, 주체 x)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대통령령통보사항 (위임 사항), 20일이내 (사건 a 로부터 사건 e 까지 20일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«기후에너지환경부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c ∧ («대통령령통보사항» w c) ∧ (Quantity.span .le ({ days := 20 }) w a e))) }

--| 자연환경보전법 · L000169.A47.P2 · 규범 N2 (obligation)
--| 통보받은날 기산 조건 a 는 통보 사건 e 에 결속
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A47.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 통보 (e 는 x 가 기후에너지환경부장관에게 인ㆍ허가등의 내용을 통보하는 사건 (사건 e, 주체 x))
    subject := fun w (x, e, a) => ((«기후에너지환경부장관» w x) ∧ (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«상대방» w t x)))
    --| 조건: 통보받은날 (a 는 e 의 통보를 받은 날)
    cond := fun w (x, e, a) => («통보받은날» w a e)
    --| 행위: 통지 (e 는 기후에너지환경부장관이 사업자에게 부과금액·납부기한 등을 통지하는 사건), 사업자 (x 는 사업자 (부가가치세법 정의 차용 후보)), 부과금액납부기한사항 (c 는 생태계보전부담금의 부과금액·납부기한 등에 관한 사항), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«사업자» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ Sym.«내용» w e2 c ∧ («부과금액납부기한사항/1» w c) ∧ (Quantity.span .le ({ months := 1 }) w a e2))) }

--| 자연환경보전법 · L000169.A48.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관 = 기관(x)
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A48.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c, a) => («기관» w x)
    --| 조건: 생태계보전부담금납부의무 (x 는 생태계보전부담금을 납부하여야 하는 사람), 체납부담금 (x 는 생태계보전부담금 (체납된 것)), 납부기한이내미납 (y 가 납부기한 이내에 부담금 c 를 납부하지 아니함)
    cond := fun w (x, y, c, a) => ((«생태계보전부담금납부의무» w y) ∧ («체납부담금» w c) ∧ («납부기한이내미납» w y c))
    --| 행위: 독촉 (사건 e 로 x 가 y 에게 납부를 독촉함), 독촉기간 (사건 e 의 독촉 기간 d (30일 이상)), 기간 (x 는 기간 (시점에서 시점까지)), 30일이상 (기간 d 가 30일 이상임)
    act := fun w (x, y, c, a) => (∃ e d : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («독촉기간» w e d) ∧ («기간» w d) ∧ (Quantity.denotes w d (.bound .ge (.period { days := 30 }))))) }

--| 자연환경보전법 · L000169.A48.P1 · 규범 N2 (obligation)
--| 원문 '부과한다' 를 의무로 기록
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 독촉 (사건 e 로 x 가 y 에게 납부를 독촉함), 체납부담금 (x 는 생태계보전부담금 (체납된 것))
    cond := fun w (x, y, c) => ((«독촉/1» w y) ∧ («체납부담금» w c))
    --| 행위: 체납가산금부과 (체납된 부담금 c 에 가산금을 부과함), 가산금, 백분율 (가산금 g 의 비율이 100분의 3 임)
    act := fun w (x, y, c) => (∃ e g : Entity, ((«체납가산금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g ∧ («가산금» w g) ∧ (∃ auto32 : Entity, ((«수3» w auto32) ∧ («백분율» w g auto32))))) }

--| 자연환경보전법 · L000169.A48.P2 · 규범 N3 (power)
--| 국세 강제징수의 예 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률 중 택일
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 독촉후미납 (y 가 독촉을 받고 기한 이내에 부담금과 가산금을 납부하지 아니함)
    cond := fun w (x, y, c) => («독촉후미납» w y c)
    --| 행위: 강제징수 (사건 e 로 x 가 y 를 국세 강제징수 예 또는 지방행정제재법으로 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A48.P3 · 규범 N4 (power)
--| 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A48.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c, k) => («기관» w x)
    --| 조건: 부담금부과징수목적 (사건 e 가 생태계보전부담금의 부과ㆍ징수를 위한 필요한 경우임)
    cond := fun w (x, y, c, k) => («부담금부과징수목적/1» w k)
    --| 행위: 자료요청 (x 가 y 에게 필요한 자료의 입력 또는 제출을 요청한다)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«자료요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A48.P3 · 규범 N5 (obligation)
--| 특별한 사유 없으면 요청받은 자료 제출 의무
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c, e0) => («기관» w y)
    --| 조건: 자료요청 (x 가 y 에게 필요한 자료의 입력 또는 제출을 요청한다), 특별사유 (x 에 특별한 사유가 있는 경우)
    cond := fun w (y, c, e0) => (∃ x : Entity, ((«자료요청/4» w e0 x y c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000169.A11.P2" w s))))
    --| 행위: 자료제출 (사건 e 로 y 가 요청받은 자료 c 를 제출함)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A48_2.P1 · 규범 N1 (permission)
--| x 는 기후에너지환경부장관; 사유 i 는 제1항 각 호 중 하나
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A48_2.P1"
    kind := .permission
    --| 주체: 결손처분대상 (x 는 생태계보전부담금을 체납한 자로서 결손처분 사유 판단의 대상이 되는 자)
    subject := fun w (x, y) => («결손처분대상» w y)
    --| 조건: 결손처분대상 (x 는 생태계보전부담금을 체납한 자로서 결손처분 사유 판단의 대상이 되는 자), 결손사유 (x 에 대해 사유 i 가 성립한다 (i 는 각 호의 사유))
    cond := fun w (x, y) => (∃ i : Entity, ((«결손처분대상» w y) ∧ («결손사유» w y i)))
    --| 행위: 결손처분 (x 는 결손처분 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A48_2.P2 · 규범 N2 (declaration)
--| N2 는 N3 과 병렬 분해; 취소와 체납처분의 실행은 N3 의 의무
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A48_2.P2"
    kind := .declaration
    --| 주체: 체납처분 (x 는 체납처분 행위)
    subject := fun w (x, y) => («체납처분» w y)
    --| 조건: 결손처분 (x 는 결손처분 행위), 재산발견 (사건 e 에서 재산 y 가 발견되었다)
    cond := fun w (x, y) => (∃ e z : Entity, ((«결손처분» w y) ∧ («재산발견» w e z)))
    --| 행위: 결손처분취소 (x 는 결손처분을 취소하는 행위)
    act := fun w (x, y) => («결손처분취소» w y) }

--| 자연환경보전법 · L000169.A48_2.P2 · 규범 N3 (obligation)
--| x 는 기후에너지환경부장관; 단서 면제는 제1항제2호 사유 존재 시
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 결손처분 (x 는 결손처분 행위), 재산발견 (사건 e 에서 재산 y 가 발견되었다), 다른재산 (재산 y 는 결손처분 후 발견된 압류 가능한 다른 재산이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    cond := fun w (x, y, a) => (∃ e z : Entity, ((«결손처분» w y) ∧ («재산발견» w e z) ∧ («다른재산» w z y) ∧ Sym.«행위자» w a x ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e)))
    --| 행위: 체납처분 (x 는 체납처분 행위)
    act := fun w (x, y, a) => ((«체납처분» w y) ∧ Sym.«행위자» w y x)
    --| 면제: 단서2호 (x 는 제1항제2호(소멸시효 완성) 사유에 해당하는 경우)
    exempt := fun w (x, y, a) => («단서2호» w y) }

--| 자연환경보전법 · L000169.A49.P1 · 규범 N1 (obligation)
--| 단서: 광업산림사업 조성 부담금은 산지 훼손지 생태계복원사업에 사용해야 함
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A49.P1"
    kind := .obligation
    --| 주체: 생태계보전부담금 (x 는 생태계보전부담금)
    subject := fun w (x, i, u) => («생태계보전부담금» w x)
    --| 조건: 교부된금액 (x 는 제46조제5항에 따라 시ㆍ도지사에게 교부된 금액), 용도목록 (y 는 제1항 각 호에서 정한 용도 중 하나)
    cond := fun w (x, i, u) => ((«교부된금액» w i) ∧ («용도목록» w i u))
    --| 행위: 용도사용 (x 금액이 y 용도(제1항 각 호)에 사용됨)
    act := fun w (x, i, u) => («용도사용» w x u)
    --| 면제: 광업산림사업 (x 는 「광업법」 제3조제2호 광업으로서 산림 및 산지를 대상으로 하는 사업), 산지훼손지 (x 는 산림 및 산지 훼손지), 생태계복원사업 (x 는 산림 및 산지 훼손지의 생태계복원사업)
    exempt := fun w (x, i, u) => ((«광업산림사업» w x) ∧ («산지훼손지» w i) ∧ («생태계복원사업» w u)) }

--| 자연환경보전법 · L000169.A49.P2 · 규범 N2 (permission)
--| 제46조제5항 후단 부과ㆍ징수비용 사용 경우 제외
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A49.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 교부된금액 (x 는 제46조제5항에 따라 시ㆍ도지사에게 교부된 금액), 용도목록 (y 는 제1항 각 호에서 정한 용도 중 하나), 용도사용 (x 금액이 y 용도(제1항 각 호)에 사용됨), 부과징수비용사용 (x 금액이 제46조제5항 후단에 따른 부과ㆍ징수비용으로 사용됨)
    cond := fun w (x, y, i) => ((«교부된금액» w i) ∧ ¬ (∃ u : Entity, ((«용도목록» w i u) ∧ («용도사용» w i u))) ∧ ¬ («부과징수비용사용» w i))
    --| 행위: 환수 (x 가 y 금액을 시ㆍ도지사로부터 환수), 감액교부 (x 가 y 금액을 감액하여 교부)
    act := fun w (x, y, i) => ((«환수» w x i) ∨ («감액교부» w x i)) }

--| 자연환경보전법 · L000169.A50.P1 · 규범 N1 (permission)
--| 단서는 반환 대신 지원하는 별도 권한이므로 exempt 로 기록. 주체 x 와 p 의 동일성은 원문상 암묵
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A50.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, s, m) => («기후에너지환경부장관» w x)
    --| 조건: 생태계보전부담금납부 (x 가 생태계보전부담금 i 를 납부했다), 자연환경보전사업 (x 는 자연환경보전을 위한 사업 (협회가 하는 사업의 종류)), 반환사업승인 (장관 m 이 사업 s 를 승인했다), 반환사업시행 (x 가 사업 s 를 시행한다)
    cond := fun w (x, i, s, m) => (∃ p : Entity, ((«생태계보전부담금납부» w p i) ∧ («자연환경보전사업» w s) ∧ («반환사업승인» w m s) ∧ («반환사업시행» w p s)))
    --| 행위: 반환대상금액
    act := fun w (x, i, s, m) => (∃ e : Entity, («반환대상금액» w e i))
    --| 면제: 산림산지사업 (x 는 산림 또는 산지에서 시행하는 제46조제2항제3호 사업), 반환지원가능 (산림·산지 사업으로 부과된 부담금에 대해 반환금 범위에서 다른 법률의 훼손지 복원사업을 지원할 수 있다)
    exempt := fun w (x, i, s, m) => ((«산림산지사업» w s) ∧ («반환지원가능» w x i)) }

--| 자연환경보전법 · L000169.A50_2.P1 · 규범 N1 (permission)
--| 사업 종류 1~3호는 cond 의 자연환경보전사업(c) 에 포함
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A50_2.P1"
    kind := .permission
    --| 주체: 자연환경보전사업시행 (x 는 자연환경보전사업을 시행하려는 자)
    subject := fun w (x, c, y) => («자연환경보전사업시행» w x)
    --| 조건: 자연환경보전사업 (x 는 자연환경보전을 위한 사업 (협회가 하는 사업의 종류)), 자연환경보전사업시행 (x 는 자연환경보전사업을 시행하려는 자), 등록자 (x 는 제2항에 따라 기후에너지환경부장관에게 등록한 자)
    cond := fun w (x, c, y) => ((«자연환경보전사업» w c) ∧ («자연환경보전사업시행» w x) ∧ («등록자» w y))
    --| 행위: 대행계약허용 (x 가 사업 c 의 설계·시공 등을 등록자 y 에게 대행하게 할 수 있다), 대행업무 (c 는 사업 k 의 설계 및 시공 등 대행 업무)
    act := fun w (x, c, y) => ((«대행계약허용/3» w x c y) ∧ («대행업무» w c y)) }

--| 자연환경보전법 · L000169.A50_2.P2 · 규범 N2 (obligation)
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A50_2.P2"
    kind := .obligation
    --| 주체: 대행자 (x 는 자연환경보전사업 대행자)
    subject := fun w (x, y, c) => («대행자» w x)
    --| 조건: 대행자 (x 는 자연환경보전사업 대행자), 대행자등록요건
    cond := fun w (x, y, c) => ((«대행자» w x) ∧ («대행자등록요건» w c x))
    --| 행위: 등록 (x 는 자연환경보전사업 대행자의 등록), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«기후에너지환경부장관» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 자연환경보전법 · L000169.A50_2.P3 · 규범 N3 (obligation)
def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A50_2.P3"
    kind := .obligation
    --| 주체: 대행자 (x 는 자연환경보전사업 대행자)
    subject := fun w (x, c) => («대행자» w x)
    --| 조건: 중요사항변경
    cond := fun w (x, c) => ((«중요사항변경» w c x) ∧ («등록사항» w c))
    --| 행위: 변경등록 (x 가 등록사항 c 의 변경등록을 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연환경보전법 · L000169.A50_2.P4 · 규범 N4 (obligation)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A50_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 대행자 (x 는 자연환경보전사업 대행자)
    cond := fun w (x, y) => («대행자» w y)
    --| 행위: 자격요건확인 (x 가 대행자 y 의 자격요건 적정 유지 여부를 확인한다), 주기확인 (연 2회 이상 주기적 확인)
    act := fun w (x, y) => (∃ e : Entity, ((«자격요건확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주기확인» w e))) }

--| 자연환경보전법 · L000169.A50_2.P5 · 규범 N5 (obligation)
def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A50_2.P5"
    kind := .obligation
    --| 주체: 대행자 (x 는 자연환경보전사업 대행자)
    subject := fun w (x, c, y) => («대행자» w x)
    --| 조건: 대행실적 (x 는 자연환경보전사업 대행실적), 대행자 (x 는 자연환경보전사업 대행자)
    cond := fun w (x, c, y) => ((«대행실적» w c) ∧ («대행자» w x))
    --| 행위: 대행실적보고 (x 가 대행실적 c 를 기관 y 에 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«대행실적보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«기후에너지환경부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c)) }

--| 자연환경보전법 · L000169.A50_4.P1 · 규범 N1 (permission)
--| 재량적 취소·정지. 제1호~제3호 해당 시 취소 의무는 단서로 별도 규율
def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A50_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 대행자 (x 는 자연환경보전사업 대행자)
    cond := fun w (x, r) => ((«대행자» w r) ∧ (∃ e : Entity, ((«위반사유» w e) ∧ Sym.«행위자» w e r)))
    --| 행위: 취소처분 (x 는 등록의 취소), 영업정지명령 (x 는 영업의 정지를 명하는 처분)
    act := fun w (x, r) => ((«취소처분» w r) ∨ («영업정지명령» w r))
    --| 면제: -
    exempt := fun w (x, r) => False }

--| 자연환경보전법 · L000169.A51.P1 · 규범 N1 (permission)
--| 사항은 대통령령으로 정하는 사항(위임)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A51.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, i) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, e, c, i) => ((OT.evaluative "필요하다고 인정하는 때" "L000169.A45_7.P2" w x) ∧ («목적달성» w i))
    --| 행위: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 사항 (x 는 위치·면적·지정연월일 등 고시 사항)
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사항» w c))) }

--| 자연환경보전법 · L000169.A51.P1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A51.P1"
    kind := .obligation
    --| 주체: 장 (x 는 관계중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e) => («장» w y)
    --| 조건: 요청 (사건 e 는 개체 y 에 대한 의견청취 또는 협의 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w y)))
    --| 행위: 따름 (x 가 자료 제출 요청에 따른다)
    act := fun w (y, e) => («따름/2» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000169.A24.P2" w y) }

--| 자연환경보전법 · L000169.A51.P2 · 규범 N3 (obligation)
--| 자연환경보전과 지속가능한 이용을 위한 목적 조건은 vocab 생략
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A51.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, f) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 평가 (사건 e 에서 보고받은 추진실적이 평가됨), 활용하도록함 (e 는 x 가 장으로 하여금 기능을 활용하도록 하는 사건), 장 (x 는 관계중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («활용하도록함/1» w f) ∧ («장» w f))) }

--| 자연환경보전법 · L000169.A52.P1 · 규범 N1 (permission)
--| 수용 또는 사용 모두 포함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A52.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치필요인정 (필요하다고 인정되는 때)
    cond := fun w (x, i, k) => (Sym.evaluative2 "필요하다고 인정되는 때" "L000169.A52.P1" w x i)
    --| 행위: 토지등수용가능 (x 는 자연환경보전ㆍ이용시설에 필요한 토지등을 수용 또는 사용할 수 있는 자(국가·지방자치단체))
    act := fun w (x, i, k) => (∃ e : Entity, ((«토지등수용가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연환경보전법 · L000169.A53.P1 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A53.P1"
    kind := .permission
    --| 주체: 재산손실 (x 는 제15조제5항 또는 제33조제1항에 따라 생긴 재산상의 손실)
    subject := fun w (x, e) => («재산손실» w x)
    --| 조건: 재산손실 (x 는 제15조제5항 또는 제33조제1항에 따라 생긴 재산상의 손실), 대통령령위임절차
    cond := fun w (x, e) => ((«재산손실» w x) ∧ («대통령령위임절차» w x))
    --| 행위: 보상청구 (사건 e 는 개체 x 가 기후에너지환경부장관 또는 지방자치단체의 장에게 손실보상을 청구하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«보상청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e c)) }

--| 자연환경보전법 · L000169.A53.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 3개월 이내 협의 결정 (기한 표현)
def A53.N2 : NormB (Unit) :=
  { src := "L000169.A53.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 자연환경보전법 · L000169.A53.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 결정을 청구인에게 통지
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A53.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 보상청구 (사건 e 는 개체 x 가 기후에너지환경부장관 또는 지방자치단체의 장에게 손실보상을 청구하는 행위)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«보상청구» w e c) ∧ Sym.«상대방» w e x))
    --| 행위: 청구통지 (사건 e 는 청구인에게 보상금액 등 결정 내용을 통지하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«청구통지» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c)) }

--| 자연환경보전법 · L000169.A53.P3 · 규범 N4 (permission)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A53.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 협의성립 (협의가 성립되지 아니한 때), 대통령령위임재결
    cond := fun w (x, c, e) => (¬ (OT.evaluative "협의가 성립되지 아니한 때" "L000169.A53.P3" w c) ∧ («대통령령위임재결» w x))
    --| 행위: 재결신청 (사건 e 는 관할 토지수용위원회에 재결을 신청하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«재결신청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 c)) }

--| 자연환경보전법 · L000169.A54.P1 · 규범 N1 (permission)
--| 주민지원사업 등 호별 대상은 y 로 열거; 비용의 전부 또는 일부
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A54.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 예산범위 (예산의 범위안에서), 자연환경보전사업 (x 는 자연환경보전을 위한 사업 (협회가 하는 사업의 종류)), 지원사업 (x 는 제5조에 따른 자연보호운동 지원사업이다), 주민지원사업 (x 는 제20조·제42조에 따른 주민지원사업이다), 시설설치사업 (x 는 제38조에 따른 자연환경보전·이용시설 설치사업이다), 생태통로설치사업 (x 는 제45조에 따른 생태통로 설치사업이다), 제49조사업 (x 는 제49조제1항 각 호의 사업이다), 대통령령사업
    cond := fun w (x, y, e) => ((OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w e) ∧ ((«자연환경보전사업» w y) ∨ («지원사업» w y) ∨ («주민지원사업» w y) ∨ («시설설치사업» w y) ∨ («생태통로설치사업» w y) ∨ («□사업» (.ref "L000169.A49") w y) ∨ («대통령령사업» w y)))
    --| 행위: 관계행정기관 (x 는 자연환경보전사업을 집행하는 관계행정기관이다), 지방자치단체 (x 는 지방자치단체), 자연보호관련단체 (x 는 자연보호 관련단체이다), 보조 (x 가 사건 e 로 개체 y 에게 비용을 보조한다)
    act := fun w (x, y, e) => (∃ z : Entity, (((«관계행정기관» w z) ∨ («지방자치단체» w z) ∨ («자연보호관련단체» w z)) ∧ («보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A54.P2 · 규범 N2 (permission)
--| 자연보호 관련단체의 활동 및 운영에 필요한 경비의 전부 또는 일부
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A54.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, e) => («지방자치단체» w x)
    --| 조건: 예산범위 (예산의 범위안에서), 자연보호운동 (생물다양성 증진, 자연환경의 보호 및 지속가능한 이용을 위한 운동)
    cond := fun w (x, z, e) => ((OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w e) ∧ («자연보호운동» w z))
    --| 행위: 자연보호관련단체 (x 는 자연보호 관련단체이다), 지원 (x 가 y 에 필요한 비용을 예산 범위에서 지원한다), 필요경비 (x 는 활동 및 운영에 필요한 경비이다)
    act := fun w (x, z, e) => (∃ w' : Entity, ((«자연보호관련단체» w w') ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ («필요경비» w e))) }

--| 자연환경보전법 · L000169.A55.P1 · 규범 N1 (constitutive)
--| 기관을 둔다(설립)의 주체는 원문에 명시되지 않음
def A55.N1 : NormB (Entity) :=
  { src := "L000169.A55.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 y 가 설립됨 (행위자 x))
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 자연환경보전법 · L000169.A55.P2 · 규범 N2 (constitutive)
def A55.N2 : NormB (Entity) :=
  { src := "L000169.A55.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국자연환경보전협회 (협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 자연환경보전법 · L000169.A55.P3 · 규범 N3 (declaration)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A55.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 한국자연환경보전협회 (협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 사업소요경비 (c 는 협회 사업 k 에 소요되는 경비)
    cond := fun w (x, c) => («사업소요경비» w c x)
    --| 행위: 회비충당 (c 는 회비·사업수입금 등으로 충당된 경비)
    act := fun w (x, c) => («회비충당» w c x) }

--| 자연환경보전법 · L000169.A55.P3 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A55.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: 사업소요경비 (c 는 협회 사업 k 에 소요되는 경비), 예산범위 (예산의 범위안에서)
    cond := fun w (x, c) => ((«사업소요경비» w c x) ∧ (OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w x))
    --| 행위: 국가지방지원 (x 가 소요경비 c 의 일부를 예산 범위에서 지원)
    act := fun w (x, c) => («국가지방지원» w x c) }

--| 자연환경보전법 · L000169.A55_2.P1 · 규범 N1 (power)
--| 주체 범위는 원문 '생태관광 사업자, 생태관광 관련 단체 및 그 밖에 생태관광 관련 업무에 종사하는 자'; 사업 목록은 각 호
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A55_2.P1"
    kind := .power
    --| 주체: 생태관광사업자 (x 는 생태관광 사업자, 생태관광 관련 단체 또는 생태관광 관련 업무 종사자)
    subject := fun w (x, e) => («생태관광사업자» w x)
    --| 조건: 육성필요사업 (c 는 생태관광 육성에 필요한 사업으로 x 가 수행하는 사업 (각 호))
    cond := fun w (x, e) => («육성필요사업» w e x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 허가 (기후에너지환경부장관이 허가 (사건 e, 상대 개체 y)), 설립 (사건 e 로 개체 y 가 설립됨 (행위자 x))
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («허가/3» w e b x) ∧ («설립» w e x)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 자연환경보전법 · L000169.A55_2.P2 · 규범 N2 (constitutive)
--| 법인 성격 부여
def A55_2.N2 : NormB (Entity) :=
  { src := "L000169.A55_2.P2"
    kind := .constitutive
    --| 주체: 생태관광협회 (x 는 생태관광협회 (이 법에 따라 설립된 법인))
    subject := fun w x => («생태관광협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 자연환경보전법 · L000169.A55_2.P3 · 규범 N3 (power)
--| 예산의 범위에서 지원; 주체 국가·지방자치단체는 x 로 묶음
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A55_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 생태관광육성필요경우 (생태관광의 육성을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "생태관광의 육성을 위하여 필요한 경우" "L000169.A55_2.P3" w e)
    --| 행위: 지원 (x 가 y 에 필요한 비용을 예산 범위에서 지원한다)
    act := fun w (x, y, e) => («지원/3» w e x y) }

--| 자연환경보전법 · L000169.A55_3.P1 · 규범 N1 (declaration)
--| 제5조 참조 (정부 지원 의무의 목적 선언)
def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A55_3.P1"
    kind := .declaration
    --| 주체: 자연보호중앙연맹 (x 는 자연보호중앙연맹(연맹))
    subject := fun w (x, e) => («자연보호중앙연맹» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자연보호촉진 (사건 e 는 x 가 자연보호운동의 범국민적 참여·실천을 촉진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«자연보호촉진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자연환경보전법 · L000169.A55_3.P1 · 규범 N2 (constitutive)
--| 인식확산 목적 하에 연맹을 둔다; 정의: 이하 연맹
def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A55_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연맹설립 (사건 e 는 x 가 연맹을 두는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«연맹설립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자연환경보전법 · L000169.A55_3.P2 · 규범 N3 (constitutive)
def A55_3.N3 : NormB (Entity) :=
  { src := "L000169.A55_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자연보호중앙연맹 (x 는 자연보호중앙연맹(연맹))
    cond := fun w x => («자연보호중앙연맹» w x)
    --| 행위: 법인성격 (x 는 법인으로 성립한다)
    act := fun w x => («법인성격» w x) }

--| 자연환경보전법 · L000169.A56.P1 · 규범 N1 (permission)
--| N1 은 국가 주체 허용. 병렬 구조의 지방자치단체 일부 변경 허용은 N2 에서 다룸
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A56.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: 생태경관보전지역등 (생태ㆍ경관보전지역 등 자연환경보전이 필요한 지역), 유형별 (그 지역의 유형별로)
    cond := fun w (x, e, y, z) => ((OT.evaluative "생태ㆍ경관보전지역 등 자연환경보전이 필요한 지역" "L000169.A56.P1" w z) ∧ (Sym.evaluative2 "그 지역의 유형별로" "L000169.A56.P1" w e z))
    --| 행위: 설치 (사건 e 로 개체 x 가 시설 y 를 설치함), 자연상징표지 (x 는 자연상징표지), 유형별 (그 지역의 유형별로)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자연상징표지» w y) ∧ (Sym.evaluative2 "그 지역의 유형별로" "L000169.A56.P1" w e z))) }

--| 자연환경보전법 · L000169.A56.P1 · 규범 N2 (permission)
--| 원문 주체는 문장 구조상 국가이나 지방자치단체 허용으로 읽힘 (병렬 2/2). 추정 결속
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A56.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => («지방자치단체» w x)
    --| 조건: 관할구역특성고려 (관할구역의 특성을 고려하여)
    cond := fun w (x, e, y, z) => (Sym.evaluative2 "관할구역의 특성을 고려하여" "L000169.A56.P1" w e z)
    --| 행위: 일부변경 (사건 e 로 자연상징표지 y 의 일부를 변경한다), 자연상징표지 (x 는 자연상징표지)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«일부변경» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자연상징표지» w y))) }

--| 자연환경보전법 · L000169.A56.P2 · 규범 N3 (permission)
--| P2 의 지정 허용. 보전ㆍ활용 허용은 별도 슬롯 없이 같은 조문 내 후속 행위로 판단 필요
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A56.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 대표가능 (해당 지역을 대표할 수 있는 중요 야생동ㆍ식물 또는 생태계), 상징종 (x 는 지방자치단체의 상징종), 상징생태계 (x 는 지방자치단체의 상징생태계)
    cond := fun w (x, e, y) => (((Sym.evaluative2 "해당 지역을 대표할 수 있는 중요 야생동ㆍ식물 또는 생태계" "L000169.A56.P2" w y x) ∧ («상징종» w y)) ∨ («상징생태계» w y))
    --| 행위: 지정 (x 는 생태ㆍ경관보전지역으로 지정되는 지역)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A57 · 규범 N1 (permission)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A57"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 민간자연환경보전단체 (x 는 민간자연환경보전단체이다), 활동수행 (단체 x 가 활동 y 를 한다), 자연환경보전 (x 는 자연환경보전을 위한 활동이다), 국제협조활동 (x 는 국제 자연환경보전단체·기구와의 협조와 교류이다), 멸종위기보호활동 (x 는 멸종위기야생생물의 보호 활동이다), 기타보전활동 (x 는 그 밖의 자연환경보전 및 자연자산의 보전 활동이다)
    cond := fun w (x, y) => (∃ b : Entity, ((«민간자연환경보전단체» w b) ∧ (∃ a : Entity, ((«활동수행» w b a) ∧ («자연환경보전» w a) ∧ ((«국제협조활동» w a) ∨ («멸종위기보호활동» w a) ∨ («기타보전활동» w a)) ∧ Sym.«대상» w y b))))
    --| 행위: 육성가능 (주체 x 가 개체 y 를 육성할 수 있다)
    act := fun w (x, y) => («육성가능» w x y) }

--| 자연환경보전법 · L000169.A58.P1 · 규범 N1 (permission)
--| x 의 '지도ㆍ계몽 등' 목적은 조건 술어로 처리
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A58.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 민간자연환경보전단체회원 (x 는 민간자연환경보전단체의 회원), 자연환경보전활동수행자 (x 는 자연환경보전을 위한 활동을 성실하게 수행하고 있는 사람), 협회추천자 (x 는 협회(제55조제1항)에서 추천한 사람)
    cond := fun w (x, y) => ((«자연환경보전지도계몽목적» w x) ∧ ((«민간자연환경보전단체회원» w y) ∨ («자연환경보전활동수행자» w y) ∨ («협회추천자» w y)))
    --| 행위: 위촉 (사건 e 로 행위자가 개체 y 를 명예지도원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 자연환경보전법 · L000169.A58.P2 · 규범 N2 (declaration)
--| 기후에너지환경부령으로 정하는 바에 따라 발급; 위임 참조는 delegation 슬롯으로 별도 기재
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A58.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자연환경보전명예지도원 (x 는 자연환경보전명예지도원으로 위촉된 사람)
    cond := fun w (x, y) => («자연환경보전명예지도원» w y)
    --| 행위: 신분증명서 (사건 e 로 행위자가 개체 y 에게 신분 확인 증명서를 발급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«신분증명서» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A59.P1 · 규범 N1 (permission)
--| 활용하거나 활용하게 할 수 있다 — 채용 후 활용은 별도 permission 으로 병기
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 양성기관 (x 는 자연환경해설사 양성기관), 교육과정이수 (x 는 y 에 해당하는 교육과정을 이수한 사람), 교육과정
    cond := fun w (x, y) => (∃ z : Entity, ((«양성기관» w z) ∧ (∃ e : Entity, ((«교육과정이수» w y e) ∧ («교육과정» w e)))))
    --| 행위: 채용 (x 가 y 를 자연환경해설사로 채용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A59.P2 · 규범 N2 (power)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P2"
    kind := .power
    --| 주체: 자연환경해설사 (x 는 자연환경해설사)
    subject := fun w (x, y) => («자연환경해설사» w x)
    --| 조건: 해설대상자 (생태·경관보전지역 등을 이용하는 사람)
    cond := fun w (x, y) => (∃ z : Entity, («해설대상자» w z))
    --| 행위: 수행 (x 가 y 를 전문적으로 수행한다), 자연환경보전인식 (자연환경보전의 인식증진 등을 위하여)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto35 : Entity, ((OT.evaluative "자연환경보전의 인식증진 등을 위하여" "L000169.A59.P2" w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 자연환경보전법 · L000169.A59.P3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P3"
    kind := .obligation
    --| 주체: 자연환경해설사 (x 는 자연환경해설사)
    subject := fun w (x, i) => ((«자연환경해설사» w x) ∧ («채용됨» w x))
    --| 조건: 채용 (x 가 y 를 자연환경해설사로 채용한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 보수교육 (x 가 y 를 보수(補修)교육으로 받는다), 양성기관 (x 는 자연환경해설사 양성기관)
    act := fun w (x, i) => (∃ e : Entity, ((«보수교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («양성기관» w i))) }

--| 자연환경보전법 · L000169.A59.P4 · 규범 N4 (permission)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자연환경해설사 (x 는 자연환경해설사), 활동비용 (자연환경해설사의 활동에 필요한 비용)
    cond := fun w (x, y) => (∃ z : Entity, ((«자연환경해설사» w y) ∧ («활동비용» w z)))
    --| 행위: 지원 (x 가 y 에 필요한 비용을 예산 범위에서 지원한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => («예산범위초과» w x) }

--| 자연환경보전법 · L000169.A59_3.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(단서) 는 별도 규범으로 두지 않음; 청문 의무는 N2
def A59_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A59_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 지정받은양성기관 (x 는 제59조의2제1항에 따라 지정을 받은 양성기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양성기관), 기준부적합 (x 는 제59조의2제2항 및 제4항의 기준에 맞지 아니하게 된 양성기관), 업무휴지 (x 는 정당한 사유 없이 기간 y 동안 양성기관 업무를 하지 아니함), 업무불능 (x 는 폐업 등으로 인하여 업무를 수행할 수 없음)
    cond := fun w (x, y, a) => ((«지정받은양성기관» w y) ∧ ((«부정지정» w y) ∨ («기준부적합» w y) ∨ (∃ t : Entity, ((«업무휴지» w y t) ∨ («업무불능» w y)))))
    --| 행위: 지정취소 (x 는 지정 취소 처분)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 청문실시 (사건 e 로 x 가 대상 지정에 대해 청문을 실시함)
    exempt := fun w (x, y, a) => ¬ («청문실시» w x y) }

--| 자연환경보전법 · L000169.A59_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지정 취소를 전제로 한 청문 의무
def A59_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A59_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정받은양성기관 (x 는 제59조의2제1항에 따라 지정을 받은 양성기관), 지정취소 (x 는 지정 취소 처분)
    cond := fun w (x, y, e) => ((«지정받은양성기관» w y) ∧ (∃ z : Entity, ((«지정취소» w z) ∧ Sym.«대상» w z y)))
    --| 행위: 청문실시 (사건 e 로 x 가 대상 지정에 대해 청문을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e y)) }

--| 자연환경보전법 · L000169.A60.P1 · 규범 N1 (permission)
--| 기능: 자연보호운동 활성화·국민 인식증진, 소속 자연환경교육·연수·홍보
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A60.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시장 (x 는 제60조①의 대도시 장 (인구 50만 이상, 특별시·광역시·특별자치시 제외))
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («대도시장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자연환경학습원 (x 는 자연환경학습원 (교육·연수·홍보 기능을 수행하는 기관))
    act := fun w (x, i) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자연환경학습원» w i))) }

--| 자연환경보전법 · L000169.A61.P1 · 규범 N1 (permission)
--| 대통령령위임 조건 포함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A61.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («장관» w x)
    --| 조건: 권한 (x 는 이 법에 의한 권한)
    cond := fun w (x, e, y) => ((«권한» w e) ∧ («위임대상» w e x))
    --| 행위: 권한위임 (x 가 사건 e 에서 개체 y 에게 권한을 위임하는 행위), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ ((«소속기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y)) }

--| 자연환경보전법 · L000169.A61.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A61.P2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («장관» w x)
    --| 조건: 업무 (x 는 이 법에 의한 업무)
    cond := fun w (x, e, y) => («업무» w e)
    --| 행위: 권한위탁 (x 가 사건 e 에서 개체 y 에게 업무를 위탁하는 행위), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («관계전문기관» w y) ∧ Sym.«상대방» w e y)) }

--| 자연환경보전법 · L000169.A61.P3 · 규범 N3 (permission)
--| 장관 승인을 받아야 함; 제1항 참조
def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A61.P3"
    kind := .permission
    --| 주체: 위임받은자 (x 는 제1항에 따라 권한을 위임받은 소속기관장 또는 시ㆍ도지사)
    subject := fun w (x, e, y, z) => («위임받은자» w x)
    --| 조건: 권한 (x 는 이 법에 의한 권한), 승인 (기관 x 가 계획 c 를 승인 또는 변경승인하는 행위 a)
    cond := fun w (x, e, y, z) => ((«권한» w z) ∧ («위임받음» w x z) ∧ («승인» w e x))
    --| 행위: 권한위탁 (x 가 사건 e 에서 개체 y 에게 업무를 위탁하는 행위), 대통령령정기관 (x 는 대통령령으로 정하는 기관 또는 단체)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («대통령령정기관» w y) ∧ Sym.«상대방» w e y)) }

--| 자연환경보전법 · L000169.A64 · 형벌 (필수, 법원)
def A64.N3 : SanctionB :=
  { src := "L000169.A64", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 등록없이대행 (사건 e 로 행위자 x 가 등록 없이 자연환경보전사업을 대행한다), 등록필요 (x 는 자연환경보전사업 대행자로 기후에너지환경부장관에게 등록해야 하는 자)
    trigger := fun w x => (∃ e : Entity, ((«등록없이대행» w e x) ∧ («등록필요» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 자연환경보전법 · L000169.A65 · 벌금 (필수, 법원)
def A65.N1 : SanctionB :=
  { src := "L000169.A65", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ w' : Entity, ((«법인» w w') ∨ («개인» w w')))
    --| 부과 요건: 위반행위 (사람 x 가 사건 e 로 제63조 또는 제64조에 따른 위반행위를 함), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐), 사용관계 (x 가 y 의 대리인·사용인 그 밖의 종업원이다)
    trigger := fun w x => (∃ w' : Entity, (∃ e x : Entity, ((«위반행위» w e x) ∧ («업무관련» w e w') ∧ (Sym.«행위자» w e x → ((«사용관계» w x w') ∨ («대표자» w x w'))))))
    capOk := fun w x m => True
    violates := [] }

--| 자연환경보전법 · L000169.A33.P3 · 간주 «동의 얻은 것»
def A33.P3.deeming : Deeming :=
  { src := "L000169.A33.P3"
    --| 간주 대상: 장애물 (x 는 나무·흙·돌 그 밖의 장애물)
    who := fun w x => («장애물» w x)
    scopeUids := ["L000169.A33.P3"] }

--| 자연환경보전법 · L000169.A34_3.P2 · 간주 «제출»
def A34_3.P2 : Deeming :=
  { src := "L000169.A34_3.P2"
    --| 간주 대상: 시장군수 (x 는 시장 또는 군수), 도시생태현황지도 (x 는 도시생태현황지도)
    who := fun w x => (∃ i : Entity, ((«시장군수» w x) ∧ («도시생태현황지도» w i)))
    scopeUids := ["L000169.A34_3.P2"] }

end Lawlean.Sym.L000169
