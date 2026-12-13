-- law: 기업활동 규제완화에 관한 특별조치법 | 법령ID: 001470 | MST: 276485
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001470
open Lawlean Lawlean.Sym

opaque «공동임명/3» : World → Entity → Entity → Entity → Prop
opaque «공동채용/1» : World → Entity → Prop
opaque «공동채용/3» : World → Entity → Entity → Entity → Prop
opaque «공장설립승인등받음/1» : World → Entity → Prop
opaque «공장설립승인등처분/1» : World → Entity → Prop
opaque «공장연면적» : World → Entity → Prop
opaque «공장입주대상» : World → Entity → Entity → Prop
opaque «공장증설/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «근로자합계300이내/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농공단지» : World → Entity → Prop
opaque «농지» : World → Entity → Prop
opaque «다른지방자치단체장» : World → Entity → Prop
opaque «단체장관할» : World → Entity → Prop
opaque «면적200이상» : World → Entity → Prop
opaque «민원실» : World → Entity → Prop
opaque «배치» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보험수익금지원/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «분할징수/1» : World → Entity → Prop
opaque «산업단지등에서사업» : World → Entity → Prop
opaque «산지전용허가권한/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치비용/1» : World → Entity → Prop
opaque «소방안전관리자» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «안전보건관리자» : World → Entity → Prop
opaque «연면적1500미만» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «위험물안전관리자» : World → Entity → Prop
opaque «유해화학물질관리자» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «제31조제2항적용» : World → Entity → Entity → Prop
opaque «제조소등» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «증설/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «처리기준/1» : World → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «통합고시/1» : World → Entity → Prop
opaque «특별자치도지사또는시장군수구청장» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «□설치» : Quantity.Value → World → Entity → Entity → Prop
opaque «분할기간□» : Quantity.Value → World → Entity → Prop
opaque «전기설비총규모□» : Quantity.Value → World → Entity → Prop
opaque «접수후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «합계□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «행정규제를정하다» : World → Entity → Entity → Prop

opaque «다른법령» : World → Entity → Prop

opaque «행정규제기본법» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화된규제» : World → Entity → Entity → Prop

opaque «더완화된규제» : World → Entity → Entity → Prop

opaque «기업어려움» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «제조업» : World → Entity → Prop

opaque «제조업관련서비스업» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «처리기준» : World → Entity → Entity → Prop

opaque «처리기준정함» : World → Entity → Entity → Prop

opaque «처리기준변경» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «통합고시» : World → Entity → Entity → Prop

opaque «고시사항변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통합고시사건» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001470.A4.P1", instrument := "대통령령", what := "제조업 관련 서비스업의 범위" }

opaque «해제» : World → Entity → Prop

opaque «처리기준설정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «창업기업외기업» : World → Entity → Prop

opaque «승인신청처리» : World → Entity → Entity → Prop

opaque «공동설립계획신청» : World → Entity → Entity → Prop

opaque «공동설치이용조건» : World → Entity → Entity → Prop

opaque «공장설립승인등처분» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공장설립승인등» : World → Entity → Prop

opaque «처리기준고시» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «협의필요» : World → Entity → Entity → Prop

opaque «창업공장설립민원실» : World → Entity → Prop

opaque «전담직원» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «단지조성실시계획승인받음» : World → Entity → Prop

opaque «산입허가등의제» : World → Entity → Entity → Prop

opaque «협동화실천계획승인받음» : World → Entity → Prop

opaque «산업단지개발사업시행자로서조성» : World → Entity → Entity → Prop

opaque «일반도시첨단산업단지» : World → Entity → Prop

opaque «관리권자» : World → Entity → Entity → Prop

opaque «농지취득» : World → Entity → Entity → Prop

opaque «공장설립승인등받음» : World → Entity → Entity → Prop

opaque «농지전용허가의제협의» : World → Entity → Entity → Prop

opaque «고시처리기준준수» : World → Entity → Entity → Prop

opaque «농지전용허가받음» : World → Entity → Entity → Prop

opaque «농지전용신고함» : World → Entity → Entity → Prop

opaque «농지취득자격증명» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «처분가능» : World → Entity → Prop

opaque «폐도유사재산» : World → Entity → Prop

opaque «부득이공장용지사용» : World → Entity → Entity → Prop

opaque «국유재산중앙관서장» : World → Entity → Prop

opaque «공유재산관리청» : World → Entity → Prop

opaque «국유재산종합계획» : World → Entity → Prop

opaque «공유재산관리계획» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Entity → Prop

opaque «매립면허» : World → Entity → Prop

opaque «인가허가등» : World → Entity → Entity → Prop

opaque «사용허가받음» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «수도권성장관리권역» : World → Entity → Prop

opaque «기존공장» : World → Entity → Prop

opaque «공장증설» : World → Entity → Entity → Prop

opaque «중소기업자소유공장» : World → Entity → Prop

opaque «농업진흥지역내공장» : World → Entity → Prop

opaque «농업진흥지역외증설불가공장» : World → Entity → Prop

opaque «특정유해물질배출공장» : World → Entity → Prop

opaque «준농림지공장보유중소기업자» : World → Entity → Prop

opaque «산업단지입주기업체» : World → Entity → Prop

opaque «입주변경계약체결» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «증설» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장증설 허가·승인·증설의 방법과 절차" }

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "입주변경계약 간주를 위한 미리 신고의 방법" }

opaque «미리신고» : World → Entity → Entity → Prop

opaque «증설건축면적소규모» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «공장소유» : World → Entity → Prop

opaque «기존시설물» : World → Entity → Entity → Prop

opaque «시설물교체» : World → Entity → Entity → Entity → Prop

opaque «용도지정변경» : World → Entity → Entity → Prop

opaque «행위제한해당» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001470.A16_2", instrument := "대통령령", what := "용도지역등 지정·변경 외에 기존 시설물 교체를 허용하는 사유" }

opaque «노후» : World → Entity → Prop

opaque «내구연한경과» : World → Entity → Prop

opaque «생산필수» : World → Entity → Entity → Prop

opaque «사전승인등록» : World → Entity → Entity → Prop

opaque «규모이하» : World → Entity → Entity → Prop

opaque «동일공장용지» : World → Entity → Prop

opaque «건축허가받음» : World → Entity → Entity → Prop

opaque «동별완공» : World → Entity → Entity → Prop

opaque «사용검사가능» : World → Entity → Entity → Prop

opaque «산지전용허가권한» : World → Entity → Entity → Prop

opaque «공업용지조성산지» : World → Entity → Prop

opaque «광역시장도지사특별자치도지사» : World → Entity → Prop

opaque «산림청장등» : World → Entity → Prop

opaque «농공단지개발권한» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «농공단지실시계획승인권» : World → Entity → Prop

opaque «준공인가권» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관련규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «공공녹지확보» : World → Entity → Entity → Prop

opaque «산업단지면적» : World → Entity → Entity → Prop

opaque «공공녹지비율» : World → Entity → Entity → Prop

opaque «조성의무유예» : World → Entity → Entity → Prop

opaque «완충녹지대조성면제» : World → Entity → Entity → Prop

opaque «산업단지승인권자» : World → Entity → Prop

opaque «공정중유해물질발생» : World → Entity → Entity → Prop

opaque «방지시설설치» : World → Entity → Entity → Prop

opaque «배출우려없음인정» : World → Entity → Entity → Prop

opaque «공공폐수처리시설설치농공단지» : World → Entity → Prop

opaque «입주증설허용» : World → Entity → Entity → Entity → Prop

opaque «농공단지관리지침» : World → Entity → Prop

opaque «특정수질유해물질» : World → Entity → Prop

opaque «특정대기유해물질» : World → Entity → Prop

opaque «공공폐수처리시설» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지거래허가받음» : World → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «산업단지개발사업시행자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «전기공급자» : World → Entity → Prop

opaque «전기간선시설» : World → Entity → Prop

opaque «배전시설» : World → Entity → Prop

opaque «도시군계획시설도로» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «지하설치요청» : World → Entity → Entity → Prop

opaque «분할징수» : World → Entity → Entity → Prop

opaque «징수대상금액» : World → Entity → Entity → Prop

opaque «설치완료일» : World → Entity → Entity → Prop

opaque «요청에의한설치» : World → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «균등» : World → Entity → Prop

opaque «설치완료» : World → Entity → Entity → Prop

opaque «폐지재산» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «신설공공시설» : World → Entity → Entity → Prop

opaque «설치비용상당» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «입주기업체» : World → Entity → Prop

opaque «조경의무면제» : World → Entity → Entity → Prop

opaque «조경조치» : World → Entity → Entity → Prop

opaque «공장설립대지» : World → Entity → Entity → Prop

opaque «연면적규모» : World → Entity → Entity → Prop

opaque «조례완화기준» : World → Entity → Entity → Prop

opaque «물류시설설치» : World → Entity → Entity → Prop

opaque «임시사용승인» : World → Entity → Prop

opaque «제조시설설치» : World → Entity → Entity → Prop

opaque «사용검사완료» : World → Entity → Prop

opaque «공장설립승인자» : World → Entity → Prop

opaque «완료신고간주» : World → Entity → Prop

opaque «두자격보유» : World → Entity → Prop

opaque «자격해당사람» : World → Entity → Entity → Prop

opaque «안전관리자범위» : World → Entity → Prop
def «안전관리자범위».delegated : Delegated Unit :=
  { src := "L001470.A31.P2", instrument := "대통령령", what := "제1항제3호부터 제5호까지의 안전관리자 범위" }

opaque «제조소등관계인» : World → Entity → Prop

opaque «산업단지등사업» : World → Entity → Entity → Prop

opaque «제조소등수량지정배수미만» : World → Entity → Entity → Prop

opaque «제조소등수3이하» : World → Entity → Prop

opaque «특정소방대상물관계인» : World → Entity → Prop

opaque «연면적합4만이내» : World → Entity → Prop

opaque «집단화지역» : World → Entity → Prop
def «집단화지역».delegated : Delegated Unit :=
  { src := "L001470.A32.P1.I5", instrument := "산업통상부령", what := "집단화지역의 범위" }

opaque «유치지역등» : World → Entity → Prop

opaque «산업단지등» : World → Entity → Prop

opaque «유해화학물질관리자선임의무» : World → Entity → Entity → Prop

opaque «취급제한또는취급금지물질취급» : World → Entity → Prop

opaque «사업장수이하» : World → Entity → Entity → Prop

opaque «동일산업단지사업» : World → Entity → Prop

opaque «검사대상기기설치자» : World → Entity → Prop

opaque «공동채용» : World → Entity → Entity → Prop

opaque «집합구성» : World → Entity → Entity → Prop

opaque «사업장수3이하» : World → Entity → Prop

opaque «보유검사대상기기합계» : World → Entity → Nat

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «동일산업단지사업장» : World → Entity → Prop

opaque «자가용전기설비소유점유» : World → Entity → Prop

opaque «공동선임» : World → Entity → Entity → Prop

opaque «전기안전관리자선임» : World → Entity → Entity → Prop

opaque «동일산업단지사업자» : World → Entity → Prop

opaque «사업장3이하» : World → Entity → Prop

opaque «근로자합계300이내» : World → Entity → Entity → Prop

opaque «산업안전보건법적용배제» : World → Entity → Entity → Prop

