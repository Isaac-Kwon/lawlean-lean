-- law: 도로교통법 | 법령ID: 001638 | MST: 291133
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001638
open Lawlean Lawlean.Sym

opaque «강사or기능검정원» : World → Entity → Prop
opaque «개발조사작성/1» : World → Entity → Prop
opaque «개인형이동장치운전/1» : World → Entity → Prop
opaque «개인형이동장치운전자» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «갱신가능» : World → Entity → Prop
opaque «건널목횡단보도근접/1» : World → Entity → Prop
opaque «검사받음/3» : World → Entity → Entity → Entity → Prop
opaque «검토대상/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «경보기작동/1» : World → Entity → Prop
opaque «경음기반복연속/1» : World → Entity → Prop
opaque «고속도로에서발생» : World → Entity → Prop
opaque «고의과실사고/1» : World → Entity → Prop
opaque «고장표지비치/3» : World → Entity → Entity → Entity → Prop
opaque «고장표지설치/3» : World → Entity → Entity → Entity → Prop
opaque «고지서발급/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공단결정수수료» : World → Entity → Prop
opaque «공동위험행위/1» : World → Entity → Prop
opaque «공동통행/1» : World → Entity → Prop
opaque «공회전회전수증가/1» : World → Entity → Prop
opaque «과료벌금» : World → Entity → Prop
opaque «과속운전/3» : World → Entity → Entity → Entity → Prop
opaque «과태료납부자» : World → Entity → Prop
opaque «과태료처분가능» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교육내용시간고려» : World → Entity → Prop
opaque «교육하다/1» : World → Entity → Prop
opaque «교차로가장자리근접/1» : World → Entity → Prop
opaque «교차로진입하려함» : World → Entity → Entity → Prop
opaque «교통빈번놀이어린이» : World → Entity → Prop
opaque «교통사고방지» : World → Entity → Prop
opaque «교통사고위험으로부터어린이보호필요» : World → Entity → Prop
opaque «교통안전교육강사보고» : World → Entity → Prop
opaque «교통안전시설관리» : World → Entity → Prop
opaque «교통안전확보필요» : World → Entity → Prop
opaque «교통위험발생/1» : World → Entity → Prop
opaque «교통정보» : World → Entity → Prop
opaque «교통정보센터구축운영/1» : World → Entity → Prop
opaque «교통정보센터효율운영목적» : World → Entity → Prop
opaque «교통정보수집/1» : World → Entity → Prop
opaque «교통정보수집분석제공목적» : World → Entity → Prop
opaque «교통정보연계분석» : World → Entity → Entity → Prop
opaque «교통정보제공/1» : World → Entity → Prop
opaque «교통정책수립/1» : World → Entity → Prop
opaque «구간통행방법지정» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구조한정조건/1» : World → Entity → Prop
opaque «금지기간행정안전부령» : World → Entity → Prop
opaque «금지제한/1» : World → Entity → Prop
opaque «금지처분받음» : World → Entity → Prop
opaque «급출발급가속/1» : World → Entity → Prop
opaque «기관이나시설» : World → Entity → Prop
opaque «기능검정/1» : World → Entity → Prop
opaque «기능검정원이되려는사람» : World → Entity → Prop
opaque «기능검정원자격증을받은사람» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한내재위반» : World → Entity → Entity → Prop
opaque «긴급상황영상» : World → Entity → Prop
opaque «긴급신고필요» : World → Entity → Prop
opaque «긴급용도운행/2» : World → Entity → Entity → Prop
opaque «긴급자동차운전» : World → Entity → Prop
opaque «나란히가는중» : World → Entity → Entity → Prop
opaque «나란히차도통행/1» : World → Entity → Prop
opaque «난폭운전/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «내는» : World → Entity → Prop
opaque «노면전차운전자영상표시장치조작» : World → Entity → Prop
opaque «놀이/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른범위추가취득» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «다음호사유/1» : World → Entity → Prop
opaque «대리운전가능행위/3» : World → Entity → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대통령령등록사항» : World → Entity → Prop
opaque «도로교통공단» : World → Entity → Prop
opaque «도로보행/1» : World → Entity → Prop
opaque «도로외출입/1» : World → Entity → Prop
opaque «도로정차다툼방해/1» : World → Entity → Prop
opaque «도움요청/1» : World → Entity → Prop
opaque «돌려줌/1» : World → Entity → Prop
opaque «돌려줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «동승/3» : World → Entity → Entity → Entity → Prop
opaque «동승자/1» : World → Entity → Prop
opaque «동승하게함/2» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «등화조작/1» : World → Entity → Prop
opaque «등화켜기/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마주보고진행/3» : World → Entity → Entity → Entity → Prop
opaque «말리지않음/3» : World → Entity → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «면허증제출요구/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «명칭중용어사용/1» : World → Entity → Prop
opaque «모든차의운전자» : World → Entity → Prop
opaque «모바일발급신청» : World → Entity → Prop
opaque «미끄럼사고방지조치/1» : World → Entity → Prop
opaque «미등» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반대방향교통» : World → Entity → Prop
opaque «반시계통행/1» : World → Entity → Prop
opaque «반영/2» : World → Entity → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환청구/1» : World → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발광장치» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급거부/1» : World → Entity → Prop
opaque «발급대상» : World → Entity → Entity → Prop
opaque «발급대상자» : World → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «벌점부과/1» : World → Entity → Prop
opaque «벌점초과» : World → Entity → Prop
opaque «범위축소원함» : World → Entity → Prop
opaque «범위확대또는축소» : World → Entity → Entity → Prop
opaque «범칙금백분의50추가납부/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법령위반/1» : World → Entity → Prop
opaque «법령준수/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경하려는경우» : World → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보도횡단/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보행자안전위함» : World → Entity → Prop
opaque «보행자통행방해/1» : World → Entity → Prop
opaque «보호자지명/2» : World → Entity → Entity → Prop
opaque «부과주체» : World → Entity → Prop
opaque «부득이사유/1» : World → Entity → Prop
opaque «부정사용목적/1» : World → Entity → Prop
opaque «분기제출/1» : World → Entity → Prop
opaque «분석결과» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «불이익조치/1» : World → Entity → Prop
opaque «비슷한표시/1» : World → Entity → Prop
opaque «비치» : World → Entity → Prop
opaque «빌려줌/2» : World → Entity → Entity → Prop
opaque «사유해당/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «상시» : World → Entity → Prop
opaque «서행/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치등록된자동차» : World → Entity → Prop
opaque «설치시도» : World → Entity → Entity → Prop
opaque «소방시설근접/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수강료받다/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수수료받음» : World → Entity → Entity → Prop
opaque «수시적성검사관련/1» : World → Entity → Prop
opaque «승객소란방치운행/1» : World → Entity → Prop
opaque «승차자» : World → Entity → Entity → Prop
opaque «승차정원초과» : World → Entity → Entity → Prop
opaque «승하차안전유의필요» : World → Entity → Prop
opaque «신분확인/3» : World → Entity → Entity → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «신호/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «실외이동로봇운용자» : World → Entity → Prop
opaque «안전운행기록작성보관/1» : World → Entity → Prop
opaque «안전장소도착확인/1» : World → Entity → Prop
opaque «안전조치/1» : World → Entity → Prop
opaque «안전통행횡단조치/1» : World → Entity → Prop
opaque «안전표지통행허용/1» : World → Entity → Prop
opaque «안전확인/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «알선/2» : World → Entity → Entity → Prop
opaque «앞지르기/3» : World → Entity → Entity → Entity → Prop
opaque «앞지르기시도» : World → Entity → Prop
opaque «앞지르기중» : World → Entity → Prop
opaque «앞지르기하는차» : World → Entity → Prop
opaque «앞지르다/3» : World → Entity → Entity → Entity → Prop
opaque «앞지르려고하는모든차운전자» : World → Entity → Prop
opaque «어린이보호구역지정/1» : World → Entity → Prop
opaque «어린이보호조치/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연기미리받기/1» : World → Entity → Prop
opaque «연수교육수강기회조치/1» : World → Entity → Prop
opaque «연수교육실시/1» : World → Entity → Prop
opaque «연수교육통보/1» : World → Entity → Prop
opaque «연습면허보유» : World → Entity → Prop
opaque «옆지남/3» : World → Entity → Entity → Entity → Prop
opaque «외국면허송부/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청대상자의배우자직계존비속» : World → Entity → Prop
opaque «우측가장자리정지/3» : World → Entity → Entity → Entity → Prop
opaque «우측부분통행/1» : World → Entity → Prop
opaque «우회전/1» : World → Entity → Prop
opaque «운영정지/1» : World → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «운전/1» : World → Entity → Prop
opaque «운전/3» : World → Entity → Entity → Entity → Prop
opaque «운전금지사유/1» : World → Entity → Prop
opaque «운전면허/1» : World → Entity → Prop
opaque «운전면허를받을수없는사람» : World → Entity → Prop
opaque «운전면허받음» : World → Entity → Prop
opaque «운전면허범위/1» : World → Entity → Prop
opaque «운전면허보유/1» : World → Entity → Prop
opaque «운전면허보유자» : World → Entity → Prop
opaque «운전면허소지자» : World → Entity → Prop
opaque «운전면허시험응시하려는사람» : World → Entity → Prop
opaque «운전면허신청자» : World → Entity → Prop
opaque «운전면허증발급/1» : World → Entity → Prop
opaque «운전면허증발급/2» : World → Entity → Entity → Prop
opaque «운전면허증소지자» : World → Entity → Prop
opaque «운전면허취득자» : World → Entity → Prop
opaque «운전시킴/1» : World → Entity → Prop
opaque «운전시킴/3» : World → Entity → Entity → Entity → Prop
opaque «운전자/1» : World → Entity → Prop
opaque «운전자이탈조치/1» : World → Entity → Prop
opaque «운전중/1» : World → Entity → Prop
opaque «운전하게함/2» : World → Entity → Entity → Prop
opaque «운전하려함» : World → Entity → Entity → Prop
opaque «운행» : World → Entity → Entity → Prop
opaque «운행기록제출/3» : World → Entity → Entity → Entity → Prop
opaque «운행마침» : World → Entity → Prop
opaque «운행중» : World → Entity → Prop
opaque «원활소통확보필요» : World → Entity → Prop
opaque «위반/2» : World → Entity → Entity → Prop
opaque «위반사항제거명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위반사항제거명령대상» : World → Entity → Entity → Prop
opaque «위반사항제거명령불이행» : World → Entity → Prop
opaque «위반자/1» : World → Entity → Prop
opaque «위반행위요지» : World → Entity → Prop
opaque «위반행위확인/1» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위임받거나위탁받은사무» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위험방지작업/3» : World → Entity → Entity → Entity → Prop
opaque «유턴/3» : World → Entity → Entity → Entity → Prop
opaque «유효기간중» : World → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «응시하려함» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이륜자동차와원동기장치자전거운전자» : World → Entity → Prop
opaque «이의» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청가능» : World → Entity → Prop
opaque «이의신청결과통보받은사람» : World → Entity → Prop
opaque «이의신청자» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «일시» : World → Entity → Prop
opaque «일시정지/2» : World → Entity → Entity → Prop
opaque «일시정지/3» : World → Entity → Entity → Entity → Prop
opaque «일시정지필요» : World → Entity → Prop
opaque «일시정지행위/2» : World → Entity → Entity → Prop
opaque «자동차운전/1» : World → Entity → Prop
opaque «자동차운전전문학원수료/1» : World → Entity → Prop
opaque «자동차운전전문학원학과수료» : World → Entity → Prop
opaque «자전거도로통행/1» : World → Entity → Prop
opaque «자전거등의운전자» : World → Entity → Prop
opaque «자질향상필요» : World → Entity → Entity → Prop
opaque «장비관리/1» : World → Entity → Prop
opaque «장애미치지않는대통령령장치이용» : World → Entity → Prop
opaque «장애인보조견동반» : World → Entity → Prop
opaque «장애인보조견보호조치/1» : World → Entity → Prop
opaque «장죄» : World → Entity → Prop
opaque «재발급/1» : World → Entity → Prop
opaque «재발급신청/2» : World → Entity → Entity → Prop
opaque «저속운전/3» : World → Entity → Entity → Entity → Prop
opaque «적성검사/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «전용차로설치/1» : World → Entity → Prop
opaque «전조등» : World → Entity → Prop
opaque «점멸등작동/1» : World → Entity → Prop
opaque «정기적성검사/1» : World → Entity → Prop
opaque «정밀진단/1» : World → Entity → Prop
opaque «정지기간종료/1» : World → Entity → Prop
opaque «정지중» : World → Entity → Prop
opaque «정차가능» : World → Entity → Entity → Prop
opaque «정차또는주차» : World → Entity → Entity → Prop
opaque «정차행위/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «정확» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공하다/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제시요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제주특별자치도지사통고처분» : World → Entity → Entity → Prop
opaque «제출보고요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조건변경/1» : World → Entity → Prop
opaque «조건부여» : World → Entity → Prop
opaque «조건부통지» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «좌석안전띠매기/1» : World → Entity → Prop
opaque «좌우살핌/1» : World → Entity → Prop
opaque «좌우확인가능» : World → Entity → Prop
opaque «좌회전/1» : World → Entity → Prop
opaque «주변시야확보영상» : World → Entity → Prop
opaque «주의감독/1» : World → Entity → Prop
opaque «주차가능» : World → Entity → Entity → Prop
opaque «주차행위/1» : World → Entity → Prop
opaque «준수행위» : World → Entity → Prop
opaque «중앙선침범/1» : World → Entity → Prop
opaque «중앙좌측통행허용/1» : World → Entity → Prop
opaque «중요사항변경/1» : World → Entity → Prop
opaque «즉결심판청구/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지리교통안내영상» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된차만통행/1» : World → Entity → Prop
opaque «지정받음/1» : World → Entity → Prop
opaque «지정증발급/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직접조작/1» : World → Entity → Prop
opaque «직접조치/1» : World → Entity → Prop
opaque «진로양보/1» : World → Entity → Prop
opaque «진입/1» : World → Entity → Prop
opaque «진입금지장소/1» : World → Entity → Prop
opaque «진행방해/3» : World → Entity → Entity → Entity → Prop
opaque «차단기하강/1» : World → Entity → Prop
opaque «차도통행/1» : World → Entity → Prop
opaque «차마운전자/2» : World → Entity → Entity → Prop
opaque «차마의운전자» : World → Entity → Prop
opaque «차마진행방해/3» : World → Entity → Entity → Entity → Prop
opaque «착용/1» : World → Entity → Prop
opaque «처분받은사람» : World → Entity → Prop
opaque «처분받음» : World → Entity → Entity → Entity → Prop
opaque «처분이유통지/1» : World → Entity → Prop
opaque «초과금액» : World → Entity → Prop
opaque «출발/1» : World → Entity → Prop
opaque «출석기일까지효력/1» : World → Entity → Prop
opaque «출석기일장소/1» : World → Entity → Prop
opaque «출입검사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입검사방해/1» : World → Entity → Prop
opaque «측정결과» : World → Entity → Prop
opaque «켜다» : World → Entity → Entity → Prop
opaque «타인무단운전방지» : World → Entity → Prop
opaque «터널안/2» : World → Entity → Entity → Prop
opaque «통고처분/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통행/2» : World → Entity → Entity → Prop
opaque «통행/3» : World → Entity → Entity → Entity → Prop
opaque «통행허용표지/1» : World → Entity → Prop
opaque «표시부착/1» : World → Entity → Prop
opaque «표지부착/1» : World → Entity → Prop
opaque «필요조치/2» : World → Entity → Entity → Prop
opaque «하차확인/1» : World → Entity → Prop
opaque «하차확인장치작동/1» : World → Entity → Prop
opaque «학감또는부학감» : World → Entity → Prop
opaque «학과교육받음/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해체조작/3» : World → Entity → Entity → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «행정심판청구선행» : World → Entity → Prop
opaque «행정안전부령차로/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «허용구역/1» : World → Entity → Prop
opaque «현장직접제거/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «혼자보행/1» : World → Entity → Prop
opaque «화물적재함사람탑승운행/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «횡단/3» : World → Entity → Entity → Entity → Prop
opaque «횡단미설치도로» : World → Entity → Prop
opaque «횡단보도횡단/2» : World → Entity → Entity → Prop
opaque «횡단시설설치» : World → Entity → Prop
opaque «횡단직전일시정지/1» : World → Entity → Prop
opaque «효력상실/2» : World → Entity → Entity → Prop
opaque «효력없음» : World → Entity → Prop
opaque «후진/3» : World → Entity → Entity → Entity → Prop
opaque «휴대용전화사용/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□금지» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□제한대상» : Quantity.Value → World → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사유발생후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «우측부분폭□» : Quantity.Value → World → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통보후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «도로위교통장해방지» : World → Entity → Entity → Prop

opaque «도로위교통장해제거» : World → Entity → Entity → Prop

opaque «안전원활교통확보목적» : World → Entity → Prop

--| 도로교통법 · L001638.A3.P1 · 정의 «교통안전시설»
opaque «교통안전시설» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «무인교통단속장비» : World → Entity → Prop

opaque «법위반사실» : World → Entity → Entity → Prop

opaque «기록증명목적» : World → Entity → Entity → Prop

opaque «장비관리» : World → Entity → Entity → Prop

opaque «준용대상철거원상회복» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «통행자» : World → Entity → Prop

opaque «교통안전시설신호» : World → Entity → Entity → Prop

opaque «교통정리경찰» : World → Entity → Prop

opaque «경찰보조자» : World → Entity → Prop

opaque «경찰공무원등신호» : World → Entity → Entity → Prop

opaque «신호상충» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «모범운전자연합회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «교통안전봉사활동» : World → Entity → Prop

opaque «상호협력» : World → Entity → Prop

--| 도로교통법 · L001638.A2.I33 · 정의 «모범운전자»
opaque «모범운전자» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «복장장비» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임지원방법» : World → Prop
def «대통령령위임지원방법».delegated : Delegated Unit :=
  { src := "L001638.A5_3", instrument := "대통령령", what := "모범운전자 지원의 방법" }

opaque «교통정리업무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «위험» : World → Entity → Prop

opaque «통행» : World → Entity → Prop

opaque «구간» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «도로관리자» : World → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «금지제한» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L001638.A6.P3", instrument := "행정안전부령", what := "공고의 방법·절차" }

opaque «차마» : World → Entity → Prop

opaque «통행밀림» : World → Entity → Prop

opaque «혼잡완화조치» : World → Entity → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «차도» : World → Entity → Prop

opaque «도로구분» : World → Entity → Prop

opaque «차도횡단» : World → Entity → Prop

opaque «보도통행금지» : World → Entity → Prop

opaque «중앙선있는도로» : World → Entity → Prop

opaque «길가장자리통행» : World → Entity → Entity → Prop

opaque «전부분통행가능» : World → Entity → Entity → Prop

opaque «중앙선없는도로» : World → Entity → Prop

opaque «차마진행방해» : World → Entity → Entity → Prop

opaque «통행원칙» : World → Entity → Prop

opaque «실외이동로봇» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

--| 도로교통법 · L001638.A9.P1 · 정의 «행렬등»
opaque «행렬등» : World → Entity → Prop

opaque «차도통행» : World → Entity → Entity → Prop

opaque «통행지장우려» : World → Entity → Prop

opaque «우측통행» : World → Entity → Entity → Prop

opaque «중앙통행» : World → Entity → Entity → Prop

opaque «사회적행사시가행진» : World → Entity → Prop

opaque «구간지정» : World → Entity → Entity → Prop

opaque «우측통행명령» : World → Entity → Entity → Entity → Prop

opaque «위임_행렬등» : World → Entity → Prop
def «위임_행렬등».delegated : Delegated Unit :=
  { src := "L001638.A9.P1", instrument := "대통령령", what := "보행자 통행에 지장을 줄 우려가 있어 행렬등으로 볼 사람이나 행렬의 범위" }

opaque «횡단보도설치» : World → Entity → Prop

opaque «횡단시설» : World → Entity → Prop

opaque «횡단시설이용» : World → Entity → Entity → Prop

opaque «지체장애인» : World → Entity → Prop

opaque «횡단시설이용불능» : World → Entity → Prop

opaque «교통방해» : World → Entity → Entity → Prop

opaque «횡단보도미설치» : World → Entity → Prop

opaque «최단거리횡단» : World → Entity → Entity → Prop

opaque «차노면전차전후» : World → Entity → Entity → Prop

opaque «횡단보도횡단» : World → Entity → Prop

opaque «신호지시횡단» : World → Entity → Prop

opaque «횡단금지» : World → Entity → Prop

opaque «보행» : World → Entity → Entity → Prop

opaque «혼자보행» : World → Entity → Entity → Prop

opaque «놀이» : World → Entity → Entity → Prop

opaque «도로위사건» : World → Entity → Prop

opaque «장애인보조견보호조치» : World → Entity → Entity → Prop

opaque «앞을보지못함» : World → Entity → Prop

opaque «도로보행» : World → Entity → Entity → Prop

opaque «자전거타기» : World → Entity → Entity → Prop

opaque «위험놀이기구타기» : World → Entity → Entity → Prop
def «위험놀이기구타기».delegated : Delegated Unit :=
  { src := "L001638.A11.P3", instrument := "행정안전부령", what := "위험성이 큰 움직이는 놀이기구" }

opaque «착용» : World → Entity → Entity → Prop

opaque «개인형이동장치운전» : World → Entity → Entity → Prop

opaque «장애있음» : World → Entity → Prop

opaque «도움요청» : World → Entity → Entity → Prop

opaque «안전통행횡단조치» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «보호자없음» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «어린이보호구역지정» : World → Entity → Entity → Prop

opaque «보호구역시설» : World → Entity → Prop

opaque «운전자준수의무» : World → Entity → Entity → Prop

opaque «어린이안전유의» : World → Entity → Entity → Prop

opaque «무인단속장비설치» : World → Entity → Entity → Prop

opaque «안전시설설치» : World → Entity → Entity → Prop

opaque «설치요청» : World → Entity → Entity → Prop

opaque «공동부령시설» : World → Entity → Prop
def «공동부령시설».delegated : Delegated Unit :=
  { src := "L001638.A12.P5.I4", instrument := "공동부령", what := "어린이 보호구역에 설치할 시설 또는 장비" }

opaque «노인장애인보호구역지정» : World → Entity → Entity → Prop

opaque «통행제한금지조치» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «안전유의운행» : World → Entity → Entity → Prop

opaque «차마노면전차운전자» : World → Entity → Prop

opaque «노인장애인시설장소» : World → Entity → Prop

opaque «통합관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «운영필요정보» : World → Entity → Entity → Prop

opaque «공동부령사항» : World → Entity → Prop
def «공동부령사항».delegated : Delegated Unit :=
  { src := "L001638.A12_3.P3", instrument := "공동부령", what := "통합관리시스템의 구축·운영, 정보 요청 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «보호구역» : World → Entity → Prop

opaque «교통사고현황» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «보호구역지정관리» : World → Entity → Prop

opaque «공동부령정함» : World → Entity → Entity → Prop
def «공동부령정함».delegated : Delegated Unit :=
  { src := "L001638.A12_4.P2", instrument := "공동부령", what := "실태조사의 대상 및 방법 등 필요한 사항" }

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «대통령령위탁방법» : World → Entity → Prop
def «대통령령위탁방법».delegated : Delegated Unit :=
  { src := "L001638.A12_4.P3", instrument := "대통령령", what := "실태조사 업무 일부 위탁의 방법" }

opaque «실태조사업무일부» : World → Entity → Prop

opaque «보도횡단» : World → Entity → Entity → Prop

opaque «도로외출입» : World → Entity → Entity → Prop

opaque «보도차도구분» : World → Entity → Prop

opaque «횡단직전일시정지» : World → Entity → Entity → Prop

opaque «좌우살핌» : World → Entity → Entity → Prop

opaque «보행자통행방해» : World → Entity → Entity → Prop

opaque «우측부분통행» : World → Entity → Entity → Prop

opaque «중앙선» : World → Entity → Prop

opaque «중앙좌측통행허용» : World → Entity → Entity → Prop

opaque «일방통행» : World → Entity → Prop

opaque «우측부분통행불가» : World → Entity → Entity → Prop

opaque «앞지르기» : World → Entity → Entity → Prop

opaque «좌측부분확인불가» : World → Entity → Prop

opaque «반대방향교통방해우려» : World → Entity → Prop

opaque «앞지르기금지제한» : World → Entity → Prop

opaque «우측부분폭충분하지않음» : World → Entity → Prop

opaque «가파른비탈길구부러진곳» : World → Entity → Prop

opaque «통행구간지정» : World → Entity → Entity → Prop

opaque «지정통행» : World → Entity → Entity → Prop

opaque «진입금지장소» : World → Entity → Entity → Prop

opaque «자전거도로» : World → Entity → Prop

opaque «길가장자리구역» : World → Entity → Prop

opaque «안전표지통행허용» : World → Entity → Entity → Prop

opaque «자전거우선도로» : World → Entity → Prop

opaque «통행예외(면제)» : World → Entity → Prop

opaque «통행(진행)» : World → Entity → Entity → Prop

opaque «차마자전거등여부» : World → Entity → Prop

opaque «구간통행방법» : World → Entity → Prop

opaque «자전거도로통행» : World → Entity → Entity → Prop

opaque «자전거도로있음» : World → Entity → Prop

opaque «우측가장자리통행» : World → Entity → Entity → Prop

opaque «길가장자리구역통행» : World → Entity → Entity → Prop

opaque «자전거통행금지구간» : World → Entity → Prop

opaque «보도통행특례» : World → Entity → Entity → Prop

opaque «중앙차도쪽서행» : World → Entity → Entity → Prop

opaque «신체장애어린이노인» : World → Entity → Prop

opaque «전동기작동중» : World → Entity → Prop

opaque «통행허용표지» : World → Entity → Entity → Prop

opaque «도로통행불능» : World → Entity → Prop

opaque «나란히차도통행» : World → Entity → Entity → Prop

opaque «자전거등내림» : World → Entity → Entity → Prop

opaque «자전거등끌기들기보행» : World → Entity → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «전용차로설치» : World → Entity → Entity → Prop

--| 도로교통법 · L001638.A2.I6 · 정의 «차로»
opaque «차로» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통행가능차» : World → Entity → Entity → Prop
def «통행가능차».delegated : Delegated Unit :=
  { src := "L001638.A15.P2", instrument := "대통령령", what := "전용차로로 통행할 수 있는 차" }

opaque «전용차로운영사항» : World → Entity → Prop
def «전용차로운영사항».delegated : Delegated Unit :=
  { src := "L001638.A15.P2", instrument := "대통령령", what := "전용차로의 종류 및 운영에 필요한 사항" }

opaque «지정된차만통행» : World → Entity → Entity → Prop

opaque «긴급자동차» : World → Entity → Prop

opaque «긴급용도운행» : World → Entity → Prop

opaque «대통령령예외경우» : World → Entity → Prop
def «대통령령예외경우».delegated : Delegated Unit :=
  { src := "L001638.A15.P3", instrument := "대통령령", what := "전용차로 통행금지의 예외가 되는 경우" }

opaque «자전거횡단도설치» : World → Entity → Entity → Prop

opaque «자전거등통행» : World → Entity → Entity → Prop

opaque «횡단중» : World → Entity → Entity → Prop

opaque «자전거횡단도이용» : World → Entity → Entity → Prop

opaque «따로있는도로횡단» : World → Entity → Entity → Prop

opaque «횡단방해위험» : World → Entity → Entity → Prop

opaque «자전거횡단도앞일시정지» : World → Entity → Entity → Prop

opaque «자전거등운전자» : World → Entity → Prop

opaque «시장등의협의» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «노면전차전용설치» : World → Entity → Entity → Prop

opaque «노면전차운전자» : World → Entity → Prop

opaque «차마운전자» : World → Entity → Prop

opaque «전용통행» : World → Entity → Entity → Prop

opaque «통행예외» : World → Entity → Entity → Prop

opaque «궤도부지횡단» : World → Entity → Prop

opaque «보수진입» : World → Entity → Prop

opaque «긴급운행» : World → Entity → Prop

opaque «최고속도» : World → Entity → Entity → Prop

opaque «최저속도» : World → Entity → Entity → Prop

opaque «속도제한구간» : World → Entity → Entity → Prop

opaque «구역구간지정» : World → Entity → Entity → Prop

opaque «속도제한» : World → Entity → Entity → Prop

opaque «과속운전» : World → Entity → Entity → Prop

opaque «저속운전» : World → Entity → Entity → Prop

opaque «행정안전부령속도» : World → Entity → Prop
def «행정안전부령속도».delegated : Delegated Unit :=
  { src := "L001638.A17.P1", instrument := "행정안전부령", what := "자동차등과 노면전차의 도로 통행 속도" }

opaque «건물» : World → Entity → Prop

opaque «차마운전» : World → Entity → Prop

opaque «정상통행» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «건물출입» : World → Entity → Entity → Prop

opaque «일단정지» : World → Entity → Entity → Prop

opaque «같은방향» : World → Entity → Entity → Prop

opaque «옆지남» : World → Entity → Entity → Prop

opaque «진로변경» : World → Entity → Entity → Prop

opaque «급제동» : World → Entity → Entity → Prop

opaque «모든차운전자» : World → Entity → Prop

opaque «뒤따름» : World → Entity → Entity → Prop

opaque «느림» : World → Entity → Entity → Prop

opaque «가려함» : World → Entity → Entity → Prop

opaque «우측가장자리로피함» : World → Entity → Entity → Prop

opaque «진로양보» : World → Entity → Entity → Prop

opaque «통행구분도로» : World → Entity → Prop

opaque «비탈진좁은도로» : World → Entity → Prop

opaque «올라감» : World → Entity → Entity → Prop

opaque «사람을태움» : World → Entity → Prop

opaque «물건을실음» : World → Entity → Prop

opaque «동승자없음» : World → Entity → Prop

opaque «통행구분도로여부» : World → Entity → Prop

opaque «앞차좌측통행» : World → Entity → Entity → Prop

opaque «앞차우측통행» : World → Entity → Entity → Prop

opaque «서행정지차앞지르기» : World → Entity → Entity → Prop

opaque «승하차안전유의» : World → Entity → Entity → Prop

opaque «반대방향교통주의» : World → Entity → Entity → Prop

opaque «안전앞지르기» : World → Entity → Entity → Prop

opaque «앞지르기방해» : World → Entity → Entity → Prop

opaque «앞차» : World → Entity → Prop

opaque «좌측다른차» : World → Entity → Entity → Prop

opaque «앞지르다» : World → Entity → Entity → Prop

opaque «앞지르려함» : World → Entity → Entity → Prop

opaque «앞지르고있음» : World → Entity → Entity → Prop

opaque «정지서행중» : World → Entity → Prop

opaque «경찰지시정지서행» : World → Entity → Prop

opaque «위험방지정지서행» : World → Entity → Prop

opaque «교차로장소» : World → Entity → Prop

opaque «다리위» : World → Entity → Prop

opaque «앞지르기금지지정장소» : World → Entity → Prop

opaque «끼어듦» : World → Entity → Entity → Entity → Prop

opaque «철길건널목» : World → Entity → Prop

opaque «통과» : World → Entity → Entity → Prop

opaque «통과하려함» : World → Entity → Entity → Prop

opaque «건널목앞일시정지» : World → Entity → Entity → Prop

opaque «신호표시» : World → Entity → Entity → Prop

opaque «신호따름» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «차단기하강» : World → Entity → Entity → Prop

opaque «경보기작동» : World → Entity → Entity → Prop

opaque «진입» : World → Entity → Entity → Prop

opaque «고장» : World → Entity → Entity → Prop

opaque «승객대피» : World → Entity → Entity → Prop

opaque «비상신호사용» : World → Entity → Entity → Prop

opaque «철도공무원» : World → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Entity → Prop

opaque «교차로» : World → Entity → Prop

opaque «우측가장자리서행» : World → Entity → Entity → Prop

opaque «중앙선따라서행» : World → Entity → Entity → Prop

opaque «교차로중심안쪽이용» : World → Entity → Entity → Prop

opaque «교차로가장자리이용» : World → Entity → Entity → Prop

opaque «주의» : World → Entity → Entity → Prop

opaque «신호정지또는진행» : World → Entity → Prop

opaque «자전거등» : World → Entity → Prop

opaque «뒤차» : World → Entity → Entity → Prop

opaque «신호를함» : World → Entity → Entity → Prop

opaque «진행방해» : World → Entity → Entity → Prop

opaque «교차로진입» : World → Entity → Entity → Prop

opaque «신호기교통정리» : World → Entity → Prop

opaque «교통정리없음» : World → Entity → Prop

opaque «일시정지양보표지» : World → Entity → Prop

opaque «진행방해안함» : World → Entity → Entity → Prop

opaque «일시정지함» : World → Entity → Entity → Prop

opaque «양보함» : World → Entity → Entity → Prop

opaque «우회전하려함» : World → Entity → Entity → Prop

opaque «좌회전하려함» : World → Entity → Entity → Prop

opaque «신호에따른정지진행» : World → Entity → Prop

opaque «중심바깥쪽통과허가» : World → Entity → Entity → Prop

opaque «반시계통행» : World → Entity → Entity → Prop

opaque «회전교차로» : World → Entity → Prop

opaque «일시정지» : World → Entity → Prop

opaque «다른차진행» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «신호진행» : World → Entity → Entity → Prop

opaque «진입중» : World → Entity → Entity → Prop

opaque «도로폭» : World → Entity → Entity → Prop

opaque «통행도로» : World → Entity → Entity → Prop

opaque «교차도로» : World → Entity → Entity → Prop

opaque «폭넓은도로진입» : World → Entity → Entity → Prop

opaque «동시진입» : World → Entity → Entity → Entity → Prop

opaque «우측도로» : World → Entity → Entity → Prop

opaque «직진또는우회전» : World → Entity → Entity → Prop

opaque «횡단보도» : World → Entity → Prop

opaque «통행하다» : World → Entity → Entity → Prop

opaque «통행하려하다» : World → Entity → Entity → Prop

opaque «횡단방해» : World → Entity → Entity → Prop

opaque «위험부여» : World → Entity → Entity → Prop

opaque «횡단보도앞» : World → Entity → Entity → Prop

opaque «일시정지하다» : World → Entity → Prop

opaque «보행자» : World → Entity → Prop

opaque «교통정리중» : World → Entity → Prop

opaque «좌우회전» : World → Entity → Entity → Prop

opaque «신호지시» : World → Entity → Prop

opaque «도로횡단» : World → Entity → Entity → Prop

opaque «교통정리없는교차로부근» : World → Entity → Prop

opaque «안전지대» : World → Entity → Prop

opaque «좁은도로» : World → Entity → Prop

opaque «보행자옆통과» : World → Entity → Entity → Prop

opaque «안전거리두기» : World → Entity → Entity → Prop

opaque «서행하다» : World → Entity → Prop

opaque «횡단보도미설치도로» : World → Entity → Prop

opaque «보행자도로횡단» : World → Entity → Entity → Prop

opaque «안전하게횡단하게하다» : World → Entity → Entity → Prop

opaque «보도차도구분없음» : World → Entity → Prop

opaque «보행자우선도로» : World → Entity → Prop

opaque «도로밖» : World → Entity → Prop

opaque «통행방해» : World → Entity → Entity → Prop

opaque «어린이보호구역횡단보도미신호» : World → Entity → Prop

opaque «보행자전용도로» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Entity → Prop

opaque «시도경찰청장또는경찰서장» : World → Entity → Prop

opaque «걸음속도운행» : World → Entity → Entity → Entity → Prop

opaque «허용된통행» : World → Entity → Entity → Prop

opaque «통행속도제한» : World → Entity → Entity → Entity → Prop

opaque «시속20킬로미터» : World → Nat

opaque «적용제외» : World → Entity → Entity → Prop

opaque «속도제한적용» : World → Entity → Entity → Prop

opaque «앞지르기금지» : World → Entity → Prop

opaque «끼어들기금지» : World → Entity → Prop

opaque «신호위반» : World → Entity → Prop

opaque «보도침범» : World → Entity → Prop

opaque «횡단등금지» : World → Entity → Prop

opaque «안전거리확보» : World → Entity → Prop

opaque «앞지르기방법» : World → Entity → Prop

opaque «정차주차금지» : World → Entity → Prop

opaque «주차금지» : World → Entity → Prop

opaque «고장조치» : World → Entity → Prop

opaque «적용제외대상범위» : World → Entity → Prop
def «적용제외대상범위».delegated : Delegated Unit :=
  { src := "L001638.A30", instrument := "대통령령", what := "긴급자동차 중 적용 제외 경찰용 자동차의 범위" }

opaque «신호지시대상» : World → Entity → Prop

opaque «차또는노면전차운전자» : World → Entity → Prop

opaque «구부러진부근» : World → Entity → Prop

opaque «고갯마루부근» : World → Entity → Prop

opaque «가파른내리막» : World → Entity → Prop

opaque «정차행위» : World → Entity → Entity → Prop

opaque «주차행위» : World → Entity → Entity → Prop

opaque «차도교차보도구분» : World → Entity → Prop

opaque «교차로가장자리근접» : World → Entity → Entity → Prop

opaque «안전지대근접» : World → Entity → Entity → Prop

opaque «정류지근접» : World → Entity → Entity → Prop

opaque «건널목횡단보도근접» : World → Entity → Entity → Prop

opaque «소방시설근접» : World → Entity → Entity → Prop

opaque «대통령령소방시설» : World → Entity → Prop
def «대통령령소방시설».delegated : Delegated Unit :=
  { src := "L001638.A32.I6.S2", instrument := "대통령령", what := "소방시설로서 설치 장소가 정해지는 시설의 범위" }

opaque «정당한예외» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주차» : World → Entity → Entity → Prop

opaque «터널안» : World → Entity → Prop

opaque «도로공사구역가장자리» : World → Entity → Prop

opaque «다중이용업소영업장건축물» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «자전거충전소주차장치정차주차» : World → Entity → Entity → Prop

opaque «시장등요청» : World → Entity → Entity → Prop

opaque «안전표지허용» : World → Entity → Entity → Prop

opaque «허용구역» : World → Entity → Entity → Prop

opaque «경사진곳» : World → Entity → Prop

opaque «정차» : World → Entity → Entity → Prop

opaque «도로외» : World → Entity → Prop

opaque «고임목설치» : World → Entity → Entity → Prop

opaque «조향장치방향조정» : World → Entity → Entity → Prop

opaque «미끄럼사고방지조치» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001638.A34_3", instrument := "대통령령", what := "고임목 설치 또는 조향장치 방향 조정의 구체적 방법" }

opaque «미끄럼사고» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «견인보관대행» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «견인대상차» : World → Entity → Entity → Prop

opaque «견인보관반환권한자» : World → Entity → Prop

opaque «대행요건» : World → Entity → Prop
def «대행요건».delegated : Delegated Unit :=
  { src := "L001638.A36.P2", instrument := "대통령령", what := "대행 법인등이 갖출 인력·시설·장비 요건과 대행 필요 사항" }

opaque «교육조치명령» : World → Entity → Entity → Prop

opaque «담당임원직원» : World → Entity → Entity → Prop

opaque «차또는노면전차» : World → Entity → Prop

opaque «등화» : World → Entity → Prop

opaque «등화켜기» : World → Entity → Entity → Prop

opaque «밤» : World → Entity → Prop

opaque «도로운행» : World → Entity → Entity → Prop

opaque «도로정차주차» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «안개비눈» : World → Entity → Prop

opaque «마주보고진행» : World → Entity → Entity → Prop

opaque «뒤따라감» : World → Entity → Entity → Prop

opaque «등화조작» : World → Entity → Entity → Prop

opaque «대통령령위임등화» : World → Prop
def «대통령령위임등화».delegated : Delegated Unit :=
  { src := "L001638.A37.P1", instrument := "대통령령", what := "등화 켜는 방법 (L001638.A37 위임)" }

opaque «대통령령위임조작» : World → Prop
def «대통령령위임조작».delegated : Delegated Unit :=
  { src := "L001638.A37.P2", instrument := "대통령령", what := "등화 밝기 조작 방법 (L001638.A37 위임)" }

opaque «좌회전» : World → Entity → Entity → Prop

opaque «우회전» : World → Entity → Entity → Prop

opaque «서행» : World → Entity → Entity → Prop

opaque «같은방향진행진로변경» : World → Entity → Entity → Prop

opaque «회전교차로진입» : World → Entity → Entity → Prop

opaque «회전교차로진출» : World → Entity → Entity → Prop

opaque «신호» : World → Entity → Entity → Prop

opaque «신호수단» : World → Entity → Entity → Prop

opaque «행위종료» : World → Entity → Entity → Prop

opaque «신호시기방법» : World → Entity → Prop
def «신호시기방법».delegated : Delegated Unit :=
  { src := "L001638.A38.P2", instrument := "대통령령", what := "제1항의 신호를 하는 시기와 방법" }

opaque «물건» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «운행안전기준» : World → Entity → Prop
def «운행안전기준».delegated : Delegated Unit :=
  { src := "L001638.A39.P1", instrument := "대통령령", what := "승차 인원, 적재중량 및 적재용량에 관한 운행상의 안전기준" }

opaque «승차적재초과» : World → Entity → Entity → Prop

opaque «차» : World → Entity → Prop

opaque «운전» : World → Entity → Entity → Prop

opaque «출발지경찰서장허가» : World → Entity → Entity → Prop

opaque «승차중» : World → Entity → Entity → Prop

opaque «문정확여닫기조치» : World → Entity → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «화물고정조치» : World → Entity → Entity → Prop

opaque «영유아동물안음» : World → Entity → Entity → Prop

opaque «안전지장우려상태» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «위험방지» : World → Entity → Prop

opaque «교통안전원활소통확보» : World → Entity → Prop

opaque «승차적재제한» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공하다» : World → Entity → Entity → Prop

opaque «적재량측정자료» : World → Entity → Prop

opaque «안전기준위반확인» : World → Entity → Entity → Prop

opaque «방법범위규정» : World → Entity → Prop
def «방법범위규정».delegated : Delegated Unit :=
  { src := "L001638.A39_2.P3", instrument := "대통령령", what := "자료 제공 요청의 방법, 범위 등에 관한 사항" }

opaque «정비되어있음» : World → Entity → Prop

opaque «정비책임자» : World → Entity → Entity → Prop

opaque «운전시킴» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «교통단속용자동차» : World → Entity → Prop

opaque «범죄수사용자동차» : World → Entity → Prop

opaque «유사도색표지» : World → Entity → Entity → Prop

opaque «도색표지부착» : World → Entity → Entity → Prop

opaque «도색표지범위» : World → Entity → Prop
def «도색표지범위».delegated : Delegated Unit :=
  { src := "L001638.A42.P2", instrument := "대통령령", what := "제1항에 따라 제한되는 도색이나 표지 등의 범위" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «술취한상태운전» : World → Entity → Prop

opaque «음주운전행위» : World → Entity → Prop

opaque «측정가능» : World → Entity → Entity → Prop

opaque «측정응함» : World → Entity → Entity → Prop

opaque «재측정가능» : World → Entity → Entity → Prop

opaque «음주기준충족» : World → Entity → Prop

opaque «음주측정방해행위» : World → Entity → Prop

opaque «측정방법절차» : World → Prop
def «측정방법절차».delegated : Delegated Unit :=
  { src := "L001638.A44.P6", instrument := "행정안전부령", what := "제2항·제3항 측정의 방법, 절차 등 필요한 사항" }

opaque «음주측정방해물품» : World → Entity → Prop
def «음주측정방해물품».delegated : Delegated Unit :=
  { src := "L001638.A44.P5", instrument := "행정안전부령", what := "혈중알코올농도에 영향을 줄 수 있는 의약품 등 물품" }

opaque «건설기계» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «조장금지행위» : World → Entity → Entity → Prop

opaque «음주상태임을알다» : World → Entity → Entity → Prop

opaque «자동차등운전자» : World → Entity → Prop

opaque «운전자에게제공» : World → Entity → Entity → Prop

opaque «운전권유독려» : World → Entity → Entity → Prop

opaque «운송요구동승» : World → Entity → Entity → Prop

opaque «과로등정상운전불능» : World → Entity → Prop

opaque «자동차등» : World → Entity → Prop

opaque «노면전차» : World → Entity → Prop

opaque «약물영향정상운전불능우려» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Entity → Prop

opaque «측정방법» : World → Entity → Prop
def «측정방법».delegated : Delegated Unit :=
  { src := "L001638.A45.P2", instrument := "행정안전부령", what := "타액 간이시약검사 등 측정 방법" }

opaque «측정결과불복» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재측정» : World → Entity → Entity → Entity → Prop

opaque «측정절차방법» : World → Entity → Prop
def «측정절차방법».delegated : Delegated Unit :=
  { src := "L001638.A45.P4", instrument := "행정안전부령", what := "제2항·제3항 측정의 절차, 방법 등 필요한 사항" }

opaque «측정갈음조치없음» : World → Entity → Prop

opaque «동승자» : World → Entity → Entity → Prop

opaque «도로위» : World → Entity → Prop

opaque «공동통행» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Prop

opaque «주도» : World → Entity → Entity → Prop

opaque «둘이상행위연달아» : World → Entity → Prop

opaque «행위지속반복» : World → Entity → Prop

opaque «위협위해가함» : World → Entity → Entity → Prop

opaque «교통위험발생» : World → Entity → Entity → Prop

opaque «신호지시위반» : World → Entity → Entity → Prop

opaque «중앙선침범» : World → Entity → Entity → Prop

opaque «속도위반» : World → Entity → Entity → Prop

opaque «횡단유턴후진위반» : World → Entity → Entity → Prop

opaque «안전거리등위반» : World → Entity → Entity → Prop

opaque «앞지르기위반» : World → Entity → Entity → Prop

opaque «정당사유없는소음» : World → Entity → Entity → Prop

opaque «고속도로앞지르기위반» : World → Entity → Entity → Prop

opaque «고속도로횡단유턴후진위반» : World → Entity → Entity → Prop

opaque «개인형이동장치» : World → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «운전방법» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «물고인곳운행» : World → Entity → Prop

opaque «고인물튀게함» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «어린이교통위험발견» : World → Entity → Entity → Prop

opaque «시각장애도로횡단» : World → Entity → Entity → Prop

opaque «횡단시설이용불가» : World → Entity → Prop

opaque «요인경호구급장의용» : World → Entity → Prop

opaque «교통단속방해장치» : World → Entity → Prop

opaque «자율주행신기술장치장착» : World → Entity → Entity → Prop

opaque «도로정차다툼방해» : World → Entity → Entity → Prop

opaque «운전자이탈조치» : World → Entity → Entity → Prop

opaque «안전확인문열기» : World → Entity → Entity → Prop

opaque «동승자교통위험방지» : World → Entity → Entity → Prop

opaque «급출발급가속» : World → Entity → Entity → Prop

opaque «공회전회전수증가» : World → Entity → Entity → Prop

opaque «경음기반복연속» : World → Entity → Entity → Prop

opaque «승객소란방치운행» : World → Entity → Entity → Prop

opaque «휴대용전화사용» : World → Entity → Entity → Prop

opaque «영상표시장치운전자시야영상» : World → Entity → Entity → Prop

opaque «영상표시장치조작» : World → Entity → Entity → Prop

opaque «화물적재함사람탑승운행» : World → Entity → Entity → Prop

opaque «시도경찰청장지정사항» : World → Entity → Prop

opaque «위반사항제거명령» : World → Entity → Entity → Entity → Prop

opaque «현장직접제거» : World → Entity → Entity → Prop

opaque «운행기록계설치» : World → Entity → Prop

opaque «운행기록계정상사용» : World → Entity → Prop

opaque «승차거부» : World → Entity → Prop

opaque «합승» : World → Entity → Prop

opaque «신고요금초과» : World → Entity → Prop

opaque «사업용승용자동차운전자» : World → Entity → Prop

opaque «사업용승합노면전차운전자» : World → Entity → Prop

opaque «운송화물노면전차등» : World → Entity → Prop
def «운송화물노면전차등».delegated : Delegated Unit :=
  { src := "L001638.A50.P5", instrument := "행정안전부령", what := "운송사업용 자동차, 화물자동차 및 노면전차 등 해당 자동차 또는 노면전차의 범위" }

opaque «인명보호장구» : World → Entity → Prop
def «인명보호장구».delegated : Delegated Unit :=
  { src := "L001638.A50.P3", instrument := "행정안전부령", what := "이륜자동차·원동기장치자전거·자전거등 운전자가 착용할 인명보호 장구" }

opaque «좌석안전띠미착용사유» : World → Entity → Prop
def «좌석안전띠미착용사유».delegated : Delegated Unit :=
  { src := "L001638.A50.P1", instrument := "행정안전부령", what := "좌석안전띠를 매지 않아도 되는 사유" }

opaque «크기구조기준» : World → Entity → Prop
def «크기구조기준».delegated : Delegated Unit :=
  { src := "L001638.A50.P7", instrument := "행정안전부령", what := "자전거등의 크기와 구조 기준" }

opaque «승차정원» : World → Entity → Prop
def «승차정원».delegated : Delegated Unit :=
  { src := "L001638.A50.P10", instrument := "행정안전부령", what := "개인형 이동장치의 승차정원" }

opaque «개인형이동장치동승자» : World → Entity → Prop

opaque «좌석안전띠착용» : World → Entity → Entity → Prop

opaque «방지장치» : World → Entity → Prop

opaque «조건부면허» : World → Entity → Prop

opaque «해체조작» : World → Entity → Entity → Prop

opaque «대리운전가능행위» : World → Entity → Entity → Prop

opaque «운행기록제출» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «여객화물사업용» : World → Entity → Prop

opaque «대통령령자동차» : World → Entity → Prop
def «대통령령자동차».delegated : Delegated Unit :=
  { src := "L001638.A50_3.P2", instrument := "대통령령", what := "음주운전 방지장치를 설치해야 하는 그 밖의 자동차등" }

opaque «설치기준적합» : World → Entity → Prop
def «설치기준적합».delegated : Delegated Unit :=
  { src := "L001638.A50_3.P7", instrument := "행정안전부령", what := "음주운전 방지장치 설치 기준 및 등록 기준·절차, 운행기록 제출·검사 시기·방법 등" }

opaque «부착기간경과» : World → Entity → Prop

opaque «점검정비» : World → Entity → Prop

opaque «폐차» : World → Entity → Prop

opaque «교육연구목적» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «차로옆차로통행» : World → Entity → Entity → Prop

opaque «중앙선없는편도1차로도로» : World → Entity → Prop

opaque «반대방향진행» : World → Entity → Entity → Prop

opaque «표시상태통행» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «신고증명서» : World → Entity → Prop

opaque «통학버스» : World → Entity → Prop

opaque «통학버스요건» : World → Entity → Prop
def «통학버스요건».delegated : Delegated Unit :=
  { src := "L001638.A52.P3", instrument := "대통령령", what := "도색·표지, 보험가입, 소유 관계 등 어린이통학버스 요건" }

opaque «통학버스자동차기준» : World → Entity → Prop
def «통학버스자동차기준».delegated : Delegated Unit :=
  { src := "L001638.A52.P3", instrument := "행정안전부령", what := "어린이통학버스로 사용할 수 있는 자동차의 종류" }

opaque «통학버스유사표지» : World → Entity → Prop

opaque «한정면허어린이운행» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «점멸등작동» : World → Entity → Entity → Prop

opaque «승차» : World → Entity → Entity → Prop

opaque «하차» : World → Entity → Entity → Prop

opaque «표시부착» : World → Entity → Entity → Prop

opaque «어린이» : World → Entity → Prop

opaque «영유아» : World → Entity → Prop

opaque «어린이통학버스» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «좌석안전띠매기» : World → Entity → Entity → Prop

opaque «출발» : World → Entity → Entity → Prop

opaque «안전장소도착확인» : World → Entity → Entity → Prop

opaque «좌석안전띠곤란» : World → Entity → Prop

opaque «행정안전부령사유» : World → Entity → Prop
def «행정안전부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "좌석안전띠 미착용이 허용되는 사유" }

opaque «성년자» : World → Entity → Prop

opaque «보호자지명» : World → Entity → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «동승» : World → Entity → Entity → Prop

opaque «어린이보호조치» : World → Entity → Entity → Prop

opaque «하차확인» : World → Entity → Entity → Prop

opaque «하차확인장치작동» : World → Entity → Entity → Prop

opaque «보호자동승표지» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «안전운행기록작성보관» : World → Entity → Entity → Prop

opaque «안전운행기록» : World → Entity → Prop

opaque «주무기관장» : World → Entity → Prop

opaque «분기제출» : World → Entity → Entity → Prop

opaque «점멸등» : World → Entity → Prop

opaque «어린이통학버스운영자» : World → Entity → Prop

opaque «동승보호자» : World → Entity → Prop

opaque «안전교육이수» : World → Entity → Entity → Prop

opaque «신규안전교육대상» : World → Entity → Prop

opaque «정기안전교육대상» : World → Entity → Prop

opaque «안전교육미이수» : World → Entity → Prop

opaque «운전하게함» : World → Entity → Entity → Entity → Prop

opaque «동승하게함» : World → Entity → Entity → Entity → Prop

opaque «교육방법절차위임» : World → Prop
def «교육방법절차위임».delegated : Delegated Unit :=
  { src := "L001638.A53_3.P4", instrument := "대통령령", what := "어린이통학버스 안전교육의 방법·절차 등 필요 사항" }

opaque «어린이통학버스운영» : World → Entity → Entity → Prop

opaque «어린이통학버스운전» : World → Entity → Entity → Prop

opaque «위반정보» : World → Entity → Entity → Prop

opaque «사상사고유발» : World → Entity → Entity → Prop

opaque «어린이교육시설감독기관» : World → Entity → Prop

opaque «홈페이지게재» : World → Entity → Entity → Entity → Prop

opaque «구체기준정함» : World → Entity → Prop
def «구체기준정함».delegated : Delegated Unit :=
  { src := "L001638.A53_4.P3", instrument := "행정안전부령", what := "정보 제공의 구체적 기준·방법·절차 등 필요한 사항" }

opaque «통학시설» : World → Entity → Prop

opaque «승하차» : World → Entity → Entity → Prop

opaque «안전확인» : World → Entity → Entity → Prop

opaque «보호자동승» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «고용자» : World → Entity → Entity → Prop

opaque «관리지위» : World → Entity → Entity → Prop

opaque «사용자관계» : World → Entity → Entity → Prop

opaque «주의감독» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «말리지않음» : World → Entity → Entity → Prop

opaque «운전금지사유» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «자율주행차운전자» : World → Entity → Prop

opaque «직접운전요구» : World → Entity → Entity → Prop

opaque «직접조작» : World → Entity → Entity → Prop

opaque «완전자율주행시스템» : World → Entity → Prop
def «완전자율주행시스템».delegated : Delegated Unit :=
  { src := "L001638.A56_2.P1", instrument := "행정안전부령", what := "완전 자율주행시스템에 해당하는 시스템의 범위" }

opaque «자율주행사용운전» : World → Entity → Prop

opaque «휴대전화사용금지규정» : World → Entity → Prop

opaque «영상표시장치조작금지규정» : World → Entity → Prop

opaque «영상표시장치노출금지규정» : World → Entity → Prop

opaque «임시운행허가» : World → Entity → Entity → Prop

opaque «자율주행교육받음» : World → Entity → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «교육과정교육방법» : World → Entity → Prop
def «교육과정교육방법».delegated : Delegated Unit :=
  { src := "L001638.A56_3.P2", instrument := "대통령령", what := "자율주행자동차 안전교육의 교육과정, 교육방법 등에 관하여 필요한 사항" }

opaque «통행방법규정» : World → Entity → Entity → Prop

opaque «장특칙적용» : World → Entity → Prop

opaque «일반규정적용» : World → Entity → Prop

opaque «교통위험» : World → Entity → Entity → Prop

opaque «도로손괴» : World → Entity → Prop

opaque «교통사고발생» : World → Entity → Prop

opaque «진행중자동차» : World → Entity → Prop

opaque «통행금지제한» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «고속도로관리자» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «안전확보» : World → Entity → Prop

opaque «자동차의운전자» : World → Entity → Prop

opaque «고장부득이사정» : World → Entity → Prop

opaque «행정안전부령차로» : World → Entity → Entity → Prop

opaque «차로통행» : World → Entity → Entity → Entity → Prop

opaque «갓길» : World → Entity → Prop

opaque «갓길통행» : World → Entity → Entity → Entity → Prop

opaque «보수유지작업차» : World → Entity → Prop

opaque «차량정체» : World → Entity → Prop

opaque «신호지시따름갓길운전» : World → Entity → Entity → Prop

opaque «앞지르기신호사용» : World → Entity → Entity → Prop

opaque «안전통행» : World → Entity → Entity → Entity → Prop

opaque «고속도로등통행» : World → Entity → Entity → Prop

opaque «도로법» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «종류등준용» : World → Entity → Entity → Prop
def «종류등준용».delegated : Delegated Unit :=
  { src := "L001638.A61.P2", instrument := "법", what := "고속도로 전용차로의 종류 등 (제15조제2항·제3항 준용)" }

opaque «횡단» : World → Entity → Entity → Prop

opaque «유턴» : World → Entity → Entity → Prop

opaque «후진» : World → Entity → Entity → Prop

opaque «고속도로등» : World → Entity → Prop

opaque «보수작업차» : World → Entity → Prop

opaque «위험방지작업» : World → Entity → Entity → Prop

opaque «긴급용도사용» : World → Entity → Prop

opaque «자동차운전자» : World → Entity → Prop

opaque «다음호사유» : World → Entity → Entity → Prop

opaque «고장사유» : World → Entity → Entity → Prop

opaque «운행불능» : World → Entity → Entity → Prop

opaque «고장자동차표지» : World → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «다른곳이동» : World → Entity → Entity → Prop

opaque «고장표지비치» : World → Entity → Entity → Prop

opaque «고장표지설치» : World → Entity → Entity → Prop

opaque «운행불가» : World → Entity → Prop

opaque «우측가장자리정지» : World → Entity → Entity → Prop

opaque «고속도로등운행자동차» : World → Entity → Prop

opaque «행정안전부령방법» : World → Entity → Prop
def «행정안전부령방법».delegated : Delegated Unit :=
  { src := "L001638.A67.P2", instrument := "행정안전부령", what := "고장자동차의 표지 설치 방법" }

opaque «도로점용허가행위» : World → Entity → Entity → Prop

opaque «통행금지제한행위» : World → Entity → Entity → Prop

opaque «고속도로지정» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «교통장해» : World → Entity → Prop

opaque «장해제거명령» : World → Entity → Entity → Prop

opaque «인공구조물등» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «성명주소불명» : World → Entity → Entity → Prop

opaque «직접조치» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «보관사항위임» : World → Prop
def «보관사항위임».delegated : Delegated Unit :=
  { src := "L001638.A71.P3", instrument := "대통령령", what := "인공구조물등의 보관 및 매각 등에 필요한 사항" }

opaque «상인» : World → Entity → Prop

opaque «교통안전교육받음» : World → Entity → Prop

opaque «의무교육대상» : World → Entity → Prop

opaque «의무교육받음» : World → Entity → Prop

opaque «의무교육연기받음» : World → Entity → Prop

opaque «권장교육신청» : World → Entity → Prop

opaque «권장교육받음» : World → Entity → Prop

opaque «긴급자동차운전업무종사» : World → Entity → Prop

opaque «정기교육받음» : World → Entity → Prop

opaque «갱신기간내» : World → Entity → Prop

opaque «조건부면허신청» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «대통령령위임교육방법» : World → Entity → Prop
def «대통령령위임교육방법».delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "교통안전교육의 방법과 절차" }

opaque «대통령령위임의무교육방법» : World → Entity → Prop
def «대통령령위임의무교육방법».delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "특별교통안전 의무교육의 방법과 절차 및 연기 요건" }

opaque «대통령령위임권장교육방법» : World → Entity → Prop
def «대통령령위임권장교육방법».delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "특별교통안전 권장교육의 방법" }

opaque «대통령령위임긴급교육대상» : World → Entity → Prop
def «대통령령위임긴급교육대상».delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "긴급자동차 운전업무 종사자 중 정기 교육 대상" }

opaque «대통령령위임긴급교육방법» : World → Entity → Prop
def «대통령령위임긴급교육방법».delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "긴급자동차 안전운전 교육의 방법과 주기" }

opaque «대통령령위임조건부면허교육방법» : World → Entity → Prop
def «대통령령위임조건부면허교육방법».delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "음주운전 방지장치 작동방법 및 예방 교육의 방법" }

opaque «신청» : World → Entity → Prop

--| 도로교통법 · L001638.A74.P1 · 정의 «교통안전교육»
opaque «교통안전교육» : World → Entity → Prop

--| 도로교통법 · L001638.A74.P2 · 정의 «교통안전교육기관»
opaque «교통안전교육기관» : World → Entity → Prop

opaque «자동차운전전문학원» : World → Entity → Prop

opaque «자동차운전학원» : World → Entity → Prop

opaque «한국도로교통공단및부속기관» : World → Entity → Prop

opaque «평생교육시설» : World → Entity → Prop

opaque «제주도시군구교육시설» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설설비강사요건» : World → Entity → Entity → Prop
def «시설설비강사요건».delegated : Delegated Unit :=
  { src := "L001638.A74.P2", instrument := "대통령령", what := "교통안전교육기관 지정을 위한 시설ㆍ설비 및 강사 등의 요건" }

opaque «지정증» : World → Entity → Prop
def «지정증».delegated : Delegated Unit :=
  { src := "L001638.A74.P3", instrument := "행정안전부령", what := "교통안전교육기관 지정증의 양식과 내용" }

opaque «지정증발급» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «동일장소설립운영» : World → Entity → Entity → Prop

opaque «교육관리» : World → Entity → Entity → Prop

opaque «운영책임자임명» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «교통안전교육강사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공정관리» : World → Entity → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «교육보고» : World → Entity → Entity → Prop

opaque «수강완료» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L001638.A77.P2", instrument := "대통령령", what := "교육확인증 발급 대상 교육의 기준" }

opaque «시도경찰청장보고» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «교통안전교육기관장» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «운영정지» : World → Entity → Entity → Prop

opaque «운영폐지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001638.A78", instrument := "행정안전부령", what := "신고의 방법 및 절차 (정하는 바에 따라)" }

opaque «기피» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «지정기준적합» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «운영행위» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «연수교육조치» : World → Entity → Entity → Prop

opaque «교육확인증발급» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «보고위반» : World → Entity → Entity → Prop

opaque «출입검사방해» : World → Entity → Entity → Prop

opaque «시·도경찰청장» : World → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자동차등운전» : World → Entity → Prop

opaque «운전면허» : World → Entity → Entity → Prop

opaque «교통약자저속차운전» : World → Entity → Prop

opaque «운전면허범위» : World → Entity → Entity → Prop

opaque «운전가능차종» : World → Entity → Entity → Prop

opaque «차종기준» : World → Entity → Entity → Prop

opaque «구조한정조건» : World → Entity → Entity → Prop

opaque «신체운전능력» : World → Entity → Entity → Prop

opaque «적성검사» : World → Entity → Entity → Prop

opaque «조건변경» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L001638.A80.P2", instrument := "행정안전부령", what := "운전할 수 있는 차의 종류 및 조건 부여 방식" }

opaque «운전면허취소처분» : World → Entity → Prop

opaque «조건부운전면허» : World → Entity → Entity → Prop

opaque «음주운전방지장치» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «부착기간산정» : World → Entity → Prop

opaque «연습운전면허» : World → Entity → Prop

opaque «연습운전면허효력» : World → Entity → Entity → Prop

opaque «면허취득» : World → Entity → Entity → Prop

opaque «보통면허» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «운전면허받다» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «연령미달» : World → Entity → Prop

opaque «정신질환뇌전증» : World → Entity → Prop

opaque «대통령령질환자» : World → Entity → Prop
def «대통령령질환자».delegated : Delegated Unit :=
  { src := "L001638.A82.P1.I2", instrument := "대통령령", what := "교통상 위험과 장해를 일으킬 수 있는 정신질환자·뇌전증 환자의 범위" }

opaque «신체장애» : World → Entity → Prop

opaque «대통령령신체장애» : World → Entity → Prop
def «대통령령신체장애».delegated : Delegated Unit :=
  { src := "L001638.A82.P1.I3", instrument := "대통령령", what := "그 밖의 신체장애인의 범위" }

opaque «양팔기능상실» : World → Entity → Prop

opaque «마약알코올중독» : World → Entity → Prop

opaque «대통령령중독자» : World → Entity → Prop
def «대통령령중독자».delegated : Delegated Unit :=
  { src := "L001638.A82.P1.I5", instrument := "대통령령", what := "교통상 위험을 일으킬 수 있는 중독자의 범위" }

opaque «면허운전경력미달» : World → Entity → Prop

opaque «외국인등록미이행» : World → Entity → Prop

opaque «결격기간» : World → Entity → Entity → Prop

opaque «위반운전취소» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «벌금미만확정» : World → Entity → Prop

opaque «기소유예보호처분» : World → Entity → Prop

opaque «위반지속» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «취소날» : World → Entity → Entity → Prop

opaque «기간년» : World → Entity → Entity → Prop

opaque «부착기간» : World → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «운전금지기간» : World → Entity → Prop

opaque «특별교통안전교육미이수» : World → Entity → Prop

opaque «학과교육받음» : World → Entity → Entity → Prop

opaque «자동차운전전문학원수료» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «면허시험면제» : World → Entity → Entity → Prop

opaque «외국면허증» : World → Entity → Prop

opaque «주민등록자» : World → Entity → Prop

opaque «외국인등록자» : World → Entity → Prop

opaque «난민인정자» : World → Entity → Prop

opaque «국내거소신고자» : World → Entity → Prop

opaque «군차운전경험» : World → Entity → Prop

opaque «적성검사미수검취소» : World → Entity → Prop

opaque «재면허취득» : World → Entity → Prop

opaque «전문학원수료» : World → Entity → Prop

opaque «이북면허» : World → Entity → Prop

opaque «국내면허인정국가» : World → Entity → Prop

opaque «국내체류목적» : World → Entity → Prop

opaque «상호인정약정국» : World → Entity → Prop

opaque «외국면허송부» : World → Entity → Entity → Prop

opaque «외국면허요청» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001638.A84.P1", instrument := "대통령령", what := "운전면허시험 일부 면제 방법" }

opaque «회수사유위임» : World → Entity → Prop
def «회수사유위임».delegated : Delegated Unit :=
  { src := "L001638.A84.P3", instrument := "대통령령", what := "외국면허증 회수 사유" }

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «무효처분» : World → Entity → Entity → Prop

opaque «응시제한기간» : World → Entity → Entity → Prop

opaque «강사자격시험» : World → Entity → Prop

opaque «기능검정원자격시험» : World → Entity → Prop

opaque «운전면허시험» : World → Entity → Prop

opaque «운전면허시험합격» : World → Entity → Prop

opaque «운전면허받으려함» : World → Entity → Prop

opaque «운전면허증» : World → Entity → Prop

opaque «운전면허증발급» : World → Entity → Entity → Entity → Prop

opaque «운전면허범위확대» : World → Entity → Entity → Prop

opaque «운전면허범위축소» : World → Entity → Entity → Prop

opaque «운전면허효력발생» : World → Entity → Entity → Prop

opaque «취소정지처분승계» : World → Entity → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «부정사용목적» : World → Entity → Entity → Prop

opaque «신분확인» : World → Entity → Entity → Prop

opaque «운전면허확인서비스» : World → Entity → Prop

opaque «운전면허확인서비스제공» : World → Entity → Entity → Prop

opaque «운전면허증확인간주» : World → Entity → Entity → Prop

opaque «신분확인방법다른법률» : World → Entity → Prop

opaque «모바일운전면허증발급신청» : World → Entity → Entity → Prop

opaque «모바일발급필요사항» : World → Prop
def «모바일발급필요사항».delegated : Delegated Unit :=
  { src := "L001638.A85_2.P5", instrument := "행정안전부령", what := "모바일운전면허증 및 운전면허확인서비스의 발급 및 신청 등에 필요한 사항" }

opaque «시험합격» : World → Entity → Entity → Prop

opaque «조건부운전면허증» : World → Entity → Prop

opaque «조건기간경과» : World → Entity → Entity → Prop

opaque «조건소멸» : World → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «조건부운전면허시험대상» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «분실또는훼손» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «정기적성검사» : World → Entity → Entity → Prop

opaque «한국도로교통공단실시» : World → Entity → Entity → Prop

opaque «해외여행등사유» : World → Entity → Prop
def «해외여행등사유».delegated : Delegated Unit :=
  { src := "L001638.A87.P4", instrument := "대통령령", what := "해외여행 또는 군 복무 등 기간 내 갱신·검사 불가 사유" }

opaque «연기미리받기» : World → Entity → Entity → Prop

opaque «교통안전교육이수» : World → Entity → Prop

opaque «정기적성검사합격» : World → Entity → Prop

opaque «제1종면허» : World → Entity → Prop

opaque «제2종면허» : World → Entity → Prop

opaque «본인인지확인가능» : World → Entity → Entity → Prop

opaque «신분증명서사진» : World → Entity → Prop

opaque «지문대조확인가능» : World → Entity → Entity → Prop

opaque «발급절차불응» : World → Entity → Entity → Prop

opaque «운전면허증발급거부가능» : World → Entity → Entity → Prop

opaque «신분증명서행정안전부령위임» : World → Prop
def «신분증명서행정안전부령위임».delegated : Delegated Unit :=
  { src := "L001638.A87_2.P1", instrument := "행정안전부령", what := "본인 확인에 쓰이는 신분증명서의 범위" }

opaque «수시적성검사사유» : World → Entity → Entity → Prop

opaque «적성검사받다» : World → Entity → Entity → Entity → Prop

opaque «수시적성검사» : World → Entity → Prop

opaque «수시적성검사실시사항» : World → Entity → Prop
def «수시적성검사실시사항».delegated : Delegated Unit :=
  { src := "L001638.A88.P2", instrument := "대통령령", what := "수시 적성검사의 기간·통지 및 실시에 필요한 사항" }

opaque «후천적신체장애등개인정보» : World → Entity → Entity → Prop

opaque «수시적성검사관련» : World → Entity → Entity → Prop

opaque «통보대상기관» : World → Entity → Prop
def «통보대상기관».delegated : Delegated Unit :=
  { src := "L001638.A89.P1", instrument := "대통령령", what := "개인정보를 가지고 있는 기관 가운데 통보 의무를 지는 기관의 범위" }

opaque «통보방법등사항» : World → Entity → Prop
def «통보방법등사항».delegated : Delegated Unit :=
  { src := "L001638.A89.P2", instrument := "대통령령", what := "통보할 개인정보의 내용, 통보방법, 통보에 필요한 사항" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «수시적성검사대상자» : World → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «요청사실» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «정신질환의심» : World → Entity → Prop

opaque «정밀진단» : World → Entity → Entity → Prop

opaque «운전면허시험중» : World → Entity → Prop

opaque «적성검사수검중» : World → Entity → Prop

opaque «임시운전증명서발급» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Prop

opaque «정기적성검사갱신신청» : World → Entity → Prop

opaque «수시적성검사신청» : World → Entity → Prop

opaque «취소정지처분대상제출» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «임시운전증명서» : World → Entity → Prop

opaque «발급기재사항» : World → Entity → Prop
def «발급기재사항».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "운전면허증에 기재할 사항" }

opaque «사면» : World → Entity → Prop

opaque «운전면허증등» : World → Entity → Prop

opaque «운전면허증등갈음증명» : World → Entity → Prop

opaque «모바일운전면허증» : World → Entity → Entity → Prop

opaque «운전중» : World → Entity → Entity → Prop

opaque «교통안전질서목적» : World → Entity → Prop

opaque «신원운전면허확인질문» : World → Entity → Entity → Prop

opaque «제시요구» : World → Entity → Entity → Entity → Prop

opaque «사칭사용» : World → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «운전면허보유» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «벌점부과» : World → Entity → Entity → Prop

opaque «연습면허취소» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «처분이유통지» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001638.A93.P3", instrument := "대통령령", what := "연습운전면허 취소 예외 사유(본인 귀책사유 없는 경우 등)" }

opaque «행정안전부령기준» : World → Entity → Prop
def «행정안전부령기준».delegated : Delegated Unit :=
  { src := "L001638.A93.P1", instrument := "행정안전부령", what := "운전면허 취소·정지 기준, 벌점 부과 방법·기간, 통지 방법" }

opaque «운전면허취소사유» : World → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «관계기관요청» : World → Entity → Entity → Prop

opaque «음주운전» : World → Entity → Entity → Prop

opaque «음주측정거부» : World → Entity → Entity → Prop

opaque «음주측정방해» : World → Entity → Entity → Prop

opaque «약물운전» : World → Entity → Entity → Prop

opaque «약물측정거부» : World → Entity → Entity → Prop

opaque «공동위험행위» : World → Entity → Entity → Prop

opaque «난폭운전» : World → Entity → Entity → Prop

opaque «고속초과누적» : World → Entity → Entity → Prop

opaque «사상후미조치» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «결격자면허취득» : World → Entity → Prop

opaque «부정면허취득» : World → Entity → Prop

opaque «적성검사미이행» : World → Entity → Prop

opaque «고의과실사고» : World → Entity → Entity → Prop

opaque «특수범죄» : World → Entity → Prop

opaque «도구범죄» : World → Entity → Entity → Prop

opaque «절취절도» : World → Entity → Entity → Prop

opaque «대리응시» : World → Entity → Entity → Prop

opaque «공무원폭행» : World → Entity → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «미등록자동차운전» : World → Entity → Entity → Prop

opaque «연습면허사유선행» : World → Entity → Prop

opaque «화물과적운전» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «자진반납» : World → Entity → Entity → Prop

opaque «음주방지장치미등록» : World → Entity → Entity → Prop

opaque «음주방지장치불량운전» : World → Entity → Entity → Prop

opaque «음주방지장치해체» : World → Entity → Entity → Prop

opaque «운전면허취소사유목록» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분이의대상» : World → Entity → Prop

opaque «이의심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «수사경력조회» : World → Entity → Entity → Prop

opaque «결격사유해당자» : World → Entity → Prop

opaque «확정판결처분받음» : World → Entity → Entity → Prop

opaque «면허취소정지대상» : World → Entity → Prop

opaque «무죄확정또는불기소» : World → Entity → Prop

opaque «범죄경력수사경력조회» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «운전면허증받음» : World → Entity → Prop

opaque «재발급후찾음» : World → Entity → Entity → Prop

opaque «보통면허취득» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «반납안함» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «반납받음» : World → Entity → Entity → Prop

opaque «정지기간종료» : World → Entity → Entity → Prop

opaque «돌려줌» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «국제운전면허증» : World → Entity → Prop

opaque «상호인정외국면허증» : World → Entity → Prop

opaque «외국발급» : World → Entity → Entity → Prop

opaque «사업용자동차» : World → Entity → Prop

opaque «대여사업용임차» : World → Entity → Entity → Prop

opaque «입국일» : World → Entity → Entity → Prop

opaque «운전가능종류» : World → Entity → Entity → Prop

opaque «결격사유기간미경과» : World → Entity → Prop

opaque «운전면허결격» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «국제면허운전» : World → Entity → Entity → Prop

opaque «적성검사불응» : World → Entity → Prop

opaque «교통사고야기» : World → Entity → Prop

opaque «운전면허취소정지» : World → Entity → Prop

opaque «결격기간미경과» : World → Entity → Prop

opaque «법위반처분위반» : World → Entity → Prop

opaque «금지처분» : World → Entity → Entity → Prop

opaque «출국» : World → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «금지사유» : World → Entity → Prop

opaque «금지기간종료» : World → Entity → Prop

opaque «국제면허» : World → Entity → Prop

opaque «국외운전목적» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «국내운전면허» : World → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «발급필요사항» : World → Entity → Prop
def «발급필요사항».delegated : Delegated Unit :=
  { src := "L001638.A98.P5", instrument := "행정안전부령", what := "국제운전면허증의 발급에 필요한 사항" }

opaque «국제운전면허증발급신청» : World → Entity → Prop

opaque «미납범칙금과태료» : World → Entity → Prop

opaque «납부기간중» : World → Entity → Prop

opaque «발급거부» : World → Entity → Entity → Prop

opaque «자동차운전학원설립운영자» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시설설비갖춤» : World → Entity → Entity → Prop

opaque «등록기간» : World → Entity → Entity → Prop
def «등록기간».delegated : Delegated Unit :=
  { src := "L001638.A100.P1", instrument := "대통령령", what := "학원 등록을 조건부로 받은 뒤 시설·설비를 갖추어야 하는 기간 (등록 사건 e 에 대해)" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «시설갖춤» : World → Entity → Entity → Prop

opaque «교육필요시설» : World → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001638.A101", instrument := "대통령령", what := "시설 및 설비의 기준" }

opaque «장애인교육시설» : World → Entity → Prop

opaque «등록가능» : World → Entity → Prop

opaque «등록효력» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «임원결격사유발생» : World → Entity → Entity → Entity → Prop

opaque «해임또는교체» : World → Entity → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «강사자격요건» : World → Entity → Entity → Prop
def «강사자격요건».delegated : Delegated Unit :=
  { src := "L001638.A103.P1", instrument := "대통령령", what := "강사의 자격요건·정원 및 배치기준 등" }

opaque «학원교육과정» : World → Entity → Entity → Prop
def «학원교육과정».delegated : Delegated Unit :=
  { src := "L001638.A103.P2", instrument := "대통령령", what := "학원의 교육과정, 교육방법 및 운영기준 등" }

opaque «전문학원지정» : World → Entity → Entity → Prop

opaque «등록학원» : World → Entity → Prop

opaque «교육수준향상» : World → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «설립운영자» : World → Entity → Entity → Prop

opaque «학감겸임» : World → Entity → Entity → Prop

opaque «부학감» : World → Entity → Prop

opaque «학감보좌» : World → Entity → Entity → Prop

opaque «기능검정실시» : World → Entity → Prop

opaque «시설설비기준적합» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «같은장소설립운영» : World → Entity → Entity → Prop

opaque «학원설립운영» : World → Entity → Entity → Prop

opaque «등록취소학원등» : World → Entity → Prop

opaque «대통령령위임지정기준» : World → Prop
def «대통령령위임지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문학원 지정 기준 및 절차" }

opaque «대통령령위임중요사항» : World → Prop
def «대통령령위임중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문학원 변경 중요사항 범위" }

opaque «대통령령위임시설기준» : World → Prop
def «대통령령위임시설기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문학원 시설·설비 기준" }

opaque «대통령령위임운영기준» : World → Prop
def «대통령령위임운영기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육방법·졸업자 운전능력 등 운영 기준" }

opaque «학감자격요건» : World → Entity → Prop

opaque «도로교통업무경력» : World → Entity → Prop

opaque «학원운영경력» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «실형집행제한» : World → Entity → Prop

opaque «벌금형선고후미경과» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «선고유예중» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «징계면직후미경과» : World → Entity → Prop

opaque «등록취소후미경과» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기능검정원» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «연수교육수료» : World → Entity → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Entity → Prop

opaque «기능검정원자격증» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격효력정지» : World → Entity → Entity → Prop

opaque «자격정지기간» : World → Entity → Entity → Prop

opaque «운전면허취소» : World → Entity → Prop

opaque «운전면허효력정지» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «특정죄» : World → Entity → Prop

opaque «거짓합격증명» : World → Entity → Prop

opaque «부정발급» : World → Entity → Prop

opaque «자격정지중검정» : World → Entity → Prop

opaque «업무부정행위» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «운전면허미취득» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «교통사고» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «아동청소년대상성범죄» : World → Entity → Prop

opaque «합격증명» : World → Entity → Prop

opaque «기능검정» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «학감» : World → Entity → Prop

opaque «장내기능교육수료» : World → Entity → Entity → Prop

opaque «도로주행교육수료» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «합격사실증명» : World → Entity → Entity → Entity → Prop

opaque «수료증발급대상» : World → Entity → Entity → Prop

opaque «연수교육대상» : World → Entity → Prop

opaque «연수교육실시» : World → Entity → Entity → Prop

opaque «연수교육통보» : World → Entity → Entity → Prop

opaque «연수교육수강» : World → Entity → Entity → Prop

opaque «연수교육수강기회조치» : World → Entity → Entity → Entity → Prop

opaque «인적사항교육과목» : World → Entity → Entity → Prop

opaque «대통령령연수교육방법» : World → Prop
def «대통령령연수교육방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연수교육의 방법 및 절차" }

opaque «행정안전부령게시방법» : World → Prop
def «행정안전부령게시방법».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "인적 사항 및 교육 과목 게시의 방법" }

opaque «수강료받다» : World → Entity → Entity → Prop

opaque «수강료등» : World → Entity → Prop

opaque «교육생» : World → Entity → Prop

opaque «학원등설립운영자» : World → Entity → Prop

opaque «수강료정하다» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «게시된수강료» : World → Entity → Entity → Prop

opaque «초과수령» : World → Entity → Entity → Prop

opaque «인하과도우려» : World → Entity → Entity → Prop

opaque «명령조정» : World → Entity → Entity → Prop

opaque «학원» : World → Entity → Prop

opaque «학원등» : World → Entity → Prop

opaque «수강계속불가» : World → Entity → Entity → Prop

opaque «교육계속불가» : World → Entity → Entity → Prop

opaque «수강료등납부» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «편입가능» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수강료등의 반환 사유 및 반환 금액과 교육생 편입조치 등에 필요한 사항" }

opaque «편입» : World → Entity → Entity → Entity → Prop

opaque «이수시간» : World → Entity → Entity → Prop

opaque «폐원» : World → Entity → Prop

opaque «휴원» : World → Entity → Prop

opaque «신고대상사실» : World → Entity → Entity → Prop

opaque «폐원또는휴원일» : World → Entity → Entity → Prop

opaque «행정안전부령방식» : World → Entity → Prop
def «행정안전부령방식».delegated : Delegated Unit :=
  { src := "L001638.A112", instrument := "행정안전부령", what := "신고의 방법 및 절차" }

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «운영정지처분» : World → Entity → Entity → Prop

opaque «운영정지기간» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «운영정지위반» : World → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «시설기준미달» : World → Entity → Prop

opaque «개원지연» : World → Entity → Prop

opaque «장기휴원» : World → Entity → Prop

opaque «변경미등록» : World → Entity → Prop

opaque «배치기준위반» : World → Entity → Prop

opaque «교육과정위반» : World → Entity → Prop

opaque «연수교육불이행» : World → Entity → Prop

opaque «자료보고불이행» : World → Entity → Prop

opaque «시설개선명령불이행» : World → Entity → Prop

opaque «교통안전교육불이행» : World → Entity → Prop

opaque «교육기관지정취소사유» : World → Entity → Prop

opaque «운영기준미달» : World → Entity → Prop

opaque «중요사항변경승인불이행» : World → Entity → Prop

opaque «강사아닌자교육» : World → Entity → Prop

opaque «기능검정수료불이행» : World → Entity → Prop

opaque «기능검정원아닌자검정» : World → Entity → Prop

opaque «불합격수료증발급» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소대상» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «무등록» : World → Entity → Prop

opaque «대가받다» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «학원밖운전교육» : World → Entity → Entity → Prop

opaque «운전연습시설이용» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «학원등록» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «상호게시» : World → Entity → Entity → Prop

opaque «도로주행교육용자동차» : World → Entity → Prop

opaque «자동차소유임차» : World → Entity → Entity → Prop

opaque «비슷한표시» : World → Entity → Entity → Prop

opaque «명칭중용어사용» : World → Entity → Entity → Prop

opaque «전문학원학감부학감» : World → Entity → Prop

opaque «기능검정업무» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «운전면허소지» : World → Entity → Prop

opaque «체류지» : World → Entity → Entity → Prop

opaque «체류거소정보» : World → Entity → Prop

opaque «지문정보» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «등록외국인» : World → Entity → Prop

opaque «외국국적동포» : World → Entity → Prop

opaque «사용료수수료» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «범칙금통고서» : World → Entity → Prop

opaque «보관사실» : World → Entity → Entity → Prop

opaque «효력동일» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «국외면허자범칙자» : World → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «납부기일출석기일» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «보호구역비용대상» : World → Entity → Prop

opaque «교통사고발생률높음» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «어린이하차확인장치» : World → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «행정안전부령수수료» : World → Entity → Prop
def «행정안전부령수수료».delegated : Delegated Unit :=
  { src := "L001638.A139.P1", instrument := "행정안전부령", what := "수수료 납부 방법과 금액" }

opaque «경찰청장승인» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «공단수수료결정» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «통행허가신청» : World → Entity → Prop

opaque «승적재허가신청» : World → Entity → Prop

opaque «운전면허증발급신청» : World → Entity → Prop

opaque «국제운전면허증신청» : World → Entity → Prop

opaque «자격증발급신청» : World → Entity → Prop

opaque «운전면허시험응시신청» : World → Entity → Prop

opaque «적성검사신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Nat

opaque «교육하다» : World → Entity → Entity → Prop

opaque «육성발전» : World → Entity → Prop

opaque «제출보고요구» : World → Entity → Entity → Entity → Prop

opaque «출석의무자» : World → Entity → Prop

opaque «시설설비교육사항» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «시설서류» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «행정소송대상» : World → Entity → Entity → Prop

opaque «재결거침» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «고지서발급» : World → Entity → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «출석기일장소» : World → Entity → Entity → Prop

opaque «위반요지» : World → Entity → Entity → Prop

opaque «면허증제출요구» : World → Entity → Entity → Entity → Prop

opaque «면허증보관» : World → Entity → Entity → Prop

opaque «출석기일까지효력» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «고지서발급시» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «위반행위확인» : World → Entity → Entity → Entity → Prop

opaque «직무권한남용» : World → Entity → Entity → Prop

opaque «고지서조치» : World → Entity → Entity → Prop

opaque «시군공무원» : World → Entity → Prop

opaque «행정안전부령위임» : World → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L001638.A143.P1", instrument := "행정안전부령", what := "고지서 발급의 방법 등 바에 따름" }

opaque «교통안전수칙» : World → Entity → Prop

opaque «교통안전교육지침» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지표» : World → Entity → Prop

opaque «산정» : World → Entity → Prop

opaque «개발조사작성» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «교통정책수립» : World → Entity → Entity → Prop

opaque «공표된결과» : World → Entity → Prop

opaque «교통정책» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조사항목조사방법» : World → Entity → Prop
def «조사항목조사방법».delegated : Delegated Unit :=
  { src := "L001638.A144_2.P3", instrument := "대통령령", what := "교통안전지표의 조사항목 및 조사방법 등 필요한 사항" }

opaque «교통정보수집» : World → Entity → Entity → Prop

opaque «교통정보분석» : World → Entity → Entity → Prop

opaque «교통정보제공» : World → Entity → Entity → Entity → Prop

opaque «교통정보센터구축운영» : World → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001638.A145.P4", instrument := "대통령령", what := "교통정보센터 구축·운영, 전담기관 지정·운영 및 지정취소·업무정지 등에 필요한 사항" }

opaque «광역교통정보» : World → Entity → Prop

opaque «수집사건» : World → Entity → Entity → Entity → Prop

opaque «연계분석결과제공» : World → Entity → Entity → Prop

opaque «협의추진» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «무사고운전자» : World → Entity → Prop

opaque «유공운전자» : World → Entity → Prop

opaque «표시장» : World → Entity → Prop

opaque «표시장수여» : World → Entity → Entity → Prop

opaque «표시장종류등» : World → Entity → Prop
def «표시장종류등».delegated : Delegated Unit :=
  { src := "L001638.A146.P2", instrument := "행정안전부령", what := "표시장의 종류, 수여 대상, 수여에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «특별시광역시장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «한국도로교통공단» : World → Entity → Prop

opaque «관할구청장군수» : World → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «교통전문기관» : World → Entity → Prop

opaque «운전면허업무» : World → Entity → Prop

opaque «강사기능검정원자격시험업무» : World → Entity → Prop

opaque «교통안전지표업무» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001638.A147.P1", instrument := "대통령령", what := "위임·위탁의 방법과 바에 관한 사항" }

opaque «일부» : World → Entity → Prop

opaque «검토대상» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Entity → Prop

opaque «어린이보호구역» : World → Entity → Prop

opaque «노인장애인보호구역» : World → Entity → Prop

opaque «재검토기준일» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제업무» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001638.A147_3.P3", instrument := "대통령령", what := "전담기관 지정·운영·지정취소·업무정지 등에 필요한 사항" }

opaque «조치불이행» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «음주운전방지장치위반» : World → Entity → Prop

opaque «방지장치해체» : World → Entity → Entity → Prop

opaque «방지장치설치자동차» : World → Entity → Entity → Prop

opaque «효용저하인지» : World → Entity → Entity → Prop

opaque «조건부면허위반대행» : World → Entity → Entity → Entity → Prop

opaque «신호기조작» : World → Entity → Entity → Prop

opaque «철거이전손괴» : World → Entity → Entity → Prop

opaque «도로교통위험» : World → Entity → Entity → Prop

opaque «행위유발» : World → Entity → Entity → Prop

opaque «신호기» : World → Entity → Prop

opaque «형사처벌대상» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «업무상주의의무» : World → Entity → Entity → Prop

opaque «건조물» : World → Entity → Prop

opaque «재물손괴» : World → Entity → Entity → Entity → Prop

opaque «금고2년이하» : World → Entity → Nat

opaque «벌금500만원이하» : World → Entity → Nat

opaque «속도위반운전» : World → Entity → Entity → Prop

opaque «최고속도초과» : World → Entity → Entity → Prop

opaque «반복운전» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «무면허운전» : World → Entity → Prop

opaque «조건부면허위반운전» : World → Entity → Prop

opaque «무면허운전시킴» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «물건방치» : World → Entity → Entity → Prop

opaque «비강사교육» : World → Entity → Entity → Prop

opaque «무등록유상교육알선광고» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «징역1년이하» : World → Nat

opaque «벌금300만원이하» : World → Nat

opaque «회피» : World → Entity → Entity → Prop

opaque «정비불량차운전시킴» : World → Entity → Entity → Prop

opaque «경찰요구불응» : World → Entity → Entity → Prop

opaque «장비기능방해장치» : World → Entity → Entity → Prop

opaque «장비기능방해장치운전» : World → Entity → Entity → Prop

opaque «사고조치방해» : World → Entity → Entity → Prop

opaque «교통안전시설무단설치» : World → Entity → Entity → Prop

opaque «음주방지조건위반운전» : World → Entity → Entity → Prop

opaque «고속도로고의중앙선위반» : World → Entity → Entity → Prop

opaque «최고속도100초과» : World → Entity → Entity → Prop

opaque «요구에불응» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구류'» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «교통사고일으킴» : World → Entity → Entity → Prop

opaque «긴급활동정상» : World → Entity → Entity → Prop

opaque «감경가능» : World → Entity → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «지정형» : World → Entity → Prop

opaque «경찰용자동차» : World → Entity → Prop
def «경찰용자동차».delegated : Delegated Unit :=
  { src := "L001638.A158_2", instrument := "대통령령", what := "긴급자동차에 해당하는 경찰용 자동차의 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자등» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료수량» : World → Entity → Entity → Prop

opaque «신고부작위» : World → Entity → Entity → Prop

opaque «게시부작위» : World → Entity → Entity → Prop

opaque «보호조치부작위» : World → Entity → Entity → Prop

opaque «신고증명서비치부작위» : World → Entity → Entity → Prop

opaque «위반운영규정» : World → Entity → Entity → Prop

opaque «과태료처분불가» : World → Entity → Prop

opaque «처벌됨» : World → Entity → Prop

opaque «범칙금통고처분» : World → Entity → Prop

opaque «반복위반» : World → Entity → Prop

opaque «고용주등» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료위반행위» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «과태료징수업무» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «부과징수방법위임» : World → Entity → Prop
def «부과징수방법위임».delegated : Delegated Unit :=
  { src := "L001638.A161.P1", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque «과태료납부금액» : World → Entity → Prop

opaque «소액과태료» : World → Entity → Prop
def «소액과태료».delegated : Delegated Unit :=
  { src := "L001638.A161_2.P1", instrument := "대통령령", what := "과태료 납부금액 상한 금액" }

opaque «납부대행기관지정» : World → Entity → Prop
def «납부대행기관지정».delegated : Delegated Unit :=
  { src := "L001638.A161_2.P1", instrument := "대통령령", what := "과태료 납부대행기관 지정 방법" }

opaque «신용카드등결제» : World → Entity → Entity → Prop

opaque «정보통신망결제» : World → Entity → Prop

opaque «납부대행지정» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «납부대행수수료» : World → Entity → Entity → Prop

opaque «납부대행용역» : World → Entity → Entity → Prop

opaque «수수료산정» : World → Entity → Prop
def «수수료산정».delegated : Delegated Unit :=
  { src := "L001638.A161_2.P4", instrument := "대통령령", what := "납부대행 수수료 등 필요 사항" }

opaque «지정운영» : World → Entity → Prop
def «지정운영».delegated : Delegated Unit :=
  { src := "L001638.A161_2.P4", instrument := "대통령령", what := "과태료 납부대행기관 지정 및 운영" }

opaque «과태료범칙금수납정보시스템운영계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «연계방식납부» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «내야할» : World → Entity → Entity → Prop

opaque «범칙행위범위» : World → Entity → Prop
def «범칙행위범위».delegated : Delegated Unit :=
  { src := "L001638.A162.P1", instrument := "대통령령", what := "범칙행위의 구체적인 범위" }

opaque «범칙금액수» : World → Entity → Entity → Prop
def «범칙금액수».delegated : Delegated Unit :=
  { src := "L001638.A162.P3", instrument := "대통령령", what := "범칙행위의 종류 및 차종 등에 따른 범칙금의 액수" }

opaque «주소» : World → Entity → Entity → Prop

opaque «범칙자인정» : World → Entity → Entity → Prop

opaque «범칙금통고» : World → Entity → Entity → Entity → Prop

opaque «통고처분» : World → Entity → Entity → Prop

opaque «범칙금납부통고서» : World → Entity → Prop

opaque «성명주소불확실» : World → Entity → Prop

opaque «달아날우려» : World → Entity → Prop

opaque «통고서수령거부» : World → Entity → Prop

opaque «제주도지사통고처분» : World → Entity → Entity → Prop

opaque «관할경찰서장통보» : World → Entity → Entity → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «범칙금납부통고서받음» : World → Entity → Prop

opaque «납부기간내» : World → Entity → Entity → Prop

opaque «지정납부처» : World → Entity → Prop

opaque «천재지변부득이» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «납부기간불이행» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «범칙금납부» : World → Entity → Entity → Prop

opaque «다시벌받음» : World → Entity → Entity → Prop

opaque «범칙금납부방법준용» : World → Entity → Prop

opaque «즉결심판» : World → Entity → Prop

opaque «즉결심판청구» : World → Entity → Entity → Prop

opaque «범칙금납부기간불이행» : World → Entity → Prop

opaque «범칙금백분의50추가납부» : World → Entity → Entity → Prop

opaque «청구선행» : World → Entity → Entity → Prop

opaque «즉결심판선고전» : World → Entity → Entity → Prop

opaque «납부증명서류» : World → Entity → Prop

opaque «청구취소» : World → Entity → Entity → Prop

opaque «범칙행위재벌금지» : World → Entity → Entity → Prop

opaque «교통단속경찰공무원» : World → Entity → Prop

opaque «직무권한» : World → Entity → Entity → Prop

opaque «본래목적이탈» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

--| 도로교통법 · L001638.A15.P1 · 정의 «전용차로»
def «전용차로» : World → Entity → Prop :=
  fun w x => ((«차로» w x) ∧ («지정된차만통행/1» w x))

--| 도로교통법 · L001638.A39.P1 · 정의 «운전자»
def «운전자» : World → Entity → Entity → Prop :=
  fun w x i => ((«차» w i) ∧ («운전» w x i))

--| 도로교통법 · L001638.A22.P2 · 정의 «앞지름금지차»
def «앞지름금지차» : World → Entity → Entity → Prop :=
  fun w x i => (∃ j : Entity, ((«차» w i) ∧ («차» w j) ∧ («운전자» w x j) ∧ (OT.evaluative "제22조제2항 각 호의 어느 하나에 해당하는" "L001638.A22.P2" w i)))

--| 도로교통법 · L001638.A2.I30 · 정의 «일시정지행위»
def «일시정지행위» : World → Entity → Prop :=
  fun w e => («일시정지» w e)

--| 도로교통법 · L001638.A36.P1 · 정의 «법인등»
def «법인등» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («단체» w x) ∨ («개인» w x))

--| 도로교통법 · L001638.A40 · 정의 «정비불량차»
def «정비불량차» : World → Entity → Prop :=
  fun w x => ((«차» w x) ∧ ¬ («정비되어있음» w x))

--| 도로교통법 · L001638.A54.P1 · 정의 «운전자등»
def «운전자등» : World → Entity → Entity → Prop :=
  fun w y x => («운전자» w y x)

--| 도로교통법 · L001638.A2.I26 · 정의 «자동차운전»
def «자동차운전» : World → Entity → Entity → Prop :=
  fun w x c => ((«운전» w x c) ∧ («자동차» w c))

--| 도로교통법 · L001638.A2.I3 · 정의 «고속도로»
def «고속도로» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∧ («고속도로지정» w x))

--| 도로교통법 · L001638.A75.P2 · 정의 «운영책임자»
def «운영책임자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («운영책임자임명» w y x))

--| 도로교통법 · L001638.A88.P1 · 정의 «수시적성검사대상»
def «수시적성검사대상» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«대상» w e x))

--| 도로교통법 · L001638.A105 · 정의 «학감자격»
def «학감자격» : World → Entity → Prop :=
  fun w x => («학감자격요건» w x)

--| 도로교통법 · L001638.A104.P1 · 정의 «전문학원»
def «전문학원» : World → Entity → Prop :=
  fun w x => False

--| 도로교통법 · L001638.A144_2.P1 · 정의 «교통안전지표»
def «교통안전지표» : World → Entity → Prop :=
  fun w x => ((«지표» w x) ∧ («산정» w x))

--| 도로교통법 · L001638.A161_2.P1 · 정의 «과태료납부대행기관»
def «과태료납부대행기관» : World → Entity → Prop :=
  fun w x => ((«정보통신망결제» w x) ∧ (∃ d : Entity, («납부대행지정» w x d)))

--| 도로교통법 · L001638.A162.P1 · 정의 «범칙행위»
def «범칙행위» : World → Entity → Prop :=
  fun w x => («위반» w x)

--| 도로교통법 · L001638.A162.P2 · 정의 «범칙자»
def «범칙자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ i : Entity, ((«범칙행위» w i) ∧ Sym.«행위자» w i x ∧ ¬ («제외사유» w x i))))

--| 도로교통법 · L001638.A162.P3 · 정의 «범칙금»
def «범칙금» : World → Entity → Prop :=
  fun w x => ((«금전» w x) ∧ (∃ e : Entity, ((«내야할» w e x) ∧ («통고처분/1» w e))))

--| 도로교통법 · L001638.A166 · 정의 «통고처분할때»
def «통고처분할때» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«통고처분/1» w e) ∧ Sym.«행위자» w e x))

--| 도로교통법 · L001638.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범력은 없고 선언적 취지만 가진다. 방지·제거·확보가 모두 한 조항에 있어 한 슬롯으로 묶었다.
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 도로위교통장해방지 (사건 e 에서 주체 x 가 도로에서 일어나는 교통상의 위험과 장해 c 를 방지한다), 안전원활교통확보목적 (x 는 안전하고 원활한 교통을 확보함을 목적으로 하는 법의 목적)
    act := fun w (x, c) => (∃ e : Entity, ((«도로위교통장해방지» w e c) ∧ Sym.«행위자» w e x ∧ («안전원활교통확보목적» w x))) }

--| 도로교통법 · L001638.A4_2.P1 · 규범 N1 (permission)
--| '기록·증명'을 선택적 목적(또는)으로 읽음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A4_2.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장), 경찰서장 (x 는 경찰서장), 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, i, k) => ((«시도경찰청장» w x) ∨ («경찰서장» w x) ∨ («시장등» w x))
    --| 조건: 법위반사실 (사실 k 는 행위자 x 가 이 법을 위반한 사실), 기록증명목적 (장비 i 의 설치·관리 목적이 위반 사실 k 의 기록·증명인 것)
    cond := fun w (x, i, k) => ((«법위반사실» w k x) ∧ («기록증명목적» w i k))
    --| 행위: 장비관리 (x 가 장비 i 를 설치·관리하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«장비관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A5.P1"
    kind := .obligation
    --| 주체: 통행자 (x 는 도로를 통행하는 보행자 또는 차마·노면전차의 운전자)
    subject := fun w (x, c) => («통행자» w x)
    --| 조건: 교통안전시설신호 (c 는 교통안전시설이 표시하는 신호 또는 지시), 교통정리경찰 (x 는 교통정리를 하는 경찰공무원(의무경찰 포함) 또는 제주특별자치도의 자치경찰공무원), 경찰보조자 (x 는 경찰공무원을 보조하는 사람으로서 대통령령으로 정하는 사람), 경찰공무원등신호 (c 는 교통정리 경찰공무원 또는 경찰보조자의 신호 또는 지시)
    cond := fun w (x, c) => ((«교통안전시설신호» w c x) ∨ (∃ y : Entity, (((«교통정리경찰» w y) ∨ («경찰보조자» w y)) ∧ («경찰공무원등신호» w c y))))
    --| 행위: 따름 (x 가 신호 또는 지시 c 를 따름)
    act := fun w (x, c) => («따름» w x c) }

--| 도로교통법 · L001638.A5.P2 · 규범 N2 (obligation)
--| 교통안전시설 신호와 경찰공무원등 신호가 충돌할 때 경찰공무원등 신호 우선
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5.P2"
    kind := .obligation
    --| 주체: 통행자 (x 는 도로를 통행하는 보행자 또는 차마·노면전차의 운전자)
    subject := fun w (x, c1, c2) => («통행자» w x)
    --| 조건: 신호상충 (교통안전시설 신호 c1 과 경찰공무원등 신호 c2 가 서로 다름), 교통안전시설신호 (c 는 교통안전시설이 표시하는 신호 또는 지시), 교통정리경찰 (x 는 교통정리를 하는 경찰공무원(의무경찰 포함) 또는 제주특별자치도의 자치경찰공무원), 경찰보조자 (x 는 경찰공무원을 보조하는 사람으로서 대통령령으로 정하는 사람), 경찰공무원등신호 (c 는 교통정리 경찰공무원 또는 경찰보조자의 신호 또는 지시)
    cond := fun w (x, c1, c2) => (∃ y : Entity, ((«신호상충» w c1 c2) ∧ («교통안전시설신호» w c1 x) ∧ (∃ y : Entity, ((«교통정리경찰» w y) ∨ («경찰보조자» w y))) ∧ («경찰공무원등신호» w c2 y)))
    --| 행위: 교통정리경찰 (x 는 교통정리를 하는 경찰공무원(의무경찰 포함) 또는 제주특별자치도의 자치경찰공무원), 경찰보조자 (x 는 경찰공무원을 보조하는 사람으로서 대통령령으로 정하는 사람), 따름 (x 가 신호 또는 지시 c 를 따름)
    act := fun w (x, c1, c2) => (∃ y : Entity, (((«교통정리경찰» w y) ∨ («경찰보조자» w y)) ∧ («따름» w x c2))) }

--| 도로교통법 · L001638.A5_2 · 규범 N1 (permission)
--| 주체가 모범운전자인지 행정청인지 원문상 명확하지 않음; 설립 주체를 수범자로 임시 설정
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_2"
    kind := .permission
    --| 주체: 모범운전자 (제146조에 따라 표시장을 받거나 2년 이상 사업용 자동차 운전에 종사한 사고 전력 없는 사람으로 경찰청장이 선발하여 교통안전 봉사활동에 종사하는 사람)
    subject := fun w (x, e, y) => («모범운전자» w x)
    --| 조건: 교통안전봉사활동 (x 는 교통안전 봉사활동이다), 상호협력 (x 는 모범운전자들의 상호협력이다)
    cond := fun w (x, e, y) => ((«교통안전봉사활동» w y) ∧ («상호협력» w y))
    --| 행위: 설립 (사건 e 로 개체 y 를 설립한다), 효율적운영 (사건 e 가 개체 y 를 효율적으로 운영하는 것이다), 모범운전자연합회 (x 는 모범운전자연합회이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여" "L001638.A5_2" w e y) ∧ («모범운전자연합회» w y))) }

--| 도로교통법 · L001638.A5_3.P1 · 규범 N1 (permission)
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_3.P1"
    kind := .permission
    --| 주체: 국가기관 (x 는 국가)
    subject := fun w (x, y, c) => («국가기관» w x)
    --| 조건: 모범운전자 (제146조에 따라 표시장을 받거나 2년 이상 사업용 자동차 운전에 종사한 사고 전력 없는 사람으로 경찰청장이 선발하여 교통안전 봉사활동에 종사하는 사람), 교통정리업무 (c 는 교통정리 등 업무)
    cond := fun w (x, y, c) => ((«모범운전자» w y) ∧ («교통정리업무» w c))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 의 비용을 지원함), 복장장비 (c 는 교통정리 등 업무 수행에 필요한 복장 및 장비)
    act := fun w (x, y, c) => (∃ auto1 : Entity, ((«복장장비» w auto1) ∧ («지원» w x y auto1))) }

--| 도로교통법 · L001638.A5_3.P2 · 규범 N2 (permission)
--| 부상·사망 시 보상 목적 보험
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_3.P2"
    kind := .permission
    --| 주체: 국가기관 (x 는 국가)
    subject := fun w (x, y, c) => («국가기관» w x)
    --| 조건: 모범운전자 (제146조에 따라 표시장을 받거나 2년 이상 사업용 자동차 운전에 종사한 사고 전력 없는 사람으로 경찰청장이 선발하여 교통안전 봉사활동에 종사하는 사람), 교통정리업무 (c 는 교통정리 등 업무)
    cond := fun w (x, y, c) => ((«모범운전자» w y) ∧ («교통정리업무» w c))
    --| 행위: 보험가입 (x 가 보험 c 에 가입한다)
    act := fun w (x, y, c) => («보험가입» w x c) }

--| 도로교통법 · L001638.A5_3.P3 · 규범 N3 (permission)
def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_3.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 모범운전자연합회 (x 는 모범운전자연합회이다)
    cond := fun w (x, y, c) => («모범운전자연합회» w y)
    --| 행위: 보조금지원 (x 가 y 에게 사업 필요 보조금 z 를 지원한다)
    act := fun w (x, y, c) => («보조금지원» w x y c) }

--| 도로교통법 · L001638.A6.P1 · 규범 N1 (permission)
--| 금지 또는 제한 선택 가능; 구간 정함은 같은 처분의 일부
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A6.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i) => («시도경찰청장» w x)
    --| 조건: 필요인정 (교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우), 위험 (x 는 도로에서의 위험), 구간 (x 는 구간(區間))
    cond := fun w (x, i) => ((OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x) ∧ («위험» w i) ∧ («구간» w i))
    --| 행위: 금지제한 (e 는 개체 x 에 대한 통행의 금지 또는 제한 처분), 통행 (x 는 보행자·차마·노면전차의 통행)
    act := fun w (x, i) => (∃ e : Entity, ((«금지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통행» w i))) }

--| 도로교통법 · L001638.A6.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 처분 시
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A6.P1"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, e1, y) => («시도경찰청장» w x)
    --| 조건: 금지제한 (e 는 개체 x 에 대한 통행의 금지 또는 제한 처분), 통행 (x 는 보행자·차마·노면전차의 통행), 도로관리청 (x 는 도로의 관리청)
    cond := fun w (x, e1, y) => ((«금지제한/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («통행» w y) ∧ Sym.«대상» w e1 y ∧ («도로관리청» w y))
    --| 행위: 알림 (e 는 개체에 대한 사실 통지), 사실 (x 는 통행 금지 또는 제한의 사실)
    act := fun w (x, e1, y) => (∃ e c : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c))) }

--| 도로교통법 · L001638.A6.P2 · 규범 N3 (permission)
--| 우선 금지·제한 후 도로관리자와 협의해 대상·구간·기간을 정함; 협의는 별도 술어로 표시하지 않음
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A6.P2"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, i) => («경찰서장» w x)
    --| 조건: 필요인정 (교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우), 위험 (x 는 도로에서의 위험)
    cond := fun w (x, i) => ((OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x) ∧ («위험» w i))
    --| 행위: 금지제한 (e 는 개체 x 에 대한 통행의 금지 또는 제한 처분), 통행 (x 는 보행자·차마·노면전차의 통행), 도로관리자 (x 는 도로의 관리자), 협의 (사건 e 는 주체 x 가 개체 y(시·도경찰청장 또는 경찰서장)와 협의하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«금지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통행» w i) ∧ (∃ d : Entity, ((«도로관리자» w d) ∧ («협의» w x d) ∧ («정함» w x d i))))) }

--| 도로교통법 · L001638.A6.P3 · 규범 N4 (obligation)
--| 행정안전부령으로 정하는 바에 따름 (위임)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A6.P3"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장), 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e1, c) => ((«시도경찰청장» w x) ∨ («경찰서장» w x))
    --| 조건: 금지제한 (e 는 개체 x 에 대한 통행의 금지 또는 제한 처분), 사실 (x 는 통행 금지 또는 제한의 사실)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«금지제한/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («사실» w c) ∧ Sym.«대상» w e1 c))
    --| 행위: 공고 (e 는 금지 또는 제한 사실의 공고), 행정안전부령정함
    act := fun w (x, e1, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정안전부령정함» w e c)))
    --| 대체 이행: -
    alt := fun w (x, e1, c) => False }

--| 도로교통법 · L001638.A6.P4 · 규범 N5 (permission)
--| 필요한 범위 내에서 일시 금지 또는 제한
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A6.P4"
    kind := .permission
    --| 주체: 경찰공무원
    subject := fun w (x, i) => («경찰공무원» w x)
    --| 조건: 긴급조치필요 (긴급 조치의 필요가 있는 상태), 위험 (x 는 도로에서의 위험)
    cond := fun w (x, i) => ((OT.evaluative "긴급히 조치할 필요가 있을 때" "L001638.A6.P4" w x) ∧ («위험» w i))
    --| 행위: 금지제한 (e 는 개체 x 에 대한 통행의 금지 또는 제한 처분), 통행 (x 는 보행자·차마·노면전차의 통행)
    act := fun w (x, i) => (∃ e : Entity, ((«금지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통행» w i) ∧ («일시» w e))) }

--| 도로교통법 · L001638.A7 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A7"
    kind := .permission
    --| 주체: 경찰공무원
    subject := fun w (x, k, e) => («경찰공무원» w x)
    --| 조건: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 차마 (x 는 차마(차와 우마)), 노면전차 (x 는 노면전차이다), 통행 (x 는 보행자·차마·노면전차의 통행), 통행밀림 (통행이 밀려 있음), 교통혼잡우려 (교통 혼잡이 뚜렷하게 우려됨)
    cond := fun w (x, k, e) => (∃ t : Entity, (((«보행자» w t) ∨ («차마» w t) ∨ («노면전차» w t)) ∧ («통행» w t) ∧ («통행밀림» w t) ∧ (OT.evaluative "교통 혼잡이 뚜렷하게 우려될 때" "L001638.A7" w k)))
    --| 행위: 혼잡완화조치 (e 는 사건 k 의 혼잡을 덜기 위한 조치), 필요 (차 i 의 그 작업 수행이 목적 달성에 반드시 필요함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«혼잡완화조치» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "그 목적을 위하여 반드시 필요한 경우" "L001638.A62" w e k))) }

--| 도로교통법 · L001638.A8.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P1"
    kind := .obligation
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, e) => («보행자» w x)
    --| 조건: 도로구분 (x 는 보도와 차도가 구분된 도로), 보도 (x 는 보도)
    cond := fun w (x, e) => ((«도로구분» w e) ∧ («보도» w e))
    --| 행위: 보도 (x 는 보도), 통행 (x 는 보행자·차마·노면전차의 통행)
    act := fun w (x, e) => (∀ d : Entity, ((«보도» w d) → («통행/2» w e x)))
    --| 면제: 차도횡단 (사건 e 가 차도를 횡단하는 경우), 보도통행금지 (보도 통행이 금지됨 (도로공사 등)), 부득이사유 (x 가 고장 등 부득이한 사유를 가짐)
    exempt := fun w (x, e) => ((«차도횡단» w e) ∨ («보도통행금지» w e) ∨ («부득이사유/1» w e)) }

--| 도로교통법 · L001638.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P2"
    kind := .obligation
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, e) => («보행자» w x)
    --| 조건: 도로구분 (x 는 보도와 차도가 구분된 도로), 중앙선있는도로 (x 는 중앙선이 있는 도로)
    cond := fun w (x, e) => ((«도로구분» w e) ∧ («중앙선있는도로» w e))
    --| 행위: 길가장자리통행 (사건 e 에서 x 가 길가장자리 또는 길가장자리구역으로 통행함), 통행 (x 는 보행자·차마·노면전차의 통행)
    act := fun w (x, e) => ((«길가장자리통행» w e x) ∨ («통행/2» w e x)) }

--| 도로교통법 · L001638.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P3"
    kind := .permission
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, e) => («보행자» w x)
    --| 조건: 중앙선없는도로 (x 는 중앙선이 없는 도로)
    cond := fun w (x, e) => («중앙선없는도로» w e)
    --| 행위: 전부분통행가능 (사건 e 에서 x 가 도로의 전 부분으로 통행할 수 있음)
    act := fun w (x, e) => («전부분통행가능» w e x) }

--| 도로교통법 · L001638.A8.P3 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A8.P3"
    kind := .prohibition
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, e, y) => («보행자» w x)
    --| 조건: 전부분통행가능 (사건 e 에서 x 가 도로의 전 부분으로 통행할 수 있음)
    cond := fun w (x, e, y) => («전부분통행가능» w e x)
    --| 행위: 차마진행방해 (사건 e 에서 x 가 차마 y 의 진행을 방해함)
    act := fun w (x, e, y) => ¬ («차마진행방해/3» w e x y) }

--| 도로교통법 · L001638.A8.P4 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P4"
    kind := .constitutive
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, e) => («보행자» w x)
    --| 조건: 보도 (x 는 보도)
    cond := fun w (x, e) => («보도» w e)
    --| 행위: 우측통행 (c 는 x 가 차도의 우측으로 통행하는 사건)
    act := fun w (x, e) => («우측통행» w e x) }

--| 도로교통법 · L001638.A8_2.P1 · 규범 N1 (obligation)
--| 실외이동로봇운용자는 제1항 정의에 따른 조작·관리자를 포함한 사람으로 원문 정의를 따름
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A8_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («실외이동로봇운용자» w x)
    --| 조건: 실외이동로봇 (x 는 실외이동로봇), 운용 (e 는 x 가 실외이동로봇의 운용 장치를 조작하는 사건)
    cond := fun w (x, e, d) => ((«실외이동로봇» w d) ∧ («운용/3» w e x d))
    --| 행위: 조작 (x 는 개체 i 를 정확하게 조작한다)
    act := fun w (x, e, d) => (∃ c : Entity, ((«조작» w e x) ∧ («정확» w e))) }

--| 도로교통법 · L001638.A8_2.P2 · 규범 N2 (prohibition)
--| 위험과 장해를 주는 방법으로 운용하는 것을 금지
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A8_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d, p) => («실외이동로봇운용자» w x)
    --| 조건: 실외이동로봇 (x 는 실외이동로봇), 운용 (e 는 x 가 실외이동로봇의 운용 장치를 조작하는 사건), 교통상황부합 (속도·방법 k 가 교통상황과 차의 구조·성능에 따른다)
    cond := fun w (x, e, d, p) => ((«실외이동로봇» w d) ∧ («운용/3» w e x d) ∧ (Sym.evaluative2 "도로의 교통상황과 차의 구조 및 성능에 따라" "L001638.A48.P1" w e d))
    --| 행위: 위험장해방법 (사건 e 의 방법이 차·노면전차·사람에게 위험과 장해를 주는 방법이다)
    act := fun w (x, e, d, p) => (Sym.evaluative2 "위험과 장해를 주는 방법" "L001638.A8_2.P2" w e p) }

--| 도로교통법 · L001638.A9.P1 · 규범 N1 (permission)
--| 제8조제1항 본문의 보도 통행 의무를 배제하는 특칙 (overrides L001638.A8.P1). 행렬등 범위는 대통령령 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A9.P1"
    kind := .permission
    --| 주체: 행렬등 (x 는 학생 대열 또는 보행자 통행에 지장을 줄 우려가 있어 대통령령으로 정하는 사람이나 행렬)
    subject := fun w (x, c) => («행렬등» w x)
    --| 조건: 통행지장우려 (x 가 보행자 통행에 지장을 줄 우려가 있다)
    cond := fun w (x, c) => («통행지장우려» w x)
    --| 행위: 차도통행 (c 는 사람 x 가 차도로 통행하는 사건)
    act := fun w (x, c) => («차도통행» w c x)
    --| 면제: 행렬등 (x 는 학생 대열 또는 보행자 통행에 지장을 줄 우려가 있어 대통령령으로 정하는 사람이나 행렬)
    exempt := fun w (x, c) => ¬ («행렬등» w x) }

--| 도로교통법 · L001638.A9.P1 · 규범 N2 (obligation)
--| N1 의 차도 통행에 따르는 조건부 의무
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A9.P1"
    kind := .obligation
    --| 주체: 행렬등 (x 는 학생 대열 또는 보행자 통행에 지장을 줄 우려가 있어 대통령령으로 정하는 사람이나 행렬)
    subject := fun w (x, c) => («행렬등» w x)
    --| 조건: 차도통행 (c 는 사람 x 가 차도로 통행하는 사건)
    cond := fun w (x, c) => («차도통행» w c x)
    --| 행위: 우측통행 (c 는 x 가 차도의 우측으로 통행하는 사건)
    act := fun w (x, c) => («우측통행» w c x) }

--| 도로교통법 · L001638.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A9.P2"
    kind := .permission
    --| 주체: 행렬등 (x 는 학생 대열 또는 보행자 통행에 지장을 줄 우려가 있어 대통령령으로 정하는 사람이나 행렬)
    subject := fun w (x, c) => («행렬등» w x)
    --| 조건: 사회적행사시가행진 (x 가 사회적으로 중요한 행사에 따라 시가를 행진하는 경우)
    cond := fun w (x, c) => («사회적행사시가행진» w x)
    --| 행위: 중앙통행 (c 는 x 가 도로의 중앙으로 통행하는 사건)
    act := fun w (x, c) => («중앙통행» w c x) }

--| 도로교통법 · L001638.A9.P3 · 규범 N4 (power)
--| 경찰공무원의 필요 조치 권한. 조치 내용은 우측 통행 명령 포함 (괄호 안 자전거도로 제외 단서 포함)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A9.P3"
    kind := .power
    --| 주체: 경찰공무원
    subject := fun w (x, k, i, c) => (∃ p : Entity, («경찰공무원» w x))
    --| 조건: 필요인정 (교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우), 위험 (x 는 도로에서의 위험), 행렬등 (x 는 학생 대열 또는 보행자 통행에 지장을 줄 우려가 있어 대통령령으로 정하는 사람이나 행렬)
    cond := fun w (x, k, i, c) => ((OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x) ∧ («위험» w k) ∧ («행렬등» w i))
    --| 행위: 구간지정 (c 는 경찰공무원 x 가 행렬등에 대해 구간을 정하는 사건), 우측통행명령 (c 는 경찰공무원 x 가 구간 k 에서 행렬등 i 에게 우측으로 붙어서 통행할 것을 명하는 사건)
    act := fun w (x, k, i, c) => ((«구간지정» w c x) ∧ («우측통행명령» w c x i)) }

--| 도로교통법 · L001638.A10.P1 · 규범 N1 (permission)
--| 설치 기준은 행정안전부령 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, r) => («시도경찰청장» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로)
    cond := fun w (x, r) => ((«도로» w r) ∧ («보행자안전위함» w r))
    --| 행위: 횡단보도 (x 는 보행자가 도로를 횡단할 수 있도록 안전표지로 표시한 도로의 부분), 횡단보도설치 (x 가 횡단보도를 설치한다), 행정안전부령기준
    act := fun w (x, r) => (∃ y : Entity, ((«횡단보도» w y) ∧ («횡단보도설치» w y) ∧ («행정안전부령기준» w y))) }

--| 도로교통법 · L001638.A10.P2 · 규범 N2 (obligation)
--| 단서는 면제 예외
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A10.P2"
    kind := .obligation
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, c, r) => («보행자» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로)
    cond := fun w (x, c, r) => ((«도로» w r) ∧ («횡단시설설치» w r))
    --| 행위: 도로횡단 (보행자 x 가 도로 y 를 횡단한다)
    act := fun w (x, c, r) => («도로횡단» w x r)
    --| 면제: 지체장애인 (x 는 지체장애인), 횡단시설이용불능 (x 는 지하도·육교 등 횡단시설을 이용할 수 없다), 교통방해 (x 의 행위가 다른 교통에 방해가 된다)
    exempt := fun w (x, c, r) => ((«지체장애인» w x) ∧ («횡단시설이용불능» w x) ∧ ¬ («교통방해» w x r)) }

--| 도로교통법 · L001638.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P3"
    kind := .obligation
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, r) => («보행자» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로), 횡단보도미설치 (x 도로에 횡단보도가 설치되어 있지 아니하다)
    cond := fun w (x, r) => ((«도로» w r) ∧ ¬ («횡단보도미설치» w r))
    --| 행위: 최단거리횡단 (x 가 사건 e 를 가장 짧은 거리로 횡단한다)
    act := fun w (x, r) => («최단거리횡단» w x r) }

--| 도로교통법 · L001638.A10.P4 · 규범 N4 (prohibition)
--| 단서는 면제 예외
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P4"
    kind := .prohibition
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, r) => («보행자» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로)
    cond := fun w (x, r) => («도로» w r)
    --| 행위: 차노면전차전후 (x 의 횡단이 차·노면전차의 바로 앞이나 뒤로 이루어진다)
    act := fun w (x, r) => («차노면전차전후» w x r)
    --| 면제: 횡단보도횡단 (x 가 횡단보도를 횡단한다), 신호지시횡단 (x 가 신호기 또는 경찰공무원등의 신호·지시에 따라 횡단한다)
    exempt := fun w (x, r) => ((«횡단보도횡단» w x) ∨ («신호지시횡단» w x)) }

--| 도로교통법 · L001638.A10.P5 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P5"
    kind := .prohibition
    --| 주체: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, r) => («보행자» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로), 횡단금지 (x 도로 부분에 안전표지 등으로 횡단이 금지되어 있다)
    cond := fun w (x, r) => ((«도로» w r) ∧ («횡단금지» w r))
    --| 행위: 도로횡단 (보행자 x 가 도로 y 를 횡단한다)
    act := fun w (x, r) => («도로횡단» w x r) }

--| 도로교통법 · L001638.A11.P1 · 규범 N1 (prohibition)
--| 행위: 보호자가 어린이를 교통이 빈번한 도로에서 놀게 함 (사역). 본 조는 사역 형식을 금지로 옮김
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P1"
    kind := .prohibition
    --| 주체: 보호자 (x 는 친권자·후견인 등 보호·양육자), 어린이 (x 는 13세 미만인 사람(어린이))
    subject := fun w (x, e, y) => ((«보호자» w x) ∧ («어린이» w y))
    --| 조건: 교통빈번 (교통이 빈번한 도로 (불확정))
    cond := fun w (x, e, y) => (OT.evaluative "교통이 빈번한" "L001638.A11.P1" w e)
    --| 행위: 놀이 (사건 e 에서 x 가 장소 y 에서 놀고 있음)
    act := fun w (x, e, y) => (∃ f : Entity, ((«놀이/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«대상» w e e)) }

--| 도로교통법 · L001638.A11.P1 · 규범 N2 (prohibition)
--| '하게 하여서는 아니 된다' 는 사역 금지
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P1"
    kind := .prohibition
    --| 주체: 보호자 (x 는 친권자·후견인 등 보호·양육자), 영유아 (x 는 7세 이하의 취학 전 아동)
    subject := fun w (x, i, e) => ((«보호자» w x) ∧ («영유아» w i))
    --| 조건: 도로위사건 (사건 e 가 도로에서 일어남), 교통빈번 (교통이 빈번한 도로 (불확정))
    cond := fun w (x, i, e) => ((«도로위사건» w e) ∧ (OT.evaluative "교통이 빈번한" "L001638.A11.P1" w e))
    --| 행위: 혼자보행 (사건 e 에서 x 가 보호자 없이 혼자 보행함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«혼자보행/1» w f) ∧ Sym.«행위자» w f i ∧ Sym.«대상» w f e)) }

--| 도로교통법 · L001638.A11.P2 · 규범 N3 (obligation)
--| '행정안전부령으로 정하는 개' 는 위임 — 대상 정의에 참조
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A11.P2"
    kind := .obligation
    --| 주체: 보호자 (x 는 친권자·후견인 등 보호·양육자), 앞을보지못함 (x 는 앞을 보지 못하는 사람(이에 준하는 사람 포함))
    subject := fun w (x, i) => ((«보호자» w x) ∧ («앞을보지못함» w i))
    --| 조건: 도로보행 (사건 e 에서 x 가 도로를 보행함)
    cond := fun w (x, i) => (∃ e : Entity, ((«도로보행/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e e))
    --| 행위: 장애인보조견보호조치 (x 가 앞을 보지 못하는 사람에게 흰색 지팡이 또는 장애인보조견을 갖게 하는 필요한 조치를 한다)
    act := fun w (x, i) => (∃ f : Entity, ((«장애인보조견보호조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 도로교통법 · L001638.A11.P3 · 규범 N4 (obligation)
--| '행정안전부령으로 정하는 위험성이 큰 …' 대안 조건은 위험놀이기구타기로 교체 가능; 위임 기호 참조
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 친권자·후견인 등 보호·양육자), 어린이 (x 는 13세 미만인 사람(어린이))
    subject := fun w (x, i, g) => ((«보호자» w x) ∧ («어린이» w i))
    --| 조건: 자전거타기 (사건 e 에서 x 가 자전거를 탐), 도로위사건 (사건 e 가 도로에서 일어남)
    cond := fun w (x, i, g) => (∃ e : Entity, ((«자전거타기» w e i) ∧ («도로위사건» w e)))
    --| 행위: 착용 (사건 e 에서 x 가 인명보호장구 y 를 착용함)
    act := fun w (x, i, g) => (∃ f : Entity, ((«착용/1» w f) ∧ Sym.«행위자» w f i ∧ Sym.«대상» w f g)) }

--| 도로교통법 · L001638.A11.P4 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P4"
    kind := .prohibition
    --| 주체: 보호자 (x 는 친권자·후견인 등 보호·양육자), 어린이 (x 는 13세 미만인 사람(어린이))
    subject := fun w (x, i, e) => ((«보호자» w x) ∧ («어린이» w i))
    --| 조건: 도로위사건 (사건 e 가 도로에서 일어남)
    cond := fun w (x, i, e) => ((«도로위사건» w e) ∧ Sym.«행위자» w e i)
    --| 행위: 개인형이동장치운전 (사건 e 에서 x 가 개인형 이동장치를 운전함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«개인형이동장치운전/1» w f) ∧ Sym.«행위자» w f i)) }

--| 도로교통법 · L001638.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P5"
    kind := .obligation
    --| 주체: 경찰공무원
    subject := fun w (x, i, e) => («경찰공무원» w x)
    --| 조건: 장애있음 (x 는 신체에 장애가 있는 사람), 도움요청 (사건 e 에서 x 가 도움을 요청함), 도움필요인정 (경찰공무원 x 가 사람 y 에게 도움이 필요하다고 인정함 (불확정))
    cond := fun w (x, i, e) => ((«장애있음» w i) ∧ (∃ f : Entity, (((«도움요청/1» w f) ∧ Sym.«행위자» w f i) ∨ (Sym.evaluative2 "도움이 필요하다고 인정하는 경우" "L001638.A11.P5" w x i))))
    --| 행위: 안전통행횡단조치 (x 가 y 가 안전하게 통행·횡단할 수 있도록 필요한 조치를 함)
    act := fun w (x, i, e) => (∃ g : Entity, ((«안전통행횡단조치/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 도로교통법 · L001638.A11.P6 · 규범 N7 (obligation)
--| 조건 4개 호 중 하나 (OR). 제1호 놀고 있는 어린이, 제3호 흰색지팡이·장애인보조견 미동반은 cond 에 반영
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P6"
    kind := .obligation
    --| 주체: 경찰공무원
    subject := fun w (x, y, e) => («경찰공무원» w x)
    --| 조건: 발견 (사건 e 에서 경찰공무원 x 가 사람 y 를 발견함), 보호자없음 (x 는 보호자 없이 도로를 보행하는 상태), 노인 (65세 이상인 사람 (본 조 괄호 정의)), 보행어려움 (x 가 보행에 어려움을 겪고 있음 (불확정)), 앞을보지못함 (x 는 앞을 보지 못하는 사람(이에 준하는 사람 포함))
    cond := fun w (x, y, e) => (((«발견/1» w e) ∧ Sym.«행위자» w e x ∧ ((«보호자없음» w y) ∨ ((«노인» w y) ∧ (OT.evaluative "보행에 어려움을 겪고 있는" "L001638.A11.P6.I4" w y)) ∨ ((«앞을보지못함» w y) ∧ ¬ («장애인보조견동반» w y)))) ∨ («교통빈번놀이어린이» w y))
    --| 행위: 안전조치 (사건 e 에서 x 가 y 의 안전을 위해 적절한 조치를 함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«안전조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 도로교통법 · L001638.A12.P1 · 규범 N1 (permission)
--| 시행령 목록 시설은 cond 에 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, g, y) => («시장등» w x)
    --| 조건: 보호구역시설 (x 는 어린이 보호구역으로 지정될 수 있는 시설 또는 장소의 주변도로 구간)
    cond := fun w (x, g, y) => ((«교통사고위험으로부터어린이보호필요» w y) ∧ («보호구역시설» w g))
    --| 행위: 어린이보호구역지정 (x 가 구간 y 를 어린이 보호구역으로 지정한다), 통행속도제한 (기관 x 가 도로 i 에서 차마 y 의 통행속도를 시속 20킬로미터 이내로 제한하는 것)
    act := fun w (x, g, y) => ((«어린이보호구역지정» w x g) ∧ («통행속도제한» w x g y)) }

--| 도로교통법 · L001638.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A12.P3"
    kind := .obligation
    --| 주체: 차마운전자 (x 는 차마의 운전자)
    subject := fun w (x, i) => («차마운전자» w x)
    --| 조건: 어린이보호구역 (제12조에 따라 지정된 어린이 보호구역)
    cond := fun w (x, i) => («어린이보호구역» w i)
    --| 행위: 운전자준수의무 (x 가 어린이 보호구역에서 조치 y 를 준수한다), 어린이안전유의 (x 가 어린이 안전에 유의하며 운행한다 (y 는 운행 사건))
    act := fun w (x, i) => ((«운전자준수의무» w x i) ∧ («어린이안전유의» w x i)) }

--| 도로교통법 · L001638.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A12.P5"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, y) => («시장등» w x)
    --| 조건: 어린이보호구역 (제12조에 따라 지정된 어린이 보호구역)
    cond := fun w (x, y) => («어린이보호구역» w y)
    --| 행위: 안전시설설치 (x 가 시설 또는 장비 y 를 어린이 보호구역에 우선 설치한다), 설치요청 (x 가 도로관리청 y 에 시설 또는 장비의 설치를 요청한다)
    act := fun w (x, y) => ((«안전시설설치» w x y) ∨ («설치요청» w x y)) }

--| 도로교통법 · L001638.A12_2.P1 · 규범 N1 (permission)
--| 시장등이 필요하다고 인정하는 경우 제한·금지 등 조치를 할 수 있다
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12_2.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, z, e) => («시장등» w x)
    --| 조건: 노인장애인보호필요 (교통사고의 위험으로부터 노인 또는 장애인을 보호하기 위하여 필요하다고 인정하는 경우), 노인장애인시설장소 (x 는 제1호~제3호의2·제4호에 따른 시설 또는 장소)
    cond := fun w (x, z, e) => ((OT.evaluative "교통사고의 위험으로부터 노인 또는 장애인을 보호하기 위하여 필요하다고 인정하는 경우" "L001638.A12_2.P1" w z) ∧ («노인장애인시설장소» w z))
    --| 행위: 노인장애인보호구역지정 (사건 e 에서 시장등 x 가 보호구역 y 를 지정함), 통행제한금지조치 (사건 e 에서 x 가 차마·노면전차 통행을 제한하거나 금지하는 등 조치 y 를 함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«노인장애인보호구역지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («통행제한금지조치» w e z))) }

--| 도로교통법 · L001638.A12_2.P3 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A12_2.P3"
    kind := .obligation
    --| 주체: 차마노면전차운전자 (x 는 차마 또는 노면전차의 운전자)
    subject := fun w (x, i) => («차마노면전차운전자» w x)
    --| 조건: 노인장애인보호구역 (제12조의2에 따라 지정된 노인 및 장애인 보호구역)
    cond := fun w (x, i) => («노인장애인보호구역» w i)
    --| 행위: 준수 (x 가 조치 y 를 지킴), 안전유의운행 (x 가 노인 또는 장애인의 안전에 유의하며 y 를 운행함)
    act := fun w (x, i) => ((«준수» w x i) ∧ («안전유의운행» w x i)) }

--| 도로교통법 · L001638.A12_3.P1 · 규범 N1 (obligation)
--| 정보의 수집·관리·공개 목적 명시. 조건의 보호구역 z 는 술어 인자로 묶이지 않아 ∃ 양화 필요할 수 있음
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A12_3.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: 보호구역 (x 는 어린이 보호구역 또는 노인 및 장애인 보호구역), 통합관리시스템 (x 는 보호구역 통합관리시스템)
    cond := fun w (x, i) => (∃ z : Entity, ((«보호구역» w z) ∧ («통합관리시스템» w i)))
    --| 행위: 구축운영 (x 가 통합관리시스템 i 를 구축·운영하는 행위 (사건 e 의 대상))
    act := fun w (x, i) => («구축운영» w x i) }

--| 도로교통법 · L001638.A12_3.P2 · 규범 N2 (permission)
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A12_3.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c, i, y) => («경찰청장» w x)
    --| 조건: 통합관리시스템 (x 는 보호구역 통합관리시스템), 구축운영 (x 가 통합관리시스템 i 를 구축·운영하는 행위 (사건 e 의 대상)), 운영필요정보 (c 는 통합관리시스템 i 의 운영에 필요한 정보), 시장등 (x 는 시장등(시장·군수·구청장))
    cond := fun w (x, c, i, y) => ((«통합관리시스템» w i) ∧ («구축운영» w x i) ∧ («운영필요정보» w c i) ∧ («시장등» w y))
    --| 행위: 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, c, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A12_3.P2 · 규범 N3 (obligation)
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12_3.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (y, c, x) => («시장등» w y)
    --| 조건: 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건), 정당한사유 (조치를 하지 않을 정당한 사유가 있는 경우)
    cond := fun w (y, c, x) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001638.A70.P3" w y)))
    --| 행위: 따름 (x 가 신호 또는 지시 c 를 따름)
    act := fun w (y, c, x) => (∃ e : Entity, (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)))
    --| 면제: 정당한사유 (조치를 하지 않을 정당한 사유가 있는 경우)
    exempt := fun w (y, c, x) => (OT.evaluative "정당한 사유" "L001638.A70.P3" w y) }

--| 도로교통법 · L001638.A12_4.P1 · 규범 N1 (declaration)
--| 연 1회 이상 실시
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A12_4.P1"
    kind := .declaration
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, k) => («시장등» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실시 (사건 e 에서 x 가 실태조사 y 를 실시한다), 실태조사 (x 는 교통환경에 대한 실태조사), 보호구역 (x 는 어린이 보호구역 또는 노인 및 장애인 보호구역)
    act := fun w (x, k) => (∃ e : Entity, ((«실시/2» w e k) ∧ Sym.«행위자» w e x ∧ («실태조사» w k) ∧ («보호구역» w k))) }

--| 도로교통법 · L001638.A12_4.P1 · 규범 N2 (obligation)
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A12_4.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, r) => («시장등» w x)
    --| 조건: 실태조사 (x 는 교통환경에 대한 실태조사), 실시 (사건 e 에서 x 가 실태조사 y 를 실시한다)
    cond := fun w (x, r) => (∃ e : Entity, (∃ k : Entity, ((«실태조사» w k) ∧ («실시/2» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: 반영 (x 가 결과 y 를 보호구역 지정·해제 및 관리에 반영한다), 보호구역지정관리 (x 는 보호구역의 지정·해제 및 관리)
    act := fun w (x, r) => (∃ e : Entity, ((«반영/2» w e r) ∧ Sym.«행위자» w e x ∧ («보호구역지정관리» w r))) }

--| 도로교통법 · L001638.A12_4.P3 · 규범 N4 (permission)
def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12_4.P3"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, y, z) => («시장등» w x)
    --| 조건: 실태조사업무일부 (x 는 실태조사 업무의 일부), 위탁기관 (x 는 한국도로교통공단 또는 교통 관련 전문기관)
    cond := fun w (x, y, z) => ((«실태조사업무일부» w y) ∧ («위탁기관» w z))
    --| 행위: 위탁가능 (시장등 x 가 실태조사 업무 일부 y 를 기관 z 에 위탁할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 도로교통법 · L001638.A13.P1 · 규범 N1 (obligation)
--| 단서(도로 외 출입 시 보도 횡단 허용)는 N1 의 예외로 기록하지 않고 N2 와 맞물려 해석함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («차마의운전자» w x)
    --| 조건: 보도차도구분 (x 는 보도와 차도가 구분된 도로), 도로 (x 는 도로법 등 정의어 도로)
    cond := fun w (x, c) => ((«보도차도구분» w c) ∧ («도로» w c))
    --| 행위: 차도통행 (c 는 사람 x 가 차도로 통행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«차도통행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 도로교통법 · L001638.A13.P2 · 규범 N2 (obligation)
--| 횡단직전 일시정지와 좌우 살핌 후 횡단을 하나의 연쇄 의무로 기록; 방해금지는 횡단 행위의 조건
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1, c) => («차마의운전자» w x)
    --| 조건: 도로외출입 (e 는 차마 x 가 도로 외의 곳으로 출입하는 사건), 보도횡단 (c 는 차마 x 가 보도를 횡단하는 사건)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«도로외출입/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («보도횡단/1» w c) ∧ Sym.«대상» w c x))
    --| 행위: 횡단직전일시정지 (사건 e 에서 x 가 보도 횡단 직전 일시정지함), 좌우살핌 (사건 e 에서 x 가 좌측과 우측 부분 등을 살핌), 보행자통행방해 (사건 e 가 보행자 y 의 통행을 방해함)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«횡단직전일시정지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«좌우살핌/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ¬ («보행자통행방해/1» w e2))))) }

--| 도로교통법 · L001638.A13.P3 · 규범 N3 (obligation)
--| 괄호 정의(도로·중앙선)는 도로·중앙선 정의어를 따름
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («차마의운전자» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로), 보도차도구분 (x 는 보도와 차도가 구분된 도로), 차도 (x 는 차도)
    cond := fun w (x, c) => (((«도로» w c) ∧ ¬ («보도차도구분» w c)) ∨ («차도» w c))
    --| 행위: 우측부분통행 (c 는 차마 x 가 도로의 중앙 우측 부분으로 통행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«우측부분통행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로교통법 · L001638.A13.P4 · 규범 N4 (permission)
--| 제4항 제3호 단서(그러하지 아니하다)는 exempt 로 기록; 제5호는 구간통행방법지정(c) 이 지정되어 있을 때 그 지정에 따라 통행하는 경우에 한해 허용
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («차마의운전자» w x)
    --| 조건: 일방통행 (x 는 일방통행 도로), 우측부분통행불가 (도로 x 의 우측 부분으로 통행할 수 없는 사유 y (파손·공사·장애 등)), 우측부분폭6미터미만 (x 는 도로 우측 부분의 폭이 6미터가 되지 아니하는 도로), 앞지르기 (사건 e 에서 차 x 가 차 y 를 앞지른다), 우측부분폭충분하지않음 (x 도로의 우측 부분 폭이 차마 통행에 충분하지 아니함), 가파른비탈길구부러진곳 (x 는 가파른 비탈길의 구부러진 곳)
    cond := fun w (x, c) => (∃ e : Entity, ((«일방통행» w c) ∨ (∃ k : Entity, («우측부분통행불가» w k c)) ∨ ((«우측부분폭□» (.bound .lt (.amount (mkRat 6 1) "m")) w c) ∧ (∃ y : Entity, («앞지르기/3» w e x y))) ∨ («우측부분폭충분하지않음» w c) ∨ ((«가파른비탈길구부러진곳» w c) ∧ («구간통행방법지정» w c))))
    --| 행위: 중앙좌측통행허용 (c 는 차마 x 가 도로의 중앙이나 좌측 부분을 통행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«중앙좌측통행허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 우측부분폭6미터미만 (x 는 도로 우측 부분의 폭이 6미터가 되지 아니하는 도로), 앞지르기 (사건 e 에서 차 x 가 차 y 를 앞지른다), 좌측부분확인불가 (x 는 도로의 좌측 부분을 확인할 수 없는 상태), 반대방향교통방해우려 (x 의 행위가 반대 방향의 교통을 방해할 우려가 있음), 앞지르기금지제한 (x 구간에서 안전표지 등으로 앞지르기가 금지되거나 제한됨)
    exempt := fun w (x, c) => (∃ e : Entity, (((«우측부분폭□» (.bound .lt (.amount (mkRat 6 1) "m")) w c) ∧ (∃ y : Entity, («앞지르기/3» w e x y))) ∧ ((«좌측부분확인불가» w c) ∨ («반대방향교통방해우려» w c) ∨ («앞지르기금지제한» w c)))) }

--| 도로교통법 · L001638.A13.P5 · 규범 N5 (prohibition)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («차마의운전자» w x)
    --| 조건: 진입금지장소 (장소 y 는 안전지대 등 안전표지에 의하여 진입이 금지된 장소)
    cond := fun w (x, c) => («진입금지장소/1» w c)
    --| 행위: 진입 (x 가 건널목 y 로 들어감)
    act := fun w (x, c) => (∃ e : Entity, ((«진입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로교통법 · L001638.A13.P6 · 규범 N6 (prohibition)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («차마의운전자» w x)
    --| 조건: 차마자전거등여부 (x 는 자전거등이 아닌 차마), 안전표지통행허용 (장소 y 는 안전표지로 통행이 허용된 장소)
    cond := fun w (x, c) => ((«차마자전거등여부» w x) ∧ ¬ («안전표지통행허용/1» w c))
    --| 행위: 통행 (x 는 보행자·차마·노면전차의 통행), 자전거도로 (자전거 및 개인형 이동장치가 통행할 수 있도록 설치된 도로), 길가장자리구역 (보행자 안전을 위해 경계를 표시한 도로의 가장자리 부분)
    act := fun w (x, c) => (∃ e : Entity, ((«통행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«자전거도로» w c) ∨ («길가장자리구역» w c))))
    --| 면제: 자전거우선도로 (자동차 통행량이 적어 자전거등과 다른 차가 상호 안전하게 통행하도록 노면표시로 설치한 자전거도로 일부)
    exempt := fun w (x, c) => (∃ c2 : Entity, ((«자전거우선도로» w c2) ∧ Sym.«대상» w c2 c)) }

--| 도로교통법 · L001638.A13_2.P1 · 규범 N1 (obligation)
--| 자전거도로에 제15조제1항 전용차로 포함
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («자전거등의운전자» w x)
    --| 조건: 자전거도로있음 (장소 r 에 자전거도로가 따로 있음)
    cond := fun w (x, r) => («자전거도로있음» w r)
    --| 행위: 자전거도로통행 (자전거등 x 가 도로 r 로 통행함)
    act := fun w (x, r) => («자전거도로통행» w x r) }

--| 도로교통법 · L001638.A13_2.P2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («자전거등의운전자» w x)
    --| 조건: 자전거도로있음 (장소 r 에 자전거도로가 따로 있음)
    cond := fun w (x, r) => ¬ («자전거도로있음» w r)
    --| 행위: 우측가장자리통행 (x 가 도로 r 의 우측 가장자리에 붙어 통행함)
    act := fun w (x, r) => («우측가장자리통행» w x r) }

--| 도로교통법 · L001638.A13_2.P3 · 규범 N3 (permission)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («자전거등의운전자» w x)
    --| 조건: 자전거통행금지구간 (구간 r 은 안전표지로 자전거등의 통행이 금지된 구간)
    cond := fun w (x, r) => ¬ («자전거통행금지구간» w r)
    --| 행위: 길가장자리구역통행 (x 가 길가장자리구역 r 을 통행함)
    act := fun w (x, r) => («길가장자리구역통행» w x r) }

--| 도로교통법 · L001638.A13_2.P3 · 규범 N4 (obligation)
--| 서행 또는 일시정지 중 하나 (원문 '서행하거나 일시정지하여야')
def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A13_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, r) => («자전거등의운전자» w x)
    --| 조건: 길가장자리구역통행 (x 가 길가장자리구역 r 을 통행함), 보행자통행방해 (사건 e 가 보행자 y 의 통행을 방해함)
    cond := fun w (x, i, e, r) => ((«길가장자리구역통행» w x r) ∧ («보행자통행방해» w e i))
    --| 행위: 서행 (사건 e 로 차 c 가 서행을 하는 행위), 일시정지 (사건 e 에서 차의 바퀴를 일시적으로 완전히 정지시킨다)
    act := fun w (x, i, e, r) => ((«서행» w e x) ∨ («일시정지/2» w e x)) }

--| 도로교통법 · L001638.A13_2.P4 · 규범 N5 (permission)
--| 제1항 및 제13조제1항에 불구
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («자전거등의운전자» w x)
    --| 조건: 신체장애어린이노인 (x 는 어린이·노인·행정안전부령 신체장애인), 통행허용표지 (안전표지로 장소 r 에 자전거등 통행이 허용됨), 도로통행불능 (도로 r 이 파손·공사·장애 등으로 통행할 수 없음)
    cond := fun w (x, r) => ((«신체장애어린이노인» w x) ∨ («통행허용표지/1» w r) ∨ («도로통행불능» w r))
    --| 행위: 보도통행특례 (x 가 특례 사유 r 에 해당하여 보도를 통행함)
    act := fun w (x, r) => («보도통행특례» w x r) }

--| 도로교통법 · L001638.A13_2.P4 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («자전거등의운전자» w x)
    --| 조건: 보도통행특례 (x 가 특례 사유 r 에 해당하여 보도를 통행함)
    cond := fun w (x, r) => («보도통행특례» w x r)
    --| 행위: 중앙차도쪽서행 (x 가 보도 중앙으로부터 차도 쪽 또는 지정된 곳으로 서행함)
    act := fun w (x, r) => («중앙차도쪽서행» w x r) }

--| 도로교통법 · L001638.A13_2.P4 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A13_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, r) => («자전거등의운전자» w x)
    --| 조건: 보도통행특례 (x 가 특례 사유 r 에 해당하여 보도를 통행함), 보행자통행방해 (사건 e 가 보행자 y 의 통행을 방해함)
    cond := fun w (x, i, e, r) => ((«보도통행특례» w x r) ∧ («보행자통행방해» w e i))
    --| 행위: 일시정지 (사건 e 에서 차의 바퀴를 일시적으로 완전히 정지시킨다)
    act := fun w (x, i, e, r) => («일시정지/2» w e x) }

--| 도로교통법 · L001638.A13_2.P5 · 규범 N8 (prohibition)
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자전거등의운전자» w x)
    --| 조건: 통행허용표지 (안전표지로 장소 r 에 자전거등 통행이 허용됨)
    cond := fun w (x, e) => ¬ (∃ r : Entity, («통행허용표지/1» w r))
    --| 행위: 나란히차도통행 (사건 e 에서 자전거등 2대 이상이 나란히 차도를 통행함)
    act := fun w (x, e) => («나란히차도통행/1» w e) }

--| 도로교통법 · L001638.A13_2.P6 · 규범 N9 (obligation)
def A13_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A13_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, r) => («자전거등의운전자» w x)
    --| 조건: 횡단보도횡단 (x 가 횡단보도를 횡단한다)
    cond := fun w (x, y, r) => («횡단보도횡단/2» w x r)
    --| 행위: 자전거등내림 (x 가 자전거등 y 에서 내림), 자전거등끌기들기보행 (x 가 자전거등 y 를 끌거나 들고 보행함)
    act := fun w (x, y, r) => ((«자전거등내림» w x y) ∧ («자전거등끌기들기보행» w x y)) }

--| 도로교통법 · L001638.A15.P1 · 규범 N1 (permission)
--| 협의 상대방(시·도경찰청장·경찰서장)은 상대방 역할로 표현 가능하나 원문 명시에 따라 협의 술어에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A15.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, i, k) => («시장등» w x)
    --| 조건: 원활교통확보필요 (원활한 교통을 확보하기 위하여 특히 필요한 경우), 차로 (차마가 한 줄로 도로의 정하여진 부분을 통행하도록 차선으로 구분한 차도의 부분)
    cond := fun w (x, i, k) => ((OT.evaluative "원활한 교통을 확보하기 위하여 특히 필요한 경우" "L001638.A15.P1" w k) ∧ («차로» w i))
    --| 행위: 전용차로설치 (사건 e 는 개체 c(도로)에 전용차로를 설치하는 것), 협의 (사건 e 는 주체 x 가 개체 y(시·도경찰청장 또는 경찰서장)와 협의하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«전용차로설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의» w e x))) }

--| 도로교통법 · L001638.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A15.P3"
    kind := .prohibition
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 차로 (차마가 한 줄로 도로의 정하여진 부분을 통행하도록 차선으로 구분한 차도의 부분), 전용차로 (차의 종류나 승차 인원에 따라 지정된 차만 통행할 수 있는 차로)
    subject := fun w (x, i, c) => ((«차» w c) ∧ («차로» w i) ∧ («전용차로» w i))
    --| 조건: 통행가능차
    cond := fun w (x, i, c) => ¬ («통행가능차» w c i)
    --| 행위: 통행 (x 는 보행자·차마·노면전차의 통행)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«통행» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i))
    --| 면제: 긴급자동차 (긴급자동차 정의어), 긴급용도운행 (x 가 그 본래의 긴급한 용도로 운행되고 있음), 대통령령예외경우
    exempt := fun w (x, i, c) => ((«긴급자동차» w c) ∧ («긴급용도운행» w c) ∧ («대통령령예외경우» w c)) }

--| 도로교통법 · L001638.A15_2.P1 · 규범 N1 (permission)
--| 규칙판정 위임: 기준은 하위법령에 위임
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A15_2.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, c) => («시도경찰청장» w x)
    --| 조건: 행정안전부령기준
    cond := fun w (x, c) => («행정안전부령기준» w c)
    --| 행위: 자전거횡단도설치 (사건 e 로 개체 x 가 자전거횡단도 c 를 설치함)
    act := fun w (x, c) => («자전거횡단도설치» w x c) }

--| 도로교통법 · L001638.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A15_2.P2"
    kind := .obligation
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w (x, c) => («자전거등운전자» w x)
    --| 조건: 따로있는도로횡단 (사건 e 에서 x 가 자전거횡단도가 따로 있는 도로를 횡단함)
    cond := fun w (x, c) => («따로있는도로횡단» w x c)
    --| 행위: 자전거횡단도이용 (사건 e 에서 x 가 자전거횡단도 c 를 이용함)
    act := fun w (x, c) => («자전거횡단도이용» w x c) }

--| 도로교통법 · L001638.A15_2.P3 · 규범 N3 (obligation)
--| 정지선이 있으면 그 정지선 앞이 자전거횡단도 앞으로 읽힘
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A15_2.P3"
    kind := .obligation
    --| 주체: 차마운전자 (x 는 차마의 운전자)
    subject := fun w (x, b, c) => («차마운전자» w x)
    --| 조건: 자전거등통행 (사건 e 에서 자전거등 b 가 자전거횡단도 c 를 통행함), 횡단중 (사건 e 에서 자전거등 b 가 자전거횡단도로 도로를 횡단함)
    cond := fun w (x, b, c) => ((«자전거등통행» w b c) ∧ («횡단중» w b c))
    --| 행위: 자전거횡단도앞일시정지 (사건 e 에서 x 가 자전거횡단도 c 앞(정지선)에서 일시정지함), 횡단방해위험 (사건 e 로 차마 x 가 자전거등 b 의 횡단을 방해하거나 위험하게 함)
    act := fun w (x, b, c) => ((«자전거횡단도앞일시정지» w x c) ∧ ¬ («횡단방해위험» w x b)) }

--| 도로교통법 · L001638.A16.P1 · 규범 N1 (declaration)
--| 선언적 확인 문장
def A16.N1 : NormB (Entity) :=
  { src := "L001638.A16.P1"
    kind := .declaration
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w x => («시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도로교통법 · L001638.A16.P1.I1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P1.I1"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, e) => («시장등» w x)
    --| 조건: 노면전차전용설치 (x 가 노면전차 전용도로 또는 전용차로를 설치하는 것)
    cond := fun w (x, e) => («노면전차전용설치» w x e)
    --| 행위: 시장등의협의 (a 는 사건 e 에서 시장등이 시ㆍ도경찰청장과 협의하는 것)
    act := fun w (x, e) => (∃ c : Entity, («시장등의협의» w e c)) }

--| 도로교통법 · L001638.A16.P1.I2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P1.I2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, e) => («시장등» w x)
    --| 조건: 노면전차전용설치 (x 가 노면전차 전용도로 또는 전용차로를 설치하는 것)
    cond := fun w (x, e) => («노면전차전용설치» w x e)
    --| 행위: 시장등의협의 (a 는 사건 e 에서 시장등이 시ㆍ도경찰청장과 협의하는 것)
    act := fun w (x, e) => (∃ c : Entity, («시장등의협의» w e c)) }

--| 도로교통법 · L001638.A16.P1.I3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P1.I3"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, e) => («시장등» w x)
    --| 조건: 노면전차전용설치 (x 가 노면전차 전용도로 또는 전용차로를 설치하는 것)
    cond := fun w (x, e) => («노면전차전용설치» w x e)
    --| 행위: 시장등의협의 (a 는 사건 e 에서 시장등이 시ㆍ도경찰청장과 협의하는 것)
    act := fun w (x, e) => (∃ c : Entity, («시장등의협의» w e c)) }

--| 도로교통법 · L001638.A16.P2 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P2"
    kind := .obligation
    --| 주체: 노면전차운전자 (x 는 노면전차의 운전자)
    subject := fun w (x, i) => («노면전차운전자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전용통행 (x 가 노면전차 전용도로 또는 전용차로로 통행하는 것)
    act := fun w (x, i) => («전용통행» w x i) }

--| 도로교통법 · L001638.A16.P2 · 규범 N6 (prohibition)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P2"
    kind := .prohibition
    --| 주체: 차마운전자 (x 는 차마의 운전자)
    subject := fun w (x, k) => («차마운전자» w x)
    --| 조건: 통행예외 (사건 k 가 제16조제2항 각 호의 예외 경우에 해당함)
    cond := fun w (x, k) => ¬ («통행예외» w k x)
    --| 행위: 전용통행 (x 가 노면전차 전용도로 또는 전용차로로 통행하는 것)
    act := fun w (x, k) => ¬ («전용통행» w x k)
    --| 면제: 궤도부지횡단 (궤도부지를 가로지르는 경우), 보수진입 (보수를 위하여 진입이 불가피한 경우), 긴급운행 (긴급자동차가 본래의 긴급한 용도로 운행되고 있는 경우)
    exempt := fun w (x, k) => ((«궤도부지횡단» w k) ∨ («보수진입» w k) ∨ («긴급운행» w k)) }

--| 도로교통법 · L001638.A17.P2 · 규범 N2 (power)
--| 경찰청장은 고속도로, 시ㆍ도경찰청장은 고속도로 외 도로; 주체 선택 조건은 경찰청장→고속도로, 시ㆍ도경찰청장→고속도로 외 도로로 제한됨(조건식 미표기)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A17.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, k) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 도로위험방지필요 (사건 k 에 대해 위험 방지 및 소통 확보 필요가 인정됨)
    cond := fun w (x, k) => (OT.evaluative "도로에서 일어나는 위험을 방지하고 교통의 안전과 원활한 소통을 확보하기 위하여 필요하다고 인정하는 경우" "L001638.A17.P2" w k)
    --| 행위: 구역구간지정 (사건 e 에서 x 가 구역 또는 구간 k 를 지정함), 속도제한 (사건 e 에서 x 가 제1항에 따른 속도를 제한함)
    act := fun w (x, k) => (∃ e : Entity, ((«구역구간지정» w e x) ∧ («속도제한» w e k))) }

--| 도로교통법 · L001638.A17.P3 · 규범 N3 (prohibition)
--| 최고속도는 제1항·제2항 기준, 최저속도는 제1항 기준
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A17.P3"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i) => («운전자» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 과속운전 (사건 e 에서 x 가 최고속도보다 빠르게 운전함), 저속운전 (사건 e 에서 x 가 최저속도보다 느리게 운전함)
    act := fun w (x, i) => (∃ e : Entity, ¬ ((«과속운전/3» w e x i) ∨ («저속운전/3» w e x i)))
    --| 면제: 부득이최저속도미달 (사건 k 가 교통 밀림 또는 부득이한 사유로 최저속도 미달 운전을 불가피하게 함), 저속운전 (사건 e 에서 x 가 최저속도보다 느리게 운전함)
    exempt := fun w (x, i) => (∃ e k : Entity, ((OT.evaluative "교통이 밀리거나 그 밖의 부득이한 사유로 최저속도보다 느리게 운전할 수밖에 없는 경우" "L001638.A17.P3" w k) ∧ («저속운전/3» w e x i))) }

--| 도로교통법 · L001638.A18.P1 · 규범 N1 (prohibition)
--| 운전자 x 가 차마를 운전하는 사건 e 의 금지
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A18.P1"
    kind := .prohibition
    --| 주체: 차마운전 (x 는 차마를 운전하는 사람)
    subject := fun w (x, e, c) => («차마운전» w x)
    --| 조건: 통행방해우려 (x 의 행위 e 가 다른 이의 정상적인 통행을 방해할 우려가 있다)
    cond := fun w (x, e, c) => (Sym.evaluative2 "정상적인 통행을 방해할 우려가 있는 경우" "L001638.A18.P1" w x e)
    --| 행위: 차마운전 (x 는 차마를 운전하는 사람), 횡단 (사건 e 에서 차 i 가 고속도로등 k 를 횡단함), 유턴 (사건 e 에서 차 i 가 고속도로등 k 에서 유턴함), 후진 (사건 e 에서 차 i 가 고속도로등 k 에서 후진함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«차마운전» w x) ∧ Sym.«행위자» w e x ∧ ((«횡단» w e c) ∨ («유턴» w e c) ∨ («후진» w e c)))) }

--| 도로교통법 · L001638.A18.P2 · 규범 N2 (permission)
--| 시ㆍ도경찰청장의 구간 지정에 의한 금지 권한
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A18.P2"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, e, c) => («시도경찰청장» w x)
    --| 조건: 위험방지필요 (x 가 y 를 필요하다고 인정 (불확정))
    cond := fun w (x, e, c) => (Sym.evaluative2 "필요하다고 인정하여" "L001638.A33.I3" w x e)
    --| 행위: 구간지정 (c 는 경찰공무원 x 가 행렬등에 대해 구간을 정하는 사건), 금지 (e 는 금지)
    act := fun w (x, e, c) => (∃ c : Entity, ((«구간지정» w e c) ∧ Sym.«행위자» w e x ∧ («금지» w e c))) }

--| 도로교통법 · L001638.A18.P3 · 규범 N3 (obligation)
--| 주차장 등 건물에서 도로 진입 시 의무 행위 순서
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A18.P3"
    kind := .obligation
    --| 주체: 차마운전 (x 는 차마를 운전하는 사람)
    subject := fun w (x, e, f, g) => («차마운전» w x)
    --| 조건: 건물출입 (e 는 길가 건물이나 주차장 등에서 도로로 들어감), 도로 (x 는 도로법 등 정의어 도로)
    cond := fun w (x, e, f, g) => (∃ b : Entity, ((«건물출입» w f b) ∧ Sym.«행위자» w f x ∧ («도로» w g)))
    --| 행위: 일단정지 (e 는 일단 정지), 안전확인 (사건 a 에서 어린이·영유아가 안전하게 승하차하는 것을 확인함), 서행 (사건 e 로 차 c 가 서행을 하는 행위)
    act := fun w (x, e, f, g) => (∃ e1 e2 e3 : Entity, ((«일단정지» w e1 x) ∧ («안전확인» w e2 x) ∧ («서행» w e3 x))) }

--| 도로교통법 · L001638.A19.P1 · 규범 N1 (obligation)
--| 앞차가 갑자기 정지하는 경우 충돌 회피 가능 거리 확보
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A19.P1"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, y, e) => («모든차운전자» w x)
    --| 조건: 같은방향 (x 와 y 가 같은 방향으로 가고 있다), 뒤따름 (차 i 가 차 j 의 뒤에서 따라온다)
    cond := fun w (x, y, e) => ((«같은방향» w x y) ∧ («뒤따름» w x y))
    --| 행위: 충돌회피거리 (x 와 y 사이 거리 e 가 충돌을 피할 수 있는 필요한 거리이다)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.evaluative2 "충돌을 피할 수 있는 필요한 거리" "L001638.A19.P1" w e y)) }

--| 도로교통법 · L001638.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A19.P2"
    kind := .obligation
    --| 주체: 자동차등운전자 (x 는 자동차등 또는 노면전차의 운전자)
    subject := fun w (x, y) => («자동차등운전자» w x)
    --| 조건: 같은방향 (x 와 y 가 같은 방향으로 가고 있다), 자전거등운전자 (x 는 자전거등의 운전자)
    cond := fun w (x, y) => ((«같은방향» w x y) ∧ («자전거등운전자» w y))
    --| 행위: 주의 (x 가 y 에 주의함)
    act := fun w (x, y) => («주의» w x y) }

--| 도로교통법 · L001638.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A19.P2"
    kind := .obligation
    --| 주체: 자동차등운전자 (x 는 자동차등 또는 노면전차의 운전자)
    subject := fun w (x, y, e) => («자동차등운전자» w x)
    --| 조건: 옆지남 (x 가 y 의 옆을 지나는 사건), 자전거등운전자 (x 는 자전거등의 운전자)
    cond := fun w (x, y, e) => ((«옆지남/3» w e x y) ∧ («자전거등운전자» w y))
    --| 행위: 충돌회피거리 (x 와 y 사이 거리 e 가 충돌을 피할 수 있는 필요한 거리이다)
    act := fun w (x, y, e) => (∃ d : Entity, (Sym.evaluative2 "충돌을 피할 수 있는 필요한 거리" "L001638.A19.P1" w d y)) }

--| 도로교통법 · L001638.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A19.P3"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, y, e) => («모든차운전자» w x)
    --| 조건: 진로변경 (사건 e 에서 차 x 가 진로를 바꿈 (방향 y)), 정상통행장애우려 (차 x 의 진로변경이 차 y 의 정상적 통행에 장애를 줄 우려가 있다)
    cond := fun w (x, y, e) => ((«진로변경» w e x) ∧ (Sym.evaluative2 "정상적인 통행에 장애를 줄 우려가 있을 때" "L001638.A19.P3" w x y))
    --| 행위: 진로변경 (사건 e 에서 차 x 가 진로를 바꿈 (방향 y))
    act := fun w (x, y, e) => ¬ («진로변경» w e x) }

--| 도로교통법 · L001638.A19.P4 · 규범 N5 (prohibition)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A19.P4"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e) => («모든차운전자» w x)
    --| 조건: 위험방지부득이 (사건 e 가 위험방지 또는 부득이한 경우에 해당한다)
    cond := fun w (x, e) => ¬ (OT.evaluative "위험방지를 위한 경우와 그 밖의 부득이한 경우" "L001638.A19.P4" w e)
    --| 행위: 급제동 (사건 e 에서 차 x 를 갑자기 정지시키거나 속도를 줄임)
    act := fun w (x, e) => ¬ («급제동» w e x)
    --| 면제: 위험방지부득이 (사건 e 가 위험방지 또는 부득이한 경우에 해당한다)
    exempt := fun w (x, e) => (OT.evaluative "위험방지를 위한 경우와 그 밖의 부득이한 경우" "L001638.A19.P4" w e) }

--| 도로교통법 · L001638.A20.P1 · 규범 N1 (obligation)
--| 대상 d 는 도로 개체, 단서는 면제
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A20.P1"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자), 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i, j, d) => ((«차» w i) ∧ («운전자» w x i) ∧ ¬ («긴급자동차» w i))
    --| 조건: 뒤따름 (차 i 가 차 j 의 뒤에서 따라온다), 느림 (차 i 의 속도가 차 j 보다 느리다), 가려함 (운전자 x 가 차 i 로 가려고 한다)
    cond := fun w (x, i, j, d) => ((«뒤따름» w j i) ∧ («느림» w i j) ∧ («가려함» w x i) ∧ Sym.«대상» w i d)
    --| 행위: 우측가장자리로피함 (차 i 가 도로의 우측 가장자리로 피한다), 진로양보 (x 가 차 i 에게 진로를 양보한다)
    act := fun w (x, i, j, d) => ((«우측가장자리로피함» w i d) ∧ («진로양보» w x j))
    --| 면제: 통행구분도로 (도로 d 에 통행 구분이 설치되어 있다)
    exempt := fun w (x, i, j, d) => («통행구분도로» w d) }

--| 도로교통법 · L001638.A20.P2 · 규범 N2 (obligation)
--| 호 구분 후반(동승자·물건 조건)은 불확정 상태 기술이라 act 의 선택 조건으로 흡수하지 않음; I2 의 동승자 없고 물건 싣지 않은 차 조건은 별도 vocab 술어로 남김
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A20.P2"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 긴급자동차 (긴급자동차 정의어)
    subject := fun w (i, j, d) => ((«차» w i) ∧ («차» w j) ∧ ¬ («긴급자동차» w i) ∧ ¬ («긴급자동차» w j))
    --| 조건: 좁은도로 (x 는 차로가 설치되지 아니한 좁은 도로), 마주보고진행 (두 차가 서로 마주보고 진행함)
    cond := fun w (i, j, d) => ((«좁은도로» w d) ∧ («마주보고진행/3» w i j d))
    --| 행위: 올라감 (차 i 가 도로 d 를 올라가고 있다), 우측가장자리로피함 (차 i 가 도로의 우측 가장자리로 피한다), 진로양보 (x 가 차 i 에게 진로를 양보한다)
    act := fun w (i, j, d) => (((«올라감» w i d) → («우측가장자리로피함» w i d)) ∧ ((«올라감» w i d) → («진로양보» w i j))) }

--| 도로교통법 · L001638.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A21.P1"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, y, e) => («모든차운전자» w x)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 앞지르다 (사건 e 에서 x 가 y 를 앞지른다)
    cond := fun w (x, y, e) => ((«차» w y) ∧ («앞지르다» w x y))
    --| 행위: 앞차좌측통행 (x 가 y 의 앞차 좌측으로 통행하는 사건 (전제: y 는 앞지르려는 차))
    act := fun w (x, y, e) => (∃ e : Entity, ((«앞차좌측통행» w e x) ∧ Sym.«대상» w e y)) }

--| 도로교통법 · L001638.A21.P2 · 규범 N2 (permission)
--| 제1항 불구 특칙
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A21.P2"
    kind := .permission
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w (x, y, e) => («자전거등운전자» w x)
    --| 조건: 서행정지차앞지르기 (x 가 서행하거나 정지한 다른 차 y 를 앞지르려 함), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    cond := fun w (x, y, e) => ((«서행정지차앞지르기» w e x) ∧ («차» w y))
    --| 행위: 앞차우측통행 (x 가 서행하거나 정지한 차 y 를 앞지르며 앞차 우측으로 통행하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«앞차우측통행» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 도로교통법 · L001638.A21.P2 · 규범 N3 (obligation)
--| 조건(정지한 차 앞지르기 경우)을 cond 에 포함하여 이 경우에만 적용
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P2"
    kind := .obligation
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w (x, e) => («자전거등운전자» w x)
    --| 조건: -
    cond := fun w (x, e) => («승하차안전유의필요» w x)
    --| 행위: 서행 (사건 e 로 차 c 가 서행을 하는 행위), 일시정지 (사건 e 에서 차의 바퀴를 일시적으로 완전히 정지시킨다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«서행» w e2 x) ∧ ((«일시정지필요» w x) → (∃ e3 : Entity, («일시정지/2» w e3 x))))) }

--| 도로교통법 · L001638.A21.P3 · 규범 N4 (obligation)
--| 병렬 1/2: 반대방향 교통과 앞차 앞쪽 교통에 주의를 충분히 기울임
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («앞지르려고하는모든차운전자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«앞지르기시도» w x) ∧ («반대방향교통» w e))
    --| 행위: 반대방향교통주의 (x 가 사건 e 에서 반대 방향 교통과 앞차 앞쪽 교통에 주의를 기울임)
    act := fun w (x, e) => («반대방향교통주의» w e x) }

--| 도로교통법 · L001638.A21.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («앞지르려고하는모든차운전자» w x)
    --| 조건: -
    cond := fun w (x, k) => («앞지르기시도» w x)
    --| 행위: 안전앞지르기 (x 가 사건 e 에서 앞차 속도·진로·도로상황에 따라 신호 등을 사용해 안전한 속도와 방법으로 앞지름)
    act := fun w (x, k) => (∃ e : Entity, ((«안전앞지르기» w e x) ∧ Sym.«대상» w e k)) }

--| 도로교통법 · L001638.A21.P4 · 규범 N6 (prohibition)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P4"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, y) => («모든차운전자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«앞지르기하는차» w y) ∧ («앞지르기중» w y))
    --| 행위: 앞지르기방해 (x 가 사건 e 에서 다른 차의 앞지르기를 방해함 (속도 경쟁, 앞 가로막기 등))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«앞지르기방해» w e x) ∧ Sym.«대상» w e y)) }

--| 도로교통법 · L001638.A22.P1 · 규범 N1 (prohibition)
--| 조건 중 '앞차의 좌측에 다른 차가 나란히 가는 경우'를 좌측다른차 술어로 묶음; 원문 주체·객체 관계는 앞지르다 사건으로 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A22.P1"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자/1» w x)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 좌측다른차 (y 는 앞차 x 의 좌측에서 x 와 나란히 가는 다른 차), 앞지르려함 (x 가 y 를 앞지르려고 한다), 앞지르고있음 (x 가 y 를 앞지르고 있다)
    cond := fun w (x, y, e) => (((«차» w x) ∧ («차» w y) ∧ (∃ z : Entity, ((«좌측다른차» w z y) ∧ («나란히가는중» w z y)))) ∨ («앞지르려함» w y x) ∨ («앞지르고있음» w y x))
    --| 행위: 앞지르다 (사건 e 에서 x 가 y 를 앞지른다)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («앞지르다/3» w e x y)) }

--| 도로교통법 · L001638.A22.P2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A22.P2"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자/1» w x)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 정지서행중 (x 가 이 법 또는 명령에 따라 정지하거나 서행하고 있다), 경찰지시정지서행 (x 가 경찰공무원의 지시에 따라 정지하거나 서행하고 있다), 위험방지정지서행 (x 가 위험을 방지하기 위하여 정지하거나 서행하고 있다)
    cond := fun w (x, y, e) => ((«차» w y) ∧ ((«정지서행중» w y) ∨ («경찰지시정지서행» w y) ∨ («위험방지정지서행» w y)))
    --| 행위: 앞지르다 (사건 e 에서 x 가 y 를 앞지른다)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («앞지르다/3» w e x y)) }

--| 도로교통법 · L001638.A22.P3 · 규범 N3 (prohibition)
--| 위치(x,l) 은 운전자가 장소 l 에 있음을 뜻하는 관계; 보조 술어로 선언 필요
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A22.P3"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e, l) => («운전자/1» w x)
    --| 조건: 교차로장소 (x 는 교차로), 터널안 (x 는 터널 안 또는 다리 위 (제1호)), 다리위 (x 는 다리 위), 앞지르기금지지정장소 (x 는 시ㆍ도경찰청장이 안전표지로 지정한 곳(구부러진 곳·고갯마루·가파른 내리막 등)), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    cond := fun w (x, y, e, l) => (((«교차로장소» w l) ∨ («터널안» w l) ∨ («다리위» w l) ∨ («앞지르기금지지정장소» w l)) ∧ («차» w y) ∧ («위치» w x l))
    --| 행위: 앞지르다 (사건 e 에서 x 가 y 를 앞지른다)
    act := fun w (x, y, e, l) => ¬ (∃ e : Entity, («앞지르다/3» w e x y)) }

--| 도로교통법 · L001638.A23 · 규범 N1 (prohibition)
--| 모든 차의 운전자로 수범자 한정; 앞지름금지차(i,i) 는 i 가 제22조제2항 해당 차임을 뜻함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A23"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, j, i) => («운전자» w x j)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 앞지름금지차 (i 는 제22조제2항 각 호 중 하나에 해당하는 차이다), 이상황 (제22조제2항 각 호의 어느 하나에 해당하는)
    cond := fun w (x, j, i) => ((«차» w j) ∧ («차» w i) ∧ («앞지름금지차» w i i) ∧ (OT.evaluative "제22조제2항 각 호의 어느 하나에 해당하는" "L001638.A22.P2" w i))
    --| 행위: 끼어듦 (x 가 차 j 를 운전하여 차 i 앞으로 끼어든다)
    act := fun w (x, j, i) => («끼어듦» w x j i) }

--| 도로교통법 · L001638.A24.P1 · 규범 N1 (obligation)
--| 신호 표시에 따를 때는 정지하지 않고 통과 가능하므로 면제 조건으로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A24.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 철길건널목 (x 는 철길 건널목), 통과하려함 (x 가 건널목 y 를 통과하려는 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«차» w y) ∧ («철길건널목» w z) ∧ («통과하려함» w x z)))
    --| 행위: 건널목앞일시정지 (x 가 건널목 y 앞에서 일시정지함), 안전확인 (사건 a 에서 어린이·영유아가 안전하게 승하차하는 것을 확인함), 통과 (x 가 건널목 y 를 통과하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«건널목앞일시정지» w x z) ∧ («안전확인» w x z) ∧ («통과» w x z)))
    --| 면제: 신호따름 (x 가 신호 c 에 따름)
    exempt := fun w (x, y) => (∃ z : Entity, («신호따름» w x z)) }

--| 도로교통법 · L001638.A24.P2 · 규범 N2 (prohibition)
--| 차단기가 내려져 있거나 내려지려는 경우, 또는 경보기가 울리는 동안 진입 금지
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A24.P2"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 철길건널목 (x 는 철길 건널목), 차단기하강 (건널목 y 의 차단기가 내려져 있거나 내려지려고 함), 경보기작동 (건널목 y 의 경보기가 울리고 있음)
    cond := fun w (x, y, z) => ((«차» w y) ∧ («철길건널목» w z) ∧ ((«차단기하강/1» w z) ∨ («경보기작동/1» w z)))
    --| 행위: 진입 (x 가 건널목 y 로 들어감)
    act := fun w (x, y, z) => («진입» w x z) }

--| 도로교통법 · L001638.A24.P3 · 규범 N3 (obligation)
--| '그 밖의 방법으로'는 수단 선택을 열어둔 표현이며 act 의 선택지로 처리
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A24.P3"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z, a) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 철길건널목 (x 는 철길 건널목), 통과 (x 가 건널목 y 를 통과하는 행위), 고장 (x 가 건널목 y 안에서 운행할 수 없게 된 사유 발생)
    cond := fun w (x, y, z, a) => ((«차» w y) ∧ («철길건널목» w z) ∧ («통과» w x z) ∧ («고장» w a z) ∧ Sym.«행위자» w a x)
    --| 행위: 승객대피 (x 가 승객 p 를 대피시킴), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 비상신호사용 (x 가 비상신호기 등을 사용함), 철도공무원 (x 는 철도공무원), 사실알림 (x 가 공무원 y 에게 사건 사실 c 를 알림)
    act := fun w (x, y, z, a) => (∃ c e : Entity, (∃ p : Entity, ((«승객대피» w x p) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e) ∧ («비상신호사용» w x e) ∧ (∃ q : Entity, ((«철도공무원» w q) ∧ («사실알림» w x q c)))))) }

--| 도로교통법 · L001638.A25.P1 · 규범 N1 (obligation)
--| 미리 는 정의되지 않은 불확정 시간 개념
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    subject := fun w (x, k, e) => ((«운전자/1» w x) ∧ («차» w x))
    --| 조건: 교차로 (교차로 개체), 우회전하려함 (x 가 교차로 k 에서 우회전을 하려 함)
    cond := fun w (x, k, e) => ((«교차로» w k) ∧ («우회전하려함» w x k))
    --| 행위: 우측가장자리서행 (사건 e 로 x 가 도로의 우측 가장자리를 서행함), 우회전 (사건 e 로 차 c 가 우회전을 하는 행위), 미리 (행위 a 가 사건 e 보다 앞섬)
    act := fun w (x, k, e) => (∃ e : Entity, ((«우측가장자리서행» w e x) ∧ («우회전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "미리" "" w e e))) }

--| 도로교통법 · L001638.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    subject := fun w (x, y, e) => ((«운전자/1» w x) ∧ («차» w x))
    --| 조건: 우회전하려함 (x 가 교차로 k 에서 우회전을 하려 함), 신호에따른정지진행 (보행자 또는 자전거등이 신호에 따라 정지하거나 진행함), 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 자전거등 (자전거와 개인형 이동장치)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«우회전하려함» w x k) ∧ («신호에따른정지진행» w y) ∧ ((«보행자» w y) ∨ («자전거등» w y))))
    --| 행위: 주의 (x 가 y 에 주의함)
    act := fun w (x, y, e) => («주의» w x y) }

--| 도로교통법 · L001638.A25.P2 · 규범 N3 (obligation)
--| 단서는 면제 조건으로 처리, 시ㆍ도경찰청장 지정은 원문 그대로 별도 술어로 둠
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    subject := fun w (x, k, e) => ((«운전자/1» w x) ∧ («차» w x))
    --| 조건: 교차로 (교차로 개체), 좌회전하려함 (x 가 교차로 k 에서 좌회전을 하려 함)
    cond := fun w (x, k, e) => ((«교차로» w k) ∧ («좌회전하려함» w x k))
    --| 행위: 중앙선따라서행 (사건 e 로 x 가 도로의 중앙선을 따라 서행함), 교차로중심안쪽이용 (사건 e 로 x 가 교차로의 중심 안쪽을 이용함), 좌회전 (사건 e 로 차 c 가 좌회전을 하는 행위), 미리 (행위 a 가 사건 e 보다 앞섬)
    act := fun w (x, k, e) => (∃ e : Entity, ((«중앙선따라서행» w e x) ∧ («교차로중심안쪽이용» w e x) ∧ («좌회전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "미리" "" w e e)))
    --| 면제: 중심바깥쪽통과허가 (시ㆍ도경찰청장이 교차로 k 의 상황에 따라 특히 필요하다고 인정하여 지정한 곳임)
    exempt := fun w (x, k, e) => (∃ k2 : Entity, («중심바깥쪽통과허가» w k2 k)) }

--| 도로교통법 · L001638.A25.P3 · 규범 N4 (obligation)
--| 제2항 에도 불구하고 는 N3 에 대한 특칙이나 N3 를 배제하는 규정으로 표현하지 않고 주체 한정으로 처리
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P3"
    kind := .obligation
    --| 주체: 자전거등 (자전거와 개인형 이동장치), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, k, e) => ((«자전거등» w x) ∧ («운전자/1» w x))
    --| 조건: 교차로 (교차로 개체), 좌회전하려함 (x 가 교차로 k 에서 좌회전을 하려 함)
    cond := fun w (x, k, e) => ((«교차로» w k) ∧ («좌회전하려함» w x k))
    --| 행위: 우측가장자리서행 (사건 e 로 x 가 도로의 우측 가장자리를 서행함), 교차로가장자리이용 (사건 e 로 x 가 교차로의 가장자리 부분을 이용함), 좌회전 (사건 e 로 차 c 가 좌회전을 하는 행위), 미리 (행위 a 가 사건 e 보다 앞섬)
    act := fun w (x, k, e) => (∃ e : Entity, ((«우측가장자리서행» w e x) ∧ («교차로가장자리이용» w e x) ∧ («좌회전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "미리" "" w e e))) }

--| 도로교통법 · L001638.A25.P4 · 규범 N5 (prohibition)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P4"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자/1» w x)
    --| 조건: 우회전하려함 (x 가 교차로 k 에서 우회전을 하려 함), 좌회전하려함 (x 가 교차로 k 에서 좌회전을 하려 함), 신호를함 (x 가 y 의 방향 전환을 위해 신호함(손·방향지시기·등화)), 뒤차 (y 가 x 의 뒤차임)
    cond := fun w (x, y, e) => (∃ k : Entity, (((«우회전하려함» w x k) ∨ («좌회전하려함» w x k)) ∧ («신호를함» w y x) ∧ («뒤차» w x y)))
    --| 행위: 진행방해 (사건 e 로 x 가 y 의 진행을 방해함)
    act := fun w (x, y, e) => ¬ («진행방해/3» w e x y) }

--| 도로교통법 · L001638.A25.P5 · 규범 N6 (prohibition)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P5"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 노면전차 (x 는 노면전차이다)
    subject := fun w (x, k, e) => ((«운전자/1» w x) ∧ ((«차» w x) ∨ («노면전차» w x)))
    --| 조건: 교차로 (교차로 개체), 신호기교통정리 (교차로 k 가 신호기로 교통정리되고 있음), 통행방해우려 (x 의 행위 e 가 다른 이의 정상적인 통행을 방해할 우려가 있다)
    cond := fun w (x, k, e) => ((«교차로» w k) ∧ («신호기교통정리» w k) ∧ («교차로진입하려함» w x k) ∧ (Sym.evaluative2 "정상적인 통행을 방해할 우려가 있는 경우" "L001638.A18.P1" w x k))
    --| 행위: 교차로진입 (x 가 교차로 k 에 들어감)
    act := fun w (x, k, e) => ¬ («교차로진입» w x k) }

--| 도로교통법 · L001638.A25.P6 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P6"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    subject := fun w (x, k, e) => ((«운전자/1» w x) ∧ («차» w x))
    --| 조건: 교차로 (교차로 개체), 교통정리없음 (교차로 k 가 교통정리를 하고 있지 아니함), 일시정지양보표지 (교차로 k 에 일시정지나 양보를 표시하는 안전표지가 설치됨)
    cond := fun w (x, k, e) => ((«교차로» w k) ∧ («교통정리없음» w k) ∧ («일시정지양보표지» w k) ∧ («교차로진입하려함» w x k))
    --| 행위: 일시정지함 (사건 e 로 x 가 일시정지함), 양보함 (사건 e 로 x 가 양보함), 진행방해 (사건 e 로 x 가 y 의 진행을 방해함)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, (((«일시정지함» w e x) ∨ («양보함» w e x)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ («진행방해/3» w e x y)))) }

--| 도로교통법 · L001638.A25_2.P1 · 규범 N1 (obligation)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A25_2.P1"
    kind := .obligation
    --| 주체: 차마운전자 (x 는 차마의 운전자)
    subject := fun w (x, e) => (∃ i : Entity, («차마운전자/2» w x i))
    --| 조건: 회전교차로 (x 는 교차로 중 원형 교통섬을 중심으로 반시계방향으로 통행하도록 한 원형 도로)
    cond := fun w (x, e) => (∃ y : Entity, («회전교차로» w y))
    --| 행위: 반시계통행 (x 가 사건 e 에서 회전교차로를 반시계방향으로 통행한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«반시계통행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 도로교통법 · L001638.A25_2.P2 · 규범 N2 (obligation)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25_2.P2"
    kind := .obligation
    --| 주체: 차마운전자 (x 는 차마의 운전자)
    subject := fun w (x, y, e) => (∃ i : Entity, («차마운전자/2» w x i))
    --| 조건: 진입 (x 가 건널목 y 로 들어감)
    cond := fun w (x, y, e) => («진입» w x y)
    --| 행위: 서행 (사건 e 로 차 c 가 서행을 하는 행위), 일시정지행위
    act := fun w (x, y, e) => ((∃ e : Entity, ((«서행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«일시정지행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 도로교통법 · L001638.A25_2.P2 · 규범 N3 (obligation)
def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A25_2.P2"
    kind := .obligation
    --| 주체: 차마운전자 (x 는 차마의 운전자)
    subject := fun w (x, j, y, e) => (∃ i : Entity, («차마운전자/2» w x i))
    --| 조건: 진입 (x 가 건널목 y 로 들어감), 다른차진행 (차 j 가 회전교차로 y 에서 이미 진행하고 있다)
    cond := fun w (x, j, y, e) => ((«진입» w x y) ∧ («다른차진행» w j y))
    --| 행위: 진로양보 (x 가 차 i 에게 진로를 양보한다)
    act := fun w (x, j, y, e) => (∃ e : Entity, ((«진로양보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e y)) }

--| 도로교통법 · L001638.A25_2.P3 · 규범 N4 (prohibition)
--| 뒤차 x 가 앞차 y 의 신호 후 진행을 방해하지 않을 것을 금지. 조건은 제1항·제2항에 따른 신호 상황으로 한정
def A25_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A25_2.P3"
    kind := .prohibition
    --| 주체: 차마운전자 (x 는 차마의 운전자)
    subject := fun w (x, y, e, z) => (∃ i : Entity, («차마운전자/2» w x i))
    --| 조건: 신호 (사건 e 로 차 c 가 방향 등을 알리는 신호를 하는 행위), 신호진행 (앞차 y 가 신호를 한 뒤 진행하고 있다)
    cond := fun w (x, y, e, z) => (∃ z : Entity, ((«신호» w z y) ∧ («신호진행» w y x)))
    --| 행위: 방해 (사건 e 에서 뒤차 x 가 앞차 y 의 진행을 방해한다)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 도로교통법 · L001638.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 교통정리없음 (교차로 k 가 교통정리를 하고 있지 아니함), 진입 (x 가 건널목 y 로 들어감), 교차로 (교차로 개체), 진입중 (차 y 가 이미 교차로 e 에 들어가 있다)
    cond := fun w (x, y, e) => ((«차» w y) ∧ («교통정리없음» w e) ∧ («진입» w y e) ∧ («교차로» w e) ∧ (∃ z : Entity, ((«차» w z) ∧ («진입중» w z e) ∧ (z ≠ y))))
    --| 행위: 진로양보 (x 가 차 i 에게 진로를 양보한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((«진로양보/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a z))) }

--| 도로교통법 · L001638.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 교통정리없음 (교차로 k 가 교통정리를 하고 있지 아니함), 진입 (x 가 건널목 y 로 들어감), 교차로 (교차로 개체), 통행도로 (차 x 가 통행하고 있는 도로가 r 이다), 교차도로 (교차로 e 에서 교차하는 도로가 r 이다), 도로폭 (도로 r 의 폭이 도로 s 의 폭보다 넓다)
    cond := fun w (x, y, e) => ((«차» w y) ∧ («교통정리없음» w e) ∧ («진입» w y e) ∧ («교차로» w e) ∧ (∃ r s : Entity, ((«통행도로» w y s) ∧ («교차도로» w e r) ∧ («도로폭» w r s))))
    --| 행위: 서행 (사건 e 로 차 c 가 서행을 하는 행위)
    act := fun w (x, y, e) => («서행» w y e) }

--| 도로교통법 · L001638.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 교통정리없음 (교차로 k 가 교통정리를 하고 있지 아니함), 진입 (x 가 건널목 y 로 들어감), 교차로 (교차로 개체), 폭넓은도로진입 (차 y 가 폭이 넓은 도로로부터 교차로에 들어가려고 한다)
    cond := fun w (x, y, e) => ((«차» w y) ∧ («교통정리없음» w e) ∧ («진입» w y e) ∧ («교차로» w e) ∧ (∃ z : Entity, ((«차» w z) ∧ («폭넓은도로진입» w z e) ∧ (z ≠ y))))
    --| 행위: 진로양보 (x 가 차 i 에게 진로를 양보한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((«진로양보/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a z))) }

--| 도로교통법 · L001638.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P3"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 교통정리없음 (교차로 k 가 교통정리를 하고 있지 아니함), 동시진입 (차 x 와 차 y 가 교차로 e 에 동시에 들어가려고 한다), 우측도로 (차 y 가 차 x 의 우측 도로에서 진입한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«차» w y) ∧ («교통정리없음» w e) ∧ («동시진입» w y z e) ∧ («우측도로» w z y)))
    --| 행위: 진로양보 (x 가 차 i 에게 진로를 양보한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((«진로양보/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a z))) }

--| 도로교통법 · L001638.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P4"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, e) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 교통정리없음 (교차로 k 가 교통정리를 하고 있지 아니함), 좌회전 (사건 e 로 차 c 가 좌회전을 하는 행위), 직진또는우회전 (차 y 가 교차로 e 에서 직진하거나 우회전하려고 한다)
    cond := fun w (x, y, e) => ((«차» w y) ∧ («교통정리없음» w e) ∧ («좌회전» w y e) ∧ (∃ z : Entity, ((«차» w z) ∧ («직진또는우회전» w z e) ∧ (z ≠ y))))
    --| 행위: 진로양보 (x 가 차 i 에게 진로를 양보한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((«진로양보/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a z))) }

--| 도로교통법 · L001638.A27.P1 · 규범 N1 (obligation)
--| 정지선 설치 시 정지선이 횡단보도 앞 지점을 대체
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P1"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 횡단보도 (x 는 보행자가 도로를 횡단할 수 있도록 안전표지로 표시한 도로의 부분), 통행하다 (x 가 y(보행자 또는 대상 장소)를 통행한다), 통행하려하다 (x 가 y 를 통행하려고 한다)
    cond := fun w (x, y, z) => ((«보행자» w y) ∧ («횡단보도» w z) ∧ ((«통행하다» w y z) ∨ («통행하려하다» w y z)))
    --| 행위: 횡단방해 (행위자 x 가 보행자 y 의 횡단을 방해한다), 위험부여 (행위자 x 가 y 에게 위험을 준다), 일시정지하다 (x 가 바퀴를 일시적으로 완전히 정지시킨다)
    act := fun w (x, y, z) => (¬ («횡단방해» w x y) ∧ ¬ («위험부여» w x y) ∧ («일시정지하다» w x)) }

--| 도로교통법 · L001638.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P2"
    kind := .prohibition
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 교통정리중 (교차로 x 에서 교통정리가 행해지고 있다), 좌우회전 (x 가 y 방향 좌회전 또는 우회전을 한다), 신호지시 (신호기 또는 경찰공무원등의 신호나 지시가 있다), 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 도로횡단 (보행자 x 가 도로 y 를 횡단한다)
    cond := fun w (x, y, z) => ((«교통정리중» w z) ∧ («좌우회전» w x z) ∧ («신호지시» w z) ∧ («보행자» w y) ∧ («도로횡단» w y z))
    --| 행위: 횡단방해 (행위자 x 가 보행자 y 의 횡단을 방해한다)
    act := fun w (x, y, z) => («횡단방해» w x y) }

--| 도로교통법 · L001638.A27.P3 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P3"
    kind := .prohibition
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 교통정리없는교차로부근 (x 는 교통정리를 하고 있지 아니하는 교차로 또는 그 부근의 도로), 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 도로횡단 (보행자 x 가 도로 y 를 횡단한다)
    cond := fun w (x, y, z) => ((«교통정리없는교차로부근» w z) ∧ («보행자» w y) ∧ («도로횡단» w y z))
    --| 행위: 횡단방해 (행위자 x 가 보행자 y 의 횡단을 방해한다)
    act := fun w (x, y, z) => («횡단방해» w x y) }

--| 도로교통법 · L001638.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A27.P4"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 안전지대 (x 는 안전지대(도로를 횡단하는 보행자 또는 차마 안전 표시 부분)), 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 좁은도로 (x 는 차로가 설치되지 아니한 좁은 도로), 보행자옆통과 (차 x 가 보행자 y 의 옆을 지난다)
    cond := fun w (x, y) => (∃ z : Entity, ((∃ z : Entity, ((«안전지대» w z) ∧ («보행자» w y))) ∨ ((«좁은도로» w z) ∧ («보행자옆통과» w x y))))
    --| 행위: 안전거리두기 (행위자 x 가 y 와 안전한 거리를 둔다), 서행하다 (x 가 서행한다)
    act := fun w (x, y) => ((«안전거리두기» w x y) ∧ («서행하다» w x)) }

--| 도로교통법 · L001638.A27.P5 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P5"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 보행자도로횡단 (보행자 x 가 도로 y 를 횡단하고 있다)
    cond := fun w (x, y, z) => ((«보행자» w y) ∧ («횡단미설치도로» w z) ∧ («보행자도로횡단» w y z))
    --| 행위: 안전거리두기 (행위자 x 가 y 와 안전한 거리를 둔다), 일시정지하다 (x 가 바퀴를 일시적으로 완전히 정지시킨다), 안전하게횡단하게하다 (행위자 x 가 보행자 y 가 안전하게 횡단할 수 있도록 한다)
    act := fun w (x, y, z) => ((«안전거리두기» w x y) ∧ («일시정지하다» w x) ∧ («안전하게횡단하게하다» w x y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 도로교통법 · L001638.A27.P6 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P6"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 보도차도구분없음 (x 는 보도와 차도가 구분되지 아니하고 중앙선이 없는 도로), 보행자우선도로 (x 는 보행자우선도로), 도로밖 (x 는 도로 외의 곳), 보행자옆통과 (차 x 가 보행자 y 의 옆을 지난다)
    cond := fun w (x, y, z) => (((«보도차도구분없음» w z) ∨ («보행자우선도로» w z) ∨ («도로밖» w z)) ∧ («보행자옆통과» w x y))
    --| 행위: 안전거리두기 (행위자 x 가 y 와 안전한 거리를 둔다), 서행하다 (x 가 서행한다)
    act := fun w (x, y, z) => ((«안전거리두기» w x y) ∧ («서행하다» w x)) }

--| 도로교통법 · L001638.A27.P6 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P6"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 보도차도구분없음 (x 는 보도와 차도가 구분되지 아니하고 중앙선이 없는 도로), 보행자우선도로 (x 는 보행자우선도로), 도로밖 (x 는 도로 외의 곳), 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 통행방해 (보행자 y 의 통행에 방해가 된다)
    cond := fun w (x, y, z) => (((«보도차도구분없음» w z) ∨ («보행자우선도로» w z) ∨ («도로밖» w z)) ∧ («보행자» w y) ∧ («통행방해» w x y))
    --| 행위: 서행하다 (x 가 서행한다), 일시정지하다 (x 가 바퀴를 일시적으로 완전히 정지시킨다), 안전하게횡단하게하다 (행위자 x 가 보행자 y 가 안전하게 횡단할 수 있도록 한다)
    act := fun w (x, y, z) => ((«서행하다» w x) ∨ ((«일시정지하다» w x) ∧ («안전하게횡단하게하다» w x y))) }

--| 도로교통법 · L001638.A27.P7 · 규범 N8 (obligation)
--| 정지선 설치 시 정지선 기준
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P7"
    kind := .obligation
    --| 주체: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y, z) => ((«차» w x) ∧ («운전자/1» w x))
    --| 조건: 어린이보호구역횡단보도미신호 (x 는 어린이 보호구역 내 신호기 미설치 횡단보도), 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함)), 통행하다 (x 가 y(보행자 또는 대상 장소)를 통행한다)
    cond := fun w (x, y, z) => ((«어린이보호구역횡단보도미신호» w z) ∧ («보행자» w y) ∧ («통행하다» w y z))
    --| 행위: 일시정지하다 (x 가 바퀴를 일시적으로 완전히 정지시킨다)
    act := fun w (x, y, z) => («일시정지하다» w x) }

--| 도로교통법 · L001638.A28.P1 · 규범 N1 (permission)
--| 주체 x 는 시ㆍ도경찰청장 또는 경찰서장 중 하나
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A28.P1"
    kind := .permission
    --| 주체: 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장 중 하나)
    subject := fun w (x, y) => («시도경찰청장또는경찰서장» w x)
    --| 조건: 보행자통행보호필요 (보행자 통행 보호를 위해 특히 필요함 (불확정)), 도로 (x 는 도로법 등 정의어 도로)
    cond := fun w (x, y) => ((OT.evaluative "보행자의 통행을 보호하기 위하여 특히 필요한 경우" "L001638.A28.P1" w y) ∧ («도로» w y))
    --| 행위: 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건), 보행자전용도로 (x 는 보행자만 다닐 수 있도록 표시한 도로)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/3» w e x y) ∧ («보행자전용도로» w y))) }

--| 도로교통법 · L001638.A28.P2 · 규범 N2 (prohibition)
--| 단서: 특별 필요 인정 시 차마 통행 허용 가능
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A28.P2"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차마 (x 는 차마(차와 우마)), 노면전차 (x 는 노면전차이다)
    subject := fun w (x, y) => ((«운전자/1» w x) ∧ ((«차마» w x) ∨ («노면전차» w x)))
    --| 조건: 보행자전용도로 (x 는 보행자만 다닐 수 있도록 표시한 도로)
    cond := fun w (x, y) => («보행자전용도로» w y)
    --| 행위: 통행 (x 는 보행자·차마·노면전차의 통행)
    act := fun w (x, y) => ¬ (∃ e : Entity, («통행/3» w e x y))
    --| 면제: 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장 중 하나), 특별필요인정 (특히 필요하다고 인정됨 (불확정)), 허용 (사건 e 로 z 가 x 의 y 통행을 허용함)
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«시도경찰청장또는경찰서장» w z) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001638.A28.P2" w y) ∧ («허용/4» w e z x y)))) }

--| 도로교통법 · L001638.A28.P3 · 규범 N3 (obligation)
--| 보행자 위험·통행방해 방지 목적; 위험·방해 회피 조건은 act 에 포함하지 않음
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A28.P3"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 허용된통행 (x 의 y 통행이 제2항 단서에 따라 허용됨), 차마 (x 는 차마(차와 우마))
    subject := fun w (x, y, e) => ((«운전자/1» w x) ∧ («허용된통행» w x y) ∧ («차마» w y))
    --| 조건: 허용된통행 (x 의 y 통행이 제2항 단서에 따라 허용됨), 차마 (x 는 차마(차와 우마))
    cond := fun w (x, y, e) => ((«허용된통행» w x y) ∧ («차마» w y))
    --| 행위: 걸음속도운행 (사건 e 로 x 가 차마 y 를 보행자의 걸음 속도로 운행함), 일시정지 (사건 e 에서 차의 바퀴를 일시적으로 완전히 정지시킨다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«걸음속도운행» w e x y) ∨ («일시정지/3» w e x y))) }

--| 도로교통법 · L001638.A28_2 · 규범 N1 (power)
--| 주체 시ㆍ도경찰청장 또는 경찰서장 — any_of 로 처리, 각자 독립 권한인지 여부는 원문상 불명확
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A28_2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, v) => («경찰청장» w x)
    --| 조건: 보행자우선도로 (x 는 보행자우선도로), 보행자보호필요 (경찰 권한 행사 판단 조건, 기관 재량)
    cond := fun w (x, i, v) => ((«보행자우선도로» w i) ∧ (Sym.evaluative2 "보행자를 보호하기 위하여 필요하다고 인정하는" "L001638.A28_2" w x i))
    --| 행위: 통행속도제한 (기관 x 가 도로 i 에서 차마 y 의 통행속도를 시속 20킬로미터 이내로 제한하는 것)
    act := fun w (x, i, v) => («통행속도제한» w x i v) }

--| 도로교통법 · L001638.A30.I2 · 규범 N2 (permission)
--| 제17조 적용 배제 면제 의미
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I2"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 제17조제한대상 (x 는 제17조에 따라 속도를 제한받은 긴급자동차)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («□제한대상» (.ref "L001638.A17") w x))
    --| 행위: 속도제한적용 (x 에 대해 제17조의 속도 제한 규정이 적용됨)
    act := fun w (x, i) => («속도제한적용» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 도로교통법 · L001638.A30.I3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I3"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 앞지르기금지 (x 가 제22조에 따른 앞지르기 금지 규정의 대상이 됨)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («앞지르기금지» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I4"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 끼어들기금지 (x 가 제23조에 따른 끼어들기 금지 규정의 대상이 됨)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («끼어들기금지» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I5 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I5"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 신호위반 (x 가 제5조에 따른 신호 또는 지시를 위반함)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («신호위반» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I6 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I6"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 보도침범 (x 가 제13조제1항에 따른 보도 침범을 함)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («보도침범» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I7 · 규범 N7 (permission)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I7"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 중앙선침범 (행위 i 가 제13조제3항 중앙선 침범에 해당함)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («중앙선침범/1» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I8 · 규범 N8 (permission)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I8"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 횡단등금지 (x 가 제18조에 따른 횡단·유턴·후진 금지 대상이 됨)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («횡단등금지» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I9 · 규범 N9 (permission)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I9"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 안전거리확보 (x 가 제19조에 따른 안전거리 확보 의무 대상이 됨)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («안전거리확보» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I10 · 규범 N10 (permission)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I10"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 앞지르기방법 (x 가 제21조제1항에 따른 앞지르기 방법 규정 대상이 됨)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («앞지르기방법» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I11 · 규범 N11 (permission)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I11"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 정차주차금지 (x 가 제32조에 따른 정차·주차 금지 대상이 됨)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («정차주차금지» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A30.I12 · 규범 N12 (permission)
def A30.N12 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I12"
    kind := .permission
    --| 주체: 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, i) => («긴급자동차» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 주차금지 (x 가 제33조에 따른 주차 금지 대상이 됨)
    cond := fun w (x, i) => ((«긴급자동차» w x) ∧ («주차금지» w i))
    --| 행위: 적용제외 (c 는 사건 e 에서 사항 적용이 배제되는 사항 c 에 관한 적용 배제)
    act := fun w (x, i) => («적용제외» w x i) }

--| 도로교통법 · L001638.A31.P1 · 규범 N1 (obligation)
--| 각 호 OR; 호별 조건 분해, 지정 주체는 시ㆍ도경찰청장
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A31.P1"
    kind := .obligation
    --| 주체: 차또는노면전차운전자 (x 는 차 또는 노면전차의 운전자)
    subject := fun w (x, c) => («차또는노면전차운전자» w x)
    --| 조건: 교차로 (교차로 개체), 교통정리중 (교차로 x 에서 교통정리가 행해지고 있다), 구부러진부근 (c 는 도로가 구부러진 부근), 고갯마루부근 (c 는 비탈길의 고갯마루 부근), 가파른내리막 (c 는 가파른 비탈길의 내리막), 지정안전표지장소 (시ㆍ도경찰청장이 필요하다고 인정하여 안전표지로 지정한 곳)
    cond := fun w (x, c) => (((«교차로» w c) ∧ ¬ («교통정리중» w c)) ∨ («구부러진부근» w c) ∨ («고갯마루부근» w c) ∨ («가파른내리막» w c) ∨ (Sym.evaluative2 "필요하다고 인정하여 안전표지로 지정한 곳" "L001638.A31.P1.I5" w x c))
    --| 행위: 서행 (사건 e 로 차 c 가 서행을 하는 행위)
    act := fun w (x, c) => («서행» w x c) }

--| 도로교통법 · L001638.A31.P2 · 규범 N2 (obligation)
--| 각 호 OR; 2호 지정 주체는 시ㆍ도경찰청장
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A31.P2"
    kind := .obligation
    --| 주체: 차또는노면전차운전자 (x 는 차 또는 노면전차의 운전자)
    subject := fun w (x, c) => («차또는노면전차운전자» w x)
    --| 조건: 교차로 (교차로 개체), 교통정리중 (교차로 x 에서 교통정리가 행해지고 있다), 좌우확인불가또는빈번 (좌우를 확인할 수 없거나 교통이 빈번한 교차로), 지정안전표지장소 (시ㆍ도경찰청장이 필요하다고 인정하여 안전표지로 지정한 곳)
    cond := fun w (x, c) => (((«교차로» w c) ∧ ¬ («교통정리중» w c) ∧ (¬ («좌우확인가능» w c) ∨ (OT.evaluative "좌우를 확인할 수 없거나 교통이 빈번한" "L001638.A31.P2.I1" w c))) ∨ (Sym.evaluative2 "필요하다고 인정하여 안전표지로 지정한 곳" "L001638.A31.P1.I5" w x c))
    --| 행위: 일시정지행위
    act := fun w (x, c) => («일시정지행위/2» w x c) }

--| 도로교통법 · L001638.A32 · 규범 N1 (prohibition)
--| 단서 예외는 조건부 면제로 처리; 호별 장소 조건은 act 안 선택 술어로 묶음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A32"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, p) => («모든차의운전자» w x)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전자 (x 는 차 i 의 운전자), 정당한예외 (이 법·명령·경찰공무원 지시를 따르는 경우 또는 위험방지를 위해 일시정지하는 경우)
    cond := fun w (x, e, p) => ((«차» w e) ∧ («운전자» w x e) ∧ ¬ («정당한예외» w e))
    --| 행위: 정차행위 (e 는 x 가 5분을 초과하지 않고 차를 정지시키는 사건(주차 외)), 주차행위 (e 는 x 가 차를 계속 정지 상태에 두거나 떠나 즉시 운전할 수 없게 두는 사건), 교차로가장자리근접 (사건 e 의 장소가 교차로 가장자리 또는 도로 모퉁이로부터 5미터 이내), 건널목횡단보도근접 (사건 e 의 장소가 건널목 가장자리 또는 횡단보도로부터 10미터 이내), 소방시설근접 (사건 e 의 장소가 소방용수시설 등으로부터 5미터 이내), 시도경찰청지정곳 (위험 방지·소통 확보를 위해 필요하다고 인정하여 지정한 곳), 어린이보호구역지정 (x 가 구간 y 를 어린이 보호구역으로 지정한다)
    act := fun w (x, e, p) => (∃ e : Entity, (((«정차행위/1» w e) ∨ («주차행위/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«교차로가장자리근접/1» w e) ∨ («건널목횡단보도근접/1» w e) ∨ («소방시설근접/1» w e) ∨ (OT.evaluative "위험 방지·소통 확보를 위해 필요하다고 인정하여 지정한 곳" "L001638.A32.I7" w e) ∨ («어린이보호구역지정/1» w e))))
    --| 면제: 정당한예외 (이 법·명령·경찰공무원 지시를 따르는 경우 또는 위험방지를 위해 일시정지하는 경우)
    exempt := fun w (x, e, p) => («정당한예외» w e) }

--| 도로교통법 · L001638.A33 · 규범 N1 (prohibition)
--| 원문 나열 구조를 단순화; 제3호 정의와 위험방지필요 연결은 불완전
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A33"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y) => («운전자» w x y)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 터널안 (x 는 터널 안 또는 다리 위 (제1호)), 5미터이내 (x 는 y 로부터 5미터 이내인 곳), 도로공사구역가장자리 (x 는 도로공사 구역의 양쪽 가장자리 (제2호 가목)), 다중이용업소영업장건축물 (x 는 다중이용업소 영업장이 속한 건축물 y), 지정 (x 가 y 를 장소 z 로 지정한다 (시ㆍ도경찰청장 지정)), 시도경찰청장 (x 는 시ㆍ도경찰청장), 위험방지필요 (x 가 y 를 필요하다고 인정 (불확정))
    cond := fun w (x, y) => (∃ s : Entity, (((«차» w y) ∧ ((«터널안» w y) ∨ (∃ z : Entity, ((«□» (.bound .le (.amount (mkRat 5 1) "m")) w y z) ∧ ((«도로공사구역가장자리» w z) ∨ («다중이용업소영업장건축물» w z z) ∨ (∃ s : Entity, ((«지정» w s z y) ∧ («시도경찰청장» w s)))))))) ∨ (Sym.evaluative2 "필요하다고 인정하여" "L001638.A33.I3" w s y)))
    --| 행위: 주차 (x 는 차 y 를 정지 상태에 둔다 (주차 정의))
    act := fun w (x, y) => ¬ («주차» w x y) }

--| 도로교통법 · L001638.A34_2.P1 · 규범 N1 (permission)
--| 제32조제1호ㆍ제4호ㆍ제5호ㆍ제7호ㆍ제8호 또는 제33조제3호에 대한 특례; 각 호의 요건은 규칙 분해 힌트 참조
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A34_2.P1"
    kind := .permission
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, l) => («운전자/1» w x)
    --| 조건: -
    cond := fun w (x, l) => ((«다음각호해당» w x) ∧ («정차또는주차» w x l))
    --| 행위: -
    act := fun w (x, l) => ((«정차가능» w x l) ∨ («주차가능» w x l))
    --| 면제: -
    exempt := fun w (x, l) => ¬ True }

--| 도로교통법 · L001638.A34_2.P2 · 규범 N2 (permission)
--| 허용구역은 시ㆍ도경찰청장이 안전표지로 정한 곳
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A34_2.P2"
    kind := .permission
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, l) => («운전자/1» w x)
    --| 조건: 허용구역 (개체 l 이 시ㆍ도경찰청장이 안전표지로 구역ㆍ시간ㆍ방법 및 차의 종류를 정하여 정차나 주차를 허용한 곳임)
    cond := fun w (x, l) => ((«허용구역/1» w l) ∧ («정차또는주차» w x l))
    --| 행위: -
    act := fun w (x, l) => ((«정차가능» w x l) ∨ («주차가능» w x l)) }

--| 도로교통법 · L001638.A34_3 · 규범 N1 (obligation)
--| 주차에는 도로 외의 경사진 곳을 포함함; 대통령령방식은 위임되어 있어 구체적 방법은 하위법령에 의함
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A34_3"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 자동차 (x 는 자동차)
    subject := fun w (x, e, i) => ((«운전자» w x i) ∧ («자동차» w i))
    --| 조건: 정차 (사건 e 는 개체 x 의 정차(5분 이내 주차 외 정지)이다), 주차 (x 는 차 y 를 정지 상태에 둔다 (주차 정의)), 경사진곳 (x 는 경사진 곳이다)
    cond := fun w (x, e, i) => (∃ e : Entity, (((«정차» w e x) ∨ («주차» w e x)) ∧ («경사진곳» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 미끄럼사고방지조치 (사건 e 는 행위자 x 가 미끄럼 사고 발생을 방지하기 위한 조치를 취하는 것이다), 고임목설치 (사건 e 는 행위자 x 가 고임목을 설치하는 것이다), 조향장치방향조정 (사건 e 는 행위자 x 가 조향장치를 도로 가장자리 방향으로 돌려놓는 것이다)
    act := fun w (x, e, i) => (∃ f c : Entity, ((«미끄럼사고방지조치/1» w f) ∧ Sym.«행위자» w f x ∧ ((«고임목설치» w c x) ∨ («조향장치방향조정» w c x)) ∧ Sym.«대상» w f c)) }

--| 도로교통법 · L001638.A36.P1 · 규범 N1 (permission)
--| '전부 또는 일부' 대행 가능; 주체 경찰서장/시장등 중 어느 쪽인지 원문상 개별 주체 아님
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A36.P1"
    kind := .permission
    --| 주체: 견인보관반환권한자 (x 는 경찰서장 또는 시장등)
    subject := fun w (x, i, k, y) => («견인보관반환권한자» w x)
    --| 조건: 견인대상차 (제35조에 따라 견인하도록 한 차 i (사건 k)), 법인등 (대행하는 법인·단체 또는 개인)
    cond := fun w (x, i, k, y) => ((«견인대상차» w i k) ∧ («법인등» w y))
    --| 행위: 견인보관대행 (x 가 차 i 의 견인·보관·반환 업무를 대행하는 것)
    act := fun w (x, i, k, y) => («견인보관대행» w y i) }

--| 도로교통법 · L001638.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A36.P3"
    kind := .permission
    --| 주체: 견인보관반환권한자 (x 는 경찰서장 또는 시장등)
    subject := fun w (x, i, y) => («견인보관반환권한자» w x)
    --| 조건: 견인보관대행 (x 가 차 i 의 견인·보관·반환 업무를 대행하는 것)
    cond := fun w (x, i, y) => («견인보관대행» w y i)
    --| 행위: 교육조치명령 (x 가 법인등 y 에 대행 업무 수행 조치와 교육을 명함)
    act := fun w (x, i, y) => («교육조치명령» w x y) }

--| 도로교통법 · L001638.A37.P1 · 규범 N1 (obligation)
--| 조건 각 호의 OR 구조. 정차·주차(부득이사유 포함) 경우도 조건에 포함하여야 하나 단순화. 방법은 대통령령위임등화로 위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A37.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, e) => («운전자/1» w x)
    --| 조건: 차또는노면전차 (x 는 차 또는 노면전차), 운전자 (x 는 차 i 의 운전자), 밤 (x 는 밤(해가 진 후부터 해가 뜨기 전까지)), 도로운행 (사건 e 는 차 또는 노면전차를 도로에서 운행하는 것), 안개비눈 (날씨: 안개가 끼거나 비 또는 눈이 옴), 터널안 (x 는 터널 안 또는 다리 위 (제1호))
    cond := fun w (x, i, e) => (((«차또는노면전차» w i) ∧ («운전자/1» w x) ∧ (∃ e1 : Entity, ((«밤» w e1) ∧ («도로운행» w e1 i)))) ∨ (∃ e2 : Entity, ((«안개비눈» w e2) ∧ («도로운행» w e2 i))) ∨ ((«터널안/2» w i i) ∧ («운행» w x i)))
    --| 행위: 등화켜기 (사건 e 는 운전자가 등화를 켜는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등화켜기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A37.P2 · 규범 N2 (obligation)
--| 방법은 대통령령위임조작으로 위임. 밤 조건은 e 를 시간 원자로 단순화
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A37.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, j, e) => («운전자/1» w x)
    --| 조건: 차또는노면전차 (x 는 차 또는 노면전차), 운전자 (x 는 차 i 의 운전자), 밤 (x 는 밤(해가 진 후부터 해가 뜨기 전까지)), 마주보고진행 (두 차가 서로 마주보고 진행함), 뒤따라감 (차가 앞차의 바로 뒤를 따라감)
    cond := fun w (x, i, j, e) => ((«차또는노면전차» w i) ∧ («차또는노면전차» w j) ∧ («운전자/1» w x) ∧ («밤» w e) ∧ ((«마주보고진행» w i j) ∨ («뒤따라감» w i j)))
    --| 행위: 등화조작 (사건 e 는 등화의 밝기를 줄이거나 잠시 등화를 끄는 등 필요한 조작), 필요한조작 (필요한 조작)
    act := fun w (x, i, j, e) => (∃ e : Entity, ((«등화조작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조작" "L001638.A37.P2" w e))) }

--| 도로교통법 · L001638.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A38.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    subject := fun w (x, e, c) => ((«운전자/1» w x) ∧ («차» w c))
    --| 조건: 좌회전 (사건 e 로 차 c 가 좌회전을 하는 행위), 우회전 (사건 e 로 차 c 가 우회전을 하는 행위), 횡단 (사건 e 에서 차 i 가 고속도로등 k 를 횡단함), 유턴 (사건 e 에서 차 i 가 고속도로등 k 에서 유턴함), 서행 (사건 e 로 차 c 가 서행을 하는 행위), 정지 (x 가 건널목 y 에서 정지함), 후진 (사건 e 에서 차 i 가 고속도로등 k 에서 후진함), 같은방향진행진로변경 (사건 e 로 차 c 가 같은 방향으로 진행하면서 진로를 바꾸려고 하는 행위), 회전교차로진입 (사건 e 로 차 c 가 회전교차로에 진입하는 행위), 회전교차로진출 (사건 e 로 차 c 가 회전교차로에서 진출하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((«좌회전» w e0 c) ∨ («우회전» w e0 c) ∨ («횡단» w e0 c) ∨ («유턴» w e0 c) ∨ («서행» w e0 c) ∨ («정지» w e0 c) ∨ («후진» w e0 c) ∨ («같은방향진행진로변경» w e0 c) ∨ («회전교차로진입» w e0 c) ∨ («회전교차로진출» w e0 c)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신호 (사건 e 로 차 c 가 방향 등을 알리는 신호를 하는 행위), 신호수단 (사건 e 가 손, 방향지시기, 등화 중 하나로 이루어짐을 나타내는 수단 관계), 행위종료 (사건 a 가 사건 e 의 끝까지 지속됨을 나타내는 시간 관계)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ s : Entity, ((«신호/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e0 ∧ (∃ d : Entity, ((«신호수단» w s d) ∧ («행위종료» w e e0)))))) }

--| 도로교통법 · L001638.A39.P1 · 규범 N1 (prohibition)
--| 승차적재초과 조건과 운행안전기준은 정의 위임을 거쳐 묶임
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A39.P1"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i) => («운전자» w x i)
    --| 조건: 승차적재초과 (e 는 차 i 에 승차 인원·적재중량·적재용량을 운행안전기준 이상으로 승차 또는 적재한 상태), 운행안전기준 (x 는 대통령령으로 정하는 운행상의 안전기준)
    cond := fun w (x, i) => ((«승차적재초과» w x i) ∧ («운행안전기준» w i))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 출발지경찰서장허가 (x 가 차 i 의 출발지를 관할하는 경찰서장의 허가를 받음)
    exempt := fun w (x, i) => («출발지경찰서장허가» w x i) }

--| 도로교통법 · L001638.A39.P3 · 규범 N3 (obligation)
--| 모든 차 또는 노면전차 포함
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A39.P3"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, p) => («운전자» w x i)
    --| 조건: 승차중 (사람 p 가 운전 중 차 i 에 타고 있거나 타고 내림)
    cond := fun w (x, i, p) => («승차중» w p i)
    --| 행위: 문정확여닫기조치 (x 가 차 i 의 문을 정확히 여닫는 등 승하차 낙하 방지 조치를 함)
    act := fun w (x, i, p) => («문정확여닫기조치» w x i) }

--| 도로교통법 · L001638.A39.P4 · 규범 N4 (obligation)
--| '화물' obj_class 는 부정확 — 물건으로 취급
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A39.P4"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, g) => («운전자» w x i)
    --| 조건: 화물 (x 는 운전 중 차에 실은 화물), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w (x, i, g) => ((«화물» w g) ∧ («운전» w x i))
    --| 행위: 화물고정조치 (x 가 화물 g 이 떨어지지 않도록 덮개를 씌우거나 묶는 등 확실히 고정하는 조치를 함)
    act := fun w (x, i, g) => («화물고정조치» w x g) }

--| 도로교통법 · L001638.A39.P5 · 규범 N5 (prohibition)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A39.P5"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i) => («운전자» w x i)
    --| 조건: 영유아동물안음 (x 가 영유아 또는 동물 p 를 안고 있음), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w (x, i) => (∃ p : Entity, ((«영유아동물안음» w x p) ∧ («운전» w x i)))
    --| 행위: 안전지장우려상태 (차 i 의 운전이 안전에 지장을 줄 우려가 있는 상태 (운전 장치 조작, 운전석 주위 물건 적재 등))
    act := fun w (x, i) => («안전지장우려상태» w i x) }

--| 도로교통법 · L001638.A39.P6 · 규범 N6 (permission)
--| 목적 조건은 위험방지 또는 교통안전원활소통확보
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A39.P6"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i) => («시도경찰청장» w x)
    --| 조건: 필요인정 (교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우), 위험방지 (도로에서의 위험을 방지하기 위한 목적), 교통안전원활소통확보 (교통의 안전과 원활한 소통을 확보하기 위한 목적)
    cond := fun w (x, i) => ((∃ auto2 : Entity, ((«위험방지» w auto2) ∧ (Sym.evaluative2 "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x auto2))) ∨ (∃ auto3 : Entity, ((«교통안전원활소통확보» w auto3) ∧ (Sym.evaluative2 "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x auto3))))
    --| 행위: 승차적재제한 (x (시ㆍ도경찰청장) 가 차 i 의 운전자에 대해 승차 인원·적재중량·적재용량을 제한함)
    act := fun w (x, i) => («승차적재제한» w x i) }

--| 도로교통법 · L001638.A39_2.P1 · 규범 N1 (permission)
--| 도로관리청 정의는 도로법 참조 (한국도로공사 포함)
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A39_2.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, c, i) => («경찰청장» w x)
    --| 조건: 안전기준위반확인 (x 가 운전자 i 의 적재 안전기준 위반 여부를 확인하는 목적·필요 상황), 도로관리청 (x 는 도로의 관리청), 적재량측정자료 (c 는 적재량 측정자료)
    cond := fun w (x, y, c, i) => ((«안전기준위반확인» w x i) ∧ («도로관리청» w y) ∧ («적재량측정자료» w c))
    --| 행위: 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A39_2.P2 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A39_2.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로의 관리청)
    subject := fun w (y, c, e0) => («도로관리청» w y)
    --| 조건: 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건), 적재량측정자료 (c 는 적재량 측정자료)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («적재량측정자료» w c)))
    --| 행위: 제공하다 (e 는 x 가 y 에게 측정 자료를 제공하는 사건), 특별한사유 (x 에 특별한 사유가 있다)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«제공하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001638.A39_2.P2" w y))) }

--| 도로교통법 · L001638.A40 · 규범 N1 (prohibition)
--| 모든 차의 사용자·정비책임자·운전자 대상 금지
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A40"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 정비책임자 (x 는 차 y 의 정비책임자), 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i) => ((«사용자» w x i) ∨ («정비책임자» w x i) ∨ («운전자» w x i))
    --| 조건: 정비불량차 (x 는 정비불량차(장치가 정비되어 있지 아니한 차)이다)
    cond := fun w (x, i) => («정비불량차» w i)
    --| 행위: 운전시킴 (x 가 사람 y 에게 정비불량차를 운전하도록 시킴), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    act := fun w (x, i) => (∃ e : Entity, ((«운전시킴/3» w e x i) ∨ (∃ e : Entity, («운전/3» w e x i)))) }

--| 도로교통법 · L001638.A42.P1 · 규범 N1 (prohibition)
--| 유사 표지 등을 한 자동차등을 운전하는 것을 금지; 조건절의 유사 판단은 원문 '유사하거나 혐오감을 주는' 표현 그대로 둠
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A42.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 개인형이동장치 (개인형 이동장치 (자동차등에서 제외)), 유사도색표지 (c 는 긴급자동차 등과 유사하거나 혐오감을 주는 도색이나 표지 등), 도색표지부착 (x 가 자동차등 i 에 도색이나 표지 등을 하거나 한 상태)
    cond := fun w (x, i, c) => ((«자동차등» w i) ∧ ¬ («개인형이동장치» w i) ∧ («유사도색표지» w c i) ∧ («도색표지부착» w x i))
    --| 행위: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    act := fun w (x, i, c) => ¬ («운전» w x i) }

--| 도로교통법 · L001638.A44.P1 · 규범 N1 (prohibition)
--| 자동차등·노면전차·자전거 운전; 괄호 안 건설기계 포함 범위는 ext 정의로 처리
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A44.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 술취한상태운전 (x 는 술에 취한 상태에서 자동차등·노면전차·자전거를 운전하는 행위(사건))
    act := fun w (x, e) => ((«술취한상태운전» w e) ∧ Sym.«행위자» w e x) }

--| 도로교통법 · L001638.A44.P2 · 규범 N2 (power)
--| 경찰공무원 주체 권한
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A44.P2"
    kind := .power
    --| 주체: 경찰공무원
    subject := fun w (x, y, i) => («경찰공무원» w x)
    --| 조건: 상당한이유 (상당한 이유가 있는 경우), 필요인정 (교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (((OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w i) ∧ Sym.«행위자» w i y) ∨ (OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w i))
    --| 행위: 측정가능 (경찰공무원 x 가 운전자 y 의 음주 여부를 호흡조사로 측정할 수 있는 요건 충족)
    act := fun w (x, y, i) => («측정가능» w x y) }

--| 도로교통법 · L001638.A44.P2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A44.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (y, x, e) => («운전자/1» w y)
    --| 조건: 측정가능 (경찰공무원 x 가 운전자 y 의 음주 여부를 호흡조사로 측정할 수 있는 요건 충족)
    cond := fun w (y, x, e) => («측정가능» w x y)
    --| 행위: 측정응함 (운전자 y 가 경찰공무원 x 의 측정에 응하는 상태)
    act := fun w (y, x, e) => («측정응함» w y x) }

--| 도로교통법 · L001638.A44.P3 · 규범 N4 (power)
--| 운전자 동의 전제
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A44.P3"
    kind := .power
    --| 주체: 경찰공무원
    subject := fun w (x, y) => («경찰공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ r : Entity, ((«측정결과» w r) ∧ («불복» w y r)))
    --| 행위: 재측정가능 (제2항 측정 결과에 불복하는 운전자 y 에 대해 동의를 받아 혈액 채취 등으로 재측정할 수 있음)
    act := fun w (x, y) => («재측정가능» w x y) }

--| 도로교통법 · L001638.A44.P4 · 규범 N5 (constitutive)
def A44.N5 : NormB (Entity) :=
  { src := "L001638.A44.P4"
    kind := .constitutive
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w y => («운전자/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 음주기준충족 (운전자의 혈중알코올농도가 0.03퍼센트 이상임 (제1항 술취한 상태의 기준))
    act := fun w y => («음주기준충족» w y) }

--| 도로교통법 · L001638.A44.P5 · 규범 N6 (prohibition)
--| 운전 후 측정 곤란 목적 추가음주·물품사용
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A44.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 상당한이유 (상당한 이유가 있는 경우)
    cond := fun w (x, e) => (OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w x)
    --| 행위: 음주측정방해행위 (사건 e 가 측정을 곤란하게 할 목적으로 추가 음주하거나 혈중알코올농도에 영향을 주는 물품을 사용하는 행위)
    act := fun w (x, e) => ((«음주측정방해행위» w e) ∧ Sym.«행위자» w e x) }

--| 도로교통법 · L001638.A44_2 · 규범 N1 (prohibition)
--| 제1호 제공·제2호 권유독려·제3호 운송요구동승 중 하나의 방식으로 조장하는 행위를 포괄하여 금지 (세부는 vocab 참조)
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A44_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 자동차등운전자 (x 는 자동차등 또는 노면전차의 운전자), 음주상태임을알다 (x 가 y 가 술에 취한 상태임을 알고 있다)
    cond := fun w (x, y, e) => ((«자동차등운전자» w y) ∧ («음주상태임을알다» w x y))
    --| 행위: 조장금지행위 (c 는 사람 x 가 운전자 y 의 음주운전을 조장하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조장금지행위» w e y) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A45.P1 · 규범 N1 (prohibition)
--| 과로·질병·약물 등 사유로 정상 운전 불능 우려 상태에서의 운전 금지
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A45.P1"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i) => («운전자/1» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 노면전차 (x 는 노면전차이다), 과로등정상운전불능 (x 는 과로·질병·약물·그 밖의 사유로 정상적으로 운전하지 못할 우려가 있는 상태에 있다), 술취한상태운전 (x 는 술에 취한 상태에서 자동차등·노면전차·자전거를 운전하는 행위(사건))
    cond := fun w (x, i) => (((«운전» w x i) ∧ («자동차등» w i)) ∨ ((«노면전차» w i) ∧ («과로등정상운전불능» w x) ∧ ¬ («술취한상태운전» w x)))
    --| 행위: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    act := fun w (x, i) => («운전» w x i) }

--| 도로교통법 · L001638.A45.P2 · 규범 N2 (permission)
--| 행정안전부령으로 정하는 방법에 의해 측정 가능
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A45.P2"
    kind := .permission
    --| 주체: 경찰공무원
    subject := fun w (x, i, y) => («경찰공무원» w x)
    --| 조건: 운전인정상당이유 (경찰공무원 x 가 운전자 i 의 약물 영향 운전을 인정할 상당한 이유가 있다), 약물영향정상운전불능우려 (x 는 약물의 영향으로 정상적으로 운전하지 못할 우려가 있는 상태에 있다)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "운전하였다고 인정할 만한 상당한 이유" "L001638.A45.P2" w x i) ∧ («약물영향정상운전불능우려» w i))
    --| 행위: 측정 (x 가 운전자 i 에 대해 방법 m 으로 약물 복용 여부를 측정한다), 측정방법
    act := fun w (x, i, y) => (∃ auto4 : Entity, ((«측정방법» w auto4) ∧ («측정» w x i auto4))) }

--| 도로교통법 · L001638.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A45.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, y) => («운전자/1» w x)
    --| 조건: 측정 (x 가 운전자 i 에 대해 방법 m 으로 약물 복용 여부를 측정한다), 측정방법
    cond := fun w (x, y) => (∃ auto5 : Entity, ((«측정방법» w auto5) ∧ («측정» w y x auto5)))
    --| 행위: 측정응함 (운전자 y 가 경찰공무원 x 의 측정에 응하는 상태)
    act := fun w (x, y) => («측정응함» w x y) }

--| 도로교통법 · L001638.A45.P3 · 규범 N4 (permission)
--| 운전자 동의를 받아 혈액 채취 등 방법으로 재측정
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A45.P3"
    kind := .permission
    --| 주체: 경찰공무원
    subject := fun w (x, i) => («경찰공무원» w x)
    --| 조건: 측정결과불복 (x 는 제2항 측정 결과에 불복한다), 동의 (운전자 x 가 i 의 재측정에 동의한다)
    cond := fun w (x, i) => ((«측정결과불복» w i) ∧ («동의» w i x))
    --| 행위: 재측정 (x 가 운전자 i 에 대해 방법 m 으로 다시 측정한다), 측정방법
    act := fun w (x, i) => (∃ auto6 : Entity, ((«측정방법» w auto6) ∧ («재측정» w x i auto6))) }

--| 도로교통법 · L001638.A46.P1 · 규범 N1 (prohibition)
--| 제1항 본문은 '위해를 끼치거나 교통상의 위험을 발생하게 하여서는 아니 된다' 의 선택 구조
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A46.P1"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, e, y) => (∃ i : Entity, («운전자» w x i))
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 도로위 (사건 e 가 도로에서 일어남), 공동통행 (사건 e 는 2명 이상이 공동으로 2대 이상의 자동차등을 줄지어 통행하는 것), 정당사유없음 (정당한 사유 없이 (불확정 개념))
    cond := fun w (x, e, y) => (∃ i : Entity, ((«자동차등» w i) ∧ («도로위» w e) ∧ («공동통행/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유" "L001638.A46.P1" w e)))
    --| 행위: 위해발생 (사건 e 가 다른 사람에게 위해(危害)를 끼침), 교통위험발생 (x 의 행위가 교통상의 위험을 발생하게 함)
    act := fun w (x, e, y) => ((«위해발생» w e) ∨ («교통위험발생/1» w e)) }

--| 도로교통법 · L001638.A46.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 공동 위험행위 는 N1 의 사건 e 를 가리킴
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A46.P2"
    kind := .prohibition
    --| 주체: 동승자 (x 는 자동차등 i 의 동승자)
    subject := fun w (x, e) => (∃ i : Entity, («동승자» w x i))
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 공동위험행위 (사람 x 가 공동 위험행위를 했다)
    cond := fun w (x, e) => (∃ i : Entity, ((«자동차등» w i) ∧ («공동위험행위/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 주도 (사건 e 에서 x 가 주도한다)
    act := fun w (x, e) => («주도» w e x) }

--| 도로교통법 · L001638.A46_3 · 규범 N1 (prohibition)
--| 둘 이상의 금지 행위 중 하나 이상(제5·13·17·18·19·21·49·60·62조 위반)을 연달아 하거나 지속·반복하여 위해·위험을 발생시키는 것을 금지. 개별 위반 행위 식별은 어휘 신호지시위반 등으로 별도 처리
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A46_3"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자), 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 개인형이동장치 (개인형 이동장치 (자동차등에서 제외))
    subject := fun w (x, i) => ((«운전자» w x i) ∧ («자동차등» w i) ∧ ¬ («개인형이동장치» w i))
    --| 조건: 둘이상행위연달아 (x 가 둘 이상의 금지 행위를 연달아 함), 행위지속반복 (x 가 하나의 행위를 지속 또는 반복함)
    cond := fun w (x, i) => ((«둘이상행위연달아» w x) ∨ («행위지속반복» w x))
    --| 행위: 위협위해가함 (x 가 사람 y 에게 위협 또는 위해를 가함), 교통위험발생 (x 의 행위가 교통상의 위험을 발생하게 함)
    act := fun w (x, i) => (∃ y : Entity, ¬ ((«위협위해가함» w x y) ∨ («교통위험발생» w x i))) }

--| 도로교통법 · L001638.A48.P1 · 규범 N1 (obligation)
--| 정확하게 조작은 ot 로 취급하지 않고 조작 술어에 포함; 병렬 나열 중 첫째
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A48.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 노면전차 (x 는 노면전차이다)
    subject := fun w (x, d) => ((«운전자/1» w x) ∧ ((«차» w x) ∨ («노면전차» w x)))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 장치 (x 는 차 또는 노면전차의 조향장치·제동장치 등 장치), 조작 (x 는 개체 i 를 정확하게 조작한다)
    act := fun w (x, d) => (∃ d : Entity, ((«장치» w d) ∧ («조작» w x d)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 도로교통법 · L001638.A48.P1 · 규범 N2 (prohibition)
--| 금지는 위험·장해를 주는 속도나 방법으로의 운전; 병렬 둘째
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A48.P1"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 노면전차 (x 는 노면전차이다)
    subject := fun w (x, e, y) => ((«운전자/1» w x) ∧ ((«차» w x) ∨ («노면전차» w x)))
    --| 조건: 교통상황부합 (속도·방법 k 가 교통상황과 차의 구조·성능에 따른다), 운전방법 (사건 e 는 x 의 운전 방법이다), 장해위험 (운전 방식 e 가 개체 y 에게 위험과 장해를 준다)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "도로의 교통상황과 차의 구조 및 성능에 따라" "L001638.A48.P1" w e x) ∧ («운전방법» w e x) ∧ (Sym.evaluative2 "위험과 장해" "L001638.A48.P1" w e y))
    --| 행위: 운전방법 (사건 e 는 x 의 운전 방법이다)
    act := fun w (x, e, y) => («운전방법» w e x) }

--| 도로교통법 · L001638.A48.P2 · 규범 N3 (obligation)
--| 의무는 노력의무(노력하여야 한다)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A48.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마))
    subject := fun w (x, e, c) => ((«운전자/1» w x) ∧ («차» w x))
    --| 조건: 운전방법 (사건 e 는 x 의 운전 방법이다), 친환경경제운전 (운전 e 가 친환경적이고 경제적인 방법이다)
    cond := fun w (x, e, c) => ((«운전방법» w e x) ∧ (Sym.evaluative2 "친환경적이고 경제적인 방법으로" "L001638.A48.P2" w e x))
    --| 행위: 연료소모탄소배출감소 (운전 e 가 연료소모와 탄소배출을 줄이도록 한다), 노력 (x 가 개체 c 를 위해 노력한다)
    act := fun w (x, e, c) => ((Sym.evaluative2 "연료소모와 탄소배출을 줄이도록" "L001638.A48.P2" w e c) ∧ («노력» w x c)) }

--| 도로교통법 · L001638.A49.P1.I1 · 규범 N1 (obligation)
--| 목적절 '다른 사람에게 피해를 주는 일이 없도록' 을 피해 결과 금지로 옮김
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I1"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: 물고인곳운행 (x 가 물이 고인 곳을 운행함)
    cond := fun w (x, e, k) => ((«물고인곳운행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 피해발생 (사건 e 로 사람 y 에게 피해가 생김), 고인물튀게함 (사건 e 로 x 가 고인 물을 튀게 함)
    act := fun w (x, e, k) => (∀ y : Entity, ((«피해발생» w k y) → ¬ («고인물튀게함» w e x))) }

--| 도로교통법 · L001638.A49.P1.I2 · 규범 N2 (obligation)
--| 각 목 조건은 선택(∨)으로 묶음; 목 가·나·다 각각의 세부 조건은 원문 그대로 어린이·시각장애인·횡단시설 조건으로 축약
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I2"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e) => («모든차운전자» w x)
    --| 조건: 어린이교통위험발견 (x 가 어린이에 대한 교통사고 위험을 발견함), 시각장애도로횡단 (앞을 보지 못하는 사람 y 가 흰지팡이 또는 장애인보조견 조치를 하고 도로를 횡단함), 횡단시설이용불가 (x 는 지하도·육교 등 도로 횡단시설을 이용할 수 없는 지체장애인 또는 노인)
    cond := fun w (x, e) => (∃ k : Entity, (((«어린이교통위험발견» w x k) ∨ («시각장애도로횡단» w e k) ∨ («횡단시설이용불가» w k)) ∧ Sym.«행위자» w e x))
    --| 행위: 일시정지행위
    act := fun w (x, e) => («일시정지행위» w e) }

--| 도로교통법 · L001638.A49.P1.I3 · 규범 N3 (obligation)
--| 운전하지 아니할 것 → 금지; 대통령령 기준 및 교통안전 지장 판단은 위임·불확정
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I3"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, c) => («모든차운전자» w x)
    --| 조건: 창유리가시광투과기준미달 (교통안전 등에 지장을 줄 수 있는 가시광선 투과율), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w (x, c) => ((OT.evaluative "교통안전 등에 지장을 줄 수 있는 가시광선 투과율" "L001638.A49.P1.I3" w c) ∧ («운전» w x c))
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 요인경호구급장의용 (x 는 요인 경호용·구급용·장의용 자동차)
    exempt := fun w (x, c) => («요인경호구급장의용» w c) }

--| 도로교통법 · L001638.A49.P1.I4 · 규범 N4 (obligation)
--| 행정안전부령 기준 미적합 장치 한 차 운전 금지; 기준은 위임
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I4"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, c) => («모든차운전자» w x)
    --| 조건: 교통단속방해장치 (x 는 교통단속용 장비의 기능을 방해하는 장치), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w (x, c) => ((«교통단속방해장치» w c) ∧ («운전» w x c))
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 자율주행신기술장치장착 (사건 e 로 x 가 자율주행자동차 신기술 개발을 위한 장치를 장착함)
    exempt := fun w (x, c) => («자율주행신기술장치장착» w x c) }

--| 도로교통법 · L001638.A49.P1.I5 · 규범 N5 (obligation)
--| 시비·다툼 행위로 통행을 방해하지 말 것
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I5"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e) => («모든차운전자» w x)
    --| 조건: 도로정차다툼방해 (사건 e 에서 x 가 세워둔 차에서 시비·다툼을 하여 다른 차마 통행을 방해함)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («도로정차다툼방해/1» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 도로교통법 · L001638.A49.P1.I6 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I6"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: 운전자이탈조치 (사건 e 로 운전자 x 가 차를 떠남, 방지 조치 y 를 함)
    cond := fun w (x, e, k) => ((«운전자이탈조치/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조치 (e 는 사고 k 에 대해 운전자등이 하는 제54조제1항의 조치 (정차·구호·인적사항 제공))
    act := fun w (x, e, k) => (∃ c : Entity, ((«조치/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ («교통사고방지» w c) ∧ («타인무단운전방지» w c))) }

--| 도로교통법 · L001638.A49.P1.I7 · 규범 N7 (obligation)
--| 안전 미확인 문 열기·내리기 금지 및 동승자 위험 방지 조치 의무 결합
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I7"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: -
    cond := fun w (x, e, k) => Sym.«행위자» w e x
    --| 행위: 동승자교통위험방지 (x 가 동승자 y 의 교통 위험 발생을 막는 필요한 조치를 함)
    act := fun w (x, e, k) => (False ∧ («동승자교통위험방지» w x k)) }

--| 도로교통법 · L001638.A49.P1.I8 · 규범 N8 (prohibition)
--| 정당한 사유 없이 소음 발생 행위 금지; 정당사유는 불확정
def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I8"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: 정당사유없음 (정당한 사유 없이 (불확정 개념)), 급출발급가속 (사건 e 에서 x 가 자동차등을 급히 출발시키거나 속도를 급격히 높임), 공회전회전수증가 (사건 e 에서 x 가 원동기 동력을 바퀴에 전달하지 않고 회전수를 증가시킴), 경음기반복연속 (사건 e 에서 x 가 반복적이거나 연속적으로 경음기를 울림)
    cond := fun w (x, e, k) => ((OT.evaluative "정당한 사유" "L001638.A46.P1" w e) ∧ Sym.«행위자» w e x ∧ ((«급출발급가속/1» w e) ∨ («공회전회전수증가/1» w e) ∨ («경음기반복연속/1» w e)))
    --| 행위: 피해발생 (사건 e 로 사람 y 에게 피해가 생김)
    act := fun w (x, e, k) => (∃ y : Entity, («피해발생» w k y)) }

--| 도로교통법 · L001638.A49.P1.I9 · 규범 N9 (prohibition)
def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I9"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: 승객소란방치운행 (사건 e 에서 운전자 x 가 승객의 안전운전 방해 소란행위를 내버려두고 차를 운행함)
    cond := fun w (x, e, k) => ((«승객소란방치운행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 도로교통법 · L001638.A49.P1.I10 · 규범 N10 (prohibition)
def A49.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I10"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e) => («모든차운전자» w x)
    --| 조건: 휴대용전화사용 (사건 e 에서 x 가 운전 중 휴대용 전화를 사용함), 운전중 (사건 e 는 x 가 운전하는 중에 일어남)
    cond := fun w (x, e) => ((«휴대용전화사용/1» w e) ∧ Sym.«행위자» w e x ∧ («운전중/1» w e))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: -
    exempt := fun w (x, e) => ((«정지중» w e) ∨ («긴급자동차운전» w e) ∨ («긴급신고필요» w e) ∨ («장애미치지않는대통령령장치이용» w e)) }

--| 도로교통법 · L001638.A49.P1.I11 · 규범 N11 (prohibition)
def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I11"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: 운전중 (사건 e 는 x 가 운전하는 중에 일어남), 영상표시장치운전자시야영상 (사건 e 에서 운전 중 영상표시장치 y 의 영상이 운전자가 볼 수 있는 위치에 표시됨)
    cond := fun w (x, e, k) => ((«운전중/1» w e) ∧ Sym.«행위자» w e x ∧ («영상표시장치운전자시야영상» w e k))
    --| 행위: -
    act := fun w (x, e, k) => False
    --| 면제: -
    exempt := fun w (x, e, k) => ((«정지중» w e) ∨ («지리교통안내영상» w k) ∨ («긴급상황영상» w k) ∨ («주변시야확보영상» w k)) }

--| 도로교통법 · L001638.A49.P1.I11_2 · 규범 N12 (prohibition)
def A49.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I11_2"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: 운전중 (사건 e 는 x 가 운전하는 중에 일어남), 영상표시장치조작 (사건 e 에서 x 가 운전 중 영상표시장치 y 를 조작함)
    cond := fun w (x, e, k) => ((«운전중/1» w e) ∧ Sym.«행위자» w e x ∧ («영상표시장치조작» w e k))
    --| 행위: -
    act := fun w (x, e, k) => False
    --| 면제: -
    exempt := fun w (x, e, k) => ((«정지중» w e) ∨ («노면전차운전자영상표시장치조작» w e)) }

--| 도로교통법 · L001638.A49.P1.I12 · 규범 N13 (prohibition)
def A49.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I12"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, e, k) => («모든차운전자» w x)
    --| 조건: 화물적재함사람탑승운행 (사건 e 에서 x 가 자동차의 화물 적재함에 사람을 태우고 운행함)
    cond := fun w (x, e, k) => ((«화물적재함사람탑승운행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 도로교통법 · L001638.A49.P1.I13 · 규범 N14 (obligation)
--| '지정·공고한 사항에 따를 것' → 준수 의무 (준수행위 기호 미선언)
def A49.N14 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I13"
    kind := .obligation
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, k) => («모든차운전자» w x)
    --| 조건: 시도경찰청장지정사항 (x 는 시·도경찰청장이 교통안전 위해 지정·공고한 사항)
    cond := fun w (x, k) => («시도경찰청장지정사항» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«준수행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도로교통법 · L001638.A49.P2 · 규범 N15 (power)
--| 제1항제3호·제4호 위반 자동차 운전자에 대한 명령 권한
def A49.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P2"
    kind := .power
    --| 주체: 경찰공무원
    subject := fun w (x, y, k) => («경찰공무원» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ c : Entity, («위반사항제거명령대상» w y c))
    --| 행위: 위반사항제거명령 (경찰공무원 x 가 운전자 y 에게 위반사항 z 제거 또는 조치를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, («위반사항제거명령/4» w e x y k)) }

--| 도로교통법 · L001638.A49.P2 · 규범 N16 (power)
--| 명령 불이행 시 직접 제거 권한
def A49.N16 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P2"
    kind := .power
    --| 주체: 경찰공무원
    subject := fun w (x, k) => («경찰공무원» w x)
    --| 조건: -
    cond := fun w (x, k) => («위반사항제거명령불이행» w k)
    --| 행위: 현장직접제거 (경찰공무원 x 가 위반사항 y 를 직접 제거하거나 조치함)
    act := fun w (x, k) => (∃ e : Entity, («현장직접제거/3» w e x k)) }

--| 도로교통법 · L001638.A50.P1 · 규범 N1 (obligation)
--| 자동차 운전자 본인의 좌석안전띠 착용
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P1"
    kind := .obligation
    --| 주체: 자동차운전
    subject := fun w (x, y) => («자동차운전/1» w x)
    --| 조건: 자동차운전, 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w (x, y) => ((«자동차운전/1» w x) ∧ (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 좌석안전띠착용 (x 가 좌석 y 에서 좌석안전띠를 맴)
    act := fun w (x, y) => («좌석안전띠착용» w x y) }

--| 도로교통법 · L001638.A50.P1 · 규범 N2 (obligation)
--| 모든 좌석의 동승자에게도 매도록 하여야 함; 질병 등 단서는 exempt
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50.P1"
    kind := .obligation
    --| 주체: 자동차운전
    subject := fun w (x, y, z) => («자동차운전/1» w x)
    --| 조건: 자동차운전, 동승자 (x 는 자동차등 i 의 동승자)
    cond := fun w (x, y, z) => ((«자동차운전/1» w x) ∧ («동승자/1» w y))
    --| 행위: 좌석안전띠착용 (x 가 좌석 y 에서 좌석안전띠를 맴)
    act := fun w (x, y, z) => («좌석안전띠착용» w y z)
    --| 면제: 좌석안전띠미착용사유
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«좌석안전띠미착용사유» w w') ∧ («해당» w y w'))) }

--| 도로교통법 · L001638.A50.P3 · 규범 N3 (obligation)
--| 개인형 이동장치 제외
def A50.N3 : NormB (Entity) :=
  { src := "L001638.A50.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («이륜자동차와원동기장치자전거운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w x => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 인명보호장구, 착용 (사건 e 에서 x 가 인명보호장구 y 를 착용함)
    act := fun w x => (∃ c : Entity, ((«인명보호장구» w c) ∧ («착용» w x c))) }

--| 도로교통법 · L001638.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («이륜자동차와원동기장치자전거운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 동승자 (x 는 자동차등 i 의 동승자)
    cond := fun w (x, y) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ («동승자/1» w y)))
    --| 행위: 인명보호장구, 착용 (사건 e 에서 x 가 인명보호장구 y 를 착용함)
    act := fun w (x, y) => (∃ c : Entity, ((«인명보호장구» w c) ∧ («착용» w y c))) }

--| 도로교통법 · L001638.A50.P4 · 규범 N5 (obligation)
--| 자전거도로 및 도로법에 따른 도로 운전 시
def A50.N5 : NormB (Entity) :=
  { src := "L001638.A50.P4"
    kind := .obligation
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w x => («자전거등운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 자전거도로통행 (자전거등 x 가 도로 r 로 통행함)
    cond := fun w x => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ («자전거도로통행/1» w e)))
    --| 행위: 인명보호장구, 착용 (사건 e 에서 x 가 인명보호장구 y 를 착용함)
    act := fun w x => (∃ c : Entity, ((«인명보호장구» w c) ∧ («착용» w x c))) }

--| 도로교통법 · L001638.A50.P4 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P4"
    kind := .obligation
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w (x, y) => («자전거등운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 자전거도로통행 (자전거등 x 가 도로 r 로 통행함), 동승자 (x 는 자동차등 i 의 동승자)
    cond := fun w (x, y) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ («자전거도로통행/1» w e) ∧ («동승자/1» w y)))
    --| 행위: 인명보호장구, 착용 (사건 e 에서 x 가 인명보호장구 y 를 착용함)
    act := fun w (x, y) => (∃ c : Entity, ((«인명보호장구» w c) ∧ («착용» w y c))) }

--| 도로교통법 · L001638.A50.P5 · 규범 N7 (prohibition)
--| 제5항 1·2호는 모든 대상, 3호 승차거부는 사업용 승합자동차·노면전차 한정; 위 cond 는 위반 행위 묶음 표현
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P5"
    kind := .prohibition
    --| 주체: 운송화물노면전차등
    subject := fun w (x, y) => («운송화물노면전차등» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 운행기록계설치 (x 는 운행기록계가 설치되어 있음), 운행기록계정상사용 (x 는 운행기록계를 원래의 목적대로 사용함), 사업용승합노면전차운전자 (x 는 사업용 승합자동차 또는 노면전차의 운전자), 승차거부 (x 는 승차를 거부하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ (((«운행기록계설치» w y) ∧ ¬ («운행기록계정상사용» w y) ∧ Sym.«대상» w e y) ∨ ((«사업용승합노면전차운전자» w x) ∧ («승차거부» w y) ∧ Sym.«행위자» w e x))))
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 사업용승합노면전차운전자 (x 는 사업용 승합자동차 또는 노면전차의 운전자), 운행기록계설치 (x 는 운행기록계가 설치되어 있음)
    exempt := fun w (x, y) => (¬ («사업용승합노면전차운전자» w x) ∧ («운행기록계설치» w y)) }

--| 도로교통법 · L001638.A50.P6 · 규범 N8 (prohibition)
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50.P6"
    kind := .prohibition
    --| 주체: 사업용승용자동차운전자 (x 는 사업용 승용자동차의 운전자)
    subject := fun w (x, y, z) => («사업용승용자동차운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 합승 (x 는 합승행위), 승차거부 (x 는 승차를 거부하는 행위), 신고요금초과 (x 는 신고한 요금을 초과하는 요금을 받는 행위)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ ((«합승» w y) ∨ («승차거부» w y) ∨ («신고요금초과» w y))))
    --| 행위: -
    act := fun w (x, y, z) => False }

--| 도로교통법 · L001638.A50.P7 · 규범 N9 (prohibition)
--| 행정안전부령 크기·구조 기준 미달 조건을 교통위험초래자전거등 안에서 해석
def A50.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P7"
    kind := .prohibition
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w (x, y) => («자전거등운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 자전거등 (자전거와 개인형 이동장치), 교통위험초래자전거등 (교통안전에 위험을 초래할 수 있는)
    cond := fun w (x, y) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자전거등» w y) ∧ (OT.evaluative "교통안전에 위험을 초래할 수 있는" "L001638.A50.P9" w y)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 도로교통법 · L001638.A50.P8 · 규범 N10 (prohibition)
def A50.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P8"
    kind := .prohibition
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w (x, y) => («자전거등운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 자전거등 (자전거와 개인형 이동장치), 정상운전불가우려 (약물의 영향과 그 밖의 사유로 정상적으로 운전하지 못할 우려가 있는)
    cond := fun w (x, y) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자전거등» w y) ∧ (OT.evaluative "약물의 영향과 그 밖의 사유로 정상적으로 운전하지 못할 우려가 있는" "L001638.A50.P8" w x)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 도로교통법 · L001638.A50.P9 · 규범 N11 (obligation)
def A50.N11 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P9"
    kind := .obligation
    --| 주체: 자전거등운전자 (x 는 자전거등의 운전자)
    subject := fun w (x, y) => («자전거등운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 밤 (x 는 밤(해가 진 후부터 해가 뜨기 전까지)), 자전거도로통행 (자전거등 x 가 도로 r 로 통행함)
    cond := fun w (x, y) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ («밤» w e) ∧ («자전거도로통행/1» w e)))
    --| 행위: 착용 (사건 e 에서 x 가 인명보호장구 y 를 착용함)
    act := fun w (x, y) => (∃ c : Entity, (((«전조등» w c) ∧ («켜다» w x c)) ∨ ((«미등» w c) ∧ («켜다» w x c)) ∨ ((«발광장치» w c) ∧ («착용» w x c))))
    --| 대체 이행: 착용 (사건 e 에서 x 가 인명보호장구 y 를 착용함)
    alt := fun w (x, y) => (∃ c : Entity, ((«발광장치» w c) ∧ («착용» w x c))) }

--| 도로교통법 · L001638.A50.P10 · 규범 N12 (prohibition)
def A50.N12 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («개인형이동장치운전자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 개인형이동장치동승자 (x 는 개인형 이동장치에 태워진 동승자)
    cond := fun w (x, y) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ («개인형이동장치동승자» w y) ∧ («승차정원초과» w e y)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 도로교통법 · L001638.A50_3.P1 · 규범 N1 (declaration)
--| 설치 의무의 선언적 진술
def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P1"
    kind := .declaration
    --| 주체: 조건부면허 (x 는 음주운전 방지장치 부착 조건부 운전면허를 받은 사람)
    subject := fun w (x, k) => («조건부면허» w x)
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다)
    cond := fun w (x, k) => ((«자동차등» w k) ∧ («운전하려함» w x k))
    --| 행위: 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건), 방지장치 (x 는 음주운전 방지장치)
    act := fun w (x, k) => (∃ e b : Entity, ((«설치/3» w e x b) ∧ («방지장치» w b))) }

--| 도로교통법 · L001638.A50_3.P1 · 규범 N2 (obligation)
--| N1 과 병렬; 설치 등록 의무
def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P1"
    kind := .obligation
    --| 주체: 조건부면허 (x 는 음주운전 방지장치 부착 조건부 운전면허를 받은 사람)
    subject := fun w (x, k, b) => («조건부면허» w x)
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 방지장치 (x 는 음주운전 방지장치), 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건)
    cond := fun w (x, k, b) => (∃ e0 : Entity, ((«자동차등» w k) ∧ («운전하려함» w x k) ∧ («방지장치» w b) ∧ («설치/3» w e0 x b)))
    --| 행위: 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y)), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    act := fun w (x, k, b) => (∃ y : Entity, (∃ e : Entity, ((«등록/3» w e x b) ∧ Sym.«상대방» w e y ∧ («시도경찰청장» w y))))
    --| 면제: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    exempt := fun w (x, k, b) => (∃ e : Entity, ((«운전/3» w e x k) ∧ («설치등록된자동차» w k))) }

--| 도로교통법 · L001638.A50_3.P1 · 규범 N3 (declaration)
--| 변경 시에도 같다 (행정안전부령 위임)
def A50_3.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P1"
    kind := .declaration
    --| 주체: 조건부면허 (x 는 음주운전 방지장치 부착 조건부 운전면허를 받은 사람)
    subject := fun w (x, b) => («조건부면허» w x)
    --| 조건: 방지장치 (x 는 음주운전 방지장치), 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y))
    cond := fun w (x, b) => (∃ e : Entity, ((«방지장치» w b) ∧ («등록/3» w e x b)))
    --| 행위: 중요사항변경 (x 가 사항 y 를 변경함)
    act := fun w (x, b) => («중요사항변경/1» w b) }

--| 도로교통법 · L001638.A50_3.P2 · 규범 N4 (obligation)
--| 대통령령자동차 포함 (제2항)
def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P2"
    kind := .obligation
    --| 주체: 여객화물사업용 (x 는 여객·화물자동차 운수사업의 사업용 자동차)
    subject := fun w (x, b) => («여객화물사업용» w x)
    --| 조건: 방지장치 (x 는 음주운전 방지장치), 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건)
    cond := fun w (x, b) => (∃ e0 : Entity, ((«방지장치» w b) ∧ («설치/3» w e0 x b)))
    --| 행위: 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y)), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((«등록/3» w e x b) ∧ Sym.«상대방» w e y ∧ («시도경찰청장» w y)))) }

--| 도로교통법 · L001638.A50_3.P2 · 규범 N5 (declaration)
--| 제2항 중요사항 변경 시 등록 (행정안전부령)
def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P2"
    kind := .declaration
    --| 주체: 여객화물사업용 (x 는 여객·화물자동차 운수사업의 사업용 자동차)
    subject := fun w (x, b) => («여객화물사업용» w x)
    --| 조건: 방지장치 (x 는 음주운전 방지장치), 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y))
    cond := fun w (x, b) => (∃ e : Entity, ((«방지장치» w b) ∧ («등록/3» w e x b)))
    --| 행위: 중요사항변경 (x 가 사항 y 를 변경함)
    act := fun w (x, b) => («중요사항변경/1» w b) }

--| 도로교통법 · L001638.A50_3.P3 · 규범 N6 (prohibition)
--| 설치되지 아니하거나 설치기준 부적합 장치가 설치된 자동차등 운전 금지
def A50_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P3"
    kind := .prohibition
    --| 주체: 조건부면허 (x 는 음주운전 방지장치 부착 조건부 운전면허를 받은 사람)
    subject := fun w (x, k, b) => («조건부면허» w x)
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 방지장치 (x 는 음주운전 방지장치), 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건)
    cond := fun w (x, k, b) => (∃ e : Entity, ((«자동차등» w k) ∧ («방지장치» w b) ∧ ¬ («설치/3» w e x b)))
    --| 행위: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    act := fun w (x, k, b) => (∃ e : Entity, («운전/3» w e x k)) }

--| 도로교통법 · L001638.A50_3.P4 · 규범 N7 (prohibition)
--| 누구든지 금지; 예외 4개 호
def A50_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, b) => True
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 방지장치 (x 는 음주운전 방지장치), 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건), 정당한해체사유 (제50조의3제4항 각 호 및 대통령령 사유에 해당하는 경우)
    cond := fun w (x, k, b) => (∃ e0 : Entity, ((«자동차등» w k) ∧ («방지장치» w b) ∧ («설치/3» w e0 k b) ∧ ¬ (Sym.evaluative2 "제50조의3제4항 각 호 및 대통령령 사유에 해당하는 경우" "L001638.A50_3.P4" w x b)))
    --| 행위: 해체조작 (사건 e 에서 x 가 y 를 해체하거나 조작하거나 효용을 해친다)
    act := fun w (x, k, b) => (∃ e : Entity, («해체조작/3» w e x b))
    --| 면제: 점검정비 (x 는 음주운전 방지장치의 점검 또는 정비를 위한 경우), 폐차 (x 는 폐차하는 자동차), 교육연구목적 (x 는 교육·연구 목적으로 사용되는 자동차등), 부착기간경과 (x 의 음주운전 방지장치 부착 기간이 경과함)
    exempt := fun w (x, k, b) => (∃ e : Entity, ((«점검정비» w e) ∨ («폐차» w e) ∨ («교육연구목적» w e) ∨ («부착기간경과» w e))) }

--| 도로교통법 · L001638.A50_3.P5 · 규범 N8 (prohibition)
--| 조건부면허 보유자를 대신해 운전 가능하게 하는 행위 금지
def A50_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k, b) => True
    --| 조건: 조건부면허 (x 는 음주운전 방지장치 부착 조건부 운전면허를 받은 사람), 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 방지장치 (x 는 음주운전 방지장치), 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건)
    cond := fun w (x, y, k, b) => (∃ e0 : Entity, ((«조건부면허» w y) ∧ («자동차등» w k) ∧ («방지장치» w b) ∧ («설치/3» w e0 k b)))
    --| 행위: 대리운전가능행위 (사건 e 에서 x 가 y 의 호흡·시동 등 부정한 방법으로 대신 운전을 가능하게 한다)
    act := fun w (x, y, k, b) => (∃ e : Entity, («대리운전가능행위/3» w e x b)) }

--| 도로교통법 · L001638.A50_3.P6 · 규범 N9 (obligation)
--| 제1항·제2항에 따라 등록한 자; 연 2회 이상
def A50_3.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («등록자» w x)
    --| 조건: 방지장치 (x 는 음주운전 방지장치), 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y))
    cond := fun w (x, b) => (∃ e : Entity, ((«방지장치» w b) ∧ («등록/3» w e x b)))
    --| 행위: 운행기록제출 (사건 e 에서 x 가 y 의 운행기록을 제출한다), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((«운행기록제출/3» w e x b) ∧ Sym.«상대방» w e y ∧ («시도경찰청장» w y)))) }

--| 도로교통법 · L001638.A50_3.P6 · 규범 N10 (obligation)
--| N9 과 병렬
def A50_3.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («등록자» w x)
    --| 조건: 방지장치 (x 는 음주운전 방지장치), 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y))
    cond := fun w (x, b) => (∃ e : Entity, ((«방지장치» w b) ∧ («등록/3» w e x b)))
    --| 행위: 검사받음 (사건 e 에서 x 가 y 의 정상 작동 여부 검사를 받는다)
    act := fun w (x, b) => (∃ e : Entity, («검사받음/3» w e x b)) }

--| 도로교통법 · L001638.A51.P1 · 규범 N1 (obligation)
--| 차로 또는 바로 옆 차로로 통행하는 차의 운전자; 확인 후 서행
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A51.P1"
    kind := .obligation
    --| 주체: 차로옆차로통행 (x 가 y 가 정차한 차로 또는 그 바로 옆 차로로 통행하고 있다)
    subject := fun w (x, b, e) => («차로옆차로통행» w x b)
    --| 조건: 어린이통학버스 (x 는 어린이통학버스), 정차 (사건 e 는 개체 x 의 정차(5분 이내 주차 외 정지)이다), 어린이통학버스점멸중 (x 가 승하차 표시 장치를 작동 중이다)
    cond := fun w (x, b, e) => ((«어린이통학버스» w b) ∧ («정차» w e b) ∧ (OT.evaluative "어린이나 영유아가 타고 내리는 중임을 표시하는 점멸등 등의 장치를 작동 중일 때" "L001638.A51.P1" w b))
    --| 행위: 일시정지 (사건 e 에서 차의 바퀴를 일시적으로 완전히 정지시킨다), 확인 (사건 e 에서 x 가 안전을 확인한다), 서행 (사건 e 로 차 c 가 서행을 하는 행위)
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((«일시정지/2» w e1 x) ∧ («확인» w e2 x) ∧ («서행» w e x))) }

--| 도로교통법 · L001638.A51.P2 · 규범 N2 (obligation)
--| 제1항의 경우에 한하여 적용
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A51.P2"
    kind := .obligation
    --| 주체: 반대방향진행 (차 x 가 어린이통학버스 y 와 반대방향에서 진행하고 있다), 중앙선없는편도1차로도로 (x 는 중앙선이 설치되지 아니한 도로이거나 편도 1차로인 도로)
    subject := fun w (x, b, e) => (∃ c : Entity, ((«반대방향진행» w x b) ∧ («중앙선없는편도1차로도로» w c)))
    --| 조건: 어린이통학버스 (x 는 어린이통학버스), 정차 (사건 e 는 개체 x 의 정차(5분 이내 주차 외 정지)이다), 어린이통학버스점멸중 (x 가 승하차 표시 장치를 작동 중이다), 제1항의경우 (사건 e 가 제1항의 경우에 해당한다)
    cond := fun w (x, b, e) => ((«어린이통학버스» w b) ∧ («정차» w e b) ∧ (OT.evaluative "어린이나 영유아가 타고 내리는 중임을 표시하는 점멸등 등의 장치를 작동 중일 때" "L001638.A51.P1" w b) ∧ («□의경우» (.ref "L001638.A51.P1") w e))
    --| 행위: 일시정지 (사건 e 에서 차의 바퀴를 일시적으로 완전히 정지시킨다), 확인 (사건 e 에서 x 가 안전을 확인한다), 서행 (사건 e 로 차 c 가 서행을 하는 행위)
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((«일시정지/2» w e1 x) ∧ («확인» w e2 x) ∧ («서행» w e x))) }

--| 도로교통법 · L001638.A51.P3 · 규범 N3 (prohibition)
--| 영유아 태움 표시 상태로 도로를 통행하는 어린이통학버스 앞지르기 금지
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A51.P3"
    kind := .prohibition
    --| 주체: 모든차운전자 (x 는 모든 차의 운전자)
    subject := fun w (x, b, d) => («모든차운전자» w x)
    --| 조건: 어린이통학버스 (x 는 어린이통학버스), 표시상태통행 (어린이통학버스 x 가 영유아를 태우고 있다는 표시를 한 상태로 도로 y 를 통행한다)
    cond := fun w (x, b, d) => ((«어린이통학버스» w b) ∧ («표시상태통행» w b d))
    --| 행위: 앞지르기 (사건 e 에서 차 x 가 차 y 를 앞지른다)
    act := fun w (x, b, d) => (∃ e : Entity, ¬ («앞지르기/3» w e x b)) }

--| 도로교통법 · L001638.A52.P1 · 규범 N1 (declaration)
--| 병렬 절: 신고 방법은 행정안전부령에 따름
def A52.N1 : NormB (Entity) :=
  { src := "L001638.A52.P1"
    kind := .declaration
    --| 주체: 신고대상자 (x 는 어린이통학버스를 운영하려는 자)
    subject := fun w x => («신고대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도로교통법 · L001638.A52.P1 · 규범 N2 (obligation)
--| 관할 경찰서장이 발급 주체 j
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A52.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 어린이통학버스를 운영하려는 자)
    subject := fun w (x, j) => («신고대상자» w x)
    --| 조건: 신고 (e 는 신고 행위)
    cond := fun w (x, j) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 발급 (사건 e 에서 시ㆍ도경찰청장이 운전면허증을 발급한다), 신고증명서 (x 는 어린이통학버스 운영 신고에 따라 발급된 신고증명서)
    act := fun w (x, j) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e c ∧ («신고증명서» w c))) }

--| 도로교통법 · L001638.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A52.P2"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 어린이통학버스를 운영하려는 자)
    subject := fun w (x, c) => («신고대상자» w x)
    --| 조건: 신고증명서 (x 는 어린이통학버스 운영 신고에 따라 발급된 신고증명서)
    cond := fun w (x, c) => («신고증명서» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상시» w e))) }

--| 도로교통법 · L001638.A52.P3 · 규범 N4 (declaration)
--| 한정 선언; 자동차 종류는 행정안전부령
def A52.N4 : NormB (Entity) :=
  { src := "L001638.A52.P3"
    kind := .declaration
    --| 주체: 통학버스 (x 는 어린이통학버스로 사용할 수 있는 자동차)
    subject := fun w x => («통학버스» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통학버스자동차기준
    act := fun w x => («통학버스자동차기준» w x) }

--| 도로교통법 · L001638.A52.P3 · 규범 N5 (obligation)
--| 요건은 대통령령
def A52.N5 : NormB (Entity) :=
  { src := "L001638.A52.P3"
    kind := .obligation
    --| 주체: 통학버스 (x 는 어린이통학버스로 사용할 수 있는 자동차)
    subject := fun w x => («통학버스» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통학버스요건
    act := fun w x => («통학버스요건» w x) }

--| 도로교통법 · L001638.A52.P4 · 규범 N6 (prohibition)
--| 제1항 신고 또는 한정면허 없이 도색·표지를 한 자동차 운전 금지
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A52.P4"
    kind := .prohibition
    --| 주체: 신고대상자 (x 는 어린이통학버스를 운영하려는 자)
    subject := fun w (x, i) => («신고대상자» w x)
    --| 조건: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 통학버스유사표지 (x 는 어린이통학버스와 비슷한 도색 또는 표지)
    cond := fun w (x, i) => (∃ e : Entity, ((«운전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통학버스유사표지» w i)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도로교통법 · L001638.A53.P1 · 규범 N1 (obligation)
--| 타고 내리는 경우에만 작동 의무; 제51조제1항 참조
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, k, i) => ((«운전자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 승차 (x 가 어린이통학버스 i 에 어린이·영유아를 태우는 상태), 어린이 (x 는 13세 미만인 사람(어린이)), 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (x, k, i) => (∃ e : Entity, (((«승차» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («어린이» w k)) ∨ («영유아» w k)))
    --| 행위: 점멸등작동 (c 는 사건 k 에서 점멸등 등 장치를 작동하는 행위)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«점멸등작동/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A53.P1 · 규범 N2 (obligation)
--| 제51조제3항 참조
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, k, i) => ((«운전자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 승차 (x 가 어린이통학버스 i 에 어린이·영유아를 태우는 상태), 어린이 (x 는 13세 미만인 사람(어린이)), 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«승차» w e i) ∧ Sym.«대상» w e k ∧ ((«어린이» w k) ∨ («영유아» w k)) ∧ («운행중» w i)))
    --| 행위: 표시부착 (x 가 대상 d 에 표시(부착물)를 붙이는 행위)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«표시부착/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A53.P2 · 규범 N3 (obligation)
--| 승차한 모든 어린이·영유아에 대해 출발 전 착용 확인
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, y, i) => ((«운전자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 승차 (x 가 어린이통학버스 i 에 어린이·영유아를 태우는 상태), 어린이 (x 는 13세 미만인 사람(어린이)), 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (x, y, i) => (∃ e : Entity, (((«승차» w e i) ∧ Sym.«대상» w e y ∧ («어린이» w y)) ∨ («영유아» w y)))
    --| 행위: 좌석안전띠매기 (x 가 승차자 y 에게 좌석안전띠를 매도록 하는 상태)
    act := fun w (x, y, i) => (∀ y : Entity, ((«승차자» w y i) → (∃ e c : Entity, ((«좌석안전띠매기/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 도로교통법 · L001638.A53.P2 · 규범 N4 (obligation)
--| 단서: 질병 등 곤란 또는 부령 사유 시 좌석안전띠 착용 면제 (exempt 는 N3 의 착용 의무에 대한 예외)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, i) => ((«운전자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 하차 (x 가 어린이통학버스 i 에서 어린이·영유아를 내리는 상태)
    cond := fun w (x, i) => («하차» w x i)
    --| 행위: 안전장소도착확인 (하차 후 보도·길가장자리구역 등 안전장소 도착 확인 상태), 출발 (차량 i 를 출발시키는 행위 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«안전장소도착확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («출발/1» w e)))
    --| 면제: 좌석안전띠곤란 (x 가 질병 등으로 좌석안전띠를 매는 것이 곤란한 사유), 행정안전부령사유
    exempt := fun w (x, i) => (∃ y : Entity, ((«좌석안전띠곤란» w y) ∨ («행정안전부령사유» w y))) }

--| 도로교통법 · L001638.A53.P3 · 규범 N5 (obligation)
--| 성년인 사람 중 운영자가 지명한 보호자
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P3"
    kind := .obligation
    --| 주체: 운영자 (x 가 어린이통학버스 i 를 운영하는 자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, y, i) => ((«운영자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 승차 (x 가 어린이통학버스 i 에 어린이·영유아를 태우는 상태), 어린이 (x 는 13세 미만인 사람(어린이)), 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (x, y, i) => (∃ k : Entity, (∃ e : Entity, ((«승차» w e i) ∧ Sym.«대상» w e k ∧ ((«어린이» w k) ∨ («영유아» w k)))))
    --| 행위: 동승 (보호자 y 가 운행 차량 i 에 동승), 성년자 (x 는 19세 이상 성년자), 보호자지명 (운영자 x 가 사람 y 를 보호자로 지명)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동승/3» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성년자» w y) ∧ («보호자지명/2» w x y))) }

--| 도로교통법 · L001638.A53.P3 · 규범 N6 (obligation)
--| 자동차에서 내려 안전 승하차 확인; 운행 중 좌석 착용 조치
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 친권자·후견인 등 보호·양육자), 동승 (보호자 y 가 운행 차량 i 에 동승)
    subject := fun w (y, k, i) => ((«보호자» w y) ∧ («동승» w y i))
    --| 조건: 승차 (x 가 어린이통학버스 i 에 어린이·영유아를 태우는 상태), 하차 (x 가 어린이통학버스 i 에서 어린이·영유아를 내리는 상태), 어린이 (x 는 13세 미만인 사람(어린이)), 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (y, k, i) => (∃ e : Entity, (((«승차» w e i) ∨ («하차» w e i)) ∧ Sym.«대상» w e k ∧ ((«어린이» w k) ∨ («영유아» w k))))
    --| 행위: 어린이보호조치 (x 가 어린이 보호에 필요한 조치를 하는 행위)
    act := fun w (y, k, i) => (∃ e c : Entity, ((«어린이보호조치/1» w c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A53.P4 · 규범 N7 (obligation)
def A53.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P4"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, k, i) => ((«운전자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: -
    cond := fun w (x, k, i) => («운행마침» w i)
    --| 행위: 하차확인 (x 가 운행 후 어린이·영유아 전원의 하차를 확인)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«하차확인/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A53.P5 · 규범 N8 (obligation)
--| 행정안전부령 정하는 장치
def A53.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P5"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, i) => ((«운전자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 하차확인 (x 가 운행 후 어린이·영유아 전원의 하차를 확인)
    cond := fun w (x, i) => (∃ e : Entity, ((«하차확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 하차확인장치작동 (x 가 어린이 하차확인장치를 작동)
    act := fun w (x, i) => (∃ e c : Entity, ((«하차확인장치작동/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A53.P6 · 규범 N9 (permission)
--| 행정안전부령 정하는 표지; 허용 규정
def A53.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P6"
    kind := .permission
    --| 주체: 운영자 (x 가 어린이통학버스 i 를 운영하는 자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, i) => ((«운영자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 보호자 (x 는 친권자·후견인 등 보호·양육자), 동승 (보호자 y 가 운행 차량 i 에 동승)
    cond := fun w (x, i) => (∃ y : Entity, ((«보호자» w y) ∧ («동승» w y i) ∧ («운행중» w i)))
    --| 행위: 표지부착 (x 가 대상 d 에 표지를 부착), 보호자동승표지 (x 는 보호자 동승을 표시하는 표지)
    act := fun w (x, i) => (∃ e c : Entity, ((«표지부착/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보호자동승표지» w c))) }

--| 도로교통법 · L001638.A53.P6 · 규범 N10 (prohibition)
def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P6"
    kind := .prohibition
    --| 주체: 운영자 (x 가 어린이통학버스 i 를 운영하는 자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, i) => ((«운영자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 보호자 (x 는 친권자·후견인 등 보호·양육자), 동승 (보호자 y 가 운행 차량 i 에 동승)
    cond := fun w (x, i) => (∃ y : Entity, ((«보호자» w y) ∧ ¬ («동승» w y i) ∧ («운행중» w i)))
    --| 행위: 표지부착 (x 가 대상 d 에 표지를 부착), 보호자동승표지 (x 는 보호자 동승을 표시하는 표지)
    act := fun w (x, i) => (∃ e c : Entity, ((«표지부착/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보호자동승표지» w c))) }

--| 도로교통법 · L001638.A53.P7 · 규범 N11 (obligation)
--| 매 분기 주무기관 장에게 제출
def A53.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P7"
    kind := .obligation
    --| 주체: 운영자 (x 가 어린이통학버스 i 를 운영하는 자), 어린이통학버스 (x 는 어린이통학버스)
    subject := fun w (x, i, r) => ((«운영자» w x i) ∧ («어린이통학버스» w i))
    --| 조건: 안전운행기록작성보관 (x 가 안전운행기록을 작성·보관), 안전운행기록 (x 는 좌석안전띠 착용·보호자 동승 확인 기록)
    cond := fun w (x, i, r) => (∃ e : Entity, ((«안전운행기록작성보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («안전운행기록» w r)))
    --| 행위: 분기제출 (x 가 매 분기 안전운행기록을 상대 y 에게 제출), 주무기관장 (x 는 시설을 감독하는 주무기관의 장), 안전운행기록 (x 는 좌석안전띠 착용·보호자 동승 확인 기록)
    act := fun w (x, i, r) => (∃ z : Entity, (∃ e : Entity, ((«분기제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («주무기관장» w z) ∧ Sym.«대상» w e r ∧ («안전운행기록» w r)))) }

--| 도로교통법 · L001638.A53_3.P1 · 규범 N1 (obligation)
--| 교육 종류 k 는 신규 또는 정기 교육 (제2항)
def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A53_3.P1"
    kind := .obligation
    --| 주체: 어린이통학버스운영자 (x 는 어린이통학버스를 운영하는 사람), 운전자 (x 는 차 i 의 운전자), 동승보호자 (x 는 제53조제3항에 따른 보호자)
    subject := fun w (x, k) => ((«어린이통학버스운영자» w x) ∨ («운전자/1» w x) ∨ («동승보호자» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 안전교육이수 (x 가 어린이통학버스 안전교육 k 를 받음)
    act := fun w (x, k) => (∃ k : Entity, («안전교육이수» w x k)) }

--| 도로교통법 · L001638.A53_3.P2 · 규범 N2 (declaration)
--| 제2항: 신규 안전교육 (신규안전교육대상, 운영·운전·동승 전) 과 정기 안전교육 (정기안전교육대상, 2년마다) 의 구분 선언
def A53_3.N2 : NormB (Unit) :=
  { src := "L001638.A53_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 도로교통법 · L001638.A53_3.P3 · 규범 N3 (prohibition)
--| 금지 행위: 안전교육을 받지 않은 자에게 운전시키거나 동승시킴
def A53_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53_3.P3"
    kind := .prohibition
    --| 주체: 어린이통학버스운영자 (x 는 어린이통학버스를 운영하는 사람)
    subject := fun w (x, y, k) => («어린이통학버스운영자» w x)
    --| 조건: 안전교육미이수 (x 는 어린이통학버스 안전교육을 받지 아니한 사람)
    cond := fun w (x, y, k) => («안전교육미이수» w y)
    --| 행위: 운전하게함 (사건 e 에서 x 가 y 로 하여금 어린이통학버스를 운전하게 함), 동승하게함 (사건 e 에서 x 가 y 를 어린이통학버스에 동승하게 함)
    act := fun w (x, y, k) => ((«운전하게함/2» w x y) ∨ («동승하게함/2» w x y)) }

--| 도로교통법 · L001638.A53_4.P1 · 규범 N1 (obligation)
--| 제53조 위반 행위자 j 와 사고 k 가 조건에서 도입되는 개체. 제공은 법 문장상 '제공하여야 한다'의 사건 술어.
def A53_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A53_4.P1"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, i, k, c, y) => («경찰서장» w x)
    --| 조건: 어린이통학버스운영 (x 가 어린이통학버스 i 를 운영한다), 제53조위반 (x 가 제53조 의무를 위반하였다(행위 i)), 어린이통학버스운전 (x 가 어린이통학버스 i 를 운전한다), 제53조의5위반 (x 가 제53조의5 의무를 위반하였다(행위 i)), 사상사고유발 (사건 k 는 어린이를 사상하는 사고이다), 위반정보 (c 는 사건 k 에 관한 위반 정보(위반 주체·내용)이다)
    cond := fun w (x, i, k, c, y) => (∃ j : Entity, (((«어린이통학버스운영» w j i) ∧ («□위반» (.ref "L001638.A53") w j i)) ∨ ((«어린이통학버스운전» w j i) ∧ («□위반» (.ref "L001638.A53") w j i)) ∨ ((«□위반» (.ref "L001638.A53_5") w j i) ∧ («어린이통학버스운영» w j i)) ∨ ((«□위반» (.ref "L001638.A53_5") w j i) ∧ («어린이통학버스운전» w j i)) ∨ ((«사상사고유발» w k i) ∧ («위반정보» w c k))))
    --| 행위: 어린이교육시설감독기관 (x 는 어린이 교육시설을 감독하는 주무기관의 장이다)
    act := fun w (x, i, k, c, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («어린이교육시설감독기관» w y))) }

--| 도로교통법 · L001638.A53_4.P2 · 규범 N2 (obligation)
--| 각 기관이 자기 홈페이지에 게재하는 의무. 주체 두 명을 하나의 subject 식으로 묶음.
def A53_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53_4.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장), 어린이교육시설감독기관 (x 는 어린이 교육시설을 감독하는 주무기관의 장이다)
    subject := fun w (x, y, c) => ((«경찰서장» w x) ∧ («어린이교육시설감독기관» w y))
    --| 조건: 위반정보 (c 는 사건 k 에 관한 위반 정보(위반 주체·내용)이다)
    cond := fun w (x, y, c) => («위반정보» w c y)
    --| 행위: 홈페이지게재 (x 가 기관 y 의 홈페이지에 정보 c 를 게재한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«홈페이지게재» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로교통법 · L001638.A53_5 · 규범 N1 (obligation)
--| 자동차에서 내려서 확인하는 행위를 안전확인 사건으로 옮김
def A53_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A53_5"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, c, a) => («운전자/1» w x)
    --| 조건: 어린이통학버스 (x 는 어린이통학버스), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 통학시설 (x 는 제2조제23호가목·다목·마목~차목의 어린이 교육시설), 보호자동승 (차량 x 에 사건 i 에서 보호자가 동승하지 않음(부정 조건에 사용)), 승하차 (사람 y 가 차량 x 에 승차 또는 하차함)
    cond := fun w (x, i, c, a) => ((«어린이통학버스» w c) ∧ («운전» w x c) ∧ («통학시설» w i) ∧ ¬ («보호자동승» w c i) ∧ («승하차» w c i))
    --| 행위: 안전확인 (사건 a 에서 어린이·영유아가 안전하게 승하차하는 것을 확인함)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«안전확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로교통법 · L001638.A55 · 규범 N1 (prohibition)
--| 누구든지 → 누구나 적용. 방해 대상 조치·신고는 제54조 조치와 신고를 말함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A55"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 교통사고 (x 는 교통사고), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 방해 (사건 e 에서 뒤차 x 가 앞차 y 의 진행을 방해한다)
    cond := fun w (x, k, e) => ((«교통사고» w k) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («방해» w e k))
    --| 행위: -
    act := fun w (x, k, e) => False }

--| 도로교통법 · L001638.A56.P1 · 규범 N1 (obligation)
--| 「여객자동차 운수사업법」·「여신전문금융업법」 참조 대상 및 '운전자'의 정의 범위는 원문 그대로 둠; 운전자 y 는 차·노면전차 운전자로 해석
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A56.P1"
    kind := .obligation
    --| 주체: 고용주등 (운전자를 고용하거나 관리하는 자(고용주등))
    subject := fun w (x, y, e) => («고용주등» w x)
    --| 조건: 운전자 (x 는 차 i 의 운전자), 고용자 (x 가 운전자 y 를 고용하고 있다), 관리지위 (x 가 운전자 또는 차·노면전차를 직접 관리하는 지위에 있다), 사용자관계 (x 가 차 또는 노면전차의 사용자이다 (임차·대여 포함))
    cond := fun w (x, y, e) => ((«운전자/1» w y) ∧ ((«고용자» w x y) ∨ («관리지위» w x y) ∨ («사용자관계» w x y)))
    --| 행위: 주의감독 (사건 e 에서 x 가 운전자 y 에게 법령 준수를 주의시키고 감독한다), 법령준수 (c 는 이 법 또는 이 법에 따른 명령의 준수이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주의감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«법령준수/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 도로교통법 · L001638.A56.P2 · 규범 N2 (prohibition)
--| 금지 조문의 행위가 '말리지 않음' 또는 '운전시킴' 둘 중 하나; 인지 조건은 '알고도'에서 온 것. 제43·44·45조 금지는 운전금지사유 술어로 묶음
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A56.P2"
    kind := .prohibition
    --| 주체: 고용주등 (운전자를 고용하거나 관리하는 자(고용주등))
    subject := fun w (x, y, e, a) => («고용주등» w x)
    --| 조건: 운전자 (x 는 차 i 의 운전자), 운전금지사유 (운전자 y 가 제43조·제44조·제45조에 따라 운전이 금지된 상태이다), 말리지않음 (사건 e 에서 x 가 운전자 y 의 운전을 말리지 아니한다), 운전시킴 (x 가 사람 y 에게 정비불량차를 운전하도록 시킴), 인지 (x 가 y 의 운전금지 상태를 알고 있다)
    cond := fun w (x, y, e, a) => ((«운전자/1» w y) ∧ («운전금지사유/1» w y) ∧ ((«말리지않음/3» w e x y) ∨ (∃ e2 : Entity, ((«운전시킴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) ∧ («인지» w a x))
    --| 행위: -
    act := fun w (x, y, e, a) => False }

--| 도로교통법 · L001638.A56_2.P1 · 규범 N1 (obligation)
--| 행정안전부령 규칙판정 대상: 완전 자율주행시스템 해당 여부는 위임 규칙에 따라 판정
def A56_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A56_2.P1"
    kind := .obligation
    --| 주체: 자율주행차운전자 (x 는 자율주행시스템을 갖춘 자동차의 운전자)
    subject := fun w (x, e, c, a) => («자율주행차운전자» w x)
    --| 조건: 직접운전요구 (e 는 자율주행시스템이 운전자에게 직접 운전을 요구하는 사건, 대상 개체 c), 완전자율주행시스템
    cond := fun w (x, e, c, a) => (∃ c : Entity, (((«직접운전요구» w e c) ∧ Sym.«행위자» w e x ∧ («완전자율주행시스템» w c)) → False))
    --| 행위: 직접조작 (e 는 x 가 조향장치·제동장치 등을 직접 조작하는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((«직접조작/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e2))) }

--| 도로교통법 · L001638.A56_2.P2 · 규범 N2 (prohibition)
def A56_2.N2 : NormB (Entity) :=
  { src := "L001638.A56_2.P2"
    kind := .prohibition
    --| 주체: 자율주행차운전자 (x 는 자율주행시스템을 갖춘 자동차의 운전자)
    subject := fun w x => («자율주행차운전자» w x)
    --| 조건: 자율주행사용운전 (x 가 자율주행시스템을 사용하여 운전하는 상태)
    cond := fun w x => («자율주행사용운전» w x)
    --| 행위: 휴대전화사용금지규정 (제49조제1항제10호의 적용 대상 규범), 영상표시장치노출금지규정 (제49조제1항제11호의 적용 대상 규범), 영상표시장치조작금지규정 (제49조제1항제11호의2의 적용 대상 규범)
    act := fun w x => (¬ (∃ auto8 : Entity, ((«휴대전화사용금지규정» w auto8) ∧ («적용» w auto8 x))) ∧ ¬ (∃ auto9 : Entity, ((«영상표시장치노출금지규정» w auto9) ∧ («적용» w auto9 x))) ∧ ¬ (∃ auto10 : Entity, ((«영상표시장치조작금지규정» w auto10) ∧ («적용» w auto10 x)))) }

--| 도로교통법 · L001638.A56_3.P1 · 규범 N1 (obligation)
--| 임시운행허가 대상 자동차 c 에 한정; 자율주행자동차 여부는 조문 밖 정의에 의존
def A56_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A56_3.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임시운행허가 (x 가 자동차 c 에 대해 임시운행허가를 받았다), 자동차운전
    subject := fun w (x, c, e) => ((«사람» w x) ∧ («임시운행허가» w x c) ∧ («자동차운전» w x c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 안전교육 (e 는 자율주행자동차 안전교육이다), 자율주행교육받음 (x 가 자율주행자동차 안전교육 e 를 받았다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«안전교육» w e) ∧ («자율주행교육받음» w x e))) }

--| 도로교통법 · L001638.A57 · 규범 N1 (declaration)
--| 법문 'A 또는 B(이하 고속도로등)' 로 정의된 장소 위의 통행방법. 제5장 특례 적용 선언; 제5장 외 사항은 아래 N2 로 처리
def A57.N1 : NormB (Entity) :=
  { src := "L001638.A57"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 고속도로등 (고속도로등 정의어), 통행방법규정 (c 는 고속도로등에서의 자동차 또는 보행자 통행방법 등에 관한 규정이다)
    cond := fun w s => (∃ r : Entity, ((«고속도로등» w r) ∧ («통행방법규정» w s r)))
    --| 행위: 장특칙적용 (사항 s 는 제5장에서 정하는 바에 따라 규율된다)
    act := fun w s => («장특칙적용» w s)
    --| 면제: 고속도로등 (고속도로등 정의어), 통행방법규정 (c 는 고속도로등에서의 자동차 또는 보행자 통행방법 등에 관한 규정이다)
    exempt := fun w s => ¬ (∃ r : Entity, ((«고속도로등» w r) ∧ («통행방법규정» w s r))) }

--| 도로교통법 · L001638.A58 · 규범 N1 (power)
--| ‘또는’ 선택지 중 하나 이상 행사 가능한 권한으로 해석, 자치경찰공무원 제외는 주체 제한으로 처리
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A58"
    kind := .power
    --| 주체: 경찰공무원, 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, e, y, c) => ((«경찰공무원» w x) ∧ ¬ («자치경찰공무원» w x))
    --| 조건: 교통위험 (사건 또는 상황 e 에서 고속도로등의 교통이 위험하거나 혼잡하거나 그러할 우려가 있음), 도로손괴 (e 는 도로의 손괴 사유), 교통사고발생 (e 는 교통사고의 발생 사유)
    cond := fun w (x, e, y, c) => ((«교통위험» w e x) ∧ ((«도로손괴» w e) ∨ («교통사고발생» w e)))
    --| 행위: 진행중자동차 (x 는 진행 중인 자동차), 통행금지제한 (사건 e 에서 자동차 y 의 통행을 일시 금지 또는 제한함), 필요범위 (사건 e 가 교통 위험 방지 목적에 필요한 범위 안에 있음), 운전자 (x 는 차 i 의 운전자), 조치명령 (사건 e 에서 운전자 y 에게 조치를 명함), 필요조치 (c 는 도로관리청이 취할 필요한 조치)
    act := fun w (x, e, y, c) => ((∃ c : Entity, ((«진행중자동차» w c) ∧ («통행금지제한» w e c) ∧ (Sym.evaluative2 "필요한 범위에서" "L001638.A58" w e c))) ∨ (∃ y : Entity, ((«운전자/1» w y) ∧ («조치명령» w e y) ∧ («필요조치/2» w e y)))) }

--| 도로교통법 · L001638.A59.P1 · 규범 N1 (obligation)
--| N1 은 위험방지·안전확보 목적 하에 설치·관리 의무를 묶은 규범; 목적절 '확보하기 위하여'를 조건으로 처리
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A59.P1"
    kind := .obligation
    --| 주체: 고속도로관리자 (x 는 고속도로의 관리자)
    subject := fun w (x, d, s) => («고속도로관리자» w x)
    --| 조건: 위험 (x 는 도로에서의 위험), 안전확보 (x 는 교통의 안전과 원활한 소통을 확보하려는 목적)
    cond := fun w (x, d, s) => ((«위험» w d) ∧ («고속도로에서발생» w d) ∧ («안전확보» w s))
    --| 행위: 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건), 교통안전시설 (x 는 교통안전시설), 관리 (사건 e 로 개체 y 를 관리한다)
    act := fun w (x, d, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («교통안전시설» w s) ∧ (∃ e2 : Entity, ((«관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 도로교통법 · L001638.A59.P1 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 설치 상황을 가리킴; 설치시도(x,s) 는 암묵 결속
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A59.P1"
    kind := .obligation
    --| 주체: 고속도로관리자 (x 는 고속도로의 관리자)
    subject := fun w (x, s, e0) => («고속도로관리자» w x)
    --| 조건: 교통안전시설 (x 는 교통안전시설)
    cond := fun w (x, s, e0) => ((«교통안전시설» w s) ∧ («설치시도» w x s))
    --| 행위: 협의 (사건 e 는 주체 x 가 개체 y(시·도경찰청장 또는 경찰서장)와 협의하는 것), 경찰청장 (x 는 경찰청장)
    act := fun w (x, s, e0) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«경찰청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e s)) }

--| 도로교통법 · L001638.A59.P2 · 규범 N3 (permission)
--| '교통안전시설의 관리에 필요한 사항' 을 목적어로 하는 지시 권한
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A59.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, n) => («경찰청장» w x)
    --| 조건: 고속도로관리자 (x 는 고속도로의 관리자), 필요사항 (x 는 교통안전시설의 관리에 필요한 사항)
    cond := fun w (x, y, n) => ((«고속도로관리자» w y) ∧ («필요사항» w n) ∧ («교통안전시설관리» w n))
    --| 행위: 지시 (사건 e 로 개체 y 에게 사항을 지시한다)
    act := fun w (x, y, n) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e n)) }

--| 도로교통법 · L001638.A60.P1 · 규범 N1 (obligation)
--| 규칙판정(delegation) 과 병렬; 예외는 '고장 등 부득이한 사정'
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A60.P1"
    kind := .obligation
    --| 주체: 자동차의운전자 (x 는 자동차의 운전자)
    subject := fun w (x, k, c) => («자동차의운전자» w x)
    --| 조건: 고속도로등통행 (x 가 고속도로등 k 를 통행한다), 고장부득이사정 (x 에 자동차의 고장 등 부득이한 사정이 있다)
    cond := fun w (x, k, c) => ((«고속도로등통행» w x k) ∧ ¬ («고장부득이사정» w x))
    --| 행위: 행정안전부령차로 (차로 c 는 행정안전부령으로 정하는 차로이다), 차로통행 (x 가 차로 c 로 도로 k 를 통행한다)
    act := fun w (x, k, c) => (∃ c : Entity, ((«행정안전부령차로/1» w c) ∧ («차로통행» w x c k))) }

--| 도로교통법 · L001638.A60.P1 · 규범 N2 (prohibition)
--| '길어깨' 정의 괄호(「도로법」) 는 갓길의 뜻으로 사용; 예외 단서는 호 1·2
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A60.P1"
    kind := .prohibition
    --| 주체: 자동차의운전자 (x 는 자동차의 운전자)
    subject := fun w (x, k, c) => («자동차의운전자» w x)
    --| 조건: 고속도로등통행 (x 가 고속도로등 k 를 통행한다)
    cond := fun w (x, k, c) => («고속도로등통행» w x k)
    --| 행위: 갓길 (x 는 길어짐(길어깨) 곧 갓길), 갓길통행 (x 가 갓길 c 로 도로 k 를 통행한다)
    act := fun w (x, k, c) => (∃ c : Entity, ((«갓길» w c) ∧ ¬ («갓길통행» w x c k)))
    --| 면제: 긴급자동차 (긴급자동차 정의어), 보수유지작업차 (x 는 고속도로등의 보수ㆍ유지 작업을 하는 자동차), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 차량정체 (사건 k 는 차량정체이다), 신호지시따름갓길운전 (x 가 신호기 또는 경찰공무원등의 신호나 지시에 따라 갓길에서 자동차를 운전한다)
    exempt := fun w (x, k, c) => (∃ w' : Entity, ((«긴급자동차» w w') ∧ («보수유지작업차» w w') ∧ (∃ u : Entity, (((«운전» w x u) ∧ Sym.«대상» w u w') ∨ (∃ k2 : Entity, ((«차량정체» w k2) ∧ («신호지시따름갓길운전» w x k2))))))) }

--| 도로교통법 · L001638.A60.P2 · 규범 N3 (obligation)
--| 앞지르기 신호 수단 목록은 방향지시기·등화·경음기
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A60.P2"
    kind := .obligation
    --| 주체: 자동차의운전자 (x 는 자동차의 운전자)
    subject := fun w (x, y, c) => («자동차의운전자» w x)
    --| 조건: 고속도로등통행 (x 가 고속도로등 k 를 통행한다), 자동차 (x 는 자동차), 앞지르기 (사건 e 에서 차 x 가 차 y 를 앞지른다)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«고속도로등통행» w x k) ∧ (∃ y : Entity, ((«자동차» w y) ∧ («앞지르기» w x y)))))
    --| 행위: 앞지르기신호사용 (x 가 방향지시기·등화·경음기 중 하나를 사용하여 앞지르기를 한다), 행정안전부령차로 (차로 c 는 행정안전부령으로 정하는 차로이다), 안전통행 (x 가 행정안전부령 차로 c 로 안전하게 통행한다)
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e : Entity, ((«앞지르기신호사용» w x y) ∧ (∃ c : Entity, ((«행정안전부령차로/1» w c) ∧ («안전통행» w x c k)))))) }

--| 도로교통법 · L001638.A61.P1 · 규범 N1 (power)
--| 설치 허용(power). 특히 필요한 경우가 조건.
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A61.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: 고속도로 (정의어 고속도로), 원활소통필요 (특히 필요한 경우)
    cond := fun w (x, i) => ((«고속도로» w i) ∧ (Sym.evaluative2 "특히 필요한 경우" "L001638.A61.P1" w x i))
    --| 행위: 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A62 · 규범 N1 (prohibition)
--| 구성요건은 횡단·유턴·후진 세 행위의 선택(∨); 단서는 긴급자동차 또는 보수작업차가 위험방지·응급조치 작업을 목적상 반드시 필요하게 수행하는 경우 면제
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A62"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자), 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    subject := fun w (x, i, k, e) => ((«운전자/1» w x) ∧ («차» w i) ∧ («운전» w x i))
    --| 조건: 고속도로등 (고속도로등 정의어), 횡단 (사건 e 에서 차 i 가 고속도로등 k 를 횡단함), 유턴 (사건 e 에서 차 i 가 고속도로등 k 에서 유턴함), 후진 (사건 e 에서 차 i 가 고속도로등 k 에서 후진함)
    cond := fun w (x, i, k, e) => ((«고속도로등» w k) ∧ (∃ e0 : Entity, ((«횡단/3» w e0 i k) ∨ («유턴/3» w e0 i k) ∨ («후진/3» w e0 i k))))
    --| 행위: 횡단 (사건 e 에서 차 i 가 고속도로등 k 를 횡단함), 유턴 (사건 e 에서 차 i 가 고속도로등 k 에서 유턴함), 후진 (사건 e 에서 차 i 가 고속도로등 k 에서 후진함)
    act := fun w (x, i, k, e) => (∃ e0 : Entity, ((«횡단/3» w e0 i k) ∨ («유턴/3» w e0 i k) ∨ («후진/3» w e0 i k)))
    --| 면제: 긴급자동차 (긴급자동차 정의어), 보수작업차 (x 는 도로의 보수ㆍ유지 등의 작업을 하는 자동차), 위험방지작업 (사건 e 에서 차 i 가 고속도로등에서의 위험을 방지ㆍ제거하거나 교통사고에 대한 응급조치작업을 함), 필요 (차 i 의 그 작업 수행이 목적 달성에 반드시 필요함)
    exempt := fun w (x, i, k, e) => (((«긴급자동차» w i) ∨ («보수작업차» w i)) ∧ («위험방지작업/3» w e i k) ∧ (Sym.evaluative2 "그 목적을 위하여 반드시 필요한 경우" "L001638.A62" w e i)) }

--| 도로교통법 · L001638.A63 · 규범 N1 (prohibition)
--| 본문은 '통행하거나 횡단하여서는 아니 된다'; 자동차 중 이륜자동차는 긴급자동차인 경우에만 제외되는 괄호 단서는 긴급자동차 면제로 옮겼다. 차마 외 운전자 여부는 subject 에서 처리
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A63"
    kind := .prohibition
    --| 주체: 차마 (x 는 차마(차와 우마)), 운전자 (x 는 차 i 의 운전자), 긴급자동차 (긴급자동차 정의어), 보행자 (x 는 보행자(자전거등에서 내려 끌거나 들고 통행하는 운전자 포함))
    subject := fun w (x, l) => ((∃ i : Entity, ((«차마» w i) ∧ («운전자» w x i) ∧ ¬ («긴급자동차» w i))) ∨ («보행자» w x))
    --| 조건: 고속도로등 (고속도로등 정의어)
    cond := fun w (x, l) => («고속도로등» w l)
    --| 행위: 통행 (x 는 보행자·차마·노면전차의 통행), 횡단 (사건 e 에서 차 i 가 고속도로등 k 를 횡단함)
    act := fun w (x, l) => ((«통행/2» w x l) ∨ («횡단» w x l))
    --| 면제: 긴급자동차 (긴급자동차 정의어), 운전자 (x 는 차 i 의 운전자)
    exempt := fun w (x, l) => (∃ i : Entity, ((«긴급자동차» w i) ∧ («운전자» w x i))) }

--| 도로교통법 · L001638.A64 · 규범 N1 (prohibition)
--| 제64조 본문의 금지 규범. 단서(각 호)는 exempt 로 처리. 호별 세부 조건은 이 IR 에서 개별 norm 으로 옮기지 않음 (규칙 분해 힌트상 대부분 불확정 술어).
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A64"
    kind := .prohibition
    --| 주체: 자동차운전자 (x 는 자동차의 운전자)
    subject := fun w (x, e, c) => («자동차운전자» w x)
    --| 조건: 차 (x 는 차 (도로에서 운전 대상이 되는 차마)), 고속도로등 (고속도로등 정의어)
    cond := fun w (x, e, c) => ((«차» w c) ∧ («고속도로등» w c))
    --| 행위: 정차 (사건 e 는 개체 x 의 정차(5분 이내 주차 외 정지)이다), 주차 (x 는 차 y 를 정지 상태에 둔다 (주차 정의))
    act := fun w (x, e, c) => (∃ e : Entity, ((«정차» w e c) ∨ («주차» w e c)))
    --| 면제: 다음호사유 (사건 e 가 제64조 각 호의 예외 사유 중 하나에 해당함)
    exempt := fun w (x, e, c) => («다음호사유/1» w e) }

--| 도로교통법 · L001638.A65.P1 · 규범 N1 (prohibition)
--| N1 의 객체 y 는 고속도로를 통행 중인 다른 자동차
def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A65.P1"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자), 자동차 (x 는 자동차), 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, y, z, e, g) => ((«운전자/1» w x) ∧ («자동차» w x) ∧ ¬ («긴급자동차» w x))
    --| 조건: 고속도로 (정의어 고속도로), 진입 (x 가 건널목 y 로 들어감), 통행 (x 는 보행자·차마·노면전차의 통행), 자동차 (x 는 자동차)
    cond := fun w (x, y, z, e, g) => ((«고속도로» w g) ∧ («진입» w x g) ∧ («통행/2» w y g) ∧ («자동차» w y) ∧ (y ≠ x))
    --| 행위: 방해 (사건 e 에서 뒤차 x 가 앞차 y 의 진행을 방해한다), 통행 (x 는 보행자·차마·노면전차의 통행)
    act := fun w (x, y, z, e, g) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («통행/2» w z g))) }

--| 도로교통법 · L001638.A65.P2 · 규범 N2 (prohibition)
--| N2 의 객체 y 는 고속도로에 들어가는 긴급자동차; z 는 그 진입 행위 자체
def A65.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A65.P2"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 i 의 운전자), 자동차 (x 는 자동차), 긴급자동차 (긴급자동차 정의어)
    subject := fun w (x, y, z, e, g) => ((«운전자/1» w x) ∧ («자동차» w x) ∧ ¬ («긴급자동차» w x))
    --| 조건: 고속도로 (정의어 고속도로), 긴급자동차 (긴급자동차 정의어), 진입 (x 가 건널목 y 로 들어감)
    cond := fun w (x, y, z, e, g) => ((«고속도로» w g) ∧ («긴급자동차» w y) ∧ («진입» w y g) ∧ («진입» w z g))
    --| 행위: 방해 (사건 e 에서 뒤차 x 가 앞차 y 의 진행을 방해한다), 진입 (x 가 건널목 y 로 들어감)
    act := fun w (x, y, z, e, g) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («진입» w z g))) }

--| 도로교통법 · L001638.A66 · 규범 N1 (obligation)
--| 표지 기준은 행정안전부령에 위임; 행위자 x 는 운전자
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A66"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, k, e) => («운전자/1» w x)
    --| 조건: 자동차 (x 는 자동차), 운전자 (x 는 차 i 의 운전자), 운행불능 (자동차 i 가 고속도로등에서 운행할 수 없게 된 상태 k), 고장사유 (사건 k 로 자동차 i 를 고속도로등에서 운행할 수 없게 된 고장이나 그 밖의 사유)
    cond := fun w (x, i, k, e) => ((«자동차» w i) ∧ («운전자/1» w x) ∧ («운행불능» w k i) ∧ («고장사유» w k i) ∧ («운전자/1» w x))
    --| 행위: 고장자동차표지 (행정안전부령으로 정하는 고장자동차의 표지), 표지설치 (사건 e 로 개체 y 에 고장자동차 표지를 설치함)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«고장자동차표지» w c) ∧ («표지설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A66 · 규범 N2 (obligation)
--| 필요한 조치의 구체 내용은 원문에 없어 open texture 로 둠
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A66"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, k, e) => («운전자/1» w x)
    --| 조건: 자동차 (x 는 자동차), 운전자 (x 는 차 i 의 운전자), 운행불능 (자동차 i 가 고속도로등에서 운행할 수 없게 된 상태 k), 고장사유 (사건 k 로 자동차 i 를 고속도로등에서 운행할 수 없게 된 고장이나 그 밖의 사유)
    cond := fun w (x, i, k, e) => ((«자동차» w i) ∧ («운전자/1» w x) ∧ («운행불능» w k i) ∧ («고장사유» w k i))
    --| 행위: 다른곳이동 (사건 e 로 자동차 i 를 고속도로등이 아닌 곳으로 옮겨 놓음), 필요조치 (c 는 도로관리청이 취할 필요한 조치)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«다른곳이동» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («필요조치» w e))) }

--| 도로교통법 · L001638.A67.P2 · 규범 N1 (declaration)
--| 교통안전원활소통확보 목적 하에 항상 비치하는 선언적 성격
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A67.P2"
    kind := .declaration
    --| 주체: 고속도로등운행자동차 (x 는 고속도로등을 운행하는 자동차의 운전자)
    subject := fun w (x, c) => («고속도로등운행자동차» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고장표지비치 (사건 e 로 x 가 고장자동차의 표지 c 를 항상 비치한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고장표지비치/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로교통법 · L001638.A67.P2 · 규범 N2 (obligation)
--| 표지 설치의 세부 방법은 행정안전부령에 위임됨
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A67.P2"
    kind := .obligation
    --| 주체: 고속도로등운행자동차 (x 는 고속도로등을 운행하는 자동차의 운전자)
    subject := fun w (x, c) => («고속도로등운행자동차» w x)
    --| 조건: 운행불가 (x 는 고장이나 그 밖의 부득이한 사유로 고속도로등에서 자동차를 운행할 수 없게 된 상태), 부득이사유 (x 가 고장 등 부득이한 사유를 가짐)
    cond := fun w (x, c) => ((«운행불가» w x) ∧ («부득이사유/1» w x))
    --| 행위: 우측가장자리정지 (사건 e 로 x 가 자동차 c 를 도로의 우측 가장자리에 정지시킨다), 고장표지설치 (사건 e 로 x 가 고장자동차의 표지 c 를 설치한다)
    act := fun w (x, c) => (∃ e : Entity, ((«우측가장자리정지/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«고장표지설치/3» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 도로교통법 · L001638.A70.P1 · 규범 N1 (declaration)
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A70.P1"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로의 관리청)
    subject := fun w (x, i, k, a) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로), 도로점용허가행위 (사건 e 는 도로관리청이 도로 e 에 대해 도로법 제61조의 점용허가를 한 행위), 통행금지제한행위 (사건 e 는 도로관리청이 도로법 제76조·제77조에 따른 통행 금지·제한 또는 운행제한을 한 행위)
    cond := fun w (x, i, k, a) => (((«도로» w i) ∧ («도로점용허가행위» w k i)) ∨ («통행금지제한행위» w k i))
    --| 행위: 통보 (x 가 사건 e 로 관할 경찰서장 y 에게 운전면허증 c 를 첨부하여 통보하는 행위), 경찰청장 (x 는 경찰청장), 고속도로 (정의어 고속도로), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«경찰청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («고속도로» w i) ∧ (Sym.timely "즉시" "L001638.A70.P1" w a e))) }

--| 도로교통법 · L001638.A70.P1 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A70.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로의 관리청)
    subject := fun w (x, i, k, a) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로법 등 정의어 도로), 고속도로 (정의어 고속도로), 도로점용허가행위 (사건 e 는 도로관리청이 도로 e 에 대해 도로법 제61조의 점용허가를 한 행위), 통행금지제한행위 (사건 e 는 도로관리청이 도로법 제76조·제77조에 따른 통행 금지·제한 또는 운행제한을 한 행위)
    cond := fun w (x, i, k, a) => ((«도로» w i) ∧ ¬ («고속도로» w i) ∧ ((«도로점용허가행위» w k i) ∨ («통행금지제한행위» w k i)))
    --| 행위: 통보 (x 가 사건 e 로 관할 경찰서장 y 에게 운전면허증 c 를 첨부하여 통보하는 행위), 관할경찰서장 (x 는 관할 경찰서장), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관할경찰서장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001638.A70.P1" w a e))) }

--| 도로교통법 · L001638.A70.P3 · 규범 N3 (power)
def A70.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A70.P3"
    kind := .power
    --| 주체: 통보받음 (경찰서장 x 가 사건 e 의 통보를 받음)
    subject := fun w (x, y, c, a) => («통보받음» w x y)
    --| 조건: 교통안전필요 (조치 요구가 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, a) => (OT.evaluative "교통의 안전과 원활한 소통을 확보하기 위하여 필요하다고 인정하면" "L001638.A70.P3" w a)
    --| 행위: 조치요구 (사건 e 는 경찰청장 또는 관할 경찰서장이 도로관리청에 조치를 요구한 행위), 도로관리청 (x 는 도로의 관리청), 필요조치 (c 는 도로관리청이 취할 필요한 조치)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«도로관리청» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e c ∧ («필요조치» w c))) }

--| 도로교통법 · L001638.A70.P3 · 규범 N4 (obligation)
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A70.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로의 관리청)
    subject := fun w (x, e, c) => («도로관리청» w x)
    --| 조건: 조치요구 (사건 e 는 경찰청장 또는 관할 경찰서장이 도로관리청에 조치를 요구한 행위), 정당한사유 (조치를 하지 않을 정당한 사유가 있는 경우)
    cond := fun w (x, e, c) => ((«조치요구» w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L001638.A70.P3" w e))
    --| 행위: 조치 (e 는 사고 k 에 대해 운전자등이 하는 제54조제1항의 조치 (정차·구호·인적사항 제공))
    act := fun w (x, e, c) => (∃ f : Entity, ((«조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: 정당한사유 (조치를 하지 않을 정당한 사유가 있는 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001638.A70.P3" w e) }

--| 도로교통법 · L001638.A71.P1 · 규범 N1 (power)
--| 제1항 각 호 해당자 대상; 장해 제거 명령도 같은 권한
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A71.P1"
    kind := .power
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e, y) => («경찰서장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반행위 (x 는 제148조·제148조의2·제149조~제157조 각 호의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, e, y) => ((«사람» w y) ∧ («위반행위» w y))
    --| 행위: 시정명령 (x 는 시정명령)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로교통법 · L001638.A71.P2 · 규범 N2 (obligation)
--| 제거 후 보관 의무
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A71.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e, i) => («경찰서장» w x)
    --| 조건: 인공구조물등 (x 는 도로의 교통안전시설 등 인공구조물 또는 물건), 성명주소불명 (사람 x 의 성명·주소를 알지 못함 (대상 y))
    cond := fun w (x, e, i) => (∃ y : Entity, ((«인공구조물등» w i) ∧ («성명주소불명» w y i)))
    --| 행위: 직접조치 (사건 e 로 경찰서장이 인공구조물등 y 를 스스로 제거하는 등 조치함), 보관 (e 는 운전면허증등을 보관하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«직접조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 도로교통법 · L001638.A71.P2 · 규범 N3 (power)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A71.P2"
    kind := .power
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e, i) => («경찰서장» w x)
    --| 조건: 인공구조물등 (x 는 도로의 교통안전시설 등 인공구조물 또는 물건), 매각가능 (닳아 없어지거나 파괴될 우려 또는 보관이 매우 곤란한 경우)
    cond := fun w (x, e, i) => ((«인공구조물등» w i) ∧ (OT.evaluative "닳아 없어지거나 파괴될 우려 또는 보관이 매우 곤란한 경우" "L001638.A71.P2" w i))
    --| 행위: 매각 (사건 e 로 경찰서장이 인공구조물등 y 를 매각함), 대금 (x 는 매각 대금)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대금» w c))) }

--| 도로교통법 · L001638.A73.P1 · 규범 N1 (obligation)
--| 제2항제1호 교육 및 제104조제1항 학과교육 수료 면제는 exempt 로 표현; 학과수료 술어는 vocab 추가 필요하나 간략화
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P1"
    kind := .obligation
    --| 주체: 운전면허받으려함 (x 가 운전면허를 받으려 함)
    subject := fun w (x, k) => («운전면허받으려함» w x)
    --| 조건: 운전면허받으려함 (x 가 운전면허를 받으려 함)
    cond := fun w (x, k) => («운전면허받으려함» w x)
    --| 행위: 교통안전교육받음 (x 가 교통안전교육을 받는다)
    act := fun w (x, k) => (∃ e : Entity, ((«교통안전교육받음» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 의무교육받음 (x 가 특별교통안전 의무교육을 받는다)
    exempt := fun w (x, k) => ((∃ c : Entity, («의무교육받음» w x)) ∨ (∃ s : Entity, («자동차운전전문학원학과수료» w x))) }

--| 도로교통법 · L001638.A73.P2 · 규범 N2 (obligation)
--| 제2항 본문 주체는 각 호 대상자; 대통령령 방법은 delegation
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P2"
    kind := .obligation
    --| 주체: 의무교육대상 (x 는 특별교통안전 의무교육을 받아야 하는 사람(제2항 각 호))
    subject := fun w (x, e) => (∃ b : Entity, ((«의무교육대상» w x) ∧ («대상자» w b)))
    --| 조건: 의무교육대상 (x 는 특별교통안전 의무교육을 받아야 하는 사람(제2항 각 호))
    cond := fun w (x, e) => («의무교육대상» w x)
    --| 행위: 의무교육받음 (x 가 특별교통안전 의무교육을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«의무교육받음» w x) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A73.P2 · 규범 N3 (permission)
--| 제2호부터 제5호 대상자로 한정하는 범위는 조건 표현 생략
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P2"
    kind := .permission
    --| 주체: 의무교육대상 (x 는 특별교통안전 의무교육을 받아야 하는 사람(제2항 각 호)), 부득이한사유 (부득이한 사유)
    subject := fun w (x, e) => ((«의무교육대상» w x) ∧ (OT.evaluative "부득이한 사유" "L001638.A73.P2" w x))
    --| 조건: 의무교육대상 (x 는 특별교통안전 의무교육을 받아야 하는 사람(제2항 각 호)), 부득이한사유 (부득이한 사유)
    cond := fun w (x, e) => ((«의무교육대상» w x) ∧ (OT.evaluative "부득이한 사유" "L001638.A73.P2" w x))
    --| 행위: 의무교육연기받음 (x 가 의무교육의 연기를 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«의무교육연기받음» w x) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A73.P3 · 규범 N4 (permission)
--| 신청 주체 조건은 제3항 각 호 대상자
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P3"
    kind := .permission
    --| 주체: 권장교육신청 (x 가 시ㆍ도경찰청장에게 특별교통안전 권장교육을 신청한다)
    subject := fun w (x, e) => («권장교육신청» w x)
    --| 조건: 권장교육신청 (x 가 시ㆍ도경찰청장에게 특별교통안전 권장교육을 신청한다)
    cond := fun w (x, e) => («권장교육신청» w x)
    --| 행위: 권장교육받음 (x 가 특별교통안전 권장교육을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«권장교육받음» w x) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A73.P4 · 규범 N6 (obligation)
--| 대상 범위와 방법은 delegation
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P4"
    kind := .obligation
    --| 주체: 긴급자동차운전업무종사 (x 는 긴급자동차 운전업무에 종사하는 사람으로서 대통령령으로 정한 사람)
    subject := fun w (x, e) => («긴급자동차운전업무종사» w x)
    --| 조건: 긴급자동차운전업무종사 (x 는 긴급자동차 운전업무에 종사하는 사람으로서 대통령령으로 정한 사람)
    cond := fun w (x, e) => («긴급자동차운전업무종사» w x)
    --| 행위: 정기교육받음 (x 가 긴급자동차 안전운전 등에 관한 정기 교육을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«정기교육받음» w x) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A73.P5 · 규범 N7 (obligation)
--| 운전면허증 갱신일 75세 이상자는 갱신기간 내 교육 의무 (선택 분기 생략)
def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P5"
    kind := .obligation
    --| 주체: 75세이상 (x 는 75세 이상인 사람), 운전면허받으려함 (x 가 운전면허를 받으려 함)
    subject := fun w (x, k) => (∃ b : Entity, ((Quantity.ageIs .ge 75 w x) ∧ («운전면허받으려함» w x)))
    --| 조건: 75세이상 (x 는 75세 이상인 사람), 운전면허받으려함 (x 가 운전면허를 받으려 함)
    cond := fun w (x, k) => ((Quantity.ageIs .ge 75 w x) ∧ («운전면허받으려함» w x))
    --| 행위: 교통안전교육받음 (x 가 교통안전교육을 받는다)
    act := fun w (x, k) => (∃ e : Entity, ((«교통안전교육받음» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도로교통법 · L001638.A73.P6 · 규범 N8 (obligation)
--| 운전면허시험 응시 전 교육 시점 조건 생략
def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P6"
    kind := .obligation
    --| 주체: 조건부면허신청 (x 가 음주운전 방지장치 부착 조건부 운전면허를 받으려 한다)
    subject := fun w (x, e) => («조건부면허신청» w x)
    --| 조건: 조건부면허신청 (x 가 음주운전 방지장치 부착 조건부 운전면허를 받으려 한다)
    cond := fun w (x, e) => («조건부면허신청» w x)
    --| 행위: 교통안전교육받음 (x 가 교통안전교육을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«교통안전교육받음» w x) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A74.P2 · 규범 N2 (power)
--| 제2항 각 호 중 하나에 해당하는 기관이나 시설로 제한; 열거는 vocab 참조
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A74.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, a) => («시도경찰청장» w x)
    --| 조건: 시설설비강사요건, 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, a) => (∃ e0 : Entity, ((«기관이나시설» w y) ∧ («시설설비강사요건» w a y) ∧ («신청» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 지정 (x 가 y 를 장소 z 로 지정한다 (시ㆍ도경찰청장 지정)), 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«교통안전교육기관» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 도로교통법 · L001638.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A74.P3"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e1) => («시도경찰청장» w x)
    --| 조건: 지정 (x 가 y 를 장소 z 로 지정한다 (시ㆍ도경찰청장 지정)), 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («교통안전교육기관» w y)))
    --| 행위: 지정증발급 (사건 e 에서 x 가 y 에게 지정증을 발급한다), 지정증
    act := fun w (x, y, e1) => (∃ e : Entity, ((«지정증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«지정증» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 도로교통법 · L001638.A74.P4 · 규범 N4 (prohibition)
def A74.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A74.P4"
    kind := .prohibition
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, z, e0) => («시도경찰청장» w x)
    --| 조건: 지정취소 (x 가 교통안전교육기관 y 의 지정을 제79조에 따라 취소한 사실), 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설), 설립운영 (x 가 기관 또는 시설 y 를 설립ㆍ운영한다), 지정취소후3년이내 (지정이 취소된 날부터 3년 이내), 동일장소설립운영 (기관 또는 시설 y 가 지정이 취소된 기관과 같은 장소에서 설립ㆍ운영된다)
    cond := fun w (x, y, z, e0) => (((«기관이나시설» w y) ∧ (∃ e0 z : Entity, ((«지정취소/1» w e0) ∧ Sym.«대상» w e0 z ∧ («교통안전교육기관» w z) ∧ Sym.«행위자» w e0 z ∧ («설립운영» w z y) ∧ («지정취소후□» (.bound .le (.period { years := 3 })) w e0 y)))) ∨ (∃ e0 z : Entity, ((«지정취소/1» w e0) ∧ Sym.«대상» w e0 z ∧ («교통안전교육기관» w z) ∧ («동일장소설립운영» w y z) ∧ («지정취소후□» (.bound .le (.period { years := 3 })) w e0 y))))
    --| 행위: 지정 (x 가 y 를 장소 z 로 지정한다 (시ㆍ도경찰청장 지정)), 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설)
    act := fun w (x, y, z, e0) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto17 : Entity, ((«교통안전교육기관» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 도로교통법 · L001638.A75.P1 · 규범 N1 (permission)
--| 대상 y 는 기관의 소속 직원 중 강사 제외
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A75.P1"
    kind := .permission
    --| 주체: 교통안전교육기관장 (x 는 해당 교통안전교육기관의 장)
    subject := fun w (x, y) => («교통안전교육기관장» w x)
    --| 조건: 교육관리 (x 는 교육업무를 효율적으로 관리하기 위해 필요하다고 인정한 자 (관리 주체)), 교육업무 (x 는 교통안전교육 관련 교육업무), 효율적관리필요 (관리 필요성에 대한 인정 (불확정 개념)), 소속직원 (y 는 기관 x 의 소속 직원이다), 교통안전교육강사 (x 는 교통안전교육을 담당하는 강사 (정의어 교통안전교육강사))
    cond := fun w (x, y) => ((∃ auto18 : Entity, ((«교육업무» w auto18) ∧ («교육관리» w x auto18))) ∧ (∃ auto19 : Entity, ((«교육업무» w auto19) ∧ (OT.evaluative "필요하다고 인정하면" "L001638.A75.P1" w auto19))) ∧ («소속직원» w x y) ∧ ¬ («교통안전교육강사» w y))
    --| 행위: 운영책임자임명 (x 가 y 를 교통안전교육기관의 운영책임자로 임명하는 행위의 주체/대상 관계)
    act := fun w (x, y) => («운영책임자임명» w x y) }

--| 도로교통법 · L001638.A75.P2 · 규범 N2 (obligation)
--| 주체 x 는 운영책임자가 임명된 경우 그 운영책임자, 아니면 기관의 장
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A75.P2"
    kind := .obligation
    --| 주체: 교통안전교육기관장 (x 는 해당 교통안전교육기관의 장), 운영책임자 (x 는 교통안전교육기관의 운영책임자로 임명된 자)
    subject := fun w (x, y) => ((«교통안전교육기관장» w x) ∨ («운영책임자» w x))
    --| 조건: 교통안전교육강사 (x 는 교통안전교육을 담당하는 강사 (정의어 교통안전교육강사)), 지도감독 (x 가 강사 y 를 지도·감독하는 관계)
    cond := fun w (x, y) => ((«교통안전교육강사» w y) ∧ («지도감독» w x y))
    --| 행위: 교육업무 (x 는 교통안전교육 관련 교육업무), 공정관리 (x 가 교통안전교육 업무가 공정하게 이루어지도록 관리하는 관계)
    act := fun w (x, y) => (∀ e : Entity, ((«교육업무» w e) → («공정관리» w x e)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도로교통법 · L001638.A77.P1 · 규범 N1 (obligation)
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A77.P1"
    kind := .obligation
    --| 주체: 교통안전교육강사 (x 는 교통안전교육을 담당하는 강사 (정의어 교통안전교육강사))
    subject := fun w (x, y, i, e) => («교통안전교육강사» w x)
    --| 조건: 수강완료 (y 가 교통안전교육 i 를 마쳤다)
    cond := fun w (x, y, i, e) => ((«운전면허신청자» w y) ∧ («수강완료» w y i))
    --| 행위: 교육보고 (x 가 사건 e 로 개인별 수강 결과를 보고한다)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«교육보고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 도로교통법 · L001638.A77.P2 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A77.P2"
    kind := .obligation
    --| 주체: 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설)
    subject := fun w (x, y, i, e) => («교통안전교육기관» w x)
    --| 조건: 보고받음 (x 가 y 의 제1항 보고를 받았다)
    cond := fun w (x, y, i, e) => ((«교통안전교육강사보고» w y) ∧ («보고받음» w x y))
    --| 행위: 교육확인증발급 (기관의 장 x 가 사람 y 에게 교육확인증을 발급함), 기준충족, 시도경찰청장보고 (x 가 사건 e 로 확인증 발급 사실을 관할 시·도경찰청장에게 보고한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«교육확인증발급» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («기준충족» w c y) ∧ (∃ e3 d : Entity, ((«시도경찰청장보고» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 d ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w e3 y))))) }

--| 도로교통법 · L001638.A78 · 규범 N1 (obligation)
--| 상대방 y 는 시도경찰청장; 신고방법은 행정안전부령에 위임됨 (의도상 유지)
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A78"
    kind := .obligation
    --| 주체: 교통안전교육기관장 (x 는 해당 교통안전교육기관의 장)
    subject := fun w (x, c, e) => («교통안전교육기관장» w x)
    --| 조건: 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설), 운영 (c 는 교통안전교육기관의 운영 (정지 또는 폐지의 대상)), 운영정지 (e 는 사건 c 의 운영을 1개월 이상 정지하는 행위), 운영폐지 (e 는 사건 c 의 운영을 폐지하는 행위)
    cond := fun w (x, c, e) => ((«교통안전교육기관» w x) ∧ («운영» w c) ∧ (∃ e1 : Entity, ((«운영정지» w e1 c) ∨ («운영폐지» w e1 c))))
    --| 행위: 신고 (e 는 신고 행위), 신고기한 (사건 e 가 정지 또는 폐지하려는 날의 7일 전까지 이루어짐), 신고방법
    act := fun w (x, c, e) => (∃ e1 y : Entity, (∃ s : Entity, ((«신고» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s c ∧ («신고기한» w s e1) ∧ («신고방법» w s x)))) }

--| 도로교통법 · L001638.A79.P1 · 규범 N1 (power)
--| 제1호~제5호 중 하나 해당 시 행정안전부령 기준에 따라 취소 또는 1년 이내 운영정지 명령 가능; 제3호 해당 시 취소 의무(N1 단서는 별도 norm으로 취급 불가하여 note 기재)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A79.P1"
    kind := .power
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, i) => («시·도경찰청장» w x)
    --| 조건: 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설), 지정기준적합 (기관 x 가 지정기준 y 에 적합함), 시정명령 (x 는 시정명령), 시정 (기관 x 가 명령 y 에 따라 시정함)
    cond := fun w (x, i) => ((«교통안전교육기관» w i) ∧ ((«지정기준적합» w i i) → (False ∨ ((«시정명령» w i) ∧ ¬ («시정» w i i)))))
    --| 행위: 취소 (x 는 취소의 의사표시), 지정 (x 가 y 를 장소 z 로 지정한다 (시ㆍ도경찰청장 지정))
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«지정/1» w auto20) ∧ Sym.«대상» w e auto20))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 운영정지 (e 는 사건 c 의 운영을 1개월 이상 정지하는 행위)
    alt := fun w (x, i) => (∃ e : Entity, ((«운영정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A79.P2 · 규범 N2 (power)
--| 행정안전부령으로 정하는 기준에 따라 취소 가능
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A79.P2"
    kind := .power
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, i) => («시·도경찰청장» w x)
    --| 조건: 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설), 운영행위 (기관 x 가 운영정지 y 에도 계속 운영행위를 함), 정지명령 (x 는 제1항에 따른 운영정지 명령)
    cond := fun w (x, i) => ((«교통안전교육기관» w i) ∧ (∃ e : Entity, ((«운영행위» w e i) ∧ («정지명령» w e))))
    --| 행위: 취소 (x 는 취소의 의사표시), 지정 (x 가 y 를 장소 z 로 지정한다 (시ㆍ도경찰청장 지정))
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«지정/1» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 도로교통법 · L001638.A80.P1 · 규범 N1 (obligation)
--| 사람(x)이 시ㆍ도경찰청장(b)으로부터 받는 면허 사건
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80.P1"
    kind := .obligation
    --| 주체: 자동차등운전 (x 는 자동차등을 운전하려는 사람)
    subject := fun w (x, k, c) => («자동차등운전» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 운전면허받다 (x 는 운전면허를 받을 수 있는 (받는) 사람)
    act := fun w (x, k, c) => (∃ e : Entity, ((«운전면허받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: 교통약자저속차운전 (x 는 최고속도 시속 20킬로미터 이하로만 운행되는 원동기장치 차를 운전하는 교통약자)
    exempt := fun w (x, k, c) => («교통약자저속차운전» w x) }

--| 도로교통법 · L001638.A80.P2 · 규범 N2 (obligation)
--| 시ㆍ도경찰청장 주체 의무 구분·관리
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A80.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (b, c) => (∃ s : Entity, ((«시도경찰청장» w s) ∧ Sym.«행위자» w b s))
    --| 조건: 운전면허범위 (c 는 운전면허의 범위(종류) 구분 항목)
    cond := fun w (b, c) => («운전면허범위/1» w c)
    --| 행위: 운전면허범위 (c 는 운전면허의 범위(종류) 구분 항목)
    act := fun w (b, c) => (∀ c : Entity, ((«운전면허범위/1» w c) → (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)))) }

--| 도로교통법 · L001638.A80.P3 · 규범 N4 (power)
def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80.P3"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (b, x, c) => (∃ s : Entity, ((«시도경찰청장» w s) ∧ Sym.«행위자» w b s))
    --| 조건: 신체운전능력 (사람 x 의 신체 상태 또는 운전 능력)
    cond := fun w (b, x, c) => («신체운전능력» w x b)
    --| 행위: 구조한정조건 (c 는 운전할 수 있는 자동차등의 구조를 한정하는 운전면허 조건)
    act := fun w (b, x, c) => (∃ e : Entity, ((«조건부여» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («구조한정조건/1» w c))) }

--| 도로교통법 · L001638.A80.P4 · 규범 N5 (power)
def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80.P4"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (b, x, c) => (∃ s : Entity, ((«시도경찰청장» w s) ∧ Sym.«행위자» w b s))
    --| 조건: 적성검사 (사람 x 가 제87조 및 제88조에 따라 받은 적성검사 e), 신체운전능력 (사람 x 의 신체 상태 또는 운전 능력)
    cond := fun w (b, x, c) => ((«적성검사/1» w x) ∧ («신체운전능력» w x b))
    --| 행위: 조건변경 (조건 c 를 새로 붙이거나 바꿈)
    act := fun w (b, x, c) => (∃ e : Entity, ((«조건변경/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A80_2.P1 · 규범 N1 (obligation)
--| 운전하려는 경우 한정; 기한 5년은 원문 ‘이내’ 표현을 그대로 둠
def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, i) => («사람» w x)
    --| 조건: 위반 (x 는 위반행위 (제156조·제157조 각 호의 죄에 해당)), 운전면허취소처분 (x 는 운전면허 취소처분을 받은 사람)
    cond := fun w (x, k, i) => ((«위반/2» w x k) ∧ («운전면허취소처분» w x) ∧ («기한내재위반» w x k))
    --| 행위: 조건부운전면허 (x 가 y 에 대해 음주운전 방지장치 부착 조건부 운전면허를 받음)
    act := fun w (x, k, i) => («조건부운전면허» w x i)
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 도로교통법 · L001638.A80_2.P2 · 규범 N2 (declaration)
--| 부착기간 길이 = 결격기간과 같음(병렬 1/2)
def A80_2.N2 : NormB (Entity) :=
  { src := "L001638.A80_2.P2"
    kind := .declaration
    --| 주체: 음주운전방지장치 (x 는 음주운전 방지장치)
    subject := fun w x => («음주운전방지장치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도로교통법 · L001638.A80_2.P2 · 규범 N3 (declaration)
--| 결격기간 종료 다음 날부터 산정(병렬 2/2)
def A80_2.N3 : NormB (Entity) :=
  { src := "L001638.A80_2.P2"
    kind := .declaration
    --| 주체: 음주운전방지장치 (x 는 음주운전 방지장치)
    subject := fun w x => («음주운전방지장치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도로교통법 · L001638.A81 · 규범 N1 (declaration)
--| 단서는 효력상실 조건, 본문 기간은 1년
def A81.N1 : NormB (Entity) :=
  { src := "L001638.A81"
    kind := .declaration
    --| 주체: 연습운전면허 (x 는 연습운전면허)
    subject := fun w m => («연습운전면허» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 연습운전면허효력 (면허 m 이 효력을 가진다 (효력 기간 1년))
    act := fun w m => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 1 })) ∧ («연습운전면허효력» w m auto22)))
    --| 면제: 면허취득 (사람 x 가 면허 m 을 받음), 보통면허 (x 는 제1종 보통면허 또는 제2종 보통면허), 효력상실 (면허 m 의 효력이 잃어짐)
    exempt := fun w m => (∃ x : Entity, ((«면허취득» w x m) ∧ (∃ n : Entity, ((«보통면허» w n) ∧ («면허취득» w x n) ∧ («효력상실» w m))))) }

--| 도로교통법 · L001638.A82.P1 · 규범 N1 (declaration)
--| 각 호의 결격사유를 열거하는 선언적 조항
def A82.N1 : NormB (Entity) :=
  { src := "L001638.A82.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (c 는 개인 x 에게 해당하는 운전면허 결격사유)
    cond := fun w x => (∃ c : Entity, («결격사유» w c x))
    --| 행위: 운전면허받다 (x 는 운전면허를 받을 수 있는 (받는) 사람)
    act := fun w x => ¬ («운전면허받다» w x) }

--| 도로교통법 · L001638.A82.P2 · 규범 N2 (declaration)
--| 단서: 벌금 미만 형 확정·선고유예 또는 기소유예·보호처분 시 기간 내라도 받을 수 있음 (exempt)
def A82.N2 : NormB (Entity) :=
  { src := "L001638.A82.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격기간 (c 는 개인 x 에게 적용되는 운전면허 결격기간 사유), 기간경과 (c 의 결격기간이 종료되었다)
    cond := fun w x => (∃ c : Entity, ((«결격기간» w c x) ∧ ¬ («기간경과» w c x)))
    --| 행위: 운전면허받다 (x 는 운전면허를 받을 수 있는 (받는) 사람)
    act := fun w x => ¬ («운전면허받다» w x)
    --| 면제: 벌금미만확정 (x 가 단서 사유로 벌금 미만의 형 또는 선고유예 판결이 확정됨), 기소유예보호처분 (x 에 대해 기소유예 또는 소년법 제32조 보호처분 결정이 있음)
    exempt := fun w x => ((«벌금미만확정» w x) ∨ («기소유예보호처분» w x)) }

--| 도로교통법 · L001638.A82.P3 · 규범 N3 (declaration)
--| 제2항 결격기간이 끝나도 취소 이후 의무교육을 받지 않으면 받을 수 없음
def A82.N3 : NormB (Entity) :=
  { src := "L001638.A82.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 면허취소 (x 의 운전면허가 취소됨), 특별교통안전교육미이수 (x 는 운전면허 취소 후 제73조제2항 특별교통안전 의무교육을 받지 아니함)
    cond := fun w x => ((«면허취소» w x) ∧ ¬ («특별교통안전교육미이수» w x))
    --| 행위: 운전면허받다 (x 는 운전면허를 받을 수 있는 (받는) 사람)
    act := fun w x => ¬ («운전면허받다» w x) }

--| 도로교통법 · L001638.A83.P3 · 규범 N9 (prohibition)
def A83.N9 : NormB (Entity) :=
  { src := "L001638.A83.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («운전면허를받을수없는사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응시 (x 가 시험 k 에 응시하는 행위)
    act := fun w x => (∀ e : Entity, (((«응시/1» w e) ∧ Sym.«행위자» w e x) → False)) }

--| 도로교통법 · L001638.A83.P4 · 규범 N10 (obligation)
--| 응시 전에 이수해야 함; 교통안전교육이수·학원수료는 제73조제1항·제104조제1항 참조
def A83.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A83.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («운전면허시험응시하려는사람» w x)
    --| 조건: 운전면허시험 (k 는 운전면허시험)
    cond := fun w (x, k) => ((«운전면허시험» w k) ∧ («응시하려함» w x k))
    --| 행위: 학과교육받음 (x 가 사건 e 에서 학과교육을 받는다), 교통안전교육이수 (x 가 제73조제5항 교통안전교육을 받았다), 자동차운전전문학원수료 (x 가 자동차운전 전문학원에서 학과교육을 수료했다(제104조제1항))
    act := fun w (x, k) => (∃ e : Entity, ((«학과교육받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«교통안전교육이수» w x) ∨ («자동차운전전문학원수료/1» w x)))) }

--| 도로교통법 · L001638.A84.P1 · 규범 N1 (declaration)
--| 조건 목록은 I1~I9 로 분해되고 위임 부분은 대통령령으로 정하는 바에 따른다
def A84.N1 : NormB (Entity) :=
  { src := "L001638.A84.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허시험면제 (x 에게 y 운전면허시험 일부가 면제된다)
    act := fun w x => («면허시험면제» w x x) }

--| 도로교통법 · L001638.A84.P2 · 규범 N2 (permission)
--| 면제 방식 차등은 대통령령에 위임되며 상호인정 약정국의 경우 약정 내용에 따른다
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A84.P2"
    kind := .permission
    --| 주체: 한국도로교통공단 (x 는 한국도로교통공단)
    subject := fun w (x, s) => («한국도로교통공단» w x)
    --| 조건: 외국면허증 (x 는 외국의 권한 있는 기관이 발급한 운전면허증), 국내면허인정국가 (국가 x 는 대한민국 운전면허증 보유자에게 적성시험을 제외한 모든 시험 과정을 면제하는 국가)
    cond := fun w (x, s) => ((«외국면허증» w x) ∧ («국내면허인정국가» w s))
    --| 행위: 면허시험면제 (x 에게 y 운전면허시험 일부가 면제된다)
    act := fun w (x, s) => (∃ e : Entity, ((«면허시험면제» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 외국면허증 (x 는 외국의 권한 있는 기관이 발급한 운전면허증)
    exempt := fun w (x, s) => ¬ («외국면허증» w x) }

--| 도로교통법 · L001638.A84.P3 · 규범 N3 (power)
--| 회수 사유가 대통령령으로 정하는 사유인 경우에만 가능
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A84.P3"
    kind := .power
    --| 주체: 한국도로교통공단 (x 는 한국도로교통공단)
    subject := fun w (x, i) => («한국도로교통공단» w x)
    --| 조건: 외국면허증 (x 는 외국의 권한 있는 기관이 발급한 운전면허증), 외국면허회수사유 (외국면허증 회수를 허용하는 대통령령 사유)
    cond := fun w (x, i) => ((«외국면허증» w i) ∧ (OT.evaluative "대통령령으로 정하는 사유" "L001638.A84.P3" w i))
    --| 행위: 회수 (사건 e 에서 x 가 운전면허증을 직접 회수(전자적 회수 포함)함)
    act := fun w (x, i) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A84.P3 · 규범 N4 (power)
--| 발급국 관계 기관의 요청이 있는 경우에 한한다
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A84.P3"
    kind := .power
    --| 주체: 한국도로교통공단 (x 는 한국도로교통공단)
    subject := fun w (x, i, g) => («한국도로교통공단» w x)
    --| 조건: 외국면허증 (x 는 외국의 권한 있는 기관이 발급한 운전면허증), 관계기관요청 (관계 행정기관 장 y 가 운전면허 처분을 요청하였다)
    cond := fun w (x, i, g) => ((«외국면허증» w i) ∧ («관계기관요청» w g i))
    --| 행위: 외국면허송부 (x 의 외국면허증을 국가 y 에 송부한다)
    act := fun w (x, i, g) => (∃ e : Entity, ((«외국면허송부/3» w e i g) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A84_2.P1 · 규범 N1 (power)
--| 주체는 강사·기능검정원 시험은 경찰청장, 운전면허시험은 시도경찰청장 또는 한국도로교통공단; 처리 행위자 대응은 조문 구조에 따름
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A84_2.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, k, e) => ((«경찰청장» w x) ∨ («시도경찰청장» w x) ∨ («도로교통공단» w x))
    --| 조건: 부정행위 (x 는 시험에서 부정행위를 한 사람), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 강사자격시험 (k 는 전문학원의 강사자격시험), 기능검정원자격시험 (k 는 기능검정원 자격시험), 운전면허시험 (k 는 운전면허시험)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«부정행위» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ ((«강사자격시험» w k) ∨ («기능검정원자격시험» w k) ∨ («운전면허시험» w k))))
    --| 행위: 시험무효 (e 는 시험 k 를 무효로 처리하는 사건)
    act := fun w (x, k, e) => («시험무효» w e k) }

--| 도로교통법 · L001638.A84_2.P2 · 규범 N2 (prohibition)
--| 응시제한기간은 처분일부터 2년간; 처분일 식별은 무효처분 사건 a 에 결속
def A84_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A84_2.P2"
    kind := .prohibition
    --| 주체: 부정행위 (x 는 시험에서 부정행위를 한 사람)
    subject := fun w (x, k, a, e) => («부정행위» w x)
    --| 조건: 무효처분 (a 는 사람 x 에 대한 시험 무효 처분 사건), 시험무효 (e 는 시험 k 를 무효로 처리하는 사건)
    cond := fun w (x, k, a, e) => ((«무효처분» w a x) ∧ («시험무효» w a k))
    --| 행위: 응시 (x 가 시험 k 에 응시하는 행위), 응시제한기간 (a 로부터 2년간 응시가 제한되는 기간 (e 는 기간 사건))
    act := fun w (x, k, a, e) => ¬ (∃ e : Entity, ((«응시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («응시제한기간» w a e))) }

--| 도로교통법 · L001638.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity) :=
  { src := "L001638.A85.P1"
    kind := .obligation
    --| 주체: 운전면허받으려함 (x 가 운전면허를 받으려 함)
    subject := fun w x => («운전면허받으려함» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운전면허시험합격 (x 가 운전면허시험에 합격함)
    act := fun w x => («운전면허시험합격» w x) }

--| 도로교통법 · L001638.A85.P2 · 규범 N2 (obligation)
--| 행정안전부령으로 정하는 운전면허증의 내용은 하위법령에 위임됨
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, c) => («시도경찰청장» w x)
    --| 조건: 운전면허시험합격 (x 가 운전면허시험에 합격함), 운전면허증 (x 는 운전면허증)
    cond := fun w (x, y, c) => ((«운전면허시험합격» w y) ∧ («운전면허증» w c))
    --| 행위: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«운전면허증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A85.P3 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P3"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, c) => («시도경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«운전면허받음» w y) ∧ («다른범위추가취득» w y))
    --| 행위: 운전면허범위확대 (사건 e 에서 x 가 y 의 운전면허 범위를 추가로 확대함), 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«운전면허범위확대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«운전면허증발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 도로교통법 · L001638.A85.P4 · 규범 N4 (power)
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P4"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, c) => («시도경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«운전면허받음» w y) ∧ («범위축소원함» w y))
    --| 행위: 운전면허범위축소 (사건 e 에서 x 가 y 의 운전면허 범위를 축소함), 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«운전면허범위축소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«운전면허증발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 도로교통법 · L001638.A85.P5 · 규범 N5 (declaration)
def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A85.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (f, y) => True
    --| 조건: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    cond := fun w (f, y) => (∃ c : Entity, ((«운전면허증발급/1» w f) ∧ Sym.«상대방» w f y))
    --| 행위: 운전면허효력발생 (운전면허 f 의 효력이 사람 y 에 대해 발생함(면허증 발급 이후))
    act := fun w (f, y) => («운전면허효력발생» w f y) }

--| 도로교통법 · L001638.A85.P5 · 규범 N6 (constitutive)
def A85.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A85.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (f, y) => True
    --| 조건: -
    cond := fun w (f, y) => («범위확대또는축소» w f y)
    --| 행위: 취소정지처분승계 (면허 변경 전후 취소ㆍ정지처분의 효력과 벌점이 그대로 승계됨)
    act := fun w (f, y) => («취소정지처분승계» w f y) }

--| 도로교통법 · L001638.A85.P6 · 규범 N7 (prohibition)
def A85.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («운전면허증소지자» w x)
    --| 조건: 운전면허증 (x 는 운전면허증), 부정사용목적 (행위 e 가 면허증 c 를 부정하게 사용할 목적으로 이루어짐)
    cond := fun w (x, y, c) => ((«운전면허증» w c) ∧ («부정사용목적» w x c))
    --| 행위: 빌려줌 (사건 e 에서 x 가 y 에게 면허증 c 를 빌려줌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«빌려줌» w e x y) ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A85.P6 · 규범 N8 (prohibition)
def A85.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («운전면허증소지자» w x)
    --| 조건: 운전면허증 (x 는 운전면허증)
    cond := fun w (x, y, c) => («운전면허증» w c)
    --| 행위: 알선 (사건 e 에서 x 가 y 와 면허증 c 의 부정사용 관련 빌려줌을 알선함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알선» w e x y) ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A85_2.P1 · 규범 N1 (permission)
--| 추가 발급 (may)
def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A85_2.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, a) => («시도경찰청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, a) => ((«사람» w a) ∧ («모바일발급신청» w a))
    --| 행위: 모바일운전면허증발급신청 (사람 x 가 운전면허증 발급과 함께 모바일운전면허증을 신청함)
    act := fun w (x, a) => (∃ e : Entity, ((«모바일운전면허증발급신청» w e a) ∧ Sym.«대상» w e a)) }

--| 도로교통법 · L001638.A85_2.P2 · 규범 N2 (obligation)
--| 증빙서류 없이 운전면허증으로 확인해야 함 (기관 주체 의무)
def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A85_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 신분확인필요 (기관 x 가 사람 y 의 신분을 확인할 필요가 있음)
    cond := fun w (x, y) => ((«운전면허소지자» w y) ∧ (Sym.evaluative2 "신분을 확인할 필요가 있으면" "L001638.A85_2.P2" w x y))
    --| 행위: 신분확인 (기관 x 가 사람 y 의 성명·사진·주소·주민등록번호·운전면허번호 등을 운전면허증으로 확인함), 운전면허증 (x 는 운전면허증)
    act := fun w (x, y) => (∃ e : Entity, ((«신분확인/3» w e x y) ∧ (∃ auto23 : Entity, ((«운전면허증» w auto23) ∧ («수단» w e auto23)))))
    --| 면제: 신분확인방법다른법률 (x 는 다른 법률에서 신분의 확인 방법 등을 정한 경우)
    exempt := fun w (x, y) => (∃ b : Entity, («신분확인방법다른법률» w b)) }

--| 도로교통법 · L001638.A85_2.P3 · 규범 N3 (permission)
--| may; 경찰청 연계 운전면허정보 이용
def A85_2.N3 : NormB (Entity) :=
  { src := "L001638.A85_2.P3"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w x => («시도경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운전면허확인서비스제공 (사건 e 에서 시·도경찰청장 x 가 운전면허확인서비스 y 를 제공함)
    act := fun w x => (∃ e : Entity, («운전면허확인서비스제공» w e x)) }

--| 도로교통법 · L001638.A85_3.P1 · 규범 N1 (obligation)
--| 시험 k 는 제83조 운전면허시험
def A85_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85_3.P1"
    kind := .obligation
    --| 주체: 조건부운전면허시험대상 (x 는 조건부 운전면허를 받으려는 사람)
    subject := fun w (x, e, k) => («조건부운전면허시험대상» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 시험합격 (사건 e 로 사람 x 가 운전면허시험 k 에 합격함)
    act := fun w (x, e, k) => ((«시험합격» w e x) ∧ Sym.«대상» w e k) }

--| 도로교통법 · L001638.A85_3.P2 · 규범 N2 (obligation)
--| 발급 양식은 행정안전부령 위임
def A85_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85_3.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시도경찰청장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 시험합격 (사건 e 로 사람 x 가 운전면허시험 k 에 합격함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («시험합격» w e0 y))
    --| 행위: 조건부운전면허증 (x 는 행정안전부령으로 정하는 조건부 운전면허증)
    act := fun w (x, y, e) => (∃ d : Entity, ((«조건부운전면허증» w d) ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y)) }

--| 도로교통법 · L001638.A85_3.P3 · 규범 N3 (power)
--| 신청 상대는 시ㆍ도경찰청장, 절차는 행정안전부령 위임
def A85_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85_3.P3"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시도경찰청장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x))
    --| 조건: 분실또는훼손 (x 가 운전면허증을 잃어버렸거나 헐어 못 쓰게 됨)
    cond := fun w (x, y, e) => («분실또는훼손» w y)
    --| 행위: 재발급신청 (x 가 제86조에 따른 재발급을 신청한 경우)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«재발급신청/2» w e1 y) ∧ Sym.«대상» w e1 x)) }

--| 도로교통법 · L001638.A86 · 규범 N1 (power)
--| 행정안전부령정함(위임 참조)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A86"
    kind := .power
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, e) => («운전자/1» w x)
    --| 조건: 분실또는훼손 (x 가 운전면허증을 잃어버렸거나 헐어 못 쓰게 됨)
    cond := fun w (x, e) => («분실또는훼손» w x)
    --| 행위: 신청하다 (e 는 x 가 시ㆍ도경찰청장에게 운전면허증 재발급을 신청하는 사건), 시도경찰청장 (x 는 시ㆍ도경찰청장), 재발급 (e 는 x 에게 운전면허증을 다시 발급하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도경찰청장» w y) ∧ (∃ auto24 : Entity, ((«재발급/1» w auto24) ∧ Sym.«내용» w e auto24))))) }

--| 도로교통법 · L001638.A87.P1 · 규범 N1 (obligation)
--| 대통령령 방식 위임 부분은 delegation 으로 별도 처리; 기간 내 발급받아야 하는 의무
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A87.P1"
    kind := .obligation
    --| 주체: 운전면허 (c 는 사람 x 에게 부여된 운전면허)
    subject := fun w (x, i, t) => ((«운전면허/1» w x) ∧ («운전면허취득자» w x))
    --| 조건: 운전면허증 (x 는 운전면허증), 갱신기간 (시점 t 가 사람 x 의 운전면허증 갱신기간 안에 든다)
    cond := fun w (x, i, t) => ((«운전면허증» w i) ∧ («보유» w x i) ∧ (Sym.evaluative2 "운전면허증 갱신기간 이내" "L001638.A87.P1" w t x))
    --| 행위: 갱신 (사건 e 에서 행위자 x 가 운전면허증 y 를 갱신한다), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    act := fun w (x, i, t) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto25 : Entity, ((«시도경찰청장» w auto25) ∧ Sym.«행위자» w e auto25)))) }

--| 도로교통법 · L001638.A87.P2 · 규범 N2 (obligation)
--| 갱신기간 안에 받아야 함; 방식은 대통령령
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A87.P2"
    kind := .obligation
    --| 주체: 운전면허 (c 는 사람 x 에게 부여된 운전면허), 제1종면허 (x 는 제1종 운전면허), 제2종면허 (x 는 제2종 운전면허)
    subject := fun w (x, e) => ((«운전면허/1» w x) ∧ ((«제1종면허» w x) ∨ ((«제2종면허» w x) ∧ (Quantity.ageIs .ge 70 w x))))
    --| 조건: 갱신기간 (시점 t 가 사람 x 의 운전면허증 갱신기간 안에 든다)
    cond := fun w (x, e) => (∃ t : Entity, (Sym.evaluative2 "운전면허증 갱신기간 이내" "L001638.A87.P1" w t x))
    --| 행위: 정기적성검사 (사건 e 에서 x 가 정기 적성검사를 받는다), 한국도로교통공단실시 (정기 적성검사 c 를 한국도로교통공단이 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«정기적성검사/1» w e) ∧ Sym.«행위자» w e x ∧ («한국도로교통공단실시» w e e))) }

--| 도로교통법 · L001638.A87.P3 · 규범 N3 (declaration)
def A87.N3 : NormB (Entity) :=
  { src := "L001638.A87.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 교통안전교육이수 (x 가 제73조제5항 교통안전교육을 받았다), 정기적성검사합격 (x 가 정기 적성검사에 합격하였다)
    cond := fun w x => (¬ («교통안전교육이수» w x) ∨ ¬ («정기적성검사합격» w x))
    --| 행위: 갱신 (사건 e 에서 행위자 x 가 운전면허증 y 를 갱신한다)
    act := fun w x => ¬ (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A87.P4 · 규범 N4 (permission)
--| 방식은 대통령령으로 정하는 바에 따름
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A87.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 해외여행등사유
    cond := fun w (x, e) => ((«해외여행등사유» w x) ∧ ¬ («갱신가능» w x))
    --| 행위: 연기미리받기 (사건 e 에서 x 가 갱신 또는 정기 적성검사를 미리 받거나 연기받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«연기미리받기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A87_2.P1 · 규범 N1 (permission)
--| 제85조제2항~제4항·제86조·제87조제1항에 따른 발급 대상자 i
def A87_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A87_2.P1"
    kind := .permission
    --| 주체: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    subject := fun w (x, i) => («운전면허증발급/2» w x i)
    --| 조건: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    cond := fun w (x, i) => («운전면허증발급/2» w x i)
    --| 행위: 본인인지확인가능 (사건 e 로 시ㆍ도경찰청장 x 가 운전면허증 발급 대상자 i 의 본인인지를 확인할 수 있다), 신분증명서사진 (c 는 주민등록증(모바일 포함), 여권, 행정안전부령으로 정한 신분증명서의 사진 등으로서 본인 확인에 쓰이는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«본인인지확인가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신분증명서사진» w c))) }

--| 도로교통법 · L001638.A87_2.P2 · 규범 N2 (permission)
--| 동의는 전자적 방법 지문 대조의 전제, 제1항 방법으로 확인이 어려운 경우에 한함
def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A87_2.P2"
    kind := .permission
    --| 주체: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    subject := fun w (x, i, e) => («운전면허증발급/2» w x i)
    --| 조건: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함), 본인인지확인어려움 (제1항에 따른 방법으로 본인인지를 확인하기 어려운 경우)
    cond := fun w (x, i, e) => ((«운전면허증발급/2» w x i) ∧ (Sym.evaluative2 "제1항에 따른 방법으로 본인인지를 확인하기 어려운 경우" "L001638.A87_2.P2" w e i))
    --| 행위: 지문대조확인가능 (사건 e 로 시ㆍ도경찰청장 x 가 발급 대상자 i 의 동의를 받아 전자적 방법으로 지문정보를 대조하여 확인할 수 있다), 동의 (운전자 x 가 i 의 재측정에 동의한다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«지문대조확인가능» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («동의/1» w i))) }

--| 도로교통법 · L001638.A87_2.P3 · 규범 N3 (permission)
def A87_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A87_2.P3"
    kind := .permission
    --| 주체: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함)
    subject := fun w (x, i, a) => («운전면허증발급/2» w x i)
    --| 조건: 운전면허증발급 (사건 e 에서 행위자 x 가 상대 y 에게 운전면허증 c 를 발급함), 발급절차불응 (발급 대상자 i 가 제2항에 따른 본인 확인 절차를 따르지 아니한다)
    cond := fun w (x, i, a) => ((«운전면허증발급/2» w x i) ∧ («발급절차불응» w a i))
    --| 행위: 운전면허증발급거부가능 (시ㆍ도경찰청장 x 가 발급 대상자 i 에 대하여 운전면허증 발급을 거부할 수 있다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«운전면허증발급거부가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A88.P1 · 규범 N1 (obligation)
--| 대상(e,x) 는 적성검사를 받는 사람; 운전면허 종류 및 국제·상호인정외국면허 포함은 조건에 반영
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A88.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («운전면허보유자» w x)
    --| 조건: 수시적성검사사유 (사건 k 에서 사람 x 에게 안전운전에 장애가 되는 후천적 신체장애 등 수시 적성검사 사유가 존재한다)
    cond := fun w (x, k, e) => (∃ s : Entity, ((«수시적성검사사유» w s x) ∧ Sym.«대상» w s x))
    --| 행위: 한국도로교통공단 (x 는 한국도로교통공단), 적성검사 (사람 x 가 제87조 및 제88조에 따라 받은 적성검사 e)
    act := fun w (x, k, e) => (∃ y : Entity, ((«한국도로교통공단» w y) ∧ (∃ k : Entity, ((«적성검사/1» w k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e k)))) }

--| 도로교통법 · L001638.A89.P1 · 규범 N1 (obligation)
--| 경찰청장은 상대방 역할의 직위로 취급; 수범자 기관은 대통령령 위임 범위
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89.P1"
    kind := .obligation
    --| 주체: 통보대상기관 (x 는 대통령령으로 정하는 통보 기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, c) => ((«통보대상기관» w x) ∧ («기관» w x))
    --| 조건: 수시적성검사대상 (x 는 제88조제1항에 따라 수시 적성검사를 받아야 하는 사람), 후천적신체장애등개인정보 (c 는 사람 x 의 후천적 신체장애 등에 관한 개인정보), 수시적성검사관련 (c 는 수시 적성검사와 관련이 있는 개인정보)
    cond := fun w (x, i, c) => (∃ p : Entity, ((«수시적성검사대상» w p) ∧ («후천적신체장애등개인정보» w i p) ∧ («수시적성검사관련/1» w i)))
    --| 행위: 알림 (e 는 개체에 대한 사실 통지), 경찰청장 (x 는 경찰청장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«경찰청장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e i)) }

--| 도로교통법 · L001638.A89_2.P1 · 규범 N1 (permission)
--| 요청대상자의배우자직계존비속 는 원문 정의 없이 암묵 결속
def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A89_2.P1"
    kind := .permission
    --| 주체: 경찰공무원
    subject := fun w (x, y) => ((«경찰공무원» w x) ∨ («요청대상자의배우자직계존비속» w x))
    --| 조건: 수시적성검사대상자 (x 는 제88조제1항의 수시 적성검사 대상자에 해당한다고 인정할 만한 상당한 이유가 있는 사람), 상당한이유 (상당한 이유가 있는 경우)
    cond := fun w (x, y) => ((«수시적성검사대상자» w y) ∧ (OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w y))
    --| 행위: 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건), 경찰청장 (x 는 경찰청장)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«경찰청장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e y)) }

--| 도로교통법 · L001638.A89_2.P2 · 규범 N2 (obligation)
--| 조건의 y 는 요청 대상자, 통보 대상 개인정보의 결속은 암묵적
def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89_2.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, a) => («경찰청장» w x)
    --| 조건: 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건), 요청대상자 (x 는 수시 적성검사 실시 요청 대상자(요청 받은 사람)), 개인정보 (x 는 수시 적성검사 실시에 필요한 개인정보), 수시적성검사대상자 (x 는 제88조제1항의 수시 적성검사 대상자에 해당한다고 인정할 만한 상당한 이유가 있는 사람), 상당한이유 (상당한 이유가 있는 경우)
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («요청대상자» w y) ∧ («개인정보» w i) ∧ Sym.«대상» w e y ∧ («수시적성검사대상자» w y) ∧ (OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w y))))
    --| 행위: 통보 (x 가 사건 e 로 관할 경찰서장 y 에게 운전면허증 c 를 첨부하여 통보하는 행위), 한국도로교통공단 (x 는 한국도로교통공단)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«한국도로교통공단» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 도로교통법 · L001638.A89_2.P3 · 규범 N3 (prohibition)
--| 사람 y 가 수시 적성검사 실시를 요청한 사람
def A89_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 요청사실 (사건 k 가 y 의 요청 사실)
    cond := fun w (x, y, k) => («요청사실» w k y)
    --| 행위: 불이익조치 (사건 e 로 x 가 y 에게 요청 사실을 이유로 한 불이익한 조치)
    act := fun w (x, y, k) => (∃ e : Entity, ((«불이익조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 도로교통법 · L001638.A89_2.P4 · 규범 N4 (permission)
--| 조건 중 정보 판단 필요성 술어는 최소한정보로 묶음
def A89_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89_2.P4"
    kind := .permission
    --| 주체: 경찰공무원
    subject := fun w (x, i, y) => («경찰공무원» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 개인정보 (x 는 수시 적성검사 실시에 필요한 개인정보), 요청대상자 (x 는 수시 적성검사 실시 요청 대상자(요청 받은 사람)), 최소한정보 (필요한 최소한의 정보)
    cond := fun w (x, i, y) => ((«직무상알게됨» w x i) ∧ («개인정보» w i) ∧ («요청대상자» w y) ∧ (Sym.evaluative2 "필요한 최소한의 정보" "L001638.A89_2.P4" w i y))
    --| 행위: 경찰청장 (x 는 경찰청장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«경찰청장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A90 · 규범 N1 (power)
--| 원문 '받게 할 수 있다' = 공단이 대상자에게 정밀진단을 받게 하는 권한. 대상자 범위는 각 호(운전면허시험 중인 자, 적성검사를 받는 자)로 한정됨; 제82조제1항제2호·제5호 인정 사유는 '상당한 사유' 불확정 개념
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A90"
    kind := .power
    --| 주체: 한국도로교통공단 (x 는 한국도로교통공단)
    subject := fun w (x, y, e) => («한국도로교통공단» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 정신질환의심 (x 는 제82조제1항제2호 또는 제5호에 해당한다고 인정할 만한 상당한 사유가 있는 사람)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«사람» w p) ∧ («대상자» w p) ∧ («정신질환의심» w p)))
    --| 행위: 정밀진단 (사건 e 로 사람 x 가 분야 전문의의 정밀진단 y 를 받음)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((«정밀진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))) }

--| 도로교통법 · L001638.A91.P1 · 규범 N1 (permission)
--| 단서: 제2호 경우 면허증 기재로 발급을 갈음할 수 있음; 제2호의경우 술어는 정정하여 쓴다
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A91.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, d) => («시도경찰청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 임시운전증명서 (x 는 임시운전증명서), 재발급신청 (x 가 제86조에 따른 재발급을 신청한 경우), 정기적성검사갱신신청 (x 가 제87조에 따른 정기 적성검사 또는 갱신 발급을 신청한 경우), 수시적성검사신청 (x 가 제88조에 따른 수시 적성검사를 신청한 경우), 취소정지처분대상제출 (x 가 제93조 취소·정지처분 대상자로서 운전면허증을 제출한 경우)
    cond := fun w (x, d) => (∃ p : Entity, ((«신청/2» w p d) ∧ («임시운전증명서» w d) ∧ ((«재발급신청» w p) ∨ («정기적성검사갱신신청» w p) ∨ («수시적성검사신청» w p) ∨ («취소정지처분대상제출» w p))))
    --| 행위: 임시운전증명서발급 (x 가 사건 e 로 임시운전증명서를 발급한다)
    act := fun w (x, d) => («임시운전증명서발급» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False
    --| 대체 이행: 기재 (x 가 면허증 y 에 행정안전부령 사항을 기재한다), 갈음 (사건 e 가 발급 d 를 갈음한다)
    alt := fun w (x, d) => (∃ b : Entity, ((«□의경우» (.ref "L001638.A91.P1.I2") w b) ∧ («기재» w x b) ∧ («갈음» w x d))) }

--| 도로교통법 · L001638.A91.P2 · 규범 N2 (declaration)
def A91.N2 : NormB (Entity) :=
  { src := "L001638.A91.P2"
    kind := .declaration
    --| 주체: 임시운전증명서 (x 는 임시운전증명서)
    subject := fun w d => («임시운전증명서» w d)
    --| 조건: -
    cond := fun w d => («유효기간중» w d)
    --| 행위: 효력동일 (x 는 y 와 같은 효력을 가진다), 운전면허증 (x 는 운전면허증)
    act := fun w d => (∃ auto30 : Entity, ((«운전면허증» w auto30) ∧ («효력동일» w d auto30))) }

--| 도로교통법 · L001638.A92.P1 · 규범 N1 (obligation)
--| 제1호 운전면허증등 또는 제2호 갈음 증명서 소지
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A92.P1"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, i, c) => («운전자/1» w x)
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w (x, i, c) => ((«자동차등» w i) ∧ («운전» w x i))
    --| 행위: 운전면허증등 (x 는 운전면허증등(운전면허증·국제운전면허증·상호인정외국면허증·건설기계조종사면허증)), 운전면허증등갈음증명 (x 는 운전면허증등을 갈음하는 증명서(임시운전증명서·범칙금 납부통고서·출석지시서·출석고지서)), 지님 (x 가 물건 c 를 지니고 있음)
    act := fun w (x, i, c) => (∃ c : Entity, (((«운전면허증등» w c) ∨ («운전면허증등갈음증명» w c)) ∧ («지님» w x c))) }

--| 도로교통법 · L001638.A92.P2 · 규범 N2 (obligation)
--| 경찰공무원의 제시 요구에 응하여야 함; 신원·운전면허 확인 질문에도 응하여야 함(신원운전면허확인질문 조건)
def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A92.P2"
    kind := .obligation
    --| 주체: 운전자 (x 는 차 i 의 운전자)
    subject := fun w (x, e, y, z) => («운전자/1» w x)
    --| 조건: 운전중 (사건 e 는 x 가 운전하는 중에 일어남), 교통안전질서목적 (사건 e 가 교통안전이나 교통질서 유지를 위한 것), 제시요구 (사건 e 에서 경찰공무원 x 가 운전자 y 에게 증명서 z 의 제시를 요구함), 운전면허증등 (x 는 운전면허증등(운전면허증·국제운전면허증·상호인정외국면허증·건설기계조종사면허증)), 운전면허증등갈음증명 (x 는 운전면허증등을 갈음하는 증명서(임시운전증명서·범칙금 납부통고서·출석지시서·출석고지서))
    cond := fun w (x, e, y, z) => ((«운전중» w e x) ∧ («교통안전질서목적» w e) ∧ («제시요구/4» w e y x z) ∧ ((«운전면허증등» w z) ∨ («운전면허증등갈음증명» w z)))
    --| 행위: -
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«제시» w e2 x) ∧ Sym.«대상» w e2 z)) }

--| 도로교통법 · L001638.A92.P3 · 규범 N3 (prohibition)
--| 다른 사람 명의의 모바일운전면허증을 부정하게 사용하는 것 금지
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A92.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 모바일운전면허증 (y 는 x 명의의 모바일운전면허증)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«모바일운전면허증» w z y) ∧ (z ≠ x)))
    --| 행위: 사칭사용 (사건 e 에서 x 가 다른 사람 명의의 모바일운전면허증 y 를 부정하게 사용함)
    act := fun w (x, y, e) => («사칭사용/3» w e x y) }

--| 도로교통법 · L001638.A93.P1 · 규범 N1 (permission)
--| 단서의 필수취소 사유는 N1 의 예외가 아니라 권한 재량을 의무로 바꾸는 특칙이므로 별도 규범 없이 아래 정지·취소 규범 참조; 기준은 행정안전부령으로 정함 (행정안전부령기준)
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A93.P1"
    kind := .permission
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, y, c) => («시·도경찰청장» w x)
    --| 조건: 운전면허보유 (사람 y 가 운전면허(조건부 포함, 연습면허 제외)를 받았다), 사유해당 (사유 c 가 운전면허 처분 사유 항목 중 하나에 해당한다 (x 는 사람)), 운전면허취소사유 (c 는 제1항 각 호 중 하나의 취소·정지 사유 항목이다)
    cond := fun w (x, y, c) => ((«운전면허보유» w y y) ∧ («사유해당» w y c) ∧ («운전면허취소사유» w c))
    --| 행위: 취소처분 (x 가 사람 y 의 운전면허를 취소한다), 정지처분 (x 가 사람 y 의 운전면허 효력을 정지시킨다)
    act := fun w (x, y, c) => ((«취소처분» w x y) ∨ («정지처분» w x y))
    --| 면제: 운전면허보유 (사람 y 가 운전면허(조건부 포함, 연습면허 제외)를 받았다)
    exempt := fun w (x, y, c) => ¬ («운전면허보유» w y y) }

--| 도로교통법 · L001638.A93.P2 · 규범 N2 (permission)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P2"
    kind := .permission
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, y) => («시·도경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 벌점부과 (x 가 사람 y 에게 교통법규 위반·사고에 대한 벌점을 부과한다)
    act := fun w (x, y) => (∃ e : Entity, ((«벌점부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로교통법 · L001638.A93.P2 · 규범 N3 (permission)
--| 벌점 초과 기준 점수와 기간은 행정안전부령으로 정함 (행정안전부령기준)
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P2"
    kind := .permission
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, y) => («시·도경찰청장» w x)
    --| 조건: 벌점부과 (x 가 사람 y 에게 교통법규 위반·사고에 대한 벌점을 부과한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«벌점부과/1» w e) ∧ Sym.«상대방» w e y ∧ («벌점초과» w y)))
    --| 행위: 취소처분 (x 가 사람 y 의 운전면허를 취소한다), 정지처분 (x 가 사람 y 의 운전면허 효력을 정지시킨다)
    act := fun w (x, y) => ((«취소처분» w x y) ∨ («정지처분» w x y)) }

--| 도로교통법 · L001638.A93.P3 · 규범 N4 (obligation)
--| 연습면허 취소 의무 조문; 예외 사유는 대통령령
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A93.P3"
    kind := .obligation
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, y, i) => («시·도경찰청장» w x)
    --| 조건: 고의과실사고 (사람 x 가 운전 중 고의 또는 과실로 교통사고 k 를 일으켰다), 법령위반 (사람 x 가 이 법·명령·처분 y 를 위반했다)
    cond := fun w (x, y, i) => ((«연습면허보유» w y) ∧ (∃ e : Entity, ((«고의과실사고/1» w e) ∨ («법령위반» w e y))))
    --| 행위: 연습면허취소 (x 가 사람 y 의 연습운전면허를 취소한다)
    act := fun w (x, y, i) => («연습면허취소» w x y)
    --| 면제: 대통령령예외
    exempt := fun w (x, y, i) => («대통령령예외» w y) }

--| 도로교통법 · L001638.A93.P4 · 규범 N5 (obligation)
--| 통지 방법은 행정안전부령으로 정함
def A93.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P4"
    kind := .obligation
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, y) => («시·도경찰청장» w x)
    --| 조건: 취소처분 (x 가 사람 y 의 운전면허를 취소한다), 정지처분 (x 가 사람 y 의 운전면허 효력을 정지시킨다), 연습면허취소 (x 가 사람 y 의 연습운전면허를 취소한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«취소처분» w x y) ∨ («정지처분» w x y) ∨ («연습면허취소» w x y)))
    --| 행위: 사전통지 (x 가 처분 당사자 y 에게 처분 내용과 의견제출 기한을 통지한다)
    act := fun w (x, y) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로교통법 · L001638.A93.P4 · 규범 N6 (obligation)
--| 적성검사 미이행 취소의 경우 사전·사후 통지를 조건부 통지로 갈음 가능 (alt)
def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P4"
    kind := .obligation
    --| 주체: 시·도경찰청장 (x 는 시·도경찰청장)
    subject := fun w (x, y) => («시·도경찰청장» w x)
    --| 조건: 취소처분 (x 가 사람 y 의 운전면허를 취소한다), 정지처분 (x 가 사람 y 의 운전면허 효력을 정지시킨다), 연습면허취소 (x 가 사람 y 의 연습운전면허를 취소한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«취소처분» w x y) ∨ («정지처분» w x y) ∨ («연습면허취소» w x y)))
    --| 행위: 처분이유통지 (x 가 처분 당사자 y 에게 처분 이유와 행정심판 제기 기간을 통지한다)
    act := fun w (x, y) => (∃ e : Entity, ((«처분이유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 적성검사미이행 (사람 x 가 적성검사를 받지 않았거나 불합격했다)
    exempt := fun w (x, y) => ((«적성검사미이행» w y) ∧ (∃ e : Entity, ((«조건부통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«조건부통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로교통법 · L001638.A94.P1 · 규범 N1 (permission)
--| 처분받음 술어는 제93조 처분 수령을 가리키는 암묵 결속; 시도경찰청장은 상대방
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A94.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («처분받은사람» w x)
    --| 조건: 처분이의대상 (x 는 제93조에 따른 운전면허 취소·정지 또는 연습운전면허 취소처분)
    cond := fun w (x, i, a) => ((«처분이의대상» w i) ∧ («이의» w i) ∧ («처분받음» w x i a))
    --| 행위: 이의신청 (x 가 처분 i 에 대해 이의를 신청하는 사건), 시도경찰청장 (x 는 시ㆍ도경찰청장), 처분후60일이내 (사건 e 가 처분 사건 a 로부터 60일 이내), 행정안전부령방식
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto31 : Entity, ((«시도경찰청장» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ («처분후□» (.bound .le (.period { days := 60 })) w e a) ∧ («행정안전부령방식» w e))) }

--| 도로교통법 · L001638.A94.P2 · 규범 N2 (obligation)
--| 행정안전부령 위임 포함
def A94.N2 : NormB (Entity) :=
  { src := "L001638.A94.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w x => («시도경찰청장» w x)
    --| 조건: -
    cond := fun w x => (∃ i : Entity, («이의신청가능» w i))
    --| 행위: 이의심의위원회 (x 는 운전면허행정처분 이의심의위원회), 설치 (e 는 x 가 고속도로에 전용차로를 설치하는 사건), 행정안전부령방식
    act := fun w x => (∃ c : Entity, ((«이의심의위원회» w c) ∧ («설치» w x c) ∧ («행정안전부령방식» w c))) }

--| 도로교통법 · L001638.A94.P3 · 규범 N3 (permission)
--| 이의신청과 무관하게 행정심판 청구 가능
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A94.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («이의신청자» w x)
    --| 조건: 이의신청 (x 가 처분 i 에 대해 이의를 신청하는 사건)
    cond := fun w (x, i, e) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 행정심판청구 (사건 e 에서 x 가 행정심판을 청구함 (y 는 처분))
    act := fun w (x, i, e) => (∃ c : Entity, ((«행정심판청구/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 도로교통법 · L001638.A94.P3 · 규범 N4 (permission)
def A94.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A94.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, e) => («이의신청결과통보받은사람» w x)
    --| 조건: 통보받음 (경찰서장 x 가 사건 e 의 통보를 받음)
    cond := fun w (x, a, e) => ((«통보받음» w x a) ∧ ¬ («행정심판청구선행» w x))
    --| 행위: 행정심판청구 (사건 e 에서 x 가 행정심판을 청구함 (y 는 처분)), 통보후90일이내 (사건 e 가 통보 사건 a 로부터 90일 이내)
    act := fun w (x, a, e) => (∃ c : Entity, ((«행정심판청구/1» w c) ∧ Sym.«행위자» w c x ∧ («통보후□» (.bound .le (.period { days := 90 })) w c a))) }

--| 도로교통법 · L001638.A94_2 · 규범 N1 (permission)
--| 여부 확인 목적의 조회 허용; 주체 x 는 시도경찰청장
def A94_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A94_2"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 결격사유해당자 (x 는 제82조제2항 각 호의 운전면허 결격사유에 해당하는 사람), 면허취소정지대상 (x 는 제93조제1항 또는 제2항에 따라 운전면허가 취소ㆍ정지된 사람)
    cond := fun w (x, y) => ((«결격사유해당자» w y) ∨ («면허취소정지대상» w y))
    --| 행위: 수사경력조회 (x 가 사람 y 에 대해 수사경력조회를 함)
    act := fun w (x, y) => («수사경력조회» w x y) }

--| 도로교통법 · L001638.A95.P1 · 규범 N1 (obligation)
--| 7일 기산 및 제4·5호 특칙(새 면허증 제출 시점)은 7일이내 술어에 흡수; 주소지 관할 관계 단순화
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A95.P1"
    kind := .obligation
    --| 주체: 운전면허증받음 (x 가 운전면허증을 받은 사람)
    subject := fun w (x, a, e) => («운전면허증받음» w x)
    --| 조건: 사유발생 (사건 a 에서 사유 발생), 취소처분 (x 가 사람 y 의 운전면허를 취소한다), 정지처분 (x 가 사람 y 의 운전면허 효력을 정지시킨다), 재발급후찾음 (x 가 잃어버린 운전면허증을 다시 발급받은 후 찾음), 보통면허취득 (x 가 연습운전면허증 소지자로서 제1종 또는 제2종 보통면허증을 받음), 갱신 (사건 e 에서 행위자 x 가 운전면허증 y 를 갱신한다)
    cond := fun w (x, a, e) => ((«사유발생» w a x) ∧ ((«취소처분» w a x) ∨ («정지처분» w a x) ∨ («재발급후찾음» w a x) ∨ ((«보통면허취득» w a x) ∨ («갱신» w a x))))
    --| 행위: 시도경찰청장 (x 는 시ㆍ도경찰청장), 주소지 (x 의 주소지 (사람 y 의 주소)), 반납 (x 가 사건 e 로 운전면허증을 반납함(모바일 전자적 반납 포함)), 운전면허증 (x 는 운전면허증), 7일이내 (7일 이내)
    act := fun w (x, a, e) => (∃ b : Entity, ((«시도경찰청장» w b) ∧ («주소지» w b x) ∧ (∃ e2 : Entity, ((«반납/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ (∃ auto32 : Entity, ((«운전면허증» w auto32) ∧ Sym.«대상» w e2 auto32)) ∧ (Quantity.span .le ({ days := 7 }) w a e2))))) }

--| 도로교통법 · L001638.A95.P2 · 규범 N2 (permission)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A95.P2"
    kind := .permission
    --| 주체: 경찰공무원
    subject := fun w (x, i, e) => («경찰공무원» w x)
    --| 조건: 반납안함 (x 가 제1항 반납 의무를 이행하지 아니함)
    cond := fun w (x, i, e) => («반납안함» w i x)
    --| 행위: 회수 (사건 e 에서 x 가 운전면허증을 직접 회수(전자적 회수 포함)함), 운전면허증 (x 는 운전면허증)
    act := fun w (x, i, e) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«운전면허증» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 도로교통법 · L001638.A95.P3 · 규범 N3 (obligation)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A95.P3"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, b, e) => («시도경찰청장» w x)
    --| 조건: 반납받음 (x 가 사건 e 로 운전면허증을 반납받음), 회수 (사건 e 에서 x 가 운전면허증을 직접 회수(전자적 회수 포함)함), 정지처분 (x 가 사람 y 의 운전면허 효력을 정지시킨다)
    cond := fun w (x, b, e) => ((«반납받음» w x b) ∨ ((«회수» w b x) ∧ («정지처분» w b x)))
    --| 행위: 보관 (e 는 운전면허증등을 보관하는 행위), 운전면허증 (x 는 운전면허증), 돌려줌 (사건 e 에서 x 가 면허증을 본인에게 돌려줌), 정지기간종료 (정지기간이 끝남), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, b, e) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«운전면허증» w auto34) ∧ Sym.«대상» w e auto34)) ∧ (∃ e2 : Entity, ((«돌려줌/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto35 : Entity, ((«운전면허증» w auto35) ∧ Sym.«대상» w e2 auto35)) ∧ («정지기간종료/1» w b) ∧ (Sym.timely "즉시" "L001638.A70.P1" w b e2))))) }

--| 도로교통법 · L001638.A96.P1 · 규범 N1 (permission)
--| 입국 후 1년 기간 및 제80조제1항 적용 배제는 기한내·운전 술어에 포함
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A96.P1"
    kind := .permission
    --| 주체: 국제운전면허증 (x 는 외국 권한 기관이 발급한 국제협약에 따른 운전면허증), 상호인정외국면허증 (x 는 우리나라와 상호 인정되는 외국 면허증)
    subject := fun w (x, i, c) => ((«국제운전면허증» w i) ∨ («상호인정외국면허증» w i))
    --| 조건: 외국발급 (x 는 외국에서 y 를 발급받은 사람), 입국일 (x 가 y 국내 입국한 날)
    cond := fun w (x, i, c) => ((«외국발급» w x i) ∧ («입국일» w x i))
    --| 행위: 운전가능종류 (x 면허에 기재되어 운전 가능한 자동차 y 종류)
    act := fun w (x, i, c) => ((«운전가능종류» w i c) ∧ («기한내» w x i)) }

--| 도로교통법 · L001638.A96.P2 · 규범 N3 (prohibition)
--| 단서는 면제 예외
def A96.N3 : NormB (Entity) :=
  { src := "L001638.A96.P2"
    kind := .prohibition
    --| 주체: 국제운전면허증 (x 는 외국 권한 기관이 발급한 국제협약에 따른 운전면허증), 상호인정외국면허증 (x 는 우리나라와 상호 인정되는 외국 면허증)
    subject := fun w x => (∃ i : Entity, ((«국제운전면허증» w i) ∨ («상호인정외국면허증» w i)))
    --| 조건: 외국발급 (x 는 외국에서 y 를 발급받은 사람), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    cond := fun w x => (∃ i : Entity, ((«외국발급» w x i) ∨ («운전» w x i)))
    --| 행위: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 사업용자동차 (x 는 여객·화물자동차 운수사업법에 따른 사업용 자동차)
    act := fun w x => (∃ auto36 : Entity, ((«사업용자동차» w auto36) ∧ («운전» w x auto36)))
    --| 면제: 대여사업용임차 (x 가 y 를 임차하여 운전하는 대여사업용 자동차), 사업용자동차 (x 는 여객·화물자동차 운수사업법에 따른 사업용 자동차)
    exempt := fun w x => (∃ auto37 : Entity, ((«사업용자동차» w auto37) ∧ («대여사업용임차» w x auto37))) }

--| 도로교통법 · L001638.A96.P3 · 규범 N4 (prohibition)
--| 제1항 허용에도 불구하고 금지
def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A96.P3"
    kind := .prohibition
    --| 주체: 운전면허결격 (x 는 제82조제2항에 따른 운전면허 결격사유에 해당하는 사람)
    subject := fun w (x, c) => («운전면허결격» w x)
    --| 조건: 결격사유기간미경과 (x 는 제82조제2항 결격사유에 해당하며 해당 기간이 지나지 아니함)
    cond := fun w (x, c) => («결격사유기간미경과» w x)
    --| 행위: 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 자동차등 (x 는 자동차 또는 원동기장치자전거이다)
    act := fun w (x, c) => (∃ auto38 : Entity, ((«자동차등» w auto38) ∧ («운전» w x auto38))) }

--| 도로교통법 · L001638.A97.P1 · 규범 N1 (permission)
--| 행정안전부령 기준·1년 이내 한정; 금지기간은 행정안전부령 위임
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A97.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, t) => («시도경찰청장» w x)
    --| 조건: 국제면허 (x 는 국제운전면허증 또는 상호인정외국면허증), 주소지관할 (x 가 사람 y 의 주소지를 관할한다), 금지사유 (x 는 제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, y, t) => (∃ z : Entity, ((«국제면허» w z) ∧ («주소지관할» w x y) ∧ («금지사유» w y)))
    --| 행위: 금지처분 (시도경찰청장 x 가 사람 y 의 국제면허 운전을 금지하는 처분), 금지기간 (금지처분의 기간 t)
    act := fun w (x, y, t) => ((«금지처분» w x y) ∧ (Sym.evaluative2 "행정안전부령 기준 1년 이내 금지기간" "L001638.A97.P1" w t y) ∧ («금지기간행정안전부령» w t))
    --| 면제: -
    exempt := fun w (x, y, t) => False }

--| 도로교통법 · L001638.A97.P2 · 규범 N2 (obligation)
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A97.P2"
    kind := .obligation
    --| 주체: 제1항금지 (x 는 제1항에 따라 자동차등 운전이 금지된 사람)
    subject := fun w (x, z, e) => («□금지» (.ref "L001638.A97.P1") w x)
    --| 조건: 금지처분 (시도경찰청장 x 가 사람 y 의 국제면허 운전을 금지하는 처분)
    cond := fun w (x, z, e) => («금지처분» w z x)
    --| 행위: 제출 (사건 e 로 x 가 면허증 y 를 기관 z 에 제출함), 국제면허 (x 는 국제운전면허증 또는 상호인정외국면허증), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, z, e) => (∃ a : Entity, (∃ e : Entity, ((∃ auto39 : Entity, ((«국제면허» w auto39) ∧ («제출» w e x auto39))) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e)))) }

--| 도로교통법 · L001638.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A97.P3"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e) => («시도경찰청장» w x)
    --| 조건: 금지기간종료 (x 의 금지기간이 끝남), 출국 (x 가 출국함), 반환청구 (사람 x 가 면허증 반환을 청구함), 보관 (e 는 운전면허증등을 보관하는 행위), 국제면허 (x 는 국제운전면허증 또는 상호인정외국면허증)
    cond := fun w (x, y, e) => (((«금지기간종료» w y) ∨ ((«출국» w y) ∧ («금지처분받음» w y))) ∧ («반환청구/1» w y) ∧ (∃ auto40 : Entity, ((«국제면허» w auto40) ∧ («보관» w x auto40))))
    --| 행위: 돌려줌 (사건 e 에서 x 가 면허증을 본인에게 돌려줌), 국제면허 (x 는 국제운전면허증 또는 상호인정외국면허증), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((∃ auto41 : Entity, ((«국제면허» w auto41) ∧ («돌려줌/4» w e x auto41 y))) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e)))) }

--| 도로교통법 · L001638.A98.P1 · 규범 N1 (obligation)
--| 발급 근거 조문 L001638.A96.P1 와 제96조제1항제1호 참조
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A98.P1"
    kind := .obligation
    --| 주체: 운전면허보유 (사람 y 가 운전면허(조건부 포함, 연습면허 제외)를 받았다), 국외운전목적 (x 가 국외에서 운전을 하기 위함)
    subject := fun w (x, e, f) => ((«운전면허보유/1» w x) ∧ («국외운전목적» w x))
    --| 조건: 국제운전면허증 (x 는 외국 권한 기관이 발급한 국제협약에 따른 운전면허증)
    cond := fun w (x, e, f) => («국제운전면허증» w f)
    --| 행위: 신청하다 (e 는 x 가 시ㆍ도경찰청장에게 운전면허증 재발급을 신청하는 사건), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    act := fun w (x, e, f) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«시도경찰청장» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e f)) }

--| 도로교통법 · L001638.A98.P2 · 규범 N2 (constitutive)
def A98.N2 : NormB (Entity) :=
  { src := "L001638.A98.P2"
    kind := .constitutive
    --| 주체: 국제운전면허증 (x 는 외국 권한 기관이 발급한 국제협약에 따른 운전면허증)
    subject := fun w f => («국제운전면허증» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 유효기간1년 (x 의 유효기간은 발급받은 날부터 1년)
    act := fun w f => («유효기간□» (.period { years := 1 }) w f) }

--| 도로교통법 · L001638.A98.P3 · 규범 N3 (constitutive)
def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A98.P3"
    kind := .constitutive
    --| 주체: 국제운전면허증 (x 는 외국 권한 기관이 발급한 국제협약에 따른 운전면허증)
    subject := fun w (f, x) => ((«국제운전면허증» w f) ∧ («발급대상» w x f))
    --| 조건: 효력소멸 (x 의 효력이 없어진 상태), 국내운전면허 (x 는 국내운전면허), 취소 (x 는 취소의 의사표시)
    cond := fun w (f, x) => ((∃ auto43 : Entity, ((«국내운전면허» w auto43) ∧ («효력소멸» w auto43))) ∨ (∃ auto44 : Entity, ((«국내운전면허» w auto44) ∧ («취소» w auto44))))
    --| 행위: -
    act := fun w (f, x) => («효력없음» w f) }

--| 도로교통법 · L001638.A98.P4 · 규범 N4 (constitutive)
def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A98.P4"
    kind := .constitutive
    --| 주체: 국제운전면허증 (x 는 외국 권한 기관이 발급한 국제협약에 따른 운전면허증)
    subject := fun w (f, x, d) => ((«국제운전면허증» w f) ∧ («발급대상» w x f))
    --| 조건: 효력정지 (x 의 효력이 y 기간 동안 정지됨), 국내운전면허 (x 는 국내운전면허)
    cond := fun w (f, x, d) => (∃ auto45 : Entity, ((«국내운전면허» w auto45) ∧ («효력정지» w auto45 d)))
    --| 행위: 효력정지 (x 의 효력이 y 기간 동안 정지됨)
    act := fun w (f, x, d) => («효력정지» w f d) }

--| 도로교통법 · L001638.A98_2 · 규범 N1 (power)
--| '거부할 수 있다'는 재량 권한(power)이며 단서는 면제 예외
def A98_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A98_2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, i, e) => («시도경찰청장» w x)
    --| 조건: 국제운전면허증발급신청 (x 가 국제운전면허증 발급을 받으려 함), 미납범칙금과태료 (x 가 납부하지 아니한 범칙금 또는 과태료가 있음), 납부기간중 (x 가 범칙금 납부기간 또는 대통령령으로 정한 과태료 납부기간 중에 있음)
    cond := fun w (x, y, i, e) => ((«국제운전면허증발급신청» w y) ∧ («미납범칙금과태료» w i) ∧ («발급대상자» w y i) ∧ ¬ («납부기간중» w i))
    --| 행위: 발급거부 (사건 e 에서 x 가 y 의 국제운전면허증 발급을 거부함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«발급거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 납부기간중 (x 가 범칙금 납부기간 또는 대통령령으로 정한 과태료 납부기간 중에 있음)
    exempt := fun w (x, y, i, e) => («납부기간중» w i) }

--| 도로교통법 · L001638.A99 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 등록 방법으로 별도 처리
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A99"
    kind := .obligation
    --| 주체: 자동차운전학원설립운영자 (x 는 자동차운전학원을 설립ㆍ운영하려 하는 자)
    subject := fun w (x, e) => («자동차운전학원설립운영자» w x)
    --| 조건: 등록필요조건 (제101조 시설·설비 및 제103조 강사 정원·배치기준 등 필요한 조건)
    cond := fun w (x, e) => (OT.evaluative "필요한 조건" "L001638.A99" w x)
    --| 행위: 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 도로교통법 · L001638.A99 · 규범 N2 (declaration)
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A99"
    kind := .declaration
    --| 주체: 자동차운전학원설립운영자 (x 는 자동차운전학원을 설립ㆍ운영하려 하는 자)
    subject := fun w (x, e) => («자동차운전학원설립운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ t : Entity, ((«대통령령등록사항» w t) ∧ («변경하려는경우» w x t)))
    --| 행위: 등록사항변경 (사건 e 에서 x 가 대통령령으로 정하는 등록사항을 변경함)
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((«등록사항변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t))) }

--| 도로교통법 · L001638.A100.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 기간은 위임 사항이므로 등록기간 술어로 남김
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A100.P1"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i, e) => («시도경찰청장» w x)
    --| 조건: 학원 (x 는 학원), 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y))
    cond := fun w (x, i, e) => ((«학원» w i) ∧ («등록» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 등록기간, 시설설비갖춤 (x 가 y 로 정해진 시설 및 설비 등을 갖춘 상태), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, i, e) => (∃ c : Entity, ((«등록기간» w c e) ∧ («시설설비갖춤» w i c) ∧ («조건» w c e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 도로교통법 · L001638.A100.P2 · 규범 N2 (obligation)
--| 제1항에 따라 등록한 자의 등록 조건 불이행을 조건으로 함
def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A100.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i, e, a) => («시도경찰청장» w x)
    --| 조건: 학원 (x 는 학원), 등록 (y 는 x 가 자동차운전학원을 설립·운영하기 위해 받는 등록 (사건 x, 개체 y)), 시설설비갖춤 (x 가 y 로 정해진 시설 및 설비 등을 갖춘 상태), 정당한사유 (조치를 하지 않을 정당한 사유가 있는 경우)
    cond := fun w (x, i, e, a) => ((«학원» w i) ∧ («등록» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («시설설비갖춤» w i e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001638.A70.P3" w e i))
    --| 행위: 등록취소 (x 가 y 를 등록 취소 처분하는 사건)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«등록취소» w b i) ∧ Sym.«행위자» w b x)) }

--| 도로교통법 · L001638.A101 · 규범 N1 (obligation)
--| 장애인을 위한 교육 및 부대시설 포함; 기준은 대통령령에 위임
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A101"
    kind := .obligation
    --| 주체: 학원 (x 는 학원)
    subject := fun w (x, i) => («학원» w x)
    --| 조건: 교육필요시설 (i 는 교육에 필요한 시설 및 설비), 시설기준 (x 가 갖출 시설 기준)
    cond := fun w (x, i) => ((«교육필요시설» w i) ∧ («시설기준» w x i))
    --| 행위: 시설갖춤 (x 가 시설 i 를 갖춤)
    act := fun w (x, i) => («시설갖춤» w x i) }

--| 도로교통법 · L001638.A102.P1 · 규범 N1 (prohibition)
--| 제99조에 따른 학원 등록
def A102.N1 : NormB (Entity) :=
  { src := "L001638.A102.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격 (x 는 기능검정원이 될 수 없는 사람 (제4항 각 호))
    subject := fun w x => ((«사람» w x) ∧ («결격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록가능 (x 는 학원 등록을 할 수 있는 상태)
    act := fun w x => ¬ (∃ e : Entity, ((«등록가능» w e) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A102.P2 · 규범 N2 (constitutive)
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A102.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 결격 (x 는 기능검정원이 될 수 없는 사람 (제4항 각 호)), 등록효력 (c 는 학원 등록의 효력)
    cond := fun w (x, c) => ((«결격» w x) ∧ («등록효력» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 효력상실 (면허 m 의 효력이 잃어짐)
    act := fun w (x, c) => («효력상실/2» w c x)
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원 (x 는 법인 y 의 임원), 임원결격사유발생 (법인 y 의 임원 x 에게 제1항제6호 사유가 생긴 날 a), 해임또는교체 (사건 e 로 임원 x 를 해임하거나 다른 사람으로 바꾸어 임명함), 사유발생후3개월이내 (사건 e 가 사유 발생 a 로부터 3개월 이내)
    exempt := fun w (x, c) => (∃ a e : Entity, (∃ y : Entity, ((«법인» w y) ∧ («임원» w x y) ∧ («임원결격사유발생» w x y a) ∧ («해임또는교체» w e x) ∧ («사유발생후□» (.bound .le (.period { months := 3 })) w a e)))) }

--| 도로교통법 · L001638.A104.P1 · 규범 N1 (permission)
--| 대통령령 위임에 따라 기준 결정
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A104.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 등록학원 (x 는 제99조에 따라 등록된 학원), 교육수준향상 (x 의 교육 수준을 높이고 운전자 자질을 향상시키는 목적), 기준적합 (학원 x 가 기준 y 에 적합하다)
    cond := fun w (x, y) => ((«등록학원» w y) ∧ («교육수준향상» w x) ∧ (∃ z : Entity, («기준적합» w y z)))
    --| 행위: 전문학원지정 (사건 e 에서 x 가 학원 y 를 전문학원으로 지정함)
    act := fun w (x, y) => («전문학원지정» w x y) }

--| 도로교통법 · L001638.A104.P2 · 규범 N4 (prohibition)
--| 제104조제2항 각 호의 선택지를 조건 결합
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A104.P2"
    kind := .prohibition
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 등록취소학원등 (x 는 제113조에 따라 등록 취소된 학원등), 설립운영자 (x 는 학원 y 를 설립·운영하는 자), 등록취소후3년이내 (x 는 y 의 등록 취소일부터 3년 이내)
    cond := fun w (x, y) => (∃ z : Entity, ((«등록취소학원등» w y) ∨ ((«설립운영자» w z y) ∧ («학감또는부학감» w z) ∧ («등록취소후□» (.bound .le (.period { years := 3 })) w z y))))
    --| 행위: 전문학원지정 (사건 e 에서 x 가 학원 y 를 전문학원으로 지정함)
    act := fun w (x, y) => («전문학원지정» w x y) }

--| 도로교통법 · L001638.A104.P3 · 규범 N5 (obligation)
--| x 는 시ㆍ도경찰청장, 소재지 관할 장소 z
def A104.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A104.P3"
    kind := .obligation
    --| 주체: 전문학원 (x 는 전문학원)
    subject := fun w (x, y, z) => («전문학원» w y)
    --| 조건: 지정받음 (y 가 x 로부터 전담기관 지정을 받은 상태)
    cond := fun w (x, y, z) => («지정받음/1» w y)
    --| 행위: 승인받음 (x 가 y 의 승인을 받음), 소재지관할 (x 가 장소 y 를 관할)
    act := fun w (x, y, z) => ((«승인받음» w y x) ∧ («소재지관할» w x z)) }

--| 도로교통법 · L001638.A105 · 규범 N1 (constitutive)
--| 학감/부학감의 자격요건 정의. 요건 각 호는 모두 충족되어야 함(AND). 제1호는 삭제
def A105.N1 : NormB (Entity) :=
  { src := "L001638.A105"
    kind := .constitutive
    --| 주체: 학감자격 (x 는 학감 또는 부학감이 될 수 있는 사람)
    subject := fun w x => («학감자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학감자격요건 (x 는 제105조 각 호의 요건을 모두 갖춘 사람)
    act := fun w x => («학감자격요건» w x) }

--| 도로교통법 · L001638.A107.P1 · 규범 N1 (obligation)
def A107.N1 : NormB (Entity) :=
  { src := "L001638.A107.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기능검정원이되려는사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => («사람» w x)
    --| 행위: 자격시험합격 (x 가 행정안전부령으로 정하는 기능검정원 자격시험에 합격함), 연수교육수료 (x 가 y 를 수료함 (y 는 경찰청장이 지정한 전문기관의 기능검정 연수교육)), 전문기관 (x 는 경찰청장이 지정하는 전문기관)
    act := fun w x => (∃ y : Entity, ((«자격시험합격» w x) ∧ («연수교육수료» w x y) ∧ («전문기관» w y))) }

--| 도로교통법 · L001638.A107.P2 · 규범 N2 (obligation)
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A107.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, z) => («경찰청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 연수교육수료 (x 가 y 를 수료함 (y 는 경찰청장이 지정한 전문기관의 기능검정 연수교육))
    cond := fun w (x, y, z) => ((«사람» w y) ∧ («연수교육수료» w y z))
    --| 행위: 자격증발급 (경찰청장 x 가 y 에게 기능검정원 자격증 z 를 발급함), 기능검정원자격증 (x 는 기능검정원 자격증)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«자격증발급» w x y w') ∧ («기능검정원자격증» w w'))) }

--| 도로교통법 · L001638.A107.P3 · 규범 N3 (prohibition)
def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A107.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («기능검정원자격증을받은사람» w x)
    --| 조건: 기능검정원자격증 (x 는 기능검정원 자격증), 부정사용목적 (행위 e 가 면허증 c 를 부정하게 사용할 목적으로 이루어짐)
    cond := fun w (x, y, z) => ((«기능검정원자격증» w y) ∧ («부정사용목적/1» w x))
    --| 행위: 빌려줌 (사건 e 에서 x 가 y 에게 면허증 c 를 빌려줌)
    act := fun w (x, y, z) => («빌려줌/2» w x y) }

--| 도로교통법 · L001638.A107.P3 · 규범 N4 (prohibition)
def A107.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A107.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («기능검정원자격증을받은사람» w x)
    --| 조건: 기능검정원자격증 (x 는 기능검정원 자격증)
    cond := fun w (x, y) => («기능검정원자격증» w y)
    --| 행위: 알선 (사건 e 에서 x 가 y 와 면허증 c 의 부정사용 관련 빌려줌을 알선함)
    act := fun w (x, y) => («알선/2» w x y) }

--| 도로교통법 · L001638.A107.P4 · 규범 N5 (declaration)
def A107.N5 : NormB (Entity) :=
  { src := "L001638.A107.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 기능검정원이 될 수 없는 사람 (제4항 각 호))
    cond := fun w x => («결격» w x)
    --| 행위: -
    act := fun w x => False }

--| 도로교통법 · L001638.A107.P5 · 규범 N6 (power)
--| 다만 제1호~제6호 해당 시 자격취소 의무 (별도 슬롯 분리 권장, 여기서는 power로 표기)
def A107.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A107.P5"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 기능검정원 (x 는 기능검정원), 거짓합격증명 (x 가 거짓으로 기능검정 합격 사실을 증명함), 부정발급 (x 가 거짓이나 부정한 방법으로 자격증을 발급받음), 자격정지중검정 (x 가 자격 정지 기간 중에 기능검정을 함), 업무부정행위 (x 가 기능검정원 업무에 관하여 부정한 행위를 함), 법령위반 (사람 x 가 이 법·명령·처분 y 를 위반했다)
    cond := fun w (x, y) => ((«기능검정원» w y) ∧ ((«거짓합격증명» w y) ∨ («부정발급» w y) ∨ («자격정지중검정» w y) ∨ («업무부정행위» w y) ∨ («법령위반/1» w y)))
    --| 행위: 자격취소 (시ㆍ도경찰청장 x 가 기능검정원 y 의 자격을 취소함), 자격효력정지 (시ㆍ도경찰청장 x 가 기능검정원 y 의 자격 효력을 정지함)
    act := fun w (x, y) => ((«자격취소» w x y) ∨ («자격효력정지» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 도로교통법 · L001638.A108.P1 · 규범 N1 (permission)
--| 위임 근거: 대통령령. 제83조제1항제4호·제2항 참조 기능 내용은 원문 참조로 둔다
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, i) => («시도경찰청장» w x)
    --| 조건: 전문학원 (x 는 전문학원), 학감 (x 는 전문학원의 학감), 교육생 (x 는 교육생)
    cond := fun w (x, y, i) => ((«전문학원» w y) ∧ («학감» w y) ∧ («교육생» w i))
    --| 행위: 기능검정 (x 가 y 에 대해 기능검정을 실시함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«기능검정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A108.P2 · 규범 N2 (obligation)
--| 위임: 행정안전부령으로 정하는 방식. 수단 기능검정원 위임
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P2"
    kind := .obligation
    --| 주체: 학감 (x 는 전문학원의 학감)
    subject := fun w (x, y, i) => («학감» w x)
    --| 조건: 전문학원 (x 는 전문학원), 기능검정원 (x 는 기능검정원)
    cond := fun w (x, y, i) => ((«전문학원» w y) ∧ («기능검정원» w i))
    --| 행위: 장내기능교육수료 (x 는 장내기능교육을 수료한 사람 (i 는 검정 대상 정보)), 도로주행교육수료 (x 는 도로주행교육을 수료한 사람), 기능검정 (x 가 y 에 대해 기능검정을 실시함)
    act := fun w (x, y, i) => (∀ z : Entity, (((«장내기능교육수료» w z i) ∨ («도로주행교육수료» w z i)) → (∃ e : Entity, ((«기능검정/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e z)))) }

--| 도로교통법 · L001638.A108.P3 · 규범 N3 (prohibition)
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P3"
    kind := .prohibition
    --| 주체: 학감 (x 는 전문학원의 학감)
    subject := fun w (x, i, y) => («학감» w x)
    --| 조건: 기능검정원 (x 는 기능검정원)
    cond := fun w (x, i, y) => ((«기능검정원» w i) ∧ ¬ («기능검정원» w y))
    --| 행위: 기능검정 (x 가 y 에 대해 기능검정을 실시함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«기능검정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A108.P4 · 규범 N4 (obligation)
--| 위임: 행정안전부령으로 정하는 방식 (서면 증명)
def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P4"
    kind := .obligation
    --| 주체: 기능검정원 (x 는 기능검정원)
    subject := fun w (x, k, y) => («기능검정원» w x)
    --| 조건: 기능검정 (x 가 y 에 대해 기능검정을 실시함), 합격 (x 가 기능검정 k 에 합격함)
    cond := fun w (x, k, y) => ((«기능검정/1» w k) ∧ («합격» w y k))
    --| 행위: 합격사실증명 (사건 e 는 기능검정원 x 가 사람 y 에게 합격 사실을 서면으로 증명한 것)
    act := fun w (x, k, y) => (∃ e : Entity, («합격사실증명» w e x y)) }

--| 도로교통법 · L001638.A108.P5 · 규범 N5 (obligation)
--| 위임: 행정안전부령 (종류별). 제4항 증명 선행 조건
def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P5"
    kind := .obligation
    --| 주체: 학감 (x 는 전문학원의 학감)
    subject := fun w (x, y, k) => («학감» w x)
    --| 조건: 합격사실증명 (사건 e 는 기능검정원 x 가 사람 y 에게 합격 사실을 서면으로 증명한 것), 기능검정 (x 가 y 에 대해 기능검정을 실시함)
    cond := fun w (x, y, k) => (∃ e z : Entity, ((«합격사실증명» w e z y) ∧ («기능검정/1» w k)))
    --| 행위: 수료증발급대상 (y 는 합격 사실이 서면으로 증명된 사람)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«수료증발급대상» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 도로교통법 · L001638.A109.P1 · 규범 N1 (permission)
--| 대통령령 방식 위임
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A109.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 연수교육대상 (x 는 학원등 설립ㆍ운영자, 학원등의 강사, 기능검정원 중 하나인 연수교육 대상자)
    cond := fun w (x, y) => ((«연수교육대상» w y) ∧ («자질향상필요» w x y))
    --| 행위: 연수교육실시 (사건 e 로 x 가 y 를 대상으로 연수교육을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«연수교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로교통법 · L001638.A109.P1 · 규범 N2 (obligation)
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A109.P1"
    kind := .obligation
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, y) => («학원등설립운영자» w x)
    --| 조건: 연수교육통보 (사건 e 로 x 가 y 에게 연수교육을 통보함), 특별한사유 (x 에 특별한 사유가 있다)
    cond := fun w (x, y) => (∃ e : Entity, ((«연수교육통보/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001638.A39_2.P2" w x)))
    --| 행위: 연수교육수강 (x 가 연수교육 c 를 받음)
    act := fun w (x, y) => («연수교육수강» w x y) }

--| 도로교통법 · L001638.A109.P1 · 규범 N3 (obligation)
def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A109.P1"
    kind := .obligation
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, y, z) => («학원등설립운영자» w x)
    --| 조건: 연수교육통보 (사건 e 로 x 가 y 에게 연수교육을 통보함), 연수교육대상 (x 는 학원등 설립ㆍ운영자, 학원등의 강사, 기능검정원 중 하나인 연수교육 대상자)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«연수교육통보/1» w e) ∧ Sym.«상대방» w e x ∧ («연수교육대상» w y) ∧ («강사or기능검정원» w y)))
    --| 행위: 연수교육수강기회조치 (사건 e 로 x 가 y 가 연수교육 c 를 받을 수 있도록 조치함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연수교육수강기회조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 도로교통법 · L001638.A109.P2 · 규범 N4 (obligation)
def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A109.P2"
    kind := .obligation
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, c) => («학원등설립운영자» w x)
    --| 조건: 강사 (x 는 학원에서 교육을 담당하는 강사)
    cond := fun w (x, c) => (∃ y : Entity, ((«강사» w y) ∧ («소속» w y x)))
    --| 행위: 게시 (x 가 사건 e 로 학원등에 수강료등 내용을 게시 (c 는 게시 내용)), 인적사항교육과목 (c 는 강사 y 의 성명ㆍ연령ㆍ경력 등 인적 사항과 교육 과목)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인적사항교육과목» w c y)))) }

--| 도로교통법 · L001638.A110.P1 · 규범 N1 (permission)
--| 수강료등 정의(L001638.A110.P1)의 약칭 사용
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A110.P1"
    kind := .permission
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, e, c) => («학원등설립운영자» w x)
    --| 조건: 교육생 (x 는 교육생), 수강료등 (x 는 수강료등(수강료·기능검정 경비·이용료 등))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«교육생» w y) ∧ («수강료등» w c)))
    --| 행위: 수강료받다 (x 가 사건 e 로 교육생에게서 수강료등을 받을 권능 (c 는 수강료등 항목))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«수강료받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 도로교통법 · L001638.A110.P2 · 규범 N2 (obligation)
--| 제2항 전반은 수강료등 정함 및 게시 의무; 게시 방법 행정안전부령 위임
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A110.P2"
    kind := .obligation
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, e, c) => («학원등설립운영자» w x)
    --| 조건: 수강료등 (x 는 수강료등(수강료·기능검정 경비·이용료 등))
    cond := fun w (x, e, c) => ((«교육내용시간고려» w x) ∧ («수강료등» w c))
    --| 행위: 수강료정하다 (x 가 사건 e 로 교육 내용·시간 등을 고려하여 수강료등을 정함 (c 는 수강료등)), 게시 (x 가 사건 e 로 학원등에 수강료등 내용을 게시 (c 는 게시 내용))
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e : Entity, ((«수강료정하다» w e c) ∧ Sym.«행위자» w e x ∧ («게시» w e2 c) ∧ Sym.«행위자» w e2 x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 도로교통법 · L001638.A110.P3 · 규범 N3 (prohibition)
def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A110.P3"
    kind := .prohibition
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, e, c) => («학원등설립운영자» w x)
    --| 조건: 게시된수강료 (c 는 제2항에 따라 x 가 게시한 수강료등)
    cond := fun w (x, e, c) => ((«게시된수강료» w c x) ∧ («초과금액» w c))
    --| 행위: 초과수령 (x 가 사건 e 로 게시된 수강료등을 초과한 금액을 받음 (c 는 초과 금액))
    act := fun w (x, e, c) => (∃ e : Entity, ((«초과수령» w e c) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A110.P4 · 규범 N4 (power)
--| 조정 방법 대통령령 위임
def A110.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A110.P4"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, k, e, c) => («시도경찰청장» w x)
    --| 조건: 인하과도우려 (사건 k 에서 수강료등의 과도한 인하로 학원교육 부실화가 우려됨 (x 는 인정하는 자)), 수강료등 (x 는 수강료등(수강료·기능검정 경비·이용료 등))
    cond := fun w (x, k, e, c) => ((«인하과도우려» w k x) ∧ («수강료등» w c))
    --| 행위: 명령조정 (x 가 사건 e 로 수강료등을 조정할 것을 명함 (c 는 조정 대상))
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e : Entity, ((«명령조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 도로교통법 · L001638.A111.P1 · 규범 N1 (obligation)
--| 필요한 조치 내용은 open_texture; 반환 또는 편입 중 하나 이상을 이행하는 것으로 읽음 (원문 '등')
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A111.P1"
    kind := .obligation
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, y, i, a) => («학원등설립운영자» w x)
    --| 조건: 학원등 (x 는 학원등), 교육생 (x 는 교육생), 수강계속불가 (교육생 y 가 학원등 x 에서 수강을 계속할 수 없는 상태), 교육계속불가 (학원등 x 가 등록취소ㆍ이전ㆍ운영정지 또는 지정취소 등으로 교육을 계속할 수 없는 상태), 수강료등납부 (교육생 y 가 학원등 x 에 수강료등을 낸 사실)
    cond := fun w (x, y, i, a) => ((«학원등» w i) ∧ («교육생» w y) ∧ ((«수강계속불가» w i y) ∨ («교육계속불가» w i y)) ∧ («수강료등납부» w i y))
    --| 행위: 반환 (사건 e 는 수강료등의 반환이다), 편입가능 (교육생 y 가 다른 학원등 z 에 편입할 수 있도록 함), 필요한조치 (교육생의 보호를 위하여 필요한 조치)
    act := fun w (x, y, i, a) => (∃ e : Entity, (((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) ∨ (∃ e : Entity, ((«편입가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "교육생의 보호를 위하여 필요한 조치" "L001638.A111.P1" w e))))) }

--| 도로교통법 · L001638.A112 · 규범 N1 (obligation)
--| '1개월 이상 휴원'은 휴원 조건으로 cond 에 반영; 방식은 위임 slot
def A112.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A112"
    kind := .obligation
    --| 주체: 학원등설립운영자 (x 는 학원등 설립ㆍ운영자)
    subject := fun w (x, k, a, e, c) => («학원등설립운영자» w x)
    --| 조건: 학원 (x 는 학원), 폐원또는휴원일 (사건 a 는 학원 k 의 폐원 또는 휴원이 시작된 사건이다), 폐원 (x 가 학원을 폐원하는 행위의 주체 자격), 휴원 (x 가 학원을 1개월 이상 휴원하는 행위의 주체 자격)
    cond := fun w (x, k, a, e, c) => ((«학원» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («폐원또는휴원일» w a k) ∧ ((«폐원» w x) ∨ («휴원» w x)))
    --| 행위: 신고 (e 는 신고 행위), 신고대상사실 (c 는 학원 k 의 폐원 또는 휴원 사실이다), 시도경찰청장 (x 는 시ㆍ도경찰청장), 신고기한 (사건 e 가 정지 또는 폐지하려는 날의 7일 전까지 이루어짐), 행정안전부령방식
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고대상사실» w c k) ∧ («시도경찰청장» w y) ∧ («신고기한» w a e) ∧ («행정안전부령방식» w e)))) }

--| 도로교통법 · L001638.A113.P1 · 규범 N1 (power)
--| 등록부정 해당 시 등록취소 의무(단서). 행정안전부령 기준은 delegated 로 처리
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P1"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, c) => («시도경찰청장» w x)
    --| 조건: 학원등 (x 는 학원등), 등록부정 (x 가 거짓이나 부정한 방법으로 등록 또는 지정을 받음), 시설기준미달 (x 가 제101조 시설기준에 미달하게 됨), 개원지연 (x 가 정당한 사유 없이 개원 예정일부터 2개월 넘게 개원하지 아니함), 장기휴원 (x 가 정당한 사유 없이 계속 2개월 이상 휴원함), 변경미등록 (x 가 등록사항 변경등록 없이 변경하여 부정한 방법으로 운영함), 배치기준위반 (x 가 강사 또는 기능검정원 배치기준을 위반함), 교육과정위반 (x 가 교육과정·교육방법·운영기준을 위반하여 교육하거나 교육사실을 거짓 증명함), 연수교육불이행 (x 가 연수교육을 받지 않거나 강사 등이 받도록 조치하지 않음), 자료보고불이행 (x 가 자료제출·보고를 하지 않거나 거짓으로 함), 출입검사방해 (기관의 장 x 가 관계 공무원의 출입·검사를 거부·방해·기피함), 시설개선명령불이행 (x 가 시설·설비 개선 등 명령을 따르지 않음), 법령위반 (사람 x 가 이 법·명령·처분 y 를 위반했다)
    cond := fun w (x, c) => ((«학원등» w c) ∧ ((«등록부정» w c) ∨ («시설기준미달» w c) ∨ («개원지연» w c) ∨ («장기휴원» w c) ∨ («변경미등록» w c) ∨ («배치기준위반» w c) ∨ («교육과정위반» w c) ∨ («연수교육불이행» w c) ∨ («자료보고불이행» w c) ∨ («출입검사방해/1» w c) ∨ («시설개선명령불이행» w c) ∨ («법령위반/1» w c)))
    --| 행위: 등록취소처분 (e 는 학원등 c 의 등록을 취소하는 처분), 운영정지처분 (e 는 학원등 c 의 운영을 정지하는 처분), 운영정지기간 (d 는 운영정지처분 e 의 기간 (1년 이내))
    act := fun w (x, c) => (∃ e : Entity, ((«등록취소처분» w e c) ∨ (∃ e d : Entity, ((«운영정지처분» w e c) ∧ («운영정지기간» w d e))))) }

--| 도로교통법 · L001638.A113.P2 · 규범 N2 (power)
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, c) => («시도경찰청장» w x)
    --| 조건: 전문학원 (x 는 전문학원), 교통안전교육불이행 (x 가 제74조제1항 교통안전교육을 하지 않음), 교육기관지정취소사유 (x 가 제79조 지정취소 또는 운영정지 사유에 해당함), 운영기준미달 (x 의 운영이 제104조제1항제4호 기준에 미달함), 중요사항변경승인불이행 (x 가 중요사항 변경 승인을 받지 않음), 강사아닌자교육 (x 가 강사 아닌 사람에게 학과·기능교육을 하게 함), 기능검정수료불이행 (x 가 수료하지 않은 사람에게 기능검정을 받게 함), 기능검정원아닌자검정 (x 가 기능검정원 아닌 사람으로 하여금 기능검정을 하게 함), 거짓합격증명 (x 가 거짓으로 기능검정 합격 사실을 증명함), 불합격수료증발급 (x 가 기능검정 불합격자에게 수료증 또는 졸업증을 발급함)
    cond := fun w (x, c) => ((«전문학원» w c) ∧ ((«교통안전교육불이행» w c) ∨ («교육기관지정취소사유» w c) ∨ («운영기준미달» w c) ∨ («중요사항변경승인불이행» w c) ∨ («강사아닌자교육» w c) ∨ («기능검정수료불이행» w c) ∨ («기능검정원아닌자검정» w c) ∨ («거짓합격증명» w c) ∨ («불합격수료증발급» w c)))
    --| 행위: 등록취소처분 (e 는 학원등 c 의 등록을 취소하는 처분), 운영정지처분 (e 는 학원등 c 의 운영을 정지하는 처분), 운영정지기간 (d 는 운영정지처분 e 의 기간 (1년 이내))
    act := fun w (x, c) => (∃ e : Entity, ((«등록취소처분» w e c) ∨ (∃ e d : Entity, ((«운영정지처분» w e c) ∧ («운영정지기간» w d e))))) }

--| 도로교통법 · L001638.A113.P3 · 규범 N3 (power)
def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P3"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, c) => («시도경찰청장» w x)
    --| 조건: 전문학원 (x 는 전문학원), 지정기준미달 (x 가 제104조제1항제1호~제3호 지정기준에 적합하지 않게 됨), 운영정지위반 (x 가 운영정지 명령을 위반하여 계속 운영함)
    cond := fun w (x, c) => ((«전문학원» w c) ∧ ((«지정기준미달» w c) ∨ («운영정지위반» w c)))
    --| 행위: 지정취소처분 (e 는 전문학원 c 의 지정을 취소하는 처분)
    act := fun w (x, c) => (∃ e : Entity, («지정취소처분» w e c)) }

--| 도로교통법 · L001638.A113.P4 · 규범 N4 (power)
def A113.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P4"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, c) => («시도경찰청장» w x)
    --| 조건: 학원등 (x 는 학원등), 운영정지위반 (x 가 운영정지 명령을 위반하여 계속 운영함)
    cond := fun w (x, c) => ((«학원등» w c) ∧ («운영정지위반» w c))
    --| 행위: 등록취소처분 (e 는 학원등 c 의 등록을 취소하는 처분), 운영정지처분 (e 는 학원등 c 의 운영을 정지하는 처분), 운영정지기간 (d 는 운영정지처분 e 의 기간 (1년 이내))
    act := fun w (x, c) => (∃ e : Entity, ((«등록취소처분» w e c) ∨ (∃ e d : Entity, ((«운영정지처분» w e c) ∧ («운영정지기간» w d e))))) }

--| 도로교통법 · L001638.A114 · 규범 N1 (obligation)
--| 취소 처분 전 청문 필요, 시ㆍ도경찰청장이 주체
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A114"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, k, e) => («시도경찰청장» w x)
    --| 조건: 등록취소대상 (사건 k 에 대해 학원등의 등록 또는 지정을 취소하려는 처분)
    cond := fun w (x, k, e) => («등록취소대상» w x k)
    --| 행위: 청문실시 (사건 e 에서 x 가 청문 c 를 한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도로교통법 · L001638.A116.P1 · 규범 N1 (prohibition)
--| 대가 c 는 행위 e 의 대가이다
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A116.P1"
    kind := .prohibition
    --| 주체: 무등록 (x 는 제99조에 따른 학원의 등록을 하지 아니한 사람)
    subject := fun w (x, c, e) => («무등록» w x)
    --| 조건: 대가받다 (x 가 대가 c 를 받는다)
    cond := fun w (x, c, e) => («대가받다» w x c)
    --| 행위: 학원밖운전교육 (사건 e 가 학원등의 밖에서 또는 명의를 빌려 학원등의 안에서 하는 자동차등의 운전교육이다), 운전연습시설이용 (사건 e 가 자동차등의 운전연습을 할 수 있는 시설을 갖추고 그 시설을 이용하게 하는 행위이다)
    act := fun w (x, c, e) => (∃ d : Entity, (((«학원밖운전교육» w e d) ∨ («운전연습시설이용» w e d)) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A116.P2 · 규범 N2 (prohibition)
--| 주체는 누구든지, 대상 행위는 제1항제1호 또는 제2호에 따른 것
def A116.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A116.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e, d) => Sym.«행위자» w e x
    --| 조건: 학원밖운전교육 (사건 e 가 학원등의 밖에서 또는 명의를 빌려 학원등의 안에서 하는 자동차등의 운전교육이다), 운전연습시설이용 (사건 e 가 자동차등의 운전연습을 할 수 있는 시설을 갖추고 그 시설을 이용하게 하는 행위이다)
    cond := fun w (x, y, e, d) => ((«학원밖운전교육» w d e) ∨ («운전연습시설이용» w d e))
    --| 행위: 알선 (사건 e 에서 x 가 y 와 면허증 c 의 부정사용 관련 빌려줌을 알선함)
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((«알선/2» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d)) }

--| 도로교통법 · L001638.A116.P3 · 규범 N3 (prohibition)
--| 광고의 정의는 표시ㆍ광고의 공정화에 관한 법률 제2조제2호 참조
def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A116.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 제1항사항 (c 는 제116조제1항 각 호의 어느 하나에 해당하는 사항이다)
    cond := fun w (x, c, e) => («□사항» (.ref "L001638.A116.P1") w c)
    --| 행위: 광고 (사건 e 가 사항 c 를 광고하는 행위이다(표시ㆍ광고의 공정화에 관한 법률 제2조제2호))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«광고» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 도로교통법 · L001638.A117.P1 · 규범 N1 (prohibition)
--| 행위는 명칭 사용 후 상호 게시 또는 광고 중 하나 (선언적 나열)
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A117.P1"
    kind := .prohibition
    --| 주체: 학원등록 (x 는 제99조에 따라 등록을 마친 학원)
    subject := fun w (x, a, c) => ¬ («학원등록» w x)
    --| 조건: 학원등록 (x 는 제99조에 따라 등록을 마친 학원)
    cond := fun w (x, a, c) => ¬ («학원등록» w x)
    --| 행위: 명칭사용 (사건 e 는 행위자가 명칭 c 를 사용한 것), 유사명칭 (x 가 사용한 명칭 y 는 학원등과 유사한 명칭)
    act := fun w (x, a, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («유사명칭» w c x)))
    --| 면제: -
    exempt := fun w (x, a, c) => False }

--| 도로교통법 · L001638.A117.P2 · 규범 N2 (prohibition)
def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A117.P2"
    kind := .prohibition
    --| 주체: 학원등록 (x 는 제99조에 따라 등록을 마친 학원)
    subject := fun w (x, y, e) => ¬ («학원등록» w x)
    --| 조건: 학원등록 (x 는 제99조에 따라 등록을 마친 학원), 자동차소유임차 (x 가 자동차 y 를 소유하거나 임차함), 도로주행교육용자동차 (x 는 학원등의 도로주행교육용 자동차)
    cond := fun w (x, y, e) => (¬ («학원등록» w x) ∧ («자동차소유임차» w x y) ∧ («도로주행교육용자동차» w y))
    --| 행위: 비슷한표시 (사건 e 는 자동차 c 에 도로주행교육용 자동차와 비슷한 표시를 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비슷한표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로교통법 · L001638.A117.P3 · 규범 N3 (prohibition)
def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A117.P3"
    kind := .prohibition
    --| 주체: 전문학원 (x 는 전문학원), 학원 (x 는 학원)
    subject := fun w (x, k) => (¬ («전문학원» w x) ∧ («학원» w x))
    --| 조건: 전문학원 (x 는 전문학원), 학원 (x 는 학원)
    cond := fun w (x, k) => (¬ («전문학원» w x) ∧ («학원» w x))
    --| 행위: 명칭중용어사용 (사건 e 는 명칭 c 중에 용어 k 를 사용한 것)
    act := fun w (x, k) => (∃ e : Entity, ((«명칭중용어사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도로교통법 · L001638.A137_2.P1 · 규범 N1 (power)
--| 경찰청장 경유 요청 구조; 대상(e,b)는 경유 기관
def A137_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A137_2.P1"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i, c, e) => («시도경찰청장» w x)
    --| 조건: 운전면허소지 (x 는 운전면허를 소지한 자), 외국인 (x 는 외국인), 등록외국인 (등록외국인), 외국국적동포 (외국국적동포), 체류지확인필요 (시ㆍ도경찰청장 x 가 자 i 의 체류지 또는 거소를 확인할 필요가 있다), 체류거소정보 (c 는 체류지 또는 거소 정보), 정보제공 (c 는 정보 제공)
    cond := fun w (x, i, c, e) => (((«운전면허소지» w i) ∨ («외국인» w i)) ∧ ((«등록외국인» w i) ∨ («외국국적동포» w i)) ∧ (Sym.evaluative2 "체류지 또는 거소를 확인하기 위하여 필요한 경우" "L001638.A137_2.P1" w x i) ∧ («체류거소정보» w c) ∧ («정보제공» w c))
    --| 행위: 경찰청장 (x 는 경찰청장), 법무부장관 (x 는 법무부장관), 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, i, c, e) => (∃ b m : Entity, ((«경찰청장» w b) ∧ («법무부장관» w m) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A137_2.P2 · 규범 N2 (power)
--| 경찰청장 경유 요청 구조
def A137_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A137_2.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i, c, e) => («시도경찰청장» w x)
    --| 조건: 운전면허증발급신청 (x 는 운전면허증을 발급 또는 재발급받으려고 신청한 사람), 외국인 (x 는 외국인), 등록외국인 (등록외국인), 외국국적동포 (외국국적동포), 본인확인필요 (자 i 가 본인인지 확인할 필요가 있다), 지문정보 (c 는 지문정보)
    cond := fun w (x, i, c, e) => (((«운전면허증발급신청» w i) ∨ («외국인» w i)) ∧ ((«등록외국인» w i) ∨ («외국국적동포» w i)) ∧ (Sym.evaluative2 "본인인지를 확인하기 위하여 필요한 경우" "L001638.A137_2.P2" w x i) ∧ («지문정보» w c))
    --| 행위: 경찰청장 (x 는 경찰청장), 법무부장관 (x 는 법무부장관), 요청 (e 는 x 가 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, i, c, e) => (∃ b m : Entity, ((«경찰청장» w b) ∧ («법무부장관» w m) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A137_2.P3 · 규범 N3 (declaration)
--| 면제 선언 (면제는 act 부정으로 표현 불가하여 선언 처리)
def A137_2.N3 : NormB (Entity) :=
  { src := "L001638.A137_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사용료수수료 (c 는 제1항·제2항 정보의 사용료나 수수료)
    cond := fun w c => («사용료수수료» w c)
    --| 행위: -
    act := fun w c => False }

--| 도로교통법 · L001638.A138.P1 · 규범 N1 (declaration)
--| 범칙금 납부통고서 또는 출석지시서 발급 구문 declaration 분류
def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A138.P1"
    kind := .declaration
    --| 주체: 경찰공무원
    subject := fun w (x, i) => («경찰공무원» w x)
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 운전자 (x 는 차 i 의 운전자), 교통사고 (x 는 교통사고), 취소정지처분대상 (x 는 제93조에 따른 취소 또는 정지처분 대상이라고 인정되는 사람), 국외면허자범칙자 (x 는 제96조 면허를 가진 자로서 제162조제1항 범칙행위를 한 사람)
    cond := fun w (x, i) => ((«자동차등» w i) ∧ («운전자» w x i) ∧ ((«교통사고» w i) ∨ (OT.evaluative "운전면허의 취소처분 또는 정지처분의 대상이 된다고 인정되는" "L001638.A138.P1.I2" w x) ∨ («국외면허자범칙자» w x)))
    --| 행위: 발급 (사건 e 에서 시ㆍ도경찰청장이 운전면허증을 발급한다), 범칙금통고서 (x 는 범칙금 납부통고서 또는 출석지시서)
    act := fun w (x, i) => (∃ e d : Entity, ((«발급» w e d) ∧ Sym.«행위자» w e x ∧ («범칙금통고서» w d))) }

--| 도로교통법 · L001638.A138.P1 · 규범 N2 (power)
--| 제출을 요구하여 이를 보관할 수 있다 허용적 권한
def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A138.P1"
    kind := .power
    --| 주체: 경찰공무원
    subject := fun w (x, i, k) => («경찰공무원» w x)
    --| 조건: 자동차등 (x 는 자동차 또는 원동기장치자전거이다), 운전자 (x 는 차 i 의 운전자), 교통사고 (x 는 교통사고), 취소정지처분대상 (x 는 제93조에 따른 취소 또는 정지처분 대상이라고 인정되는 사람), 국외면허자범칙자 (x 는 제96조 면허를 가진 자로서 제162조제1항 범칙행위를 한 사람)
    cond := fun w (x, i, k) => ((«자동차등» w i) ∧ («운전자» w x i) ∧ ((«교통사고» w i) ∨ (OT.evaluative "운전면허의 취소처분 또는 정지처분의 대상이 된다고 인정되는" "L001638.A138.P1.I2" w x) ∨ («국외면허자범칙자» w x)))
    --| 행위: 제출요구 (e 는 운전면허증등의 제출을 요구하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 도로교통법 · L001638.A138.P1 · 규범 N3 (obligation)
def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A138.P1"
    kind := .obligation
    --| 주체: 경찰공무원
    subject := fun w (x, d, k) => («경찰공무원» w x)
    --| 조건: 범칙금통고서 (x 는 범칙금 납부통고서 또는 출석지시서), 보관 (e 는 운전면허증등을 보관하는 행위)
    cond := fun w (x, d, k) => ((«범칙금통고서» w d) ∧ («보관» w x k))
    --| 행위: 보관사실 (c 는 보관 e 의 사실)
    act := fun w (x, d, k) => (∃ e c : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («보관사실» w c k))) }

--| 도로교통법 · L001638.A138.P2 · 규범 N4 (declaration)
--| 연습운전면허증 제외 예외는 note 로 남김
def A138.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A138.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, k) => True
    --| 조건: 범칙금통고서 (x 는 범칙금 납부통고서 또는 출석지시서), 납부기일출석기일 (e 는 범칙금 납부기일 또는 출석기일)
    cond := fun w (d, k) => ((«범칙금통고서» w d) ∧ («납부기일출석기일» w d k))
    --| 행위: 효력동일 (x 는 y 와 같은 효력을 가진다)
    act := fun w (d, k) => («효력동일» w d k) }

--| 도로교통법 · L001638.A138.P3 · 규범 N5 (obligation)
def A138.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A138.P3"
    kind := .obligation
    --| 주체: 자치경찰공무원 (x 는 자치경찰공무원)
    subject := fun w (x, i, d, a, e) => («자치경찰공무원» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰공무원), 보관 (e 는 운전면허증등을 보관하는 행위), 인지 (x 가 y 의 운전금지 상태를 알고 있다)
    cond := fun w (x, i, d, a, e) => ((«자치경찰공무원» w x) ∧ («보관» w x i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (x 가 사건 e 로 관할 경찰서장 y 에게 운전면허증 c 를 첨부하여 통보하는 행위), 관할경찰서장 (x 는 관할 경찰서장), 첨부 (e 는 운전면허증등을 첨부하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, d, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«관할경찰서장» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ Sym.«내용» w e c ∧ («첨부» w e i) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e))) }

--| 도로교통법 · L001638.A138_2.P1 · 규범 N1 (permission)
--| 보조 대상 보호구역 설치·관리 비용; 우선 보조 의무는 N1 별도 슬롯 미분리 — 규칙판정 참조
def A138_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A138_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, e) => («국가» w x)
    --| 조건: 예산범위 (사건 e 는 예산의 범위에서 이루어짐), 보호구역비용대상 (x 는 어린이 보호구역 또는 노인 및 장애인 보호구역)
    cond := fun w (x, y, z, e) => ((«예산범위» w e x) ∧ («보호구역비용대상» w y))
    --| 행위: 보조 (x 가 사건 e 에서 대상 y 의 비용을 z 에게 보조함), 일부 (x 는 권한 또는 사무의 일부), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«보조/4» w e x y z) ∧ («일부» w y) ∧ («지방자치단체» w z)))
    --| 면제: -
    exempt := fun w (x, y, z, e) => False }

--| 도로교통법 · L001638.A138_2.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체
def A138_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A138_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«국가» w b) ∧ («국가» w x)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («지방자치단체» w x)))))
    --| 조건: 어린이하차확인장치, 설치운영 (e 는 어린이 하차확인장치 y 의 설치 및 운영 사건)
    cond := fun w (x, y, e) => ((«어린이하차확인장치» w y) ∧ («설치운영» w e y))
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 의 비용을 지원함), 일부 (x 는 권한 또는 사무의 일부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e x y) ∧ («일부» w y))) }

--| 도로교통법 · L001638.A139.P1 · 규범 N1 (obligation)
--| 단서 업무대행 경우는 한국도로교통공단에 내는 별도 의무로 N1 의 예외 처리
def A139.N1 : NormB (Entity) :=
  { src := "L001638.A139.P1"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 행정안전부령으로 정하는 바에 따라 수수료를 내야 하는 사람)
    subject := fun w x => («수수료납부의무» w x)
    --| 조건: 지정신청 (x 는 긴급자동차·교통안전교육기관·전문학원 등의 지정을 신청한 사람), 통행허가신청 (x 는 차로 너비 초과 차의 통행허가를 신청한 사람), 승적재허가신청 (x 는 안전기준 초과 승차·적재 허가를 신청한 사람), 운전면허증발급신청 (x 는 운전면허증을 발급 또는 재발급받으려고 신청한 사람), 국제운전면허증신청 (x 는 제98조에 따른 국제운전면허증 발급을 신청한 사람), 자격증발급신청 (x 는 강사 또는 기능검정원의 자격시험 응시나 자격증 발급(재발급 포함)을 신청한 사람)
    cond := fun w x => ((«지정신청» w x) ∨ («통행허가신청» w x) ∨ («승적재허가신청» w x) ∨ («운전면허증발급신청» w x) ∨ («국제운전면허증신청» w x) ∨ («자격증발급신청» w x))
    --| 행위: 행정안전부령수수료
    act := fun w x => (∃ e c : Entity, ((«내는» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정안전부령수수료» w c)))
    --| 면제: 업무대행 (x 가 제147조에 따라 y 의 업무를 대행하는 관계), 경찰청장 (x 는 경찰청장)
    exempt := fun w x => (∃ auto47 : Entity, ((«경찰청장» w auto47) ∧ («업무대행» w x auto47))) }

--| 도로교통법 · L001638.A139.P2 · 규범 N2 (obligation)
def A139.N2 : NormB (Entity) :=
  { src := "L001638.A139.P2"
    kind := .obligation
    --| 주체: 공단수수료결정 (x 는 한국도로교통공단이 경찰청장의 승인을 받아 결정·공고하는 수수료의 대상자)
    subject := fun w x => («공단수수료결정» w x)
    --| 조건: 운전면허시험응시신청 (x 는 제83조에 따른 운전면허시험 응시를 신청한 사람), 적성검사신청 (x 는 정기·수시 적성검사 또는 그 연기를 신청한 사람)
    cond := fun w x => ((«운전면허시험응시신청» w x) ∨ («적성검사신청» w x))
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«내는» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공단결정수수료» w c))) }

--| 도로교통법 · L001638.A140 · 규범 N1 (permission)
--| 교육생 y 로부터 받는 것. y 는 교육생(x 의 상대방)
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A140"
    kind := .permission
    --| 주체: 교육하다 (x 가 사건 e 로 교통안전교육을 한다 (제56조의3제1항 또는 제73조에 따른 교육))
    subject := fun w (x, e, c) => («교육하다/1» w x)
    --| 조건: 교육하다 (x 가 사건 e 로 교통안전교육을 한다 (제56조의3제1항 또는 제73조에 따른 교육))
    cond := fun w (x, e, c) => (∃ e : Entity, ((«교육하다/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수강료받다 (x 가 사건 e 로 교육생에게서 수강료등을 받을 권능 (c 는 수강료등 항목))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«수강료받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 도로교통법 · L001638.A141.P1 · 규범 N1 (obligation)
--| 건전한 육성·발전을 위하여 적절한 지도·감독
def A141.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A141.P1"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 교통안전교육기관 (x 는 시ㆍ도경찰청장이 교통안전교육을 하는 기관으로 지정한 기관이나 시설), 학원등 (x 는 학원등)
    cond := fun w (x, y) => ((«교통안전교육기관» w y) ∨ («학원등» w y))
    --| 행위: 지도감독 (x 가 강사 y 를 지도·감독하는 관계), 육성발전 (y 는 교통안전교육기관 또는 학원등의 건전한 육성·발전 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («육성발전» w y))) }

--| 도로교통법 · L001638.A141.P2 · 규범 N2 (power)
--| 필요하다고 인정하는 경우에 한함; 관계 공무원의 출입·검사도 별도 행위 (출입검사 술어)
def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A141.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, z) => («시도경찰청장» w x)
    --| 조건: 판단필요사항 (필요성 판단 대상 사항), 출석의무자 (x 는 교통안전교육기관의 장, 학원등 설립·운영자, 전문학원의 학감 중 하나), 시설설비교육사항 (c 는 시설·설비 및 교육에 관한 사항), 통계자료 (c 는 각종 통계자료)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 판단하는 사항" "L001638.A141.P2" w z) ∧ («출석의무자» w y) ∧ ((«시설설비교육사항» w z) ∨ («통계자료» w z)))
    --| 행위: 제출보고요구 (사건 e 에서 x 가 y 에게 자료 z 를 제출 또는 보고하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출보고요구/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 도로교통법 · L001638.A141.P2 · 규범 N3 (power)
--| 출입·검사 결과에 따른 명령 포함
def A141.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A141.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, z) => («시도경찰청장» w x)
    --| 조건: 판단필요사항 (필요성 판단 대상 사항)
    cond := fun w (x, z) => (OT.evaluative "필요하다고 판단하는 사항" "L001638.A141.P2" w z)
    --| 행위: 개선명령 (사건 e 에서 x 가 대상 y 에 대해 명령 z 를 함)
    act := fun w (x, z) => (∃ e : Entity, ((«개선명령» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 도로교통법 · L001638.A141.P3 · 규범 N4 (obligation)
--| 제2항에 따라 출입·검사하는 관계 공무원
def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A141.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, z) => («관계공무원» w x)
    --| 조건: 출입검사 (사건 e 에서 x 가 시설 y 에 출입하여 서류 z 를 검사하게 함)
    cond := fun w (x, z) => (∃ y : Entity, (∃ d : Entity, («출입검사/4» w d x y z)))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인에게 보여준다), 증표 (c 는 권한을 나타내는 증표)
    act := fun w (x, z) => (∃ e : Entity, ((«증표제시/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («증표» w z))) }

--| 도로교통법 · L001638.A142 · 규범 N1 (prohibition)
--| 재결거침 은 소송 제기 전 행정심판 재결 절차를 거쳤는지 여부; 절차 이행 주체는 원문 밖
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A142"
    kind := .prohibition
    --| 주체: 처분 (x 는 이 법에 따른 명령 또는 처분)
    subject := fun w (x, c) => («처분» w c)
    --| 조건: 행정소송대상 (c 는 처분 x 에 대한 행정소송), 재결거침 (소송 c 는 행정심판의 재결을 거친 것)
    cond := fun w (x, c) => ((«행정소송대상» w c x) ∧ ¬ («재결거침» w c x))
    --| 행위: 제기 (행위자 x 가 소송 c 를 제기하다)
    act := fun w (x, c) => (∃ e : Entity, ¬ («제기» w e x)) }

--| 도로교통법 · L001638.A143.P1 · 규범 N1 (power)
--| 고지서 발급은 허용권한; 발급 방법은 행정안전부령 위임
def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A143.P1"
    kind := .power
    --| 주체: 시군공무원 (시ㆍ군공무원 (정의어))
    subject := fun w (x, y, e, c) => («시군공무원» w x)
    --| 조건: 위반자 (y 는 제15조제3항·제29조제4항·제5항 또는 제32조~제34조를 위반한 운전자)
    cond := fun w (x, y, e, c) => ((«위반자/1» w y) ∧ («위반행위요지» w y))
    --| 행위: 고지서발급 (x 가 사건 e 로 y(위반자)에게 고지서 c 를 발급하는 행위), 출석기일장소 (고지서 c 에 경찰서장 출석의 기일 및 장소가 구체적으로 적혀 있음), 위반요지 (고지서 c 에 위반행위의 요지가 적혀 있음 (사건 k))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«고지서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출석기일장소/1» w c) ∧ («위반요지» w c y))) }

--| 도로교통법 · L001638.A143.P1 · 규범 N2 (power)
--| 병렬 — 제출요구 및 보관은 재량
def A143.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A143.P1"
    kind := .power
    --| 주체: 시군공무원 (시ㆍ군공무원 (정의어))
    subject := fun w (x, y, e, c) => («시군공무원» w x)
    --| 조건: 위반자 (y 는 제15조제3항·제29조제4항·제5항 또는 제32조~제34조를 위반한 운전자), 고지서발급 (x 가 사건 e 로 y(위반자)에게 고지서 c 를 발급하는 행위)
    cond := fun w (x, y, e, c) => ((«위반자/1» w y) ∧ («고지서발급/1» w c))
    --| 행위: 면허증제출요구 (x 가 사건 e 로 y 에게 운전면허증 제출을 요구하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«면허증제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A143.P1 · 규범 N3 (declaration)
--| 출석기일까지 운전면허증과 같은 효력 (자동 효과)
def A143.N3 : NormB (Entity) :=
  { src := "L001638.A143.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 고지서발급 (x 가 사건 e 로 y(위반자)에게 고지서 c 를 발급하는 행위)
    cond := fun w c => («고지서발급/1» w c)
    --| 행위: 출석기일까지효력 (고지서 c 는 출석기일까지 운전면허증과 같은 효력이 있음)
    act := fun w c => («출석기일까지효력/1» w c) }

--| 도로교통법 · L001638.A143.P2 · 규범 N4 (obligation)
def A143.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A143.P2"
    kind := .obligation
    --| 주체: 시군공무원 (시ㆍ군공무원 (정의어))
    subject := fun w (x, k, e, c) => («시군공무원» w x)
    --| 조건: 고지서발급시 (x 가 제1항에 따라 고지서 c 를 발급한 때 (사건 k))
    cond := fun w (x, k, e, c) => («고지서발급시» w x k)
    --| 행위: 통보 (x 가 사건 e 로 관할 경찰서장 y 에게 운전면허증 c 를 첨부하여 통보하는 행위), 경찰서장 (x 는 경찰서장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«경찰서장» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w k e))) }

--| 도로교통법 · L001638.A143.P3 · 규범 N5 (obligation)
def A143.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A143.P3"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e, k) => («경찰서장» w x)
    --| 조건: 통보받음 (경찰서장 x 가 사건 e 의 통보를 받음)
    cond := fun w (x, e, k) => («통보받음» w x e)
    --| 행위: 위반행위확인 (경찰서장 x 가 사건 e 에 관한 위반행위를 확인하는 행위)
    act := fun w (x, e, k) => («위반행위확인» w e x k) }

--| 도로교통법 · L001638.A143.P4 · 규범 N6 (prohibition)
--| 본래 목적 벗어난 권한 남용 금지
def A143.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A143.P4"
    kind := .prohibition
    --| 주체: 시군공무원 (시ㆍ군공무원 (정의어))
    subject := fun w (x, e) => («시군공무원» w x)
    --| 조건: 고지서조치 (x 가 사건 e 로 고지서 발급 또는 조치를 함)
    cond := fun w (x, e) => («고지서조치» w e x)
    --| 행위: 직무권한남용 (x 가 사건 e 에서 본래 목적을 벗어나 직무상 권한을 남용함)
    act := fun w (x, e) => ¬ («직무권한남용» w e x) }

--| 도로교통법 · L001638.A144.P1 · 규범 N1 (obligation)
--| 제정 및 보급의 의무; 포함 사항 4개는 내용 조건(규칙판정 포함)
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A144.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, d, e) => («경찰청장» w x)
    --| 조건: 교통안전수칙 (x 는 경찰청장이 제정·보급하는 교통안전수칙), 제정 (사건 e 는 문서 d 를 제정하는 행위)
    cond := fun w (x, d, e) => ((«교통안전수칙» w d) ∧ («제정» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 보급 (사건 e 는 문서 d 를 보급하는 행위)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«보급» w e2 d) ∧ Sym.«행위자» w e2 x)) }

--| 도로교통법 · L001638.A144.P2 · 규범 N2 (obligation)
--| 제정 및 공표의 의무; 포함 사항 6개는 내용 조건
def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A144.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, d, e) => («경찰청장» w x)
    --| 조건: 교통안전교육지침 (x 는 경찰청장이 제정·공표하는 교통안전교육 지침), 제정 (사건 e 는 문서 d 를 제정하는 행위)
    cond := fun w (x, d, e) => ((«교통안전교육지침» w d) ∧ («제정» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (사건 e 는 지침 d 를 공표하는 행위)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«공표» w e2 d) ∧ Sym.«행위자» w e2 x)) }

--| 도로교통법 · L001638.A144_2.P1 · 규범 N1 (permission)
--| 개발·조사·작성과 결과 공표를 모두 허용 — 공표 부분은 N1 의 두 번째 술어로 보아야 하나 원문 한 문장이므로 act 에 개발·조사·작성만 옮김
def A144_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A144_2.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e, c) => («경찰청장» w x)
    --| 조건: 지표 (x 는 지표), 산정 (x 는 교통사고 건수·사상자 수 등을 기초로 산정된 것)
    cond := fun w (x, i, e, c) => ((«지표» w i) ∧ («산정» w i))
    --| 행위: 개발조사작성 (사건 e 로 개체 x 를 개발·조사·작성함)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«개발조사작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로교통법 · L001638.A144_2.P2 · 규범 N2 (permission)
def A144_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A144_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 공표된결과 (x 는 제1항에 따라 공표된 결과)
    cond := fun w (x, e, c) => («공표된결과» w c)
    --| 행위: 교통정책수립 (사건 e 로 개체 x 가 교통정책을 수립함), 반영 (x 가 결과 y 를 보호구역 지정·해제 및 관리에 반영한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교통정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ («반영/2» w e c))) }

--| 도로교통법 · L001638.A145.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 수집·분석 부분, 안전·원활 확보 목적은 불확정 조건으로 처리
def A145.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A145.P1"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«교통안전확보필요» w c) ∧ («원활소통확보필요» w c))
    --| 행위: 교통정보수집 (e 는 x 가 교통정보 c 를 수집하는 사건), 교통정보분석 (e 는 x 가 교통정보 c 를 분석하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«교통정보수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교통정보분석» w e c))) }

--| 도로교통법 · L001638.A145.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 결과 일반 제공 의무
def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c, y) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, c, y) => ((«교통정보» w c) ∧ («분석결과» w c))
    --| 행위: 교통정보제공 (e 는 x 가 결과 c 를 상대 y 에게 신속히 제공하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«교통정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («신속» w e))) }

--| 도로교통법 · L001638.A145.P2 · 규범 N3 (power)
--| 병렬 1/2: 구축·운영 권한
def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e, k) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e, k) => («교통정보수집분석제공목적» w e)
    --| 행위: 교통정보센터구축운영 (e 는 x 가 교통정보센터 c 를 구축·운영하는 사건)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«교통정보센터구축운영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 도로교통법 · L001638.A145.P2 · 규범 N4 (power)
--| 병렬 2/2: 전담기관 지정 권한
def A145.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, k, y) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, k, y) => («교통정보센터효율운영목적» w k)
    --| 행위: 전담기관지정 (e 는 x 가 y 를 교통정보센터의 전담기관으로 지정하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 도로교통법 · L001638.A145.P3 · 규범 N5 (power)
--| 단서: 제1호 해당 시 지정취소 의무화 (exempt 대신 주 규범의 재량 제외로 표현), 제1호 사유는 지정취소만 허용
def A145.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A145.P3"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, c, k) => («경찰청장» w x)
    --| 조건: 지정받음 (y 가 x 로부터 전담기관 지정을 받은 상태), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제4항 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, c, k) => (∃ e0 : Entity, ((«지정받음» w y x) ∧ («□지정» (.ref "L001638.A145.P2") w e0) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y))))
    --| 행위: 지정취소 (x 가 교통안전교육기관 y 의 지정을 제79조에 따라 취소한 사실), 업무정지 (e 는 x 가 y 의 업무 c 를 기간 동안 정지하는 사건), 기간6개월이내 (정지 기간의 상한 6개월)
    act := fun w (x, y, c, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («기간□» (.bound .le (.period { months := 6 })) w c)))))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음)
    exempt := fun w (x, y, c, k) => ¬ («부정지정» w y) }

--| 도로교통법 · L001638.A145_2 · 규범 N1 (declaration)
--| 경찰청장이 시ㆍ도경찰청장으로 하여금 수집하게 하는 권한·선언
def A145_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145_2"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, i) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 수집사건 (사건 e 에서 x 가 y 를 수집함), 시도경찰청장 (x 는 시ㆍ도경찰청장), 광역교통정보 (x 는 광역 교통정보)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수집사건» w e y i) ∧ Sym.«행위자» w e y ∧ («시도경찰청장» w y) ∧ («광역교통정보» w i))) }

--| 도로교통법 · L001638.A145_2 · 규범 N2 (permission)
--| 시장등과 협의하여 추진할 수 있음
def A145_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145_2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, j) => («경찰청장» w x)
    --| 조건: 광역교통정보 (x 는 광역 교통정보)
    cond := fun w (x, i, j) => ((«광역교통정보» w i) ∧ («교통정보연계분석» w i j))
    --| 행위: 연계분석결과제공 (사건 e 에서 x 가 y 를 분석하고 일반에게 제공함), 협의추진 (사건 e 에서 x 가 시장등 y 와 협의하여 사업 z 를 추진함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«연계분석결과제공» w e i) ∧ («협의추진» w e x j))) }

--| 도로교통법 · L001638.A146.P1 · 규범 N1 (power)
--| 수여할 수 있다는 재량 권한(may); 대상 요건은 원문 그대로 조건에 둠
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A146.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, k) => («경찰청장» w x)
    --| 조건: 무사고운전자 (x 는 운전면허를 받고 운전에 종사하면서 일정 기간 교통사고를 일으키지 아니한 사람), 유공운전자 (x 는 정부의 표창에 관한 법령에 따라 경찰 기관의 장의 표창을 받은 사람), 표시장 (x 는 무사고운전자 또는 유공운전자의 표시장)
    cond := fun w (x, y, k) => (((«무사고운전자» w y) ∨ («유공운전자» w y)) ∧ («표시장» w k))
    --| 행위: 표시장수여 (사건 e 로 표시장 k 가 개체 y 에게 수여됨)
    act := fun w (x, y, k) => (∃ e : Entity, ((«표시장수여» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로교통법 · L001638.A147.P1 · 규범 N1 (permission)
--| 상대방 y 는 시·도경찰청장 또는 경찰서장 중 하나로 한정되지 않은 선택
def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등(시장·군수·구청장))
    subject := fun w (x, e) => («시장등» w x)
    --| 조건: 일부 (x 는 권한 또는 사무의 일부)
    cond := fun w (x, e) => («일부» w e)
    --| 행위: 위임권한 (x 가 e 로 권한 또는 사무의 일부를 위임·위탁하는 사건 (행위 단위))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 도로교통법 · L001638.A147.P2 · 규범 N2 (permission)
def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P2"
    kind := .permission
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, e) => («특별시광역시장» w x)
    --| 조건: 관할구청장군수 (x 는 관할구역 구청장(자치구) 또는 군수), 대통령령정함
    cond := fun w (x, e) => (∃ y : Entity, ((«관할구청장군수» w y) ∧ («대통령령정함» w x)))
    --| 행위: 위임권한 (x 가 e 로 권한 또는 사무의 일부를 위임·위탁하는 사건 (행위 단위))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 도로교통법 · L001638.A147.P3 · 규범 N3 (permission)
def A147.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P3"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, e) => («시도경찰청장» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, e) => («대통령령정함» w x)
    --| 행위: 위임권한 (x 가 e 로 권한 또는 사무의 일부를 위임·위탁하는 사건 (행위 단위)), 관할경찰서장 (x 는 관할 경찰서장)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할경찰서장» w y) ∧ Sym.«대상» w e z))) }

--| 도로교통법 · L001638.A147.P4 · 규범 N4 (permission)
--| 위임받은 사무는 N1 의 결과이므로 조건을 사건 참조로 써야 하나 vocab 에 없어 간략화
def A147.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P4"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장), 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e) => ((«시도경찰청장» w x) ∨ («경찰서장» w x))
    --| 조건: 대통령령정함
    cond := fun w (x, e) => ((«위임받거나위탁받은사무» w x) ∧ («대통령령정함» w x))
    --| 행위: 위임권한 (x 가 e 로 권한 또는 사무의 일부를 위임·위탁하는 사건 (행위 단위)), 교통전문기관 (x 는 교통 관련 전문교육기관 또는 전문연구기관 등)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교통전문기관» w y)))) }

--| 도로교통법 · L001638.A147.P5 · 규범 N5 (permission)
--| 대행 또는 위탁
def A147.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P5"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, e) => («시도경찰청장» w x)
    --| 조건: 운전면허업무 (x 는 이 법에 따른 운전면허와 관련된 업무), 대통령령정함
    cond := fun w (x, e) => ((«운전면허업무» w e) ∧ («대통령령정함» w x))
    --| 행위: 위임권한 (x 가 e 로 권한 또는 사무의 일부를 위임·위탁하는 사건 (행위 단위)), 한국도로교통공단 (x 는 한국도로교통공단)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국도로교통공단» w y)))) }

--| 도로교통법 · L001638.A147.P6 · 규범 N6 (permission)
--| 대행
def A147.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P6"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: 강사기능검정원자격시험업무 (x 는 제106조·제107조에 따른 강사 및 기능검정원 자격시험과 자격증 발급 업무)
    cond := fun w (x, e) => («강사기능검정원자격시험업무» w e)
    --| 행위: 위임권한 (x 가 e 로 권한 또는 사무의 일부를 위임·위탁하는 사건 (행위 단위)), 한국도로교통공단 (x 는 한국도로교통공단)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국도로교통공단» w y)))) }

--| 도로교통법 · L001638.A147.P7 · 규범 N7 (permission)
def A147.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P7"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: 교통안전지표업무 (x 는 교통안전지표의 개발·조사·작성·공표에 관한 업무)
    cond := fun w (x, e) => («교통안전지표업무» w e)
    --| 행위: 위임권한 (x 가 e 로 권한 또는 사무의 일부를 위임·위탁하는 사건 (행위 단위)), 한국도로교통공단 (x 는 한국도로교통공단)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국도로교통공단» w y)))) }

--| 도로교통법 · L001638.A147_2.I1 · 규범 N1 (obligation)
--| 기한 3년마다 (매 3년이 되는 해의 기준일 전까지)
def A147_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_2.I1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => («경찰청장» w x)
    --| 조건: 검토대상 (x 가 검토 사항 i 로 지정된 것), 어린이보호구역 (제12조에 따라 지정된 어린이 보호구역), 재검토기준일 (c 는 사항 i 의 재검토 기준일 2014년 1월 1일)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«검토대상/1» w i) ∧ («어린이보호구역» w i) ∧ («재검토기준일» w c i)))
    --| 행위: 타당성검토 (x 가 사건 e 에서 사항 i 의 폐지·완화·유지 타당성을 검토한다)
    act := fun w (x, i, e) => (∃ e : Entity, («타당성검토» w x e i)) }

--| 도로교통법 · L001638.A147_2.I2 · 규범 N2 (obligation)
--| 기한 3년마다 (매 3년이 되는 해의 기준일 전까지)
def A147_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_2.I2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => («경찰청장» w x)
    --| 조건: 검토대상 (x 가 검토 사항 i 로 지정된 것), 노인장애인보호구역 (제12조의2에 따라 지정된 노인 및 장애인 보호구역), 재검토기준일 (c 는 사항 i 의 재검토 기준일 2014년 1월 1일)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«검토대상/1» w i) ∧ («노인장애인보호구역» w i) ∧ («재검토기준일» w c i)))
    --| 행위: 타당성검토 (x 가 사건 e 에서 사항 i 의 폐지·완화·유지 타당성을 검토한다)
    act := fun w (x, i, e) => (∃ e : Entity, («타당성검토» w x e i)) }

--| 도로교통법 · L001638.A147_3.P1 · 규범 N1 (power)
--| 도로교통 관련 국제협력을 위한 전담기관 지정
def A147_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_3.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => («경찰청장» w x)
    --| 조건: 국제협력 (x 는 도로교통 관련 국제협력), 국제업무 (x 는 기술의 국제교류, 국제표준화, 국제공동연구개발 등의 업무), 전담기관 (x 는 국제협력 업무를 전담하는 기관)
    cond := fun w (x, y, e) => (∃ c d : Entity, ((«국제협력» w c) ∧ («국제업무» w d) ∧ («전담기관» w y)))
    --| 행위: 지정 (x 가 y 를 장소 z 로 지정한다 (시ㆍ도경찰청장 지정))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로교통법 · L001638.A147_3.P2 · 규범 N2 (power)
--| 부정지정은 취소 의무(제2항 단서), 그 외는 취소 또는 6개월 이내 업무정지 재량
def A147_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_3.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => («경찰청장» w x)
    --| 조건: 지정받음 (y 가 x 로부터 전담기관 지정을 받은 상태), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제4항 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«지정받음» w b y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y))))
    --| 행위: 지정취소 (x 가 교통안전교육기관 y 의 지정을 제79조에 따라 취소한 사실)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음)
    exempt := fun w (x, y, e) => («부정지정» w y)
    --| 대체 이행: 업무정지 (e 는 x 가 y 의 업무 c 를 기간 동안 정지하는 사건), 6개월이내 (기간 d 가 6개월의 범위 안이다)
    alt := fun w (x, y, e) => (∃ e z : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.denotes w z (.bound .le (.period { months := 6 }))))) }

--| 도로교통법 · L001638.A151_2 · 규범 N1 (constitutive)
--| 벌칙 조문 본문: 1호 또는 2호에 해당하는 사람은 징역 또는 벌금에 처한다
def A151_2.N1 : NormB (Entity) :=
  { src := "L001638.A151_2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 난폭운전 (사람 x 가 난폭운전을 했다), 반복운전 (x 가 사건 k 들에 걸쳐 3회 이상 위 속도위반운전을 함)
    cond := fun w x => (∃ k : Entity, ((«난폭운전/1» w x) ∨ («반복운전» w x k)))
    --| 행위: 처벌대상 (x 가 벌칙 조문의 호 중 하나에 해당하여 처벌대상임)
    act := fun w x => («처벌대상» w x) }

--| 도로교통법 · L001638.A153.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 행위 — 형벌 sanction 슬롯
def A153.N1 : NormB (Entity) :=
  { src := "L001638.A153.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비불량차운전시킴 (x 가 정비불량차 c 를 운전하도록 시키거나 운전함), 경찰요구불응 (x 가 경찰공무원의 요구·조치·명령 c 에 따르지 아니하거나 거부·방해함), 장비기능방해장치 (x 가 교통단속을 회피할 목적으로 교통단속용 장비의 기능을 방해하는 장치 c 를 제작·수입·판매·장착함), 장비기능방해장치운전 (x 가 기능방해 장치 c 를 한 차를 운전함), 사고조치방해 (x 가 교통사고 발생 시 조치 또는 신고 행위 c 를 방해함), 교통안전시설무단설치 (x 가 함부로 교통안전시설이나 비슷한 인공구조물 c 를 설치함), 음주방지조건위반운전 (x 가 운전면허 조건 c (제80조제3항·제4항) 를 위반하여 운전함)
    act := fun w x => (∃ c : Entity, ((«정비불량차운전시킴» w x c) ∨ («경찰요구불응» w x c) ∨ («장비기능방해장치» w x c) ∨ («장비기능방해장치운전» w x c) ∨ («사고조치방해» w x c) ∨ («교통안전시설무단설치» w x c) ∨ («음주방지조건위반운전» w x c))) }

--| 도로교통법 · L001638.A153.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 행위 — 과태료·벌금 sanction 슬롯
def A153.N2 : NormB (Entity) :=
  { src := "L001638.A153.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고속도로고의중앙선위반 (x 가 고속도로 등에서 제13조제3항 우측통행 의무를 고의로 위반하여 운전함), 최고속도100초과 (x 가 최고속도보다 시속 100킬로미터를 초과한 속도로 자동차등 c 를 운전함)
    act := fun w x => (∃ c : Entity, ((«고속도로고의중앙선위반» w x c) ∨ («최고속도100초과» w x c))) }

--| 도로교통법 · L001638.A156 · 규범 N1 (constitutive)
--| 제재 조항으로 규범 대신 sanctions 에서 처리
def A156.N1 : NormB (Entity) :=
  { src := "L001638.A156"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 벌금·구류·과료에 처해지는 제재)
    act := fun w x => («처벌» w x) }

--| 도로교통법 · L001638.A158 · 규범 N1 (permission)
--| 주체: 이 장의 죄를 범한 사람. 벌금·과료·구류 중 복수 병과 가능.
def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A158"
    kind := .permission
    --| 주체: 범죄행위 (x 가 이 장의 죄 c 를 범함)
    subject := fun w (x, c, y) => ((«범죄행위» w x c) ∧ («장죄» w c))
    --| 조건: 정상참작 (정상에 따른 선택 판단)
    cond := fun w (x, c, y) => (Sym.evaluative2 "정상(情狀)에 따라" "L001638.A158" w x c)
    --| 행위: 병과 (x 에 대해 형 y 를 함께 부과함(병과)), 형 (x 는 형 (형법 제41조의 형의 종류)), 벌금 (x 는 벌금), 과료 (x 는 과료), 구류 (x 는 구류)
    act := fun w (x, c, y) => ((«병과» w x y) ∧ («형» w y) ∧ ((«벌금» w y) ∨ («과료» w y) ∨ («구류'» w y))) }

--| 도로교통법 · L001638.A158_2 · 규범 N1 (permission)
--| '법원'은 원문에 없는 주체 추정이며 '감경하거나 면제할 수 있다'의 수범자로 두었음. 긴급자동차 조건 중 경찰용 자동차 부분은 경찰용자동차(c) 위임 술어로 대체 가능
def A158_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A158_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 긴급자동차 (긴급자동차 정의어), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용)), 긴급용도운행 (x 가 그 본래의 긴급한 용도로 운행되고 있음), 교통사고일으킴 (x 가 사건 e 에서 교통사고를 일으킴), 긴급활동정상 (사건 e 의 긴급활동 시급성·불가피성 등 정상), 지정형 (x 는 제151조, 교통사고처리 특례법 제3조제1항 또는 특정범죄 가중처벌 등에 관한 법률 제5조의13에 따른 형), 정상참작 (정상에 따른 선택 판단)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«긴급자동차» w c) ∧ («운전» w x c) ∧ («긴급용도운행/2» w e c) ∧ («교통사고일으킴» w e x) ∧ («긴급활동정상» w e x) ∧ («지정형» w y) ∧ (Sym.evaluative2 "정상(情狀)에 따라" "L001638.A158" w e y)))
    --| 행위: 감경가능 (x 가 형 y 를 감경할 수 있음), 면제가능 (x 가 형 y 를 면제할 수 있음)
    act := fun w (x, e, y) => ((«감경가능» w x y) ∨ («면제가능» w x y)) }

--| 도로교통법 · L001638.A159 · 규범 N1 (power)
--| 행위자 처벌 외에 법인 또는 개인에게도 과한다는 양벌규정. 규칙판정 sanction 슬롯의 내용은 sanctions 로 옮길 수 있으나 본 조는 선언적 형식으로 둔다
def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A159"
    kind := .power
    --| 주체: 법인개인 (x 는 법인 또는 개인(사업자))
    subject := fun w (x, e, y) => («법인개인» w x)
    --| 조건: 행위자등 (x 는 법인의 대표자, 대리인, 사용인, 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위 (x 는 제148조·제148조의2·제149조~제157조 각 호의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«행위자등» w z) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: -
    act := fun w (x, e, y) => («과료벌금» w x)
    --| 면제: 주의감독태만 (법인 또는 개인이 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001638.A159" w x) }

--| 도로교통법 · L001638.A160.P1 · 규범 N1 (power)
--| 상한 500만원, 다음 각 호 사유 중 하나에 해당하는 사람
def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 사유해당 (사유 c 가 운전면허 처분 사유 항목 중 하나에 해당한다 (x 는 사람))
    cond := fun w (x, y) => («사유해당/1» w y)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과» w e y)) }

--| 도로교통법 · L001638.A160.P2 · 규범 N2 (power)
--| 상한 20만원, 다음 각 호 사유 중 하나에 해당하는 사람
def A160.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 사유해당 (사유 c 가 운전면허 처분 사유 항목 중 하나에 해당한다 (x 는 사람))
    cond := fun w (x, y) => («사유해당/1» w y)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과» w e y)) }

--| 도로교통법 · L001638.A160.P3 · 규범 N3 (power)
--| 차 또는 노면전차의 위반을 입증하여 고용주등에게 20만원 이하 과태료
def A160.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P3"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 위반행위확인 (경찰서장 x 가 사건 e 에 관한 위반행위를 확인하는 행위)
    cond := fun w (x, y) => («위반행위확인/1» w y)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과» w e y)) }

--| 도로교통법 · L001638.A160.P3 · 규범 N4 (permission)
--| 1년 내 3회 이상 위반 시 100만원 이하 범위 가중 가능
def A160.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P3"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => («시도경찰청장» w x)
    --| 조건: 위반행위확인 (경찰서장 x 가 사건 e 에 관한 위반행위를 확인하는 행위), 반복위반 (최초 과태료 처분일부터 1년 이내 3회 이상 위반)
    cond := fun w (x, y) => ((«위반행위확인/1» w y) ∧ («반복위반» w y))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과» w e y)) }

--| 도로교통법 · L001638.A160.P4 · 규범 N5 (prohibition)
--| 제3항에도 불구하고 과태료처분 불가 사유
def A160.N5 : NormB (Entity) :=
  { src := "L001638.A160.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 사유해당 (사유 c 가 운전면허 처분 사유 항목 중 하나에 해당한다 (x 는 사람))
    cond := fun w x => («사유해당/1» w x)
    --| 행위: -
    act := fun w x => ¬ («과태료처분가능» w x) }

--| 도로교통법 · L001638.A161.P1 · 규범 N1 (obligation)
--| 부과주체 x 는 시도경찰청장·제주특별자치도지사·시장등·교육감 중 하나; 위반행위 v 는 제160조 각 항 해당
def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A161.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, v) => («부과주체» w x)
    --| 조건: 과태료위반행위 (x 는 제160조 각 항의 과태료 대상 위반행위)
    cond := fun w (x, e, v) => («과태료위반행위» w v)
    --| 행위: 과태료부과징수 (c 는 사건 e 로 x 가 과태료를 부과ㆍ징수하는 행위)
    act := fun w (x, e, v) => (∃ e : Entity, ((«과태료부과징수» w e v) ∧ Sym.«행위자» w e x)) }

--| 도로교통법 · L001638.A161.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정함
def A161.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A161.P2"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, z, d) => («시도경찰청장» w x)
    --| 조건: 과태료징수업무 (x 는 이 법에 따른 과태료 징수와 관련된 업무), 한국자산관리공사 (x 는 한국자산관리공사)
    cond := fun w (x, y, z, d) => ((«과태료징수업무» w y) ∧ («한국자산관리공사» w z))
    --| 행위: 위탁가능 (시장등 x 가 실태조사 업무 일부 y 를 기관 z 에 위탁할 수 있다)
    act := fun w (x, y, z, d) => («위탁가능» w x y z) }

--| 도로교통법 · L001638.A161_2.P1 · 규범 N1 (permission)
--| 납부대행기관 경유는 위임 기준에 따름
def A161_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A161_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («과태료납부자» w x)
    --| 조건: 과태료납부금액 (x 는 과태료 납부금액), 소액과태료
    cond := fun w (x, i, c) => ((«과태료납부금액» w i) ∧ («소액과태료» w i) ∧ («납부» w x i))
    --| 행위: 신용카드등결제 (e 는 사건 x 가 신용카드등(직불카드 등)으로 과태료를 내는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신용카드등결제» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도로교통법 · L001638.A161_2.P3 · 규범 N4 (permission)
--| 수수료 기준은 대통령령에 위임
def A161_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A161_2.P3"
    kind := .permission
    --| 주체: 과태료납부대행기관
    subject := fun w (x, p, m) => («과태료납부대행기관» w x)
    --| 조건: 신용카드등결제 (e 는 사건 x 가 신용카드등(직불카드 등)으로 과태료를 내는 행위), 납부대행용역 (사건 e 는 납부대행 용역 제공)
    cond := fun w (x, p, m) => (∃ e : Entity, ((«납부자» w p) ∧ («신용카드등결제» w e p) ∧ («납부대행용역» w e x)))
    --| 행위: 납부대행수수료 (m 은 납부자 p 로부터 받는 납부대행 수수료)
    act := fun w (x, p, m) => ((«납부대행수수료» w m p) ∧ («수수료받음» w x m)) }

--| 도로교통법 · L001638.A161_3 · 규범 N1 (permission)
--| 목적절(편리한 조회·전자납부 가능하게 하기 위해)은 조건으로 두지 않음
def A161_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A161_3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립시행 (e 는 x 가 운영계획을 수립·시행하는 사건), 과태료범칙금수납정보시스템운영계획 (x 는 과태료·범칙금수납정보시스템 운영계획)
    act := fun w (x, e) => (∃ e : Entity, ((«수립시행» w e x) ∧ («과태료범칙금수납정보시스템운영계획» w e))) }

--| 도로교통법 · L001638.A163.P1 · 규범 N1 (permission)
--| 제주특별자치도지사의 경우 제6조제1항·제2항, 제61조제2항, 제15조제3항, 제39조제6항, 제60조, 제62조, 제64조부터 제66조까지, 제73조제2항제2호부터 제5호까지, 제95조제1항 위반행위는 제외. 성명·주소 불확실 등 단서는 주체 선택 조건 여부 불명확
def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A163.P1"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장), 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, y, e) => ((«경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 범칙자인정 (x 가 사람 y 를 범칙자로 인정한다), 성명주소불확실 (x 는 성명이나 주소가 확실하지 아니한 사람), 달아날우려 (x 는 달아날 우려가 있는 사람), 통고서수령거부 (x 는 범칙금 납부통고서 받기를 거부한 사람)
    cond := fun w (x, y, e) => ((«범칙자인정» w x y) ∧ ¬ ((«성명주소불확실» w y) ∨ («달아날우려» w y) ∨ («통고서수령거부» w y)))
    --| 행위: 범칙금납부통고서 (x 는 이유를 분명하게 밝힌 범칙금 납부통고서), 범칙금통고 (사건 e 에서 x 가 y 에게 범칙금 납부 통고서로 범칙금 납부를 통고한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«범칙금납부통고서» w c) ∧ («범칙금통고» w e x y) ∧ Sym.«내용» w e c))
    --| 면제: 성명주소불확실 (x 는 성명이나 주소가 확실하지 아니한 사람), 달아날우려 (x 는 달아날 우려가 있는 사람), 통고서수령거부 (x 는 범칙금 납부통고서 받기를 거부한 사람)
    exempt := fun w (x, y, e) => ((«성명주소불확실» w y) ∨ («달아날우려» w y) ∨ («통고서수령거부» w y)) }

--| 도로교통법 · L001638.A163.P2 · 규범 N2 (obligation)
--| 관할 경찰서장 결정 관계는 암묵: 관할(y,사건) 필요하나 vars 에 사건 미포함
def A163.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A163.P2"
    kind := .obligation
    --| 주체: 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, y, e, c) => («제주특별자치도지사» w x)
    --| 조건: 통고처분 (사건 e 가 통고처분이다 (x 가 행위자))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«통고처분/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («제주특별자치도지사통고처분» w x e0)))
    --| 행위: 관할경찰서장통보 (사건 e 에서 x 가 관할 경찰서장 y 에게 사실 c 를 통보한다), 경찰서장 (x 는 경찰서장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«관할경찰서장통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경찰서장» w y))) }

--| 도로교통법 · L001638.A164.P1 · 규범 N1 (obligation)
--| 부득이 사유 시 소멸일부터 5일 이내 납부 (기준 기간 5일은 원문 수치)
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A164.P1"
    kind := .obligation
    --| 주체: 범칙금납부통고서받음 (x 는 제163조에 따라 범칙금 납부통고서를 받은 사람)
    subject := fun w (x, e, k) => («범칙금납부통고서받음» w x)
    --| 조건: 납부기간내 (사건 e 가 10일 이내 납부기간 안에 있음 (기준 사건 a))
    cond := fun w (x, e, k) => (∃ a : Entity, («납부기간내» w e a))
    --| 행위: 범칙금납부 (x 가 범칙금 c 를 낸 사건), 지정납부처 (x 는 경찰청장 또는 제주특별자치도지사가 지정한 국고은행·지점·대리점·우체국·금융회사 등)
    act := fun w (x, e, k) => (∃ c : Entity, ((«범칙금납부» w x c) ∧ («지정납부처» w c)))
    --| 면제: 천재지변부득이 (사건 k 로 인해 x 가 기간 내에 범칙금을 낼 수 없음), 사유소멸 (사건 k 의 부득이한 사유가 사건 a 에서 없어짐), 납부기간내 (사건 e 가 10일 이내 납부기간 안에 있음 (기준 사건 a))
    exempt := fun w (x, e, k) => ((«천재지변부득이» w k x) ∧ (∃ a : Entity, ((«사유소멸» w k a) ∧ («납부기간내» w e a)))) }

--| 도로교통법 · L001638.A164.P2 · 규범 N2 (obligation)
--| 납부기간 종료 다음 날부터 20일 이내 가산금 납부
def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A164.P2"
    kind := .obligation
    --| 주체: 납부기간불이행 (x 가 제1항 납부기간 안에 범칙금을 내지 아니함 (기준 e))
    subject := fun w (x, e, c) => («납부기간불이행» w x e)
    --| 조건: 가산금 (c 는 통고받은 범칙금에 100분의 20을 더한 금액)
    cond := fun w (x, e, c) => («가산금» w c)
    --| 행위: 범칙금납부 (x 가 범칙금 c 를 낸 사건), 가산금 (c 는 통고받은 범칙금에 100분의 20을 더한 금액)
    act := fun w (x, e, c) => (∃ d : Entity, ((«범칙금납부» w x d) ∧ («가산금» w d))) }

--| 도로교통법 · L001638.A164.P3 · 규범 N3 (constitutive)
def A164.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A164.P3"
    kind := .constitutive
    --| 주체: 범칙금납부 (x 가 범칙금 c 를 낸 사건)
    subject := fun w (x, k) => («범칙금납부» w x k)
    --| 조건: 범칙행위 (x 는 제156조 또는 제157조 각 호의 죄에 해당하는 위반행위)
    cond := fun w (x, k) => («범칙행위» w k)
    --| 행위: 다시벌받음 (x 가 범칙행위 k 에 대하여 다시 벌을 받음)
    act := fun w (x, k) => ¬ («다시벌받음» w x k) }

--| 도로교통법 · L001638.A165.P1 · 규범 N1 (obligation)
--| 지체 없이 청구; 제2호 해당자 중 청구 전 100분의 50 추가 납부자는 면제
def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A165.P1"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장), 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, y) => ((«경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 제163조해당 (x 는 제163조제1항 각 호의 어느 하나에 해당하는 사람), 범칙금납부기간불이행 (x 는 제164조제2항 납부기간에 범칙금을 내지 아니한 사람), 범칙금백분의50추가납부 (사건 e 로 사람 x 가 통고받은 범칙금액에 100분의 50을 더한 금액을 청구되기 전까지 냄)
    cond := fun w (x, y) => (((«□해당» (.ref "L001638.A163") w y) ∨ («범칙금납부기간불이행» w y)) ∧ ¬ (∃ e : Entity, ((«범칙금백분의50추가납부/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 즉결심판청구 (사건 e 로 주체 x 가 사람 y 에 대해 즉결심판을 청구함)
    act := fun w (x, y) => (∃ e : Entity, ((«즉결심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 범칙금백분의50추가납부 (사건 e 로 사람 x 가 통고받은 범칙금액에 100분의 50을 더한 금액을 청구되기 전까지 냄)
    exempt := fun w (x, y) => (∃ e : Entity, ((«범칙금백분의50추가납부/1» w e) ∧ Sym.«행위자» w e y)) }

--| 도로교통법 · L001638.A165.P2 · 규범 N2 (obligation)
def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A165.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장), 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, y, e) => ((«경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 즉결심판청구 (사건 e 로 주체 x 가 사람 y 에 대해 즉결심판을 청구함), 납부증명서류 (x 는 범칙금 납부를 증명하는 서류), 범칙금백분의50추가납부 (사건 e 로 사람 x 가 통고받은 범칙금액에 100분의 50을 더한 금액을 청구되기 전까지 냄), 즉결심판선고전 (사건 a 가 즉결심판 선고 이전 시점에 있음 (사건 e 기준))
    cond := fun w (x, y, e) => ((«즉결심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d e2 : Entity, ((«납부증명서류» w d) ∧ Sym.«행위자» w e2 y ∧ («범칙금백분의50추가납부» w e2 y) ∧ («즉결심판선고전» w e2 e))))
    --| 행위: 청구취소 (사건 e 로 주체 x 가 사건 y 의 즉결심판 청구를 취소함)
    act := fun w (x, y, e) => (∃ e3 : Entity, ((«청구취소» w e3 e) ∧ Sym.«행위자» w e3 x)) }

--| 도로교통법 · L001638.A165.P3 · 규범 N3 (constitutive)
def A165.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A165.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 범칙금납부 (x 가 범칙금 c 를 낸 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«범칙금납부» w e x) ∧ Sym.«내용» w e c ∧ ((«□단서» (.ref "L001638.A165.P1") w e) ∨ (Quantity.denotes w e (.ref "L001638.A165.P2")))))
    --| 행위: 범칙행위재벌금지 (사람 x 가 범칙행위 y 에 대하여 다시 벌 받지 아니함)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, («범칙행위재벌금지» w e2 x)) }

--| 도로교통법 · L001638.A166 · 규범 N1 (prohibition)
--| '함부로'는 원문 불확정 표현으로 별도 개념이 아니라 권한남용 술어에 포함
def A166.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A166"
    kind := .prohibition
    --| 주체: 교통단속경찰공무원 (x 는 교통을 단속하는 경찰공무원)
    subject := fun w (x, e, r) => («교통단속경찰공무원» w x)
    --| 조건: 통고처분할때 (x 가 이 장의 규정에 따라 통고처분을 하는 때), 직무권한 (권한 r 은 사람 x 의 직무상 권한)
    cond := fun w (x, e, r) => ((«통고처분할때» w x) ∧ (∃ r : Entity, («직무권한» w r x)))
    --| 행위: 권한남용 (사건 e 는 x 가 권한 r 을 함부로 남용한 것), 본래목적이탈 (사건 e 는 x 가 본래의 목적에서 벗어난 것)
    act := fun w (x, e, r) => (∃ e : Entity, ((«권한남용» w e x) ∧ Sym.«대상» w e r ∧ («본래목적이탈» w e x))) }

--| 도로교통법 · L001638.A148_3.P1 · 징역 (필수, 법원)
def A148_3.P1 : SanctionB :=
  { src := "L001638.A148_3.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 음주운전방지장치위반 (x 가 제50조의3제4항을 위반한 자), 방지장치해체 (x 가 음주운전 방지장치 i 를 해체·조작하거나 효용을 해침)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((«음주운전방지장치위반» w x) → («방지장치해체» w x i))))
    --| 부과 요건: 방지장치해체 (x 가 음주운전 방지장치 i 를 해체·조작하거나 효용을 해침)
    trigger := fun w x => (∃ i : Entity, («방지장치해체» w x i))
    capOk := fun w x m => (True → m ≤ 36)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 도로교통법 · L001638.A148_3.P1 · 벌금 (필수, 법원)
def A148_3.P1.fine : SanctionB :=
  { src := "L001638.A148_3.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 음주운전방지장치위반 (x 가 제50조의3제4항을 위반한 자), 방지장치해체 (x 가 음주운전 방지장치 i 를 해체·조작하거나 효용을 해침)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((«음주운전방지장치위반» w x) → («방지장치해체» w x i))))
    --| 부과 요건: 방지장치해체 (x 가 음주운전 방지장치 i 를 해체·조작하거나 효용을 해침)
    trigger := fun w x => (∃ i : Entity, («방지장치해체» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 도로교통법 · L001638.A148_3.P2 · 징역 (필수, 법원)
def A148_3.P2 : SanctionB :=
  { src := "L001638.A148_3.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 효용저하인지 (x 가 장치 i 가 해체·조작되었거나 효용이 떨어졌음을 알고 있음), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    subject := fun w x => (∃ i v : Entity, (∀ x : Entity, ((«효용저하인지» w x i) → («운전» w x v))))
    --| 부과 요건: 효용저하인지 (x 가 장치 i 가 해체·조작되었거나 효용이 떨어졌음을 알고 있음)
    trigger := fun w x => (∃ i : Entity, («효용저하인지» w x i))
    capOk := fun w x m => (True → m ≤ 12)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A148_3.P2 · 벌금 (필수, 법원)
def A148_3.P2.fine : SanctionB :=
  { src := "L001638.A148_3.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 효용저하인지 (x 가 장치 i 가 해체·조작되었거나 효용이 떨어졌음을 알고 있음), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    subject := fun w x => (∃ i v : Entity, (∀ x : Entity, ((«효용저하인지» w x i) → («운전» w x v))))
    --| 부과 요건: 효용저하인지 (x 가 장치 i 가 해체·조작되었거나 효용이 떨어졌음을 알고 있음)
    trigger := fun w x => (∃ i : Entity, («효용저하인지» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A148_3.P3 · 징역 (필수, 법원)
def A148_3.P3 : SanctionB :=
  { src := "L001638.A148_3.P3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 조건부면허위반대행 (x 가 조건부 운전면허 보유자 y 를 대신해 장치 i 로 운전 가능하게 함), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    subject := fun w x => (∃ i v y : Entity, (∀ x : Entity, ((«조건부면허위반대행» w x y i) → («운전» w y v))))
    --| 부과 요건: 조건부면허위반대행 (x 가 조건부 운전면허 보유자 y 를 대신해 장치 i 로 운전 가능하게 함)
    trigger := fun w x => (∃ i y : Entity, («조건부면허위반대행» w x y i))
    capOk := fun w x m => (True → m ≤ 12)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A148_3.P3 · 벌금 (필수, 법원)
def A148_3.P3.fine : SanctionB :=
  { src := "L001638.A148_3.P3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 조건부면허위반대행 (x 가 조건부 운전면허 보유자 y 를 대신해 장치 i 로 운전 가능하게 함), 운전 (x 가 차 i 를 운전 (도로에서 본래의 사용방법에 따라 사용))
    subject := fun w x => (∃ i v y : Entity, (∀ x : Entity, ((«조건부면허위반대행» w x y i) → («운전» w y v))))
    --| 부과 요건: 조건부면허위반대행 (x 가 조건부 운전면허 보유자 y 를 대신해 장치 i 로 운전 가능하게 함)
    trigger := fun w x => (∃ i y : Entity, («조건부면허위반대행» w x y i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638 · 형벌 (필수, 법원)
def A151_2 : SanctionB :=
  { src := "L001638", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 처벌대상 (x 가 벌칙 조문의 호 중 하나에 해당하여 처벌대상임)
    trigger := fun w x => («처벌대상» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 도로교통법 · L001638.A152.I1 · 형벌 (필수, 법원)
def A152.I1 : SanctionB :=
  { src := "L001638.A152.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무면허운전 (x 가 운전면허 없이 또는 효력정지 중에 자동차를 운전함)
    subject := fun w x => («무면허운전» w x)
    --| 부과 요건: 무면허운전 (x 가 운전면허 없이 또는 효력정지 중에 자동차를 운전함)
    trigger := fun w x => («무면허운전» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A152.I1_2 · 형벌 (필수, 법원)
def A152.I1_2 : SanctionB :=
  { src := "L001638.A152.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조건부면허위반운전 (x 가 음주운전 방지장치 설치 기준에 맞지 않는 장치가 달린 자동차등을 운전함)
    subject := fun w x => («조건부면허위반운전» w x)
    --| 부과 요건: 조건부면허위반운전 (x 가 음주운전 방지장치 설치 기준에 맞지 않는 장치가 달린 자동차등을 운전함)
    trigger := fun w x => («조건부면허위반운전» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A152.I2 · 형벌 (필수, 법원)
def A152.I2 : SanctionB :=
  { src := "L001638.A152.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무면허운전시킴 (사건 e 로 고용주등 x 가 면허 없는 운전자 y 에게 운전을 시킴)
    subject := fun w x => (∃ y : Entity, («무면허운전시킴» w x y))
    --| 부과 요건: 무면허운전시킴 (사건 e 로 고용주등 x 가 면허 없는 운전자 y 에게 운전을 시킴)
    trigger := fun w x => (∃ y : Entity, («무면허운전시킴» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A152.I3 · 형벌 (필수, 법원)
def A152.I3 : SanctionB :=
  { src := "L001638.A152.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정취득 (x 가 거짓이나 부정한 수단으로 운전면허 또는 증명서를 발급받음)
    subject := fun w x => («부정취득» w x)
    --| 부과 요건: 부정취득 (x 가 거짓이나 부정한 수단으로 운전면허 또는 증명서를 발급받음)
    trigger := fun w x => («부정취득» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A152.I4 · 형벌 (필수, 법원)
def A152.I4 : SanctionB :=
  { src := "L001638.A152.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 물건방치 (사건 e 로 x 가 교통 방해 물건 y 를 도로에 함부로 내버려 둠)
    subject := fun w x => (∃ y : Entity, («물건방치» w x y))
    --| 부과 요건: 물건방치 (사건 e 로 x 가 교통 방해 물건 y 를 도로에 함부로 내버려 둠)
    trigger := fun w x => (∃ y : Entity, («물건방치» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A152.I5 · 형벌 (필수, 법원)
def A152.I5 : SanctionB :=
  { src := "L001638.A152.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비강사교육 (사건 e 로 기관장 x 가 교통안전교육강사가 아닌 y 로 하여금 교육하게 함)
    subject := fun w x => (∃ y : Entity, («비강사교육» w x y))
    --| 부과 요건: 비강사교육 (사건 e 로 기관장 x 가 교통안전교육강사가 아닌 y 로 하여금 교육하게 함)
    trigger := fun w x => (∃ y : Entity, («비강사교육» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A152.I6 · 형벌 (필수, 법원)
def A152.I6 : SanctionB :=
  { src := "L001638.A152.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무등록유상교육알선광고 (x 가 무등록 유상 운전교육을 알선하거나 광고함)
    subject := fun w x => («무등록유상교육알선광고» w x)
    --| 부과 요건: 무등록유상교육알선광고 (x 가 무등록 유상 운전교육을 알선하거나 광고함)
    trigger := fun w x => («무등록유상교육알선광고» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A152.I7 · 형벌 (필수, 법원)
def A152.I7 : SanctionB :=
  { src := "L001638.A152.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유사명칭사용 (x 가 학원등과 유사한 명칭을 사용함)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: 유사명칭사용 (x 가 학원등과 유사한 명칭을 사용함)
    trigger := fun w x => («유사명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도로교통법 · L001638.A153.P1 · 형벌 (필수, 법원)
def A153.P1 : SanctionB :=
  { src := "L001638.A153.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A153.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 도로교통법 · L001638.A153.P2 · 형벌 (필수, 법원)
def A153.P2 : SanctionB :=
  { src := "L001638.A153.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A153.N2 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 도로교통법 · L001638.A154 · 벌금 (재량, 법원)
def A154 : SanctionB :=
  { src := "L001638.A154", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 는 위반행위 (제156조·제157조 각 호의 죄에 해당))
    trigger := fun w x => («위반» w x)
    capOk := fun w x m => (True → m ≤ 300000)
    violates := [] }

--| 도로교통법 · L001638.A155 · 벌금 (재량, 법원)
def A155 : SanctionB :=
  { src := "L001638.A155", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A92.N2 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

--| 도로교통법 · L001638.A155 · 구류 (재량, 법원)
def A155.«구류» : SanctionB :=
  { src := "L001638.A155", sort := "구류", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A92.N2 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

--| 도로교통법 · L001638 · 간주 «공무원»
def A36.P4 : Deeming :=
  { src := "L001638"
    --| 간주 대상: 담당임원직원 (y 는 법인등 x 의 담당 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (∀ y : Entity, ((«담당임원직원» w y x) → («공무원» w y))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 도로교통법 · L001638.A85_2.P4 · 간주 «운전면허증으로 확인한 것»
def A85_2.P4 : Deeming :=
  { src := "L001638.A85_2.P4"
    --| 간주 대상: 신분확인 (기관 x 가 사람 y 의 성명·사진·주소·주민등록번호·운전면허번호 등을 운전면허증으로 확인함)
    who := fun w x => (∃ y : Entity, (∃ e : Entity, («신분확인/3» w e x y)))
    scopeUids := ["L001638.A85_2.P2"] }

--| 도로교통법 · L001638.A94.P4 · 간주 «공무원»
def A94.P4 : Deeming :=
  { src := "L001638.A94.P4"
    --| 간주 대상: 위원 (x 는 이의심의위원회의 위원), 공무원아님 (x 는 공무원이 아닌 사람)
    who := fun w x => ((«위원» w x) ∧ («공무원아님» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 도로교통법 · L001638 · 간주 «이수한 교육 시간»
def A111.P3 : Deeming :=
  { src := "L001638"
    --| 간주 대상: 편입 (교육생 y 가 종전 학원등 x 에서 다른 학원등 z 로 편입함)
    who := fun w x => (∃ y z : Entity, (∃ x : Entity, («편입» w y x z)))
    scopeUids := ["L001638.A111.P1"] }

--| 도로교통법 · L001638.A118 · 간주 «공무원»
def A118.N1 : Deeming :=
  { src := "L001638.A118"
    --| 간주 대상: 전문학원학감부학감 (x 는 전문학원의 학감 또는 부학감), 기능검정원 (x 는 기능검정원), 강사 (x 는 학원에서 교육을 담당하는 강사)
    who := fun w x => ((«전문학원학감부학감» w x) ∨ («기능검정원» w x) ∨ («강사» w x))
    scopeAllPenal := true }

--| 도로교통법 · L001638.A161_2.P2 · 간주 «납부일»
def A161_2.P2 : Deeming :=
  { src := "L001638.A161_2.P2"
    --| 간주 대상: 승인일 (d 는 기관 x 의 승인일)
    who := fun w x => (∃ d : Entity, («승인일» w x d))
    scopeUids := ["L001638.A161_2.P2"] }

end Lawlean.Sym.L001638
