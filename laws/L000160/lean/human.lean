-- law: 토양환경보전법 | 법령ID: 000160 | MST: 281911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000160
open Lawlean Lawlean.Sym

opaque «개선사업예정» : World → Entity → Prop
opaque «거짓입력/1» : World → Entity → Prop
opaque «검사결과보존/1» : World → Entity → Prop
opaque «검증/2» : World → Entity → Entity → Prop
opaque «검증미완료반출/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결격사유해당/1» : World → Entity → Prop
opaque «고시사항/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과정» : World → Entity → Prop
opaque «관할시도지사/1» : World → Entity → Prop
opaque «관할토지수용위원회» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구상/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국고보조/1» : World → Entity → Prop
opaque «국고융자/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기반시설지원/1» : World → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누출유출» : World → Entity → Entity → Entity → Prop
opaque «다음각호» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대책지역버림/1» : World → Entity → Prop
opaque «대통령령으로» : World → Entity → Prop
opaque «도급공사» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반출정화/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방해기피/1» : World → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «버림/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경신고의제신청» : World → Entity → Prop
opaque «변경신고의제신청자» : World → Entity → Prop
opaque «변경신고한» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보고제출/1» : World → Entity → Prop
opaque «보상금결정/1» : World → Entity → Prop
opaque «보상받으려는자» : World → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용수익/1» : World → Entity → Prop
opaque «사용허용/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치개선명령» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실입은자» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청자» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도인» : World → Entity → Prop
opaque «양수당시토양환경평가» : World → Entity → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영위탁/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁정화/1» : World → Entity → Prop
opaque «위해성평가결과반영예정» : World → Entity → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이력정보관리/1» : World → Entity → Prop
opaque «이력정보작성/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문대상/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관협의/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적정통보/1» : World → Entity → Prop
opaque «적정통보받은자» : World → Entity → Prop
opaque «정당한» : World → Entity → Prop
opaque «정화/1» : World → Entity → Prop
opaque «정화계획고시/1» : World → Entity → Prop
opaque «정화계획수립/1» : World → Entity → Prop
opaque «정화계획제출/1» : World → Entity → Prop
opaque «정화방법변경/1» : World → Entity → Prop
opaque «정화예정» : World → Entity → Prop
opaque «정화완료토양» : World → Entity → Prop
opaque «정화요청지방자치단체» : World → Entity → Prop
opaque «정화하는자» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조치명령또는중지명령을받은자» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «중앙관서장/2» : World → Entity → Entity → Prop
opaque «중앙토지수용위원회» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구받음» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «토양관련전문기관토양정밀조사/1» : World → Entity → Prop
opaque «토양오염검사» : World → Entity → Prop
opaque «토양오염발생/2» : World → Entity → Entity → Prop
opaque «토양오염발생토지소유점유/1» : World → Entity → Prop
opaque «토양오염사실/1» : World → Entity → Prop
opaque «토양오염토지소유점유자» : World → Entity → Prop
opaque «토양정밀조사결과» : World → Entity → Prop
opaque «토양정밀조사실시됨» : World → Entity → Prop
opaque «토양정화등명령» : World → Entity → Prop
opaque «토양정화등명령가능» : World → Entity → Entity → Entity → Prop
opaque «토양정화목적» : World → Entity → Prop
opaque «토양정화업등록/1» : World → Entity → Prop
opaque «토양정화업을하려는자» : World → Entity → Prop
opaque «토양정화예정» : World → Entity → Prop
opaque «토양정화책임자» : World → Entity → Prop
opaque «토양환경센터설치/1» : World → Entity → Prop
opaque «토양환경평가» : World → Entity → Prop
opaque «토지양도소유중단/1» : World → Entity → Prop
opaque «토지양수1996이전/1» : World → Entity → Prop
opaque «토지점유» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «특정토양오염관리대상시설의설치자» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정기관의장» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□행위자» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임원교체□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민건강위해» : World → Entity → Prop

opaque «토양보전» : World → Entity → Prop

opaque «모든국민쾌적삶» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «토양오염물질» : World → Entity → Prop
def «토양오염물질».delegated : Delegated Unit :=
  { src := "L000160.A2.I2", instrument := "기후에너지환경부령", what := "토양오염의 원인이 되는 물질" }

opaque «토양오염관리대상시설» : World → Entity → Prop
def «토양오염관리대상시설».delegated : Delegated Unit :=
  { src := "L000160.A2.I3", instrument := "기후에너지환경부령", what := "토양오염물질을 취급 등으로 토양을 오염시킬 우려가 있는 시설·장치·건물·구축물 및 그 밖의 것" }

opaque «특정토양오염관리대상시설» : World → Entity → Prop
def «특정토양오염관리대상시설».delegated : Delegated Unit :=
  { src := "L000160.A2.I4", instrument := "기후에너지환경부령", what := "토양을 현저하게 오염시킬 우려가 있는 토양오염관리대상시설" }

opaque «토양정밀조사» : World → Entity → Prop
def «토양정밀조사».delegated : Delegated Unit :=
  { src := "L000160.A2.I6", instrument := "기후에너지환경부령", what := "우려기준을 넘거나 넘을 가능성이 큰 지역의 오염물질 종류·정도·범위 조사" }

opaque «방사성물질토양오염» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «농지개량정화» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000160.A4.P6", instrument := "대통령령", what := "기본계획 및 지역계획의 수립방법·절차 등 필요 사항" }

opaque «토양오염우려기준» : World → Entity → Prop
def «토양오염우려기준».delegated : Delegated Unit :=
  { src := "L000160.A4_2", instrument := "기후에너지환경부령", what := "사람의 건강ㆍ재산이나 동물ㆍ식물의 생육에 지장을 줄 우려가 있는 토양오염의 기준" }

opaque «정보시스템구축» : World → Entity → Entity → Prop

opaque «정보시스템운영» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «토양오염관리대상시설등조사결과» : World → Entity → Prop

opaque «토양오염이력정보» : World → Entity → Prop

opaque «상시측정토양오염실태정밀조사결과» : World → Entity → Prop

opaque «토양관련전문기관지정현황» : World → Entity → Prop

opaque «토양정화업등록현황» : World → Entity → Prop

opaque «특정시설설치현황» : World → Entity → Prop

opaque «기후에너지환경부령정보» : World → Entity → Prop
def «기후에너지환경부령정보».delegated : Delegated Unit :=
  { src := "L000160.A4_3.P1.I6", instrument := "기후에너지환경부령", what := "그 밖에 공개할 정보" }

opaque «정보시스템구축운영사항» : World → Entity → Prop
def «정보시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L000160.A4_3.P2", instrument := "기후에너지환경부장관", what := "정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «토양오염관리대상시설등조사» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «방법대상절차필요사항» : World → Entity → Prop
def «방법대상절차필요사항».delegated : Delegated Unit :=
  { src := "L000160.A4_4.P3", instrument := "기후에너지환경부령", what := "토양오염관리대상시설 등 조사의 방법, 대상, 절차 등에 필요한 사항" }

opaque «토양오염발생» : World → Entity → Prop

opaque «상시측정실시» : World → Entity → Prop

opaque «토양오염실태조사실시» : World → Entity → Prop

opaque «토양정밀조사실시» : World → Entity → Prop

opaque «이력정보» : World → Entity → Entity → Prop

opaque «이력정보작성» : World → Entity → Entity → Prop

opaque «이력정보관리» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «측정망설치계획» : World → Entity → Prop

opaque «측정망위치구역» : World → Entity → Entity → Prop

opaque «결정고시» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «측정망설치장관» : World → Entity → Prop

opaque «표토침식조사» : World → Entity → Entity → Prop

opaque «조사대상지역» : World → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «수변구역» : World → Entity → Prop

opaque «침식정도초과» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "표토 침식 정도의 기준" }

opaque «조사절차방법» : World → Entity → Prop
def «조사절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항 조사의 절차와 방법 등 필요 사항" }

opaque «생략» : World → Entity → Entity → Prop

opaque «확산방지» : World → Entity → Entity → Prop

opaque «정화요청» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «정화시기면적비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «정화계획수립» : World → Entity → Entity → Prop

opaque «정화계획고시» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Prop

opaque «구상» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «측정조사정화» : World → Entity → Prop

opaque «토지건축물정착물» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업인정의제» : World → Entity → Prop

opaque «재결신청기간» : World → Entity → Entity → Prop

opaque «토양정화계획고시» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «손실입힘» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «보상금결정» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재결수령» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결수용» : World → Entity → Prop

opaque «보상대상손실» : World → Entity → Entity → Prop

opaque «보상절차» : World → Entity → Prop
def «보상절차».delegated : Delegated Unit :=
  { src := "L000160.A9.P1", instrument := "대통령령", what := "손실보상의 방법·절차" }

opaque «재결절차» : World → Entity → Prop
def «재결절차».delegated : Delegated Unit :=
  { src := "L000160.A9.P4", instrument := "대통령령", what := "재결 신청의 방법·절차" }

opaque «선의» : World → Entity → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치되다» : World → Entity → Entity → Prop

opaque «부지토지» : World → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Entity → Prop

opaque «임대임차» : World → Entity → Entity → Entity → Prop

opaque «토양환경평가받다» : World → Entity → Entity → Prop

opaque «토양환경평가기관» : World → Entity → Prop

opaque «오염정도우려기준이하» : World → Entity → Prop

opaque «확인하다» : World → Entity → Entity → Prop

opaque «토양오염사실» : World → Entity → Entity → Prop

opaque «토양환경평가실시» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토양환경평가의 실시에 따른 구체적인 사항과 그 밖에 필요한 사항" }

opaque «평가항목» : World → Entity → Entity → Prop

opaque «정밀조사» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «오염발생자» : World → Entity → Entity → Prop

opaque «연대배상의무» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «오염토양정화» : World → Entity → Prop

opaque «오염토양개선사업실시» : World → Entity → Prop

opaque «토양오염발생당시원인시설» : World → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «토양오염발생토지소유점유» : World → Entity → Entity → Prop

opaque «사용허용» : World → Entity → Entity → Prop

opaque «토지양도소유중단» : World → Entity → Entity → Prop

opaque «토지양수1996이전» : World → Entity → Entity → Prop

opaque «토양정화자문» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «기술보급사업» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «분담금산정» : World → Entity → Prop
def «분담금산정».delegated : Delegated Unit :=
  { src := "L000160.A10_7.P2", instrument := "정관", what := "분담금의 산정기준 및 납부절차와 그 밖에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «민법준용규정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «자문대상» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성위원수적합» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000160.A10_9.P3", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토양환경센터» : World → Entity → Prop

opaque «토양환경센터설치» : World → Entity → Entity → Prop

opaque «토양보전업무» : World → Entity → Entity → Prop

opaque «연구기술개발» : World → Entity → Prop

opaque «기술보급촉진» : World → Entity → Prop

opaque «정보교육홍보» : World → Entity → Prop

opaque «산업활성화» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «운영위탁» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000160.A10_10.P4", instrument := "대통령령", what := "토양환경센터의 운영 및 감독 등에 관하여 필요한 사항" }

opaque «한국환경산업기술원» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경신고의제» : World → Entity → Entity → Prop

opaque «사업장명칭대표자변경» : World → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «관련법률변경신고» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «토양오염검사결과» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «특정토양오염관리대상시설설치자» : World → Entity → Prop

opaque «시설미설치기준부적합» : World → Entity → Entity → Prop

opaque «우려기준초과시설» : World → Entity → Entity → Prop

opaque «누출발생» : World → Entity → Entity → Prop

opaque «명령이행안함» : World → Entity → Entity → Prop

opaque «정화기준이내미도달» : World → Entity → Entity → Prop

opaque «정화기준» : World → Entity → Prop

opaque «명령발동» : World → Entity → Entity → Prop

opaque «설치개선토양정밀조사정화명령» : World → Entity → Prop

opaque «사용중지명령» : World → Entity → Prop

opaque «정밀조사결과통보» : World → Entity → Entity → Prop

opaque «토양관련전문기관토양정밀조사» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000160.A14.P1", instrument := "대통령령", what := "명령 기간을 정하는 바" }

opaque «이행보고» : World → Entity → Entity → Prop

opaque «이행상태확인» : World → Entity → Entity → Prop

opaque «조치명령또는중지명령» : World → Entity → Prop

opaque «이행완료보고서» : World → Entity → Prop

opaque «보고대상시장군수구청장» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «정화» : World → Entity → Entity → Prop

opaque «오염토양» : World → Entity → Prop

opaque «토양정화업자» : World → Entity → Prop

opaque «정화책임자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «정화기준방법» : World → Entity → Prop
def «정화기준방법».delegated : Delegated Unit :=
  { src := "L000160.A15_3.P1", instrument := "대통령령", what := "오염토양의 정화기준 및 정화방법" }

opaque «부지» : World → Entity → Prop

opaque «오염발생» : World → Entity → Entity → Prop

opaque «부지협소등불가피사유» : World → Entity → Entity → Prop
def «부지협소등불가피사유».delegated : Delegated Unit :=
  { src := "L000160.A15_3.P3", instrument := "기후에너지환경부령", what := "부지 y 에서 정화가 곤란한 불가피한 사유" }

opaque «반출» : World → Entity → Entity → Prop

opaque «반입정화시설» : World → Entity → Prop

opaque «오염토양반출정화계획서» : World → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «적정통보» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L000160.A15_3.P4", instrument := "기후에너지환경부령", what := "오염토양반출정화계획 중 중요 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «인수인계서» : World → Entity → Prop

opaque «오염토양정보시스템» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «토양섞음행위» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «시설용량초과» : World → Entity → Entity → Prop

opaque «작성방법등필요사항» : World → Entity → Prop
def «작성방법등필요사항».delegated : Delegated Unit :=
  { src := "L000160.A15_3.P8", instrument := "기후에너지환경부령", what := "토양 인수인계서의 작성방법, 작성시기 및 토양인계시기 등" }

opaque «전산처리» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

--| 토양환경보전법 · L000160.A15_5.P1 · 정의 «위해성평가»
opaque «위해성평가» : World → Entity → Prop

opaque «검증받다» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000160.A15_5.P2.I5", instrument := "대통령령", what := "위해성평가를 할 필요가 있는 경우" }

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L000160.A15_5.P4", instrument := "기후에너지환경부령", what := "위해성평가의 항목·방법·검증 절차와 방법" }

opaque «정화과정검증» : World → Entity → Entity → Prop

opaque «정밀조사결과» : World → Entity → Entity → Prop

opaque «검증생략» : World → Entity → Prop

opaque «대통령령규모종류» : World → Entity → Prop
def «대통령령규모종류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증을 생략할 수 있는 오염토양의 규모 및 종류" }

opaque «오염토양정화계획» : World → Entity → Prop

opaque «정화계획작성» : World → Entity → Entity → Prop

opaque «관할자치단체장» : World → Entity → Prop

opaque «기후에너지환경부령계획사항» : World → Entity → Prop
def «기후에너지환경부령계획사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염토양정화계획의 내용 및 절차, 변경 시 제출 사항" }

opaque «검증수수료수령» : World → Entity → Entity → Prop

opaque «검증수수료산정기준» : World → Entity → Prop
def «검증수수료산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검증수수료의 산정기준" }

opaque «검증절차방법» : World → Entity → Prop
def «검증절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검증의 절차·내용·방법 및 그 밖에 필요한 사항" }

opaque «검증완료» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «토양관리단지» : World → Entity → Prop

opaque «토양관리단지지정예정» : World → Entity → Prop

opaque «토양정화시설집중» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «조성계획수립» : World → Entity → Prop
def «조성계획수립».delegated : Delegated Unit :=
  { src := "L000160.A15_7.P2", instrument := "대통령령", what := "토양관리단지 조성계획의 수립 방법" }

opaque «중요변경» : World → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L000160.A15_7.P2", instrument := "대통령령", what := "조성계획 중 중요한 사항" }

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «토지일부» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «기반시설지원» : World → Entity → Entity → Prop

opaque «잔류성유기오염물질» : World → Entity → Prop

opaque «정화기준정함» : World → Entity → Prop

opaque «토양오염정화자» : World → Entity → Prop

opaque «정화책임있음» : World → Entity → Entity → Prop

opaque «우려기준초과부지» : World → Entity → Prop

opaque «정화계획안» : World → Entity → Prop

opaque «지역주민의견» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «장관협의» : World → Entity → Entity → Prop

opaque «장관협의요청» : World → Entity → Entity → Entity → Prop

opaque «정화방법변경» : World → Entity → Entity → Prop

opaque «수립된정화계획» : World → Entity → Entity → Prop

opaque «위탁정화» : World → Entity → Entity → Prop

opaque «등록반입정화업자» : World → Entity → Prop

opaque «지정검증기관» : World → Entity → Prop

opaque «검증절차준용» : World → Entity → Prop

opaque «검증대상» : World → Entity → Entity → Prop

opaque «정화기준방법위임» : World → Prop
def «정화기준방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정화기준 및 정화방법 (제15조의3제1항 참조)" }

opaque «대책기준» : World → Entity → Prop
def «대책기준».delegated : Delegated Unit :=
  { src := "L000160.A16", instrument := "기후에너지환경부령", what := "우려기준 초과로 사람의 건강·재산과 동물·식물 생육에 지장을 주어 토양오염 대책이 필요한 토양오염의 기준" }

opaque «우려기준» : World → Entity → Prop

opaque «대책기준초과» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관할구역지역» : World → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «지정이전» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000160.A17.P3", instrument := "대통령령", what := "의견수렴 예외 사유" }

opaque «고시사항» : World → Entity → Entity → Prop

opaque «고시사항항목» : World → Entity → Prop
def «고시사항항목».delegated : Delegated Unit :=
  { src := "L000160.A17.P5", instrument := "기후에너지환경부령", what := "위치·면적·지정 연월일·지정 목적 및 그 밖의 고시 사항" }

opaque «지정행위» : World → Entity → Entity → Prop

opaque «대책계획수립» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «오염토양개선사업» : World → Entity → Prop

opaque «토지이용방안» : World → Entity → Prop

opaque «주민건강피해조사대책» : World → Entity → Prop

opaque «피해주민지원대책» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L000160.A18.P2.I5", instrument := "기후에너지환경부령", what := "대책계획 수립ㆍ시행에 필요한 그 밖의 사항" }

opaque «비용일부부담» : World → Entity → Entity → Entity → Prop

opaque «개선사업종류기준» : World → Entity → Prop
def «개선사업종류기준».delegated : Delegated Unit :=
  { src := "L000160.A18.P4", instrument := "대통령령", what := "오염토양 개선사업의 종류ㆍ기준 및 그 밖의 필요 사항" }

opaque «피해조사지원구체사항» : World → Entity → Prop
def «피해조사지원구체사항».delegated : Delegated Unit :=
  { src := "L000160.A18.P5", instrument := "대통령령", what := "주민건강 피해조사 및 지원 대책에 관한 구체적 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대책계획» : World → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «보고대상자» : World → Entity → Prop

opaque «토양보전대책지역» : World → Entity → Prop

opaque «토지이용또는시설설치» : World → Entity → Prop

opaque «제한방법위임» : World → Entity → Prop
def «제한방법위임».delegated : Delegated Unit :=
  { src := "L000160.A20", instrument := "대통령령", what := "제한의 방법과 절차" }

opaque «특별자치시장» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «버림» : World → Entity → Entity → Prop

opaque «금지물질» : World → Entity → Prop

opaque «제외행위» : World → Entity → Prop
def «제외행위».delegated : Delegated Unit :=
  { src := "L000160.A21.P1", instrument := "기후에너지환경부령", what := "제1항 본문에서 금지되지 않는 행위" }

opaque «설치» : World → Entity → Entity → Prop

opaque «목적해우려시설» : World → Entity → Prop
def «목적해우려시설».delegated : Delegated Unit :=
  { src := "L000160.A21.P2", instrument := "대통령령", what := "대책지역의 지정 목적을 해할 우려가 있다고 인정되는 시설" }

opaque «제거조치» : World → Entity → Prop

opaque «철거조치» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «행위자등» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «대책지역» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «누출검사기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «검사시설장비기술능력» : World → Entity → Prop
def «검사시설장비기술능력».delegated : Delegated Unit :=
  { src := "L000160.A23_2.P2", instrument := "대통령령", what := "토양관련전문기관이 갖출 검사시설, 장비 및 기술능력" }

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L000160.A23_2.P2", instrument := "대통령령", what := "지정받은 사항 중 변경 시 재지정이 필요한 사항" }

opaque «지정기관유형» : World → Entity → Prop
def «지정기관유형».delegated : Delegated Unit :=
  { src := "L000160.A23_2.P3", instrument := "대통령령", what := "토양오염조사기관으로 지정된 것으로 보는 기관" }

opaque «지방환경관서» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «특수법인» : World → Entity → Prop

opaque «설립허가비영리법인» : World → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «검사수수료» : World → Entity → Prop

opaque «시료채취분석» : World → Entity → Prop

opaque «토양환경평가위해성평가» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «피성년후견인또는피한정후견인» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «법위반실형집행면제2년미경과» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «토양관련전문기관지정» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Entity → Prop

opaque «지정서대여» : World → Entity → Entity → Entity → Prop

opaque «토양관련업무» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위해성평가기관» : World → Entity → Prop

opaque «토양오염조사기관» : World → Entity → Prop

opaque «겸업» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «토양관련전문기관» : World → Entity → Prop

opaque «처분자» : World → Entity → Entity → Prop

opaque «지정위반사유» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «겸업위반» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «부실작성» : World → Entity → Entity → Prop

opaque «부실조사» : World → Entity → Entity → Prop

opaque «정지중업무» : World → Entity → Entity → Prop

opaque «기술인력아닌자» : World → Entity → Entity → Prop

opaque «검증부실» : World → Entity → Entity → Prop

opaque «업무개시지연» : World → Entity → Entity → Prop

opaque «정밀조사미통보» : World → Entity → Entity → Prop

opaque «면제의견허위» : World → Entity → Entity → Prop

opaque «검사결과미통보» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «보고자료위반» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토양정화업등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «시설장비기술인력구비» : World → Entity → Entity → Prop

opaque «오염토양반출정화시설포함» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000160.A23_7.P1", instrument := "대통령령", what := "등록 후 변경할 때 신고 대상이 되는 사항 및 시설ㆍ장비ㆍ기술인력 등의 구체적 기준 및 절차" }

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L000160.A23_7.P2", instrument := "기후에너지환경부령", what := "등록증 발급의 방법과 절차" }

opaque «준용대상» : World → Entity → Prop

opaque «토양정화업등록자» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «토양정화업영위» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «일괄하도급» : World → Entity → Entity → Prop

opaque «직접관련하도급» : World → Entity → Entity → Prop

opaque «대통령령공사» : World → Entity → Prop
def «대통령령공사».delegated : Delegated Unit :=
  { src := "L000160.A23_9.P2", instrument := "대통령령", what := "토양정화와 직접 관련되는 하도급 금지 공사의 범위" }

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L000160.A23_9.P2", instrument := "대통령령", what := "천재지변 등 하도급이 불가피한 사유" }

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L000160.A23_9.P3", instrument := "기후에너지환경부령", what := "토양정화 업무 수행 시 토양정화업자가 준수할 사항" }

opaque «장소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «속임수등록» : World → Entity → Prop

opaque «결격사유해당토양정화업» : World → Entity → Prop

opaque «영업정지중영업» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «정화기준위반» : World → Entity → Prop

opaque «부지외반출정화» : World → Entity → Prop

opaque «토양희석위반» : World → Entity → Prop

opaque «보관용량초과» : World → Entity → Prop

opaque «투기누출위반» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «성명상호대여위반» : World → Entity → Prop

opaque «도급공사하도급위반» : World → Entity → Prop

opaque «영업개시지연» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «지정등록권리의무» : World → Entity → Entity → Prop

opaque «상속인지위» : World → Entity → Entity → Prop

opaque «양수인지위» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «인수절차» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000160.A23_12.P3", instrument := "기후에너지환경부령", what := "신고 방법" }

opaque «고용» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Entity → Prop

opaque «고용자» : World → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Prop

opaque «교육기준» : World → Entity → Prop
def «교육기준».delegated : Delegated Unit :=
  { src := "L000160.A23_14.P1", instrument := "기후에너지환경부령", what := "교육을 받는 방법·절차" }

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «영업정지처분대상» : World → Entity → Prop

opaque «매출액» : World → Entity → Entity → Nat

opaque «과징금금액기준» : World → Entity → Prop
def «과징금금액기준».delegated : Delegated Unit :=
  { src := "L000160.A23_15.P2", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금의 금액, 그 밖에 필요한 사항" }

opaque «과징금가중감경» : World → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «영업정지갈음과징금불가» : World → Entity → Entity → Prop

opaque «환경보전사업용도사용» : World → Entity → Entity → Prop

opaque «토양오염검사받다» : World → Entity → Entity → Prop

opaque «명령받다» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «대집행실시» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «명령위반자» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «농토배양사업» : World → Entity → Prop

opaque «광산공해방지대책» : World → Entity → Prop

opaque «토양복구» : World → Entity → Prop

opaque «토양보전사항» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000160.A25.I4", instrument := "기후에너지환경부령", what := "토양보전을 위하여 필요한 사항의 구체적 내용" }

opaque «예산범위» : World → Entity → Prop

opaque «지방사업추진» : World → Entity → Entity → Prop

opaque «토양보전사업» : World → Entity → Prop

opaque «사업필요비용» : World → Entity → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Prop

opaque «국고융자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «설치현황» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «조치명령결과» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000160.A26_3.P1", instrument := "기후에너지환경부령", what := "자료 제출의 방법·절차" }

opaque «제출» : World → Entity → Prop

opaque «종합» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000160.A26_4", instrument := "기후에너지환경부령", what := "위반행위의 종류와 위반 정도 등을 고려한 행정처분 세부 기준" }

opaque «위임상대부령» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «철거명령» : World → Entity → Prop

opaque «토양관련전문기관지정취소» : World → Entity → Prop

opaque «토양정화업등록취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000160.A27.P1", instrument := "대통령령", what := "권한 일부를 소속 기관의 장에게 위임하는 방법" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000160.A27.P2", instrument := "대통령령", what := "업무 일부를 한국환경공단과 한국환경산업기술원에 위탁하는 방법" }

opaque «정화조치명령이행» : World → Entity → Prop

opaque «사용중지명령이행» : World → Entity → Prop

opaque «오염토양위탁정화» : World → Entity → Prop

opaque «오염토양투기» : World → Entity → Prop

opaque «제거철거명령이행» : World → Entity → Prop

opaque «무지정업무» : World → Entity → Prop

opaque «무등록토양정화업» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «사실왜곡» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «정밀조사부실» : World → Entity → Entity → Prop

opaque «무신고설치» : World → Entity → Entity → Prop

opaque «방지시설미설치» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «부지외반출» : World → Entity → Entity → Prop

opaque «오염토양희석» : World → Entity → Entity → Prop

opaque «오염토양누출» : World → Entity → Entity → Prop

opaque «정화토양부적용» : World → Entity → Entity → Prop

opaque «검증미실시» : World → Entity → Entity → Prop

opaque «검증절차위반» : World → Entity → Entity → Prop

opaque «검증미완료반출» : World → Entity → Entity → Prop

opaque «대책지역시설설치» : World → Entity → Entity → Prop

opaque «부정지정등록» : World → Entity → Entity → Prop

opaque «성명상호대여» : World → Entity → Entity → Prop

opaque «정화공사하도급» : World → Entity → Entity → Prop

opaque «출입검사방해» : World → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «징역벌금» : World → Entity → Prop

opaque «특정시설설치자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련행위» : World → Entity → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «방해기피» : World → Entity → Entity → Prop

opaque «관계공무원행위» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정밀조사명령» : World → Entity → Prop

opaque «검사결과보존» : World → Entity → Entity → Prop

opaque «반출정화» : World → Entity → Entity → Prop

opaque «거짓입력» : World → Entity → Entity → Prop

opaque «정화계획제출» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «대책지역버림» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «보고제출» : World → Entity → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 토양환경보전법 · L000160.A2.I1 · 정의 «토양오염»
def «토양오염» : World → Entity → Prop :=
  fun w x => False

--| 토양환경보전법 · L000160.A2.I5 · 정의 «토양정화»
def «토양정화» : World → Entity → Prop :=
  fun w x => False

--| 토양환경보전법 · L000160.A2.I7 · 정의 «토양정화업»
def «토양정화업» : World → Entity → Prop :=
  fun w x => False

--| 토양환경보전법 · L000160.A10_4.P1 · 정의 «토양정화등»
def «토양정화등» : World → Entity → Prop :=
  fun w x => ((«토양정밀조사» w x) ∨ («오염토양정화» w x) ∨ («오염토양개선사업실시» w x))

--| 토양환경보전법 · L000160.A15_8.P1 · 정의 «잔류성오염물질»
def «잔류성오염물질» : World → Entity → Prop :=
  fun w x => ((«잔류성유기오염물질» w x) ∧ ¬ («정화기준정함» w x))

--| 토양환경보전법 · L000160.A23_9.P2 · 정의 «토양정화공사»
def «토양정화공사» : World → Entity → Prop :=
  fun w c => ((«도급공사» w c) ∧ («토양정화목적» w c))

--| 토양환경보전법 · L000160.A3.P1 · 규범 N1 (constitutive)
--| 이 법의 적용 제외 범위 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000160.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방사성물질토양오염 (x 는 방사성물질에 의한 토양오염 또는 그 방지에 해당하는 사안이다)
    cond := fun w x => («방사성물질토양오염» w x)
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 토양환경보전법 · L000160.A3.P2 · 규범 N2 (constitutive)
--| 농지개량정화 사건에 대해 제15조의3·제15조의6 적용 배제
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 농지 (x 는 농지법상 농지다), 농지개량정화 (사건 e 가 농지 i 를 농지법 제21조에 따른 토양개량사업으로 정화하는 것이다)
    cond := fun w (x, i, e) => ((«농지» w i) ∧ («농지개량정화» w e i))
    --| 행위: 제15조의3적용 (제15조의3 규정이 사안 a 에 적용되는 상태다), 제15조의6적용 (제15조의6 규정이 사안 a 에 적용되는 상태다)
    act := fun w (x, i, e) => (¬ («□적용» (.ref "L000160.A15_3") w e) ∧ ¬ («□적용» (.ref "L000160.A15_6") w e)) }

--| 토양환경보전법 · L000160.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 기본계획수립 (사건 e 로 기관 x 가 계획 c 를 수립·시행함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 토양보전에 관한 10년 단위 기본계획)
    cond := fun w (x, y, e) => (∃ c : Entity, («기본계획» w c))
    --| 행위: 협의 (사건 e 는 행위자와 상대방 사이의 협의), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기관» w y)))) }

