-- law: 온천법 | 법령ID: 000994 | MST: 245249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000994
open Lawlean Lawlean.Sym

opaque «개발가치하락» : World → Entity → Prop
opaque «개발계획변경승인» : World → Entity → Entity → Prop
opaque «개발계획승인/1» : World → Entity → Prop
opaque «개발사업» : World → Entity → Prop
opaque «개발사업시행기간» : World → Entity → Prop
opaque «개발사업중단» : World → Entity → Prop
opaque «개인사업자» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «관련운영» : World → Entity → Prop
opaque «관련인허가의제신청» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관할시장군수» : World → Entity → Prop
opaque «굴착자» : World → Entity → Prop
opaque «급수허가/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «농림축산식품부장관승인» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상지역» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «미착수» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Entity → Prop
opaque «변경사항발생» : World → Entity → Prop
opaque «변경지정» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보호조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치허가/3» : World → Entity → Entity → Entity → Prop
opaque «수리» : World → Entity → Prop
opaque «수리/2» : World → Entity → Entity → Prop
opaque «수리사실» : World → Entity → Prop
opaque «수리일» : World → Entity → Entity → Prop
opaque «수리취소/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «예상» : World → Entity → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «온천공지름확대» : World → Entity → Entity → Prop
opaque «온천관리정보체계마련/1» : World → Entity → Prop
opaque «온천관측시설설치/1» : World → Entity → Prop
opaque «온천발견신고/1» : World → Entity → Prop
opaque «온천발견신고자» : World → Entity → Prop
opaque «온천사무위탁/1» : World → Entity → Prop
opaque «온천소유» : World → Entity → Entity → Prop
opaque «온천우선이용권자/1» : World → Entity → Prop
opaque «온천원변동» : World → Entity → Prop
opaque «온천원보호지구또는온천공보호구역» : World → Entity → Prop
opaque «온천원보호지구아님» : World → Entity → Prop
opaque «온천원보호지구지정/1» : World → Entity → Prop
opaque «온천이용/1» : World → Entity → Prop
opaque «온천이용자» : World → Entity → Prop
opaque «온천이용허가미취득자» : World → Entity → Prop
opaque «온천자원조사결과» : World → Entity → Prop
opaque «온천전문검사기관» : World → Entity → Prop
opaque «온천종사자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «육성» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행보증금대상자» : World → Entity → Prop
opaque «인허가등의제요청자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Prop
opaque «지역개발계획수립된지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지정승인신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지하수개발/3» : World → Entity → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소유예/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «행정기관의장» : World → Entity → Prop
opaque «행정안전부령절차» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가거부/3» : World → Entity → Entity → Entity → Prop
opaque «허가받음가능» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의불가» : World → Entity → Prop
opaque «협의불성립» : World → Entity → Prop
opaque «협의요청접수» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «수평거리□» : Quantity.Value → World → Entity → Entity → Prop
opaque «허가받음□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «온천발견신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «온천예산» : World → Entity → Prop

opaque «온천시책» : World → Entity → Prop

opaque «온천방안» : World → Entity → Prop

opaque «온천산업진흥» : World → Entity → Prop

opaque «온천발전목적» : World → Entity → Prop

opaque «온천공보호구역지정» : World → Entity → Entity → Entity → Prop

opaque «지정절차이행» : World → Entity → Entity → Prop

opaque «온천발견신고수리» : World → Entity → Entity → Prop

opaque «지정승인신청» : World → Entity → Entity → Entity → Prop

opaque «지정승인» : World → Entity → Entity → Entity → Prop

opaque «지정승인미신청» : World → Entity → Entity → Prop

opaque «특별자치시도지사지정미실시» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «온천공보호구역» : World → Entity → Prop

opaque «지하수법적용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «온천도시» : World → Entity → Prop

opaque «온천지역» : World → Entity → Prop