opaque «산업단지등사업장» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «환경기술인임명» : World → Entity → Entity → Prop

opaque «공동임명» : World → Entity → Entity → Prop

opaque «공동임명사업장수» : World → Entity → Entity → Prop

opaque «사업장규모기준» : World → Entity → Entity → Prop
def «사업장규모기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "3 이하의 사업장 적용 대상 사업장" }

opaque «요건충족» : World → Entity → Entity → Prop

opaque «특정대기유해물질배출사업장» : World → Entity → Prop

opaque «연간발생량» : World → Entity → Entity → Nat

opaque «산업단지내사업자» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «사업장수제한» : World → Entity → Entity → Prop
def «사업장수제한».delegated : Delegated Unit :=
  { src := "L001470.A38", instrument := "대통령령", what := "공동임명할 수 있는 사업장 수 상한(일반 4 이하, 대통령령 사업장 3 이하)을 정함" }

opaque «폐수배출량» : World → Entity → Entity → Entity → Prop

opaque «특정수질유해물질불포함» : World → Entity → Prop

opaque «특정수질유해물질포함» : World → Entity → Prop

opaque «공동임명요건충족» : World → Entity → Prop

opaque «근무시간미달» : World → Entity → Entity → Prop

opaque «사업장별근무시간» : World → Entity → Entity → Prop
def «사업장별근무시간».delegated : Delegated Unit :=
  { src := "L001470.A39.P1", instrument := "대통령령", what := "공동으로 채용된 사람의 사업장별 근무시간과 근무에 관한 필요 사항" }

opaque «겸직» : World → Entity → Entity → Prop

opaque «공동채용사람» : World → Entity → Prop

opaque «의무고용자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관리대행기관» : World → Entity → Prop

opaque «해당업무» : World → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001470.A40.P3", instrument := "부령", what := "관리대행기관의 지정 요건, 지정신청 절차, 지정의 취소, 업무의 정지 등" }

opaque «고용» : World → Entity → Prop

opaque «의무고용완화사항» : World → Entity → Prop

opaque «고용의무영향사항» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «법령제정개정» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «외법령물품수출입요령정함» : World → Entity → Entity → Prop

opaque «수출입요령» : World → Entity → Prop

opaque «요령조정» : World → Entity → Entity → Prop

opaque «통합공고대상» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사대상기계» : World → Entity → Prop

opaque «면제대상검사» : World → Entity → Entity → Prop

opaque «특정설비» : World → Entity → Prop

opaque «압력용기» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «산업통상부령정설비» : World → Entity → Prop
def «산업통상부령정설비».delegated : Delegated Unit :=
  { src := "L001470.A47.P4", instrument := "산업통상부령", what := "수입 시 검사·신고 특례 대상이 되는 특정설비 및 방호장치" }

opaque «신고접수기관» : World → Entity → Prop

opaque «검사신고특례» : World → Entity → Entity → Prop

opaque «하나이상받음» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «유해위험방지계획확인» : World → Entity → Entity → Prop

opaque «변경허가받음» : World → Entity → Prop

opaque «저장소설치허가» : World → Entity → Entity → Prop

opaque «허가증명서류제출» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «보고서류의무» : World → Entity → Entity → Prop

opaque «전자파장해기기» : World → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «공인인정기관» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «전자파적합성평가» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «같은물질» : World → Entity → Entity → Prop

opaque «유해화학물질표시» : World → Entity → Entity → Prop

opaque «위험물표시» : World → Entity → Entity → Prop

opaque «위험물운반용기» : World → Entity → Prop

opaque «위험물운반적재방법» : World → Entity → Prop
def «위험물운반적재방법».delegated : Delegated Unit :=
  { src := "L001470.A52.P1", instrument := "행정안전부령", what := "위험물의 적재방법" }

opaque «위험물표시방법» : World → Entity → Prop
def «위험물표시방법».delegated : Delegated Unit :=
  { src := "L001470.A52.P1", instrument := "기후에너지환경부장관이 소방청장과 협의하여 정하는 방법", what := "표시 방법" }

opaque «제조보관저장운반장소» : World → Entity → Prop

opaque «위험물제조저장취급소표시» : World → Entity → Entity → Prop

opaque «안전보건표지» : World → Entity → Entity → Prop

opaque «표시중복» : World → Entity → Prop

opaque «표시대체인정» : World → Entity → Entity → Prop
def «표시대체인정».delegated : Delegated Unit :=
  { src := "L001470.A52.P2", instrument := "소방청장이 기후에너지환경부장관 및 고용노동부장관과 협의하여 정하는 방법", what := "제1호 표시로 제2·3호 표시 대체 방법" }

opaque «법령» : World → Entity → Prop

opaque «배출부과금» : World → Entity → Prop

opaque «배출허용기준초과배출» : World → Entity → Entity → Prop

opaque «단전단수통보미필» : World → Entity → Prop

opaque «방지시설운영불가» : World → Entity → Entity → Prop

opaque «불가항력사유» : World → Entity → Prop

opaque «플레어스택가동» : World → Entity → Entity → Prop

opaque «안전사고예방» : World → Entity → Prop

opaque «정상가동부적정운영» : World → Entity → Prop
def «정상가동부적정운영».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출시설 및 방지시설의 정상가동 상태에서 일정한 시간 동안 부적정하게 운영하는 경우" }

opaque «산업통상부령기준» : World → Entity → Prop
def «산업통상부령기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "고압가스 안전관리법 제4조제4항에 따른 플레어스택 기준" }

opaque «환경기술인임명신고» : World → Entity → Entity → Prop

opaque «안전관리규정포함» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «보험수익금지원» : World → Entity → Entity → Prop

opaque «안전관리자선임해임퇴직» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «입찰참가자격제한» : World → Entity → Entity → Prop

opaque «입찰참가자격제한처분» : World → Entity → Entity → Prop

opaque «제한하지않음» : World → Entity → Entity → Prop

opaque «시행입찰» : World → Entity → Entity → Prop

opaque «산업단지시행» : World → Entity → Prop

opaque «시행구역» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «개발구역» : World → Entity → Entity → Prop

opaque «사업승계자» : World → Entity → Prop

opaque «인수시설» : World → Entity → Entity → Prop