--| 토양환경보전법 · L000160.A4.P4 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A4.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e, m, n) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 관할구역의 지역 토양보전계획)
    cond := fun w (x, c, e, m, n) => («지역계획» w c)
    --| 행위: 제출 (e 는 자료를 상대에게 제출하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e, m, n) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ Sym.«상대방» w e m)))) }

--| 토양환경보전법 · L000160.A4.P4 · 규범 N11 (declaration)
def A4.N11 : NormB (Unit) :=
  { src := "L000160.A4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 토양환경보전법 · L000160.A4.P5 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A4.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e, m) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 관할구역의 지역 토양보전계획), 변경 (e 는 계획 c 를 변경하는 사건)
    cond := fun w (x, c, e, m) => ((«지역계획» w c) ∧ («변경» w e c))
    --| 행위: 협의 (사건 e 는 행위자와 상대방 사이의 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e, m) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 m ∧ («기후에너지환경부장관» w m) ∧ Sym.«대상» w e2 c)) }

--| 토양환경보전법 · L000160.A4_3.P1.I1 · 규범 N1 (obligation)
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상 정보), 토양오염관리대상시설등조사결과 (x 는 제4조의4에 따른 토양오염관리대상시설 등 조사 결과)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («토양오염관리대상시설등조사결과» w i))
    --| 행위: 정보시스템구축 (사건 e 로 정보 i 에 접근 가능한 정보시스템 c 를 구축함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정보시스템구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A4_3.P1.I1_2 · 규범 N2 (obligation)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I1_2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상 정보), 토양오염이력정보 (x 는 제4조의5에 따른 토양오염 이력정보)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («토양오염이력정보» w i))
    --| 행위: 정보시스템구축 (사건 e 로 정보 i 에 접근 가능한 정보시스템 c 를 구축함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정보시스템구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A4_3.P1.I2 · 규범 N3 (obligation)
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상 정보), 상시측정토양오염실태정밀조사결과 (x 는 제5조에 따른 상시측정·토양오염실태조사·토양정밀조사 결과)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («상시측정토양오염실태정밀조사결과» w i))
    --| 행위: 정보시스템구축 (사건 e 로 정보 i 에 접근 가능한 정보시스템 c 를 구축함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정보시스템구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A4_3.P1.I3 · 규범 N4 (obligation)
def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상 정보), 토양관련전문기관지정현황 (x 는 제23조의2에 따른 토양관련전문기관 지정현황)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («토양관련전문기관지정현황» w i))
    --| 행위: 정보시스템구축 (사건 e 로 정보 i 에 접근 가능한 정보시스템 c 를 구축함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정보시스템구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A4_3.P1.I4 · 규범 N5 (obligation)
def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상 정보), 토양정화업등록현황 (x 는 제23조의7에 따른 토양정화업 등록현황)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («토양정화업등록현황» w i))
    --| 행위: 정보시스템구축 (사건 e 로 정보 i 에 접근 가능한 정보시스템 c 를 구축함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정보시스템구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A4_3.P1.I5 · 규범 N6 (obligation)
def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상 정보), 특정시설설치현황 (x 는 제26조의3에 따른 특정토양오염관리대상시설 설치현황 등)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («특정시설설치현황» w i))
    --| 행위: 정보시스템구축 (사건 e 로 정보 i 에 접근 가능한 정보시스템 c 를 구축함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정보시스템구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A4_3.P2 · 규범 N8 (declaration)
def A4_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보시스템구축운영사항
    cond := fun w (x, c, e) => («정보시스템구축운영사항» w c)
    --| 행위: 정하다 (사건 e 로 행위자가 사항 c 를 정한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A4_4.P1 · 규범 N1 (obligation)
--| 계획 수립·승인 목적의 정기 조사 의무; 조사 내용 상세는 원문 열거
def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A4_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 토양오염관리대상시설등조사 (사건 k 는 개체 i 에 대한 토양오염관리대상시설 등 조사(토양오염관리대상시설 분포현황, 토양정밀조사, 정화·개선사업 실시현황을 정기적으로 조사))
    act := fun w (x, k) => (∃ e : Entity, ((«토양오염관리대상시설등조사» w k e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A4_4.P2 · 규범 N2 (power)
def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_4.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 토양오염관리대상시설등조사 (사건 k 는 개체 i 에 대한 토양오염관리대상시설 등 조사(토양오염관리대상시설 분포현황, 토양정밀조사, 정화·개선사업 실시현황을 정기적으로 조사)), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, k) => ((«토양오염관리대상시설등조사» w k k) ∧ («관계기관장» w y))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 토양환경보전법 · L000160.A4_4.P2 · 규범 N3 (obligation)
--| 요청을 따를 의무; 특별한 사유가 있으면 면제
def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A4_4.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 로 개체 y 에게 요청한다), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x k : Entity, (((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "특별한 사유가 없으면" "L000160.A4_4.P2" w y)) → False))
    --| 행위: 제출 (e 는 자료를 상대에게 제출하는 행위)
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000160.A4_4.P2" w y) }

--| 토양환경보전법 · L000160.A4_5 · 규범 N1 (obligation)
--| 작성과 관리를 하나의 의무 슬롯으로 묶음. 이력정보 항목(용도·설치현황·오염 정도·정화 조치 여부)은 이력정보 술어 안에 포함됨
def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, t) => («기후에너지환경부장관» w x)
    --| 조건: 토지 (x 는 토지), 토양오염발생 (x 는 토양오염이 발생한 토지), 상시측정실시 (x 는 제5조에 따른 상시측정을 실시한 토지), 토양오염실태조사실시 (x 는 토양오염실태조사를 실시한 토지), 토양정밀조사실시 (x 는 토양정밀조사를 실시한 토지), 이력정보 (i 는 토지 x 의 토양오염 이력정보 (용도, 시설 설치현황, 오염 정도, 정화 조치 여부 포함))
    cond := fun w (x, i, t) => ((«토지» w t) ∧ ((«토양오염발생» w t) ∨ («상시측정실시» w t) ∨ («토양오염실태조사실시» w t) ∨ («토양정밀조사실시» w t)) ∧ («이력정보» w i t))
    --| 행위: 이력정보작성 (사건 e 로 토지 x 의 이력정보 i 를 작성), 이력정보관리 (사건 e 로 이력정보 i 를 관리)
    act := fun w (x, i, t) => (∃ e : Entity, ((«이력정보작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e t ∧ (∃ f : Entity, ((«이력정보관리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 토양환경보전법 · L000160.A6 · 규범 N1 (declaration)
--| 제5조제1항 측정망 참조 미해소
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A6"
    kind := .declaration
    --| 주체: 측정망설치장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («측정망설치장관» w x)
    --| 조건: 측정망설치계획 (x 는 측정망설치계획), 측정망위치구역 (c 는 측정망의 위치·구역 등을 구체적으로 밝힌 내용)
    cond := fun w (x, c) => ((«측정망설치계획» w c) ∧ («측정망위치구역» w c c))
    --| 행위: 결정고시 (e 는 계획 c 를 결정하여 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«결정고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A6 · 규범 N2 (obligation)
--| 누구든지 열람 허용 의무
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A6"
    kind := .obligation
    --| 주체: 측정망설치장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («측정망설치장관» w x)
    --| 조건: 도면 (x 는 측정망설치계획의 도면)
    cond := fun w (x, d) => («도면» w d)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 열람 (e 는 도면 d 를 열람하게 하는 사건)
    act := fun w (x, d) => (∀ y : Entity, ((«사람» w y) → (∃ e : Entity, ((«열람» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)))) }

--| 토양환경보전법 · L000160.A6 · 규범 N3 (declaration)
--| 변경 시 결정고시·열람 동일 적용 (또한 같다)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6"
    kind := .declaration
    --| 주체: 측정망설치장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («측정망설치장관» w x)
    --| 조건: 측정망설치계획 (x 는 측정망설치계획), 결정고시 (e 는 계획 c 를 결정하여 고시하는 사건), 변경 (e 는 계획 c 를 변경하는 사건)
    cond := fun w (x, c, e) => ((«측정망설치계획» w c) ∧ («결정고시» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«변경» w f c) ∧ Sym.«행위자» w f x)))
    --| 행위: 결정고시 (e 는 계획 c 를 결정하여 고시하는 사건)
    act := fun w (x, c, e) => (∃ g : Entity, ((«결정고시» w g c) ∧ Sym.«행위자» w g x)) }

--| 토양환경보전법 · L000160.A6_2.P1 · 규범 N1 (power)
--| 실태 파악 목적 조건 생략; 지역 k 는 상수원보호구역 또는 수변구역
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A6_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 조사대상지역 (x 는 제6조의2 제1항 각 호의 지역(상수원보호구역, 수변구역)에 해당하는 지역)
    cond := fun w (x, k) => («조사대상지역» w k)
    --| 행위: 표토침식조사 (x 가 지역 k 에 대해 표토 침식 현황 및 정도 조사를 하는 사건 e 의 술어 — 여기서는 조사대상지역(k) 여부)
    act := fun w (x, k) => (∃ e : Entity, ((«표토침식조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 토양환경보전법 · L000160.A6_2.P2 · 규범 N2 (obligation)
--| 침식정도초과 판단 기준은 기준(·) 위임
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A6_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 표토침식조사 (x 가 지역 k 에 대해 표토 침식 현황 및 정도 조사를 하는 사건 e 의 술어 — 여기서는 조사대상지역(k) 여부), 침식정도초과 (x 지역의 표토 침식 정도가 기후에너지환경부령 기준을 초과한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«표토침식조사» w e k) ∧ Sym.«행위자» w e x ∧ («침식정도초과» w k)))
    --| 행위: 대책 (x 는 침식 대책 (수립·시행 대상))
    act := fun w (x, k) => (∃ e : Entity, ((«대책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 토양환경보전법 · L000160.A6_3.P1 · 규범 N1 (power)
--| 규정 조건은 제1항 각 호 중 하나
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양오염 (x 는 토양오염 상태 (사업활동 등에 의해 토양이 오염되어 사람의 건강·재산·환경에 피해를 주는 상태)), 확산방지 (사건 e 는 토양오염 k 의 확산을 방지하기 위한 행위), 정밀조사 (기초조사·개황조사·정밀조사 중 c 는 토양환경평가 e 의 절차 단계), 정화 (x 가 대상 y 를 정화한다)
    cond := fun w (x, k, e) => (∃ e1 e2 : Entity, ((«토양오염» w k) ∧ («확산방지» w e k) ∧ («정밀조사» w e1 k) ∧ («정화» w e2 k)))
    --| 행위: 정밀조사 (기초조사·개황조사·정밀조사 중 c 는 토양환경평가 e 의 절차 단계), 정화 (x 가 대상 y 를 정화한다)
    act := fun w (x, k, e) => (∃ e1 e2 : Entity, ((«정밀조사» w e1 k) ∧ («정화» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 토양환경보전법 · L000160.A6_3.P1 · 규범 N2 (permission)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A6_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («토양정밀조사실시됨» w k)
    --| 행위: 생략 (사건 e 는 토양 k 에 대한 토양정밀조사를 생략하는 행위)
    act := fun w (x, k) => (∃ e : Entity, («생략» w e k)) }

--| 토양환경보전법 · L000160.A6_3.P2 · 규범 N3 (obligation)
--| 제1항제1호는 중앙관서장, 제2·3호는 시·도지사 등 및 정화책임자와 협의
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 중앙관서장 (x 는 중앙관서의 장), 정화시기면적비용 (c 는 토양정화의 시기·면적·비용 사항)
    cond := fun w (x, y, c) => ((«정화예정» w x) ∧ («중앙관서장» w y) ∧ («정화시기면적비용» w c))
    --| 행위: 협의 (사건 e 는 행위자와 상대방 사이의 협의)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A6_3.P2 · 규범 N4 (permission)
--| 비용 범위는 기후에너지환경부령
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 소요비용 (x 는 정밀조사 또는 정화에 소요된 비용)
    cond := fun w (x, y, c) => ((«정화요청지방자치단체» w y) ∧ («소요비용» w c))
    --| 행위: 비용부담 (사건 e 는 정화 비용을 상대방에게 부담하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A6_3.P3 · 규범 N5 (obligation)
--| 수립 방법은 기후에너지환경부령
def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A6_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 계획사항 (x 는 토양정화계획에 포함되는 사항)
    cond := fun w (x, c) => ((«정화예정» w x) ∧ («계획사항» w c))
    --| 행위: 정화계획수립 (사건 e 는 토양정화계획 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정화계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A6_3.P3 · 규범 N6 (obligation)
def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A6_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 정화계획수립 (사건 e 는 토양정화계획 c 를 수립하는 행위)
    cond := fun w (x, c) => («정화계획수립/1» w c)
    --| 행위: 정화계획고시 (사건 e 는 토양정화계획 c 를 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정화계획고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A6_3.P4 · 규범 N7 (permission)
def A6_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 소요비용 (x 는 정밀조사 또는 정화에 소요된 비용), 정화책임자 (x 는 정화책임자)
    cond := fun w (x, y, c) => ((«소요비용» w c) ∧ («정화책임자» w y))
    --| 행위: 구상 (사건 e 는 비용을 정화책임자에게 구상하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«구상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A7.P1 · 규범 N1 (permission)
--| 수용은 제2호·제4호 경우에만 허용되며 별도 서술 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 측정조사정화 (x 는 상시측정·토양오염실태조사·토양정밀조사·측정망 설치·표토침식조사·국유재산 토양정화 중 하나), 토지건축물정착물 (x 는 해당 지역 또는 구역의 토지·건축물 또는 그 토지에 정착된 물건)
    cond := fun w (x, i) => ((«측정조사정화» w i) ∧ («토지건축물정착물» w i))
    --| 행위: 사용 (x 가 토양 y 를 사용한다 (정화된 토양의 최초 사용))
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A7.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 공익사업법 제20조제1항·제22조에 따른 사업인정 의제
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A7.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 토양정화계획고시 (x 는 제6조의3제3항에 따라 기후에너지환경부장관이 고시한 토양정화계획)
    cond := fun w (x, i) => («토양정화계획고시» w i)
    --| 행위: 사업인정의제 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제20조제1항·제22조에 따른 사업인정 및 고시가 있은 것)
    act := fun w (x, i) => («사업인정의제» w i) }

--| 토양환경보전법 · L000160.A7.P2 · 규범 N3 (permission)
--| [병렬 2/2] 같은 법 제23조제1항·제28조제1항에 불구하고 토양정화 기간 내 신청 가능
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a) => («사업시행자» w x)
    --| 조건: 토양정화계획고시 (x 는 제6조의3제3항에 따라 기후에너지환경부장관이 고시한 토양정화계획)
    cond := fun w (x, e, a) => («토양정화계획고시» w a)
    --| 행위: 재결신청기간 (사건 e 의 재결신청이 토양정화 기간 내에 이루어짐 (a 는 토양정화계획))
    act := fun w (x, e, a) => (∃ e : Entity, («재결신청기간» w e a)) }

--| 토양환경보전법 · L000160.A7.P3 · 규범 N4 (declaration)
--| skip: 위임(공익사업법 준용)
def A7.N4 : NormB (Unit) :=
  { src := "L000160.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 토양환경보전법 · L000160.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 vocab delegated 로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a, y) => ((«기관» w x) ∧ («□행위자» (.ref "L000160.A8") w x))
    --| 조건: 손실입힘 (사건 a 로 개체 x 가 타인 y 에게 손실을 입혔다 (제8조 행위로 인함)), 보상대상손실 (x 와 관련하여 y 라는 손실이 있다)
    cond := fun w (x, a, y) => ((«손실입힘» w a x) ∧ («보상대상손실» w x y))
    --| 행위: 보상절차
    act := fun w (x, a, y) => (∃ e : Entity, ((«보상절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 토양환경보전법 · L000160.A9.P2 · 규범 N2 (obligation)
--| 상대방 x 는 기후에너지환경부장관·시도지사·시장군수구청장·토양관련전문기관장 중 하나
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P2"
    kind := .obligation
    --| 주체: 보상대상손실 (x 와 관련하여 y 라는 손실이 있다)
    subject := fun w (y, x, e) => ((«보상대상손실» w x y) ∧ («보상받으려는자» w y))
    --| 조건: -
    cond := fun w (y, x, e) => True
    --| 행위: 보상청구 (사건 e 에서 x 가 y 에게 손실보상을 청구한다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 토양환경보전법 · L000160.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, a) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, y, a) => («청구받음» w a x y)
    --| 행위: 보상금결정 (사건 e 에서 x 가 손실을 입은 자 y 와 협의하여 보상할 금액 등을 결정한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보상금결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 토양환경보전법 · L000160.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («청구받음» w e x y)
    --| 행위: 보상금결정 (사건 e 에서 x 가 손실을 입은 자 y 와 협의하여 보상할 금액 등을 결정한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«알림» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto1 : Entity, ((«보상금결정/1» w auto1) ∧ Sym.«내용» w c auto1)))) }

--| 토양환경보전법 · L000160.A9.P4 · 규범 N5 (power)
--| 상대방 중앙이 아닌 관할 토지수용위원회; 절차는 재결절차 위임
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => ((«기관장» w x) ∨ («손실입은자» w y))
    --| 조건: 협의불능 (x 와 관련하여 협의가 성립되지 아니하거나 협의할 수 없다), 협의성립 (사건 e 에서 x 와 y 사이 협의가 성립되었다)
    cond := fun w (x, y, k) => ((«협의불능» w x) ∨ ¬ («협의성립» w x y))
    --| 행위: 재결신청 (사건 e 에서 x 가 관할 토지수용위원회에 재결을 신청한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관할토지수용위원회» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 토양환경보전법 · L000160.A9.P5 · 규범 N6 (power)
--| 재결을 받아들이지 아니하는 자; 재결수용 부정으로 표현
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A9.P5"
    kind := .power
    --| 주체: 재결수용 (x 가 재결을 받아들인다)
    subject := fun w (x, e) => ((«재결수용» w x) ∧ ¬ («재결수용» w x))
    --| 조건: 재결수령 (x 가 재결서 정본을 송달받았다 (사건 e))
    cond := fun w (x, e) => («재결수령» w e x)
    --| 행위: 이의신청 (사건 e 에서 x 가 중앙토지수용위원회에 이의를 신청한다), 1개월이내 (송달받은 날부터 1개월 이내)
    act := fun w (x, e) => (∃ f : Entity, ((«이의신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«중앙토지수용위원회» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (Quantity.span .le ({ months := 1 }) w e f))) }

--| 토양환경보전법 · L000160.A10_2.P1 · 규범 N1 (permission)
--| 행위 주체는 양도인·양수인·임대인·임차인 중 하나; 조문은 may 로 읽음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A10_2.P1"
    kind := .permission
    --| 주체: 임대인 (x 는 임대차 y 의 임대인), 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y) => ((«양도인» w x) ∨ («양수인» w x) ∨ («임대인/1» w x) ∨ («임차인/1» w x))
    --| 조건: 시설 (x 는 토양오염의 우려가 있는 시설 (토양오염관리대상시설, 공장, 국방ㆍ군사시설 중 하나)), 설치되다 (시설 y 가 부지 또는 토지 x 에 설치되어 있거나 설치되어 있었다), 부지토지 (x 는 부지, 그 밖에 토양오염의 우려가 있는 토지), 양도양수 (사건 e 에서 양도인 x 가 양수인 y 에게 토지 c 를 양도ㆍ양수 (경매·환가·압류재산 매각 등 인수 포함)), 임대임차 (임대인 x 와 임차인 y 가 토지 c 를 임대ㆍ임차)
    cond := fun w (x, y) => ((∃ s : Entity, ((«시설» w s) ∧ («설치되다» w y s))) ∧ («부지토지» w y) ∧ (∃ e : Entity, ((«양도양수» w e x y) ∨ («임대임차» w e x y))))
    --| 행위: 토양환경평가받다 (사람 x 가 토지 y 에 대하여 토양환경평가기관으로부터 토양환경평가를 받는다)
    act := fun w (x, y) => (∃ e : Entity, («토양환경평가받다» w e y)) }

--| 토양환경보전법 · L000160.A10_2.P2 · 규범 N2 (presumption)
--| 추정: 반증 가능한 presumption
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_2.P2"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, y, a) => («양수인» w x)
    --| 조건: 시설 (x 는 토양오염의 우려가 있는 시설 (토양오염관리대상시설, 공장, 국방ㆍ군사시설 중 하나)), 설치되다 (시설 y 가 부지 또는 토지 x 에 설치되어 있거나 설치되어 있었다), 오염정도우려기준이하 (토지 x 의 오염 정도가 우려기준 이하이다), 확인하다 (양수인 x 가 토지 y 의 오염 정도를 확인하였다)
    cond := fun w (x, y, a) => (∃ s : Entity, ((«시설» w s) ∧ («설치되다» w y s) ∧ («양수당시토양환경평가» w x y) ∧ («오염정도우려기준이하» w y) ∧ («확인하다» w x y)))
    --| 행위: 선의 (x 는 사실 y 를 알지 못한다 (선의)), 토양오염사실 (x 는 토지 y 에 관한 토양오염 사실), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 확인하다 (양수인 x 가 토지 y 의 오염 정도를 확인하였다)
    act := fun w (x, y, a) => (((«선의» w x y) ∧ («토양오염사실/1» w y)) ∧ ¬ ((«과실» w x y) ∧ («확인하다» w x y))) }

--| 토양환경보전법 · L000160.A10_2.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 각 호 항목·절차·방법을 따른다. 주체 x 는 원문에 명시되지 않아 암묵 결속
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A10_2.P3"
    kind := .obligation
    --| 주체: 토양환경평가기관 (x 는 토양환경평가기관)
    subject := fun w (x, e) => («토양환경평가기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («토양환경평가» w e)
    --| 행위: 토양환경평가실시 (토양환경평가 e 가 항목·절차·방법 c 에 따라 실시된다)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«다음각호» w auto4) ∧ («토양환경평가실시» w e auto4))) }

--| 토양환경보전법 · L000160.A10_3.P1 · 규범 N1 (obligation)
--| 다만 단서는 exempt 로 처리; 배상과 정화 조치는 하나의 의무 조항으로 묶음
def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A10_3.P1"
    kind := .obligation
    --| 주체: 오염발생자 (x 는 토양오염 k 를 발생시킨 자)
    subject := fun w (x, k, p, a) => («오염발생자» w x k)
    --| 조건: 토양오염 (x 는 토양오염 상태 (사업활동 등에 의해 토양이 오염되어 사람의 건강·재산·환경에 피해를 주는 상태)), 피해발생 (e 는 토양오염 k 로 인하여 피해 p 가 발생한 사건), 불가항력 (천재지변이나 전쟁, 그 밖의 불가항력)
    cond := fun w (x, k, p, a) => ((«토양오염» w k) ∧ («피해발생» w a k) ∧ ¬ (OT.evaluative "천재지변이나 전쟁, 그 밖의 불가항력" "L000160" w k))
    --| 행위: 정화 (x 가 대상 y 를 정화한다)
    act := fun w (x, k, p, a) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ (∃ f : Entity, ((«정화/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))))
    --| 면제: 불가항력 (천재지변이나 전쟁, 그 밖의 불가항력)
    exempt := fun w (x, k, p, a) => (OT.evaluative "천재지변이나 전쟁, 그 밖의 불가항력" "L000160" w k) }

--| 토양환경보전법 · L000160.A10_3.P2 · 규범 N2 (obligation)
--| 제1항 피해 참조는 N1 의 피해발생(a,k) 에 대응; 책임자알수없음 은 복수 오염발생자 조건을 포함한 ot 술어로 처리
def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A10_3.P2"
    kind := .obligation
    --| 주체: 오염발생자 (x 는 토양오염 k 를 발생시킨 자)
    subject := fun w (x, k, p, a) => («오염발생자» w x k)
    --| 조건: 토양오염 (x 는 토양오염 상태 (사업활동 등에 의해 토양이 오염되어 사람의 건강·재산·환경에 피해를 주는 상태)), 피해발생 (e 는 토양오염 k 로 인하여 피해 p 가 발생한 사건), 책임자알수없음 (어느 자에 의하여 피해가 발생한 것인지를 알 수 없을 때)
    cond := fun w (x, k, p, a) => ((«토양오염» w k) ∧ («피해발생» w a k) ∧ (Sym.evaluative2 "어느 자에 의하여 피해가 발생한 것인지를 알 수 없을 때" "L000160" w x k))
    --| 행위: 연대배상의무 (x 가 토양오염 k 에 대하여 피해를 연대하여 배상하는 관계), 정화 (x 가 대상 y 를 정화한다)
    act := fun w (x, k, p, a) => (∃ e : Entity, ((«연대배상의무» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ (∃ f : Entity, ((«정화/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 토양환경보전법 · L000160.A10_4.P1 · 규범 N1 (obligation)
--| 제1항 각 호 해당자가 정화책임자로서 토양정화등을 하여야 함 (제1항 전체 요약)
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P1"
    kind := .obligation
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, e, i) => («정화책임자» w x)
    --| 조건: 토양오염발생 (x 는 토양오염이 발생한 토지), 토양오염발생당시원인시설 (x 는 토양오염 발생 당시 원인이 된 토양오염관리대상시설의 소유자·점유자·운영자)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«토양오염발생/2» w e i) ∧ («토양오염발생당시원인시설» w x i)))
    --| 행위: 토양정화등 (토양정밀조사·오염토양의 정화·오염토양 개선사업의 실시 (이하 토양정화등))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«토양정화등» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 토양환경보전법 · L000160.A10_4.P2 · 규범 N2 (constitutive)
--| 단서로 인해 1996년 이후 사용허용 시에는 면제 배제 (단서 구조 간략화)
def A10_4.N2 : NormB (Entity) :=
  { src := "L000160.A10_4.P2"
    kind := .constitutive
    --| 주체: 토양오염발생토지소유점유 (x 가 토양오염이 발생한 토지 y 를 소유하였거나 현재 소유·점유함)
    subject := fun w x => («토양오염발생토지소유점유/1» w x)
    --| 조건: 사용허용 (x 가 y 에게 소유·점유 중인 토지의 사용을 허용함)
    cond := fun w x => (¬ («사용허용/1» w x) ∨ True)
    --| 행위: 정화책임자 (x 는 정화책임자)
    act := fun w x => ¬ («정화책임자» w x)
    --| 면제: 토지양도소유중단 (x 가 1996년 1월 5일 이전에 토지 y 를 소유하지 아니하게 됨), 토지양수1996이전 (x 가 1996년 1월 5일 이전에 토지 y 를 양수함), 선의무과실 (선의이며 과실이 없는 경우), 귀책사유없음 (귀책 사유가 없는 경우)
    exempt := fun w x => ((«토지양도소유중단/1» w x) ∨ («토지양수1996이전/1» w x) ∨ (OT.evaluative "선의이며 과실이 없는 경우" "L000160.A10_4.P2.I3" w x) ∨ (OT.evaluative "귀책 사유가 없는 경우" "L000160.A10_4.P2.I4" w x)) }

--| 토양환경보전법 · L000160.A10_4.P3 · 규범 N3 (obligation)
--| 정화책임자 둘 이상인 경우 대통령령에 따라 명함 (병렬 1/2)
def A10_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («시도지사시장군수구청장» w x)
    --| 조건: 정화책임자 (x 는 정화책임자)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«정화책임자» w y) ∧ («토양정화등명령가능» w e y i)))
    --| 행위: 귀책정도고려 (각 정화책임자의 귀책정도, 신속하고 원활한 토양정화의 가능성 등)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e2 : Entity, ((«토양정화등명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Sym.evaluative2 "각 정화책임자의 귀책정도, 신속하고 원활한 토양정화의 가능성 등" "L000160.A10_4.P3" w e2 y)))) }

--| 토양환경보전법 · L000160.A10_4.P3 · 규범 N4 (power)
--| 필요한 경우 토양정화자문위원회에 자문할 수 있음 (병렬 2/2)
def A10_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («시도지사시장군수구청장» w x)
    --| 조건: 토양오염발생 (x 는 토양오염이 발생한 토지)
    cond := fun w (x, e, i) => («토양오염발생/2» w e i)
    --| 행위: 토양정화자문 (사건 e 로 개체 y 에 대하여 토양정화자문위원회에 자문함)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«토양정화자문» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 토양환경보전법 · L000160.A10_4.P4 · 규범 N5 (power)
--| 명령받아 자비로 토양정화등을 한 경우 다른 정화책임자 부담부분에 구상권 행사
def A10_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P4"
    kind := .power
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, y, e) => («정화책임자» w x)
    --| 조건: 토양정화등 (토양정밀조사·오염토양의 정화·오염토양 개선사업의 실시 (이하 토양정화등)), 정화책임자 (x 는 정화책임자)
    cond := fun w (x, y, e) => ((«토양정화등» w e) ∧ Sym.«행위자» w e x ∧ («정화책임자» w y))
    --| 행위: 구상권행사 (사건 e 로 다른 정화책임자의 부담부분에 대해 구상권을 행사함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«구상권행사» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 토양환경보전법 · L000160.A10_4.P5 · 규범 N6 (power)
--| 구상권 상환 및 토지 가액 상승분 제외, 대통령령에 따라 지원 가능 (위임 포함)
def A10_4.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A10_4.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: 비용지원사유 (자신의 부담부분을 현저히 초과하거나 이익을 현저히 초과하는 경우)
    cond := fun w (x, e) => (OT.evaluative "자신의 부담부분을 현저히 초과하거나 이익을 현저히 초과하는 경우" "L000160.A10_4.P5.I1" w e)
    --| 행위: 비용지원 (사건 e 가 주체 x 의 제1항 업무 수행 비용 지원 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e)) }