opaque «온천산업육성» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준관리사항» : World → Entity → Prop
def «지정기준관리사항».delegated : Delegated Unit :=
  { src := "L000994.A9_2.P2", instrument := "대통령령", what := "온천도시의 지정기준 및 지정해제 등 관리에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «개발계획승인신청» : World → Entity → Entity → Prop

opaque «개발계획포함사항» : World → Entity → Entity → Prop

opaque «개발계획변경» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «온천원고갈» : World → Entity → Prop

opaque «사업착수기한» : World → Entity → Entity → Prop

opaque «착수기한연장» : World → Entity → Entity → Prop

opaque «검사거침» : World → Entity → Entity → Prop

opaque «실적평가» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «온천발견신고수리일» : World → Entity → Entity → Prop

opaque «지역개발계획부합» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L000994.A10.P1", instrument := "대통령령", what := "온천개발 규모 기준" }

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «개발계획승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «의견미제출» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «온천원보호지구지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지하수보전구역지정해제» : World → Entity → Prop

opaque «지하수보전구역» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

--| 온천법 · L000994.A10.P1 · 정의 «개발계획»
opaque «개발계획» : World → Entity → Prop

--| 온천법 · L000994.A3_2.P1 · 정의 «시도지사»
opaque «시도지사» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

--| 온천법 · L000994.A10_2.P1 · 정의 «인허가등»
opaque «인허가등» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Prop

opaque «환경영향평가» : World → Entity → Prop

opaque «온천개발면적» : World → Entity → Prop

opaque «면적30만미만» : World → Entity → Prop

opaque «면적30만이상» : World → Entity → Prop

opaque «개발계획승인전» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «온천개발» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «수용대상» : World → Entity → Prop

opaque «농지개량시설» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «사업인정간주» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공공시설설치노력» : World → Entity → Entity → Prop

opaque «개발계획손실» : World → Entity → Prop

opaque «준용대상법령» : World → Entity → Prop

opaque «수용사용절차» : World → Entity → Prop

opaque «온천개발면적산정기준» : World → Entity → Prop
def «온천개발면적산정기준».delegated : Delegated Unit :=
  { src := "L000994.A11", instrument := "행정안전부령", what := "개발계획의 수립과 관련한 온천개발면적의 산정기준" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «굴착» : World → Entity → Entity → Prop

opaque «온천수용출목적» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «굴착허가자격» : World → Entity → Prop

opaque «토지소유» : World → Entity → Entity → Prop

opaque «토지굴착동의» : World → Entity → Entity → Prop

opaque «온천부존가능» : World → Entity → Prop

opaque «온천전문조사» : World → Entity → Entity → Prop

opaque «조사결과보고서» : World → Entity → Entity → Prop

opaque «기존온천공» : World → Entity → Prop

opaque «개발제한구역등보호지역» : World → Entity → Prop

opaque «공공사업지장» : World → Entity → Prop

opaque «법령제한위반» : World → Entity → Prop

opaque «지하수개발이용» : World → Entity → Entity → Prop

opaque «온천발견» : World → Entity → Entity → Prop

opaque «온천굴착신고» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «공사완료불능» : World → Entity → Entity → Prop

opaque «유효기간연장신청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «온천굴착» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000994.A12.P2", instrument := "대통령령", what := "허가 절차·요건·연장신청 등 필요한 사항" }

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L000994.A12.P5", instrument := "행정안전부령", what := "온천굴착신고의 절차 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «이행보증금» : World → Entity → Prop

opaque «굴착허가대상자» : World → Entity → Prop

opaque «이용허가대상자» : World → Entity → Prop

opaque «발견신고대상자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «원상회복의무» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000994.A12_2.P2", instrument := "대통령령", what := "이행보증금의 금액, 예치의 시기·방법·절차, 반환 등 필요한 사항" }

opaque «동력장치» : World → Entity → Prop

opaque «채수» : World → Entity → Entity → Prop

opaque «설치허가대상» : World → Entity → Prop

opaque «설치허가» : World → Entity → Entity → Prop

opaque «동일성능교체» : World → Entity → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Prop

opaque «서면사유통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «수문관측시설설치» : World → Entity → Entity → Entity → Entity → Prop

opaque «허가절차위임» : World → Entity → Prop
def «허가절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동력장치 설치허가의 방법과 절차" }

opaque «수문관측기준위임» : World → Entity → Prop
def «수문관측기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "수문관측시설의 기준" }

opaque «지하수개발» : World → Entity → Entity → Prop

opaque «지하수» : World → Entity → Prop

opaque «지하수소재» : World → Entity → Entity → Prop

opaque «생활용수사용» : World → Entity → Entity → Prop

opaque «허가대상경우» : World → Entity → Entity → Prop
def «허가대상경우».delegated : Delegated Unit :=
  { src := "L000994.A15.P1", instrument := "대통령령", what := "지하수 개발 허가를 받을 수 있는 경우의 범위" }

opaque «온천수목적외굴착» : World → Entity → Entity → Prop

opaque «보호조치명령» : World → Entity → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «온천» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «온천이용» : World → Entity → Entity → Prop

opaque «온천우선이용권자» : World → Entity → Entity → Prop

opaque «온천원보호지구» : World → Entity → Prop

opaque «음용목욕제공» : World → Entity → Entity → Prop

opaque «난방산업이용» : World → Entity → Entity → Prop

opaque «허가거부사유» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «사용금지표시» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L000994.A16.P4", instrument := "행정안전부령", what := "온천 표시" }

opaque «온천이용허가» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «공중목욕제공» : World → Entity → Prop

opaque «수질기준» : World → Entity → Prop
def «수질기준».delegated : Delegated Unit :=
  { src := "L000994.A17.P1", instrument := "행정안전부령", what := "목욕용 온천의 수질기준" }

opaque «수질기준적합» : World → Entity → Prop

opaque «수질검사방법» : World → Entity → Prop
def «수질검사방법».delegated : Delegated Unit :=
  { src := "L000994.A17.P2", instrument := "행정안전부령", what := "목욕용 온천수의 수질검사 방법 및 수질관리에 필요한 사항" }

opaque «인정» : World → Entity → Entity → Prop

opaque «지하수혼용» : World → Entity → Entity → Prop

opaque «난방산업용외» : World → Entity → Prop

opaque «예방개선조치» : World → Entity → Entity → Prop

opaque «이용시설관리자» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «급수허가» : World → Entity → Entity → Prop

opaque «보호개발이용목적» : World → Entity → Entity → Prop

opaque «공동급수자격» : World → Entity → Prop
def «공동급수자격».delegated : Delegated Unit :=
  { src := "L000994.A20.P2", instrument := "조례", what := "공동급수를 할 수 있는 법인ㆍ단체 또는 개인의 자격요건, 사용료, 그 밖의 실시 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «신고수리가능» : World → Entity → Entity → Prop

opaque «온천공검사보고서» : World → Entity → Prop

opaque «수리취소» : World → Entity → Entity → Prop

opaque «취소유예» : World → Entity → Entity → Prop

opaque «신고내용사실불일치» : World → Entity → Prop

opaque «개발승인신청미이행» : World → Entity → Prop

opaque «온천공보호구역지정해제» : World → Entity → Prop

opaque «개발계획취소» : World → Entity → Prop

opaque «검사비용부담» : World → Entity → Entity → Prop

opaque «온천발견신고수리거부» : World → Entity → Prop

opaque «기존온천공수평거리이내» : World → Entity → Entity → Prop

opaque «발견신고공보호지역위치» : World → Entity → Prop

opaque «사유서면통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «굴착하게함» : World → Entity → Entity → Prop

opaque «이용우선허가» : World → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «지정개발계획사항» : World → Entity → Prop

opaque «오염시설관리» : World → Entity → Entity → Prop

opaque «오염방지조치» : World → Entity → Entity → Prop

opaque «온천관리대장» : World → Entity → Prop

opaque «온천관리대장비치» : World → Entity → Entity → Prop

opaque «온천자원조사실시» : World → Entity → Entity → Prop

opaque «조사미실시» : World → Entity → Prop

opaque «발견신고수리» : World → Entity → Entity → Prop

opaque «온천이용허가처리» : World → Entity → Entity → Prop

opaque «온천자원조사위탁» : World → Entity → Entity → Entity → Prop

opaque «온천자원조사» : World → Entity → Entity → Prop

opaque «온천관측시설설치» : World → Entity → Entity → Prop

opaque «온천관리정보체계마련» : World → Entity → Entity → Prop

opaque «온천사무위탁» : World → Entity → Entity → Prop

opaque «온천협회» : World → Entity → Prop

opaque «온천자원관측사무» : World → Entity → Prop

opaque «조사자료» : World → Entity → Prop

opaque «보전관리필요자료» : World → Entity → Prop

opaque «관측시설설치기준» : World → Entity → Prop
def «관측시설설치기준».delegated : Delegated Unit :=
  { src := "L000994.A24_2.P4", instrument := "대통령령", what := "온천자원 관측시설의 설치기준" }

opaque «정보체계마련등사항» : World → Entity → Prop
def «정보체계마련등사항».delegated : Delegated Unit :=
  { src := "L000994.A24_2.P4", instrument := "대통령령", what := "온천관리 정보체계 마련 등에 필요한 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «온천보전관리» : World → Entity → Prop

opaque «온천자원조사대상» : World → Entity → Prop
def «온천자원조사대상».delegated : Delegated Unit :=
  { src := "L000994.A24_2.P1", instrument := "대통령령", what := "온천자원 조사의 바에 따른 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «온천시설» : World → Entity → Prop

opaque «온천이용시설» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «관리자보고» : World → Entity → Entity → Prop

opaque «신분증표지참» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «승인수리허가» : World → Entity → Entity → Prop

opaque «시정요구받음» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시도시군수» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «굴착허가취소» : World → Entity → Prop

opaque «온천이용허가취소» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수질성분검사신청» : World → Entity → Prop

opaque «수수료액수» : World → Entity → Entity → Prop
def «수수료액수».delegated : Delegated Unit :=
  { src := "L000994.A31", instrument := "대통령령", what := "수수료 금액과 납부 방법·절차" }

opaque «검토» : World → Entity → Entity → Prop

opaque «검토대상» : World → Entity → Entity → Prop

opaque «등록제도» : World → Entity → Prop

opaque «이용허가제도» : World → Entity → Prop

opaque «굴착허가미취득» : World → Entity → Prop

opaque «온천굴착신고미이행» : World → Entity → Prop

opaque «이용허가미취득» : World → Entity → Prop

opaque «온천발견신고거짓» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «동력장치설치» : World → Entity → Entity → Prop

opaque «온천수사용» : World → Entity → Entity → Prop

opaque «허가수량초과» : World → Entity → Entity → Prop

opaque «허가수량» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수문관측시설» : World → Entity → Prop

opaque «설치하지아니함» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «시장군수명령» : World → Entity → Entity → Prop

opaque «수질성분검사의무위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인또는개인대리인» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «온천법위반행위» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «양벌벌금과» : World → Entity → Entity → Prop

--| 온천법 · L000994.A17.P1 · 정의 «목욕용온천»
def «목욕용온천» : World → Entity → Prop :=
  fun w x => ((«온천» w x) ∧ (∃ e : Entity, ((«공중목욕제공» w e) ∧ Sym.«대상» w e x)))

--| 온천법 · L000994.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위가 아니라 입법목적 기술; 이법(b) 는 어휘 목록에 없어 선언 필요
def A1.N1 : NormB (Entity) :=
  { src := "L000994.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («법령» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 입법목적으로서, 온천의 적절한 보호와 효율적 개발·이용을 도모하여 공공의 복지증진과 지역경제 활성화 등에 이바지함)
    act := fun w x => («목적» w x) }

--| 온천법 · L000994.A3.P1 · 규범 N1 (declaration)
--| 책무 선언 부분
def A3.N1 : NormB (Entity) :=
  { src := "L000994.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온천발전목적 (x 는 온천의 발전 및 온천문화 창달의 목적 상태), 온천산업진흥 (x 는 온천산업의 진흥 목적 상태)
    act := fun w x => (∃ p : Entity, ((«온천발전목적» w p) ∧ («온천산업진흥» w p))) }

--| 온천법 · L000994.A3.P1 · 규범 N2 (obligation)
--| 목적 달성에 필요한 예산 확보; 필요성은 불확정 판단으로 남김
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 온천예산 (x 는 온천의 발전·문화창달·산업진흥을 위한 예산)
    act := fun w (x, e) => (∃ b : Entity, ((«온천예산» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 온천법 · L000994.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 온천시책 (x 는 온천 관련 시책)
    act := fun w (x, e) => (∃ s : Entity, ((«온천시책» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («수립» w e))) }

--| 온천법 · L000994.A3.P2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 온천시책 (x 는 온천 관련 시책)
    act := fun w (x, e) => (∃ s : Entity, ((«온천시책» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («추진» w e))) }

--| 온천법 · L000994.A6.P1 · 규범 N1 (obligation)
--| 6개월 이내 기한은 원문 기한 표현으로 표시; 수리일 a 는 암묵적 결속
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A6.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i, k, a) => («시장군수» w x)
    --| 조건: 온천발견신고수리 (x 가 온천발견신고 k 를 수리하였다)
    cond := fun w (x, i, k, a) => ((«온천발견신고수리» w x k) ∧ («수리일» w a k))
    --| 행위: 지정절차이행 (사건 e 는 x 가 온천공보호구역 지정에 필요한 절차를 이행하는 행위이고 대상은 i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지정절차이행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한내» w e) ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

--| 온천법 · L000994.A6.P2 · 규범 N2 (permission)
--| 특별자치시장 미지정 또는 시장ㆍ군수 미신청 조건을 p 로 묶음; 상대 s 는 시ㆍ도지사
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A6.P2"
    kind := .permission
    --| 주체: 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어))
    subject := fun w (x, t, s, p) => («온천우선이용권자/1» w x)
    --| 조건: 지정승인미신청 (시장ㆍ군수 x 가 기간 내 지정승인을 신청하지 아니하였다 (사건 p)), 기간내 (사건 e 가 제1항의 기간 내에 있다)
    cond := fun w (x, t, s, p) => ((«지정승인미신청» w p s) ∧ («기간내/1» w p) ∧ Sym.«대상» w p t)
    --| 행위: 지정승인신청 (사건 e 에서 x 가 상대 s 에게 토지 t 의 온천공보호구역 지정 또는 지정승인을 신청한다)
    act := fun w (x, t, s, p) => (∃ e : Entity, ((«지정승인신청/4» w e x s t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e t)) }

--| 온천법 · L000994.A6.P2 · 규범 N3 (obligation)
--| 지정과 고시가 하나의 의무 슬롯으로 묶임; 승인 사건과 지정 사건의 결속은 암묵적
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A6.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i, e0) => («시장군수» w x)
    --| 조건: 지정승인 (사건 e 에서 시ㆍ도지사 x 가 지역 i 에 대해 지정 승인(특별자치시장·도지사는 지정 필요성 인정)을 한다), 이경우 (시ㆍ도지사가 승인(지정 필요성 인정 포함)을 한 경우)
    cond := fun w (x, i, e0) => (∃ s : Entity, (∃ e0 : Entity, ((«지정승인» w e0 s i) ∧ («이경우» w e0))))
    --| 행위: 지체없이 (지체 없이), 온천공보호구역지정 (사건 e 에서 x 가 토지 i 를 온천공보호구역으로 지정한다), 고시 (x 가 사항 y 를 행정안전부령으로 정하는 바에 따라 고시함)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Sym.timely "지체 없이" "L000994.A16.P3" w e0 e) ∧ («온천공보호구역지정» w e x i) ∧ («고시/3» w e x i))) }

--| 온천법 · L000994.A8 · 규범 N1 (constitutive)
--| 규칙판정 적용 배제 조문으로 목록 제7조·제7조의2·제7조의3·제8조·제8조의2·제9조·제9조의2부터 제9조의7까지·제10조·제17조·제20조·제21조 각각을 지하수법적용 술어로 표현
def A8.N1 : NormB (Entity) :=
  { src := "L000994.A8"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 온천원보호지구지정 (시ㆍ도지사 x 가 지역 y 를 온천원보호지구로 지정하거나 변경지정함), 온천공보호구역 (온천공보호구역으로 정해진 구역)
    cond := fun w k => ((«온천원보호지구지정/1» w k) ∨ («온천공보호구역» w k))
    --| 행위: 지하수법적용 (c 는 지하수법 조문 제7조 등 적용 대상 조문 집합 중 하나이고 k 는 온천원보호지구 또는 온천공보호구역)
    act := fun w k => (∀ c : Entity, ((«지하수법적용» w c k) → ¬ («적용» w c k))) }

--| 온천법 · L000994.A9_2.P1 · 규범 N1 (permission)
--| 온천산업 육성 및 지역발전 기여 예상은 open texture 로 원문 표현 그대로 조건 처리
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A9_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 온천지역 (x 는 온천지역)
    cond := fun w (x, e, y) => ((«온천지역» w y) ∧ («육성» w e) ∧ («예상» w e y))
    --| 행위: 지정 (e 는 지정 행위이고 대상은 y), 온천도시 (x 는 온천도시로 지정된 온천지역)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («온천도시» w y))) }