opaque «일부인수» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A2.I1 · 정의 «기업활동»
def «기업활동» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ p : Entity, ((«법인» w p) ∧ Sym.«행위자» w x p)))

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A2.I2 · 정의 «행정규제»
def «행정규제» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A40.P2 · 정의 «관계기관장»
def «관계기관장» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«중앙행정기관장» w x) ∨ («시도지사» w x)))

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A28.P2 · 정의 «중소기업자등»
def «중소기업자등» : World → Entity → Prop :=
  fun w x => («중소기업자» w x)

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A55_9 · 정의 «안전관리신고의무사항»
def «안전관리신고의무사항» : World → Entity → Entity → Prop :=
  fun w e m => (∃ y : Entity, ((«안전관리자선임해임퇴직» w y e) ∧ («신고대상» w e m)))

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무·권한 규범이 아니라 선언(declaration)으로 기록
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 법 x 의 목적(입법 목적 선언))
    act := fun w (x, c) => («목적» w x c) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 정의 내용은 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L001470.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업활동 (법인 또는 개인이 영리를 목적으로 계속적·반복적으로 행하는 행위 및 부수 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w x => (∀ x : Entity, ((«기업활동» w x) ↔ («행위» w x))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L001470.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정규제 (국가·지방자치단체 등이 기업활동에 직접·간접으로 개입하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w x => (∀ x : Entity, ((«행정규제» w x) ↔ («행위» w x))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A2.I3 · 규범 N3 (declaration)
--| 타법 참조 정의
def A2.N3 : NormB (Entity) :=
  { src := "L001470.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공장 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제2조제1호에 따른 공장)
    act := fun w x => (∀ x : Entity, ((«공장» w x) ↔ («공장» w x))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A2.I4 · 규범 N4 (declaration)
--| 타법 참조 정의
def A2.N4 : NormB (Entity) :=
  { src := "L001470.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업단지 (산업입지 및 개발에 관한 법률 제2조제8호의 산업단지)
    act := fun w x => (∀ x : Entity, ((«산업단지» w x) ↔ («산업단지» w x))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A2.I5 · 규범 N5 (declaration)
--| 타법 참조 정의
def A2.N5 : NormB (Entity) :=
  { src := "L001470.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소기업자 (「중소기업기본법」 제2조의 중소기업자)
    act := fun w x => (∀ x : Entity, ((«중소기업자» w x) ↔ («중소기업자» w x))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A3 · 규범 N1 (declaration)
--| 단서 조건(더 완화된 규제는 그 법령에 따름)은 N1 의 exempt 가 아니라 별도 적용 관계로 본문에서 생략; 원문 단서 반영 시 exempt 에 더완화된규제(y,x) 추가 가능
def A3.N1 : NormB (Entity) :=
  { src := "L001470.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법령 (x 는 행정규제를 정하고 있는 다른 법령 (행정규제기본법 제외)), 행정규제를정하다 (x 는 행정규제 y 를 정하는 법령), 우선적용 (x 가 y 에 우선하여 적용됨)
    act := fun w x => (∀ y : Entity, (((«다른법령» w y) ∧ («행정규제를정하다» w y x)) → (∃ auto1 : Entity, ((«법» w auto1) ∧ («우선적용» w auto1 y)))))
    --| 면제: 행정규제기본법 (x 는 행정규제기본법)
    exempt := fun w x => (∃ y : Entity, («행정규제기본법» w y)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A3_2 · 규범 N1 (declaration)
--| 목적절(해결하기 위하여)은 선언적 목적으로 처리; 규범 강도 없음
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A3_2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기업어려움 (x 는 각종 행정규제로 인해 기업이 겪는 어려움)
    cond := fun w (x, e) => («기업어려움» w e)
    --| 행위: 실태조사 (사건 e 는 개체 c 에 대한 실태조사 실시), 행정규제 (국가·지방자치단체 등이 기업활동에 직접·간접으로 개입하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행정규제» w c))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A3_2 · 규범 N2 (obligation)
--| '등의 노력'은 불확정 개념으로 open_texture 후보; 범위가 열려 있음
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A3_2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견수렴 (사건 e 는 이해관계자 및 전문가의 의견을 수렴하는 행위), 노력 (사건 e 는 x 가 기울이는 노력)
    act := fun w (x, e) => (∃ f : Entity, ((«의견수렴/1» w f) ∧ Sym.«행위자» w f x ∧ («노력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A4.P1 · 규범 N1 (obligation)
--| 대통령령위임(제조업관련서비스업 범위) 은 규칙판정 delegation 으로 별도 처리
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A4.P1"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 행정기관 중 인가·허가·등록·신고·승인 권한을 가진 기관)
    subject := fun w (x, c, e, a) => («관계행정기관» w x)
    --| 조건: 제조업 (x 는 제조업), 제조업관련서비스업 (x 는 대통령령으로 정하는 제조업 관련 서비스업), 처리기준정함 (기관 x 가 처리 기준 c 를 정하였다)
    cond := fun w (x, c, e, a) => (((«제조업» w c) ∨ («제조업관련서비스업» w c)) ∧ («처리기준정함» w x c))
    --| 행위: 통보 (e 는 통보 사건), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001470.A4.P1" w a e))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A4.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 통보 (e 는 통보 사건), 통보받음 (산업통상부장관 x 가 처리 기준 c 를 통보받았다)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((«통보» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«내용» w e0 c ∧ («통보받음» w x c)))
    --| 행위: 통합고시사건 (e 는 통합하여 고시하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통합고시사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A8.P1 · 규범 N1 (obligation)
--| 산업통상부장관은 공통역할 상대방으로 명시되지 않은 독립 개체; 수범자 x 는 인허가등 권한 행정기관장
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A8.P1"
    kind := .obligation
    --| 주체: 인허가등 (x 는 신고·허가·해제·인가·면허·지정·동의·결정 등 인허가등의 권한을 가진 행정기관의 장)
    subject := fun w (x, i, e) => («인허가등» w x)
    --| 조건: 처리기준설정 (e 는 행정기관 x 가 처리기준을 정한 사건)
    cond := fun w (x, i, e) => («처리기준설정» w e x)
    --| 행위: 통보 (e 는 통보 사건), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f i ∧ (Sym.evaluative2 "지체 없이" "L001470.A4.P1" w e f))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A8.P1 · 규범 N2 (declaration)
--| 또한 같다 — N1 의 통보 의무가 변경 시에도 적용됨을 나타내는 선언
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A8.P1"
    kind := .declaration
    --| 주체: 인허가등 (x 는 신고·허가·해제·인가·면허·지정·동의·결정 등 인허가등의 권한을 가진 행정기관의 장)
    subject := fun w (x, e) => («인허가등» w x)
    --| 조건: 변경 (e 는 처리기준 또는 고시사항을 변경하는 사건)
    cond := fun w (x, e) => ((«변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A8.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 통보받음 (산업통상부장관 x 가 처리 기준 c 를 통보받았다)
    cond := fun w (y, e) => (∃ f : Entity, ((«통보받음/1» w f) ∧ Sym.«상대방» w f y))
    --| 행위: 통합고시 (산업통상부장관 x 가 처리 기준 c 를 통합하여 고시한다)
    act := fun w (y, e) => (∃ g : Entity, ((«통합고시/1» w g) ∧ Sym.«행위자» w g y)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A8.P2 · 규범 N4 (declaration)
--| 또한 같다 — N3 의 통합고시 의무가 고시사항 변경 시에도 적용됨을 나타내는 선언
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001470.A8.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 변경 (e 는 처리기준 또는 고시사항을 변경하는 사건)
    cond := fun w (y, e) => ((«변경» w e) ∧ Sym.«행위자» w e y)
    --| 행위: -
    act := fun w (y, e) => True }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A9.P1 · 규범 N1 (declaration)
--| 준용 (mutatis)
def A9.N1 : NormB (Entity) :=
  { src := "L001470.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 창업기업외기업 (x 는 창업기업 외의 창업기업 또는 창업기업이 아닌 중소기업자)
    cond := fun w x => («창업기업외기업» w x)
    --| 행위: 준용대상 (x 는 「중소기업창업 지원법」 제45조부터 제47조까지의 공장 설립계획 승인 규정)
    act := fun w x => («준용대상» w x) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P2"
    kind := .declaration
    --| 주체: 창업기업외기업 (x 는 창업기업 외의 창업기업 또는 창업기업이 아닌 중소기업자)
    subject := fun w (x, e) => («창업기업외기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인신청처리 (사건 e 는 창업기업외기업의 공장 신설·증설·이전 승인신청 처리)
    act := fun w (x, e) => (∃ e : Entity, ((«승인신청처리» w e x) ∧ Sym.«행위자» w e x)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i) => («관계행정기관장» w x)
    --| 조건: 인허가등 (x 는 신고·허가·해제·인가·면허·지정·동의·결정 등 인허가등의 권한을 가진 행정기관의 장), 처리기준 (c 는 기관 x 가 정한 처리 기준 및 절차 등), 변경 (e 는 처리기준 또는 고시사항을 변경하는 사건)
    cond := fun w (x, i) => ((«인허가등» w i) ∧ («처리기준/1» w i) ∧ («변경/2» w x i))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A9.P3 · 규범 N4 (power)
--| 대통령령 위임 방식
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, i) => («산업통상부장관» w y)
    --| 조건: 처리기준 (c 는 기관 x 가 정한 처리 기준 및 절차 등), 목적달성저해없음 (인·허가등의 목적 달성을 크게 저해하지 아니하는 범위)
    cond := fun w (y, i) => ((«처리기준/1» w i) ∧ (Sym.evaluative2 "인·허가등의 목적 달성을 크게 저해하지 아니하는 범위" "L001470.A9.P3" w i y))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P4"
    kind := .permission
    --| 주체: 창업기업외기업 (x 는 창업기업 외의 창업기업 또는 창업기업이 아닌 중소기업자), 2인이상 (x 는 2인 이상의 공동 신청인)
    subject := fun w (x, e) => ((«창업기업외기업» w x) ∧ (Quantity.denotes w x (.bound .ge (.count 2 "인"))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동설립계획신청 (사건 e 는 2인 이상 공동 공장 설립계획에 따른 공장설립승인등 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«공동설립계획신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A9.P4 · 규범 N6 (power)
--| 주체 선택: 특별자치도지사 또는 시장·군수·구청장 (택일)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A9.P4"
    kind := .power
    --| 주체: 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, e) => ((∃ b : Entity, ((«특별자치도지사» w b) ∧ Sym.«행위자» w x b)) ∨ (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 공동설치이용조건 (조건 c 는 산업통상부령 정하는 시설의 공동 설치 및 공동 이용 조건)
    cond := fun w (x, c, e) => («공동설치이용조건» w c e)
    --| 행위: 공장설립승인등처분 (사건 e 는 공장설립승인등 처분)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공장설립승인등처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A10.P1 · 규범 N1 (constitutive)
--| 협의 상대방은 제13조의2제5항·제47조제4항의 관계 행정기관; 제8조제2항 조건 아래 면제
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A10.P1"
    kind := .constitutive
    --| 주체: 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장)
    subject := fun w (x, i, c) => («특별자치도지사» w x)
    --| 조건: 처리기준고시 (c 는 제8조제2항에 따라 고시된 처리기준), 공장설립승인등 (x 는 공장설립승인등 (공장설립 승인·허가·신고 등 일체))
    cond := fun w (x, i, c) => ((«처리기준고시» w c) ∧ («공장설립승인등» w i))
    --| 행위: 협의필요 (사건 e 에서 개체 c 와의 협의가 요구됨)
    act := fun w (x, i, c) => ¬ (∃ e d : Entity, ((«협의필요» w e d) ∧ Sym.«행위자» w e x)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A10.P2 · 규범 N2 (declaration)
--| 단서: 민원 수요 등을 고려하여 필요하다고 인정하는 경우 민원 처리에 관한 법률 제12조 민원실과 통합 운영 가능
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A10.P2"
    kind := .declaration
    --| 주체: 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장)
    subject := fun w (x, k) => («특별자치도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 창업공장설립민원실 (x 는 창업 및 공장설립 민원실)
    act := fun w (x, k) => (∃ z : Entity, ((«창업공장설립민원실» w z) ∧ Sym.«행위자» w z x))
    --| 면제: -
    exempt := fun w (x, k) => (∃ w' : Entity, ((«민원실» w w') ∧ Sym.«행위자» w w' x)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A10.P3 · 규범 N3 (obligation)
--| 제2항 민원실 등에 전담직원 배치
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A10.P3"
    kind := .obligation
    --| 주체: 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장)
    subject := fun w (x, p) => («특별자치도지사» w x)
    --| 조건: 창업공장설립민원실 (x 는 창업 및 공장설립 민원실)
    cond := fun w (x, p) => («창업공장설립민원실» w p)
    --| 행위: 전담직원 (x 는 창업 및 공장설립 민원실 등에 배치되는 전담직원)
    act := fun w (x, p) => (∃ w' : Entity, ((«전담직원» w w') ∧ («배치» w w' p))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A10.P4 · 규범 N4 (obligation)
--| 관계 공무원 합동심사 등으로 신속 처리; 결과는 신청인에게 접수일부터 20일 이내 통보
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A10.P4"
    kind := .obligation
    --| 주체: 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장)
    subject := fun w (x, k, a, e) => («특별자치도지사» w x)
    --| 조건: 신청접수 (사건 e 에서 신청 k 가 민원실에 접수됨)
    cond := fun w (x, k, a, e) => ((«신청접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 결과통지 (사건 e 에서 결과 c 가 신청인에게 통보됨), 접수후20일이내 (사건 e 가 접수 사건 a 로부터 20일 이내)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«결과통지» w e c) ∧ Sym.«행위자» w e x ∧ («접수후□» (.bound .le (.period { days := 20 })) w e a) ∧ Sym.«대상» w e k)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A11.P3 · 규범 N2 (permission)
--| 보다(관리권자로 볼 수 있다)는 간주가 아니라 허용적 해석; 원문 '볼 수 있다'는 재량적 간주
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A11.P3"
    kind := .permission
    --| 주체: 협동화실천계획승인받음 (x 는 「중소기업진흥에 관한 법률」 제29조에 따라 협동화실천계획의 승인을 받은 자)
    subject := fun w (x, y) => («협동화실천계획승인받음» w x)
    --| 조건: 협동화실천계획승인받음 (x 는 「중소기업진흥에 관한 법률」 제29조에 따라 협동화실천계획의 승인을 받은 자), 산업단지개발사업시행자로서조성 (x 가 산업단지개발사업의 시행자로서 y 를 조성한다), 일반도시첨단산업단지 (x 는 일반산업단지 또는 도시첨단산업단지)
    cond := fun w (x, y) => ((«협동화실천계획승인받음» w x) ∧ («산업단지개발사업시행자로서조성» w x y) ∧ («일반도시첨단산업단지» w y))
    --| 행위: 관리권자 (x 를 「산업집적활성화 및 공장설립에 관한 법률」 제30조제1항에 따른 관리권자로 볼 수 있다)
    act := fun w (x, y) => («관리권자» w x y) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A13 · 규범 N1 (permission)
--| 농지법 제8조 적용 배제(에도 불구하고). 'x 는 농지를 취득할 수 있다' 허용 규범, 취득 사건의 대상은 농지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A13"
    kind := .permission
    --| 주체: 공장설립승인등받음 (x 가 농지에 공장을 신설·증설·이전하기 위하여 공장설립승인등을 받았다), 농지전용허가의제협의 (x 가 농지법에 따른 농지전용허가 또는 농지전용신고가 의제되는 협의를 거쳤다 (i 는 그 농지)), 고시처리기준준수 (x 가 제8조제2항에 따라 고시된 처리기준에 따라 공장설립승인등을 받았다), 농지전용허가받음 (x 가 농지법 제34조에 따른 농지전용허가를 받았다), 농지전용신고함 (x 가 농지법 제35조 또는 제43조에 따른 농지전용신고를 했다)
    subject := fun w (x, i) => ((«공장설립승인등받음» w x i) ∧ ((«농지전용허가의제협의» w x i) ∨ («고시처리기준준수» w x i) ∨ («농지전용허가받음» w x i) ∨ («농지전용신고함» w x i)))
    --| 조건: -
    cond := fun w (x, i) => («농지» w i)
    --| 행위: 농지취득 (x 가 농지 i 를 취득하는 행위 (농지 i 에 대한 취득 사건의 대상)), 농지취득자격증명 (농지법 제8조에 따라 발급받아야 하는 농지취득자격증명 (x 가 i 에 대해 발급받는 대상))
    act := fun w (x, i) => ((«농지취득» w x i) ∧ ¬ («농지취득자격증명» w x i)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A14 · 규범 N2 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」에도 불구하고 수의계약 매각 허용. 규칙판정 없음
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A14"
    kind := .permission
    --| 주체: 국유재산중앙관서장 (x 는 「국유재산법」 제2조제11호의 중앙관서의 장등), 공유재산관리청 (x 는 「공유재산 및 물품 관리법」 제14조에 따른 관리청)
    subject := fun w (x, i, y, e) => ((«국유재산중앙관서장» w x) ∨ («공유재산관리청» w x))
    --| 조건: 중소기업자 (「중소기업기본법」 제2조의 중소기업자), 부득이공장용지사용 (x 중소기업자가 재산 y 를 부득이하게 공장용지로 사용하려는 상태), 폐도유사재산 (x 는 폐도 또는 이와 유사한 국유재산·공유재산)
    cond := fun w (x, i, y, e) => ((«중소기업자» w y) ∧ («부득이공장용지사용» w y i) ∧ («폐도유사재산» w i))
    --| 행위: 수의계약매각 (사건 e 에서 주체 x 가 재산 y 를 상대 z 에게 수의계약으로 매각한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«수의계약매각» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A16.P1 · 규범 N1 (power)
--| 주체 선택적(any_of) 여부 미확인: 특별자치도지사 또는 시장·군수·구청장
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A16.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치도지사또는시장군수구청장» w x)
    --| 조건: 수도권성장관리권역 (x 는 수도권 중 성장관리권역 또는 자연보전권역에 있는 장소), 기존공장 (x 는 기존 공장), 공장 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제2조제1호에 따른 공장)
    cond := fun w (x, i, e) => ((«수도권성장관리권역» w i) ∧ («기존공장» w i) ∧ («공장» w i))
    --| 행위: 허가 (e 는 공장증설 허가 행위), 공장증설 (e 는 개체 x 에 대한 공장증설 행위), 대통령령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«공장증설/1» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («대통령령정함» w e))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A16.P2 · 규범 N2 (power)
--| 각 호 중 하나 해당 조건(농업진흥지역내공장 ∨ 농업진흥지역외증설불가공장)이 cond 에 빠져 있음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A16.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치도지사또는시장군수구청장» w x)
    --| 조건: 중소기업자소유공장 (x 는 중소기업자가 소유한 공장), 공장 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제2조제1호에 따른 공장)
    cond := fun w (x, i, e) => ((«중소기업자소유공장» w i) ∧ («공장» w i))
    --| 행위: 승인 (e 는 공장증설 승인 행위), 공장증설 (e 는 개체 x 에 대한 공장증설 행위), 대통령령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«공장증설/1» w auto6) ∧ Sym.«내용» w e auto6)) ∧ («대통령령정함» w e)))
    --| 면제: 특정유해물질배출공장 (x 는 특정수질유해물질 또는 특정대기유해물질을 배출하는 공장)
    exempt := fun w (x, i, e) => («특정유해물질배출공장» w i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A16.P3 · 규범 N3 (power)
--| 보유 관계 술어 보유 미선언
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A16.P3"
    kind := .power
    --| 주체: 준농림지공장보유중소기업자 (x 는 1993년 12월 31일 이전부터 준농림지역에 공장을 보유한 중소기업자)
    subject := fun w (x, i, e) => («준농림지공장보유중소기업자» w x)
    --| 조건: 공장 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제2조제1호에 따른 공장)
    cond := fun w (x, i, e) => ((«공장» w i) ∧ («보유» w x i))
    --| 행위: 증설 (e 는 공장 증설 행위), 대통령령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«증설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e)))
    --| 면제: 특정유해물질배출공장 (x 는 특정수질유해물질 또는 특정대기유해물질을 배출하는 공장)
    exempt := fun w (x, i, e) => («특정유해물질배출공장» w i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A16_2 · 규범 N1 (permission)
--| 「국토계획법」 제36조~제42조 용도지정 규정 및 대통령령 위임은 규칙판정에 따라 참조 기호로 처리; 조건 j 는 I1·I2·I3 의 선택(OR)
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A16_2"
    kind := .permission
    --| 주체: 공장소유 (x 는 공장을 소유한 자), 공장 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제2조제1호에 따른 공장), 소유 (주체 x 가 재산 r 을 소유한다)
    subject := fun w (x, f, c, e) => ((«공장소유» w x) ∧ («공장» w f) ∧ («소유» w x f))
    --| 조건: 기존시설물 (c 는 공장 f 의 기존 시설물 (제조시설·공작물 등 모든 시설물)), 용도지정변경 (사건 a: 공장 f 에 관한 용도지역·용도지구·용도구역의 지정 또는 변경), 대통령령사유, 행위제한해당 (사건 e 가 국토계획법 제76조~제84조 등 행위 제한에 해당함), 부득이사유 (부득이한 사유), 사전승인등록 (용도지정변경 발생 이전에 공장설립 승인 또는 공장등록을 받음), 규모이하 (교체 시설물이 기존 시설물과 같은 규모 이하)
    cond := fun w (x, f, c, e) => ((«기존시설물» w c f) ∧ (∃ a : Entity, ((«용도지정변경» w a f) ∨ (∃ r : Entity, («대통령령사유» w r f)))) ∧ («행위제한해당» w e f) ∧ (∃ j : Entity, ((Sym.evaluative2 "부득이한 사유" "L001470.A16_2.I1" w j c) ∨ («사전승인등록» w j f) ∨ («규모이하» w j c))))
    --| 행위: 시설물교체 (사건 e: 공장 f 의 기존 시설물 c 를 새 시설물로 교체)
    act := fun w (x, f, c, e) => ((«시설물교체» w e f c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A17 · 규범 N1 (permission)
--| 주체는 특별자치도지사 또는 시장·군수·구청장 중 하나(any_of). 건축법 제22조에 불구하고 적용되는 특례이며, 대상 건축물 묶음 g 는 동일 공장용지 위 2동 이상. 건축법 제22조 본문은 외부 참조이므로 vocab 에 별도 선언하지 않음.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A17"
    kind := .permission
    --| 주체: 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, g, b) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 동일공장용지 (x 는 동일 공장용지에 속한 건축물 묶음(2동 이상)), 건축허가받음 (x 는 건축물 묶음 g 에 대해 건축법 제11조에 따른 건축허가 1건을 받았다), 동별완공 (건축물 b 는 동별로 완공되었다)
    cond := fun w (x, g, b) => ((«동일공장용지» w g) ∧ («건축허가받음» w x g) ∧ («동별완공» w b g))
    --| 행위: 사용검사가능 (관청 x 는 건축물 b 에 대해 사용검사를 할 수 있다 (건축법 제22조 특례))
    act := fun w (x, g, b) => («사용검사가능» w x b) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A19 · 규범 N1 (power)
--| 산지관리법 제52조 권한 위임에도 불구하고 광역시장등이 행사함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A19"
    kind := .power
    --| 주체: 광역시장도지사특별자치도지사 (x 는 광역시장·도지사 또는 특별자치도지사)
    subject := fun w (x, e, s) => («광역시장도지사특별자치도지사» w x)
    --| 조건: 공업용지조성산지 (x 는 공업용지 조성을 위한 15만제곱미터 미만의 산지전용 및 산지일시사용 대상 산지)
    cond := fun w (x, e, s) => («공업용지조성산지» w s)
    --| 행위: 산지전용허가권한 (사건 e 에서 주체 x 가 산지 y 에 대한 허가 권한을 행사한다), 행사 (기관 x 가 권한 e 를 행사한다)
    act := fun w (x, e, s) => ((«산지전용허가권한/3» w e x s) ∧ («행사» w e x)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A20 · 규범 N1 (declaration)
--| 승인·준공인가 권한의 행사 주체를 특별자치도지사 또는 시장·군수·구청장으로 정하는 특례 선언
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A20"
    kind := .declaration
    --| 주체: 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 농공단지개발권한 (x 는 농공단지개발실시계획 승인 및 개발사업 준공인가의 권한 주체인 기관), 농공단지실시계획승인권 (권한 e 는 농공단지개발실시계획 승인 권한), 준공인가권 (권한 e 는 개발사업 준공인가 권한)
    cond := fun w (x, e) => ((«농공단지개발권한» w e) ∧ ((«농공단지실시계획승인권» w e) ∨ («준공인가권» w e)))
    --| 행위: 행사 (기관 x 가 권한 e 를 행사한다)
    act := fun w (x, e) => («행사» w x e) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A21.P1.I1 · 규범 N1 (permission)
--| 국가·일반·도시첨단 산업단지 중 면적 3㎢ 이상 구간의 비율 기준(100분의 10 이상 100분의 13 미만); 원문 주체는 산업단지 사업자로 추정되나 승인권자로 표기
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P1.I1"
    kind := .permission
    --| 주체: 산업단지승인권자 (x 는 산업단지개발실시계획 승인권자)
    subject := fun w (x, i) => («산업단지승인권자» w x)
    --| 조건: 산업단지면적 (산업단지 i 의 면적이 구간 c 에 해당한다)
    cond := fun w (x, i) => (∃ c1 : Entity, («산업단지면적» w i c1))
    --| 행위: 공공녹지확보 (x 가 산업단지 i 에 공공녹지를 확보한다)
    act := fun w (x, i) => («공공녹지확보» w x i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A21.P1.I2 · 규범 N2 (permission)
--| 면적 1㎢ 이상 3㎢ 미만 구간 비율 기준(100분의 7.5 이상 100분의 10 미만)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P1.I2"
    kind := .permission
    --| 주체: 산업단지승인권자 (x 는 산업단지개발실시계획 승인권자)
    subject := fun w (x, i) => («산업단지승인권자» w x)
    --| 조건: 산업단지면적 (산업단지 i 의 면적이 구간 c 에 해당한다)
    cond := fun w (x, i) => (∃ c2 : Entity, («산업단지면적» w i c2))
    --| 행위: 공공녹지확보 (x 가 산업단지 i 에 공공녹지를 확보한다)
    act := fun w (x, i) => («공공녹지확보» w x i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A21.P1.I3 · 규범 N3 (permission)
--| 면적 1㎢ 미만 구간 비율 기준(100분의 5 이상 100분의 7.5 미만)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P1.I3"
    kind := .permission
    --| 주체: 산업단지승인권자 (x 는 산업단지개발실시계획 승인권자)
    subject := fun w (x, i) => («산업단지승인권자» w x)
    --| 조건: 산업단지면적 (산업단지 i 의 면적이 구간 c 에 해당한다)
    cond := fun w (x, i) => (∃ c3 : Entity, («산업단지면적» w i c3))
    --| 행위: 공공녹지확보 (x 가 산업단지 i 에 공공녹지를 확보한다)
    act := fun w (x, i) => («공공녹지확보» w x i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A21.P2 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P2"
    kind := .power
    --| 주체: 산업단지승인권자 (x 는 산업단지개발실시계획 승인권자)
    subject := fun w (x, i) => («산업단지승인권자» w x)
    --| 조건: 공공녹지확보 (x 가 산업단지 i 에 공공녹지를 확보한다), 녹지조성곤란 (승인권자가 산업단지 i 의 여건상 녹지 조성이 곤란하다고 인정하는 것)
    cond := fun w (x, i) => ((«공공녹지확보» w x i) ∧ (Sym.evaluative2 "녹지 조성이 곤란하다고 인정" "L001470.A21" w x i))
    --| 행위: 조성의무유예 (승인권자 x 가 산업단지 i 의 공공녹지 조성의무를 유예한다)
    act := fun w (x, i) => («조성의무유예» w x i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A21.P3 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P3"
    kind := .power
    --| 주체: 산업단지승인권자 (x 는 산업단지개발실시계획 승인권자)
    subject := fun w (x, i) => («산업단지승인권자» w x)
    --| 조건: 보전산지위치 (산업단지 i 의 경계지역에 보전산지 등이 있어 완충녹지대 조성이 필요 없다고 인정되는 것)
    cond := fun w (x, i) => (Sym.evaluative2 "보전산지 등이 위치하여 완충녹지대 조성이 필요하지 아니하다고 인정" "L001470.A21" w x i)
    --| 행위: 완충녹지대조성면제 (승인권자 x 가 산업단지 i 의 완충녹지대 조성을 면제한다)
    act := fun w (x, i) => («완충녹지대조성면제» w x i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A22 · 규범 N1 (permission)
--| 주체 '특별자치도지사 또는 시장ㆍ군수ㆍ구청장' 은 선택적(any_of)으로 행정청(x) 에 묶음; 공정 중 유해물질 발생과 방지시설 설치는 원문에서 공장의 조건으로 읽음; 면제 절은 '농공단지 관리지침에도 불구하고' 를 허용 규범의 예외로 적음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A22"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, d) => («행정청» w x)
    --| 조건: 공장 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제2조제1호에 따른 공장), 공정중유해물질발생 (x 는 공정 중에 특정수질유해물질 또는 특정대기유해물질이 발생하는 공장 i 를 운영하는 것이다), 방지시설설치 (공장 i 에 방지시설이 설치되어 최종방류구 또는 배출구로 유해물질이 배출될 우려가 없다고 인정되는 것이다), 배출우려없음인정 (행정청 x 가 공장 i 에 대해 배출 우려가 없다고 인정한다), 공공폐수처리시설설치농공단지 (단지 d 안에 공공폐수처리시설이 설치되어 있다)
    cond := fun w (x, i, d) => ((«공장» w i) ∧ ((«공정중유해물질발생» w x i) ∧ («방지시설설치» w x i)) ∧ («배출우려없음인정» w x i) ∧ («농공단지» w d) ∧ («공장입주대상» w i d) ∧ («공공폐수처리시설설치농공단지» w d))
    --| 행위: 입주증설허용 (행정청 x 가 공장 i 의 단지 d 입주 또는 증설을 허용한다)
    act := fun w (x, i, d) => («입주증설허용» w x i d)
    --| 면제: 농공단지관리지침 (농공단지 관리지침 (관리지침에 관하여는 대통령령으로 정한다))
    exempt := fun w (x, i, d) => («농공단지관리지침» w d) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A24.P1 · 규범 N1 (obligation)
--| 「산업입지 및 개발에 관한 법률」 제28조에도 불구하고 — 제28조 비용부담 규정 배제(overrides)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A24.P1"
    kind := .obligation
    --| 주체: 전기공급자 (x 는 산업단지에 전기를 공급하는 자)
    subject := fun w (x, y, f, s) => («전기공급자» w x)
    --| 조건: 산업단지개발사업 (산업단지를 조성하기 위하여 시행하는 사업), 시행자 (y 는 사업 x 의 시행자), 요청에의한설치 (x 는 시행자·입주기업·지방자치단체 등의 요청에 의한 설치)
    cond := fun w (x, y, f, s) => ((«산업단지개발사업» w f) ∧ («시행자» w f y) ∧ («요청에의한설치» w s))
    --| 행위: 설치 (x 가 y 를 z 까지 설치), 전기간선시설 (x 는 전기간선시설(電氣幹線施設)), 배전시설 (x 는 배전시설(配電施設)), 도시군계획시설도로 (x 는 y 로 결정된 도시ㆍ군계획시설 도로)
    act := fun w (x, y, f, s) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전기간선시설» w c) ∧ («배전시설» w c) ∧ («도시군계획시설도로» w c f))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A24.P2 · 규범 N2 (obligation)
--| 제2항 단서: 지하설치 요청 시 전기공급자와 요청자가 각 100분의 50 부담
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A24.P2"
    kind := .obligation
    --| 주체: 전기공급자 (x 는 산업단지에 전기를 공급하는 자)
    subject := fun w (x, c) => («전기공급자» w x)
    --| 조건: 제1항설치 (y 는 제1항에 따라 설치한 시설 x)
    cond := fun w (x, c) => («□설치» (.ref "L001470.A24.P1") w c x)
    --| 행위: 부담 (x 가 y 를 부담), 설치비용 (y 는 x 의 설치비용)
    act := fun w (x, c) => ((«부담» w x c) ∧ («설치비용/1» w c))
    --| 면제: 지하설치요청 (y 가 x 를 지하에 설치할 것을 요청), 요청에의한설치 (x 는 시행자·입주기업·지방자치단체 등의 요청에 의한 설치)
    exempt := fun w (x, c) => (∃ y : Entity, ((«지하설치요청» w c y) ∧ («요청에의한설치» w c)))
    --| 대체 이행: 지하설치요청 (y 가 x 를 지하에 설치할 것을 요청), 비율 (y 는 x 의 부담 비율)
    alt := fun w (x, c) => (∃ y : Entity, ((«지하설치요청» w c y) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ratio (mkRat 50 100))) ∧ («비율» w y auto7))))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A24.P3 · 규범 N3 (permission)
--| 제2항 단서 요청자가 부담할 금액을 설치 완료일부터 3년간 균등 분할 징수할 수 있음
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A24.P3"
    kind := .permission
    --| 주체: 전기공급자 (x 는 산업단지에 전기를 공급하는 자)
    subject := fun w (x, y, c) => («전기공급자» w x)
    --| 조건: 지하설치요청 (y 가 x 를 지하에 설치할 것을 요청), 징수대상금액 (y 는 제2항 단서 요청자가 부담할 금액 x), 설치완료 (x 의 설치가 y 에 완료)
    cond := fun w (x, y, c) => ((«지하설치요청» w c y) ∧ («징수대상금액» w c y) ∧ («설치완료» w c x))
    --| 행위: 분할징수 (x 가 y 를 균등 분할하여 징수), 징수대상금액 (y 는 제2항 단서 요청자가 부담할 금액 x), 균등 (x 는 균등 분할), 분할기간3년 (x 는 3년간 분할 기간)
    act := fun w (x, y, c) => (((«분할징수» w x y) ∧ («징수대상금액» w c y)) ∧ (∃ auto8 : Entity, ((«분할징수/1» w auto8) ∧ («균등» w auto8))) ∧ (∃ auto9 : Entity, ((«분할징수/1» w auto9) ∧ («분할기간□» (.period { years := 3 }) w auto9)))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A25 · 규범 N1 (obligation)
--| 소유 관계와 사업시행자 결속은 조건으로 명시. 참조 조문(산업입지법 제26조제2항, 제16조제1항)은 술어에 반영하지 않음
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r, y, c) => (∃ b : Entity, ((«국가» w b) ∧ («행정주체» w x)))
    --| 조건: 폐지재산 (x 는 산업단지개발사업의 시행으로 용도가 폐지되는 국가 또는 지방자치단체 소유의 재산), 소유 (주체 x 가 재산 r 을 소유한다), 사업시행자 (x 는 「산업입지 및 개발에 관한 법률」 제16조제1항에 따른 사업시행자), 신설공공시설 (c 는 사업시행자 y 가 새로 설치하여 국가 또는 지방자치단체에 무상으로 귀속되는 공공시설), 설치비용상당 (재산 r 의 양도 범위가 시설 c 의 설치비용에 상당하는 범위임)
    cond := fun w (x, r, y, c) => ((«폐지재산» w r) ∧ («소유» w x r) ∧ («사업시행자» w y) ∧ («신설공공시설» w c y) ∧ («설치비용상당» w r c))
    --| 행위: 양도 (e 는 재산을 무상으로 양도하는 행위), 무상 (e 는 대가 없이 이루어지는 행위)
    act := fun w (x, r, y, c) => (∃ e : Entity, ((«양도» w e) ∧ («무상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r))
    --| 면제: 양도불가피 (재산 r 이 국가 또는 해당 지방자치단체의 목적 수행상 불가피하게 양도할 수 없는 재산임)
    exempt := fun w (x, r, y, c) => (OT.evaluative "목적 수행상 불가피하게 양도할 수 없는" "L001470.A25" w r) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A26.P1 · 규범 N1 (declaration)
--| 건축법 제42조에도 불구하고 면제; 선언적 조항
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A26.P1"
    kind := .declaration
    --| 주체: 입주기업체 (산업단지 입주 기업체)
    subject := fun w (x, y) => («입주기업체» w x)
    --| 조건: 입주기업체 (산업단지 입주 기업체)
    cond := fun w (x, y) => («입주기업체» w x)
    --| 행위: 조경의무면제 (x 는 y 의 조경 의무를 면제받음)
    act := fun w (x, y) => («조경의무면제» w x y) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A26.P2 · 규범 N2 (obligation)
--| 산업단지 밖 대지 한정; 단서 조건은 면제의 exempt 로 처리; 세부 기준(호)은 원문 연면적·면적 비율로 별도 구조화되지 않음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A26.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 공장설립대지 (x 가 면적 200제곱미터 이상 대지 y 에 공장을 설립함)
    cond := fun w (x, y) => ((«공장설립대지» w x y) ∧ («면적200이상» w y))
    --| 행위: 조경조치 (x 가 대지 y 안에 조경에 필요한 조치를 함)
    act := fun w (x, y) => («조경조치» w x y)
    --| 면제: 연면적규모 (건축물 y 의 연면적 구간 x)
    exempt := fun w (x, y) => ((∃ auto10 : Entity, ((«공장연면적» w auto10) ∧ («연면적규모» w auto10 y))) ∧ («연면적1500미만» w y)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A32.P1 · 규범 N1 (permission)
--| 「위험물 안전관리법」 제15조의 선임 규정에 대한 특례
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A32.P1"
    kind := .permission
    --| 주체: 제조소등관계인 (x 는 「위험물 안전관리법」 제15조에 따른 제조소등의 관계인), 산업단지등사업 (x 가 산업단지등 y 에서 사업을 한다)
    subject := fun w (x, i, y, k) => ((«제조소등관계인» w x) ∧ («산업단지등사업» w x y))
    --| 조건: 산업단지등 (x 는 산업단지등이다), 제조소등수3이하 (집합 k 의 제조소등 수가 3 이하이다), 제조소등관계인 (x 는 「위험물 안전관리법」 제15조에 따른 제조소등의 관계인)
    cond := fun w (x, i, y, k) => ((«산업단지등» w y) ∧ («제조소등수3이하» w k) ∧ (∀ i : Entity, (((«제조소등» w i) ∧ («구성원» w i k)) → («제조소등관계인» w i))))
    --| 행위: 공동선임 (사건 e 는 사업장 집합 k 가 공동으로 전기안전관리자를 선임하는 행위)
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((«공동선임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위험물안전관리자» w c))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A32.P1 · 규범 N2 (obligation)
--| 각 제조소등의 위험물 수량이 지정수량의 3천배 미만이어야 함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 공동선임 (사건 e 는 사업장 집합 k 가 공동으로 전기안전관리자를 선임하는 행위)
    cond := fun w (i, k) => (∃ c e : Entity, ((«공동선임» w e c) ∧ («구성원» w i k)))
    --| 행위: 제조소등수량지정배수미만 (제조소등 i 의 위험물 수량이 지정수량의 3천배 미만이다 (k 는 공동선임 집합))
    act := fun w (i, k) => («제조소등수량지정배수미만» w i k) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A32.P2 · 규범 N3 (permission)
--| 「화재의 예방 및 안전관리에 관한 법률」 제24조제1항 선임 규정에 대한 특례
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A32.P2"
    kind := .permission
    --| 주체: 특정소방대상물관계인 (x 는 특정소방대상물의 관계인), 산업단지등사업 (x 가 산업단지등 y 에서 사업을 한다)
    subject := fun w (x, j, z, k) => ((«특정소방대상물관계인» w x) ∧ («산업단지등사업» w x z))
    --| 조건: 산업단지등 (x 는 산업단지등이다), 제조소등수3이하 (집합 k 의 제조소등 수가 3 이하이다)
    cond := fun w (x, j, z, k) => ((«산업단지등» w z) ∧ («제조소등수3이하» w k))
    --| 행위: 공동선임 (사건 e 는 사업장 집합 k 가 공동으로 전기안전관리자를 선임하는 행위)
    act := fun w (x, j, z, k) => (∃ e c : Entity, ((«공동선임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소방안전관리자» w c))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A32.P2 · 규범 N4 (obligation)
--| 연면적의 합 4만제곱미터 이내
def A32.N4 : NormB (Entity) :=
  { src := "L001470.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w k => True
    --| 조건: 공동선임 (사건 e 는 사업장 집합 k 가 공동으로 전기안전관리자를 선임하는 행위)
    cond := fun w k => (∃ c e i : Entity, ((«공동선임» w e c) ∧ («구성원» w i k)))
    --| 행위: 연면적합4만이내 (집합 k 의 특정소방대상물 연면적 합이 4만제곱미터 이내이다)
    act := fun w k => («연면적합4만이내» w k) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A33 · 규범 N1 (permission)
--| 사업장 k 는 공동임명 대상 사업장 집합; 수 조건을 사업장수이하로 표현
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A33"
    kind := .permission
    --| 주체: 유해화학물질관리자선임의무 (x 가 사업 i 에 대해 유해화학물질관리자를 선임하여야 한다)
    subject := fun w (x, i, k) => ((«산업단지등에서사업» w x) ∧ («유해화학물질관리자선임의무» w x i))
    --| 조건: 사업장수이하 (집합 k 의 사업장 수가 5 이하이다), 사업장 (x 는 사업장)
    cond := fun w (x, i, k) => ((∃ auto11 : Entity, ((«수5» w auto11) ∧ («사업장수이하» w k auto11))) ∧ («사업장» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«유해화학물질관리자» w auto12) ∧ Sym.«대상» w e auto12))))
    --| 면제: 취급제한또는취급금지물질취급 (x 가 취급제한물질이나 취급금지물질을 취급하는 사업을 한다)
    exempt := fun w (x, i, k) => («취급제한또는취급금지물질취급» w x) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A34 · 규범 N1 (power)
--| 에너지이용 합리화법 제40조에도 불구하고 공동채용할 수 있음(특칙)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A34"
    kind := .power
    --| 주체: 검사대상기기설치자 (x 는 에너지이용 합리화법 제39조제2항에 따른 검사대상기기설치자), 동일산업단지사업 (x 는 동일한 산업단지등에서 사업을 하는 자)
    subject := fun w (x, g) => ((«검사대상기기설치자» w x) ∧ («동일산업단지사업» w x))
    --| 조건: 집합구성 (x 는 집합 g 의 구성원), 사업장수3이하 (집합 g 의 사업장 수가 3 이하)
    cond := fun w (x, g) => ((«집합구성» w g x) ∧ («사업장수3이하» w g))
    --| 행위: 공동채용 (사건 e 는 집합 g 의 구성원들이 공동으로 검사대상기기관리자를 채용하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«공동채용/1» w e) ∧ Sym.«행위자» w e g)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A34 · 규범 N2 (obligation)
--| 이 경우 = 공동채용 시 합계 10대 이하 요건
def A34.N2 : NormB (Entity) :=
  { src := "L001470.A34"
    kind := .obligation
    --| 주체: 집합구성 (x 는 집합 g 의 구성원)
    subject := fun w g => (∃ x : Entity, («집합구성» w g x))
    --| 조건: 공동채용 (사건 e 는 집합 g 의 구성원들이 공동으로 검사대상기기관리자를 채용하는 행위)
    cond := fun w g => (∃ e : Entity, ((«공동채용/1» w e) ∧ Sym.«행위자» w e g))
    --| 행위: 합계10대이하 (집합 g 가 보유한 검사대상기기의 합계가 10대 이하)
    act := fun w g => («합계□» (.bound .le (.count 10 "대")) w g) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A35 · 규범 N1 (permission)
--| 「전기안전관리법」 제22조 단독 선임 규정에 대한 특례(overrides)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A35"
    kind := .permission
    --| 주체: 자가용전기설비소유점유 (x 는 「전기사업법」 제2조제19호에 따른 자가용전기설비의 소유자 또는 점유자)
    subject := fun w (x, k) => («자가용전기설비소유점유» w x)
    --| 조건: 동일산업단지사업장 (x 는 동일한 산업단지등에서 사업을 하는 사업장), 사업장수3이하 (집합 g 의 사업장 수가 3 이하)
    cond := fun w (x, k) => ((«동일산업단지사업장» w k) ∧ («사업장수3이하» w k))
    --| 행위: 공동선임 (사건 e 는 사업장 집합 k 가 공동으로 전기안전관리자를 선임하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공동선임» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A35 · 규범 N2 (obligation)
--| 조건은 이 경우(공동선임)
def A35.N2 : NormB (Entity) :=
  { src := "L001470.A35"
    kind := .obligation
    --| 주체: -
    subject := fun w k => True
    --| 조건: 공동선임 (사건 e 는 사업장 집합 k 가 공동으로 전기안전관리자를 선임하는 행위)
    cond := fun w k => (∃ e : Entity, («공동선임» w e k))
    --| 행위: 전기설비총규모1500kW미만 (집합 k 가 사용하는 전기설비의 총규모가 1천500킬로와트 미만)
    act := fun w k => («전기설비총규모□» (.bound .lt (.amount (mkRat 1500 1) "kW")) w k) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A36 · 규범 N1 (permission)
--| 「산업안전보건법」 제17조·제18조 적용 배제는 '불구하고'의 특칙이며, 여기서는 허용 행위에 포함된 효과로 표시함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A36"
    kind := .permission
    --| 주체: 동일산업단지사업자 (x 는 동일한 산업단지등에서 사업을 하는 자)
    subject := fun w (x, k, z) => («동일산업단지사업자» w x)
    --| 조건: 사업장3이하 (x 는 3 이하의 사업장으로 이루어진 집합)
    cond := fun w (x, k, z) => ((«사업장3이하» w k) ∧ Sym.«행위자» w k x ∧ («안전보건관리자» w z))
    --| 행위: 공동채용 (사건 e 는 집합 g 의 구성원들이 공동으로 검사대상기기관리자를 채용하는 행위), 산업안전보건법적용배제 (사건 e 에 대해 「산업안전보건법」 제17조·제18조가 적용되지 않는다 (불구하고))
    act := fun w (x, k, z) => (∃ e : Entity, ((«공동채용/3» w e k z) ∧ Sym.«행위자» w e x ∧ («산업안전보건법적용배제» w e x)))
    --| 면제: -
    exempt := fun w (x, k, z) => False }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A36 · 규범 N2 (obligation)
--| 주체는 이들 사업장 전체의 상시근로자 수 합계
def A36.N2 : NormB (Entity) :=
  { src := "L001470.A36"
    kind := .obligation
    --| 주체: 사업장3이하 (x 는 3 이하의 사업장으로 이루어진 집합)
    subject := fun w k => («사업장3이하» w k)
    --| 조건: 공동채용 (사건 e 는 집합 g 의 구성원들이 공동으로 검사대상기기관리자를 채용하는 행위)
    cond := fun w k => (∃ e z : Entity, («공동채용/3» w e k z))
    --| 행위: 근로자합계300이내 (사업장 집합 k 가 상시 사용하는 근로자 수의 합이 300명 이내이다)
    act := fun w k => («근로자합계300이내/1» w k) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A37 · 규범 N1 (permission)
--| 4 이하 기본 한도, 대통령령 사업장은 3 이하; 한도 수치는 공동임명사업장수에 포함
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A37"
    kind := .permission
    --| 주체: 사업자 (x 는 「대기환경보전법」 제26조에 따른 사업자)
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 산업단지등사업장 (x 는 산업단지등에서 사업을 하는 사업장), 사업자 (x 는 「대기환경보전법」 제26조에 따른 사업자), 공동임명사업장수 (공동임명에 묶인 사업장 집합 k 의 개수가 허용 범위 안에 있음)
    cond := fun w (x, k) => ((«산업단지등사업장» w x) ∧ (∃ j : Entity, ((«사업자» w j) ∧ («산업단지등사업장» w j) ∧ («공동임명사업장수» w k x))))
    --| 행위: 환경기술인임명 (사건 e 는 사업장 x 가 환경기술인을 임명하는 행위), 공동임명 (사건 e 는 여러 사업자가 함께 환경기술인을 임명하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«환경기술인임명» w e x) ∧ («공동임명» w e k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A37 · 규범 N2 (obligation)
--| 각 호 구분에 따른 요건; 1호는 연간발생량 80톤 미만, 2호는 특정대기유해물질 배출 사업장으로 20톤 미만
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A37"
    kind := .obligation
    --| 주체: 사업자 (x 는 「대기환경보전법」 제26조에 따른 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 공동임명사업장수 (공동임명에 묶인 사업장 집합 k 의 개수가 허용 범위 안에 있음), 사업장 (x 는 사업장)
    cond := fun w (x, i) => (∃ k : Entity, ((«공동임명사업장수» w k x) ∧ («사업장» w i) ∧ Sym.«대상» w k i))
    --| 행위: 요건충족 (사업장 i 가 해당 구분의 요건을 갖춤)
    act := fun w (x, i) => («요건충족» w i i) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A38 · 규범 N1 (permission)
--| 규칙판정 delegation: 사업장 수 상한은 사업장수제한 술어에 위임. 같은 법 제47조 특례 적용
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A38"
    kind := .permission
    --| 주체: 산업단지내사업자 (x 는 동일한 산업단지등에서 사업을 하는 물환경보전법 제35조에 따른 사업자)
    subject := fun w (x, s, e) => («산업단지내사업자» w x)
    --| 조건: 사업장 (x 는 사업장)
    cond := fun w (x, s, e) => (∃ y : Entity, ((«사업장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 공동임명 (사건 e 는 여러 사업자가 함께 환경기술인을 임명하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, («공동임명/3» w e x s)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A38 · 규범 N2 (obligation)
--| 원문 '이어야 한다' 는 요건 충족을 요구하는 선언적 조건으로 읽음; 술어 기호 미확정
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A38"
    kind := .obligation
    --| 주체: 산업단지내사업자 (x 는 동일한 산업단지등에서 사업을 하는 물환경보전법 제35조에 따른 사업자)
    subject := fun w (x, s, t) => («산업단지내사업자» w x)
    --| 조건: 사업장 (x 는 사업장), 공동임명요건충족 (x 사업장이 1일 배출 폐수 요건(2천㎥ 미만 또는 특정수질유해물질 포함 폐수 700㎥ 미만)을 충족함)
    cond := fun w (x, s, t) => ((«사업장» w s) ∧ («공동임명요건충족» w s))
    --| 행위: 공동임명요건충족 (x 사업장이 1일 배출 폐수 요건(2천㎥ 미만 또는 특정수질유해물질 포함 폐수 700㎥ 미만)을 충족함)
    act := fun w (x, s, t) => («공동임명요건충족» w s) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A39.P2 · 규범 N2 (prohibition)
--| 겸직 대상 직무는 다른 의무고용자의 직무
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A39.P2"
    kind := .prohibition
    --| 주체: 공동채용사람 (x 는 제32조~제38조에 따라 둘 이상의 사업장에 공동으로 채용된 사람)
    subject := fun w (x, y) => («공동채용사람» w x)
    --| 조건: 의무고용자 (x 는 법률에 따라 채용하여야 하는 사람)
    cond := fun w (x, y) => («의무고용자» w y)
    --| 행위: 겸직 (사람 x 가 다른 의무고용자 y 의 직무를 겸함)
    act := fun w (x, y) => («겸직» w x y) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A40.P1 · 규범 N1 (permission)
--| 제1항 각 호는 선임의무자 목록; 법령별 연결은 조건 해당업무(y)로 묶음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A40.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 「대기환경보전법」 제26조에 따른 사업자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 해당업무 (x 는 제1항 제3~8호 법률에 따라 선임·임명이 요구되는 사람의 업무)
    cond := fun w (x, y) => («해당업무» w y)
    --| 행위: 위탁가능 (사건 e 에서 행위자 x 가 업무 y 를 관리대행기관에 위탁할 수 있다), 관리대행기관 (x 는 관계중앙행정기관의 장 또는 시ㆍ도지사가 지정하는 관리대행기관)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«관리대행기관» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A42 · 규범 N1 (obligation)
--| 원문은 '제정하거나 개정하려는 경우' 의 협의 의무; 제정·개정 행위 e 와 협의 사건 e2 를 분리해 적었음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A42"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («관계행정기관장» w x)
    --| 조건: 의무고용완화사항 (x 는 이 장에서 규정하는 의무고용의 완화와 관련되는 사항), 고용의무영향사항 (x 는 의무고용자의 수·자격 등 고용의무에 영향을 주는 사항), 법령제정개정 (사건 e 에서 대상 c 를 법령으로 제정하거나 개정함)
    cond := fun w (x, c, e) => (((«의무고용완화사항» w c) ∨ («고용의무영향사항» w c)) ∧ («법령제정개정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 사전협의 (사건 e 에서 x 가 산업통상부장관과 미리 협의함)
    act := fun w (x, c, e) => (∃ s e2 : Entity, ((«산업통상부장관» w s) ∧ («사전협의» w e2 x) ∧ Sym.«상대방» w e2 s ∧ Sym.«대상» w e2 c)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A46.P1 · 규범 N1 (obligation)
--| 「대외무역법」 외 법령에 따라 정하려는 경우; 미리(사전) 협의
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A46.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («관계행정기관장» w x)
    --| 조건: 외법령물품수출입요령정함 (x 는 「대외무역법」 외의 법령에 따라 물품의 수출ㆍ수입요령 c 를 정하려는 관계 행정기관의 장이다)
    cond := fun w (x, c, e) => («외법령물품수출입요령정함» w x c)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 사전협의 (사건 e 에서 x 가 산업통상부장관과 미리 협의함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («사전협의» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A46.P1 · 규범 N2 (power)
--| 이 경우 = N1 의 협의 상황
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A46.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (b, c, e) => («산업통상부장관» w b)
    --| 조건: 수출입요령 (c 는 물품의 수출ㆍ수입요령이다), 관계행정기관장 (x 는 관계 행정기관의 장), 사전협의 (사건 e 에서 x 가 산업통상부장관과 미리 협의함)
    cond := fun w (b, c, e) => ((«수출입요령» w c) ∧ (∃ x : Entity, ((«관계행정기관장» w x) ∧ («사전협의» w e x) ∧ Sym.«대상» w e c)))
    --| 행위: 요령조정 (사건 e 는 산업통상부장관이 수출ㆍ수입요령 c 를 조정하는 것이다)
    act := fun w (b, c, e) => («요령조정» w e c) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A46.P2 · 규범 N3 (obligation)
--| 정하는 경우 = N3 의 조건; 제출 시점은 해당 법령 시행일 이전
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A46.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, e, a) => («관계행정기관장» w x)
    --| 조건: 수출입요령 (c 는 물품의 수출ㆍ수입요령이다), 외법령물품수출입요령정함 (x 는 「대외무역법」 외의 법령에 따라 물품의 수출ㆍ수입요령 c 를 정하려는 관계 행정기관의 장이다), 시행일이전 (사건 e 가 해당 법령 시행일 이전에 일어난다)
    cond := fun w (x, c, e, a) => ((«수출입요령» w c) ∧ («외법령물품수출입요령정함» w x c) ∧ (Sym.evaluative2 "해당 법령의 시행일 이전에" "L001470.A46.P2" w a e))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 제출 (사건 e 에서 서류 s 를 과학기술정보통신부장관에게 제출), 통합공고대상 (c 는 「대외무역법」 제12조에 따른 통합 공고가 될 수 있는 수출ㆍ수입요령이다)
    act := fun w (x, c, e, a) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («제출/3» w e x c) ∧ Sym.«상대방» w e b ∧ («통합공고대상» w c))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A47.P1 · 규범 N1 (declaration)
--| 면제 대상 검사: 안전인증·신고·안전검사
def A47.N1 : NormB (Entity) :=
  { src := "L001470.A47.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 검사대상기계 (x 는 「산업안전보건법」 등에 따라 검사를 받아야 하는 기계·기구·설비)
    cond := fun w c => («검사대상기계» w c)
    --| 행위: 면제대상검사 (e 는 검사대상기계 x 에 대해 면제되는 검사(안전인증·신고·안전검사))
    act := fun w c => (∃ e : Entity, («면제대상검사» w e c)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A47.P4 · 규범 N3 (permission)
--| 검사 신고를 신고접수기관에 할 수 있음
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A47.P4"
    kind := .permission
    --| 주체: 수입자 (x 는 특정설비 또는 방호장치를 수입하는 자)
    subject := fun w (x, e) => («수입자» w x)
    --| 조건: 산업통상부령정설비
    cond := fun w (x, e) => («산업통상부령정설비» w x)
    --| 행위: 검사신고특례 (e 는 수입자 x 가 검사·안전인증·자율안전확인 신고를 신고접수기관에 하는 사건), 신고접수기관 (x 는 한국가스안전공사 또는 한국산업안전보건공단)
    act := fun w (x, e) => (∃ e : Entity, ((«검사신고특례» w e x) ∧ («신고접수기관» w e))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A48.P1 · 규범 N2 (declaration)
--| N1 과 같이 적용됨을 선언
def A48.N2 : NormB (Entity) :=
  { src := "L001470.A48.P1"
    kind := .declaration
    --| 주체: 변경허가받음 (x 는 허가받은 사항에 대한 변경허가를 받은 자)
    subject := fun w x => («변경허가받음» w x)
    --| 조건: 변경허가받음 (x 는 허가받은 사항에 대한 변경허가를 받은 자)
    cond := fun w x => («변경허가받음» w x)
    --| 행위: -
    act := fun w x => True }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A48.P2 · 규범 N4 (declaration)
--| N3 과 같이 적용됨을 선언
def A48.N4 : NormB (Entity) :=
  { src := "L001470.A48.P2"
    kind := .declaration
    --| 주체: 변경허가받음 (x 는 허가받은 사항에 대한 변경허가를 받은 자)
    subject := fun w x => («변경허가받음» w x)
    --| 조건: 변경허가받음 (x 는 허가받은 사항에 대한 변경허가를 받은 자)
    cond := fun w x => («변경허가받음» w x)
    --| 행위: -
    act := fun w x => True }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A49 · 규범 N1 (declaration)
--| 대상 의무 e2 의 내용은 액화석유가스법 제55조 보고 의무; 면제 e 는 개체 취급으로 단순화
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A49"
    kind := .declaration
    --| 주체: 인증받음 (x 가 사건 k 로 산업표준화법 제15조의 제품 인증을 받았다)
    subject := fun w (x, k, e) => («인증받음» w x k)
    --| 조건: 인증받음 (x 가 사건 k 로 산업표준화법 제15조의 제품 인증을 받았다)
    cond := fun w (x, k, e) => («인증받음» w x k)
    --| 행위: 면제 (x 는 채무의 면제), 보고서류의무 (x 가 액화석유가스법 제55조에 따른 보고 또는 서류 제출의 의무를 진다 (의무 대상 e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«면제» w e) ∧ Sym.«대상» w e e2 ∧ («보고서류의무» w x e2))) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A54 · 규범 N1 (constitutive)
--| 제외 사유는 대통령령 위임; 제35조 등 참조 법령의 부과 근거와 연결되는 암묵 결속
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A54"
    kind := .constitutive
    --| 주체: 중소기업자등 (중소기업자등)
    subject := fun w (x, k, c) => («중소기업자등» w x)
    --| 조건: 배출허용기준초과배출 (c 는 사유 k 로 배출허용기준을 초과하여 배출하는 행위), 단전단수통보미필 (k 는 48시간 전에 통보되지 아니한 단전·단수), 불가항력사유 (k 는 천재지변·화재 또는 그 밖의 불가항력적 사유), 안전사고예방 (k 는 화재·폭발 등 위험의 안전사고 예방 목적), 플레어스택가동 (x 가 사유 k 를 위해 플레어스택 또는 다른 법령의 시설을 가동함)
    cond := fun w (x, k, c) => ((«배출허용기준초과배출» w c k) ∧ Sym.«행위자» w c x ∧ ((«단전단수통보미필» w k) ∨ («불가항력사유» w k) ∨ ((«안전사고예방» w k) ∧ («플레어스택가동» w c k))))
    --| 행위: 배출부과금 (배출부과금)
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((«부과» w e) ∧ (∃ auto14 : Entity, ((«배출부과금» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: 정상가동부적정운영 (제외 사유)
    exempt := fun w (x, k, c) => («정상가동부적정운영» w k) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A54_4.P1 · 규범 N1 (permission)
--| 같은 법 제47조제1항의 신고의무를 면제하는 허용 규정. 주체는 물환경보전법 제35조제1항에 따른 사업자.
def A54_4.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A54_4.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 「대기환경보전법」 제26조에 따른 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 환경기술인임명 (사건 e 는 사업장 x 가 환경기술인을 임명하는 행위)
    cond := fun w (x, e) => («환경기술인임명» w e x)
    --| 행위: 환경기술인임명신고 (사건 e 는 x 가 환경기술인 임명 또는 변경임명을 신고하는 사건)
    act := fun w (x, e) => ¬ (∃ s : Entity, ((«환경기술인임명신고» w s x) ∧ Sym.«대상» w s e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A55_8 · 규범 N1 (constitutive)
--| 「고압가스 안전관리법」 제25조제3항, 「액화석유가스의 안전관리 및 사업법」 제57조제3항, 「도시가스사업법」 제43조제3항의 지원 규정을 적용 배제하는 특례; 제5장 검사 등의 완화 소속
def A55_8.N1 : NormB (Entity) :=
  { src := "L001470.A55_8"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 보험수익금지원 (c 는 보험사업자가 보험 수익금의 일부를 가스사고 예방사업 수행자에게 지원하는 것 (산업통상부장관이 지원하게 할 수 있는 규정))
    cond := fun w r => ((«규정» w r) ∧ («보험수익금지원/1» w r))
    --| 행위: -
    act := fun w r => ¬ («적용» w r) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A55_9 · 규범 N1 (permission)
--| 각 호(고압가스 안전관리법 제15조제3항, 액화석유가스 안전관리 및 사업법 제34조제2항, 도시가스사업법 제29조제2항)의 신고를 하지 아니할 수 있다는 허용; 대통령령 위임 조건 포함
def A55_9.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A55_9"
    kind := .permission
    --| 주체: 사업자 (x 는 「대기환경보전법」 제26조에 따른 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전관리자선임해임퇴직 (사건 e 는 개체 y 에 관한 안전관리자의 선임·해임 또는 퇴직)
    act := fun w (x, e) => ¬ (∃ r : Entity, ((«안전관리자선임해임퇴직» w e r) ∧ Sym.«행위자» w e x)) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A60 · 규범 N1 (permission)
--| 제31조제2항 적용 배제는 '에도 불구하고' 특칙으로 exempt 가 아니라 적용 관계 예외; 제31조제1항 요건(대상 자)은 cond 에 암묵적으로 포함
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A60"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 입찰참가자격제한처분 (e 는 다른 지방자치단체의 장이 y 에 대해 한 입찰 참가자격 제한 처분)
    cond := fun w (x, y, e) => ((«입찰참가자격제한처분» w e y) ∧ (∃ auto15 : Entity, ((«다른지방자치단체장» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e y ∧ ¬ («지방자치단체장» w e) ∧ («단체장관할» w x))
    --| 행위: 입찰참가자격제한 (x 가 y 에 대해 입찰 참가자격을 제한한다)
    act := fun w (x, y, e) => ¬ («입찰참가자격제한» w x y)
    --| 면제: -
    exempt := fun w (x, y, e) => ¬ («제31조제2항적용» w x y) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A60_8 · 규범 N1 (permission)
--| 같은 법 제9조제1항제5호 단서의 적용을 배제 (overrides)
def A60_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A60_8"
    kind := .permission
    --| 주체: 공사 (한국수자원공사)
    subject := fun w (x, k, i) => («공사» w x)
    --| 조건: 개발사업 (산업단지 및 특수지역의 개발사업), 개발구역 (개발사업 k 가 시행되는 지역 i), 시행구역 (개발사업 k 가 산업단지시행과 관련된 구역 안에서 이루어지는 것인지 여부 (개체 i 기준)), 산업단지시행 (x 가 시행하였거나 시행 중인 산업단지 및 특수지역의 개발)
    cond := fun w (x, k, i) => ((«개발사업» w k) ∧ («개발구역» w k i) ∧ ¬ («시행구역» w i k) ∧ («산업단지시행» w x))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A60_13.P1 · 규범 N1 (declaration)
--| 본문은 경매·환가 등 절차로 인수한 자에게 지위승계를 선언하는 규정이며, 대상 시설 목록은 1·2호 참조
def A60_13.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A60_13.P1"
    kind := .declaration
    --| 주체: 사업승계자 (x 는 이 조문 본문에 따라 사업자 등의 지위를 인수한 자)
    subject := fun w (x, c) => («사업승계자» w x)
    --| 조건: 인수시설 (c 는 인수자 x 가 경매·환가·압류재산 매각 등 준하는 절차로 인수한 시설), 일부인수 (x 가 시설 c 의 일부만 인수한 경우)
    cond := fun w (x, c) => ((«인수시설» w c x) ∧ ¬ («일부인수» w x c))
    --| 행위: 지위승계 (x 가 사업자 등의 지위를 승계함 (c 는 관련 시설))
    act := fun w (x, c) => («지위승계» w x c)
    --| 면제: 일부인수 (x 가 시설 c 의 일부만 인수한 경우)
    exempt := fun w (x, c) => («일부인수» w x c) }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «인·허가등을 받은 자»
def A11.P2 : Deeming :=
  { src := "L001470"
    --| 간주 대상: 단지조성실시계획승인받음 (x 는 「중소기업진흥에 관한 법률」 제31조에 따라 단지조성사업 실시계획의 승인을 받은 자)
    who := fun w x => («단지조성실시계획승인받음» w x)
    scopeUids := ["L001839.A21.P1"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A15 · 간주 «인가허가등 및 국유재산 사용허가를 받은 것»
def A15.N1 : Deeming :=
  { src := "L001470.A15"
    --| 간주 대상: 매립면허 (x 는 공업용지 확보를 목적으로 공유수면 매립면허를 받은 자)
    who := fun w x => (∃ b : Entity, («매립면허» w b))
    scopeUids := ["L011186.A39.P1", "L001598.A30"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «입주변경계약을 체결한 것»
def A16.P4 : Deeming :=
  { src := "L001470"
    --| 간주 대상: 산업단지입주기업체 (x 는 산업단지 안의 입주기업체)
    who := fun w x => («산업단지입주기업체» w x)
    scopeUids := ["L001463.A38.P2"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «산림청장등»
def A19.P1 : Deeming :=
  { src := "L001470"
    --| 간주 대상: 광역시장도지사특별자치도지사 (x 는 광역시장·도지사 또는 특별자치도지사)
    who := fun w x => («광역시장도지사특별자치도지사» w x)
    scopeUids := ["L009412.A14", "L009412.A15", "L009412.A15_2", "L009412.A20"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A20 · 간주 «특별자치도지사 또는 시장군수구청장»
def A20.P1.N2 : Deeming :=
  { src := "L001470.A20"
    --| 간주 대상: 시도지사 (x 는 시·도지사 (본문의 '시·도지사' 표현)), 특별자치도지사 (x 는 특별자치도지사, 시장, 군수 또는 구청장), 시장군수구청장 (x 는 시장·군수·구청장)
    who := fun w x => (∀ x : Entity, ((«시도지사» w x) → ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))))
    scopeUids := ["L001839.A19", "L001839.A19_2", "L001839.A37"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A23 · 간주 «토지거래허가받은자»
def A23 : Deeming :=
  { src := "L001470.A23"
    --| 간주 대상: 공장설립승인등받음 (x 가 농지에 공장을 신설·증설·이전하기 위하여 공장설립승인등을 받았다)
    who := fun w x => (∃ b : Entity, («공장설립승인등받음/1» w b))
    scopeUids := ["L012480.A11"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A27 · 간주 «공장설립등 완료신고를 한 것»
def A27 : Deeming :=
  { src := "L001470.A27"
    --| 간주 대상: 공장설립승인자 (x 는 산업집적활성화 및 공장설립에 관한 법률 제13조제1항에 따른 공장설립등의 승인을 받은 자), 임시사용승인 (x 는 건축법 제22조제3항에 따른 임시사용의 승인을 받은 자), 제조시설설치 (x 가 제조시설 i 를 설치함), 사용검사완료 (x 가 최종건축물의 사용검사를 받음), 완료신고간주 (x 의 공장설립등 완료신고를 한 것으로 봄)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((«공장설립승인자» w x) ∧ («임시사용승인» w x) ∧ («제조시설설치» w x i) ∧ («사용검사완료» w x)) → («완료신고간주» w x))))
    scopeUids := ["L001463.A15"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A39.P3 · 간주 «채용하지 아니한 것»
def A39.P3 : Deeming :=
  { src := "L001470.A39.P3"
    --| 간주 대상: 사업자 (x 는 「대기환경보전법」 제26조에 따른 사업자)
    who := fun w x => («사업자» w x)
    scopeUids := ["L001470.A39.P3"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «검사·안전인증·신고를 각각 받은 것»
def A47.P4 : Deeming :=
  { src := "L001470"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001470.A47.P4"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «유해위험방지계획확인»
def A48.P1 : Deeming :=
  { src := "L001470"
    --| 간주 대상: 허가받음 (x 는 「액화석유가스의 안전관리 및 사업법」 제5조 또는 「도시가스사업법」 제3조에 따른 사업 허가를 받은 자)
    who := fun w x => («허가받음» w x)
    scopeUids := ["L001470.A48.P1"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «유해위험방지계획확인»
def A48.P2 : Deeming :=
  { src := "L001470"
    --| 간주 대상: 저장소설치허가 (x 는 y 액화석유가스 저장소에 대해 「액화석유가스의 안전관리 및 사업법」 제8조에 따른 설치허가를 받은 자)
    who := fun w x => (∃ i : Entity, («저장소설치허가» w x i))
    scopeUids := ["L001470.A48.P2"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «전자파적합성평가를 받은 것»
def A50 : Deeming :=
  { src := "L001470"
    --| 간주 대상: 수입자 (x 는 특정설비 또는 방호장치를 수입하는 자)
    who := fun w x => («수입자» w x)
    scopeUids := ["L001732.A47_3.P1"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «위험물 표시»
def A52.P1 : Deeming :=
  { src := "L001470"
    --| 간주 대상: -
    who := fun w x => («표시» w x)
    scopeUids := ["L001470.A52.P1"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470 · 간주 «제2호 또는 제3호 표시»
def A52.P2 : Deeming :=
  { src := "L001470"
    --| 간주 대상: 표시중복 (x 가 둘 이상의 표시를 하여야 하는 자)
    who := fun w x => («표시중복» w x)
    scopeUids := ["L001470.A52.P2"] }

--| 기업활동 규제완화에 관한 특별조치법 · L001470.A55_6 · 간주 «안전보건관리규정을 작성한 것»
def A55_6.P1 : Deeming :=
  { src := "L001470.A55_6"
    --| 간주 대상: 안전관리규정포함 (x 가 안전관리규정 e 에 다음 각 호 사항을 포함하여 작성함)
    who := fun w x => (∃ e : Entity, («안전관리규정포함» w x e))
    scopeUids := ["L001766.A25"] }

end Lawlean.Sym.L001470