--| 토양환경보전법 · L000160.A10_4.P6 · 규범 N7 (obligation)
def A10_4.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A10_4.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («토양오염토지소유점유자» w x)
    --| 조건: 정화책임자 (x 는 정화책임자)
    cond := fun w (x, i) => ((«토지점유» w x i) ∧ ¬ («정화책임자» w x))
    --| 행위: 협조 (x 가 정화책임자의 토양정화등에 협조한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L000160.A23_6.P3.I2" w x) }

--| 토양환경보전법 · L000160.A10_4.P7 · 규범 N8 (obligation)
def A10_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P7"
    kind := .obligation
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, y, i) => («정화책임자» w x)
    --| 조건: 협조 (x 가 정화책임자의 토양정화등에 협조한다), 손실발생 (협조로 인해 개체 y 에게 손실이 발생함)
    cond := fun w (x, y, i) => ((«협조» w y i) ∧ («손실발생» w y i))
    --| 행위: 손실보상 (사건 e 로 x 가 y 에게 발생한 손실을 보상함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 토양환경보전법 · L000160.A10_6 · 규범 N1 (power)
--| 수행하는 사업 e 는 각 호 중 하나에 해당한다
def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A10_6"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다), 공제사업 (c 는 조합원의 토양정화를 위한 공제사업이다), 기술보급사업 (c 는 토양오염 방지 및 토양정화에 필요한 기술의 조사·개발·보급에 관한 사업이다)
    act := fun w (x, e) => ((«사업수행» w x e) ∧ ((«공제사업» w e) ∨ («기술보급사업» w e))) }