--| 온천법 · L000994.A9_2.P3 · 규범 N3 (permission)
--| 규칙 분해 힌트의 주체 국가 및 지방자치단체 각각을 subject 로 통합 표기
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A9_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 온천도시 (x 는 온천도시로 지정된 온천지역)
    cond := fun w (x, e, y) => ((«온천도시» w y) ∧ («지정됨» w y))
    --| 행위: 지원 (e 는 온천 지속 이용을 위한 행정적·재정적 지원 행위이고 대상은 y), 보전 (e 는 온천 전통성 보전 행위이고 대상은 y), 관리 (e 는 온천도시 관리 행위이고 대상은 y)
    act := fun w (x, e, y) => (∃ e : Entity, (((«지원/1» w e) ∨ («보전/1» w e) ∨ («관리/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온천법 · L000994.A10.P1 · 규범 N1 (obligation)
--| 기한 6개월 이내(sym 기한 미표현)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, g) => («시장군수» w x)
    --| 조건: 온천개발필요지역 (온천개발이 필요하다고 인정하는 지역), 온천발견신고수리일 (사건 e 가 온천발견신고 수리 사건이고 시점 a)
    cond := fun w (x, g) => (∃ e : Entity, ((OT.evaluative "온천개발이 필요하다고 인정하는 지역" "L000994.A10.P1" w g) ∧ («온천발견신고수리일» w e g)))
    --| 행위: 개발계획수립 (x 가 대상 y 에 대해 개발계획을 수립하는 행위), 개발계획 (온천개발계획)
    act := fun w (x, g) => (∃ e : Entity, (∃ p : Entity, ((«개발계획수립» w x p) ∧ («개발계획» w p) ∧ Sym.«대상» w e p))) }

--| 온천법 · L000994.A10.P2.I1 · 규범 N2 (obligation)
--| 시·도지사 승인 필요
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, p) => («시장군수» w x)
    --| 조건: 개발계획 (온천개발계획)
    cond := fun w (x, p) => («개발계획» w p)
    --| 행위: 승인 (x 가 사건 y 의 승인을 받음), 시도지사 (시ㆍ도지사)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 온천법 · L000994.A10.P2.I2 · 규범 N3 (obligation)
--| N1 단서: 시장군수 미수립 시 우선이용권자가 수립하여 신청할 수 있음 — 권능 해석 검토 필요
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I2"
    kind := .obligation
    --| 주체: 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어))
    subject := fun w (x, p) => («온천우선이용권자/1» w x)
    --| 조건: 개발계획 (온천개발계획), 개발계획수립 (x 가 대상 y 에 대해 개발계획을 수립하는 행위)
    cond := fun w (x, p) => ((«개발계획» w p) ∧ («개발계획수립» w x p))
    --| 행위: 승인 (x 가 사건 y 의 승인을 받음), 시도지사 (시ㆍ도지사)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 온천법 · L000994.A10.P2.I3 · 규범 N4 (obligation)
--| 각 호 항목을 포함해야 함
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I3"
    kind := .obligation
    --| 주체: 개발계획 (온천개발계획)
    subject := fun w (x, p) => («개발계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (x 는 온천이용 중 제1항 각 호의 사항을 포함하는 것), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함됨)
    act := fun w (x, p) => (∀ c : Entity, ((«사항포함» w p c) → («개발계획포함사항» w c p))) }

--| 온천법 · L000994.A10.P2.I4 · 규범 N5 (obligation)
--| 조건 나열은 ext 기호로 처리
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10.P2.I4"
    kind := .obligation
    --| 주체: 개발계획 (온천개발계획)
    subject := fun w (x, p, g) => («개발계획» w p)
    --| 조건: -
    cond := fun w (x, p, g) => ((«대상지역» w g p) ∧ («지역개발계획수립된지역» w g))
    --| 행위: 지역개발계획부합 (개발계획 x 가 지역개발계획 등 y 에 맞게 수립됨)
    act := fun w (x, p, g) => («지역개발계획부합» w p g) }

--| 온천법 · L000994.A10.P2.I5 · 규범 N6 (obligation)
--| 주체가 둘 중 하나로 열거됨 — 선택적 주체
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I5"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다), 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어))
    subject := fun w (x, p) => ((«시장군수» w x) ∨ («온천우선이용권자/1» w x))
    --| 조건: 개발계획 (온천개발계획)
    cond := fun w (x, p) => ((«개발계획» w p) ∧ («변경사항발생» w p))
    --| 행위: 개발계획변경 (x 가 개발계획 y 를 변경함), 승인 (x 가 사건 y 의 승인을 받음)
    act := fun w (x, p) => (∃ e : Entity, ((«개발계획변경» w e p) ∧ Sym.«행위자» w e x ∧ («승인» w e p)))
    --| 면제: 경미한사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L000994.A10.P4" w p) }

--| 온천법 · L000994.A10.P3 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P3"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 개발계획 (온천개발계획), 온천원고갈 (온천원 x 가 고갈됨)
    cond := fun w (x, p) => ((«개발계획» w p) ∧ ((«온천원고갈» w p) ∨ («개발사업중단» w p) ∨ («개발가치하락» w p) ∨ («미착수» w p)))
    --| 행위: 승인취소 (x 가 개발계획 또는 그 승인 y 를 취소함)
    act := fun w (x, p) => (∃ e : Entity, ((«승인취소» w e p) ∧ Sym.«행위자» w e x)) }

--| 온천법 · L000994.A10.P4 · 규범 N8 (permission)
--| 6개월 범위·1회 한정은 수량 조건 미표현
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10.P4"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, p, t) => («시도지사» w x)
    --| 조건: 개발계획 (온천개발계획), 부득이사유 (부득이한 사유), 사업착수기한 (사업 y 의 착수기한이 x 로 정해짐)
    cond := fun w (x, p, t) => ((«개발계획» w p) ∧ (OT.evaluative "부득이한 사유" "L000994.A10.P6" w p) ∧ («사업착수기한» w t p))
    --| 행위: 착수기한연장 (x 가 착수기한 y 를 연장함)
    act := fun w (x, p, t) => (∃ e : Entity, ((«착수기한연장» w e t) ∧ Sym.«행위자» w e x)) }

--| 온천법 · L000994.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, p, e0) => («시도지사» w x)
    --| 조건: 개발계획 (온천개발계획), 승인취소 (x 가 개발계획 또는 그 승인 y 를 취소함)
    cond := fun w (x, p, e0) => ((«개발계획» w p) ∧ («승인취소» w e0 p) ∧ («온천원변동» w e0))
    --| 행위: 검사거침 (x 의 처분 e 가 온천전문검사기관의 검사 k 를 거침)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«검사거침» w e p) ∧ Sym.«행위자» w e x)) }

--| 온천법 · L000994.A10.P6 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P6"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 개발계획 (온천개발계획), 실적평가 (개발계획 x 의 실적 평가 결과 y), 개발사업완료곤란 (개발사업의 완료가 어렵다고 판단되는 경우)
    cond := fun w (x, p) => (∃ k : Entity, ((«개발계획» w p) ∧ («실적평가» w p k) ∧ (OT.evaluative "개발사업의 완료가 어렵다고 판단되는 경우" "L000994.A10.P8" w k)))
    --| 행위: 승인취소 (x 가 개발계획 또는 그 승인 y 를 취소함), 변경명령 (x 가 y 에 대해 변경을 명함)
    act := fun w (x, p) => (∃ e : Entity, (((«승인취소» w e p) ∨ («변경명령» w e p)) ∧ Sym.«행위자» w e x)) }

--| 온천법 · L000994.A10.P7 · 규범 N11 (obligation)
--| N10 의 선택지 중 변경명령 분리 표현
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P7"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 개발계획 (온천개발계획), 실적평가 (개발계획 x 의 실적 평가 결과 y), 개발사업완료곤란 (개발사업의 완료가 어렵다고 판단되는 경우)
    cond := fun w (x, p) => (∃ k : Entity, ((«개발계획» w p) ∧ («실적평가» w p k) ∧ (OT.evaluative "개발사업의 완료가 어렵다고 판단되는 경우" "L000994.A10.P8" w k)))
    --| 행위: 변경명령 (x 가 y 에 대해 변경을 명함)
    act := fun w (x, p) => (∃ e : Entity, ((«변경명령» w e p) ∧ Sym.«행위자» w e x)) }

--| 온천법 · L000994.A10.P8 · 규범 N12 (obligation)
--| N10 의 선택지 중 승인취소 분리 표현
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P8"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 개발계획 (온천개발계획), 실적평가 (개발계획 x 의 실적 평가 결과 y), 개발사업완료곤란 (개발사업의 완료가 어렵다고 판단되는 경우)
    cond := fun w (x, p) => (∃ k : Entity, ((«개발계획» w p) ∧ («실적평가» w p k) ∧ (OT.evaluative "개발사업의 완료가 어렵다고 판단되는 경우" "L000994.A10.P8" w k)))
    --| 행위: 승인취소 (x 가 개발계획 또는 그 승인 y 를 취소함)
    act := fun w (x, p) => (∃ e : Entity, ((«승인취소» w e p) ∧ Sym.«행위자» w e x)) }

--| 온천법 · L000994.A10_2.P1 · 규범 N1 (declaration)
--| 제3항 협의 후 승인된 경우 인ㆍ허가등을 받은 것으로 본다 (간주 표현이나 의제 효과로 선언적 처리)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A10_2.P1"
    kind := .declaration
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 개발계획승인 (시ㆍ도지사 x 가 개발계획 y 를 승인하거나 변경승인하는 행위)
    cond := fun w (x, y) => («개발계획승인» w x y)
    --| 행위: 의제인허가 (x 가 사업 y 에 대해 제1항 각 호의 인ㆍ허가등을 받은 것으로 보는 관계)
    act := fun w (x, y) => («의제인허가» w x y) }

--| 온천법 · L000994.A10_2.P2 · 규범 N3 (obligation)
--| 인허가등의제요청자 는 의제를 받으려는 자 (조건 원자 개인화 필요)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d) => («인허가등의제요청자» w x)
    --| 조건: 의제인허가 (x 가 사업 y 에 대해 제1항 각 호의 인ㆍ허가등을 받은 것으로 보는 관계)
    cond := fun w (x, y, d) => («의제인허가» w x y)
    --| 행위: 제출 (x 가 관련 서류 y 를 함께 제출함), 관련서류 (해당 법률에서 정하는 관련 서류)
    act := fun w (x, y, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («관련서류» w d))) }

--| 온천법 · L000994.A10_2.P3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, a) => («시도지사» w x)
    --| 조건: 개발계획승인 (시ㆍ도지사 x 가 개발계획 y 를 승인하거나 변경승인하는 행위)
    cond := fun w (x, y, a) => ((«개발계획승인» w x y) ∨ («개발계획변경승인» w x y))
    --| 행위: 협의 (x 가 y 와 미리 협의함), 미리 (사건 a 가 e 보다 앞섬)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L000994.A10_2.P3" w a e))) }