--| 토양환경보전법 · L000160.A10_7.P1 · 규범 N1 (obligation)
--| '필요' 는 제10조의6 사업 수행과의 관계로만 한정; 조합원 x 와 조합 결속은 암묵적
def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_7.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, i) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업수행 (x 가 사업 e 를 수행한다), 분담금 (x 는 사업을 하는 데에 필요한 분담금)
    cond := fun w (x, y, i) => ((∃ auto5 : Entity, ((«조합» w auto5) ∧ («조합원» w x auto5))) ∧ («사업» w i) ∧ (∃ auto6 : Entity, ((«조합» w auto6) ∧ («사업수행» w auto6 i))) ∧ («분담금» w y) ∧ («필요» w y i))
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, y, i) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«조합» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A10_9.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부 소속으로 설치; 자문 응답 목적
def A10_9.N1 : NormB (Entity) :=
  { src := "L000160.A10_9.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 자문대상 (e 는 시도지사 또는 시장군수구청장의 자문 요청 사건)
    cond := fun w x => (∃ e : Entity, ((«자문대상/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 위원회 (x 는 토양정화자문위원회)
    act := fun w x => (∃ e : Entity, (∃ w' : Entity, ((«위원회» w w') ∧ Sym.«대상» w e w'))) }

--| 토양환경보전법 · L000160.A10_9.P2 · 규범 N2 (declaration)
def A10_9.N2 : NormB (Entity) :=
  { src := "L000160.A10_9.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 토양정화자문위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성위원수적합 (위원회 구성인원이 위원장 포함 5명 이상 9명 내외)
    act := fun w w' => («구성위원수적합» w w') }

--| 토양환경보전법 · L000160.A10_10.P1.I1 · 규범 N1 (permission)
def A10_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양보전업무 (y 는 토양보전과 관련된 업무 중 제1항 각 호에 해당하는 업무), 연구기술개발 (c 는 토양환경산업 관련 연구 및 기술의 개발·활용에 관한 사항)
    cond := fun w (x, y, e) => ((«토양보전업무» w y x) ∧ («연구기술개발» w y))
    --| 행위: 토양환경센터설치 (사건 e 가 주체 x 의 토양환경센터 설치·운영 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«토양환경센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A10_10.P1.I2 · 규범 N2 (permission)
def A10_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양보전업무 (y 는 토양보전과 관련된 업무 중 제1항 각 호에 해당하는 업무), 기술보급촉진 (c 는 토양보전 관련 기술의 보급·실용화 촉진 및 해외시장 진출 지원)
    cond := fun w (x, y, e) => ((«토양보전업무» w y x) ∧ («기술보급촉진» w y))
    --| 행위: 토양환경센터설치 (사건 e 가 주체 x 의 토양환경센터 설치·운영 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«토양환경센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A10_10.P1.I3 · 규범 N3 (permission)
def A10_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양보전업무 (y 는 토양보전과 관련된 업무 중 제1항 각 호에 해당하는 업무), 정보교육홍보 (c 는 토양환경산업 관련 정보의 수집·활용·교육·홍보 및 국제협력에 관한 사항)
    cond := fun w (x, y, e) => ((«토양보전업무» w y x) ∧ («정보교육홍보» w y))
    --| 행위: 토양환경센터설치 (사건 e 가 주체 x 의 토양환경센터 설치·운영 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«토양환경센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A10_10.P1.I4 · 규범 N4 (permission)
def A10_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양보전업무 (y 는 토양보전과 관련된 업무 중 제1항 각 호에 해당하는 업무), 산업활성화 (c 는 토양환경산업 활성화에 관한 사항)
    cond := fun w (x, y, e) => ((«토양보전업무» w y x) ∧ («산업활성화» w y))
    --| 행위: 토양환경센터설치 (사건 e 가 주체 x 의 토양환경센터 설치·운영 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«토양환경센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A10_10.P1.I5 · 규범 N5 (permission)
def A10_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양보전업무 (y 는 토양보전과 관련된 업무 중 제1항 각 호에 해당하는 업무), 위탁업무 (y 는 제1호부터 제4호까지의 업무와 관련하여 국가·지방자치단체·공공기관으로부터 위탁받은 업무)
    cond := fun w (x, y, e) => ((«토양보전업무» w y x) ∧ («위탁업무» w y x))
    --| 행위: 토양환경센터설치 (사건 e 가 주체 x 의 토양환경센터 설치·운영 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«토양환경센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A10_10.P2 · 규범 N6 (permission)
def A10_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양보전업무 (y 는 토양보전과 관련된 업무 중 제1항 각 호에 해당하는 업무)
    cond := fun w (x, y, e) => (∃ y : Entity, («토양보전업무» w y x))
    --| 행위: 비용지원 (사건 e 가 주체 x 의 제1항 업무 수행 비용 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A10_10.P3 · 규범 N7 (permission)
def A10_10.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A10_10.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양환경센터 (x 는 제10조의10에 따라 설치·운영되는 토양환경센터)
    cond := fun w (x, e) => («토양환경센터» w x)
    --| 행위: 운영위탁 (사건 e 가 주체 x 의 토양환경센터 운영 업무를 한국환경산업기술원에 위탁하는 행위), 한국환경산업기술원 (x 는 한국환경산업기술원법에 따른 한국환경산업기술원)
    act := fun w (x, e) => (∃ e b : Entity, ((«운영위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («한국환경산업기술원» w b))) }

--| 토양환경보전법 · L000160.A12_2.P2 · 규범 N2 (obligation)
--| 신청을 하는 때에 함께 제출
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A12_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («변경신고의제신청자» w x)
    --| 조건: 관련서류 (c 는 개별 법률이 정하는 관련 서류 (행위자 x 가 신청 e 와 함께 제출))
    cond := fun w (x, e, c) => ((«변경신고의제신청» w e) ∧ Sym.«행위자» w e x ∧ («관련서류» w c e))
    --| 행위: 제출 (e 는 자료를 상대에게 제출하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«대상» w e2 e)) }

--| 토양환경보전법 · L000160.A12_2.P3 · 규범 N3 (obligation)
--| 상대방 y 는 제1항 각 호 소관 행정기관의 장
def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A12_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («행정기관의장» w x)
    --| 조건: 처리 (e 는 행정기관의 장 x 가 변경신고를 처리하는 사건), 변경신고 (e 는 사람 x 가 행정기관 y 에 하는 변경신고 사건)
    cond := fun w (x, e, y, c) => ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ («변경신고» w e x))
    --| 행위: 통보 (사건 e 로 결과 c 를 상대방에게 통보함), 지체없이 (지체 없이)
    act := fun w (x, e, y, c) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "지체 없이" "L000160.A23_6.P3.I3" w e e2))) }

--| 토양환경보전법 · L000160.A12_2.P4 · 규범 N4 (declaration)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A12_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («행정기관» w x)
    --| 조건: 변경신고의제 (e 는 제12조제1항 후단에 따른 변경신고를 다른 법률의 변경신고로 보는 사건), 수수료 (c 는 관계 법률에 따라 부과되는 수수료)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경신고의제» w e x) ∧ Sym.«대상» w e c ∧ («수수료» w c)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => («면제» w c) }

--| 토양환경보전법 · L000160.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P1"
    kind := .obligation
    --| 주체: 특정토양오염관리대상시설설치자 (x 는 특정토양오염관리대상시설의 설치자)
    subject := fun w (x, i) => («특정토양오염관리대상시설설치자» w x)
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어)), 시설 (x 는 토양오염의 우려가 있는 시설 (토양오염관리대상시설, 공장, 국방ㆍ군사시설 중 하나)), 설치되다 (시설 y 가 부지 또는 토지 x 에 설치되어 있거나 설치되어 있었다)
    cond := fun w (x, i) => (∃ y : Entity, ((«토양관련전문기관» w y) ∧ («시설» w i) ∧ («설치되다» w i y)))
    --| 행위: 토양오염검사받다 (y 가 명령 또는 토양오염검사 대상인 개체 k 에 대해 토양오염검사를 받아야 하는데 받지 아니한다)
    act := fun w (x, i) => (∃ e : Entity, ((«토양오염검사받다» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 시료채취불가능 (토양시료의 채취가 불가능한 경우), 검사불필요 (토양오염검사가 필요하지 아니한 경우), 승인 (행정청이 행위 e 를 승인한다)
    exempt := fun w (x, i) => (((OT.evaluative "토양시료의 채취가 불가능한 경우" "L000160.A13.P1" w i) ∨ (OT.evaluative "토양오염검사가 필요하지 아니한 경우" "L000160.A13.P1" w i)) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e i))) }

--| 토양환경보전법 · L000160.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («승인신청자» w x)
    --| 조건: 승인 (행정청이 행위 e 를 승인한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 첨부 (x 가 서류 y 를 첨부한다)
    act := fun w (x, i) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 여러저장시설일부폐쇄 (여러 개의 같은 종류의 저장시설 중 일부 시설을 폐쇄하는 경우)
    exempt := fun w (x, i) => (OT.evaluative "여러 개의 같은 종류의 저장시설 중 일부 시설을 폐쇄하는 경우" "L000160.A13.P2" w i) }

--| 토양환경보전법 · L000160.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L000160.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => («토양오염검사» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 구분 (토양오염검사 i 를 방식 k 로 구분한다)
    act := fun w i => (∃ e : Entity, («구분» w e i)) }

--| 토양환경보전법 · L000160.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A13.P4"
    kind := .obligation
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    subject := fun w (x, y, k) => («토양관련전문기관» w x)
    --| 조건: 토양오염검사받다 (y 가 명령 또는 토양오염검사 대상인 개체 k 에 대해 토양오염검사를 받아야 하는데 받지 아니한다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«토양오염검사받다» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 로 결과 c 를 상대방에게 통보함), 토양오염검사결과 (c 는 토양오염검사 결과)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ («토양오염검사결과» w c))) }

--| 토양환경보전법 · L000160.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P4"
    kind := .obligation
    --| 주체: 특정토양오염관리대상시설설치자 (x 는 특정토양오염관리대상시설의 설치자)
    subject := fun w (x, c) => («특정토양오염관리대상시설설치자» w x)
    --| 조건: 통보 (사건 e 로 결과 c 를 상대방에게 통보함)
    cond := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 보존 (x 가 결과 y 를 보존한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A13.P4 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P4"
    kind := .permission
    --| 주체: 특정토양오염관리대상시설설치자 (x 는 특정토양오염관리대상시설의 설치자)
    subject := fun w (x, c) => («특정토양오염관리대상시설설치자» w x)
    --| 조건: 통보 (사건 e 로 결과 c 를 상대방에게 통보함)
    cond := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 보존 (x 가 결과 y 를 보존한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A13.P6 · 규범 N9 (permission)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A13.P6"
    kind := .permission
    --| 주체: 관할자치단체장 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, k) => («관할자치단체장» w x)
    --| 조건: 통보 (사건 e 로 결과 c 를 상대방에게 통보함), 토양오염검사결과 (c 는 토양오염검사 결과)
    cond := fun w (x, y, k) => (∃ e c : Entity, ((«통보» w e c) ∧ («토양오염검사결과» w c)))
    --| 행위: 의뢰 (x 가 y 에게 토양오염검사를 의뢰한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 토양환경보전법 · L000160.A14.P1 · 규범 N1 (permission)
--| 주체 x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나; 기간은 대통령령으로 정함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A14.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, i, y) => («특별자치시장» w x)
    --| 조건: 시설미설치기준부적합 (x 가 시설 y 의 토양오염방지시설을 설치하지 아니하였거나 그 기준에 맞지 아니한다), 우려기준초과시설 (시설 y 에 대한 토양오염도검사 결과 우려기준을 넘는다), 누출발생 (시설 y 에서 누출검사로 오염물질 누출이 확인되었다)
    cond := fun w (x, i, y) => ((«특정토양오염관리대상시설의설치자» w i) ∧ ((«시설미설치기준부적합» w i y) ∨ («우려기준초과시설» w i y) ∨ («누출발생» w i y)))
    --| 행위: 명령발동 (사건 e 로 x 가 명령을 발동한다 (대상 i 에 대하여)), 설치개선토양정밀조사정화명령 (x 는 토양오염방지시설의 설치·개선, 토양관련전문기관의 토양정밀조사, 또는 오염토양의 정화 조치를 할 것을 명하는 내용이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령발동» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«설치개선토양정밀조사정화명령» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 토양환경보전법 · L000160.A14.P2 · 규범 N2 (obligation)
--| 상대방 i 는 특정토양오염관리대상시설의 설치자; 특별자치시장 등은 관할 기관
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A14.P2"
    kind := .obligation
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    subject := fun w (t, i, c) => («토양관련전문기관» w t)
    --| 조건: 토양관련전문기관토양정밀조사 (사건 c 는 토양관련전문기관에 의한 토양정밀조사이다)
    cond := fun w (t, i, c) => ((«토양관련전문기관토양정밀조사/1» w c) ∧ Sym.«행위자» w c t)
    --| 행위: 정밀조사결과통보 (사건 e 로 토양정밀조사 결과 c 를 통보함), 특별자치시장 (x 는 특별자치시장), 지체없이 (지체 없이)
    act := fun w (t, i, c) => (∃ e : Entity, ((«정밀조사결과통보» w e c) ∧ Sym.«상대방» w e i ∧ (∃ auto9 : Entity, ((«특별자치시장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.evaluative2 "지체 없이" "L000160.A23_6.P3.I3" w c e))) }

--| 토양환경보전법 · L000160.A14.P3 · 규범 N3 (permission)
--| 정화기준 이내 미도달은 명령 이행 후에도 부지·주변 토양오염이 정화기준 이내로 내려가지 않은 경우
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A14.P3"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, i, y) => («특별자치시장» w x)
    --| 조건: 명령이행안함 (x 가 명령 y 를 이행하지 아니한다), 정화기준이내미도달 (시설 y 의 부지·주변지역 토양오염 정도가 정화기준 이내로 내려가지 아니한 상태이다)
    cond := fun w (x, i, y) => ((«특정토양오염관리대상시설의설치자» w i) ∧ ((«명령이행안함» w i y) ∨ («정화기준이내미도달» w y i)))
    --| 행위: 명령발동 (사건 e 로 x 가 명령을 발동한다 (대상 i 에 대하여)), 사용중지명령 (x 는 특정토양오염관리대상시설의 사용중지를 명하는 내용이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령발동» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«사용중지명령» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 토양환경보전법 · L000160.A15_2.P1 · 규범 N1 (obligation)
--| 상대방 b 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («조치명령또는중지명령을받은자» w x)
    --| 조건: 조치명령또는중지명령 (x 는 제11조제3항·제14조제1항·제3항·제15조제3항에 따른 조치명령 또는 중지명령), 명령이행 (y 가 명령 k 를 이행한다)
    cond := fun w (x, e, c) => ((«조치명령또는중지명령» w c) ∧ («명령이행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 이행보고 (사건 e 로 개체 c 의 명령 이행을 보고함), 보고대상시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«이행보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («보고대상시장군수구청장» w b) ∧ (Sym.evaluative2 "지체 없이" "L000160.A23_6.P3.I3" w e e2))) }

--| 토양환경보전법 · L000160.A15_2.P1 · 규범 N2 (obligation)
--| 이행상태 확인 방법은 기후에너지환경부령 위임 (N1 의 보고를 받은 뒤)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_2.P1"
    kind := .obligation
    --| 주체: 보고대상시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, s) => («보고대상시장군수구청장» w x)
    --| 조건: 이행보고 (사건 e 로 개체 c 의 명령 이행을 보고함)
    cond := fun w (x, e, s) => («이행보고» w e s)
    --| 행위: 이행상태확인 (사건 e 로 명령 이행 상태 c 를 확인함)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«이행상태확인» w e2 s) ∧ Sym.«행위자» w e2 x)) }

--| 토양환경보전법 · L000160.A15_2.P2 · 규범 N3 (obligation)
--| 통보 방법은 기후에너지환경부령 위임
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_2.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, e, r) => («특별자치시장등» w x)
    --| 조건: 이행완료보고서 (x 는 이행완료 보고서), 조치명령또는중지명령 (x 는 제11조제3항·제14조제1항·제3항·제15조제3항에 따른 조치명령 또는 중지명령), 이행보고 (사건 e 로 개체 c 의 명령 이행을 보고함)
    cond := fun w (x, e, r) => (∃ c : Entity, ((«이행완료보고서» w r) ∧ («조치명령또는중지명령» w c) ∧ («이행보고» w e c)))
    --| 행위: 이행보고 (사건 e 로 개체 c 의 명령 이행을 보고함), 지방환경관서장 (x 는 지방환경관서의 장)
    act := fun w (x, e, r) => (∃ e2 b : Entity, ((«이행보고» w e2 r) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («지방환경관서장» w b))) }

--| 토양환경보전법 · L000160.A15_3.P1 · 규범 N1 (obligation)
--| 정화기준·방법은 대통령령(위임)에 따름
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P1"
    kind := .obligation
    --| 주체: 오염토양 (x 는 우려기준을 넘는 오염토양)
    subject := fun w (x, i) => («오염토양» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, i) => («오염토양» w x)
    --| 행위: 정화 (x 가 대상 y 를 정화한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A15_3.P2 · 규범 N2 (obligation)
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P2"
    kind := .obligation
    --| 주체: 오염토양 (x 는 우려기준을 넘는 오염토양)
    subject := fun w (x, i, y) => («오염토양» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, i, y) => («오염토양» w x)
    --| 행위: 위탁 (x 가 y 를 위탁한다), 토양정화업자 (x 는 토양정화업자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («토양정화업자» w y)))
    --| 면제: 정화책임자 (x 는 정화책임자)
    exempt := fun w (x, i, y) => (∃ z : Entity, ((«정화책임자» w z) ∧ Sym.«행위자» w z x)) }

--| 토양환경보전법 · L000160.A15_3.P3 · 규범 N3 (obligation)
def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P3"
    kind := .obligation
    --| 주체: 오염토양 (x 는 우려기준을 넘는 오염토양)
    subject := fun w (x, i) => («오염토양» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, i) => («오염토양» w x)
    --| 행위: 부지 (x 는 오염이 발생한 해당 부지), 오염발생 (부지 y 에서 오염 x 가 발생했다), 정화 (x 가 대상 y 를 정화한다)
    act := fun w (x, i) => (∃ b : Entity, ((«부지» w b) ∧ («오염발생» w x b) ∧ («정화/1» w x)))
    --| 면제: 부지 (x 는 오염이 발생한 해당 부지), 부지협소등불가피사유
    exempt := fun w (x, i) => (∃ b : Entity, ((«부지» w b) ∧ («부지협소등불가피사유» w b x))) }

--| 토양환경보전법 · L000160.A15_3.P4 · 규범 N4 (obligation)
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P4"
    kind := .obligation
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, i) => («정화책임자» w x)
    --| 조건: 반출 (x 가 오염토양 y 를 반출한다)
    cond := fun w (x, i) => («반출» w x i)
    --| 행위: 제출 (e 는 자료를 상대에게 제출하는 행위), 오염토양반출정화계획서 (x 는 오염토양반출정화계획서), 관할청 (x 가 사건 y 를 관할한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («오염토양반출정화계획서» w c) ∧ (∃ y : Entity, ((«관할청» w y c) ∧ Sym.«상대방» w e y)))) }

--| 토양환경보전법 · L000160.A15_3.P4 · 규범 N5 (declaration)
--| N4 의 제출 의무를 변경 시에도 적용하는 준용
def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P4"
    kind := .declaration
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, i) => («정화책임자» w x)
    --| 조건: 중요사항변경
    cond := fun w (x, i) => («중요사항변경» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 토양환경보전법 · L000160.A15_3.P5 · 규범 N6 (obligation)
def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P5"
    kind := .obligation
    --| 주체: 관할청 (x 가 사건 y 를 관할한다)
    subject := fun w (x, i, c) => («관할청» w x c)
    --| 조건: 제출 (e 는 자료를 상대에게 제출하는 행위), 오염토양반출정화계획서 (x 는 오염토양반출정화계획서)
    cond := fun w (x, i, c) => ((«제출» w c) ∧ («오염토양반출정화계획서» w c))
    --| 행위: 검토 (x 가 계획서 y 를 검토한다), 적정통보 (사건 e 로 x 가 계획서 y 의 적정 여부를 통보한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 y : Entity, ((«적정통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)))) }

--| 토양환경보전법 · L000160.A15_3.P6 · 규범 N7 (obligation)
def A15_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («적정통보받은자» w x)
    --| 조건: 반출 (x 가 오염토양 y 를 반출한다), 운반 (x 가 오염토양 y 를 운반한다), 정화 (x 가 대상 y 를 정화한다), 사용 (x 가 토양 y 를 사용한다 (정화된 토양의 최초 사용))
    cond := fun w (x, i, c) => ((«반출» w x i) ∨ («운반» w x i) ∨ («정화» w x i) ∨ («사용» w x i))
    --| 행위: 입력 (x 가 y 를 정보시스템에 입력한다), 인수인계서 (x 는 토양 인수인계서), 오염토양정보시스템 (x 는 오염토양 정보시스템)
    act := fun w (x, i, c) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«인수인계서» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ s : Entity, ((«오염토양정보시스템» w s) ∧ Sym.«상대방» w e s)))) }

--| 토양환경보전법 · L000160.A15_3.P7.I1 · 규범 N8 (prohibition)
def A15_3.N8 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P7.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («정화하는자» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, i) => («오염토양» w i)
    --| 행위: 토양섞음행위 (x 가 오염토양 y 에 다른 토양을 섞는다)
    act := fun w (x, i) => («토양섞음행위» w x i) }

--| 토양환경보전법 · L000160.A15_3.P7.I2 · 규범 N9 (prohibition)
def A15_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P7.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, s) => («정화하는자» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양), 반입정화시설 (x 는 제23조의7제1항에 따라 등록한 반입정화 시설)
    cond := fun w (x, i, s) => ((«오염토양» w i) ∧ («반입정화시설» w s))
    --| 행위: 보관 (x 가 오염토양 y 를 보관한다), 시설용량초과 (시설 x 의 등록 용량을 y 가 초과한다)
    act := fun w (x, i, s) => ((«보관» w x i) ∧ («시설용량초과» w s i)) }

--| 토양환경보전법 · L000160.A15_3.P9 · 규범 N11 (obligation)
def A15_3.N11 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 설치운영 (x 가 시스템 y 를 설치·운영한다), 오염토양정보시스템 (x 는 오염토양 정보시스템), 전산처리 (시스템 y 가 과정 x 를 전산처리할 수 있다)
    act := fun w (x, s) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («오염토양정보시스템» w s) ∧ (∃ auto12 : Entity, ((«과정» w auto12) ∧ («전산처리» w auto12 s))))) }