--| 온천법 · L000994.A10_2.P3 · 규범 N5 (obligation)
--| 30일 이내 기한은 ot 로 처리
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (z, y, e) => («관계행정기관장» w z)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (z, y, e) => ((«협의요청접수» w z y) ∧ ¬ (OT.evaluative "특별한 사유" "L000994.A15.P2" w z))
    --| 행위: 의견제시 (관계 행정기관의 장 x 가 사항 y 에 대해 의견을 냄), 지체없이 (지체 없이)
    act := fun w (z, y, e) => (∃ e c : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000994.A16.P3" w e e))) }

--| 온천법 · L000994.A10_2.P4 · 규범 N7 (declaration)
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P4"
    kind := .declaration
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 개발계획승인 (시ㆍ도지사 x 가 개발계획 y 를 승인하거나 변경승인하는 행위)
    cond := fun w (x, y, z) => ((«개발계획승인» w x y) ∨ («개발계획변경승인» w x y))
    --| 행위: 통보 (x 가 상대 y 에게 내용을 통보함), 지체없이 (지체 없이)
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000994.A16.P3" w a e)))) }

--| 온천법 · L000994.A10_2.P4 · 규범 N8 (obligation)
--| 단서: 제10조제5항 취소 시 지정해제 의무로 대체(exempt 는 지정 의무 면제 조건으로 기록)
def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L000994.A10_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 개발계획승인 (시ㆍ도지사 x 가 개발계획 y 를 승인하거나 변경승인하는 행위)
    cond := fun w (x, y) => ((«개발계획승인» w x y) ∨ («개발계획변경승인» w x y))
    --| 행위: 온천원보호지구지정 (시ㆍ도지사 x 가 지역 y 를 온천원보호지구로 지정하거나 변경지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«온천원보호지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 개발계획취소 (제10조에 따라 개발계획 또는 그 승인이 취소됨)
    exempt := fun w (x, y) => (∃ c : Entity, ((«개발계획취소» w c) ∧ Sym.«행위자» w c x)) }

--| 온천법 · L000994.A10_2.P5 · 규범 N9 (obligation)
--| 행정안전부령으로 정하는 바에 따라 — 위임 내용 delegated 참조
def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L000994.A10_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 온천원보호지구지정 (시ㆍ도지사 x 가 지역 y 를 온천원보호지구로 지정하거나 변경지정함), 해제 (x 는 계약의 해제)
    cond := fun w (x, e) => ((«온천원보호지구지정/1» w e) ∨ («변경지정» w e) ∨ («해제» w e))
    --| 행위: 고시 (x 가 사항 y 를 행정안전부령으로 정하는 바에 따라 고시함)
    act := fun w (x, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 온천법 · L000994.A10_3 · 규범 N1 (obligation)
--| 「환경영향평가법」에도 불구하고 — 면적 구분에 따른 평가 종류를 함께 규율하는 단일 슬롯으로 통합 (원문 1문장)
def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A10_3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, e, y, d) => («시도지사» w x)
    --| 조건: 온천개발 (x 는 온천개발 사업), 개발계획승인전 (사건 a 가 개발계획 승인보다 앞선다 (승인전 시점))
    cond := fun w (x, e, y, d) => ((«온천개발» w d) ∧ («개발계획승인전» w e d))
    --| 행위: 요청 (x 가 지방환경관서의 장 y 에게 평가를 요청하는 행위 (사건 e)), 지방환경관서장 (x 는 지방환경관서의 장), 면적30만미만 (x 의 온천개발면적이 30만제곱미터 미만이다), 전략환경영향평가 (x 는 환경에 영향을 미치는 계획에 대한 전략환경영향평가), 면적30만이상 (x 의 온천개발면적이 30만제곱미터 이상이다), 환경영향평가 (x 는 해당 사업이 환경에 미치는 영향을 미리 조사·예측·평가하는 환경영향평가)
    act := fun w (x, e, y, d) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r d ∧ («지방환경관서장» w y) ∧ ((«면적30만미만» w d) → («전략환경영향평가» w d)) ∧ ((«면적30만이상» w d) → («환경영향평가» w d)))) }

--| 온천법 · L000994.A10_4.P1 · 규범 N1 (permission)
--| 단서: 농지개량시설은 농림축산식품부장관 사전 승인 필요 (이를 exempt 로 기술)
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A10_4.P1"
    kind := .permission
    --| 주체: 개발계획승인 (시ㆍ도지사 x 가 개발계획 y 를 승인하거나 변경승인하는 행위)
    subject := fun w (x, i) => («개발계획승인/1» w x)
    --| 조건: 수용대상 (x 는 제10조의4 제1항 각 호에 열거된 수용·사용 대상 (토지 외 소유권 외 권리, 입목·건물 등 정착물, 물 사용 권리, 토석·모래·조약돌))
    cond := fun w (x, i) => ((«개발사업» w i) ∧ («필요» w x i) ∧ («수용대상» w i))
    --| 행위: 수용가능 (x 가 개체 y(토지·물건·권리)를 수용 또는 사용할 수 있는 권한 보유)
    act := fun w (x, i) => (∃ e : Entity, ((«수용가능» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 농지개량시설 (x 는 농업 용수권 또는 그 밖의 농지개량시설)
    exempt := fun w (x, i) => ((«농지개량시설» w i) ∧ ¬ («농림축산식품부장관승인» w i)) }

--| 온천법 · L000994.A10_4.P2 · 규범 N2 (permission)
--| 공익사업법 제28조제1항 적용 배제(불구하고)
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_4.P2"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i, e) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«협의불성립» w i) ∨ («협의불가» w i))
    --| 행위: 재결신청가능 (x 가 사건 y(개발사업 시행기간 내 재결 신청)를 할 수 있는 권한 보유), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => ((«재결신청가능» w x e) ∧ (∃ auto3 : Entity, ((«개발사업시행기간» w auto3) ∧ («기간/2» w e auto3)))) }

--| 온천법 · L000994.A10_4.P5 · 규범 N5 (obligation)
def A10_4.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A10_4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어))
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («온천우선이용권자/1» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«개발사업» w y) ∧ («관련운영» w y))
    --| 행위: 공공시설설치노력 (x 가 공공시설 y 를 우선하여 설치하도록 노력할 의무가 있음)
    act := fun w (x, y) => («공공시설설치노력» w x y) }

--| 온천법 · L000994.A12.P1 · 규범 N1 (obligation)
--| 주체 x 는 온천수를 솟아나게 할 목적으로 토지를 굴착하려는 자; 자격 조건은 조문상 허가 대상 판단에 쓰임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A12.P1"
    kind := .obligation
    --| 주체: 굴착허가자격 (x 는 굴착하려는 토지 전부를 소유하거나 소유권자의 동의를 받은 자이다), 굴착 (x 가 토지 y 를 굴착한다)
    subject := fun w (x, y, a) => ((«굴착허가자격» w x) ∨ («굴착» w x y))
    --| 조건: 온천수용출목적 (x 의 굴착 y 가 온천수를 솟아나게 할 목적이다)
    cond := fun w (x, y, a) => («온천수용출목적» w x y)
    --| 행위: 허가받음 (x 가 사건 y 에 관하여 허가를 받는다), 허가 (x 는 허가 (행정행위)이다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가받음» w x e) ∧ («허가» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 온천법 · L000994.A12.P1 · 규범 N2 (declaration)
--| N1 을 같은 방식으로 적용한다는 확장 선언
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P1"
    kind := .declaration
    --| 주체: 굴착 (x 가 토지 y 를 굴착한다)
    subject := fun w (x, y) => («굴착» w x y)
    --| 조건: -
    cond := fun w (x, y) => («온천공지름확대» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 온천법 · L000994.A12.P2 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L000994.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («허가받음가능» w x)
    --| 조건: 토지소유 (x 가 토지 y 를 소유한다), 토지굴착동의 (x 가 y 의 토지굴착에 대해 소유권자로부터 동의를 받았다)
    cond := fun w x => (∃ y : Entity, ((«토지소유» w x y) ∨ («토지굴착동의» w x y)))
    --| 행위: 굴착허가자격 (x 는 굴착하려는 토지 전부를 소유하거나 소유권자의 동의를 받은 자이다)
    act := fun w x => («굴착허가자격» w x) }

--| 온천법 · L000994.A12.P3 · 규범 N5 (declaration)
--| 병렬 1/2 — 조사 의무의 목적 부분
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («온천전문검사기관» w x)
    --| 조건: 허가신청 (x 가 사건 y 로 허가를 신청한다)
    cond := fun w (x, y) => (∃ z : Entity, («허가신청» w z y))
    --| 행위: 온천전문조사 (온천전문검사기관 x 가 토지 y 를 조사한다)
    act := fun w (x, y) => («온천전문조사» w x y) }

--| 온천법 · L000994.A12.P3 · 규범 N6 (obligation)
--| 병렬 2/2 — 첨부 의무. 주체 '그 토지' 는 신청자 z 로 해석(암묵 결속)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A12.P3"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 허가를 신청한 자이다)
    subject := fun w (z, y, r) => («허가신청자» w z)
    --| 조건: 허가신청 (x 가 사건 y 로 허가를 신청한다), 온천전문조사 (온천전문검사기관 x 가 토지 y 를 조사한다)
    cond := fun w (z, y, r) => (∃ x : Entity, ((«허가신청» w z y) ∧ («온천전문조사» w x y)))
    --| 행위: 조사결과보고서 (문서 x 는 사건 y 에 대한 조사결과보고서이다)
    act := fun w (z, y, r) => (∃ r : Entity, ((«조사결과보고서» w r y) ∧ («첨부» w z r))) }

--| 온천법 · L000994.A12.P4 · 규범 N7 (obligation)
--| 제2항·제3항 연결 및 제4항 각 호를 면제 조건으로 기술; 제1항 후단 예외는 수평거리 조건 안에 포함
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: 허가신청 (x 가 사건 y 로 허가를 신청한다)
    cond := fun w (x, e) => (∃ z : Entity, («허가신청» w z e))
    --| 행위: 허가받음 (x 가 사건 y 에 관하여 허가를 받는다), 허가 (x 는 허가 (행정행위)이다)
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((«허가받음» w z e2) ∧ («허가» w e2))))
    --| 면제: 법령제한위반 (굴착이 이 법 또는 다른 법령에 따른 제한에 위반된다), 공공사업지장 (굴착이 도시·군계획사업 등 공공사업에 지장을 줄 우려가 있다), 개발제한구역등보호지역 (토지 x 는 개발제한구역·농업진흥지역·보전산지·생태경관보전지역 중 하나에 위치한다), 수평거리1천미터이내 (토지 x 와 y 의 수평거리가 1천미터 이내이다), 굴착허가자격 (x 는 굴착하려는 토지 전부를 소유하거나 소유권자의 동의를 받은 자이다), 온천부존가능 (토지 x 에 온천이 부존되어 있을 가능성이 있다)
    exempt := fun w (x, e) => (∃ z : Entity, ((«법령제한위반» w e) ∨ («공공사업지장» w e) ∨ («개발제한구역등보호지역» w e) ∨ (∃ t : Entity, («수평거리□» (.bound .le (.amount (mkRat 1000 1) "m")) w t e)) ∨ ¬ («굴착허가자격» w z) ∨ ¬ («온천부존가능» w e))) }