--| 토양환경보전법 · L000160.A15_5.P1 · 규범 N1 (permission)
--| 위해성평가기관에 평가를 하게 한 후 결과를 토양정화 범위·시기·수준에 반영할 수 있다
def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 정화책임자 (x 는 정화책임자)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x) ∨ («정화책임자» w x))
    --| 조건: 부지 (x 는 오염이 발생한 해당 부지), 위해성평가기관 (x 는 제23조의2제2항제1호에 따라 지정된 위해성평가기관)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«부지» w i) ∧ («위해성평가기관» w y) ∧ («지정받음» w y)))
    --| 행위: 반영 (사건 e 로 결과를 토양정화의 범위·시기·수준에 반영한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A15_5.P2 · 규범 N2 (permission)
--| 각 호 및 정화책임자 제한(제4·5호만) 생략 — 조건 원자로 흡수
def A15_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 정화책임자 (x 는 정화책임자)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x) ∨ («정화책임자» w x))
    --| 조건: 부지 (x 는 오염이 발생한 해당 부지), 자연적원인오염 (x 는 자연적 원인으로 인한 토양오염이라고 입증된 부지), 위해성평가필요 (x 는 위해성평가를 할 필요가 있는 경우)
    cond := fun w (x, i, e) => ((«부지» w i) ∧ ((«토양정화예정» w i) ∨ («개선사업예정» w i) ∨ (OT.evaluative "자연적인 원인으로 인한 토양오염이라고 대통령령으로 정하는 방법에 따라 입증된" "L000160.A15_5.P2.I4" w i) ∨ (OT.evaluative "위해성평가를 할 필요가 있는 경우로서 대통령령으로 정하는 경우" "L000160.A15_5.P2.I5" w i)))
    --| 행위: 실시 (사건 e 로 위해성평가를 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 토양환경보전법 · L000160.A15_5.P3 · 규범 N3 (obligation)
def A15_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_5.P3"
    kind := .obligation
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, i, e, a) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x) ∨ («정화책임자» w x))
    --| 조건: -
    cond := fun w (x, i, e, a) => («위해성평가결과반영예정» w x i)
    --| 행위: 검증받다 (x 가 y 에 대해 사건 e 로 검증을 받는다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 검증기간 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, e, a) => (∃ e a : Entity, ((«검증받다» w x i e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (Sym.timely "미리" "L000160.A15_5.P3" w a e))) }

--| 토양환경보전법 · L000160.A15_6.P1 · 규범 N1 (obligation)
--| 정화책임자가 토양오염조사기관으로 하여금 검증하게 하는 의무; 생략 예외는 exempt
def A15_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P1"
    kind := .obligation
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, i, y, e) => («정화책임자» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양), 위탁 (x 가 y 를 위탁한다), 토양정화업자 (x 는 토양정화업자)
    cond := fun w (x, i, y, e) => ((«오염토양» w i) ∧ («위탁» w e y) ∧ Sym.«행위자» w e x ∧ («토양정화업자» w y))
    --| 행위: 토양오염조사기관 (x 는 제23조의2제2항제2호에 따라 지정된 토양오염조사기관), 검증 (x 는 검증), 정화과정검증 (c 는 오염토양 x 의 정화과정 및 정화완료에 대한 검증)
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ v e2 : Entity, ((«토양오염조사기관» w v) ∧ («검증/2» w e2 i) ∧ Sym.«행위자» w e2 v ∧ («정화과정검증» w c i))))
    --| 면제: 정밀조사결과 (토양 x 에 대한 토양정밀조사 결과 y), 규모소소 (오염토양의 규모가 작거나 오염의 농도가 낮은 경우 등), 대통령령규모종류
    exempt := fun w (x, i, y, e) => (∃ r : Entity, ((«정밀조사결과» w i r) ∧ (OT.evaluative "오염토양의 규모가 작거나 오염의 농도가 낮은 경우 등" "L000160.A15_6.P1" w i) ∧ («대통령령규모종류» w i))) }

--| 토양환경보전법 · L000160.A15_6.P2 · 규범 N2 (obligation)
--| 제1항 본문 검증을 하게 할 때 적용
def A15_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P2"
    kind := .obligation
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, i, c, e) => («정화책임자» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양), 정화계획작성 (사건 e 로 오염토양정화계획 c 를 작성함), 기후에너지환경부령계획사항
    cond := fun w (x, i, c, e) => ((«오염토양» w i) ∧ («정화계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기후에너지환경부령계획사항» w c))
    --| 행위: 제출 (e 는 자료를 상대에게 제출하는 행위), 관할자치단체장 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, c, e) => (∃ e2 y : Entity, ((«제출/3» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ («관할자치단체장» w y))) }

--| 토양환경보전법 · L000160.A15_6.P2 · 규범 N3 (declaration)
--| 계획 변경 시에도 제출 의무 동일
def A15_6.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A15_6.P2"
    kind := .declaration
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w (x, c) => («정화책임자» w x)
    --| 조건: 제출 (e 는 자료를 상대에게 제출하는 행위), 기후에너지환경부령계획사항
    cond := fun w (x, c) => (∃ e y : Entity, ((«제출/3» w e c y) ∧ Sym.«행위자» w e x ∧ («기후에너지환경부령계획사항» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 토양환경보전법 · L000160.A15_6.P3 · 규범 N4 (permission)
def A15_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P3"
    kind := .permission
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    subject := fun w (x, e, i) => («토양관련전문기관» w x)
    --| 조건: 검증 (x 는 검증), 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w (x, e, i) => ((«검증/2» w e i) ∧ Sym.«행위자» w e x ∧ («토양관련전문기관» w x))
    --| 행위: 검증수수료수령 (사건 e 로 검증수수료 c 를 수령함), 정화책임자 (x 는 정화책임자)
    act := fun w (x, e, i) => (∃ e2 p : Entity, ((«검증수수료수령» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 p ∧ («정화책임자» w p))) }

--| 토양환경보전법 · L000160.A15_6.P5 · 규범 N7 (prohibition)
--| 검증 미완료 상태에서의 반출 금지
def A15_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P5"
    kind := .prohibition
    --| 주체: 토양정화업자 (x 는 토양정화업자)
    subject := fun w (x, i, e) => («토양정화업자» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양), 검증 (x 는 검증), 검증완료 (토양관련전문기관에 의한 검증이 완료됨), 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w (x, i, e) => ((«오염토양» w i) ∧ («검증/2» w e i) ∧ Sym.«행위자» w e x ∧ («검증완료» w e) ∧ («토양관련전문기관» w x))
    --| 행위: 반출 (x 가 오염토양 y 를 반출한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«반출» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 토양환경보전법 · L000160.A15_7.P1 · 규범 N1 (permission)
--| 제15조의3제3항 단서 반출 맥락은 조건으로 두지 않음
def A15_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, e) => («기후에너지환경부장관» w x)
    --| 조건: 국유재산 (x 는 국유재산법에 따른 국유재산), 중앙관서장 (x 는 중앙관서의 장), 토지 (x 는 토지), 토양정화시설집중 (사건 e 가 토양정화 시설을 지역 t 에 집중시키는 것이다), 효율적토양정화필요 (행정청이 집중 정화 필요가 있다고 인정한 상태)
    cond := fun w (x, t, e) => ((«국유재산» w t) ∧ («중앙관서장/2» w x t) ∧ («토지» w t) ∧ («토양정화시설집중» w e t) ∧ (Sym.evaluative2 "효율적으로 토양정화를 할 필요가 있다고 인정하는 경우" "L000160.A15_7.P1" w e t))
    --| 행위: 지정 (사건 e 로 기관 y 가 기관 x 로 지정됨), 토양관리단지 (x 는 제15조의7제1항에 따라 지정된 토양관리단지)
    act := fun w (x, t, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («토양관리단지» w t))) }

--| 토양환경보전법 · L000160.A15_7.P2 · 규범 N2 (obligation)
--| 관할 시ㆍ도지사 상대방 관계는 원문 암묵 결속; 대통령령 절차는 위임(delegated)
def A15_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양관리단지지정예정 (x 가 토양관리단지 지정을 하려고 하는 상태), 조성계획 (x 는 토양관리단지 조성계획), 조성계획수립
    cond := fun w (x, p, e) => ((«토양관리단지지정예정» w x) ∧ («조성계획» w p) ∧ («조성계획수립» w p))
    --| 행위: 의견 (사건 e 에서 의견을 청취한다), 관할시도지사 (x 는 y 를 관할하는 시ㆍ도지사), 협의 (사건 e 는 행위자와 상대방 사이의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ e1 e2 : Entity, ((«의견/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto14 : Entity, ((«관할시도지사/1» w auto14) ∧ Sym.«상대방» w e1 auto14)) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«관계중앙행정기관장» w auto15) ∧ Sym.«상대방» w e2 auto15)))) }

--| 토양환경보전법 · L000160.A15_7.P2 · 규범 N3 (declaration)
--| 또한 같다 — N2 절차를 중요 변경에도 준용하는 취지
def A15_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 조성계획 (x 는 토양관리단지 조성계획), 중요변경
    cond := fun w (x, p, e) => ((«조성계획» w p) ∧ («중요변경» w p))
    --| 행위: -
    act := fun w (x, p, e) => True }

--| 토양환경보전법 · L000160.A15_7.P3 · 규범 N4 (permission)
--| 국유재산법 적용 배제(에도 불구하고) — 수의계약 사용수익·대부·매각 허용의 특칙
def A15_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양관리단지 (x 는 제15조의7제1항에 따라 지정된 토양관리단지), 토지일부 (x 는 토양관리단지 토지의 일부), 토양정화업자 (x 는 토양정화업자), 국유재산 (x 는 국유재산법에 따른 국유재산)
    cond := fun w (x, t, b, e) => ((«토양관리단지» w t) ∧ («토지일부» w b) ∧ («토양정화업자» w b) ∧ («국유재산» w t))
    --| 행위: 사용수익 (사건 e 에서 상대방이 토지를 사용ㆍ수익한다), 대부 (사건 e 에서 토지를 대부한다), 매각 (사건 e 에서 토지를 매각한다)
    act := fun w (x, t, b, e) => (∃ e : Entity, (((«사용수익/1» w e) ∨ («대부/1» w e) ∨ («매각/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t, b, e) => ¬ True }

--| 토양환경보전법 · L000160.A15_7.P4 · 규범 N5 (permission)
def A15_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, e) => («기후에너지환경부장관» w x)
    --| 조건: 토양관리단지 (x 는 제15조의7제1항에 따라 지정된 토양관리단지)
    cond := fun w (x, t, e) => («토양관리단지» w t)
    --| 행위: 기반시설지원 (사건 e 에서 기반시설 설치 등에 필요한 지원을 한다)
    act := fun w (x, t, e) => (∃ e : Entity, ((«기반시설지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 토양환경보전법 · L000160.A15_8.P1 · 규범 N1 (obligation)
--| 정화계획안은 정화시기·기간, 정화목표치·방법, 그 밖의 사항을 포함해야 함
def A15_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P1"
    kind := .obligation
    --| 주체: 토양오염정화자 (x 는 정화책임이 있는 중앙행정기관의 장)
    subject := fun w (x, i, a) => («토양오염정화자» w x)
    --| 조건: 우려기준초과부지 (x 는 우려기준을 넘는 토양오염 부지 또는 그 주변지역), 잔류성오염물질 (잔류성유기오염물질 중 정화기준이 정하여지지 않은 물질), 정화책임있음 (중앙행정기관의 장 x 가 부지 y 에 대해 정화책임이 있음)
    cond := fun w (x, i, a) => ((«우려기준초과부지» w i) ∧ («잔류성오염물질» w a) ∧ («정화책임있음» w x i))
    --| 행위: 작성 (사건 e 로 내용 c 를 작성함), 정화계획안 (x 는 정화시기·기간, 정화목표치·방법 등을 포함한 정화계획안), 지역주민의견 (x 는 해당 지역주민의 의견), 의견청취 (사건 e 로 행위자가 상대방의 의견을 미리 듣는다)
    act := fun w (x, i, a) => (∃ e p : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («정화계획안» w p) ∧ (∀ y : Entity, ((«지역주민의견» w y) → (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))))) }

--| 토양환경보전법 · L000160.A15_8.P2 · 규범 N2 (obligation)
def A15_8.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A15_8.P2"
    kind := .obligation
    --| 주체: 토양오염정화자 (x 는 정화책임이 있는 중앙행정기관의 장)
    subject := fun w (x, p) => («토양오염정화자» w x)
    --| 조건: 정화계획안 (x 는 정화시기·기간, 정화목표치·방법 등을 포함한 정화계획안)
    cond := fun w (x, p) => («정화계획안» w p)
    --| 행위: 정화계획수립 (사건 e 는 토양정화계획 c 를 수립하는 행위), 장관협의 (사건 e 에서 x 가 기후에너지환경부장관과 협의함)
    act := fun w (x, p) => (∃ e f : Entity, ((«정화계획수립» w e p) ∧ Sym.«행위자» w e x ∧ («장관협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ («선행» w f e))) }

--| 토양환경보전법 · L000160.A15_8.P2 · 규범 N3 (power)
--| 제15조의3제1항·제3항에도 불구하고 정화방법 등을 달리 정할 수 있음 (허용)
def A15_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (m, x, p) => («기후에너지환경부장관» w m)
    --| 조건: 장관협의요청 (장관 m 이 x 로부터 계획 p 에 대한 협의 요청을 받음)
    cond := fun w (m, x, p) => («장관협의요청» w m x p)
    --| 행위: 정화방법변경 (사건 e 에서 장관이 정화방법 등을 달리 정함)
    act := fun w (m, x, p) => (∃ e : Entity, ((«정화방법변경/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e p)) }

--| 토양환경보전법 · L000160.A15_8.P3 · 규범 N4 (obligation)
def A15_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P3"
    kind := .obligation
    --| 주체: 토양오염정화자 (x 는 정화책임이 있는 중앙행정기관의 장)
    subject := fun w (x, i, t) => («토양오염정화자» w x)
    --| 조건: 수립된정화계획 (x 가 부지 i 에 대해 수립한 정화계획이 있음), 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, i, t) => ((«수립된정화계획» w x i) ∧ («오염토양» w i))
    --| 행위: 위탁정화 (사건 e 에서 x 가 토양정화업자 y 에게 오염토양 정화를 위탁함), 토양정화업자 (x 는 토양정화업자), 반출정화 (x 가 오염토양을 적정통보 없이 반출하여 정화한다), 등록반입정화업자 (x 는 제23조의7제1항에 따라 반입하여 정화하는 시설을 등록한 토양정화업자)
    act := fun w (x, i, t) => (∃ e : Entity, ((«위탁정화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e i ∧ («토양정화업자» w t) ∧ ((«반출정화/1» w i) → («등록반입정화업자» w t)))) }

--| 토양환경보전법 · L000160.A15_8.P3 · 규범 N5 (obligation)
def A15_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P3"
    kind := .obligation
    --| 주체: 토양오염정화자 (x 는 정화책임이 있는 중앙행정기관의 장)
    subject := fun w (x, i, c) => («토양오염정화자» w x)
    --| 조건: 수립된정화계획 (x 가 부지 i 에 대해 수립한 정화계획이 있음), 오염토양 (x 는 우려기준을 넘는 오염토양), 지정검증기관 (x 는 제23조의2제2항제2호에 따라 지정받은 토양오염조사기관)
    cond := fun w (x, i, c) => ((«수립된정화계획» w x i) ∧ («오염토양» w i) ∧ («지정검증기관» w c))
    --| 행위: 정화과정검증 (c 는 오염토양 x 의 정화과정 및 정화완료에 대한 검증)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정화과정검증» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A17.P1 · 규범 N1 (power)
--| 대통령령 사유에 해당하면 지정하여야 하는 의무로 바뀌는 점은 별도 norm 으로 표현 불가하므로 exempt 로만 기록
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A17.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 대책기준초과 (x 지역의 토양오염 정도가 대책기준을 넘음), 요청받음 (지역 i 에 대해 특별자치시장 등이 대책지역 지정을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관할시도지사 (x 는 y 를 관할하는 시ㆍ도지사)
    cond := fun w (x, i, e) => (((«대책기준초과» w i) ∨ («요청받음» w x i)) ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ (∃ w' : Entity, («관할시도지사/1» w w')))))
    --| 행위: 지정 (사건 e 로 기관 y 가 기관 x 로 지정됨), 협의 (사건 e 는 행위자와 상대방 사이의 협의)
    act := fun w (x, i, e) => (∃ w' z : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의» w e z) ∧ («협의» w e w'))))
    --| 면제: 대통령령사유 (x 는 대통령령으로 정하는 의견수렴 예외 사유)
    exempt := fun w (x, i, e) => ¬ («대통령령사유» w i) }

--| 토양환경보전법 · L000160.A17.P2 · 규범 N2 (power)
--| 제2항 요청 권한; 협의 대상 관할 시·도지사 포함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A17.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 관할구역지역 (x 는 관할구역 중 특히 토양보전이 필요하다고 인정되는 지역), 대책기준초과 (x 지역의 토양오염 정도가 대책기준을 넘음)
    cond := fun w (x, i, e) => ((«관할구역지역» w i) ∧ ¬ («대책기준초과» w i))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관할시도지사 (x 는 y 를 관할하는 시ㆍ도지사), 협의 (사건 e 는 행위자와 상대방 사이의 협의)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«기후에너지환경부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e i ∧ (∃ w' : Entity, ((«관할시도지사/1» w w') ∧ («협의» w e w'))))) }

--| 토양환경보전법 · L000160.A17.P3 · 규범 N3 (obligation)
--| 단서 exempt 조건을 본문 조건 안에 합침
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A17.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역)
    cond := fun w (x, i, e, y) => («대책지역» w i)
    --| 행위: 지역주민 (y 는 지역 x 의 주민), 의견청취 (사건 e 로 행위자가 상대방의 의견을 미리 듣는다), 지정이전 (사건 e 가 지역 i 의 대책지역 지정에 앞서 이루어짐)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((«지역주민» w y i) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정이전» w e i)))))
    --| 면제: 국방상기밀 (x 는 국방상 기밀유지가 필요한 경우), 대통령령사유 (x 는 대통령령으로 정하는 의견수렴 예외 사유)
    exempt := fun w (x, i, e, y) => ((OT.evaluative "국방상 기밀유지가 필요한 경우" "L000160.A17.P3" w i) ∨ («대통령령사유» w i)) }

--| 토양환경보전법 · L000160.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A17.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역), 지정행위 (행위자 x 가 지역 i 를 대책지역으로 지정한 행위)
    cond := fun w (x, i, e) => ((«대책지역» w i) ∧ («지정행위» w x i))
    --| 행위: 고시사항 (사건 e 로 행위자가 대상 사항을 고시함), 고시사항항목 (x 는 기후에너지환경부령으로 정하는 고시 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («고시사항항목» w i))) }

--| 토양환경보전법 · L000160.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, y, e1, e2, e3) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, e1, e2, e3) => ((«대책지역» w y) ∧ («관할» w x y))
    --| 행위: 대책계획수립 (사건 e 로 주체 x 가 대책지역 y 에 대한 대책계획을 수립한다), 협의 (사건 e 는 행위자와 상대방 사이의 협의), 승인받음 (사건 e 로 대책계획 c 에 대해 기후에너지환경부장관의 승인을 받는다), 시행 (사건 e 로 승인받은 대책계획을 시행한다)
    act := fun w (x, y, e1, e2, e3) => (∃ e1 : Entity, ((«대책계획수립» w e1 x) ∧ Sym.«대상» w e1 y ∧ (∃ e2 : Entity, ((«협의» w e2 x) ∧ (∃ e3 : Entity, ((«승인받음» w e3 x) ∧ («시행» w e3 y))))))) }

--| 토양환경보전법 · L000160.A18.P2.I1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, k, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 포함사항 (c 는 대책계획 k 에 포함되어야 하는 사항이다)
    cond := fun w (x, k, c) => ((«대책계획» w k) ∧ («포함사항» w c k))
    --| 행위: 오염토양개선사업 (x 는 오염토양 개선사업이다)
    act := fun w (x, k, c) => («오염토양개선사업» w c) }

--| 토양환경보전법 · L000160.A18.P2.I2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I2"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, k, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 포함사항 (c 는 대책계획 k 에 포함되어야 하는 사항이다)
    cond := fun w (x, k, c) => ((«대책계획» w k) ∧ («포함사항» w c k))
    --| 행위: 토지이용방안 (x 는 토지 등의 이용 방안이다)
    act := fun w (x, k, c) => («토지이용방안» w c) }

--| 토양환경보전법 · L000160.A18.P2.I3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I3"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, k, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 포함사항 (c 는 대책계획 k 에 포함되어야 하는 사항이다)
    cond := fun w (x, k, c) => ((«대책계획» w k) ∧ («포함사항» w c k))
    --| 행위: 주민건강피해조사대책 (x 는 주민건강 피해조사 및 대책이다)
    act := fun w (x, k, c) => («주민건강피해조사대책» w c) }