--| 온천법 · L000994.A12.P5 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A12.P5"
    kind := .obligation
    --| 주체: 온천굴착 (x 는 온천굴착 행위이다), 지하수개발이용 (x 가 지하수를 개발·이용하거나 토지를 굴착하던 중 y 를 발견한다), 굴착 (x 가 토지 y 를 굴착한다)
    subject := fun w (x, y, r) => ((«온천굴착» w x) ∧ ((«지하수개발이용» w x y) ∨ («굴착» w x y)))
    --| 조건: 온천발견 (x 가 토지 굴착 중 온천 y 를 발견하였다)
    cond := fun w (x, y, r) => («온천발견» w x y)
    --| 행위: 조사결과보고서 (문서 x 는 사건 y 에 대한 조사결과보고서이다), 온천굴착신고 (x 가 사건 y 에 관하여 온천굴착신고를 한다), 지체없이신고 (지체 없이)
    act := fun w (x, y, r) => (∃ r : Entity, ((«조사결과보고서» w r y) ∧ («첨부» w x r) ∧ (∃ e : Entity, ((«온천굴착신고» w x e) ∧ (Sym.timely "지체 없이" "L000994.A12.P5" w e x))))) }

--| 온천법 · L000994.A12.P6 · 규범 N10 (constitutive)
--| 단서: 공사완료불능(y,x) 인정 시 6개월 범위 연장 가능 — 연장은 N11 절차를 거치는 별도 권한 (단서는 exempt 로 기술하지 않고 N10 의 예외 조건으로 두지 않음)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P6"
    kind := .constitutive
    --| 주체: 허가 (x 는 허가 (행정행위)이다)
    subject := fun w (x, y) => («허가» w x)
    --| 조건: 허가받음 (x 가 사건 y 에 관하여 허가를 받는다)
    cond := fun w (x, y) => (∃ z : Entity, («허가받음» w z x))
    --| 행위: 유효기간 (허가 x 의 유효기간은 y 이다)
    act := fun w (x, y) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ («유효기간» w x auto4)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 온천법 · L000994.A12_2.P1 · 규범 N1 (obligation)
--| subject 는 제1호~제3호 대상자 합집합 (굴착허가·이용허가·발견신고 대상자). 단서는 exempt 로 처리하되 '이 법에 따라 토지를 굴착하거나 온천을 이용 또는 발견하는 경우' 조건을 exempt 안에 포함해야 하나 원문 연결 구조상 단순화함
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A12_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («이행보증금대상자» w x)
    --| 조건: 원상회복의무 (x 가 토지 i 에 대한 제13조제1항 원상회복 의무를 짐)
    cond := fun w (x, i) => («원상회복의무» w x i)
    --| 행위: 예치 (x 가 대상 i 로 이행보증금을 예치함)
    act := fun w (x, i) => (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관 (다른 법령 정의어 후보))
    exempt := fun w (x, i) => ((∃ y : Entity, ((«국가» w y) ∧ Sym.«행위자» w y x)) ∨ (∃ y : Entity, ((«지방자치단체» w y) ∧ Sym.«행위자» w y x)) ∨ (∃ y : Entity, ((«공공기관» w y) ∧ Sym.«행위자» w y x))) }

--| 온천법 · L000994.A14.P1 · 규범 N1 (obligation)
--| 허가 절차는 대통령령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A14.P1"
    kind := .obligation
    --| 주체: 설치허가대상 (x 는 시장·군수의 허가를 받아 동력장치를 설치하려는 자)
    subject := fun w (x, i, g) => («설치허가대상» w x)
    --| 조건: 동력장치 (x 는 온천의 채수를 위하여 설치하는 동력장치), 채수 (장치 i 가 온천 g 의 채수에 쓰인다), 온천 (x 는 온천 (정의어))
    cond := fun w (x, i, g) => ((«동력장치» w i) ∧ («채수» w i g) ∧ («온천» w g))
    --| 행위: 설치허가 (사건 e 에서 x 가 장치 i 의 설치 허가를 받는다)
    act := fun w (x, i, g) => (∃ e : Entity, («설치허가/3» w e x i))
    --| 면제: 동일성능교체 (장치 i 가 설치허가 받은 장치와 같은 성능의 장치로 교체됨)
    exempt := fun w (x, i, g) => («동일성능교체» w x i) }

--| 온천법 · L000994.A14.P2 · 규범 N2 (power)
--| 재량적 거부
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A14.P2"
    kind := .power
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i) => («시장군수» w x)
    --| 조건: 현저영향우려 (장치 i 의 설치가 다른 온천에 현저한 영향을 미칠 우려가 있다)
    cond := fun w (x, i) => (∃ g : Entity, (Sym.evaluative2 "다른 온천에 현저한 영향을 미칠 우려가 있다고 인정할 때" "L000994.A14.P2" w i g))
    --| 행위: 허가거부 (사건 e 에서 x 가 장치 i 의 설치 허가를 하지 아니한다)
    act := fun w (x, i) => (∃ e : Entity, («허가거부/3» w e x i)) }

--| 온천법 · L000994.A14.P2 · 규범 N3 (obligation)
--| y 는 신청인
def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000994.A14.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i, e, y, c) => («시장군수» w x)
    --| 조건: 허가거부 (사건 e 에서 x 가 장치 i 의 설치 허가를 하지 아니한다)
    cond := fun w (x, i, e, y, c) => («허가거부/3» w e x i)
    --| 행위: 서면사유통지 (사건 f 에서 x 가 신청인 y 에게 사유 c 를 서면으로 알린다)
    act := fun w (x, i, e, y, c) => (∃ f : Entity, («서면사유통지» w f x y c)) }

--| 온천법 · L000994.A14.P3 · 규범 N4 (obligation)
--| 수문관측시설 기준은 행정안전부령 위임
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A14.P3"
    kind := .obligation
    --| 주체: 허가받은자 (x 가 장치 i 에 대해 제1항 허가를 받았다)
    subject := fun w (x, i, s) => («허가받은자» w x i)
    --| 조건: 동력장치 (x 는 온천의 채수를 위하여 설치하는 동력장치)
    cond := fun w (x, i, s) => («동력장치» w i)
    --| 행위: 수문관측시설설치 (사건 e 에서 x 가 장치 i 설치 시 수문관측시설 s 를 함께 설치한다)
    act := fun w (x, i, s) => (∃ e : Entity, («수문관측시설설치» w e x i s)) }

--| 온천법 · L000994.A15.P1 · 규범 N1 (prohibition)
--| 면제 조건의 허가 주체는 시장ㆍ군수로 원문이 명시하나 주체 변수 결속은 생략
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, l, e) => («누구든지» w x)
    --| 조건: 지하수 (지하수법상 지하수), 지하수소재 (지하수 i 가 장소 l 에 있음), 온천원보호지구 (x 는 온천원보호지구 (정의어)), 온천공보호구역 (온천공보호구역으로 정해진 구역)
    cond := fun w (x, i, l, e) => ((«지하수» w i) ∧ («지하수소재» w i l) ∧ ((«온천원보호지구» w l) ∨ («온천공보호구역» w l)))
    --| 행위: 지하수개발 (x 가 지하수 i 를 개발하는 행위(사건))
    act := fun w (x, i, l, e) => («지하수개발/3» w e x i)
    --| 면제: 허가대상경우, 허가 (x 는 허가 (행정행위)이다), 생활용수사용 (x 가 지하수 i 를 가정 생활용수로 사용함)
    exempt := fun w (x, i, l, e) => ((∃ g : Entity, ((«허가대상경우» w g i) ∧ (∃ h : Entity, («허가/3» w h x x)))) ∨ («생활용수사용» w x i)) }

--| 온천법 · L000994.A15.P2 · 규범 N2 (power)
--| 시장ㆍ군수 주체 결속은 원문 주어를 따름
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000994.A15.P2"
    kind := .power
    --| 주체: 온천원보호지구 (x 는 온천원보호지구 (정의어)), 온천공보호구역 (온천공보호구역으로 정해진 구역)
    subject := fun w (x, y, e, c, l) => (∃ l : Entity, ((«온천원보호지구» w l) ∨ («온천공보호구역» w l)))
    --| 조건: 온천원보호지구 (x 는 온천원보호지구 (정의어)), 온천공보호구역 (온천공보호구역으로 정해진 구역), 온천수목적외굴착 (굴착 e 가 온천수를 솟아나게 할 목적 외의 목적인 경우), 용출량성분현저영향 (굴착 e 가 온천수 용출량 또는 성분에 현저한 영향을 미침)
    cond := fun w (x, y, e, c, l) => (∃ l : Entity, (((«온천원보호지구» w l) ∨ («온천공보호구역» w l)) ∧ («온천수목적외굴착» w e y) ∧ (Sym.evaluative2 "현저한 영향" "L000994.A15.P2" w e y)))
    --| 행위: 보호조치명령 (시장ㆍ군수 x 가 굴착자 y 에게 조치 c 를 명하는 행위 e)
    act := fun w (x, y, e, c, l) => («보호조치명령/4» w e x y c) }

--| 온천법 · L000994.A15.P2 · 규범 N3 (obligation)
--| 원문 '따라야 한다'를 이행으로 옮김
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («굴착자» w y)
    --| 조건: 보호조치명령 (시장ㆍ군수 x 가 굴착자 y 에게 조치 c 를 명하는 행위 e), 특별한사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«보호조치명령/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L000994.A15.P2" w y)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e, c) => («이행» w y c) }

--| 온천법 · L000994.A16.P1 · 규범 N1 (obligation)
--| 시장·군수의 허가 대상
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («온천이용자» w x)
    --| 조건: 온천 (x 는 온천 (정의어)), 온천이용 (x 가 온천 i 를 이용하려 한다)
    cond := fun w (x, i) => ((«온천» w i) ∧ («온천이용» w x i))
    --| 행위: 허가받다 (x 가 y 의 이용에 대해 시장·군수의 허가를 받는다)
    act := fun w (x, i) => («허가받다» w x i) }