--| 토양환경보전법 · L000160.A18.P2.I4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I4"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, k, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 포함사항 (c 는 대책계획 k 에 포함되어야 하는 사항이다)
    cond := fun w (x, k, c) => ((«대책계획» w k) ∧ («포함사항» w c k))
    --| 행위: 피해주민지원대책 (x 는 피해주민에 대한 지원 대책이다)
    act := fun w (x, k, c) => («피해주민지원대책» w c) }

--| 토양환경보전법 · L000160.A18.P2.I5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I5"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, k, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 포함사항 (c 는 대책계획 k 에 포함되어야 하는 사항이다)
    cond := fun w (x, k, c) => ((«대책계획» w k) ∧ («포함사항» w c k))
    --| 행위: 기타필요사항
    act := fun w (x, k, c) => («기타필요사항» w c) }

--| 토양환경보전법 · L000160.A18.P3 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P3"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, k, y, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 피해주민지원대책 (x 는 피해주민에 대한 지원 대책이다), 정화책임자 (x 는 정화책임자)
    cond := fun w (x, k, y, e) => ((«피해주민지원대책» w k) ∧ («정화책임자» w y))
    --| 행위: 비용일부부담 (사건 e 로 주체 x 가 피해주민 지원 비용 일부를 정화책임자 y 에게 부담하게 한다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«비용일부부담» w e x y) ∧ Sym.«대상» w e k)) }

--| 토양환경보전법 · L000160.A18.P6 · 규범 N10 (obligation)
def A18.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e1, e2) => («기후에너지환경부장관» w x)
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 승인받음 (사건 e 로 대책계획 c 에 대해 기후에너지환경부장관의 승인을 받는다)
    cond := fun w (x, k, e1, e2) => ((«대책계획» w k) ∧ (∃ e1 : Entity, («승인받음» w e1 k)))
    --| 행위: 협의 (사건 e 는 행위자와 상대방 사이의 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (x, k, e1, e2) => (∃ e2 : Entity, ((«협의» w e2 x) ∧ (∃ auto17 : Entity, ((«중앙행정기관장» w auto17) ∧ Sym.«상대방» w e2 auto17)))) }

--| 토양환경보전법 · L000160.A18.P6 · 규범 N11 (power)
def A18.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e, e2) => («기후에너지환경부장관» w x)
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 승인받음 (사건 e 로 대책계획 c 에 대해 기후에너지환경부장관의 승인을 받는다)
    cond := fun w (x, k, e, e2) => ((«대책계획» w k) ∧ (∃ e0 : Entity, («승인받음» w e0 k)))
    --| 행위: 통보 (사건 e 로 결과 c 를 상대방에게 통보함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 조치요청 (사건 e 로 필요한 조치를 요청한다)
    act := fun w (x, k, e, e2) => (∃ e : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«중앙행정기관장» w b) ∧ Sym.«상대방» w e b ∧ (∃ e2 : Entity, («조치요청» w e2 x)))))) }

--| 토양환경보전법 · L000160.A18.P6 · 규범 N12 (obligation)
def A18.N12 : NormB (Entity × Entity) :=
  { src := "L000160.A18.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, k) => ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L000160.A4_4.P2" w s))
    --| 행위: 따름 (x 가 대책계획 k 에 따른다)
    act := fun w (x, k) => («따름» w x k) }

--| 토양환경보전법 · L000160.A18_2 · 규범 N1 (obligation)
--| 기후에너지환경부장관은 기관 직위로 상대방 역할에 둠
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18_2"
    kind := .obligation
    --| 주체: 보고대상자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, i, e) => («보고대상자» w x)
    --| 조건: 대책계획 (토양보전대책지역 관리를 위해 수립·시행하는 계획 (제18조 제1항 정의어)), 시행결과 (c 는 대책계획을 시행한 결과 자료)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«대책계획» w c) ∧ («시행결과» w i) ∧ Sym.«대상» w e i))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고 (e 는 종합한 자료를 상대에게 보고하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 토양환경보전법 · L000160.A20 · 규범 N1 (permission)
--| 방법은 대통령령으로 위임(제한방법위임)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A20"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, i, a) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역), 토지이용또는시설설치 (x 는 토지의 이용 또는 시설의 설치 행위), 지정목적해우려 (토지 이용 또는 시설 설치가 대책지역의 지정 목적을 해할 우려가 있다고 인정되는 상태)
    cond := fun w (x, i, a) => ((«대책지역» w i) ∧ («토지이용또는시설설치» w a) ∧ (Sym.evaluative2 "그 지정 목적을 해할 우려가 있다고 인정되는" "L000160.A20" w i a))
    --| 행위: 제한 (행위자 x 가 대책지역 i 에서 행위 a 를 제한하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 토양환경보전법 · L000160.A21.P1 · 규범 N1 (prohibition)
--| 금지물질 정의는 외부 정의어로 처리
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A21.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m, c, e) => («누구든지» w x)
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역), 금지물질 (x 는 제1항에 열거된 물질이다), 제외행위
    cond := fun w (x, m, c, e) => ((«대책지역» w c) ∧ («금지물질» w m) ∧ ¬ («제외행위» w m))
    --| 행위: 버림 (사건 e 로 행위자가 물질 m 을 토양에 버린다)
    act := fun w (x, m, c, e) => ¬ (∃ e : Entity, ((«버림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c))
    --| 면제: 제외행위
    exempt := fun w (x, m, c, e) => («제외행위» w m) }

--| 토양환경보전법 · L000160.A21.P2 · 규범 N2 (prohibition)
--| 시설 범위는 대통령령 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A21.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s, c) => («누구든지» w x)
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역), 목적해우려시설
    cond := fun w (x, s, c) => ((«대책지역» w c) ∧ («목적해우려시설» w s))
    --| 행위: 설치 (사건 e 로 행위자가 시설 s 를 설치한다)
    act := fun w (x, s, c) => ¬ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 토양환경보전법 · L000160.A21.P3 · 규범 N3 (power)
--| 권한(may) 규범; 제1항·제2항 행위 및 설치를 근거로 함
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A21.P3"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (y, b, l, e) => («특별자치시장등» w y)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 설치 (사건 e 로 행위자가 시설 s 를 설치한다), 토양오염발생 (x 는 토양오염이 발생한 토지)
    cond := fun w (y, b, l, e) => ((∃ e : Entity, ((«행위» w e) ∧ Sym.«대상» w e b)) ∨ ((∃ s : Entity, ((«설치/1» w s) ∧ Sym.«대상» w s b)) ∧ («토양오염발생/2» w b l)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 행위자등 (x 는 해당 행위의 행위자 또는 시설의 설치자이다), 제거조치 (x 는 토양오염물질의 제거 조치이다), 철거조치 (x 는 시설의 철거 조치이다)
    act := fun w (y, b, l, e) => (∃ e z : Entity, ((«명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («행위자등» w z) ∧ ((«제거조치» w l) ∨ («철거조치» w l)))) }

--| 토양환경보전법 · L000160.A22.P1 · 규범 N1 (permission)
--| 제17조제1항 지정을 전제. 세 사유는 ot 개념으로 남김
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역), 정화완료 (대책계획의 수립ㆍ시행으로 토양오염의 정도가 정화기준 이내로 개선된 경우), 공익상불가피 (공익상 불가피한 경우), 목적상실 (천재지변이나 그 밖의 사유로 대책지역으로서의 지정 목적을 상실한 경우)
    cond := fun w (x, i, e) => ((«대책지역» w i) ∧ ((OT.evaluative "대책계획의 수립ㆍ시행으로 토양오염의 정도가 정화기준 이내로 개선된 경우" "L000160.A22.P1.I1" w i) ∨ (OT.evaluative "공익상 불가피한 경우" "L000160.A22.P1.I2" w i) ∨ (OT.evaluative "천재지변이나 그 밖의 사유로 대책지역으로서의 지정 목적을 상실한 경우" "L000160.A22.P1.I3" w i)))
    --| 행위: 지정해제 (사건 e 가 지역 i 의 대책지역 지정을 해제하는 행위), 지정변경 (사건 e 가 지역 i 의 대책지역 지정을 변경하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지정해제» w e i) ∨ («지정변경» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A23_2.P1 · 규범 N1 (declaration)
def A23_2.N1 : NormB (Entity) :=
  { src := "L000160.A23_2.P1"
    kind := .declaration
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    subject := fun w x => («토양관련전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (토양오염검사 i 를 방식 k 로 구분한다)
    act := fun w x => (∃ c : Entity, ((«구분/1» w c) ∧ Sym.«행위자» w c x)) }

--| 토양환경보전법 · L000160.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_2.P2"
    kind := .obligation
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    subject := fun w (x, y, e) => («토양관련전문기관» w x)
    --| 조건: 검사시설장비기술능력, 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w (x, y, e) => ((«검사시설장비기술능력» w x) ∧ («토양관련전문기관» w x))
    --| 행위: 지정 (사건 e 로 기관 y 가 기관 x 로 지정됨), 지정권자 (x 는 y 를 지정하는 기후에너지환경부장관 또는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ («지정권자» w y x))) }

--| 토양환경보전법 · L000160.A23_2.P2 · 규범 N3 (declaration)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A23_2.P2"
    kind := .declaration
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    subject := fun w (x, e) => («토양관련전문기관» w x)
    --| 조건: 변경사항
    cond := fun w (x, e) => («변경사항» w e)
    --| 행위: 지정 (사건 e 로 기관 y 가 기관 x 로 지정됨)
    act := fun w (x, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)) }

--| 토양환경보전법 · L000160.A23_2.P3 · 규범 N4 (declaration)
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A23_2.P3"
    kind := .declaration
    --| 주체: 토양오염조사기관 (x 는 제23조의2제2항제2호에 따라 지정된 토양오염조사기관)
    subject := fun w (x, y) => («토양오염조사기관» w x)
    --| 조건: 지방환경관서 (x 는 지방환경관서), 국공립연구기관 (x 는 국공립연구기관), 대학 (x 는 고등교육법상 대학), 특수법인 (x 는 특별법에 따라 설립된 특수법인), 설립허가비영리법인 (x 는 기후에너지환경부장관의 설립허가를 받은 비영리법인)
    cond := fun w (x, y) => ((«지방환경관서» w y) ∨ («국공립연구기관» w y) ∨ («대학» w y) ∨ («특수법인» w y) ∨ («설립허가비영리법인» w y))
    --| 행위: 지정 (사건 e 로 기관 y 가 기관 x 로 지정됨)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 지정기관유형
    exempt := fun w (x, y) => («지정기관유형» w y) }

--| 토양환경보전법 · L000160.A23_2.P4 · 규범 N5 (declaration)
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A23_2.P4"
    kind := .declaration
    --| 주체: 지정권자 (x 는 y 를 지정하는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, y) => («지정권자» w x y)
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w (x, y) => («토양관련전문기관» w y)
    --| 행위: 발급 (사건 e 로 지정서 y 가 발급됨)
    act := fun w (x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A23_2.P4 · 규범 N6 (obligation)
def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_2.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 y 를 지정하는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, y, e) => («지정권자» w x y)
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w (x, y, e) => («토양관련전문기관» w y)
    --| 행위: 공고 (사건 e 로 사실 y 가 공고됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토양환경보전법 · L000160.A23_2.P6 · 규범 N8 (permission)
def A23_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_2.P6"
    kind := .permission
    --| 주체: 토양환경평가기관 (x 는 토양환경평가기관), 위해성평가기관 (x 는 제23조의2제2항제1호에 따라 지정된 위해성평가기관)
    subject := fun w (x, y, z) => ((«토양환경평가기관» w x) ∨ («위해성평가기관» w x))
    --| 조건: 토양환경평가위해성평가 (x 는 토양환경평가 또는 위해성평가), 시료채취분석 (x 는 토양 시료채취 및 분석), 토양오염조사기관 (x 는 제23조의2제2항제2호에 따라 지정된 토양오염조사기관)
    cond := fun w (x, y, z) => ((«토양환경평가위해성평가» w y) ∧ («시료채취분석» w y) ∧ («토양오염조사기관» w z))
    --| 행위: 대행 (사건 e 로 행위자 x 가 기관 z 에게 대상 y 를 대행하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행» w e y z) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 토양환경보전법 · L000160.A23_3 · 규범 N1 (prohibition)
--| 지정될 수 없다 = 지정 행위의 금지; 결격 사유 각 호는 결격자 술어의 정의로 처리
def A23_3.N1 : NormB (Entity) :=
  { src := "L000160.A23_3"
    kind := .prohibition
    --| 주체: 결격자 (x 는 토양관련전문기관으로 지정될 수 없는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (사건 e 로 기관 y 가 기관 x 로 지정됨)
    act := fun w x => («지정/1» w x) }

--| 토양환경보전법 · L000160.A23_4 · 규범 N1 (prohibition)
--| 원문은 두 행위(명의 사용하게 함, 지정서 대여)를 '~하거나'로 연결한 금지 조문이다. 여기서는 N1 의 act 를 명의 사용 행위로 두었고, 지정서 대여는 별도 금지 행위이므로 sym 상 같은 슬롯의 선언 하나로는 표현이 불충분하다. 두 행위의 선언은 vocab 에 포함되었으나, 단일 슬롯 제약으로 인해 지정서대여를 act 에 함께 묶지 않았다. 원문 구조상 '~하거나' 대안 금지로 해석되므로 act 는 OR 결합이 자연스러우나 식 문법상 금지 규범의 act 는 단일 사건으로 기술하였다.
def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A23_4"
    kind := .prohibition
    --| 주체: 토양관련전문기관지정 (x 는 토양관련전문기관으로 지정을 받은 자)
    subject := fun w (x, e, y, c) => («토양관련전문기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 명의사용 (x 가 상대 y 에게 자기 명의 c 를 사용하게 하는 행위 (사건 e))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«명의사용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A23_5 · 규범 N1 (prohibition)
--| 수범자는 위해성평가기관 또는 토양오염조사기관으로 지정된 토양관련전문기관; 행위는 토양정화업 겸업
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_5"
    kind := .prohibition
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어)), 위해성평가기관 (x 는 제23조의2제2항제1호에 따라 지정된 위해성평가기관), 토양오염조사기관 (x 는 제23조의2제2항제2호에 따라 지정된 토양오염조사기관)
    subject := fun w (x, e) => ((«토양관련전문기관» w x) ∧ ((«위해성평가기관» w x) ∨ («토양오염조사기관» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 토양정화업 (x 는 토양정화를 수행하는 업), 겸업 (x 가 사건 e 로 토양정화업을 겸업함)
    act := fun w (x, e) => (∃ b : Entity, ((«토양정화업» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x ∧ («겸업» w e x))) }

--| 토양환경보전법 · L000160.A23_6.P1 · 규범 N1 (obligation)
--| 처분자 x 는 장관 또는 시·도지사; 결격사유 예외(법인 임원 3개월 내 교체)는 조건에 포함하지 않음 — 원문 단서
def A23_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_6.P1"
    kind := .obligation
    --| 주체: 처분자 (사건 e 의 행위자 x 는 처분 기관(장관 또는 시·도지사))
    subject := fun w (x, i, k) => (∃ e : Entity, («처분자» w e x))
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어)), 지정위반사유 (x 가 사건 k 에서 지정취소 사유에 해당함), 결격사유해당 (x 가 제23조의3 결격사유에 해당하게 됨 (법인 임원 3개월 내 교체 예외)), 겸업위반 (x 가 제23조의5 를 위반하여 토양정화업을 겸업함)
    cond := fun w (x, i, k) => (((«토양관련전문기관» w i) ∧ («지정위반사유» w x i)) ∨ («결격사유해당» w x i) ∨ («겸업위반» w x i))
    --| 행위: 지정취소 (x 는 토양관련전문기관 지정의 취소 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 토양환경보전법 · L000160.A23_6.P2 · 규범 N2 (permission)
--| 지정취소 또는 6개월 이내 업무정지 중 택일
def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_6.P2"
    kind := .permission
    --| 주체: 처분자 (사건 e 의 행위자 x 는 처분 기관(장관 또는 시·도지사))
    subject := fun w (x, i, k) => (∃ e : Entity, («처분자» w e x))
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어)), 지정기준미달 (x 가 제23조의2제2항 지정기준에 미달함), 명의대여 (x 가 제23조의4 를 위반하여 명의 사용 또는 지정서 대여를 함), 부실작성 (x 가 고의 또는 중대한 과실로 검사·평가 결과를 거짓 또는 부실하게 작성함), 부실조사 (x 가 고의 또는 중대한 과실로 토양정밀조사를 부실하게 하여 검증 대상 규모 미만으로 축소함), 정지중업무 (x 가 업무정지 기간 중 검사·평가 관련 업무를 함), 기술인력아닌자 (x 가 기술능력 지정요건 기술인력이 아닌데 검사·평가하여 통보함)
    cond := fun w (x, i, k) => (((«토양관련전문기관» w i) ∧ («지정기준미달» w x i)) ∨ («명의대여» w x i) ∨ («부실작성» w x i) ∨ («부실조사» w x i) ∨ («정지중업무» w x i) ∨ («기술인력아닌자» w x i))
    --| 행위: 지정취소 (x 는 토양관련전문기관 지정의 취소 처분), 업무정지 (x 는 6개월 이내 기간의 업무정지 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소» w e) ∨ ((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 토양환경보전법 · L000160.A23_6.P3 · 규범 N3 (permission)
--| 6개월 이내 기간을 정하여 업무정지 명령 가능
def A23_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_6.P3"
    kind := .permission
    --| 주체: 처분자 (사건 e 의 행위자 x 는 처분 기관(장관 또는 시·도지사))
    subject := fun w (x, i, k) => (∃ e : Entity, («처분자» w e x))
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어)), 검증부실 (x 가 토양정화 검증을 부실하게 하여 오염토양이 정화기준 내로 처리되지 않음), 업무개시지연 (x 가 지정 후 2년 내 업무를 시작하지 않거나 정당한 사유 없이 2년 이상 업무실적이 없음), 정밀조사미통보 (x 가 정밀조사 결과를 지체 없이 통보하지 않음), 면제의견허위 (x 가 토양오염검사 면제 승인 관련 사실과 다른 의견을 제시함), 검사결과미통보 (x 가 토양오염검사 결과를 법정 기관에 통보하지 않음), 준수사항위반 (x 가 제23조의2제5항 준수사항을 위반함), 보고자료위반 (x 가 제26조의2제2항에 따른 보고·자료 제출을 하지 않거나 거짓으로 함)
    cond := fun w (x, i, k) => (((«토양관련전문기관» w i) ∧ («검증부실» w x i)) ∨ («업무개시지연» w x i) ∨ («정밀조사미통보» w x i) ∨ («면제의견허위» w x i) ∨ («검사결과미통보» w x i) ∨ («준수사항위반» w x i) ∨ («보고자료위반» w x i))
    --| 행위: 업무정지 (x 는 6개월 이내 기간의 업무정지 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A23_7.P1 · 규범 N1 (obligation)
--| 시설ㆍ장비ㆍ기술인력을 갖추는 것은 대통령령 위임 기준(skip 대상 세부)이며, 등록 의무의 전제로 기재
def A23_7.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («토양정화업을하려는자» w x)
    --| 조건: 토양정화업 (x 는 토양정화를 수행하는 업)
    cond := fun w (x, e) => («토양정화업» w x)
    --| 행위: 시설장비기술인력구비 (e 는 x 가 대통령령으로 정하는 바에 따라 시설, 장비 및 기술인력 등을 갖추는 행위), 토양정화업등록 (e 는 주체 x 가 시ㆍ도지사에게 하는 토양정화업 등록 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«시설장비기술인력구비» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («토양정화업등록» w e x) ∧ Sym.«상대방» w e x)) }

--| 토양환경보전법 · L000160.A23_8 · 규범 N1 (declaration)
--| mutatis: 제23조의3을 토양정화업 등록에 맞게 치환해 준용. 치환 규칙은 issues 참조
def A23_8.N1 : NormB (Entity) :=
  { src := "L000160.A23_8"
    kind := .declaration
    --| 주체: 토양정화업등록자 (x 는 제23조의7제1항에 따라 토양정화업 등록을 하려는 자)
    subject := fun w x => («토양정화업등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 토양환경보전법 · L000160.A23_9.P1 · 규범 N1 (prohibition)
--| 등록증 대여도 같은 금지 행위의 선택지로 포함: ∨ 등록증대여(x,y,c)
def A23_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_9.P1"
    kind := .prohibition
    --| 주체: 토양정화업자 (x 는 토양정화업자)
    subject := fun w (x, y, c) => («토양정화업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 성명상호사용 (x 가 상대방 y 에게 자기의 성명 또는 상호를 사용하게 한다 (사건 e 아님, 사용 자체)), 토양정화업영위 (사람 y 가 x 의 성명 또는 상호로 토양정화업을 한다)
    act := fun w (x, y, c) => ((«성명상호사용» w x y c) ∧ («토양정화업영위» w y x)) }

--| 토양환경보전법 · L000160.A23_9.P2 · 규범 N2 (prohibition)
--| exempt 는 단서. 불가피사유는 대통령령 위임
def A23_9.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_9.P2"
    kind := .prohibition
    --| 주체: 토양정화업자 (x 는 토양정화업자)
    subject := fun w (x, c) => («토양정화업자» w x)
    --| 조건: 토양정화공사 (토양정화를 위하여 도급받은 공사), 도급 (x 는 도급계약)
    cond := fun w (x, c) => ((«토양정화공사» w c) ∧ («도급» w c))
    --| 행위: 일괄하도급 (x 가 공사 c 를 일괄하여 하도급한다), 대통령령공사, 직접관련하도급 (x 가 토양정화와 직접 관련되는 공사 c 를 하도급한다)
    act := fun w (x, c) => ((«일괄하도급» w x c) ∨ ((«대통령령공사» w c) ∧ («직접관련하도급» w x c)))
    --| 면제: 불가피사유
    exempt := fun w (x, c) => (∃ r : Entity, ((«불가피사유» w r) ∧ («발생» w r x))) }

--| 토양환경보전법 · L000160.A23_10.P1 · 규범 N1 (obligation)
--| 결격 예외는 법인 임원 교체 경우에 한함
def A23_10.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 토양정화업자 (x 는 토양정화업자), 속임수등록 (x 가 속임수나 부정한 방법으로 등록을 함), 결격사유해당토양정화업 (x 가 제23조의8에 따라 준용되는 제23조의3 각 호 결격사유에 해당하게 됨), 영업정지중영업 (x 가 영업정지처분 기간 중 영업행위를 함), 임원교체3개월내 (법인 x 가 결격 임원을 3개월 이내에 바꾼 경우)
    cond := fun w (x, i) => ((«토양정화업자» w i) ∧ ((«속임수등록» w i) ∨ («결격사유해당토양정화업» w i) ∨ («영업정지중영업» w i)) ∧ ¬ ((«결격사유해당토양정화업» w i) ∧ («임원교체□» (.bound .le (.period { months := 3 })) w i)))
    --| 행위: 등록취소 (x 는 토양정화업 등록의 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A23_10.P2 · 규범 N2 (power)
--| 등록취소 또는 6개월 이내 영업정지 중 택일
def A23_10.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_10.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 토양정화업자 (x 는 토양정화업자), 정화기준위반 (x 가 제15조의3제1항 정화기준 및 방법에 따라 정화하지 아니함), 부지외반출정화 (x 가 제15조의3제3항을 위반하여 해당 부지 및 보유시설 외 장소로 오염토양을 반출하여 정화함), 토양희석위반 (x 가 제15조의3제7항제1호를 위반하여 오염토양을 다른 토양과 섞어 오염농도를 낮춤), 보관용량초과 (x 가 제15조의3제7항제2호를 위반하여 등록시설 용량을 초과하여 오염토양을 보관함), 투기누출위반 (x 가 제15조의4를 위반하여 수탁 오염토양을 버리거나 매립하거나 누출ㆍ유출함), 검증미완료반출 (x 가 사건 y 에서 검증 미완료 상태로 오염토양을 반출), 등록기준미달 (x 가 제23조의7제1항 등록기준에 미달하게 됨), 성명상호대여위반 (x 가 제23조의9제1항을 위반하여 성명·상호 사용 또는 등록증 대여를 함), 도급공사하도급위반 (x 가 제23조의9제2항을 위반하여 도급받은 토양정화공사를 하도급함)
    cond := fun w (x, i) => ((«토양정화업자» w i) ∧ ((«정화기준위반» w i) ∨ («부지외반출정화» w i) ∨ («토양희석위반» w i) ∨ («보관용량초과» w i) ∨ («투기누출위반» w i) ∨ («검증미완료반출/1» w i) ∨ («등록기준미달» w i) ∨ («성명상호대여위반» w i) ∨ («도급공사하도급위반» w i)))
    --| 행위: 등록취소 (x 는 토양정화업 등록의 취소 처분), 영업정지명령 (사건 e 로 x 가 y 에게 영업의 정지를 명함)
    act := fun w (x, i) => (∃ e : Entity, (((«등록취소» w e) ∨ («영업정지명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 토양환경보전법 · L000160.A23_10.P3 · 규범 N3 (power)
--| 6개월 이내 기간 정하여 영업정지 명할 수 있음
def A23_10.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A23_10.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 토양정화업자 (x 는 토양정화업자), 영업개시지연 (x 가 등록 후 2년 이내에 영업을 시작하지 아니함 또는 정당한 사유 없이 2년 이상 영업실적이 없음)
    cond := fun w (x, i) => ((«토양정화업자» w i) ∧ («영업개시지연» w i))
    --| 행위: 영업정지명령 (사건 e 로 x 가 y 에게 영업의 정지를 명함)
    act := fun w (x, i) => (∃ e : Entity, ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 토양환경보전법 · L000160.A23_12.P1 · 규범 N1 (declaration)
--| 상속인ㆍ양수인ㆍ합병법인이 승계 주체
def A23_12.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 토양관련전문기관지정 (x 는 토양관련전문기관으로 지정을 받은 자), 토양정화업등록 (e 는 주체 x 가 시ㆍ도지사에게 하는 토양정화업 등록 행위), 지정등록권리의무 (y 는 x 의 지정 또는 등록에 따른 권리·의무)
    cond := fun w (x, y) => (((«토양관련전문기관지정» w x) ∨ («토양정화업등록/1» w x)) ∧ («지정등록권리의무» w y x))
    --| 행위: 승계 (x 가 y(지정 또는 등록에 따른 권리·의무)를 승계함)
    act := fun w (x, y) => («승계» w y x) }

--| 토양환경보전법 · L000160.A23_12.P1 · 규범 N2 (obligation)
--| 상속인 x 가 결격사유에 해당하는 경우 3개월 이내 양도 의무
def A23_12.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_12.P1"
    kind := .obligation
    --| 주체: 상속인지위 (y 는 x 의 상속인), 결격사유해당 (x 가 제23조의3 결격사유에 해당하게 됨 (법인 임원 3개월 내 교체 예외))
    subject := fun w (x, i) => ((«상속인지위» w x i) ∧ («결격사유해당/1» w x))
    --| 조건: 사망 (x 는 사망 (사건)), 결격사유해당 (x 가 제23조의3 결격사유에 해당하게 됨 (법인 임원 3개월 내 교체 예외))
    cond := fun w (x, i) => ((«사망» w i) ∧ («결격사유해당/1» w x))
    --| 행위: 기한3개월내 (3개월 이내)
    act := fun w (x, i) => (∃ e c : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기한□» (.bound .le (.period { months := 3 })) w e))) }

--| 토양환경보전법 · L000160.A23_12.P2 · 규범 N3 (declaration)
--| 절차 p 는 민사집행법 경매 등 제1호~제4호 중 하나
def A23_12.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A23_12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 인수 (x 가 토양관련전문기관 또는 토양정화업을 인수), 인수절차 (절차 p 에 따른 인수 e)
    cond := fun w (x, y) => (∃ p : Entity, ((«인수» w x y) ∧ («인수절차» w y p)))
    --| 행위: 지정등록권리의무 (y 는 x 의 지정 또는 등록에 따른 권리·의무), 승계 (x 가 y(지정 또는 등록에 따른 권리·의무)를 승계함)
    act := fun w (x, y) => (∀ z : Entity, ((«지정등록권리의무» w z y) → («승계» w x z))) }

--| 토양환경보전법 · L000160.A23_12.P3 · 규범 N4 (obligation)
--| 신고 상대방은 기후에너지환경부장관 또는 시ㆍ도지사
def A23_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_12.P3"
    kind := .obligation
    --| 주체: 지위승계 (x 가 토양관련전문기관 또는 토양정화업자의 지위를 승계)
    subject := fun w (x, e, i) => («지위승계» w x i)
    --| 조건: 지위승계 (x 가 토양관련전문기관 또는 토양정화업자의 지위를 승계)
    cond := fun w (x, e, i) => («지위승계» w x i)
    --| 행위: 기한내 (1개월 이내), 부령정함
    act := fun w (x, e, i) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («기한내/1» w e) ∧ («부령정함» w e))) }

--| 토양환경보전법 · L000160.A23_14.P1 · 규범 N1 (obligation)
--| 토양관련전문기관 및 토양정화업에 종사하는 기술인력
def A23_14.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_14.P1"
    kind := .obligation
    --| 주체: 기술인력 (x 는 토양관련전문기관 및 토양정화업에 종사하는 기술인력)
    subject := fun w (x, e) => («기술인력» w x)
    --| 조건: 기술인력 (x 는 토양관련전문기관 및 토양정화업에 종사하는 기술인력), 종사 (x 는 업 y 에 종사한다), 토양관련전문기관 (x 는 토양관련전문기관 (정의어)), 토양정화업 (x 는 토양정화를 수행하는 업)
    cond := fun w (x, e) => ((«기술인력» w x) ∧ ((∃ auto18 : Entity, ((«토양관련전문기관» w auto18) ∧ («종사» w x auto18))) ∨ (∃ auto19 : Entity, ((«토양정화업» w auto19) ∧ («종사» w x auto19)))))
    --| 행위: 교육 (x 는 기술인력이 받는 교육), 교육기준 (교육을 받는 방법·절차)
    act := fun w (x, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ («교육기준» w e))) }

--| 토양환경보전법 · L000160.A23_14.P2 · 규범 N2 (obligation)
def A23_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_14.P2"
    kind := .obligation
    --| 주체: 고용자 (x 는 y 를 고용한 자)
    subject := fun w (x, y, e) => («고용자» w x y)
    --| 조건: 교육대상자 (y 는 제1항에 따라 교육을 받아야 할 사람으로서 x 가 고용한 자)
    cond := fun w (x, y, e) => ((«교육대상자» w y x) ∧ («교육대상자» w y x))
    --| 행위: 교육 (x 는 기술인력이 받는 교육), 교육경비 (x 는 교육에 드는 경비)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto20 : Entity, ((«교육경비» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 토양환경보전법 · L000160.A23_14.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 전단의 교육을 받게 하는 경우
def A23_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_14.P2"
    kind := .obligation
    --| 주체: 고용자 (x 는 y 를 고용한 자)
    subject := fun w (x, y, c) => («고용자» w x y)
    --| 조건: 교육대상자 (y 는 제1항에 따라 교육을 받아야 할 사람으로서 x 가 고용한 자), 교육경비 (x 는 교육에 드는 경비)
    cond := fun w (x, y, c) => ((«교육대상자» w y x) ∧ («교육경비» w c))
    --| 행위: -
    act := fun w (x, y, c) => («부담» w x c) }

--| 토양환경보전법 · L000160.A23_15.P1 · 규범 N1 (permission)
--| 상한 5/100 및 단서(매출액 산정불가 시 1억원 한도)는 별도 처리 필요
def A23_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A23_15.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 영업정지처분대상 (x 가 제23조의10제2항 또는 제3항에 따른 영업정지 처분을 하여야 할 경우에 해당함), 공익침해우려 (주변 지역주민에게 불편을 초래하는 등 공익을 해칠 우려가 있는 때), 매출액산정불가 (매출액이 없거나 매출액을 산정하기 곤란한 경우로서 대통령령으로 정하는 경우)
    cond := fun w (x, y, e, c) => ((«영업정지처분대상» w y) ∧ (OT.evaluative "주변 지역주민에게 불편을 초래하는 등 공익을 해칠 우려가 있는 때" "L000160.A23_15.P1" w y) ∧ ¬ (OT.evaluative "매출액이 없거나 매출액을 산정하기 곤란한 경우로서 대통령령으로 정하는 경우" "L000160.A23_15.P1" w y))
    --| 행위: 과징금부과 (사건 e 로 시ㆍ도지사 x 가 토양정화업자 y 에게 금액 c 의 과징금을 부과함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«과징금부과» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 토양환경보전법 · L000160.A23_15.P2 · 규범 N2 (permission)
def A23_15.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_15.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 과징금금액기준
    cond := fun w (x, c) => («과징금금액기준» w c)
    --| 행위: 과징금가중감경 (사건 e 로 과징금 c 를 그 금액의 2분의 1의 범위에서 가중 또는 감경함)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금가중감경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A23_15.P4 · 규범 N6 (obligation)
--| 취소 후 영업정지 또는 징수 중 택일 구조로 해석 필요
def A23_15.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A23_15.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 과징금미납 (x 가 납부기한까지 과징금 c 를 납부하지 아니함)
    cond := fun w (x, c) => (∃ y : Entity, («과징금미납» w y c))
    --| 행위: 과징금부과처분취소 (사건 e 로 과징금 부과처분 c 를 취소함), 과징금징수 (사건 e 로 과징금 c 를 징수함)
    act := fun w (x, c) => (∃ e : Entity, (((«과징금부과처분취소» w e c) ∧ Sym.«행위자» w e x) ∨ ((«과징금징수» w e c) ∧ Sym.«행위자» w e x))) }

--| 토양환경보전법 · L000160.A23_15.P5 · 규범 N7 (prohibition)
def A23_15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_15.P5"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 영업정지갈음과징금불가 (과징금 처분을 받은 날부터 2년이 경과되기 전 영업정지 대상이 되는 경우 영업정지를 갈음하여 과징금을 부과할 수 없음)
    cond := fun w (x, y, e) => («영업정지갈음과징금불가» w e y)
    --| 행위: 과징금부과 (사건 e 로 시ㆍ도지사 x 가 토양정화업자 y 에게 금액 c 의 과징금을 부과함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«과징금부과» w e y c) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A23_15.P6 · 규범 N8 (obligation)
def A23_15.N8 : NormB (Entity × Entity) :=
  { src := "L000160.A23_15.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경보전사업용도사용 (사건 e 로 과징금 c 를 환경보전사업의 용도로 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«환경보전사업용도사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A24 · 규범 N1 (power)
--| 행정대집행법에 따라 하는 대집행 절차 자체는 외부 법령에 의존; 'N2' 슬롯은 원문상 독립 규범이 아니라 N1 의 효과 부분이므로 별도 슬롯을 두지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A24"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, y, k) => («특별자치시장» w x)
    --| 조건: 토양오염검사받다 (y 가 명령 또는 토양오염검사 대상인 개체 k 에 대해 토양오염검사를 받아야 하는데 받지 아니한다), 명령받다 (y 가 명령 k 를 받았다), 명령이행 (y 가 명령 k 를 이행한다)
    cond := fun w (x, y, k) => (((«토양오염검사받다» w y k) ∧ ¬ («토양오염검사받다» w y k)) ∨ ((«명령받다» w y k) ∧ ¬ («명령이행» w y k)))
    --| 행위: 대집행실시 (행정청 x 가 명령 k 에 대해 행정대집행을 실시한다)
    act := fun w (x, y, k) => («대집행실시» w x k) }

--| 토양환경보전법 · L000160.A25.I1 · 규범 N1 (permission)
--| 요청 상대는 관계 중앙행정기관의 장 또는 시ㆍ도지사; 여기서는 시도지사 한 쪽만 표시
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (x 가 목적 달성을 위해 필요하다고 인정한다)
    cond := fun w (x, e, y, c) => (∃ auto21 : Entity, ((«목적» w auto21) ∧ («필요인정» w x auto21)))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다), 농토배양사업 (x 는 토양오염방지를 위한 객토 등 농토배양사업), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농토배양사업» w c) ∧ («시도지사» w y))) }

--| 토양환경보전법 · L000160.A25.I2 · 규범 N2 (permission)
--| 요청 상대는 관계 중앙행정기관의 장 또는 시ㆍ도지사; 여기서는 시도지사 한 쪽만 표시
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (x 가 목적 달성을 위해 필요하다고 인정한다)
    cond := fun w (x, e, y, c) => (∃ auto22 : Entity, ((«목적» w auto22) ∧ («필요인정» w x auto22)))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다), 광산공해방지대책 (x 는 주변 농경지 등의 광산공해방지대책), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («광산공해방지대책» w c) ∧ («시도지사» w y))) }

--| 토양환경보전법 · L000160.A25.I3 · 규범 N3 (permission)
--| 요청 상대는 관계 중앙행정기관의 장 또는 시ㆍ도지사; 여기서는 시도지사 한 쪽만 표시
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (x 가 목적 달성을 위해 필요하다고 인정한다)
    cond := fun w (x, e, y, c) => (∃ auto23 : Entity, ((«목적» w auto23) ∧ («필요인정» w x auto23)))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다), 토양복구 (x 는 산업시설 등 설치로 훼손된 토양의 복구), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («토양복구» w c) ∧ («시도지사» w y))) }

--| 토양환경보전법 · L000160.A25.I4 · 규범 N4 (permission)
--| 위임 사항 포함; 요청 상대는 관계 중앙행정기관의 장 또는 시ㆍ도지사
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (x 가 목적 달성을 위해 필요하다고 인정한다), 기후에너지환경부령정함
    cond := fun w (x, e, y, c) => ((∃ auto24 : Entity, ((«목적» w auto24) ∧ («필요인정» w x auto24))) ∧ («기후에너지환경부령정함» w c))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다), 토양보전사항 (x 는 토양보전을 위하여 필요한 사항), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («토양보전사항» w c) ∧ («시도지사» w y))) }

--| 토양환경보전법 · L000160.A26 · 규범 N1 (power)
--| '보조하거나 융자할 수 있다' 를 선택적 권한으로 기록; alt 에 융자 대안을 둠
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A26"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p, c, e) => («국가» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 지출할 수 있는 상태(예산 범위 조건)), 지방자치단체 (x 는 지방자치단체), 지방사업추진 (x 는 지방자치단체 y 가 추진하는 토양보전 사업을 가리킨다), 토양보전사업 (x 는 토양보전을 위한 사업), 사업필요비용 (c 는 사업 p 에 필요한 비용)
    cond := fun w (x, y, p, c, e) => ((«예산범위» w x) ∧ («지방자치단체» w y) ∧ («지방사업추진» w p y) ∧ («토양보전사업» w p) ∧ («사업필요비용» w c p))
    --| 행위: 국고보조 (사건 e 는 국가가 비용 c 를 보조하는 행위)
    act := fun w (x, y, p, c, e) => (∃ e : Entity, ((«국고보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 국고융자 (사건 e 는 국가가 비용 c 를 융자하는 행위)
    alt := fun w (x, y, p, c, e) => (∃ e : Entity, ((«국고융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 토양환경보전법 · L000160.A26_3.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 및 각 호 자료(설치현황·검사결과·조치명령결과) 묶음으로 처리
def A26_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A26_3.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, c, a) => («시장군수구청장» w x)
    --| 조건: 자료 (x 는 토양오염관리대상시설 등 조사에 필요한 자료), 특정토양오염관리대상시설, 설치현황 (c 는 개체 i 의 특정토양오염관리대상시설 설치 현황 자료)
    cond := fun w (x, y, e, c, a) => ((«자료» w c) ∧ («특정토양오염관리대상시설» w y) ∧ («설치현황» w c y))
    --| 행위: 제출 (e 는 자료를 상대에게 제출하는 행위), 시도지사 (x 는 시ㆍ도지사), 매년1월말까지 (매년 1월 말까지)
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«시도지사» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e c ∧ («매년□» (.bound .le (.dayOfYear 1 0)) w a e))) }

--| 토양환경보전법 · L000160.A26_3.P2 · 규범 N2 (obligation)
--| 종합 행위는 보고의 전제로 같이 기술; 받음(x,c) 은 제1항에 따른 제출 결과
def A26_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A26_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, a) => («시도지사» w x)
    --| 조건: 자료 (x 는 토양오염관리대상시설 등 조사에 필요한 자료)
    cond := fun w (x, e, c, a) => ((«자료» w c) ∧ («받음» w x c))
    --| 행위: 보고 (e 는 종합한 자료를 상대에게 보고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 종합 (e 는 받은 자료를 종합하는 행위), 매년2월말까지 (매년 2월 말까지)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«기후에너지환경부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e c ∧ («종합» w c) ∧ («매년□» (.bound .le (.dayOfYear 2 0)) w a e))) }

--| 토양환경보전법 · L000160.A26_5 · 규범 N1 (obligation)
--| 주체 세 기관을 선언적 disjunction 으로 표현; 행정청 술어는 vocab 에 없으면 추가 필요 가능
def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A26_5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분 (x 는 행정청이 하는 처분), 철거명령 (x 는 제21조제3항에 따른 시설의 철거명령), 토양관련전문기관지정취소 (x 는 제23조의6에 따른 토양관련전문기관의 지정취소), 토양정화업등록취소 (x 는 제23조의10에 따른 토양정화업의 등록취소)
    cond := fun w (x, i) => ((«처분» w i) ∧ ((«철거명령» w i) ∨ («토양관련전문기관지정취소» w i) ∨ («토양정화업등록취소» w i)) ∧ («행정청» w x))
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대하여 청문을 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A27.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 정함
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A27.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 권한), 위임방법, 소속기관장 (x 는 기후에너지환경부장관의 소속 기관의 장)
    cond := fun w (x, e, y, c) => ((«권한» w c) ∧ («위임방법» w c) ∧ («소속기관장» w y))
    --| 행위: 권한위임 (사건 e 로 권한 c 의 일부를 소속 기관의 장에게 위임함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A27.P2 · 규범 N2 (permission)
--| 위탁 상대는 한국환경공단과 한국환경산업기술원 중 하나 이상으로 해석
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A27.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 위탁방법
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((«업무» w b) ∧ («일부» w c b) ∧ («위탁방법» w c)))
    --| 행위: 업무위탁 (사건 e 로 업무 c 의 일부를 위탁함), 한국환경공단 (x 는 한국환경공단법에 따른 한국환경공단), 한국환경산업기술원 (x 는 한국환경산업기술원법에 따른 한국환경산업기술원)
    act := fun w (x, e, c, y) => (∃ e y2 : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ ((«한국환경공단» w y2) ∨ («한국환경산업기술원» w y2)) ∧ Sym.«상대방» w e y2 ∧ Sym.«내용» w e c)) }