--| 온천법 · L000994.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P2"
    kind := .obligation
    --| 주체: 온천 (x 는 온천 (정의어))
    subject := fun w (x, i) => ((«온천» w i) ∧ («온천소유» w x i))
    --| 조건: 온천원보호지구 (x 는 온천원보호지구 (정의어))
    cond := fun w (x, i) => («온천원보호지구» w i)
    --| 행위: 음용목욕제공 (온천 i 가 공중의 음용·목욕용으로 제공된다)
    act := fun w (x, i) => («음용목욕제공» w i x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 온천법 · L000994.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, k) => («시장군수» w x)
    --| 조건: 허가신청 (x 가 사건 y 로 허가를 신청한다)
    cond := fun w (x, k) => («허가신청» w k x)
    --| 행위: 허가 (x 는 허가 (행정행위)이다)
    act := fun w (x, k) => («허가/2» w x k)
    --| 면제: 허가거부사유 (신청 k 가 허가거부 사유 c 에 해당한다)
    exempt := fun w (x, k) => (∃ c : Entity, («허가거부사유» w c k)) }

--| 온천법 · L000994.A16.P4 · 규범 N5 (prohibition)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («온천이용허가미취득자» w x)
    --| 조건: 온천 (x 는 온천 (정의어))
    cond := fun w (x, i) => («온천» w i)
    --| 행위: 사용금지표시 (x 가 행정안전부령 온천 표시를 사용한다)
    act := fun w (x, i) => ¬ («사용금지표시» w x i) }

--| 온천법 · L000994.A16.P5 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity) :=
  { src := "L000994.A16.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 허가 (x 는 허가 (행정행위)이다)
    cond := fun w i => («허가» w i)
    --| 행위: 유효기간 (허가 x 의 유효기간은 y 이다)
    act := fun w i => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 5 })) ∧ («유효기간» w i auto5))) }

--| 온천법 · L000994.A16.P5 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P5"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i) => («시장군수» w x)
    --| 조건: 허가 (x 는 허가 (행정행위)이다)
    cond := fun w (x, i) => ((«허가» w i) ∧ («유효기간만료» w i))
    --| 행위: 연장 (허가 i 를 5년 단위로 연장한다)
    act := fun w (x, i) => («연장» w x i) }

--| 온천법 · L000994.A16.P5 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P5"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i) => («시장군수» w x)
    --| 조건: 허가 (x 는 허가 (행정행위)이다), 연장 (허가 i 를 5년 단위로 연장한다)
    cond := fun w (x, i) => ((«허가» w i) ∧ («연장» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ r : Entity, ((«온천자원조사결과» w r) ∧ («반영» w x r i))) }

--| 온천법 · L000994.A16_2.P2 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A16_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («행정기관의장» w x)
    --| 조건: 관련서류 (해당 법률에서 정하는 관련 서류)
    cond := fun w (x, k) => ((«관련인허가의제신청» w x) ∧ («관련서류» w k))
    --| 행위: 제출 (x 가 관련 서류 y 를 함께 제출함)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 온천법 · L000994.A16_2.P3 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A16_2.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 온천이용 (x 가 온천 i 를 이용하려 한다), 사항포함 (x 는 온천이용 중 제1항 각 호의 사항을 포함하는 것)
    cond := fun w (x, y, e) => ((«온천이용/1» w y) ∧ («사항포함» w y x))
    --| 행위: 협의 (x 가 y 와 미리 협의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온천법 · L000994.A16_2.P3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A16_2.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (z, a, e) => («관계행정기관장» w z)
    --| 조건: 협의요청 (x 는 관계 행정기관의 장의 협의 요청)
    cond := fun w (z, a, e) => ((«협의요청» w a) ∧ Sym.«상대방» w a z)
    --| 행위: 제출 (x 가 관련 서류 y 를 함께 제출함), 의견제출기한 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (z, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e a ∧ (Sym.timely "협의요청을 받은 날부터 30일 이내" "L000994.A16_2.P3" w a e))) }

--| 온천법 · L000994.A17.P1 · 규범 N1 (obligation)
--| subject 는 온천을 공중 목욕용으로 제공하는 자로 암묵 결속 — 원문에 주체 명시 없음; 실제 subject 는 제16조제2항의 제공자. 「공중위생관리법」 제4조제2항 배제 관계는 exempt 로 옮기지 않음(overrides 대상).
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인사업자» w x)
    --| 조건: 목욕용온천 (x 는 제16조제2항에 따라 공중의 목욕용으로 제공되는 온천)
    cond := fun w (x, i) => ((«목욕용온천» w i) ∧ Sym.«대상» w i x)
    --| 행위: 수질기준적합 (x 는 행정안전부령으로 정하는 수질기준에 적합하다)
    act := fun w (x, i) => («수질기준적합» w i) }

--| 온천법 · L000994.A18 · 규범 N1 (permission)
--| '제한할 수 있다'의 목적어(온천이용허가)는 제18조 본문상 같은 허가를 가리킴
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A18"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i, e) => («시장군수» w x)
    --| 조건: 온천이용허가 (x 는 온천 이용허가 (제16조)), 보건위해 (e 는 온천 이용으로 인한 보건상ㆍ위생상 위해), 지하수혼용 (x 가 온천에 지하수를 섞어 사용함), 난방산업용외 (x 는 산업용이나 난방용 이용허가가 아님 (제외 대상 아님))
    cond := fun w (x, i, e) => ((«온천이용허가» w i) ∧ ((Sym.evaluative2 "보건상ㆍ위생상 위해" "L000994.A18" w e i) ∨ ((«지하수혼용» w e i) ∧ («난방산업용외» w i))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => ((«취소/2» w e i) ∨ («제한» w e i)) }

--| 온천법 · L000994.A18 · 규범 N2 (permission)
--| 조문은 온천종사자 또는 관리자에게 명할 수 있다고 함; cond 에서 y 가 온천종사자이거나 해당 시설 관리자임
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A18"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, y, c) => («시장군수» w x)
    --| 조건: 보건위해 (e 는 온천 이용으로 인한 보건상ㆍ위생상 위해), 이용시설관리자 (x 는 y 온천이용시설의 관리자)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "보건상ㆍ위생상 위해" "L000994.A18" w c y) ∨ («온천종사자» w y) ∨ («이용시설관리자» w y c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 예방개선조치 (c 는 보건상ㆍ위생상 위해 예방 및 이용시설 개선에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예방개선조치» w c y))) }

--| 온천법 · L000994.A20.P1 · 규범 N1 (power)
--| y 는 법인ㆍ단체 또는 개인; 상대방 허가의 성격은 원문상 명확하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A20.P1"
    kind := .power
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, i, y) => («시장군수» w x)
    --| 조건: 온천 (x 는 온천 (정의어)), 보호개발이용목적 (c 는 온천의 적절한 보호와 효율적인 개발ㆍ이용을 도모하기 위한 목적), 특히필요 (특히 필요하다고 인정할 때)
    cond := fun w (x, i, y) => ((«온천» w i) ∧ («보호개발이용목적» w x i) ∧ (OT.evaluative "특히 필요하다고 인정할 때" "L000994.A20.P1" w x))
    --| 행위: 급수허가 (e 는 개체 y 로 하여금 온천을 공동으로 급수하게 하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«급수허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 온천법 · L000994.A21.P1 · 규범 N1 (obligation)
--| 온천원보호지구·온천공보호구역이 아닌 지역에서 발견. 신고 사항 구체는 행정안전부령 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («온천원보호지구아님» w x)
    --| 조건: 온천발견 (x 가 토지 굴착 중 온천 y 를 발견하였다)
    cond := fun w (x, i) => («온천발견» w x i)
    --| 행위: 온천발견신고 (사건 e 는 개체 x 에 대한 온천발견신고)
    act := fun w (x, i) => (∃ e : Entity, ((«온천발견신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관할시장군수» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e i)) }

--| 온천법 · L000994.A21.P2 · 규범 N2 (obligation)
--| 작성 주체는 온천전문검사기관
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («온천발견신고자» w x)
    --| 조건: 온천발견신고 (사건 e 는 개체 x 에 대한 온천발견신고)
    cond := fun w (x, e) => ((«온천발견신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 온천공검사보고서 (x 는 온천전문검사기관이 작성한 온천공검사보고서), 제출 (x 가 관련 서류 y 를 함께 제출함)
    act := fun w (x, e) => (∃ d : Entity, ((«온천공검사보고서» w d) ∧ («제출» w x d) ∧ (∃ auto7 : Entity, ((«온천전문검사기관» w auto7) ∧ («작성» w d auto7))))) }

--| 온천법 · L000994.A21.P2 · 규범 N3 (power)
--| 행정안전부령 정하는 바에 따라 수리 — 규칙판정 delegation
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P2"
    kind := .power
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (y, e) => («시장군수» w y)
    --| 조건: 온천공검사보고서 (x 는 온천전문검사기관이 작성한 온천공검사보고서), 신고수리가능 (x 가 검사 결과 온천 y 를 개발·이용할 가치가 있다고 인정됨), 온천 (x 는 온천 (정의어))
    cond := fun w (y, e) => (∃ d : Entity, ((«온천공검사보고서» w d) ∧ (∃ auto8 : Entity, ((«온천» w auto8) ∧ («신고수리가능» w d auto8)))))
    --| 행위: 온천발견신고 (사건 e 는 개체 x 에 대한 온천발견신고)
    act := fun w (y, e) => (∃ f : Entity, ((«수리» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto9 : Entity, ((«온천발견신고/1» w auto9) ∧ Sym.«대상» w f auto9)) ∧ («행정안전부령절차» w f))) }

--| 온천법 · L000994.A21.P2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (y, e) => («시장군수» w y)
    --| 조건: -
    cond := fun w (y, e) => («수리» w e)
    --| 행위: -
    act := fun w (y, e) => (∃ g : Entity, ((«알림» w g) ∧ Sym.«행위자» w g y ∧ (∃ auto10 : Entity, ((«신고인» w auto10) ∧ Sym.«상대방» w g auto10)) ∧ (∃ auto11 : Entity, ((«수리사실» w auto11) ∧ Sym.«내용» w g auto11)))) }

--| 온천법 · L000994.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («온천발견신고자» w x)
    --| 조건: 온천발견신고 (사건 e 는 개체 x 에 대한 온천발견신고)
    cond := fun w (x, e) => ((«온천발견신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 검사비용부담 (x 가 검사에 드는 비용을 y 에 대해 부담함), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ auto12 : Entity, ((«검사» w auto12) ∧ («검사비용부담» w x auto12))) }

--| 온천법 · L000994.A21.P4 · 규범 N6 (obligation)
--| 제1~5호 중 하나에 해당하면 취소. 단서: 제3호에 한해 3년 범위 한 차례 유예 — exempt 로 표현
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (y, e) => («시장군수» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 수리취소 (시장·군수 x 가 온천발견신고 수리 y 를 취소함)
    act := fun w (y, e) => (∃ f : Entity, ((«수리취소/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto13 : Entity, ((«수리» w auto13) ∧ Sym.«대상» w f auto13))))
    --| 면제: 취소유예 (시장·군수 x 가 취소 y 를 유예함 (3년 범위, 한 차례)), 신청 (x 는 법원에 대한 신청), 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어)), 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w (y, e) => (∃ f : Entity, (∃ g : Entity, ((«취소유예/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g f ∧ (∃ auto14 : Entity, ((«온천우선이용권자/1» w auto14) ∧ («신청» w auto14))) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ («기간» w auto15)))))) }