--| 토양환경보전법 · L000160.A30.I1 · 규범 N1 (prohibition)
--| 제10조의2제3항 절차 위반을 전제로 함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I1"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 고의중대과실 (x 가 행위 y 에 고의 또는 중대한 과실로 나아감), 사실왜곡 (x 가 사건 y 에서 토양환경평가를 사실과 다르게 함)
    cond := fun w (x, y) => ((«고의중대과실» w x y) ∧ («사실왜곡» w x y))
    --| 행위: 징역벌금 (x 에 대해 1년 이하의 징역 또는 1천만원 이하의 벌금에 처함)
    act := fun w (x, y) => («징역벌금» w x) }

--| 토양환경보전법 · L000160.A30.I1_2 · 규범 N2 (obligation)
--| 제11조제1항 신고의무 위반
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I1_2"
    kind := .obligation
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 토양오염물질
    cond := fun w (x, y) => (∃ k : Entity, ((«토양오염물질» w k) ∧ («누출유출» w x y k)))
    --| 행위: 신고불이행 (x 가 사건 y 에서 토양오염물질 누출·유출 사실을 신고하지 아니함)
    act := fun w (x, y) => («신고불이행» w x y) }

--| 토양환경보전법 · L000160.A30.I1_3 · 규범 N3 (prohibition)
--| 제11조제3항·제14조제1항·제15조제1항에 따른 조사 및 제15조의6제1항 단서 검증 대상 미만 축소
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I1_3"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 고의중대과실 (x 가 행위 y 에 고의 또는 중대한 과실로 나아감), 정밀조사부실 (x 가 사건 y 에서 토양정밀조사를 부실하게 하여 오염 규모를 검증 대상 미만으로 축소)
    cond := fun w (x, y) => ((«고의중대과실» w x y) ∧ («정밀조사부실» w x y))
    --| 행위: 징역벌금 (x 에 대해 1년 이하의 징역 또는 1천만원 이하의 벌금에 처함)
    act := fun w (x, y) => («징역벌금» w x) }

--| 토양환경보전법 · L000160.A30.I2 · 규범 N4 (prohibition)
--| 제12조제1항 전단 신고의무 위반
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I2"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 특정시설설치자 (x 는 특정토양오염관리대상시설의 설치자 또는 운영자)
    cond := fun w (x, y) => («특정시설설치자» w x)
    --| 행위: 무신고설치 (x 가 사건 y 에서 신고 없이 특정토양오염관리대상시설을 설치하거나 거짓 신고)
    act := fun w (x, y) => («무신고설치» w x y) }

--| 토양환경보전법 · L000160.A30.I3 · 규범 N5 (obligation)
--| 제12조제5항 설치 의무 위반
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I3"
    kind := .obligation
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 특정시설설치자 (x 는 특정토양오염관리대상시설의 설치자 또는 운영자)
    cond := fun w (x, y) => («특정시설설치자» w x)
    --| 행위: 방지시설미설치 (x 가 사건 y 에서 토양오염방지시설을 설치하지 아니함)
    act := fun w (x, y) => («방지시설미설치» w x y) }

--| 토양환경보전법 · L000160.A30.I4 · 규범 N6 (obligation)
--| 제14조제1항 명령 이행 의무
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I4"
    kind := .obligation
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y) => (∃ m : Entity, ((«명령» w m) ∧ («설치개선명령» w m x)))
    --| 행위: 개선명령불이행 (x 가 사건 y 에서 토양오염방지시설 설치·개선 명령을 이행하지 아니함)
    act := fun w (x, y) => («개선명령불이행» w x y) }

--| 토양환경보전법 · L000160.A30.I5 · 규범 N7 (prohibition)
--| 제15조의3제1항 정화기준·방법 위반
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I5"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, y) => («오염토양» w y)
    --| 행위: 정화 (x 가 대상 y 를 정화한다)
    act := fun w (x, y) => («정화» w x y) }

--| 토양환경보전법 · L000160.A30.I6 · 규범 N8 (prohibition)
--| 제15조의3제3항 위반
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I6"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, y) => («오염토양» w y)
    --| 행위: 부지외반출 (x 가 사건 y 에서 해당 부지 밖으로 오염토양을 반출하여 정화)
    act := fun w (x, y) => («부지외반출» w x y) }

--| 토양환경보전법 · L000160.A30.I7 · 규범 N9 (prohibition)
--| 제15조의3제7항제1호 위반
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I7"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, y) => («오염토양» w y)
    --| 행위: 오염토양희석 (x 가 사건 y 에서 오염토양에 다른 토양을 섞어 오염농도를 낮춤)
    act := fun w (x, y) => («오염토양희석» w x y) }

--| 토양환경보전법 · L000160.A30.I8 · 규범 N10 (prohibition)
--| 제15조의4제2호 위반
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I8"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w (x, y) => («오염토양» w y)
    --| 행위: 오염토양누출 (x 가 사건 y 에서 오염토양을 누출 또는 유출)
    act := fun w (x, y) => («오염토양누출» w x y) }

--| 토양환경보전법 · L000160.A30.I8_2 · 규범 N11 (prohibition)
--| 제15조의4제3호 위반
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I8_2"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: -
    cond := fun w (x, y) => («정화완료토양» w y)
    --| 행위: 정화토양부적용 (x 가 사건 y 에서 정화 토양을 더 엄격한 우려기준 지역에 사용)
    act := fun w (x, y) => («정화토양부적용» w x y) }

--| 토양환경보전법 · L000160.A30.I9 · 규범 N12 (obligation)
--| 제15조의6제1항 검증 의무 위반
def A30.N12 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I9"
    kind := .obligation
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양), 정화책임자 (x 는 정화책임자)
    cond := fun w (x, y) => ((«오염토양» w y) ∧ («정화책임자» w x))
    --| 행위: 검증미실시 (x 가 사건 y 에서 토양관련전문기관 검증을 하게 하지 아니함)
    act := fun w (x, y) => («검증미실시» w x y) }

--| 토양환경보전법 · L000160.A30.I10 · 규범 N13 (prohibition)
--| 제15조의6제4항 절차 위반
def A30.N13 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I10"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 고의중대과실 (x 가 행위 y 에 고의 또는 중대한 과실로 나아감), 검증절차위반 (x 가 사건 y 에서 검증 절차 위반으로 오염토양이 정화기준 이내로 처리되지 않게 함)
    cond := fun w (x, y) => ((«고의중대과실» w x y) ∧ («검증절차위반» w x y))
    --| 행위: 징역벌금 (x 에 대해 1년 이하의 징역 또는 1천만원 이하의 벌금에 처함)
    act := fun w (x, y) => («징역벌금» w x) }

--| 토양환경보전법 · L000160.A30.I11 · 규범 N14 (prohibition)
--| 제15조의6제5항 위반
def A30.N14 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I11"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양), 검증완료 (토양관련전문기관에 의한 검증이 완료됨)
    cond := fun w (x, y) => ((«오염토양» w y) ∧ ¬ («검증완료» w y))
    --| 행위: 검증미완료반출 (x 가 사건 y 에서 검증 미완료 상태로 오염토양을 반출)
    act := fun w (x, y) => («검증미완료반출» w x y) }

--| 토양환경보전법 · L000160.A30.I12 · 규범 N15 (prohibition)
--| 제21조제2항 위반
def A30.N15 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I12"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역)
    cond := fun w (x, y) => («대책지역» w y)
    --| 행위: 대책지역시설설치 (x 가 사건 y 에서 대책지역에 금지 시설을 설치)
    act := fun w (x, y) => («대책지역시설설치» w x y) }

--| 토양환경보전법 · L000160.A30.I13 · 규범 N16 (prohibition)
--| 속임수 등 부정한 방법
def A30.N16 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I13"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w (x, y) => («토양관련전문기관» w y)
    --| 행위: 부정지정등록 (x 가 사건 y 에서 부정한 방법으로 지정 또는 등록을 받음)
    act := fun w (x, y) => («부정지정등록» w x y) }

--| 토양환경보전법 · L000160.A30.I14 · 규범 N17 (prohibition)
--| 제23조의4 위반
def A30.N17 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I14"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w (x, y) => («토양관련전문기관» w y)
    --| 행위: 명의대여 (x 가 제23조의4 를 위반하여 명의 사용 또는 지정서 대여를 함)
    act := fun w (x, y) => («명의대여» w x y) }

--| 토양환경보전법 · L000160.A30.I15 · 규범 N18 (prohibition)
--| 제23조의9제1항 위반
def A30.N18 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I15"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 토양정화업자 (x 는 토양정화업자)
    cond := fun w (x, y) => («토양정화업자» w x)
    --| 행위: 성명상호대여 (x 가 사건 y 에서 성명·상호를 빌려주어 정화업을 하게 하거나 등록증을 빌려줌)
    act := fun w (x, y) => («성명상호대여» w x y) }

--| 토양환경보전법 · L000160.A30.I16 · 규범 N19 (prohibition)
--| 제23조의9제2항 위반
def A30.N19 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I16"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 토양정화업자 (x 는 토양정화업자), 토양정화공사 (토양정화를 위하여 도급받은 공사)
    cond := fun w (x, y) => ((«토양정화업자» w x) ∧ («토양정화공사» w y))
    --| 행위: 정화공사하도급 (x 가 사건 y 에서 도급받은 토양정화공사를 하도급)
    act := fun w (x, y) => («정화공사하도급» w x y) }

--| 토양환경보전법 · L000160.A30.I17 · 규범 N20 (prohibition)
--| 제26조의2제2항 위반
def A30.N20 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I17"
    kind := .prohibition
    --| 주체: 처벌대상 (x 는 제30조 각 호의 행위로 처벌되는 자)
    subject := fun w (x, y) => («처벌대상» w x)
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어)), 토양정화업자 (x 는 토양정화업자)
    cond := fun w (x, y) => ((«토양관련전문기관» w y) ∨ («토양정화업자» w y))
    --| 행위: 출입검사방해 (x 가 사건 y 에서 공무원의 출입·검사를 거부·방해·기피)
    act := fun w (x, y) => («출입검사방해» w x y) }

--| 토양환경보전법 · L000160.A31 · 규범 N1 (declaration)
--| 행위자 벌은 별도 조문으로 함; 단서는 법인 또는 개인에 대한 면제
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A31"
    kind := .declaration
    --| 주체: 양벌대상행위자 (x 는 법인의 대표자, 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원 중 한 사람이며 y 의 업무에 관하여 행위한 자)
    subject := fun w (x, i, y, e) => («양벌대상행위자» w x y)
    --| 조건: 위반행위 (x 는 제28조부터 제30조까지의 어느 하나에 해당하는 위반행위), 업무관련행위 (사건 e 는 행위자 x 가 법인 또는 개인의 업무에 관하여 한 행위이다)
    cond := fun w (x, i, y, e) => ((«위반행위» w i) ∧ («업무관련행위» w e x))
    --| 행위: 벌금형부과 (사건 e 로 개체 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«벌금형부과» w e2 y) ∧ Sym.«대상» w e2 y))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였음)
    exempt := fun w (x, i, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000160.A31" w y i) }

--| 토양환경보전법 · L000160.A32.P1.I1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P1.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 토양오염사실 (x 는 토지 y 에 관한 토양오염 사실)
    cond := fun w (x, k) => ((«토양오염사실/1» w k) ∧ («발견» w x k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 토양환경보전법 · L000160.A32.P1.I2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P1.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 인수인계서 (x 는 토양 인수인계서)
    cond := fun w (x, i) => («인수인계서» w i)
    --| 행위: 입력 (x 가 y 를 정보시스템에 입력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A32.P1.I3 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 방해기피 (x 가 y 의 행위를 거부ㆍ방해 또는 기피한다)
    act := fun w (x, y) => (∃ e : Entity, ((«방해기피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 토양환경보전법 · L000160.A32.P2.I1 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 관계공무원행위 (x 는 관계 공무원 또는 토양관련전문기관 직원의 행위)
    cond := fun w (x, y) => («관계공무원행위» w y)
    --| 행위: 방해기피 (x 가 y 의 행위를 거부ㆍ방해 또는 기피한다)
    act := fun w (x, y) => (∃ e : Entity, ((«방해기피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => (∃ b : Entity, ((«정당한» w b) ∧ («사유» w b x))) }

--| 토양환경보전법 · L000160.A32.P2.I1_2 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity) :=
  { src := "L000160.A32.P2.I1_2"
    kind := .obligation
    --| 주체: 정화책임자 (x 는 정화책임자)
    subject := fun w x => («정화책임자» w x)
    --| 조건: -
    cond := fun w x => («토양정화등명령» w x)
    --| 행위: 협조 (x 가 정화책임자의 토양정화등에 협조한다)
    act := fun w x => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I2 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 정밀조사명령 (x 는 토양정밀조사를 명하는 처분)
    cond := fun w (x, m) => («정밀조사명령» w m)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 토양환경보전법 · L000160.A32.P2.I3 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => («토양정밀조사결과» w k)
    --| 행위: 통보 (사건 e 로 결과 c 를 상대방에게 통보함)
    act := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 토양환경보전법 · L000160.A32.P2.I4 · 규범 N8 (obligation)
def A32.N8 : NormB (Entity) :=
  { src := "L000160.A32.P2.I4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 특정토양오염관리대상시설
    cond := fun w x => («특정토양오염관리대상시설» w x)
    --| 행위: 변경신고 (e 는 사람 x 가 행정기관 y 에 하는 변경신고 사건)
    act := fun w x => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I5 · 규범 N9 (obligation)
def A32.N9 : NormB (Entity) :=
  { src := "L000160.A32.P2.I5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 특정토양오염관리대상시설
    cond := fun w x => («특정토양오염관리대상시설» w x)
    --| 행위: 검사결과보존 (x 가 토양오염검사를 받고 결과를 보존한다)
    act := fun w x => (∃ e : Entity, ((«검사결과보존/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I5_2 · 규범 N10 (obligation)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I5_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 토양오염검사결과 (c 는 토양오염검사 결과)
    cond := fun w (x, k) => («토양오염검사결과» w k)
    --| 행위: 통보 (사건 e 로 결과 c 를 상대방에게 통보함)
    act := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 토양환경보전법 · L000160.A32.P2.I5_3 · 규범 N11 (prohibition)
def A32.N11 : NormB (Entity) :=
  { src := "L000160.A32.P2.I5_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 오염토양 (x 는 우려기준을 넘는 오염토양)
    cond := fun w x => («오염토양» w x)
    --| 행위: 반출정화 (x 가 오염토양을 적정통보 없이 반출하여 정화한다)
    act := fun w x => (∃ e : Entity, ((«반출정화/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I5_4 · 규범 N12 (obligation)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I5_4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 인수인계서 (x 는 토양 인수인계서)
    cond := fun w (x, i) => («인수인계서» w i)
    --| 행위: 거짓입력 (x 가 인수인계서를 거짓 또는 부실하게 입력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«거짓입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 토양환경보전법 · L000160.A32.P2.I6 · 규범 N13 (obligation)
def A32.N13 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: 오염토양정화계획 (x 는 오염토양정화계획)
    cond := fun w (x, p) => («오염토양정화계획» w p)
    --| 행위: 정화계획제출 (x 가 오염토양정화계획을 제출한다)
    act := fun w (x, p) => (∃ e : Entity, ((«정화계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 토양환경보전법 · L000160.A32.P2.I7 · 규범 N14 (obligation)
def A32.N14 : NormB (Entity) :=
  { src := "L000160.A32.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («토양정화책임자» w x)
    --| 조건: -
    cond := fun w x => («토양정화책임자» w x)
    --| 행위: 지도감독 (x 가 지도ㆍ감독을 거부ㆍ방해 또는 기피한다)
    act := fun w x => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I8 · 규범 N15 (prohibition)
def A32.N15 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 대책지역 (x 는 토양보전대책지역으로 지정된 지역)
    cond := fun w (x, k) => («대책지역» w k)
    --| 행위: 대책지역버림 (x 가 대책지역에서 물질을 버린다)
    act := fun w (x, k) => (∃ e : Entity, ((«대책지역버림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 토양환경보전법 · L000160.A32.P2.I9 · 규범 N16 (obligation)
def A32.N16 : NormB (Entity) :=
  { src := "L000160.A32.P2.I9"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 특정토양오염관리대상시설
    cond := fun w x => («특정토양오염관리대상시설» w x)
    --| 행위: 변경지정 (x 가 변경지정을 받는다)
    act := fun w x => (∃ e : Entity, ((«변경지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I10 · 규범 N17 (obligation)
def A32.N17 : NormB (Entity) :=
  { src := "L000160.A32.P2.I10"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 준수사항
    cond := fun w x => («준수사항» w x)
    --| 행위: 준수사항
    act := fun w x => (∃ e : Entity, ((«준수사항» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I11 · 규범 N18 (obligation)
def A32.N18 : NormB (Entity) :=
  { src := "L000160.A32.P2.I11"
    kind := .obligation
    --| 주체: 토양정화업자 (x 는 토양정화업자)
    subject := fun w x => («토양정화업자» w x)
    --| 조건: 토양정화업자 (x 는 토양정화업자)
    cond := fun w x => («토양정화업자» w x)
    --| 행위: 변경등록 (x 가 등록 사항을 변경등록한다)
    act := fun w x => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I11_2 · 규범 N19 (obligation)
def A32.N19 : NormB (Entity) :=
  { src := "L000160.A32.P2.I11_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 승계 (x 가 y(지정 또는 등록에 따른 권리·의무)를 승계함)
    cond := fun w x => («승계/1» w x)
    --| 행위: 승계신고 (x 가 지위 승계를 신고한다)
    act := fun w x => (∃ e : Entity, ((«승계신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I12 · 규범 N20 (obligation)
def A32.N20 : NormB (Entity) :=
  { src := "L000160.A32.P2.I12"
    kind := .obligation
    --| 주체: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    subject := fun w x => («토양관련전문기관» w x)
    --| 조건: 토양관련전문기관 (x 는 토양관련전문기관 (정의어))
    cond := fun w x => («토양관련전문기관» w x)
    --| 행위: 교육이수 (x 가 교육을 받는다)
    act := fun w x => (∃ e : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토양환경보전법 · L000160.A32.P2.I13 · 규범 N21 (obligation)
def A32.N21 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I13"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w y)
    --| 행위: 보고제출 (x 가 보고 또는 자료를 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보고제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 토양환경보전법 · L000160.A29 · 형벌 (필수, 법원)
def A29 : SanctionB :=
  { src := "L000160.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (x = b)))
    --| 부과 요건: 정화조치명령이행 (x 가 제11조제3항 또는 제14조제1항에 따른 정화 조치명령을 이행함), 사용중지명령이행 (x 가 제14조제3항에 따른 특정토양오염관리대상시설의 사용 중지명령을 이행함), 명령이행 (y 가 명령 k 를 이행한다), 오염토양위탁정화 (x 가 제15조의3제2항을 위반하여 오염토양의 정화를 위탁함), 오염토양투기 (x 가 제15조의4제1호를 위반하여 오염토양을 버리거나 매립함), 제거철거명령이행 (x 가 제21조제3항에 따른 토양오염물질의 제거 또는 시설의 철거 등의 명령을 이행함), 무지정업무 (x 가 제23조의2제2항에 따른 지정을 받지 아니하고 토양관련전문기관의 업무를 함), 무등록토양정화업 (x 가 제23조의7제1항에 따른 등록을 하지 아니하고 토양정화업을 함)
    trigger := fun w x => ((«정화조치명령이행» w x) ∨ («사용중지명령이행» w x) ∨ («명령이행/1» w x) ∨ («오염토양위탁정화» w x) ∨ («오염토양투기» w x) ∨ («제거철거명령이행» w x) ∨ («무지정업무» w x) ∨ («무등록토양정화업» w x))
    capOk := fun w x m => True
    violates := [] }

--| 토양환경보전법 · L000160 · 간주 «변경신고»
def A12_2.P1 : Deeming :=
  { src := "L000160"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («변경신고한» w b))
    scopeUids := ["L000160.A12_2.P1.I1", "L000160.A12_2.P1.I2"] }

--| 토양환경보전법 · L000160.A23_2.P3 · 간주 «토양오염조사기관»
def A23_2.P3 : Deeming :=
  { src := "L000160.A23_2.P3"
    --| 간주 대상: 지정기관유형
    who := fun w x => (∃ b : Entity, ((«대통령령으로» w b) ∧ («지정기관유형» w b)))
    scopeUids := ["L000160.A23_2.P3"] }

end Lawlean.Sym.L000160