--| 온천법 · L000994.A22.P1 · 규범 N1 (prohibition)
--| 조건의 세 호는 선택적(OR) 관계; 수리 금지 주체는 시장·군수
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A22.P1"
    kind := .prohibition
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: 온천발견신고 (사건 e 는 개체 x 에 대한 온천발견신고), 기존온천공수평거리이내 (기존 온천공 x 와 발견신고공 y 의 수평거리가 1천미터 이내이다), 발견신고공보호지역위치 (발견신고공이 있는 토지 x 가 개발제한구역·농업진흥지역·보전산지·생태경관보전지역 중 하나에 위치한다), 공공사업지장우려 (도시계획사업 등 공공사업에 지장을 주는 등 다른 공익을 해칠 우려가 인정되는 상태)
    cond := fun w (x, e) => ((«온천발견신고/1» w e) ∧ ((∃ o : Entity, («기존온천공수평거리이내» w o e)) ∨ (∃ t : Entity, («발견신고공보호지역위치» w t)) ∨ (OT.evaluative "다른 공익을 해칠 우려가 있다고 인정되는 경우" "L000994.A22.P1.I3" w e)))
    --| 행위: -
    act := fun w (x, e) => («수리/2» w x e) }

--| 온천법 · L000994.A22.P2 · 규범 N2 (obligation)
--| 신청인은 발견신고를 한 자로 정의어 보충 필요
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A22.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, y, e, f) => («시장군수» w x)
    --| 조건: 온천발견신고수리거부 (x 의 온천발견신고를 수리하지 않을 사유가 성립한 상태), 신청인 (x 는 온천발견신고를 한 신청인)
    cond := fun w (x, y, e, f) => ((«온천발견신고수리거부» w e) ∧ («신청인» w y))
    --| 행위: 사유서면통지 (사건 f 에서 시장·군수 x 가 신청인 y 에게 사유 c 를 서면으로 알린다)
    act := fun w (x, y, e, f) => (∃ c : Entity, («사유서면통지» w f x y c)) }

--| 온천법 · L000994.A23.P1 · 규범 N1 (permission)
--| 병렬 1/2: 굴착 허용 및 이용 우선 허가
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A23.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다), 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어))
    subject := fun w (x, y, t) => ((«시장군수» w x) ∧ («온천우선이용권자/1» w y))
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, y, t) => ((«온천원보호지구또는온천공보호구역» w t) ∧ («토지» w t))
    --| 행위: 굴착하게함 (x 가 y 로 하여금 토지를 굴착하게 함), 이용우선허가 (x 가 y 의 온천 이용을 우선하여 허가함)
    act := fun w (x, y, t) => ((«굴착하게함» w x y) ∧ («이용우선허가» w x y)) }

--| 온천법 · L000994.A23.P1 · 규범 N2 (permission)
--| 병렬 2/2: 융자·알선 등 필요한 지원
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A23.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, y, c) => («시장군수» w x)
    --| 조건: 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어)), 온천이용시설 (x 는 온천이용시설), 설치비용 (c 는 온천이용시설 설치에 드는 비용이고 y 는 그 시설)
    cond := fun w (x, y, c) => ((«온천우선이용권자/1» w y) ∧ («온천이용시설» w y) ∧ («설치비용» w c y))
    --| 행위: 필요지원 (사건 e 가 필요한 지원에 해당 (불확정))
    act := fun w (x, y, c) => (Sym.evaluative2 "필요한 지원" "L000994.A3.P2" w x y) }

--| 온천법 · L000994.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A23.P2"
    kind := .permission
    --| 주체: 온천우선이용권자 (x 는 온천 i 의 온천우선이용권자 (정의어))
    subject := fun w (x, y) => («온천우선이용권자/1» w x)
    --| 조건: 지정개발계획사항 (x 는 온천공보호구역 지정 및 개발계획 수립 사항)
    cond := fun w (x, y) => («지정개발계획사항» w y)
    --| 행위: 의견제출 (x 가 사항 y 에 관하여 의견을 제출함)
    act := fun w (x, y) => («의견제출» w x y) }

--| 온천법 · L000994.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, k, c) => («시장군수» w x)
    --| 조건: 온천자원보전필요 (온천자원의 보전을 위하여 특히 필요하다고 인정되는 상태이다), 오염시설관리 (x 는 온천자원을 오염시키거나 오염시킬 우려가 있는 시설 y 의 관리자이다)
    cond := fun w (x, k, c) => ((OT.evaluative "특히 필요하다고 인정할 때" "L000994.A24.P1" w x) ∧ (∃ f : Entity, («오염시설관리» w f k)))
    --| 행위: 오염방지조치 (c 는 시설 y 의 개선 등 온천자원의 오염을 방지할 수 있는 필요한 조치이다)
    act := fun w (x, k, c) => (∃ f : Entity, (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ («오염방지조치» w c k)))) }

--| 온천법 · L000994.A24.P2 · 규범 N2 (permission)
--| N2·N3 는 병렬 한 문장; 행정안전부령 위임 부분은 규칙판정 미표시로 원문 따름
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A24.P2"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 온천자원조사실시 (e 는 x 가 온천자원을 조사하는 사건이다 (y 는 온천자원))
    act := fun w (x, e) => (∃ e : Entity, («온천자원조사실시» w e x)) }

--| 온천법 · L000994.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A24.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, b) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 온천관리대장비치 (x 가 온천관리대장 y 를 작성하여 갖추어 둔다)
    act := fun w (x, b) => («온천관리대장비치» w x b) }

--| 온천법 · L000994.A24.P3 · 규범 N4 (prohibition)
--| 조사 실시 시까지로 한정되는 기간 조건은 timely(조사실시전) 로 표현해야 하나 본 식에서는 생략됨
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A24.P3"
    kind := .prohibition
    --| 주체: 조사미실시 (x 는 온천자원 조사를 실시하지 아니한 시장·군수이다)
    subject := fun w (x, j) => («조사미실시» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 발견신고수리 (x 가 온천 발견신고 y 를 수리한다), 온천이용허가처리 (x 가 온천이용허가 또는 그 연장 등 y 를 한다)
    act := fun w (x, j) => ¬ ((«발견신고수리» w x j) ∨ («온천이용허가처리» w x j)) }

--| 온천법 · L000994.A24.P4 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24.P4"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, e, z) => («시장군수» w x)
    --| 조건: 온천자원조사실시 (e 는 x 가 온천자원을 조사하는 사건이다 (y 는 온천자원))
    cond := fun w (x, e, z) => (∃ e : Entity, («온천자원조사실시» w e x))
    --| 행위: 온천협회 (x 는 제27조에 따른 온천협회), 온천자원조사위탁 (x 가 온천자원 조사 y 를 온천협회 z 에 위탁한다)
    act := fun w (x, e, z) => ((«온천협회» w z) ∧ («온천자원조사위탁» w x e z)) }

--| 온천법 · L000994.A24_2.P1 · 규범 N1 (obligation)
--| 조사 의무는 대통령령 위임 조건 하에서 같은 조항에 있으나 설치 행위만 분리하여 표현
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 온천보전관리 (x 는 온천의 계획적ㆍ체계적인 보전ㆍ관리)
    cond := fun w (x, e, y) => ((«온천보전관리» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 온천관측시설설치 (e 는 온천자원 관측시설을 설치하는 사건)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«온천관측시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 온천법 · L000994.A24_2.P2 · 규범 N2 (permission)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 조사자료 (x 는 제1항에 따른 조사자료), 보전관리필요자료 (x 는 온천수의 보전ㆍ관리에 필요한 자료), 효율적활용 (효율적으로 활용하기 위하여)
    cond := fun w (x, e, c) => ((«조사자료» w c) ∧ («보전관리필요자료» w c) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여" "L000994.A24_2.P2" w e c))
    --| 행위: 온천관리정보체계마련 (e 는 온천관리 정보체계를 마련하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«온천관리정보체계마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 온천법 · L000994.A24_2.P3 · 규범 N3 (permission)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 온천자원관측사무 (x 는 온천자원 관측 사무), 온천협회 (x 는 제27조에 따른 온천협회)
    cond := fun w (x, e, c) => ((«온천자원관측사무» w c) ∧ («온천협회» w c))
    --| 행위: 온천사무위탁 (e 는 온천자원 관측 사무 및 온천관리 정보체계 사무를 온천협회에 위탁하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«온천사무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 온천법 · L000994.A25.P1 · 규범 N1 (permission)
--| 검사 항목 1~7호는 열거 사항(온도, 수질·성분검사 여부, 초과사용, 배관상태, 거짓·과장광고, 준수사항 이행, 기타 필요사항)으로 vocab 미선언
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A25.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, e, y) => («시장군수» w x)
    --| 조건: 온천자원보호필요 (온천자원 보호, 온천의 적정관리 및 효과적인 이용에 필요하다고 인정할 때)
    cond := fun w (x, e, y) => (OT.evaluative "온천자원 보호, 온천의 적정관리 및 효과적인 이용에 필요하다고 인정할 때" "L000994.A25.P1" w x)
    --| 행위: 출입 (x 가 온천시설 y 에 출입함), 소속공무원 (x 가 기관 y 의 소속 공무원), 검사 (x 는 검사), 관리자보고 (x 가 관리자 y 로부터 필요한 보고를 받음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e x ∧ («소속공무원» w y x) ∧ («검사/2» w e y) ∧ («관리자보고» w e y))) }

--| 온천법 · L000994.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A25.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 소속공무원 (x 가 기관 y 의 소속 공무원), 검사 (x 는 검사)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«소속공무원» w y x) ∧ («검사/2» w e y)))
    --| 행위: 신분증표지참 (x 가 신분을 나타내는 증표 y 를 지님), 증표제시 (x 가 증표 y 를 관계인에게 보여 줌), 관계인
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«신분증표지참» w z y) ∧ («증표제시» w e2 z) ∧ Sym.«행위자» w e2 y ∧ (∃ auto16 : Entity, ((«관계인» w auto16) ∧ Sym.«상대방» w e2 auto16)))) }

--| 온천법 · L000994.A27_2.P1 · 규범 N1 (declaration)
--| 각 호 열거 사업 전체 수행, 법 선언 성격
def A27_2.N1 : NormB (Entity) :=
  { src := "L000994.A27_2.P1"
    kind := .declaration
    --| 주체: 협회 (x 는 온천 관련 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (개발계획에 관한 사업), 사업수행 (x 가 사업 a 를 수행한다 (사업 a 는 각 호에 열거))
    act := fun w x => (∀ a : Entity, ((«사업» w a) → («사업수행» w x a))) }

--| 온천법 · L000994.A27_2.P2 · 규범 N2 (permission)
--| 국가·지방자치단체 중 어느 쪽이 주체인지 원문상 택일 불명 (any_of)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A27_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협회 (x 는 온천 관련 협회), 위탁비용 (c 는 이 법에 따른 사업 위탁으로 사용되는 경비 및 운영비), 위탁사업 (a 는 행정안전부장관·시도지사·시장군수가 온천 관련으로 위탁하는 조사연구사업)
    cond := fun w (x, y, c) => ((«협회» w y) ∧ («위탁비용» w c) ∧ («위탁사업» w c))
    --| 행위: 보조 (c 는 기관 x 가 협회 y 에 위탁사업 경비·운영비 일부로 지급하는 보조금)
    act := fun w (x, y, c) => («보조» w x y c) }

--| 온천법 · L000994.A29 · 규범 N1 (permission)
--| 이 법을 위반한 경우 — 위반 대상 a 는 승인수리허가 행위
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A29"
    kind := .permission
    --| 주체: 장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a) => («장관» w x)
    --| 조건: 시도시군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수), 승인수리허가 (x 가 이 법에 따른 승인ㆍ신고수리ㆍ허가를 함 (대상 a)), 위반 (y 는 x 가 이 법을 위반함)
    cond := fun w (x, y, a) => ((«시도시군수» w y) ∧ («승인수리허가» w y a) ∧ («위반» w a y))
    --| 행위: 시정요구 (c 는 사건 e 에서 요구된 시정 내용)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 온천법 · L000994.A29 · 규범 N2 (obligation)
--| 제N항 아닌 단일 문장 두 개로 분해된 병렬 슬롯; 따름 술어는 원문 '따라야 한다' 의 행위 명사화
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A29"
    kind := .obligation
    --| 주체: 시도시군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (y, e0) => («시도시군수» w y)
    --| 조건: 장관 (x 는 행정안전부장관), 시정요구받음 (x 가 사건 e 로 시정을 요구받음)
    cond := fun w (y, e0) => (∃ x : Entity, ((«장관» w x) ∧ («시정요구받음» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: -
    act := fun w (y, e0) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별사유 (따르지 않을 특별한 사유가 있음)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L000994" w e0) }

--| 온천법 · L000994.A30 · 규범 N1 (obligation)
--| 각 호 OR; 호 참조는 규칙 힌트에 따라 굴착허가취소·온천이용허가취소로 표기
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A30"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, d) => («시장군수» w x)
    --| 조건: 처분 (x 는 처분), 굴착허가취소 (x 는 제12조제1항 굴착허가의 취소 처분), 온천이용허가취소 (x 는 제16조제1항 온천이용허가의 취소 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ ((«굴착허가취소» w d) ∨ («온천이용허가취소» w d)))
    --| 행위: 청문 (c 는 사건 e 에서 청문 (처분 전 당사자 의견 청취))
    act := fun w (x, d) => (∃ e c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 온천법 · L000994.A31 · 규범 N1 (obligation)
--| 「대통령령으로 정하는 바에 따라」 부분은 수수료액수 위임으로 처리; 주체의 구체 범위는 참조 조문에 따름
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A31"
    kind := .obligation
    --| 주체: 허가신청 (x 가 사건 y 로 허가를 신청한다), 수질성분검사신청 (x 는 제19조제1항에 따른 수질검사 또는 성분검사를 받으려는 자)
    subject := fun w (x, e, c) => ((«허가신청/1» w x) ∨ («수질성분검사신청» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료납부 (c 는 사건 e 의 수수료 납부 내용 (x 가 수수료를 내야 함)), 수수료액수
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료액수» w c x))) }

--| 온천법 · L000994.A31_2.I1 · 규범 N1 (obligation)
--| 3년마다 재검토 주기(2015.8.1 기준)는 주기 조건으로 원문에 있으나 기호화 생략
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A31_2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 등록제도 (x 는 온천전문검사기관 등록 제도 (제7조))
    cond := fun w (x, e, y) => («등록제도» w y)
    --| 행위: 검토 (c 는 사항 y 에 대한 타당성 검토 행위 e 의 내용), 타당성 (폐지·완화·유지 등의 타당성 판단 (불확정 개념))
    act := fun w (x, e, y) => (∃ c : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "타당성" "L000994.A31_2" w c))) }

--| 온천법 · L000994.A31_2.I2 · 규범 N2 (obligation)
--| 3년마다 재검토 주기는 생략
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A31_2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 이용허가제도 (x 는 온천 이용허가 제도 (제16조))
    cond := fun w (x, e, y) => («이용허가제도» w y)
    --| 행위: 검토 (c 는 사항 y 에 대한 타당성 검토 행위 e 의 내용), 타당성 (폐지·완화·유지 등의 타당성 판단 (불확정 개념))
    act := fun w (x, e, y) => (∃ c : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "타당성" "L000994.A31_2" w c))) }

--| 온천법 · L000994.A36 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별개로 법인 또는 개인에게 벌금형을 과함. 단서는 면제 예외로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A36"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인또는개인대리인 (x 는 법인 또는 개인의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («법인또는개인대리인» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (사건 e 는 행위자 x 의 그 법인 또는 개인의 업무에 관한 것), 온천법위반행위 (사건 e 는 제32조부터 제35조까지 중 하나에 해당하는 위반행위), 행위자벌함 (행위자 x 를 위반행위 e 에 대해 벌함)
    cond := fun w (x, e, y) => ((«업무관련» w e x) ∧ («온천법위반행위» w e) ∧ («행위자벌함» w x e))
    --| 행위: 양벌벌금과 (법인 또는 개인 y 에게 위반행위 e 에 대해 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («양벌벌금과» w y e)
    --| 면제: 상당한주의감독 (y 가 위반행위 e 를 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000994.A36" w y e) }

--| 온천법 · L000994.A32 · 형벌 (필수, 법원)
def A32 : SanctionB :=
  { src := "L000994.A32", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 토지 (x 는 토지)
    subject := fun w x => (∃ t : Entity, («토지» w t))
    --| 부과 요건: 굴착허가미취득 (x 가 제12조제1항에 따른 굴착허가를 받지 아니하고 토지를 굴착함), 온천굴착신고미이행 (x 가 제12조제5항에 따른 온천굴착신고를 하지 아니함), 이용허가미취득 (x 가 제16조제1항에 따른 온천이용허가를 받지 아니하고 온천을 이용함), 제9조제3항위반 (x 가 제9조제3항을 위반함), 제16조제4항위반 (x 가 제16조제4항을 위반함), 온천발견신고거짓 (x 가 제21조제1항에 따른 온천발견신고를 거짓으로 함)
    trigger := fun w x => ((«굴착허가미취득» w x) ∨ («온천굴착신고미이행» w x) ∨ («이용허가미취득» w x) ∨ («□위반» (.ref "L000994.A9.P3") w x) ∨ («□위반» (.ref "L000994.A16.P4") w x) ∨ («온천발견신고거짓» w x))
    capOk := fun w x m => ((∃ b : Entity, («징역» w b)) → m ≤ 2) ∧ ((∃ b : Entity, («벌금» w b)) → m ≤ 20000000)
    violates := [] }

--| 온천법 · L000994 · 징역 (필수, 법원)
def A33.I1 : SanctionB :=
  { src := "L000994", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 동력장치설치 (x 가 사건 i 로 동력장치를 설치함), 허가받음제14조 (x 가 사건 i 에 관하여 제14조제1항에 따른 허가를 받음)
    trigger := fun w x => (∃ i : Entity, ((«동력장치설치» w x i) ∧ ¬ («허가받음□» (.ref "L000994.A14") w x i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 온천법 · L000994 · 징역 (필수, 법원)
def A33.I2 : SanctionB :=
  { src := "L000994", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 지하수개발 (x 가 지하수 i 를 개발하는 행위(사건))
    trigger := fun w x => (∃ i : Entity, («지하수개발» w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 온천법 · L000994 · 징역 (필수, 법원)
def A33.I3 : SanctionB :=
  { src := "L000994", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 온천수사용 (x 가 온천수 i 를 사용함), 허가수량 (x 가 온천수 i 에 대해 허가받은 수량 k 를 가짐), 허가수량초과 (x 가 사건 i 에서 허가받은 수량을 초과함)
    trigger := fun w x => (∃ i k : Entity, ((«온천수사용» w x i) ∧ («허가수량» w x k) ∧ («허가수량초과» w x i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 온천법 · L000994.A35 · 벌금 (필수, 법원)
def A35.N1 : SanctionB :=
  { src := "L000994.A35", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제15조제2항위반 (x 는 온천법 제15조제2항을 위반한 자이다)
    subject := fun w x => (∃ x : Entity, («□위반» (.ref "L000994.A15.P2") w x))
    --| 부과 요건: 제15조제2항위반 (x 는 온천법 제15조제2항을 위반한 자이다)
    trigger := fun w x => («□위반» (.ref "L000994.A15.P2") w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 온천법 · L000994.A10_2.P1 · 간주 «인ㆍ허가등을 받은 것»
def A10_2.P1.dep : Deeming :=
  { src := "L000994.A10_2.P1"
    --| 간주 대상: 개발계획승인 (시ㆍ도지사 x 가 개발계획 y 를 승인하거나 변경승인하는 행위)
    who := fun w x => (∃ y : Entity, («개발계획승인» w x y))
    scopeUids := ["L000994.A10_2.P1.I1", "L000994.A10_2.P1.I2"] }

--| 온천법 · L000994 · 간주 «사업인정 및 그 고시»
def A10_4.P3 : Deeming :=
  { src := "L000994"
    --| 간주 대상: 사업인정간주 (x 는 제1항 적용 대상 토지 등 세부목록이 고시되어 사업인정 및 그 고시를 한 것으로 간주되는 대상)
    who := fun w x => («사업인정간주» w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 온천법 · L000994 · 간주 «인허가등을 받은 것»
def A16_2.P1 : Deeming :=
  { src := "L000994"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L000994.A16_2.P1"] }

--| 온천법 · L000994.A28 · 간주 «특별자치시장»
def A28.P1 : Deeming :=
  { src := "L000994.A28"
    --| 간주 대상: 대도시시장 (x 는 특별시와 광역시를 제외한 대도시의 시장)
    who := fun w x => («대도시시장» w x)
    scopeUids := ["L000994.A5", "L000994.A9", "L000994.A10"] }

end Lawlean.Sym.L000994
