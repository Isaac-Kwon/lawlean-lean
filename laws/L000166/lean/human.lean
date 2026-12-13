-- law: 물환경보전법 | 법령ID: 000166 | MST: 283441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000166
open Lawlean Lawlean.Sym

opaque «가동상태점검/1» : World → Entity → Prop
opaque «가동시작신고/1» : World → Entity → Prop
opaque «가산금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «가산금징수/3» : World → Entity → Entity → Entity → Prop
opaque «가중감경/1» : World → Entity → Prop
opaque «감면한도» : World → Entity → Prop
opaque «같다» : World → Entity → Prop
opaque «개선계획서» : World → Entity → Prop
opaque «개선계획서제출/1» : World → Entity → Prop
opaque «개선명령/2» : World → Entity → Entity → Prop
opaque «개선명령발령/1» : World → Entity → Prop
opaque «개선불가/1» : World → Entity → Prop
opaque «검사요청/1» : World → Entity → Prop
opaque «검사필증교부/1» : World → Entity → Prop
opaque «검사필증수령» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결과공개/1» : World → Entity → Prop
opaque «결정고시/1» : World → Entity → Prop
opaque «경미공사» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «공공공수역» : World → Entity → Prop
opaque «공공수역배출/1» : World → Entity → Prop
opaque «공공수역행위자» : World → Entity → Prop
opaque «공공폐수처리시설설치필요» : World → Entity → Prop
opaque «공공폐수처리시설운영자» : World → Entity → Prop
opaque «공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공동방지시설설치변경» : World → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계전문기관직원/1» : World → Entity → Prop
opaque «관계협의/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리대책수립/1» : World → Entity → Prop
opaque «관리대행업» : World → Entity → Prop
opaque «관리사항감독/1» : World → Entity → Prop
opaque «관리업무대행» : World → Entity → Prop
opaque «관리지역고시/1» : World → Entity → Prop
opaque «관리지역지정또는해제» : World → Entity → Prop
opaque «관리지역지정요청/1» : World → Entity → Prop
opaque «관리지역해제/3» : World → Entity → Entity → Entity → Prop
opaque «관리필요» : World → Entity → Entity → Prop
opaque «관리필요인정» : World → Entity → Prop
opaque «관할구역지역» : World → Entity → Entity → Prop
opaque «관할시도협의» : World → Entity → Entity → Prop
opaque «교육경비/1» : World → Entity → Prop
opaque «교육비징수/1» : World → Entity → Prop
opaque «교육전달/1» : World → Entity → Prop
opaque «구성운영» : World → Entity → Entity → Entity → Prop
opaque «구역관계» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가지자체» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «권고받음» : World → Entity → Prop
opaque «권고에따름» : World → Entity → Entity → Prop
opaque «권고이행/1» : World → Entity → Prop
opaque «권리의무» : World → Entity → Prop
opaque «권한위임» : World → Entity → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기본방침통보/1» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기술진단/1» : World → Entity → Prop
opaque «기술진단결과통보/1» : World → Entity → Prop
opaque «기술진단대행/1» : World → Entity → Prop
opaque «기타수질오염원설치관리자» : World → Entity → Prop
opaque «기후에너지환경부령사항변경» : World → Entity → Entity → Prop
opaque «기후에너지환경부령으로정하는바» : World → Entity → Prop
opaque «기후에너지환경부령특정» : World → Entity → Prop
opaque «농약잔류량기준초과/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누락거짓» : World → Entity → Entity → Prop
opaque «누적관리/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «달성여부/1» : World → Entity → Prop
opaque «대권역계획변경» : World → Entity → Prop
opaque «대권역계획수립/1» : World → Entity → Prop
opaque «대권역계획통보/1» : World → Entity → Prop
opaque «대권역계획협의/1» : World → Entity → Prop
opaque «대집행/3» : World → Entity → Entity → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «독촉/3» : World → Entity → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록사항변경» : World → Entity → Prop
opaque «등록완료» : World → Entity → Prop
opaque «등록취소사유» : World → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «목적달성필요» : World → Entity → Prop
opaque «무방류설치가능/3» : World → Entity → Entity → Entity → Prop
opaque «무방류설치가능지역» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반출/1» : World → Entity → Prop
opaque «방사성물질유입» : World → Entity → Prop
opaque «방제목적/1» : World → Entity → Prop
opaque «방제조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «방치/1» : World → Entity → Prop
opaque «배수설비설치승인/1» : World → Entity → Prop
opaque «배수설비설치완료» : World → Entity → Entity → Prop
opaque «배출/1» : World → Entity → Prop
opaque «배출기간» : World → Entity → Prop
opaque «배출량» : World → Entity → Prop
opaque «배출량조사» : World → Entity → Prop
opaque «배출수질» : World → Entity → Entity → Prop
opaque «배출수질오염물질종류» : World → Entity → Prop
opaque «배출시설등/1» : World → Entity → Prop
opaque «배출시설설치자» : World → Entity → Prop
opaque «배출시설을설치하려는자» : World → Entity → Prop
opaque «배출자» : World → Entity → Entity → Prop
opaque «배출허용기준초과여부» : World → Entity → Prop
opaque «법인임원교체» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경예정» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «복수관리» : World → Entity → Prop
opaque «복원계획명령/1» : World → Entity → Prop
opaque «본법부합/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «부과배제/3» : World → Entity → Entity → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부실시공방지필요» : World → Entity → Prop
opaque «불특정배출» : World → Entity → Prop
opaque «비용부담» : World → Entity → Prop
opaque «비용부담계획승인/1» : World → Entity → Prop
opaque «비점오염원오염저감» : World → Entity → Prop
opaque «사업시행기간정함» : World → Entity → Prop
opaque «사용가능/2» : World → Entity → Entity → Prop
opaque «사용료부과징수/1» : World → Entity → Prop
opaque «사용중지폐쇄» : World → Entity → Entity → Prop
opaque «사용중지폐쇄신고/1» : World → Entity → Prop
opaque «사전승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «상수원보호구역상류등배출시설» : World → Entity → Prop
opaque «상수원수질오염/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치제한지역» : World → Entity → Prop
opaque «설치하려» : World → Entity → Entity → Prop
opaque «성능검사받다/3» : World → Entity → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유권외권리» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수거됨» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립예정» : World → Entity → Entity → Prop
opaque «수립완료» : World → Entity → Prop
opaque «수생태계건강성공개/1» : World → Entity → Prop
opaque «수생태계건강성평가/1» : World → Entity → Prop
opaque «수생태계보고/1» : World → Entity → Prop
opaque «수생태계보전계획수립등목적» : World → Entity → Prop
opaque «수생태계현황조사/1» : World → Entity → Prop
opaque «수용사용» : World → Entity → Prop
opaque «수질목표고시/1» : World → Entity → Prop
opaque «수질오염/2» : World → Entity → Entity → Prop
opaque «수질오염경보발령/1» : World → Entity → Prop
opaque «수질오염물질배출시설» : World → Entity → Prop
opaque «수질오염물질채취/1» : World → Entity → Prop
opaque «수질오염발생» : World → Entity → Entity → Prop
opaque «수질오염방제센터» : World → Entity → Prop
opaque «수질오염방지필요» : World → Entity → Prop
opaque «수탁수락/3» : World → Entity → Entity → Entity → Prop
opaque «스스로측정/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시공대행명령/1» : World → Entity → Prop
opaque «시설폐쇄명령/1» : World → Entity → Prop
opaque «시장군수/2» : World → Entity → Entity → Prop
opaque «시장군수구청장장» : World → Entity → Prop
opaque «시장또는군수» : World → Entity → Prop
opaque «시행계획변경/1» : World → Entity → Prop
opaque «시행계획수립변경/1» : World → Entity → Prop
opaque «시행기간정함/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고또는변경신고접수» : World → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Entity → Prop
opaque «신고사항변경» : World → Entity → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고자/1» : World → Entity → Prop
opaque «신고함» : World → Entity → Entity → Prop
opaque «신설증설» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «십년» : World → Entity → Prop
opaque «양수자» : World → Entity → Prop
opaque «업무방해/1» : World → Entity → Prop
opaque «업무요청/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «오염도검사/1» : World → Entity → Prop
opaque «오염물질제거시설» : World → Entity → Prop
opaque «오염정도» : World → Entity → Entity → Prop
opaque «오염총량관리검토필요» : World → Entity → Prop
opaque «오염총량관리시행자료» : World → Entity → Prop
opaque «오염총량관리시행지방자치단체장» : World → Entity → Entity → Prop
opaque «오염총량관리시행지방자치단체장/1» : World → Entity → Prop
opaque «오염총량초과과징금» : World → Entity → Prop
opaque «오폐수유입처리승인/3» : World → Entity → Entity → Entity → Prop
opaque «온전» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청가능/1» : World → Entity → Prop
opaque «운반/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운영비용» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위임된부령» : World → Entity → Prop
opaque «위탁처리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위해성평가/1» : World → Entity → Prop
opaque «위해우려» : World → Entity → Prop
opaque «유역환경청장» : World → Entity → Prop
opaque «유입/1» : World → Entity → Prop
opaque «유입폐수관리필요» : World → Entity → Entity → Prop
opaque «유지관리공사» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행기간내이행» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «입법자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자가측정여부» : World → Entity → Prop
opaque «자동차운행자» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자발적이행지원/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재결신청» : World → Entity → Prop
opaque «재사용» : World → Entity → Entity → Prop
opaque «재정지원중단삭감/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «전국적조사/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보제공요청받음» : World → Entity → Prop
opaque «정보제공요청을받음» : World → Entity → Entity → Prop
opaque «정보체계구축필요» : World → Entity → Prop
opaque «정상관리/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조업» : World → Entity → Prop
opaque «조업정지명령/2» : World → Entity → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치명령수범자» : World → Entity → Prop
opaque «조치명령이행/1» : World → Entity → Prop
opaque «조치필요» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «종합계획포함» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준수사항/1» : World → Entity → Prop
opaque «중요사항변경/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원조치/3» : World → Entity → Entity → Entity → Prop
opaque «지원협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지킴» : World → Entity → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «징수된금액» : World → Entity → Prop
opaque «징수비용지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체납» : World → Entity → Prop
opaque «체납처분징수/3» : World → Entity → Entity → Entity → Prop
opaque «체납처분징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «초과배출» : World → Entity → Entity → Prop
opaque «초과지속/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «충당» : World → Entity → Entity → Prop
opaque «측정으로산출» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통행제한위반» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별필요인정» : World → Entity → Prop
opaque «특정수질유해물질배출시설» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «판정발급/3» : World → Entity → Entity → Entity → Prop
opaque «판정서제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과우수» : World → Entity → Prop
opaque «폐사유령» : World → Entity → Prop
opaque «폐쇄명령/2» : World → Entity → Entity → Prop
opaque «폐수관로유입/1» : World → Entity → Prop
opaque «폐수무방류배출시설설치자» : World → Entity → Prop
opaque «폐수무방류운영» : World → Entity → Entity → Prop
opaque «폐업여부정보/1» : World → Entity → Prop
opaque «필요경비» : World → Entity → Prop
opaque «필요조치» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «하수도법» : World → Entity → Prop
opaque «할당오염부하량등» : World → Entity → Prop
opaque «해양환경관리법선박해양시설» : World → Entity → Prop
opaque «행위자등» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가검사신고대상자» : World → Entity → Entity → Prop
opaque «허가기준적합조사/1» : World → Entity → Prop
opaque «허가대상시설» : World → Entity → Prop
opaque «허가변경허가신청» : World → Entity → Entity → Prop
opaque «허가신고자» : World → Entity → Prop
opaque «허가신청» : World → Entity → Prop
opaque «허가자» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협약체결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환경개선사항» : World → Entity → Prop
opaque «환경개선특별회계세입/1» : World → Entity → Prop
opaque «환경기준유지곤란» : World → Entity → Prop

opaque «□부터□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «과징금처분후□재위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «신고일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제N□건» : Quantity.Value → World → Entity → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «공공수역물환경» : World → Entity → Prop

opaque «적정관리보전» : World → Entity → Entity → Prop

opaque «혜택» : World → Entity → Prop

opaque «미래세대» : World → Entity → Prop

opaque «혜택향유» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수생태계» : World → Entity → Prop

opaque «수질» : World → Entity → Prop

opaque «기타오염배출» : World → Entity → Prop

opaque «배출원» : World → Entity → Prop

opaque «축사» : World → Entity → Prop

opaque «하수발생시설» : World → Entity → Prop

opaque «물» : World → Entity → Prop

opaque «섞임» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Prop

opaque «관로» : World → Entity → Prop

opaque «유입» : World → Entity → Entity → Prop

opaque «빗물» : World → Entity → Prop

opaque «포장면» : World → Entity → Prop

opaque «투수» : World → Entity → Prop

opaque «수질오염물질» : World → Entity → Prop
def «수질오염물질».delegated : Delegated Unit :=
  { src := "L000166.A2.I7", instrument := "기후에너지환경부령", what := "수질오염의 요인이 되는 물질의 범위" }

opaque «특정수질유해물질» : World → Entity → Prop
def «특정수질유해물질».delegated : Delegated Unit :=
  { src := "L000166.A2.I8", instrument := "기후에너지환경부령", what := "사람 건강·재산·동식물 생육에 위해를 줄 우려가 있는 수질오염물질의 범위" }

opaque «하천» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «연안해역» : World → Entity → Prop

opaque «공공수로» : World → Entity → Prop
def «공공수로».delegated : Delegated Unit :=
  { src := "L000166.A2.I9", instrument := "기후에너지환경부령", what := "공공용으로 사용되는 수역에 접속한 수로의 범위" }

opaque «폐수배출시설» : World → Entity → Prop
def «폐수배출시설».delegated : Delegated Unit :=
  { src := "L000166.A2.I10", instrument := "기후에너지환경부령", what := "수질오염물질을 배출하는 시설물·기계·기구 등의 범위 (해양환경관리법상 선박·해양시설 제외)" }

opaque «배출» : World → Entity → Entity → Prop

opaque «수질오염방지시설» : World → Entity → Prop
def «수질오염방지시설».delegated : Delegated Unit :=
  { src := "L000166.A2.I12", instrument := "기후에너지환경부령", what := "오염물질을 제거하거나 감소시키는 시설의 범위" }

opaque «비점오염저감시설» : World → Entity → Prop
def «비점오염저감시설».delegated : Delegated Unit :=
  { src := "L000166.A2.I13", instrument := "기후에너지환경부령", what := "비점오염원 배출 오염물질을 제거·감소시키는 수질오염방지시설의 범위" }

opaque «저수지형지역» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «타법관리» : World → Entity → Entity → Prop

opaque «하천관리청» : World → Entity → Prop

opaque «수생태계건강성» : World → Entity → Prop
def «수생태계건강성».delegated : Delegated Unit :=
  { src := "L000166.A2.I15_2", instrument := "기후에너지환경부령", what := "수생태계 구성 요소 중 물리적·화학적·생물적 요소의 범위" }

opaque «상수원보호구역» : World → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «고시상수원» : World → Entity → Prop

opaque «처리시설» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «장관지정» : World → Entity → Prop

opaque «인공수경시설» : World → Entity → Prop

opaque «개방» : World → Entity → Prop

opaque «물놀이설치» : World → Entity → Prop

opaque «테마파크시설» : World → Entity → Prop

opaque «체육시설수영장» : World → Entity → Prop

opaque «물놀이아님표시» : World → Entity → Prop
def «물놀이아님표시».delegated : Delegated Unit :=
  { src := "L000166.A2.I19.S3", instrument := "기후에너지환경부령", what := "물놀이 시설이 아님을 알리는 표지판·울타리 설치 또는 관리인 배치의 방식" }

opaque «물환경오염억제» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «관리보전» : World → Entity → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «수질오염물질발생저감» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «관리가능지역» : World → Entity → Prop

opaque «목표기준미달수계» : World → Entity → Prop

opaque «중대위해수계» : World → Entity → Prop

opaque «총량관리지역» : World → Entity → Prop

opaque «4대강수계법적용» : World → Entity → Prop

opaque «해양환경관리법적용» : World → Entity → Prop

opaque «수계영향권별총량관리» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지역지정» : World → Entity → Prop

opaque «수질목표고시» : World → Entity → Entity → Prop

opaque «수계구간» : World → Entity → Prop

opaque «지정고시지역» : World → Entity → Prop

opaque «수계이용상황» : World → Entity → Entity → Prop

opaque «수질목표경계예외» : World → Entity → Entity → Prop

opaque «오염총량관리기본방침» : World → Entity → Prop

opaque «기본방침통보» : World → Entity → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000166.A4_2.P1", instrument := "대통령령", what := "수계구간별 오염총량목표수질 고시의 방법 및 절차, 시ㆍ도지사 공고의 절차" }

opaque «기본방침포함사항» : World → Entity → Prop
def «기본방침포함사항».delegated : Delegated Unit :=
  { src := "L000166.A4_2.P2", instrument := "대통령령", what := "오염총량관리기본방침에 포함되는 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «관할지역» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인기관» : World → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop

opaque «승인기준» : World → Entity → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L000166.A4_3.P1", instrument := "대통령령", what := "오염총량관리기본계획 중 중요한 사항" }

opaque «승인기준정함» : World → Entity → Prop
def «승인기준정함».delegated : Delegated Unit :=
  { src := "L000166.A4_3.P2", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque «개발계획내용» : World → Entity → Entity → Prop

opaque «오염부하할당» : World → Entity → Entity → Prop

opaque «오염부하총량저감» : World → Entity → Entity → Prop

opaque «추가오염저감» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «오염총량관리지역» : World → Entity → Prop

opaque «오염총량목표수질달성» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «오염총량관리기본계획» : World → Entity → Entity → Prop

opaque «오염총량관리시행계획» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «이행사항보고서» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «위임된 부령» : World → Prop
def «위임된 부령».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염총량목표수질 달성·유지 여부 판단 및 이행사항 보고서 작성 방법" }

opaque «오염할당» : World → Entity → Entity → Prop

opaque «배출량지정» : World → Entity → Entity → Prop

opaque «오염총량관리시행장» : World → Entity → Prop

opaque «기후장관» : World → Entity → Prop

opaque «시설유형» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000166.A4_5.P1", instrument := "대통령령", what := "오염부하량 할당·배출량 지정 대상 시설" }

opaque «할당지정대상» : World → Entity → Prop
def «할당지정대상».delegated : Delegated Unit :=
  { src := "L000166.A4_5.P2", instrument := "기후에너지환경부령", what := "지방자치단체장이 할당·지정할 시설" }

opaque «이해관계자의견청취» : World → Entity → Entity → Prop

opaque «내용알림조치» : World → Entity → Entity → Prop

opaque «오염할당사업자» : World → Entity → Prop

opaque «측정기기부착» : World → Entity → Entity → Prop

opaque «측정결과기록» : World → Entity → Entity → Prop

opaque «측정결과보존» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «할당오염부하량초과» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «개선계획서제출» : World → Entity → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «이행해태» : World → Entity → Entity → Prop

opaque «초과지속» : World → Entity → Entity → Prop

opaque «시설폐쇄명령» : World → Entity → Entity → Prop

opaque «개선불가» : World → Entity → Entity → Prop

opaque «폐쇄사유령» : World → Entity → Prop
def «폐쇄사유령».delegated : Delegated Unit :=
  { src := "L000166.A4_6.P4", instrument := "기후에너지환경부령", what := "개선불가 인정 경우 (폐쇄 명령 의무 요건)" }

opaque «개선계획서양식» : World → Entity → Prop
def «개선계획서양식».delegated : Delegated Unit :=
  { src := "L000166.A4_6.P2", instrument := "기후에너지환경부령", what := "개선계획서 제출 방법·절차" }

opaque «조치명령이행보고확인» : World → Entity → Prop

opaque «과징금처분» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «분과부과계수» : World → Entity → Prop

opaque «초과배출이익» : World → Entity → Prop

opaque «초과배출이익산정» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «중복부과» : World → Entity → Prop

opaque «오염총량초과과징금위임» : World → Prop
def «오염총량초과과징금위임».delegated : Delegated Unit :=
  { src := "L000166.A4_7.P3", instrument := "대통령령", what := "부과계수와 오염총량초과과징금 산정 등에 필요한 사항" }

opaque «준용대상» : World → Entity → Prop

opaque «오염총량관리시행계획수립시행» : World → Entity → Prop

opaque «할당초과» : World → Entity → Entity → Prop

opaque «계획미수립시행» : World → Entity → Entity → Prop

opaque «승인허가» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «산업단지개발» : World → Entity → Prop

opaque «관광지관광단지개발» : World → Entity → Prop

opaque «규모이상시설물» : World → Entity → Prop
def «규모이상시설물».delegated : Delegated Unit :=
  { src := "L000166.A4_8.P2.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물의 범위" }

opaque «요구불이행» : World → Entity → Entity → Prop

opaque «정보체계구축» : World → Entity → Entity → Prop

opaque «조사연구반구성운영» : World → Entity → Entity → Prop

opaque «검토조사연구» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «물환경종합정보망» : World → Entity → Prop

opaque «지역물환경종합정보망» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «자료요청받은기관장» : World → Entity → Prop

opaque «관할구역물환경정보» : World → Entity → Prop

opaque «전산망구축운영필요자료» : World → Entity → Prop

opaque «기후에너지환경부령정보» : World → Entity → Prop
def «기후에너지환경부령정보».delegated : Delegated Unit :=
  { src := "L000166.A5.P1", instrument := "기후에너지환경부령", what := "국민 접근 정보망에 포함할 정보" }

opaque «보전활동» : World → Entity → Prop

opaque «감시활동» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «민간단체설립운영» : World → Entity → Prop

opaque «지원비용» : World → Entity → Prop

opaque «지원기준조례» : World → Prop
def «지원기준조례».delegated : Delegated Unit :=
  { src := "L000166.A6.P2", instrument := "조례", what := "지원 기준 및 대상 등 지원에 필요한 사항" }

opaque «연구조사활동» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «생산자» : World → Entity → Entity → Prop

opaque «판매자» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «보조금등지원» : World → Entity → Entity → Entity → Prop

opaque «기술개발진흥» : World → Entity → Entity → Prop

opaque «수질오염물질발생감소» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «물환경보전» : World → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «본법정함» : World → Entity → Prop

opaque «본법부합» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «수질오염도» : World → Entity → Prop

opaque «측정망» : World → Entity → Prop

opaque «전국적수질현황» : World → Entity → Entity → Prop

opaque «전국적조사» : World → Entity → Entity → Prop

opaque «관할구역수질현황» : World → Entity → Entity → Prop

opaque «상시측정조사보고» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대도시장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «수질조사» : World → Entity → Prop

opaque «측정망설치계획» : World → Entity → Prop

opaque «측정망설치» : World → Entity → Entity → Prop

opaque «허가사항포함» : World → Entity → Prop

opaque «수생태계현황조사» : World → Entity → Entity → Prop

opaque «전국수생태계» : World → Entity → Prop

opaque «시도대도시장» : World → Entity → Prop

opaque «관할구역수생태계» : World → Entity → Entity → Prop

opaque «수생태계보고» : World → Entity → Entity → Prop

opaque «수생태계건강성평가» : World → Entity → Entity → Prop

opaque «수생태계건강성공개» : World → Entity → Entity → Prop

opaque «현황조사보고평가공개기준» : World → Prop
def «현황조사보고평가공개기준».delegated : Delegated Unit :=
  { src := "L000166.A9_3.P4", instrument := "기후에너지환경부령", what := "제1항 및 제2항에 따른 수생태계 현황 조사ㆍ보고와 제3항에 따른 건강성 평가ㆍ공개에 필요한 사항" }

opaque «수생태계현황조사계획» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000166.A9_4.P5", instrument := "기후에너지환경부령", what := "수생태계 현황 조사계획의 포함 내용과 고시에 필요한 사항" }

opaque «관찰물질» : World → Entity → Prop

opaque «미량잔류물질» : World → Entity → Prop

opaque «수질영향우려» : World → Entity → Prop

opaque «관찰물질조사» : World → Entity → Entity → Prop

opaque «관찰물질공개» : World → Entity → Entity → Prop

opaque «관찰물질고시» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000166.A9_5.P3", instrument := "기후에너지환경부령", what := "관찰물질의 지정ㆍ조사와 고시 등에 필요한 세부적인 사항" }

opaque «결정» : World → Entity → Prop

opaque «목표기준» : World → Entity → Prop

opaque «결정고시» : World → Entity → Entity → Prop

opaque «달성여부» : World → Entity → Entity → Prop

opaque «위해성평가» : World → Entity → Entity → Prop

opaque «수질오염» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L000166.A10_2.P3", instrument := "기후에너지환경부령", what := "물환경목표기준 결정·고시, 달성 여부 평가, 평가 결과 공개에 필요한 방법과 절차" }

opaque «사항» : World → Entity → Prop

opaque «방류수수질기준초과» : World → Entity → Prop

opaque «시설설치운영자» : World → Entity → Prop

opaque «시설개선조치» : World → Entity → Entity → Prop

opaque «설치정비» : World → Entity → Entity → Prop

opaque «관할구역시설» : World → Entity → Entity → Prop

opaque «방류수수질기준» : World → Entity → Prop

opaque «방류수수질기준정함» : World → Entity → Entity → Prop
def «방류수수질기준정함».delegated : Delegated Unit :=
  { src := "L000166.A12.P3", instrument := "기후에너지환경부령", what := "방류수 수질기준의 구체적 내용 (관계 중앙행정기관장과 협의)" }

opaque «하수도폐기물수질기준» : World → Entity → Prop

opaque «관계중앙행정기관장협의» : World → Entity → Prop

opaque «시도시장군수» : World → Entity → Prop

opaque «종합계획작성» : World → Entity → Entity → Prop

opaque «설치계획포함» : World → Entity → Prop

opaque «방지목적» : World → Entity → Entity → Prop

opaque «국토계획반영방법» : World → Entity → Prop
def «국토계획반영방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국토계획에 반영하는 바" }

opaque «도시군기본계획수립» : World → Entity → Prop

opaque «설치계획» : World → Entity → Prop

opaque «도종합계획포함» : World → Entity → Entity → Prop

opaque «지역개발계획포함» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «방제조치» : World → Entity → Entity → Prop

opaque «오염발생행위» : World → Entity → Entity → Prop

opaque «공공수역오염우려» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «대집행요건» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «지원협의» : World → Entity → Entity → Entity → Prop

opaque «지원비용지급» : World → Entity → Entity → Entity → Prop

opaque «지원완료» : World → Entity → Prop

opaque «시장군수구청장명령» : World → Entity → Entity → Prop

opaque «시도지사명령» : World → Entity → Entity → Prop

opaque «행정대집행법따름» : World → Entity → Entity → Prop

opaque «방제조치명령» : World → Entity → Entity → Entity → Prop

opaque «방제조치하지않음» : World → Entity → Prop

opaque «토사기준이상» : World → Entity → Prop
def «토사기준이상».delegated : Delegated Unit :=
  { src := "L000166.A15.P1.I4", instrument := "기후에너지환경부령", what := "토사 유출·투기 기준" }

opaque «방제조치방법» : World → Entity → Prop
def «방제조치방법».delegated : Delegated Unit :=
  { src := "L000166.A15.P2", instrument := "기후에너지환경부령", what := "오염 방지·제거 조치의 방법" }

opaque «지원비용기준» : World → Entity → Prop
def «지원비용기준».delegated : Delegated Unit :=
  { src := "L000166.A15.P7", instrument := "기후에너지환경부령", what := "지원 비용 지급 방법" }

opaque «운송보관중» : World → Entity → Prop

opaque «유해물질» : World → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «방사성물질» : World → Entity → Prop

opaque «방사성폐기물» : World → Entity → Prop

opaque «하천호소» : World → Entity → Prop

opaque «유입여부» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «누적관리» : World → Entity → Entity → Prop

opaque «조사내용» : World → Entity → Entity → Prop

opaque «delegated_절차방법» : World → Prop
def «delegated_절차방법».delegated : Delegated Unit :=
  { src := "L000166.A16_2.P4", instrument := "기후에너지환경부령", what := "조사 절차·방법, 관리·공개 등에 필요한 사항" }

opaque «수질오염사고» : World → Entity → Prop

opaque «방제센터운영» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대행예산지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «수질오염감시사업» : World → Entity → Prop

opaque «방제조치지원사업» : World → Entity → Prop

opaque «장비비치사업» : World → Entity → Prop

opaque «방제기술교육연구사업» : World → Entity → Prop

opaque «수질오염물질수거처리사업» : World → Entity → Prop

opaque «대행예산» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L000166.A16_3.P1", instrument := "대통령령", what := "대행의 방식과 조건" }

opaque «수질정보» : World → Entity → Prop

opaque «수질오염방제정보시스템» : World → Entity → Prop

opaque «수집분석관리» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «통행» : World → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «수송» : World → Entity → Entity → Prop

opaque «상수원오염우려물질» : World → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «통행가능구간» : World → Entity → Entity → Prop
def «통행가능구간».delegated : Delegated Unit :=
  { src := "L000166.A17.P4", instrument := "기후에너지환경부령", what := "통행할 수 없는 도로·구간 및 자동차 등 필요한 사항" }

opaque «통행제한지역» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «표지판설치» : World → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «수역» : World → Entity → Prop

opaque «공공용» : World → Entity → Prop

opaque «수질오염방지» : World → Entity → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Entity → Prop

opaque «허가인가» : World → Entity → Entity → Prop

opaque «조건내용» : World → Entity → Entity → Prop
def «조건내용».delegated : Delegated Unit :=
  { src := "L000166.A18.P2", instrument := "대통령령", what := "제1항 조건의 내용·수질오염 방지방법 등에 관한 사항" }

opaque «경작» : World → Entity → Entity → Prop

opaque «휴경» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «경작자» : World → Entity → Prop

opaque «농작물» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «공공수역관리자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L000166.A19_2.P3", instrument := "기후에너지환경부령", what := "관계 전문기관의 지정" }

opaque «측정조사결과» : World → Entity → Prop

opaque «매수기준» : World → Entity → Prop
def «매수기준».delegated : Delegated Unit :=
  { src := "L000166.A19_3.P1", instrument := "대통령령", what := "수변생태구역 매수 대상이 되는 기준" }

opaque «생태조성방법» : World → Entity → Prop
def «생태조성방법».delegated : Delegated Unit :=
  { src := "L000166.A19_3.P1", instrument := "기후에너지환경부령", what := "수변생태구역을 생태적으로 조성ㆍ관리하는 바" }

opaque «하천구역토지» : World → Entity → Prop

opaque «조성대상토지» : World → Entity → Prop

opaque «매수절차» : World → Entity → Prop
def «매수절차».delegated : Delegated Unit :=
  { src := "L000166.A19_3.P5", instrument := "대통령령", what := "매수대상 토지의 선정기준, 매수가격 산정, 매수 방법ㆍ절차" }

opaque «매수» : World → Entity → Entity → Prop

opaque «조성관리» : World → Entity → Entity → Prop

opaque «관할구역상수원» : World → Entity → Entity → Prop

opaque «시도지사또는대도시장» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «배출시설조사» : World → Entity → Entity → Prop

opaque «기후변화취약» : World → Entity → Prop

opaque «시설개선권고» : World → Entity → Entity → Prop

opaque «권고이행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000166.A19_4.P2", instrument := "기후에너지환경부령", what := "구체적인 조사 항목·방법 및 절차" }

opaque «기후변화» : World → Entity → Prop

opaque «수질오염경보발령» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «경보종류기준» : World → Prop
def «경보종류기준».delegated : Delegated Unit :=
  { src := "L000166.A21.P5", instrument := "대통령령", what := "수질오염 경보의 종류, 발령대상ㆍ주체ㆍ기준, 경보단계, 조치사항 및 해제기준" }

opaque «하천호소오염» : World → Entity → Prop

opaque «수산행위» : World → Entity → Prop

opaque «건강생활피해큼» : World → Entity → Entity → Prop

opaque «행위제한가능» : World → Entity → Entity → Prop

opaque «권고조치» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «조치미흡» : World → Entity → Prop

opaque «생명신체위험» : World → Entity → Prop

opaque «협의조치» : World → Entity → Entity → Prop

opaque «선정기준위임» : World → Entity → Prop
def «선정기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 권고 대상 오염 하천·호소등의 선정기준, 제3항 조치기준 및 그 밖에 필요한 사항" }

opaque «상수원» : World → Entity → Prop

opaque «상수원수질오염» : World → Entity → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «수질기준미규정» : World → Entity → Prop

opaque «특별조치» : World → Entity → Prop

opaque «특별조치대상» : World → Entity → Entity → Prop

opaque «특별조치절차내용기준» : World → Entity → Prop
def «특별조치절차내용기준».delegated : Delegated Unit :=
  { src := "L000166.A21_3.P2", instrument := "대통령령", what := "특별조치의 절차, 내용 및 기준 등에 필요한 사항" }

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «특별조치이행비용» : World → Entity → Prop

opaque «완충저류시설설치운영» : World → Entity → Prop

opaque «공업지역산업단지» : World → Entity → Prop

opaque «설치운영계획» : World → Entity → Entity → Prop

opaque «관리상태» : World → Entity → Prop

opaque «개선계획» : World → Entity → Prop

opaque «기술진단결과통보» : World → Entity → Entity → Prop

opaque «조류발생» : World → Entity → Prop

opaque «중대영향인정» : World → Entity → Entity → Prop

opaque «특별조치명령» : World → Entity → Entity → Entity → Prop

opaque «피해예방조치요청» : World → Entity → Entity → Entity → Prop

opaque «취수정수시설관리자» : World → Entity → Prop

opaque «요청명령받음» : World → Entity → Entity → Prop

opaque «조치사항대통령령위임» : World → Entity → Prop
def «조치사항대통령령위임».delegated : Delegated Unit :=
  { src := "L000166.A21_5.P3", instrument := "대통령령", what := "제1항에 따른 조치의 내용 등 조치에 필요한 사항" }

opaque «수계영향권별관리계획» : World → Entity → Prop

opaque «물환경현황» : World → Entity → Entity → Prop

opaque «관리대책» : World → Entity → Prop

opaque «수계영향권» : World → Entity → Prop

opaque «대권역» : World → Entity → Prop

opaque «중권역» : World → Entity → Prop

opaque «소권역» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «기준» : World → Entity → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L000166.A22.P2", instrument := "기후에너지환경부령", what := "수계영향권 구분 기준" }

opaque «원활» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «연속성조사» : World → Entity → Prop

opaque «수생태계연속성» : World → Entity → Prop

opaque «단절훼손» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «확보조치» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «조사방법절차기준» : World → Entity → Prop
def «조사방법절차기준».delegated : Delegated Unit :=
  { src := "L000166.A22_2.P3", instrument := "기후에너지환경부령", what := "수생태계 연속성 조사의 방법·절차, 단절·훼손 기준, 확보 우선순위 결정 절차, 확보 조치 및 협조 요청 등" }

opaque «환경생태유량» : World → Entity → Prop

opaque «대표지점» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «하천유지유량정함» : World → Entity → Prop

opaque «하천유량미달» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «산정사항» : World → Entity → Prop

opaque «소하천» : World → Entity → Prop

opaque «건천지류지천» : World → Entity → Prop

opaque «오염원조사» : World → Entity → Entity → Prop

opaque «오염원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «물환경관리기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «변화추이목표기준» : World → Entity → Prop

opaque «오염원장기전망» : World → Entity → Prop

opaque «정책방향» : World → Entity → Prop

opaque «기후변화관리대책» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L000166.A23_2.P2.I5", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 사항" }

opaque «시기지남» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000166.A23_2.P1", instrument := "대통령령", what := "수립 바에 관한 사항" }

opaque «대권역계획수립» : World → Entity → Entity → Prop

opaque «대권역계획포함사항» : World → Entity → Entity → Prop

opaque «관계수계관리위원회» : World → Entity → Prop

opaque «대권역계획협의» : World → Entity → Entity → Prop

opaque «대권역계획통보» : World → Entity → Entity → Prop

opaque «대권역계획변경검토» : World → Entity → Prop

opaque «중권역계획» : World → Entity → Prop

opaque «관할중권역» : World → Entity → Entity → Prop

opaque «물환경목표기준미달» : World → Entity → Prop

opaque «수계관리위원회요구» : World → Entity → Entity → Prop

opaque «인접상류영향» : World → Entity → Entity → Prop

opaque «공동계획수립» : World → Entity → Entity → Prop

opaque «중권역계획미수립» : World → Entity → Prop

opaque «관할지방환경관서장협의» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별자치장도지사» : World → Entity → Prop

opaque «소권역계획수립» : World → Entity → Entity → Prop

opaque «수립가능» : World → Entity → Prop

opaque «시도관할» : World → Entity → Entity → Prop

opaque «시군구걸침» : World → Entity → Prop

opaque «시도걸침» : World → Entity → Prop

opaque «공동협의수립» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «수립된계획» : World → Entity → Entity → Prop

opaque «관계자치단체장» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «소권역계획» : World → Entity → Prop

opaque «복원계획수립» : World → Entity → Entity → Prop

opaque «수질개선필요» : World → Entity → Prop

opaque «수생태계훼손상당» : World → Entity → Prop

opaque «복원계획명령» : World → Entity → Entity → Entity → Prop

opaque «관계협의» : World → Entity → Entity → Prop

opaque «시행계획수립변경» : World → Entity → Entity → Prop

opaque «복원계획사항» : World → Entity → Prop
def «복원계획사항».delegated : Delegated Unit :=
  { src := "L000166.A27_2.P6", instrument := "대통령령", what := "복원계획의 내용 및 수립 절차 등에 필요한 사항" }

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «내수면양식업» : World → Entity → Prop

opaque «가두리식양식장설치양식업» : World → Entity → Prop

opaque «양식업면허» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «쓰레기» : World → Entity → Prop

opaque «관할하다» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «분담주체» : World → Entity → Entity → Prop

opaque «협약미체결» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정있음» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L000166.A31.P4", instrument := "기후에너지환경부령", what := "제3항 조정의 신청절차에 관하여 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «중점관리저수지» : World → Entity → Prop

opaque «저수지» : World → Entity → Prop

opaque «총저수용량천만이상» : World → Entity → Prop

opaque «오염기준초과» : World → Entity → Prop
def «오염기준초과».delegated : Delegated Unit :=
  { src := "L000166.A31_2.P1.I2", instrument := "대통령령", what := "저수지 오염 정도의 기준" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정해제필요사항» : World → Entity → Prop
def «지정해제필요사항».delegated : Delegated Unit :=
  { src := "L000166.A31_2.P3", instrument := "기후에너지환경부령", what := "중점관리저수지의 지정 및 지정해제에 필요한 사항" }

opaque «관리자» : World → Entity → Entity → Prop

opaque «소재지관할시도지사» : World → Entity → Entity → Prop

opaque «수질오염방지대책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «변경신고하다» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «설치제한가능» : World → Entity → Entity → Prop

opaque «설치제한지역범위» : World → Entity → Prop
def «설치제한지역범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출시설 설치를 제한할 수 있는 지역의 범위" }

opaque «제한대상고시» : World → Entity → Entity → Prop

opaque «무방류설치가능» : World → Entity → Entity → Prop

opaque «지역시설고시» : World → Entity → Entity → Prop

opaque «배출허용기준이하처리» : World → Entity → Entity → Prop

opaque «설치제한규정위반아님» : World → Entity → Prop

opaque «무방류시설전부설치» : World → Entity → Entity → Prop
def «무방류시설전부설치».delegated : Delegated Unit :=
  { src := "L000166.A33.P11.I3", instrument := "대통령령", what := "" }

opaque «환경기준» : World → Entity → Prop

opaque «변경신고의제» : World → Entity → Prop

opaque «사업장명칭대표자변경» : World → Entity → Prop

opaque «관계법률변경신고» : World → Entity → Entity → Prop

opaque «변경신고접수» : World → Entity → Entity → Prop

opaque «변경신고처리» : World → Entity → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «수수료부과대상» : World → Entity → Entity → Prop

opaque «준용_행정기본법» : World → Prop

opaque «허가신청받음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «배출시설» : World → Entity → Prop

opaque «방지시설» : World → Entity → Prop

opaque «공동방지시설» : World → Entity → Prop

opaque «배출허용기준이하» : World → Entity → Entity → Prop

opaque «폐수무방류» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «운영기구» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «조업정지» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "x 는 방지시설 설치를 면제받는 배출시설 기준에 해당" }

opaque «기후에너지환경부령사항» : World → Entity → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "c 는 배출시설 관리에 관한 기후에너지환경부령 사항" }

opaque «공동처리» : World → Entity → Prop

opaque «가동시작신고» : World → Entity → Entity → Prop

opaque «설치완료» : World → Entity → Entity → Prop

opaque «변경완료» : World → Entity → Entity → Prop

opaque «대통령령변경» : World → Entity → Prop
def «대통령령변경».delegated : Delegated Unit :=
  { src := "L000166.A37.P1", instrument := "대통령령", what := "배출시설 변경 중 변경신고 후 변경을 하는 경우의 범위" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «가동시작일변경» : World → Entity → Entity → Prop

opaque «방지시설운영» : World → Entity → Entity → Prop

opaque «기후부령기간» : World → Entity → Prop
def «기후부령기간».delegated : Delegated Unit :=
  { src := "L000166.A37.P2", instrument := "기후에너지환경부령", what := "가동시작 신고 후 방지시설 운영 기간" }

opaque «처리가능» : World → Entity → Entity → Prop

opaque «적용면제» : World → Entity → Entity → Prop

opaque «가동상태점검» : World → Entity → Entity → Prop

opaque «수질오염물질채취» : World → Entity → Entity → Prop

opaque «오염도검사» : World → Entity → Entity → Prop

opaque «허가기준적합조사» : World → Entity → Entity → Prop

opaque «방지시설운영자» : World → Entity → Prop

opaque «폐수무방류허가자» : World → Entity → Prop

opaque «방류구» : World → Entity → Prop

opaque «공정중미배출수» : World → Entity → Prop

opaque «희석처리허용» : World → Entity → Prop
def «희석처리허용».delegated : Delegated Unit :=
  { src := "L000166.A38.P1.I3", instrument := "기후에너지환경부령", what := "희석하여야만 처리 가능하다고 인정하는 경우 및 그 밖의 경우" }

opaque «반출» : World → Entity → Entity → Prop

opaque «공공수역배출» : World → Entity → Entity → Prop

opaque «재이용사용» : World → Entity → Entity → Prop

opaque «기록보존상황» : World → Entity → Prop

opaque «측정기기부착의무» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «수탁운영» : World → Entity → Prop

opaque «부착» : World → Entity → Prop

opaque «측정기기관리업무» : World → Entity → Prop

opaque «대통령령부착방법» : World → Entity → Prop
def «대통령령부착방법».delegated : Delegated Unit :=
  { src := "L000166.A38_2.P3", instrument := "대통령령", what := "측정기기의 부착방법·부착시기 및 그 밖의 부착에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «측정기기» : World → Entity → Prop

opaque «측정기기부착사업자등» : World → Entity → Prop

opaque «측정기기관리대행업자» : World → Entity → Prop

opaque «작동불능» : World → Entity → Prop

opaque «측정이루어짐» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «측정결과» : World → Entity → Prop

opaque «측정값» : World → Entity → Prop

opaque «운영관리기준» : World → Entity → Prop

opaque «신뢰도정확도유지» : World → Entity → Entity → Prop

opaque «운영관리기준준수안함» : World → Entity → Prop

opaque «측정기기운영관리조치» : World → Entity → Entity → Prop

opaque «조치명령이행안함» : World → Entity → Prop

opaque «배출시설등» : World → Entity → Entity → Prop

opaque «위임운영관리기준» : World → Entity → Prop
def «위임운영관리기준».delegated : Delegated Unit :=
  { src := "L000166.A38_4.P1", instrument := "대통령령", what := "조치명령 기간을 정하는 바" }

opaque «면제» : World → Entity → Prop

opaque «측정자료연결» : World → Entity → Entity → Prop

opaque «전산망운영» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «보고검사면제» : World → Entity → Entity → Prop

opaque «관계전문기관직원» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «준수사항위반행위» : World → Entity → Entity → Prop

opaque «대여대행금지» : World → Entity → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «등록된기술인력아님» : World → Entity → Prop

opaque «관리업무수행» : World → Entity → Entity → Prop

opaque «교육의무» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "L000166.A38_8.P3", instrument := "기후에너지환경부령", what := "교육의 내용 등 교육에 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «정지기간중업무» : World → Entity → Entity → Prop

opaque «부실관리» : World → Entity → Entity → Prop

opaque «등록요건미충족» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000166.A38_9.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부 기준 및 그 밖에 필요한 사항" }

opaque «측정기기부착사업자» : World → Entity → Prop

opaque «관리대행능력» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «관리대행실적» : World → Entity → Prop

opaque «행정처분현황» : World → Entity → Prop

opaque «평가받으려» : World → Entity → Prop

opaque «평가방법» : World → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L000166.A38_10.P3", instrument := "기후에너지환경부령", what := "측정기기 관리대행능력의 평가방법, 제출 자료, 공시 절차 등 평가 및 공시에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «신고완료» : World → Entity → Prop

opaque «조업중» : World → Entity → Prop

opaque «수질오염물질정도초과» : World → Entity → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop
def «배출허용기준».delegated : Delegated Unit :=
  { src := "L000166.A32", instrument := "기후에너지환경부령", what := "수질오염물질의 배출허용기준" }

opaque «개선명령발령» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «개선기간» : World → Entity → Entity → Prop
def «개선기간».delegated : Delegated Unit :=
  { src := "L000166.A39", instrument := "대통령령", what := "개선명령에서 정하는 기간" }

opaque «개선명령이행» : World → Entity → Prop

opaque «기간내이행» : World → Entity → Prop

opaque «계속초과» : World → Entity → Prop

opaque «개선명령받음» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «배출부과금» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «수질오염물질배출사업자» : World → Entity → Prop

opaque «허가없이설치변경» : World → Entity → Prop

opaque «산정방법기준» : World → Entity → Prop
def «산정방법기준».delegated : Delegated Unit :=
  { src := "L000166.A41.P1", instrument := "대통령령", what := "배출부과금의 산정방법과 산정기준 등 필요한 사항" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «방류수기준이하배출» : World → Entity → Prop

opaque «부과배제» : World → Entity → Entity → Prop

opaque «소량배출» : World → Entity → Prop
def «소량배출».delegated : Delegated Unit :=
  { src := "L000166.A41.P3", instrument := "대통령령", what := "감면 대상이 되는 소량 배출 양" }

opaque «처리비용부담» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Entity → Prop

opaque «징수비용지급» : World → Entity → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «조업정지명령» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «배출허용기준초과» : World → Entity → Entity → Prop

opaque «설치기한경과» : World → Entity → Prop

opaque «폐업확인» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «폐업여부정보» : World → Entity → Entity → Prop

opaque «폐업확인필요» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «사업자또는방지시설운영자» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «조업정지요건» : World → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «시도권한위임» : World → Entity → Prop

opaque «과징금가중감경» : World → Entity → Entity → Prop

opaque «배출시설대상» : World → Entity → Prop

opaque «방지시설미설치가동» : World → Entity → Prop

opaque «조업정지처분대상» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «과징금처분후재위반» : World → Entity → Entity → Prop

opaque «배출시설사용중지명령» : World → Entity → Entity → Entity → Prop

opaque «허가없이설치사용» : World → Entity → Entity → Prop

opaque «다른법률설치금지장소» : World → Entity → Entity → Prop

opaque «배출시설폐쇄명령» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «개선조업폐쇄명령» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «측정대행업자» : World → Entity → Prop

opaque «스스로측정» : World → Entity → Entity → Prop

opaque «측정대행위임» : World → Entity → Entity → Entity → Prop

opaque «측정_수단» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «배출량조사검증» : World → Entity → Prop

opaque «공개할경우지장» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «위해보호공개필요» : World → Entity → Prop

opaque «국민재산생활보호공개필요» : World → Entity → Prop

opaque «전산망» : World → Entity → Prop

opaque «전산망구축운영» : World → Entity → Entity → Prop

opaque «배출량조사결과» : World → Entity → Prop

opaque «사업장별» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «배출저감촉진» : World → Entity → Entity → Prop

opaque «자발적이행지원» : World → Entity → Entity → Prop

opaque «협약당사자» : World → Entity → Entity → Prop

opaque «배출시설설치운영자» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «환경기술인» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «정상관리» : World → Entity → Entity → Prop

opaque «관리사항감독» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «업무요청» : World → Entity → Entity → Prop

opaque «자격기준위임» : World → Entity → Prop
def «자격기준위임».delegated : Delegated Unit :=
  { src := "L000166.A47.P5", instrument := "대통령령", what := "환경기술인을 두어야 할 사업장의 범위와 자격기준" }

opaque «법령명령» : World → Entity → Prop

opaque «총액초과» : World → Entity → Entity → Prop

opaque «지출금액» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Prop

opaque «산정징수방법위임» : World → Prop
def «산정징수방법위임».delegated : Delegated Unit :=
  { src := "L000166.A48_2.P5", instrument := "대통령령", what := "공공폐수처리시설 설치 부담금의 산정방법, 부과·징수의 방법 및 절차, 그 밖에 필요한 사항" }

opaque «사용료부과징수» : World → Entity → Entity → Prop

opaque «원인자사업기준» : World → Entity → Entity → Prop

opaque «징수사용료» : World → Entity → Prop

opaque «공공폐수처리시설관련용도» : World → Entity → Entity → Prop

opaque «사용료산정징수위임» : World → Entity → Prop
def «사용료산정징수위임».delegated : Delegated Unit :=
  { src := "L000166.A48_3.P4", instrument := "대통령령", what := "공공폐수처리시설 사용료의 산정 방법, 부과·징수의 방법과 절차 및 그 밖에 필요한 사항" }

opaque «비용부담계획수립» : World → Entity → Entity → Prop

opaque «비용부담계획승인» : World → Entity → Entity → Prop

opaque «비용부담계획변경승인» : World → Entity → Entity → Prop

opaque «시행기간정함» : World → Entity → Entity → Prop

opaque «비용부담계획통지» : World → Entity → Entity → Entity → Prop

opaque «기본계획승인받음» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «사업비용부담» : World → Entity → Entity → Prop

opaque «비용부담계획변경의사» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «공공폐수처리시설설치부담금» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «양도자» : World → Entity → Prop

opaque «양수전발생» : World → Entity → Entity → Prop

opaque «징수대상사업장» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «사업인정간주» : World → Entity → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «공공폐수처리시설사용료» : World → Entity → Prop

opaque «시행자국가» : World → Entity → Prop

opaque «위탁실시» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «체납자» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Entity → Prop

opaque «독촉후미납» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Entity → Prop

opaque «한국환경공단등시행» : World → Entity → Prop

opaque «징수업무위탁» : World → Entity → Entity → Entity → Entity → Prop

opaque «징수업무수탁» : World → Entity → Prop

opaque «대통령령징수위탁방법» : World → Prop
def «대통령령징수위탁방법».delegated : Delegated Unit :=
  { src := "L000166.A49_6.P3", instrument := "대통령령", what := "징수업무 위탁 및 징수비용 지급의 방법·기준" }

opaque «보고요구» : World → Entity → Entity → Prop

opaque «비용부담계획» : World → Entity → Prop

--| 물환경보전법 · L000166.A48.P1 · 정의 «원인자»
opaque «원인자» : World → Entity → Prop

opaque «보고자료» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «폐수관로유입» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «우회배출» : World → Entity → Entity → Prop

opaque «희석배출» : World → Entity → Entity → Prop

opaque «유지관리기준» : World → Entity → Prop
def «유지관리기준».delegated : Delegated Unit :=
  { src := "L000166.A50.P2", instrument := "기후에너지환경부령", what := "공공폐수처리시설 유지ㆍ관리기준" }

opaque «운영적정» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가고시» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «포상금기준» : World → Entity → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "L000166.A50.P5", instrument := "기후에너지환경부령", what := "포상금의 지급 기준ㆍ절차" }

opaque «시행자» : World → Entity → Prop

opaque «기술진단전문기관» : World → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «기술진단» : World → Entity → Entity → Prop

opaque «관리상태적정» : World → Entity → Prop

opaque «기술진단대행» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Prop

opaque «시행자통보» : World → Entity → Prop

opaque «하수도법준용» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "기술진단의 대상 및 내용 등 필요사항" }

opaque «배수설비설치관리의무» : World → Entity → Prop

opaque «대통령령해당자» : World → Entity → Prop
def «대통령령해당자».delegated : Delegated Unit :=
  { src := "L000166.A51.P2", instrument := "대통령령", what := "공공폐수처리구역에서 배출시설을 설치하려는 자 및 폐수 배출자 중 배수설비 설치 대상자" }

opaque «오폐수유입처리승인» : World → Entity → Entity → Prop

opaque «배수설비설치승인» : World → Entity → Entity → Prop

opaque «시공대행명령» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «검사필증교부» : World → Entity → Entity → Prop

opaque «사용허용» : World → Entity → Entity → Prop

opaque «사용중지폐쇄신고» : World → Entity → Entity → Prop

opaque «방법구조기준» : World → Entity → Prop
def «방법구조기준».delegated : Delegated Unit :=
  { src := "L000166.A51.P10", instrument := "기후에너지환경부령", what := "폐수관로 및 배수설비의 설치방법, 구조기준" }

opaque «승인신고준공절차» : World → Entity → Prop
def «승인신고준공절차».delegated : Delegated Unit :=
  { src := "L000166.A51.P11", instrument := "대통령령", what := "승인ㆍ신고 및 준공검사의 절차" }

opaque «검사요청» : World → Entity → Entity → Prop

opaque «한국환경공단등» : World → Entity → Prop

opaque «배수설비설치관리자» : World → Entity → Prop

opaque «배수설비미설치» : World → Entity → Prop

opaque «배수설비부적합설치» : World → Entity → Prop

opaque «배수설비개보수필요» : World → Entity → Prop

opaque «배수설비조치» : World → Entity → Entity → Prop

opaque «장해발생설비접속» : World → Entity → Prop

opaque «장해제거조치명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «시행자국가지자체» : World → Entity → Prop

opaque «대통령령세부사항» : World → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L000166.A51_2.P1", instrument := "대통령령", what := "조치명령의 방법·절차 등 세부사항 (제51조의2 제1항·제2항 위임)" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «배수설비설치의무자» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «배수설비» : World → Entity → Prop

opaque «오폐수» : World → Entity → Prop

opaque «유입곤란» : World → Entity → Entity → Prop

opaque «사용필요» : World → Entity → Entity → Prop

opaque «토지사용자» : World → Entity → Prop

opaque «배수설비사용자» : World → Entity → Prop

opaque «소유자이해관계인» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사용손실» : World → Entity → Entity → Prop

opaque «비용분담» : World → Entity → Entity → Prop

opaque «이익수혜» : World → Entity → Entity → Prop

opaque «설치관리비용» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «비점오염저감» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «비설치도로» : World → Entity → Entity → Prop

opaque «대통령령도로» : World → Entity → Prop
def «대통령령도로».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로 중 비점오염저감시설 설치 대상으로 정하는 도로" }

opaque «취수시설» : World → Entity → Prop

opaque «상류하류일정지역» : World → Entity → Entity → Prop
def «상류하류일정지역».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "취수시설의 상류ㆍ하류 일정 거리 내의 지역" }

opaque «고시미필지역» : World → Entity → Prop

opaque «수변구역» : World → Entity → Prop

opaque «중대오염지역» : World → Entity → Prop
def «중대오염지역».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "상수원에 중대한 오염을 일으킬 수 있는 지역" }

opaque «성능검사받다» : World → Entity → Entity → Prop

opaque «성능검사판정유효» : World → Entity → Entity → Prop

opaque «판정발급» : World → Entity → Entity → Prop

opaque «판정서제공» : World → Entity → Entity → Entity → Prop

opaque «성능검사항목기준방법정함» : World → Prop
def «성능검사항목기준방법정함».delegated : Delegated Unit :=
  { src := "L000166.A53_3.P5", instrument := "기후에너지환경부령", what := "성능검사의 항목, 기준, 방법 및 절차 등에 필요한 사항" }

opaque «성능변경사항» : World → Entity → Entity → Prop
def «성능변경사항».delegated : Delegated Unit :=
  { src := "L000166.A53_3.P1", instrument := "기후에너지환경부령", what := "성능검사를 받은 비점오염저감시설의 성능에 관하여 변경하는 사항" }

opaque «제조수입자» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «설치희망자» : World → Entity → Prop

opaque «성능검사판정서» : World → Entity → Prop

opaque «장관발급사건» : World → Entity → Prop

opaque «성능검사판정» : World → Entity → Prop

opaque «성능검사대상» : World → Entity → Prop

opaque «부정수단성능검사» : World → Entity → Entity → Prop

opaque «제조수입비점시설» : World → Entity → Entity → Prop

opaque «성능검사동일시설» : World → Entity → Entity → Prop

opaque «관리지역지정» : World → Entity → Prop

opaque «관리지역지정요청» : World → Entity → Entity → Prop

opaque «관리지역해제» : World → Entity → Entity → Prop

opaque «관리지역지정기준절차위임» : World → Prop
def «관리지역지정기준절차위임».delegated : Delegated Unit :=
  { src := "L000166.A54.P4", instrument := "대통령령", what := "관리지역의 지정기준·지정절차와 그 밖에 필요한 사항" }

opaque «관리지역고시사항» : World → Entity → Prop
def «관리지역고시사항».delegated : Delegated Unit :=
  { src := "L000166.A54.P5", instrument := "기후에너지환경부령", what := "관리지역 지정·해제 고시에 포함할 그 밖의 사항" }

opaque «관리지역고시» : World → Entity → Entity → Prop

opaque «관리지역» : World → Entity → Prop

opaque «관리대책수립» : World → Entity → Entity → Prop

opaque «관리목표» : World → Entity → Prop

opaque «관리대상발생량» : World → Entity → Prop

opaque «발생저감방안» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관리대책자료» : World → Entity → Prop

opaque «기관단체장» : World → Entity → Prop

opaque «관리대책수립필요» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «관리대책통보받음» : World → Entity → Prop

opaque «시행계획승인» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «이행평가보고서작성» : World → Entity → Entity → Prop

opaque «이행평가보고서제출» : World → Entity → Entity → Entity → Prop

opaque «평가보고서검토» : World → Entity → Entity → Prop

opaque «시행계획보완요구» : World → Entity → Entity → Entity → Prop

opaque «재정지원중단삭감» : World → Entity → Entity → Prop

opaque «요구이행안함» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기술개발연구» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop
def «전문연구기관».delegated : Delegated Unit :=
  { src := "L000166.A57_2", instrument := "기후에너지환경부령", what := "비점오염원 기술개발·연구를 수행할 전문연구기관의 지정" }

opaque «연구개발추진» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «농약잔류허용기준» : World → Entity → Prop

opaque «농약잔류량기준초과» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «농약조치» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «농경지고랭지» : World → Entity → Prop

opaque «경작자손실» : World → Entity → Entity → Prop

opaque «특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «경작방법권고위임» : World → Prop
def «경작방법권고위임».delegated : Delegated Unit :=
  { src := "L000166.A59.P1", instrument := "기후에너지환경부령", what := "해발고도·경사도 기준" }

opaque «보상대통령령위임» : World → Prop
def «보상대통령령위임».delegated : Delegated Unit :=
  { src := "L000166.A59.P2", instrument := "대통령령", what := "보상 방법" }

opaque «영업» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «설치신고» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «시설폐쇄» : World → Entity → Prop

opaque «통지기한내» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Prop

opaque «수리간주» : World → Entity → Prop

opaque «배출방지조치» : World → Entity → Entity → Prop

opaque «시설조치부적합» : World → Entity → Prop

opaque «개선명령위반» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «골프장» : World → Entity → Prop

opaque «설치관리자» : World → Entity → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «맹독성또는고독성» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L000166.A61.P1", instrument := "대통령령", what := "맹ㆍ고독성 농약의 지정" }

opaque «사용» : World → Entity → Entity → Prop

opaque «방제목적» : World → Entity → Entity → Prop

opaque «불가피인정» : World → Entity → Entity → Prop

opaque «관할행정기관장» : World → Entity → Prop

opaque «골프장확인» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령절차» : World → Entity → Prop
def «기후에너지환경부령절차».delegated : Delegated Unit :=
  { src := "L000166.A61.P2", instrument := "기후에너지환경부령", what := "확인의 방법과 절차" }

opaque «농약사용부존재» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «수질검사» : World → Entity → Entity → Prop

opaque «수질기준준수» : World → Entity → Entity → Prop

opaque «시설운영자» : World → Entity → Entity → Prop

opaque «민원처리기간연장» : World → Entity → Entity → Prop

opaque «공공기관위탁운영» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기관의 범위" }

opaque «공공보건의료수행기관» : World → Entity → Prop

opaque «관광지» : World → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «도시공원» : World → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «어린이놀이시설» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «폐수수탁처리영업» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «허가사항변경» : World → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «처리불가능» : World → Entity → Entity → Prop

opaque «처리능력초과» : World → Entity → Entity → Prop

opaque «수탁수락» : World → Entity → Entity → Prop

opaque «기술능력시설» : World → Entity → Prop

opaque «기술능력시설유지» : World → Entity → Entity → Prop

opaque «적정운영지장없음» : World → Entity → Prop

opaque «최소시설설치» : World → Entity → Entity → Prop

opaque «처리능력미만» : World → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Entity → Prop

opaque «정상처리불가» : World → Entity → Prop

opaque «방치기간» : World → Entity → Prop

opaque «혼합처리» : World → Entity → Entity → Prop

opaque «반응확인» : World → Entity → Entity → Entity → Prop

opaque «적정처리조치» : World → Entity → Entity → Prop

opaque «폐수재이용업» : World → Entity → Prop

opaque «폐수수탁처리업» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «폐수처리시설» : World → Entity → Prop

opaque «검사기준적합» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «적합판정» : World → Entity → Entity → Prop

opaque «개선사용중지조치» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «폐수처리업자» : World → Entity → Prop

opaque «부적격사유» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «미영업» : World → Entity → Entity → Prop

opaque «배출해역지정만료» : World → Entity → Prop

opaque «허가증대여» : World → Entity → Entity → Prop

opaque «반복영업정지» : World → Entity → Entity → Prop

opaque «부실영업» : World → Entity → Entity → Prop

opaque «정지기간영업» : World → Entity → Entity → Prop

opaque «변경허가미이행» : World → Entity → Entity → Prop

opaque «정기검사미수검» : World → Entity → Entity → Prop

opaque «개선명령미이행» : World → Entity → Entity → Prop

opaque «인계인수입력위반» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «폐수처리업허가자» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Prop

opaque «영업정지사유중대» : World → Entity → Entity → Prop

opaque «과징금부과징수준용» : World → Entity → Prop
def «과징금부과징수준용».delegated : Delegated Unit :=
  { src := "L000166.A66.P2", instrument := "법률", what := "제43조제3항부터 제6항까지의 규정을 과징금 부과·징수에 준용" }

opaque «과징금금액기준» : World → Entity → Prop
def «과징금금액기준».delegated : Delegated Unit :=
  { src := "L000166.A66.P3", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque «가중감경» : World → Entity → Entity → Prop

opaque «전자인계인수관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «수탁처리폐수» : World → Entity → Prop

opaque «폐수위탁사업자» : World → Entity → Prop

opaque «인계인수내용» : World → Entity → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «검색확인출력가능» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «징수기준고시» : World → Entity → Prop

opaque «세부사항고시» : World → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L000166.A66_2.P2", instrument := "대통령령", what := "입력할 인계·인수 사항" }

opaque «고용» : World → Entity → Prop

opaque «폐수처리업종사자고용» : World → Entity → Prop

opaque «교육수강대상» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Entity → Prop

opaque «교육비징수권자» : World → Entity → Prop

opaque «교육대상자고용자» : World → Entity → Entity → Prop

opaque «교육전달» : World → Entity → Entity → Prop

opaque «교육비징수» : World → Entity → Entity → Prop

opaque «교육부령위임» : World → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "교육을 받는 바에 관한 사항" }

opaque «교육비징수위임» : World → Prop
def «교육비징수위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "경비 징수의 바에 관한 사항" }

opaque «수사기관» : World → Entity → Prop

opaque «신고포상금지급» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Entity → Prop

opaque «신고대상위반» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "L000166.A68_2.P2", instrument := "대통령령", what := "신고포상금 지급의 기준·방법과 절차, 구체적인 지급액" }

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «물환경보전사업» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «해충제거방법개선» : World → Entity → Prop

opaque «사용규제» : World → Entity → Prop

opaque «농업용수규제» : World → Entity → Prop

opaque «녹지경관지정» : World → Entity → Prop

opaque «처리시설설치» : World → Entity → Prop

opaque «준설» : World → Entity → Prop

opaque «하천점용취소등» : World → Entity → Prop

opaque «공유수면허가취소등» : World → Entity → Prop

opaque «수질오염방지조치» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000166.A71", instrument := "기후에너지환경부령", what := "이 법 또는 이 법에 따른 명령을 위반한 행위에 대한 행정처분의 기준" }

opaque «위반행위» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «성능검사판정취소» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료대상행위» : World → Entity → Prop

opaque «배출시설허가신고» : World → Entity → Prop

opaque «측정기기등록» : World → Entity → Prop

opaque «비점신고» : World → Entity → Prop

opaque «비점성능검사» : World → Entity → Prop

opaque «기타오염원신고» : World → Entity → Prop

opaque «폐수처리업허가» : World → Entity → Prop

opaque «정기검사대상» : World → Entity → Prop

opaque «수수료부령» : World → Prop
def «수수료부령».delegated : Delegated Unit :=
  { src := "L000166.A73", instrument := "기후에너지환경부령", what := "수수료 납부 방법·기준" }

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000166.A74.P1", instrument := "대통령령", what := "권한 위임의 방법ㆍ범위 등" }

opaque «공무원» : World → Entity → Prop

opaque «형법적용공무원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «거짓허가» : World → Entity → Entity → Prop

opaque «배출시설설치» : World → Entity → Entity → Prop

opaque «배출시설조업» : World → Entity → Entity → Prop

opaque «제한지역설치» : World → Entity → Entity → Prop

opaque «제한지역조업» : World → Entity → Entity → Prop

opaque «무방류위반» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역선고» : World → Entity → Prop

opaque «벌금선고» : World → Entity → Prop

opaque «조업정지폐쇄명령불이행» : World → Entity → Entity → Prop

opaque «배출시설무신고설치조업» : World → Entity → Entity → Prop

opaque «측정기기부착조치미이행» : World → Entity → Entity → Prop

opaque «측정기기위반행위» : World → Entity → Entity → Prop

opaque «조업정지명령위반» : World → Entity → Entity → Prop

opaque «조업정지폐쇄명령위반» : World → Entity → Entity → Prop

opaque «사용중지폐쇄명령위반» : World → Entity → Entity → Prop

opaque «금지행위위반» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «적산전력계부착» : World → Entity → Prop

opaque «환경기술인업무방해» : World → Entity → Entity → Prop

opaque «환경기술인요청거부» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «측정기기부착가동의무» : World → Entity → Prop

opaque «측정결과기록보존의무» : World → Entity → Prop

opaque «토사유출투기위반» : World → Entity → Prop

opaque «측정기기방치» : World → Entity → Prop

opaque «운영관리기준위반» : World → Entity → Prop

opaque «조사결과제출의무» : World → Entity → Prop

opaque «자료제출명령불이행» : World → Entity → Prop

opaque «환경기술인미임명» : World → Entity → Prop

opaque «비점신고의무» : World → Entity → Prop

opaque «골프장맹고독성농약사용» : World → Entity → Prop

opaque «폐수처리업준수사항위반» : World → Entity → Prop

opaque «수질측정협조거부» : World → Entity → Prop

opaque «낚시금지구역낚시» : World → Entity → Prop

opaque «운영기록위반» : World → Entity → Prop

opaque «완충저류기술진단미실시» : World → Entity → Prop

opaque «공공폐수처리시설기술진단미실시» : World → Entity → Prop

opaque «비점변경신고미이행» : World → Entity → Prop

opaque «기타오염원조치미이행» : World → Entity → Prop

opaque «물놀이수경시설신고미이행» : World → Entity → Prop

opaque «물놀이수경시설수질위반» : World → Entity → Prop

opaque «세차행위» : World → Entity → Prop

opaque «낚시제한구역준수위반» : World → Entity → Prop

opaque «허가변경신고미이행» : World → Entity → Prop

opaque «오폐수유입처리승인위반» : World → Entity → Prop

opaque «배수설비설치승인위반» : World → Entity → Prop

opaque «배수설비명령위반설치» : World → Entity → Prop

opaque «검사필증전사용» : World → Entity → Prop

opaque «시행자조치명령위반» : World → Entity → Prop

opaque «기타오염원변경신고미이행» : World → Entity → Prop

opaque «전자인계인수입력위반» : World → Entity → Prop

opaque «환경기술인교육미이행» : World → Entity → Prop

opaque «보고자료제출위반» : World → Entity → Prop

opaque «과태료부과의무» : World → Entity → Prop

--| 물환경보전법 · L000166.A2.I1 · 정의 «물환경»
def «물환경» : World → Entity → Prop :=
  fun w x => («수생태계» w x)

--| 물환경보전법 · L000166.A2.I1_2 · 정의 «점오염원»
def «점오염원» : World → Entity → Prop :=
  fun w x => ((«폐수배출시설» w x) ∨ («축사» w x) ∨ («하수발생시설» w x))

--| 물환경보전법 · L000166.A2.I2 · 정의 «비점오염원»
def «비점오염원» : World → Entity → Prop :=
  fun w x => ((«배출원» w x) ∧ («불특정배출» w x))

--| 물환경보전법 · L000166.A2.I3 · 정의 «기타수질오염원»
def «기타수질오염원» : World → Entity → Prop :=
  fun w x => ((«기타오염배출» w x) ∧ ¬ («점오염원» w x) ∧ ¬ («비점오염원» w x))

--| 물환경보전법 · L000166.A2.I4 · 정의 «폐수»
def «폐수» : World → Entity → Prop :=
  fun w x => ((«물» w x) ∧ (∃ m : Entity, ((«수질오염물질» w m) ∧ («섞임» w m x) ∧ ¬ («사용가능» w x))))

--| 물환경보전법 · L000166.A2.I18 · 정의 «공공폐수처리구역»
def «공공폐수처리구역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («장관지정» w x))

--| 물환경보전법 · L000166.A2.I17 · 정의 «공공폐수처리시설»
def «공공폐수처리시설» : World → Entity → Prop :=
  fun w x => ((«처리시설» w x) ∧ (∃ z : Entity, ((«공공폐수처리구역» w z) ∧ («처리» w x z))))

--| 물환경보전법 · L000166.A2.I4_2 · 정의 «폐수관로»
def «폐수관로» : World → Entity → Prop :=
  fun w x => ((«관로» w x) ∧ (∃ s : Entity, ((«공공폐수처리시설» w s) ∧ («유입» w x s))))

--| 물환경보전법 · L000166.A2.I5 · 정의 «강우유출수»
def «강우유출수» : World → Entity → Prop :=
  fun w x => ((«빗물» w x) ∧ (∃ m : Entity, ((«수질오염물질» w m) ∧ («섞임» w m x))))

--| 물환경보전법 · L000166.A2.I6 · 정의 «불투수면»
def «불투수면» : World → Entity → Prop :=
  fun w x => ((«포장면» w x) ∧ ¬ («투수» w x))

--| 물환경보전법 · L000166.A2.I14 · 정의 «호소»
def «호소» : World → Entity → Prop :=
  fun w x => («저수지형지역» w x)

--| 물환경보전법 · L000166.A2.I9 · 정의 «공공수역»
def «공공수역» : World → Entity → Prop :=
  fun w x => ((«하천» w x) ∨ («호소» w x) ∨ («항만» w x) ∨ («연안해역» w x) ∨ («공공수로» w x))

--| 물환경보전법 · L000166.A2.I11 · 정의 «폐수무방류배출시설»
def «폐수무방류배출시설» : World → Entity → Prop :=
  fun w x => ((«폐수배출시설» w x) ∧ ¬ (∃ s : Entity, ((«공공수역» w s) ∧ («배출» w x s))))

--| 물환경보전법 · L000166.A2.I15 · 정의 «수면관리자»
def «수면관리자» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((«호소» w h) ∧ («관리» w x h) ∧ («타법관리» w x h)))

--| 물환경보전법 · L000166.A2.I16 · 정의 «상수원호소»
def «상수원호소» : World → Entity → Prop :=
  fun w x => ((«호소» w x) ∧ ¬ («상수원보호구역» w x) ∧ ¬ («특별대책지역» w x) ∧ («고시상수원» w x))

--| 물환경보전법 · L000166.A2.I19 · 정의 «물놀이형수경시설»
def «물놀이형수경시설» : World → Entity → Prop :=
  fun w x => ((«인공수경시설» w x) ∧ («개방» w x) ∧ («물놀이설치» w x) ∧ ¬ («테마파크시설» w x) ∧ ¬ («체육시설수영장» w x) ∧ ¬ («물놀이아님표시» w x))

--| 물환경보전법 · L000166.A9.P1 · 정의 «하천호소등»
def «하천호소등» : World → Entity → Prop :=
  fun w x => («공공수역» w x)

--| 물환경보전법 · L000166.A10_2.P1 · 정의 «물환경목표기준»
def «물환경목표기준» : World → Entity → Prop :=
  fun w x => ((«목표기준» w x) ∧ («물환경» w x))

--| 물환경보전법 · L000166.A16_3.P1 · 정의 «방제센터»
def «방제센터» : World → Entity → Prop :=
  fun w x => («수질오염방제센터» w x)

--| 물환경보전법 · L000166.A19_3.P1 · 정의 «수변생태구역»
def «수변생태구역» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변습지" "L000166.A19_3.P1" w x) ∨ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변토지" "L000166.A19_3.P1" w x))

--| 물환경보전법 · L000166.A19_3.P3 · 정의 «매수대상토지»
def «매수대상토지» : World → Entity → Prop :=
  fun w x => («수변생태구역» w x)

--| 물환경보전법 · L000166.A19_3.P4 · 정의 «선정대상»
def «선정대상» : World → Entity → Prop :=
  fun w x => ((«매수대상토지» w x) ∨ («조성대상토지» w x))

--| 물환경보전법 · L000166.A35.P1 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x))

--| 물환경보전법 · L000166.A61.P1 · 정의 «맹고독성농약»
def «맹고독성농약» : World → Entity → Prop :=
  fun w c => ((«농약» w c) ∧ («맹독성또는고독성» w c) ∧ («대통령령지정» w c))

--| 물환경보전법 · L000166.A61_2.P1.I1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => («대통령령정함» w x)

--| 물환경보전법 · L000166.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범 강제력 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 수질오염 (x 는 하천ㆍ호소등의 수질오염)
    cond := fun w (e, x) => («수질오염» w x)
    --| 행위: 예방 (행위 e 가 위해 c 의 발생을 미리 막는다), 위해 (c 는 대상 x 에 미치는 국민건강 및 환경상의 위해이다)
    act := fun w (e, x) => (∃ e c : Entity, ((«예방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위해» w c x))) }

--| 물환경보전법 · L000166.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Unit) :=
  { src := "L000166.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 물환경 (x 는 물환경: 수질 및 공공수역의 생물과 비생물을 포함한 수생태계), 수생태계 (x 는 수생태계)
    act := fun w () => (∀ x : Entity, ((«물환경» w x) ↔ («수생태계» w x))) }

--| 물환경보전법 · L000166.A2.I1_2 · 규범 N2 (declaration)
def A2.N2 : NormB (Unit) :=
  { src := "L000166.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 점오염원 (x 는 관로·수로 등을 통해 일정 지점으로 수질오염물질을 배출하는 배출원), 배출원 (x 는 오염물질 배출원), 관로 (x 는 관로), 배출 (x 가 y 로 내보냄)
    act := fun w () => (∀ x : Entity, ((«점오염원» w x) ↔ ((«배출원» w x) ∧ (∃ p : Entity, ((«관로» w p) ∧ («배출» w x p)))))) }

--| 물환경보전법 · L000166.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Unit) :=
  { src := "L000166.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 비점오염원 (x 는 불특정 장소에서 불특정하게 수질오염물질을 배출하는 배출원), 배출원 (x 는 오염물질 배출원)
    act := fun w () => (∀ x : Entity, ((«비점오염원» w x) ↔ ((«배출원» w x) ∧ («불특정배출» w x)))) }

--| 물환경보전법 · L000166.A2.I3 · 규범 N4 (declaration)
def A2.N4 : NormB (Unit) :=
  { src := "L000166.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기타수질오염원 (x 는 점·비점오염원으로 관리되지 않는 수질오염물질 배출 시설·장소), 기타오염배출 (x 는 수질오염물질을 배출하는 시설 또는 장소), 점오염원 (x 는 관로·수로 등을 통해 일정 지점으로 수질오염물질을 배출하는 배출원), 비점오염원 (x 는 불특정 장소에서 불특정하게 수질오염물질을 배출하는 배출원)
    act := fun w () => (∀ x : Entity, ((«기타수질오염원» w x) ↔ ((«기타오염배출» w x) ∧ ¬ («점오염원» w x) ∧ ¬ («비점오염원» w x)))) }

--| 물환경보전법 · L000166.A2.I4 · 규범 N5 (declaration)
def A2.N5 : NormB (Unit) :=
  { src := "L000166.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 폐수 (x 는 수질오염물질이 섞여 그대로 사용할 수 없는 물), 물 (x 는 물), 수질오염물질 (x 는 수질오염의 요인이 되는 물질), 섞임 (m 이 물 x 에 섞여 있음), 사용가능 (x 를 그대로 사용할 수 있음)
    act := fun w () => (∀ x : Entity, ((«폐수» w x) ↔ ((«물» w x) ∧ (∃ m : Entity, ((«수질오염물질» w m) ∧ («섞임» w m x) ∧ ¬ («사용가능» w x)))))) }

--| 물환경보전법 · L000166.A2.I4_2 · 규범 N6 (declaration)
--| 원문 '설치하는 관로'와 '관리하는 관로' 두 판본이 있음, 첫 판본 사용
def A2.N6 : NormB (Unit) :=
  { src := "L000166.A2.I4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 폐수관로 (x 는 폐수를 공공폐수처리시설로 유입시키기 위해 설치·관리되는 관로와 부속시설), 관로 (x 는 관로), 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설), 유입 (x 가 y 로 흘러듦)
    act := fun w () => (∀ x : Entity, ((«폐수관로» w x) ↔ ((«관로» w x) ∧ (∃ s : Entity, ((«공공폐수처리시설» w s) ∧ («유입» w x s)))))) }

--| 물환경보전법 · L000166.A2.I5 · 규범 N7 (declaration)
def A2.N7 : NormB (Unit) :=
  { src := "L000166.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 강우유출수 (x 는 비점오염원 수질오염물질이 섞여 유출되는 빗물 또는 눈 녹은 물), 빗물 (x 는 빗물 또는 눈 녹은 물), 수질오염물질 (x 는 수질오염의 요인이 되는 물질), 섞임 (m 이 물 x 에 섞여 있음)
    act := fun w () => (∀ x : Entity, ((«강우유출수» w x) ↔ ((«빗물» w x) ∧ (∃ m : Entity, ((«수질오염물질» w m) ∧ («섞임» w m x)))))) }

--| 물환경보전법 · L000166.A2.I6 · 규범 N8 (declaration)
def A2.N8 : NormB (Unit) :=
  { src := "L000166.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 불투수면 (x 는 빗물이 지하로 스며들 수 없게 포장된 도로·주차장·보도 등), 포장면 (x 는 아스팔트·콘크리트 등으로 포장된 면), 투수 (x 는 빗물이 지하로 스며들 수 있음)
    act := fun w () => (∀ x : Entity, ((«불투수면» w x) ↔ ((«포장면» w x) ∧ ¬ («투수» w x)))) }

--| 물환경보전법 · L000166.A2.I7 · 규범 N9 (declaration)
--| 기후에너지환경부령 위임 정의
def A2.N9 : NormB (Unit) :=
  { src := "L000166.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수질오염물질 (x 는 수질오염의 요인이 되는 물질)
    act := fun w () => (∀ x : Entity, ((«수질오염물질» w x) ↔ («수질오염물질» w x))) }

--| 물환경보전법 · L000166.A2.I8 · 규범 N10 (declaration)
def A2.N10 : NormB (Unit) :=
  { src := "L000166.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 특정수질유해물질 (x 는 위해 우려가 있는 수질오염물질), 수질오염물질 (x 는 수질오염의 요인이 되는 물질)
    act := fun w () => (∀ x : Entity, ((«특정수질유해물질» w x) ↔ ((«수질오염물질» w x) ∧ («위해우려» w x)))) }

--| 물환경보전법 · L000166.A2.I9 · 규범 N11 (declaration)
def A2.N11 : NormB (Unit) :=
  { src := "L000166.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공수역 (x 는 하천·호소·항만·연안해역 등 공공용 수역과 이에 접속한 기후에너지환경부령 수로), 하천 (x 는 하천), 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지)), 항만 (x 는 항만), 연안해역 (x 는 연안해역), 공공수로 (x 는 공공용으로 쓰이는 접속 수로)
    act := fun w () => (∀ x : Entity, ((«공공수역» w x) ↔ ((«하천» w x) ∨ («호소» w x) ∨ («항만» w x) ∨ («연안해역» w x) ∨ («공공수로» w x)))) }

--| 물환경보전법 · L000166.A2.I10 · 규범 N12 (declaration)
def A2.N12 : NormB (Unit) :=
  { src := "L000166.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 폐수배출시설 (x 는 수질오염물질을 배출하는 시설물)
    act := fun w () => (∀ x : Entity, ((«폐수배출시설» w x) ↔ ((«수질오염물질배출시설» w x) ∧ ¬ («해양환경관리법선박해양시설» w x))))
    --| 면제: -
    exempt := fun w () => (∃ x : Entity, («해양환경관리법선박해양시설» w x)) }

--| 물환경보전법 · L000166.A2.I11 · 규범 N13 (declaration)
def A2.N13 : NormB (Unit) :=
  { src := "L000166.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 폐수무방류배출시설 (x 는 발생 폐수를 사업장 내 처리·재이용하여 공공수역에 배출하지 않는 폐수배출시설), 폐수무방류 (x 는 폐수무방류배출시설)
    act := fun w () => (∀ x : Entity, ((«폐수무방류배출시설» w x) ↔ («폐수무방류» w x))) }

--| 물환경보전법 · L000166.A2.I12 · 규범 N14 (declaration)
def A2.N14 : NormB (Unit) :=
  { src := "L000166.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수질오염방지시설 (x 는 수질오염물질을 제거·감소시키는 시설)
    act := fun w () => (∀ x : Entity, ((«수질오염방지시설» w x) ↔ («오염물질제거시설» w x))) }

--| 물환경보전법 · L000166.A2.I13 · 규범 N15 (declaration)
def A2.N15 : NormB (Unit) :=
  { src := "L000166.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 비점오염저감시설 (x 는 비점오염원 오염물질을 제거·감소시키는 시설), 수질오염방지시설 (x 는 수질오염물질을 제거·감소시키는 시설)
    act := fun w () => (∀ x : Entity, ((«비점오염저감시설» w x) ↔ ((«수질오염방지시설» w x) ∧ («비점오염원오염저감» w x)))) }

--| 물환경보전법 · L000166.A2.I14 · 규범 N16 (declaration)
def A2.N16 : NormB (Unit) :=
  { src := "L000166.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지)), 저수지형지역 (x 는 물이 가두어진 지역 (가목·나목·다목 중 하나))
    act := fun w () => (∀ x : Entity, ((«호소» w x) ↔ («저수지형지역» w x))) }

--| 물환경보전법 · L000166.A2.I15 · 규범 N17 (declaration)
def A2.N17 : NormB (Unit) :=
  { src := "L000166.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자), 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지)), 관리 (x 가 y 를 관리함), 타법관리 (다른 법령에 따른 관리)
    act := fun w () => (∀ x : Entity, ((«수면관리자» w x) ↔ (∃ h : Entity, ((«호소» w h) ∧ («관리» w x h) ∧ («타법관리» w x h))))) }

--| 물환경보전법 · L000166.A2.I15 · 규범 N18 (constitutive)
--| 복수관리 시 하천관리청 외의 자가 수면관리자가 된다는 귀결 규정; 하천관리청 여부 해석은 open_texture 후보
def A2.N18 : NormB (Entity × Entity) :=
  { src := "L000166.A2.I15"
    kind := .constitutive
    --| 주체: 하천관리청 (x 는 하천법에 따른 하천관리청)
    subject := fun w (x, h) => («하천관리청» w x)
    --| 조건: 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지)), 관리 (x 가 y 를 관리함)
    cond := fun w (x, h) => ((«호소» w h) ∧ («복수관리» w h) ∧ («관리» w x h))
    --| 행위: 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자), 하천관리청 (x 는 하천법에 따른 하천관리청)
    act := fun w (x, h) => ((«수면관리자» w x) ↔ ¬ («하천관리청» w x)) }

--| 물환경보전법 · L000166.A2.I15_2 · 규범 N19 (declaration)
def A2.N19 : NormB (Unit) :=
  { src := "L000166.A2.I15_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수생태계건강성 (x 는 수생태계가 훼손되지 않고 온전한 기능을 발휘하는 상태), 수생태계 (x 는 수생태계)
    act := fun w () => (∀ x : Entity, ((«수생태계건강성» w x) ↔ (∃ e : Entity, ((«수생태계» w e) ∧ («온전» w e x))))) }

--| 물환경보전법 · L000166.A2.I16 · 규범 N20 (declaration)
def A2.N20 : NormB (Unit) :=
  { src := "L000166.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 상수원호소 (x 는 상수원·특별대책지역 밖의 호소 중 취수시설로 먹는 물을 얻고 기후에너지환경부장관이 고시한 것), 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지)), 상수원보호구역 (x 는 수도법 제7조에 따른 상수원보호구역), 특별대책지역 (x 는 환경정책기본법 제38조에 따른 특별대책지역), 고시상수원 (x 는 기후에너지환경부장관이 고시한 상수원 호소)
    act := fun w () => (∀ x : Entity, ((«상수원호소» w x) ↔ ((«호소» w x) ∧ ¬ («상수원보호구역» w x) ∧ ¬ («특별대책지역» w x) ∧ («고시상수원» w x)))) }

--| 물환경보전법 · L000166.A2.I17 · 규범 N21 (declaration)
def A2.N21 : NormB (Unit) :=
  { src := "L000166.A2.I17"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설), 처리시설 (x 는 폐수를 처리하는 시설), 공공폐수처리구역 (x 는 폐수를 공공폐수처리시설에 유입해 처리할 수 있도록 장관이 지정한 지역), 처리 (x 가 y 를 처리함)
    act := fun w () => (∀ x : Entity, ((«공공폐수처리시설» w x) ↔ ((«처리시설» w x) ∧ (∃ z : Entity, ((«공공폐수처리구역» w z) ∧ («처리» w x z)))))) }

--| 물환경보전법 · L000166.A2.I18 · 규범 N22 (declaration)
def A2.N22 : NormB (Unit) :=
  { src := "L000166.A2.I18"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공폐수처리구역 (x 는 폐수를 공공폐수처리시설에 유입해 처리할 수 있도록 장관이 지정한 지역), 지역 (x 는 지역), 장관지정 (x 는 기후에너지환경부장관이 제49조제3항에 따라 지정한 구역)
    act := fun w () => (∀ x : Entity, ((«공공폐수처리구역» w x) ↔ ((«지역» w x) ∧ («장관지정» w x)))) }

--| 물환경보전법 · L000166.A2.I19 · 규범 N23 (declaration)
def A2.N23 : NormB (Unit) :=
  { src := "L000166.A2.I19"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 물놀이형수경시설 (x 는 저장·순환 수를 이용해 이용자가 물놀이를 하도록 설치한 인공 수경시설 (테마파크·수영장·표지판 설치 등 제외)), 인공수경시설 (x 는 분수·연못·폭포·실개천 등 인공시설물), 개방 (x 는 일반인에게 개방됨), 물놀이설치 (x 는 이용자가 신체로 접촉해 물놀이하도록 설치됨), 테마파크시설 (x 는 관광진흥법상 테마파크업 허가·신고자가 설치한 물놀이형 시설), 체육시설수영장 (x 는 체육시설의 설치·이용에 관한 법률 제3조의 수영장), 물놀이아님표시 (x 는 물놀이 시설이 아님을 알리는 표지판·울타리가 설치되었거나 관리인이 배치된 시설)
    act := fun w () => (∀ x : Entity, ((«물놀이형수경시설» w x) ↔ ((«인공수경시설» w x) ∧ («개방» w x) ∧ («물놀이설치» w x) ∧ ¬ («테마파크시설» w x) ∧ ¬ («체육시설수영장» w x) ∧ ¬ («물놀이아님표시» w x))))
    --| 면제: 테마파크시설 (x 는 관광진흥법상 테마파크업 허가·신고자가 설치한 물놀이형 시설), 체육시설수영장 (x 는 체육시설의 설치·이용에 관한 법률 제3조의 수영장), 물놀이아님표시 (x 는 물놀이 시설이 아님을 알리는 표지판·울타리가 설치되었거나 관리인이 배치된 시설)
    exempt := fun w () => (∃ x : Entity, ((«테마파크시설» w x) ∨ («체육시설수영장» w x) ∨ («물놀이아님표시» w x))) }

--| 물환경보전법 · L000166.A3.P1 · 규범 N1 (obligation)
--| 모든 국민이 건강하고 쾌적한 환경에서 생활하도록 하는 목적절을 act 에 포함하지 않음; 나열된 행위를 연언으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물환경 (x 는 물환경: 수질 및 공공수역의 생물과 비생물을 포함한 수생태계)
    cond := fun w (x, i) => («물환경» w i)
    --| 행위: 물환경오염억제 (x 가 개체 i(물환경)의 오염·훼손을 사전에 억제함), 사전에 (사전에), 시책마련 (x 가 시책 i 를 마련함), 관리보전 (x 가 공공수역 물환경 i 를 적정하게 관리·보전함), 적정하게 (적정하게)
    act := fun w (x, i) => (∃ a : Entity, ((«물환경오염억제» w a i) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "사전에" "L000166.A3.P1" w a i) ∧ («시책마련» w a i) ∧ («관리보전» w a i) ∧ (Sym.evaluative2 "적정하게" "L000166.A3.P1" w a i))) }

--| 물환경보전법 · L000166.A3.P2 · 규범 N2 (obligation)
--| '협력하여야 한다'는 시책참여와 같은 의무의 연장으로 보아 act 에 포함; 두 행위를 ∧ 로 묶음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 수질오염물질 (x 는 수질오염의 요인이 되는 물질), 시책 (x 는 물환경 보전을 위한 시책)
    cond := fun w (x, i) => ((«수질오염물질» w i) ∧ («시책» w i))
    --| 행위: 수질오염물질발생저감 (x 가 일상생활·사업활동에서 수질오염물질 발생을 줄임), 시책참여 (x 가 물환경 보전 시책 i 에 적극 참여·협력함), 적극 (적극)
    act := fun w (x, i) => (∃ a : Entity, ((«수질오염물질발생저감» w a i) ∧ Sym.«행위자» w a x ∧ («시책참여» w a i) ∧ (Sym.evaluative2 "적극" "L000166.A3.P2" w a i))) }

--| 물환경보전법 · L000166.A4.P1 · 규범 N1 (permission)
--| 제22조제2항 수계영향권 참조; 단서 적용 시 해당 법 규정에 따름
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 관리가능지역 (x 는 수질오염물질을 총량으로 관리할 수 있는 지역 (제4조제1항 각 호 해당)), 목표기준미달수계 (x 는 제10조의2 평가 결과 물환경 목표기준을 달성ㆍ유지하지 못한다고 인정되는 수계의 유역에 속하는 지역), 중대위해수계 (x 는 수질오염으로 주민의 건강ㆍ재산이나 수생태계에 중대한 위해를 가져올 우려가 있다고 인정되는 수계의 유역에 속하는 지역)
    cond := fun w (x, z, e) => ((«관리가능지역» w z) ∧ ((«목표기준미달수계» w z) ∨ («중대위해수계» w z)))
    --| 행위: 수계영향권별총량관리 (사건 e: 지역 x 의 수질오염물질을 수계영향권별로 총량 관리함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«수계영향권별총량관리» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 4대강수계법적용 (x 는 4대강수계법을 적용받는 지역), 해양환경관리법적용 (x 는 해양환경관리법에 따라 오염총량 규제가 실시되는 지역)
    exempt := fun w (x, z, e) => ((«4대강수계법적용» w z) ∨ («해양환경관리법적용» w z)) }

--| 물환경보전법 · L000166.A4.P2 · 규범 N2 (obligation)
--| 제1항 지정 대상 지역을 대통령령 기준에 따라 지정하여 고시
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 관리가능지역 (x 는 수질오염물질을 총량으로 관리할 수 있는 지역 (제4조제1항 각 호 해당)), 대통령령정함
    cond := fun w (x, z, e) => ((«관리가능지역» w z) ∧ («대통령령정함» w z))
    --| 행위: 지정고시 (사건 e: 기후에너지환경부장관이 지역 y 를 총량관리 대상으로 지정하여 고시함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«지정고시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 물환경보전법 · L000166.A4_2.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 대통령령사항으로 위임; 단서는 시ㆍ도지사 공고 경우의 면제 기재
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, g) => («기후에너지환경부장관» w x)
    --| 조건: 지정고시지역 (x 는 제4조제2항에 따라 지정ㆍ고시된 지역(오염총량관리지역)), 수계구간 (x 는 수계구간), 수계이용상황 (지역 g 의 수계 이용 상황 및 수질상태가 고려 대상으로 주어진 상태)
    cond := fun w (x, k, g) => ((«지정고시지역» w g) ∧ («수계구간» w k) ∧ («수계이용상황» w g k))
    --| 행위: 수질목표고시 (행위자 x 가 수계구간 k 의 오염총량목표수질을 고시한 사건)
    act := fun w (x, k, g) => (∃ e : Entity, ((«수질목표고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 수질목표경계예외 (시ㆍ도 경계지점의 오염총량목표수질을 달성하기 위해 시ㆍ도지사가 승인을 받아 해당 수계구간별 목표수질을 공고하는 경우)
    exempt := fun w (x, k, g) => (∃ j : Entity, («수질목표경계예외» w j k)) }

--| 물환경보전법 · L000166.A4_2.P2 · 규범 N2 (obligation)
--| 수립 절차(관계 시ㆍ도지사 및 관계 기관과의 협의)는 원문 명시 조건; 기본방침수립은 협의를 거친 뒤 이루어짐
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: 오염총량관리기본방침 (x 는 오염총량관리에 관한 기본방침(제4조의2제2항)), 기본방침포함사항, 관계시도지사 (x 는 기본방침 수립과 관련된 관계 시ㆍ도지사)
    cond := fun w (x, b) => (∃ y : Entity, ((«오염총량관리기본방침» w b) ∧ («기본방침포함사항» w b) ∧ («관계시도지사» w y)))
    --| 행위: 기본방침통보 (행위자 x 가 기본방침 b 를 관계 시ㆍ도지사에게 통보한 사건)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((«기본방침통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b))) }

--| 물환경보전법 · L000166.A4_3.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 정하는 바에 따른 승인 절차; 포함 사항은 I1~I4 별도 슬롯
def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_3.P1"
    kind := .obligation
    --| 주체: 관할지역 (x 는 오염총량관리지역을 관할하는 시ㆍ도지사)
    subject := fun w (x, y, e, g) => («관할지역» w x)
    --| 조건: 기본계획 (x 는 오염총량관리기본계획)
    cond := fun w (x, y, e, g) => («기본계획» w y)
    --| 행위: 수립 (e 는 주체 x 의 계획 수립 행위), 승인기관 (x 는 기후에너지환경부장관), 승인 (사건 e 에서 기관 y 가 계획을 승인한다)
    act := fun w (x, y, e, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ g : Entity, ((«승인기관» w g) ∧ («승인/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y)))) }

--| 물환경보전법 · L000166.A4_3.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용 선언
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_3.P1"
    kind := .declaration
    --| 주체: 관할지역 (x 는 오염총량관리지역을 관할하는 시ㆍ도지사)
    subject := fun w (x, y, e) => («관할지역» w x)
    --| 조건: 기본계획 (x 는 오염총량관리기본계획), 중요변경 (사건 e 에서 계획 y 의 대통령령으로 정하는 중요한 사항을 변경한다), 대통령령중요사항
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ («중요변경» w e y) ∧ («대통령령중요사항» w y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 물환경보전법 · L000166.A4_4.P1 · 규범 N1 (obligation)
--| 승인 요건은 대통령령 위임 — 별도 슬롯 N2 참조
def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P1"
    kind := .obligation
    --| 주체: 관할지자체장 (x 는 지역 k 를 관할하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시 군수 제외)이다), 오염총량관리지역 (x 는 오염총량관리지역이다)
    subject := fun w (x, k, p, e) => ((«관할지자체장» w x k) ∧ («오염총량관리지역» w k))
    --| 조건: 오염총량목표수질달성 (지역 k 의 오염총량목표수질이 기후에너지환경부령으로 정한 바에 따라 달성·유지되지 아니함)
    cond := fun w (x, k, p, e) => (∃ auto1 : Entity, ((«위임된부령» w auto1) ∧ («오염총량목표수질달성» w k auto1)))
    --| 행위: 오염총량관리기본계획 (계획 b 는 지역 k 에 대한 오염총량관리기본계획이다), 오염총량관리시행계획 (계획 p 는 지역 k 의 오염총량관리시행계획이다), 시행 (행위자 x 가 계획 p 를 시행하는 행위 e 이다)
    act := fun w (x, k, p, e) => (∃ b : Entity, (∃ p : Entity, ((«오염총량관리기본계획» w b k) ∧ («오염총량관리시행계획» w p k) ∧ («시행» w e x) ∧ Sym.«대상» w e p)))
    --| 면제: -
    exempt := fun w (x, k, p, e) => False
    --| 대체 이행: -
    alt := fun w (x, k, p, e) => False }

--| 물환경보전법 · L000166.A4_4.P1 · 규범 N2 (obligation)
def A4_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P1"
    kind := .obligation
    --| 주체: 관할지자체장 (x 는 지역 k 를 관할하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시 군수 제외)이다), 오염총량관리지역 (x 는 오염총량관리지역이다)
    subject := fun w (x, k, p, e) => ((«관할지자체장» w x k) ∧ («오염총량관리지역» w k))
    --| 조건: 승인 (사건 e 에서 기관 y 가 계획을 승인한다)
    cond := fun w (x, k, p, e) => (∃ s : Entity, ((«승인» w s p) ∧ Sym.«대상» w s p))
    --| 행위: 승인 (사건 e 에서 기관 y 가 계획을 승인한다)
    act := fun w (x, k, p, e) => (∃ a : Entity, ((«승인» w a p) ∧ Sym.«행위자» w a x)) }

--| 물환경보전법 · L000166.A4_4.P2 · 규범 N3 (obligation)
def A4_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, p, r, e) => («오염총량관리시행지방자치단체장» w x k)
    --| 조건: 오염총량관리시행계획 (계획 p 는 지역 k 의 오염총량관리시행계획이다), 이행사항보고서 (보고서 r 는 계획 p 에 대한 전년도 이행사항을 평가한 보고서이다)
    cond := fun w (x, k, p, r, e) => ((«오염총량관리시행계획» w p k) ∧ Sym.«대상» w p k ∧ («이행사항보고서» w r p))
    --| 행위: 제출 (사건 e 는 보고서 r 를 지방환경관서의 장에게 제출하는 행위이다), 지방환경관서장 (x 는 지방환경관서의 장이다)
    act := fun w (x, k, p, r, e) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방환경관서장» w y)))) }

--| 물환경보전법 · L000166.A4_4.P2 · 규범 N4 (obligation)
def A4_4.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수이다), 오염총량관리지역 (x 는 오염총량관리지역이다)
    subject := fun w (x, k, r, e, d) => ((«시장군수/2» w x k) ∧ («오염총량관리지역» w k))
    --| 조건: 이행사항보고서 (보고서 r 는 계획 p 에 대한 전년도 이행사항을 평가한 보고서이다)
    cond := fun w (x, k, r, e, d) => ((«이행사항보고서» w r k) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 보고서 r 를 지방환경관서의 장에게 제출하는 행위이다), 도지사 (x 는 관할 도지사이다)
    act := fun w (x, k, r, e, d) => (∃ e d : Entity, ((«제출» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («도지사» w d))) }

--| 물환경보전법 · L000166.A4_4.P3 · 규범 N5 (power)
def A4_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P3"
    kind := .power
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장이다)
    subject := fun w (y, x, p, e) => («지방환경관서장» w y)
    --| 조건: 검토 (e 는 주체 x 의 타당성 검토 행위), 필요인정 (변경 필요 인정)
    cond := fun w (y, x, p, e) => (∃ r : Entity, ((«검토» w e r) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ (Sym.evaluative2 "변경이 필요하다고 인정하는 경우" "L000166.A23_2.P3" w p r)))
    --| 행위: 요구 (사건 e 는 지방환경관서의 장이 지자체장 y 에게 조치·대책 수립·시행을 요구하는 행위이다)
    act := fun w (y, x, p, e) => (∃ e2 : Entity, ((«요구» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ auto2 : Entity, ((«필요조치» w auto2) ∧ Sym.«내용» w e2 auto2)))) }

--| 물환경보전법 · L000166.A4_4.P3 · 규범 N6 (obligation)
def A4_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («오염총량관리시행지방자치단체장/1» w x)
    --| 조건: 특별한사유 (x 에 대한 특별한 사유가 있음), 요구 (사건 e 는 지방환경관서의 장이 지자체장 y 에게 조치·대책 수립·시행을 요구하는 행위이다)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "특별한 사유" "L000166.A4_4.P3" w x) ∧ (∃ e : Entity, ((«요구» w e y) ∧ Sym.«상대방» w e x)))
    --| 행위: 따름 (지자체장 x 가 요구 e 에 따르는 행위이다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«따름» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 물환경보전법 · L000166.A4_5.P1 · 규범 N1 (permission)
--| 최종방류구별·단위기간별 할당, 관할 지방자치단체장 협의는 N2
def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P1"
    kind := .permission
    --| 주체: 기후장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후장관» w x)
    --| 조건: 시설유형 (x 는 제1항 각 호 기준을 적용받는 시설), 대통령령시설
    cond := fun w (x, i) => ((«시설유형» w i) ∧ («대통령령시설» w i))
    --| 행위: 오염할당 (사건 e 로 행위자가 시설 y 에 오염부하량을 할당함), 배출량지정 (사건 e 로 행위자가 시설 y 의 배출량을 지정함)
    act := fun w (x, i) => (∃ e : Entity, (((«오염할당» w e i) ∨ («배출량지정» w e i)) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A4_5.P1 · 규범 N2 (obligation)
--| 미리 협의
def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P1"
    kind := .obligation
    --| 주체: 기후장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후장관» w x)
    --| 조건: 오염할당 (사건 e 로 행위자가 시설 y 에 오염부하량을 할당함), 배출량지정 (사건 e 로 행위자가 시설 y 의 배출량을 지정함)
    cond := fun w (x, z) => (∃ i e : Entity, (((«오염할당» w e i) ∨ («배출량지정» w e i)) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 오염총량관리시행장 (x 는 오염총량관리시행 지방자치단체장)
    act := fun w (x, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («오염총량관리시행장» w z))) }

--| 물환경보전법 · L000166.A4_5.P2 · 규범 N3 (permission)
--| 기후에너지환경부령으로 정하는 시설에 한함
def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P2"
    kind := .permission
    --| 주체: 오염총량관리시행장 (x 는 오염총량관리시행 지방자치단체장)
    subject := fun w (x, i) => («오염총량관리시행장» w x)
    --| 조건: 시설유형 (x 는 제1항 각 호 기준을 적용받는 시설), 대통령령시설, 할당지정대상
    cond := fun w (x, i) => ((«시설유형» w i) ∧ ¬ («대통령령시설» w i) ∧ («할당지정대상» w i))
    --| 행위: 오염할당 (사건 e 로 행위자가 시설 y 에 오염부하량을 할당함), 배출량지정 (사건 e 로 행위자가 시설 y 의 배출량을 지정함)
    act := fun w (x, i) => (∃ e : Entity, (((«오염할당» w e i) ∨ («배출량지정» w e i)) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A4_5.P3 · 규범 N4 (obligation)
--| 주체 선택적(any_of): 두 기관 중 할당·지정 행위자
def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_5.P3"
    kind := .obligation
    --| 주체: 기후장관 (x 는 기후에너지환경부장관), 오염총량관리시행장 (x 는 오염총량관리시행 지방자치단체장)
    subject := fun w (x, p, k) => ((«기후장관» w x) ∨ («오염총량관리시행장» w x))
    --| 조건: 오염할당 (사건 e 로 행위자가 시설 y 에 오염부하량을 할당함), 배출량지정 (사건 e 로 행위자가 시설 y 의 배출량을 지정함)
    cond := fun w (x, p, k) => (∃ e : Entity, (((«오염할당» w e p) ∨ («배출량지정» w e p)) ∧ Sym.«행위자» w e x))
    --| 행위: 이해관계자의견청취 (사건 e 로 x 가 할당·지정 전에 이해관계자 y 의 의견을 들음)
    act := fun w (x, p, k) => (∃ e : Entity, ((«이해관계자의견청취» w e k) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A4_5.P3 · 규범 N5 (obligation)
--| 주체 선택적(any_of)
def A4_5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P3"
    kind := .obligation
    --| 주체: 기후장관 (x 는 기후에너지환경부장관), 오염총량관리시행장 (x 는 오염총량관리시행 지방자치단체장)
    subject := fun w (x, k) => ((«기후장관» w x) ∨ («오염총량관리시행장» w x))
    --| 조건: 이해관계자의견청취 (사건 e 로 x 가 할당·지정 전에 이해관계자 y 의 의견을 들음)
    cond := fun w (x, k) => (∃ e : Entity, («이해관계자의견청취» w e k))
    --| 행위: 내용알림조치 (사건 e 로 x 가 y 가 내용을 알 수 있도록 조치함)
    act := fun w (x, k) => (∃ e : Entity, ((«내용알림조치» w e k) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A4_5.P4 · 규범 N6 (declaration)
--| 대통령령으로 정하는 바에 따라 측정할 수 있는 기기
def A4_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_5.P4"
    kind := .declaration
    --| 주체: 오염할당사업자 (x 는 할당·지정받은 시설을 설치·운영하는 자)
    subject := fun w (x, i, m) => («오염할당사업자» w x)
    --| 조건: 오염할당사업자 (x 는 할당·지정받은 시설을 설치·운영하는 자), 오염할당 (사건 e 로 행위자가 시설 y 에 오염부하량을 할당함), 배출량지정 (사건 e 로 행위자가 시설 y 의 배출량을 지정함)
    cond := fun w (x, i, m) => ((«오염할당사업자» w x) ∧ (∃ e : Entity, ((«오염할당» w e i) ∨ («배출량지정» w e i))))
    --| 행위: 측정기기부착 (사건 e 로 x 가 기기 y 를 부착·가동함)
    act := fun w (x, i, m) => (∃ e : Entity, ((«측정기기부착» w e m) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A4_5.P4 · 규범 N7 (obligation)
--| 단서는 exempt 로 표현
def A4_5.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A4_5.P4"
    kind := .obligation
    --| 주체: 오염할당사업자 (x 는 할당·지정받은 시설을 설치·운영하는 자)
    subject := fun w (x, r) => («오염할당사업자» w x)
    --| 조건: 측정결과기록 (사건 e 로 x 가 측정 결과 y 를 사실대로 기록함)
    cond := fun w (x, r) => (∃ e : Entity, ((«측정결과기록» w e r) ∧ Sym.«행위자» w e x))
    --| 행위: 측정결과보존 (x 가 결과 y 를 보존함), 사실대로 (기록이 사실에 부합함)
    act := fun w (x, r) => (∃ f : Entity, ((«측정결과보존» w f r) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "사실대로" "" w r)))
    --| 면제: 측정기기부착사업자등 (x 는 측정기기부착사업자등)
    exempt := fun w (x, r) => (∃ w' : Entity, ((«측정기기부착사업자등» w w') ∧ Sym.«행위자» w w' x)) }

--| 물환경보전법 · L000166.A4_6.P1 · 규범 N1 (power)
--| 주체 기후에너지환경부장관 또는 오염총량관리시행 지방자치단체장(택일 각자 가능) 은 행정청 x 로 표기; 배출자 i 는 제4조의5 할당·지정을 받은 자
def A4_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_6.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 할당오염부하량초과 (x 가 할당오염부하량등을 초과하여 배출하는 상태)
    cond := fun w (x, i, e) => ((«할당오염부하량초과» w i) ∧ («배출자» w i x))
    --| 행위: 조치명령 (사건 e: 행정청이 x 에게 수질오염방지시설 개선 등 조치를 명함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 물환경보전법 · L000166.A4_6.P2 · 규범 N2 (obligation)
--| 개선계획서 제출 후 이행: 선후 관계 선행을 별도 술어로 둠
def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («조치명령수범자» w x)
    --| 조건: 조치명령 (사건 e: 행정청이 x 에게 수질오염방지시설 개선 등 조치를 명함)
    cond := fun w (x, e) => (∃ c : Entity, («조치명령» w c x))
    --| 행위: 개선계획서제출 (사건 e: 조치명령을 받은 자가 개선계획서를 행정청에 제출함), 개선계획서양식, 조치명령이행 (사건 e: 조치명령의 이행 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«개선계획서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«행정청» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«개선계획서» w auto4) ∧ Sym.«내용» w e auto4)) ∧ («개선계획서양식» w e) ∧ (∃ f : Entity, ((«조치명령이행/1» w f) ∧ Sym.«행위자» w f x ∧ («선행» w e f))))) }

--| 물환경보전법 · L000166.A4_6.P4 · 규범 N4 (power)
--| 단서: 개선불가 + 기후에너지환경부령 요건이면 폐쇄 명령은 의무(obligation)로 격상; 조업정지 기간 6개월 이내
def A4_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_6.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 이행해태 (x 가 조치명령을 이행하지 아니하거나 기간 내 이행했으나 초과가 계속됨), 초과지속 (검사 결과 할당오염부하량등을 계속 초과함), 개선불가 (개선 조치를 하더라도 할당오염부하량등 이하로 내려갈 가능성이 없다고 인정됨)
    cond := fun w (x, i, e) => ((«이행해태» w i x) ∨ (((«초과지속/1» w i) ∧ («이행기간내이행» w i x)) ∧ ¬ ((«개선불가/1» w i) ∧ («폐사유령» w i))))
    --| 행위: 조업정지명령 (x 는 6개월 이내의 조업정지를 명하는 처분), 시설폐쇄명령 (사건 e: 시설의 폐쇄를 명함)
    act := fun w (x, i, e) => ((∃ e : Entity, ((«조업정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«시설폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 개선불가 (개선 조치를 하더라도 할당오염부하량등 이하로 내려갈 가능성이 없다고 인정됨), 폐쇄사유령
    exempt := fun w (x, i, e) => ((«개선불가/1» w i) ∧ («폐쇄사유령» w i)) }

--| 물환경보전법 · L000166.A4_7.P1 · 규범 N1 (power)
--| x 는 두 주체 중 하나 (선택적). 징수 행위 포함
def A4_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_7.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («오염총량관리시행지방자치단체장/1» w x))
    --| 조건: -
    cond := fun w (x, y, z) => (∃ b : Entity, ((«할당오염부하량등» w b) ∧ («초과배출» w z b) ∧ («자» w z)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («오염총량초과과징금» w c))) }

--| 물환경보전법 · L000166.A4_7.P2 · 규범 N2 (declaration)
def A4_7.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => («오염총량초과과징금» w c)
    --| 행위: 초과배출이익 (x 는 오염물질을 초과 배출하여 지출하지 아니하게 된 처리비용), 초과배출이익산정 (사건 e 에서 개체 x 가 초과배출이익 y 를 산정함), 분과부과계수 (x 는 초과율별·지역별·위반횟수별 부과계수 (오염총량초과과징금 산정용))
    act := fun w (c, i) => (∀ i : Entity, (((«오염총량초과과징금» w c) ∧ («산정» w c i)) → (∃ b : Entity, ((«초과배출이익» w b) ∧ («초과배출이익산정» w c b) ∧ («분과부과계수» w i))))) }

--| 물환경보전법 · L000166.A4_7.P4 · 규범 N4 (declaration)
def A4_7.N4 : NormB (Entity) :=
  { src := "L000166.A4_7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 중복부과 (x 에 대해 배출부과금 또는 환경범죄 과징금(수질 부분)이 부과됨)
    cond := fun w c => («중복부과» w c)
    --| 행위: 감액 (사건 e 에서 금액 c 를 감액함)
    act := fun w c => (∃ e : Entity, («감액» w e c))
    --| 면제: 중복부과 (x 에 대해 배출부과금 또는 환경범죄 과징금(수질 부분)이 부과됨)
    exempt := fun w c => ¬ («중복부과» w c) }

--| 물환경보전법 · L000166.A4_8.P1 · 규범 N1 (permission)
def A4_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 오염총량관리시행계획수립시행 (x 는 오염총량관리시행계획을 수립·시행하는 지방자치단체)
    cond := fun w (x, y, e) => («오염총량관리시행계획수립시행» w y)
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, («지원/3» w e x y)) }

--| 물환경보전법 · L000166.A4_8.P2.I1 · 규범 N2 (prohibition)
--| 목록 항목 I1
def A4_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ (b = x)))
    --| 조건: 관할구역 (b 는 x 의 관할구역), 할당초과 (지방자치단체 z 가 할당된 오염부하량 k 를 초과함), 계획미수립시행 (지방자치단체 z 가 계획 k 를 수립·시행하지 아니함), 도시개발사업 (k 는 도시개발법 제2조제1항제2호의 도시개발사업)
    cond := fun w (x, z, k, e) => ((«관할구역» w z x) ∧ ((«할당초과» w z k) ∨ («계획미수립시행» w z k)) ∧ («도시개발사업» w k))
    --| 행위: 승인허가 (사건 e 는 승인·허가 등을 하는 행위)
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((«승인허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A4_8.P2.I2 · 규범 N3 (prohibition)
--| 목록 항목 I2
def A4_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I2"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ (b = x)))
    --| 조건: 관할구역 (b 는 x 의 관할구역), 할당초과 (지방자치단체 z 가 할당된 오염부하량 k 를 초과함), 계획미수립시행 (지방자치단체 z 가 계획 k 를 수립·시행하지 아니함), 산업단지개발 (k 는 산업입지법 제2조제8호의 산업단지 개발)
    cond := fun w (x, z, k, e) => ((«관할구역» w z x) ∧ ((«할당초과» w z k) ∨ («계획미수립시행» w z k)) ∧ («산업단지개발» w k))
    --| 행위: 승인허가 (사건 e 는 승인·허가 등을 하는 행위)
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((«승인허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A4_8.P2.I3 · 규범 N4 (prohibition)
--| 목록 항목 I3
def A4_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I3"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ (b = x)))
    --| 조건: 관할구역 (b 는 x 의 관할구역), 할당초과 (지방자치단체 z 가 할당된 오염부하량 k 를 초과함), 계획미수립시행 (지방자치단체 z 가 계획 k 를 수립·시행하지 아니함), 관광지관광단지개발 (k 는 관광진흥법 제2조제6·7호의 관광지·관광단지 개발)
    cond := fun w (x, z, k, e) => ((«관할구역» w z x) ∧ ((«할당초과» w z k) ∨ («계획미수립시행» w z k)) ∧ («관광지관광단지개발» w k))
    --| 행위: 승인허가 (사건 e 는 승인·허가 등을 하는 행위)
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((«승인허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A4_8.P2.I4 · 규범 N5 (prohibition)
--| 목록 항목 I4
def A4_8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P2.I4"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, z, k, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ (b = x)))
    --| 조건: 관할구역 (b 는 x 의 관할구역), 할당초과 (지방자치단체 z 가 할당된 오염부하량 k 를 초과함), 계획미수립시행 (지방자치단체 z 가 계획 k 를 수립·시행하지 아니함), 규모이상시설물
    cond := fun w (x, z, k, e) => ((«관할구역» w z x) ∧ ((«할당초과» w z k) ∨ («계획미수립시행» w z k)) ∧ («규모이상시설물» w k))
    --| 행위: 승인허가 (사건 e 는 승인·허가 등을 하는 행위)
    act := fun w (x, z, k, e) => ¬ (∃ e : Entity, ((«승인허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A4_8.P3 · 규범 N6 (power)
def A4_8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_8.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, k, e) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («관계중앙행정기관장» w b)) ∧ (b = x)))
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 위반 (x 가 준수사항 c 를 위반함), 요구불이행 (지방자치단체장 z 가 요구 k 를 특별한 사유 없이 이행하지 아니함)
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((«관계행정기관장» w z) ∧ («위반/1» w z) ∧ («요구불이행» w y k)))
    --| 행위: 재정지원중단삭감 (사건 e 로 기후에너지환경부장관이 시ㆍ도지사 y 에 대한 재정적 지원을 중단 또는 삭감함), 필요한조치 (그 밖에 필요한 조치)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«재정지원중단삭감/3» w e x y) ∧ (OT.evaluative "그 밖에 필요한 조치" "L000166.A4_8.P3" w e))) }

--| 물환경보전법 · L000166.A4_9.P1 · 규범 N1 (permission)
--| 정보체계 구축 목적 수단 관계 중앙행정기관·지방자치단체·공공기관 등 관계 기관의 장을 상대로 함
def A4_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A4_9.P1"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y, c) => («기후환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => ((«오염총량관리시행자료» w c) ∧ («정보체계구축필요» w c))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A4_9.P1 · 규범 N2 (obligation)
def A4_9.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A4_9.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청한다), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ c y : Entity, (∃ e0 : Entity, ((«자료제출요청/4» w e0 y x c) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000166.A5.P2" w b) ∧ («적용» w b x))))))
    --| 행위: 따름 (지자체장 x 가 요구 e 에 따르는 행위이다)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000166.A5.P2" w b) ∧ («적용» w b x))) }

--| 물환경보전법 · L000166.A4_9.P2 · 규범 N3 (permission)
--| 관계 전문가 등으로 구성 조사ㆍ연구 목적
def A4_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A4_9.P2"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («오염총량관리검토필요» w c)
    --| 행위: 기후에너지환경부령절차 (확인 방법이 기후에너지환경부령으로 정해짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«구성운영» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기후에너지환경부령절차» w c))) }

--| 물환경보전법 · L000166.A5.P1 · 규범 N1 (obligation)
--| 국민 접근 가능성 목적. 수질·수생태계·오염원·폐수 정보 열거; 기후에너지환경부령 위임 부분 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 물환경에 관한 정보로서 열거되거나 기후에너지환경부령으로 정하는 정보)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 구축운영 (x 가 시스템 y 를 구축·운영한다), 물환경종합정보망 (x 는 국가 물환경종합정보망)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«물환경종합정보망» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 물환경보전법 · L000166.A5.P2 · 규범 N2 (permission)
--| 공공기관 등 포함, 상대방 범위 가 확장됨
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관 또는 공공기관 등)
    cond := fun w (x, y, e) => («관계행정기관» w y)
    --| 행위: 요청 (사건 e: 행위자가 상대방에게 자료 제공을 요청함), 자료제공 (사건 e: 상대방이 요청받은 자료를 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«자료제공/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 물환경보전법 · L000166.A5.P2 · 규범 N3 (obligation)
--| 요청 받은 기관장의 의무, 특별한 사유 시 면제
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P2"
    kind := .obligation
    --| 주체: 자료요청받은기관장 (x 는 요청을 받은 기관의 장)
    subject := fun w (y, e) => («자료요청받은기관장» w y)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L000166.A5.P2" w e)
    --| 행위: 자료제공 (사건 e: 상대방이 요청받은 자료를 제공함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료제공/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000166.A5.P2" w e) }

--| 물환경보전법 · L000166.A5.P3 · 규범 N4 (permission)
--| 허용 규범
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할구역물환경정보 (x 는 시ㆍ도 관할구역의 물환경 정보)
    cond := fun w (x, i) => («관할구역물환경정보» w i)
    --| 행위: 구축운영 (x 가 시스템 y 를 구축·운영한다), 지역물환경종합정보망 (x 는 시ㆍ도지사가 구축ㆍ운영하는 지역 물환경종합정보망)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«지역물환경종합정보망» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 물환경보전법 · L000166.A5.P3 · 규범 N5 (permission)
--| 협의 후 연계 허용
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A5.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의)
    cond := fun w (x, e) => (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 연계 (사건 e: 지역 정보망을 국가 정보망과 연계함), 지역물환경종합정보망 (x 는 시ㆍ도지사가 구축ㆍ운영하는 지역 물환경종합정보망)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연계/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«지역물환경종합정보망» w auto8) ∧ Sym.«대상» w e2 auto8)))) }

--| 물환경보전법 · L000166.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 민간단체 (x 는 민간단체 또는 지역주민), 보전활동 (x 는 자발적인 물환경 보전활동)
    cond := fun w (x, y, z) => ((«민간단체» w y) ∧ («보전활동» w z))
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 물환경보전법 · L000166.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A6.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 민간단체설립운영 (x 는 민간단체의 설립 또는 운영)
    cond := fun w (x, y) => («민간단체설립운영» w y)
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 물환경보전법 · L000166.A6_2 · 규범 N1 (permission)
--| 지원할 수 있다 — 재량적 허용(permission)으로 분류; 지원 여부·방식은 원문에 없음
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A6_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구조사활동 (c 는 기업·대학·민간단체·정부출연연구기관·국공립연구기관 등에서 실시하는 물환경에 대한 연구·조사 활동이다)
    cond := fun w (x, e, c) => («연구조사활동» w c)
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A7 · 규범 N1 (permission)
--| 원문은 '보조금 등 지원 또는 기술개발·산업진흥 시책 마련' 중 선택적 권한; N1 은 지원 부분을 표시하고 시책 부분은 N2 로 분리해야 하나 슬롯 수는 하나로 제시됨
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 제품 (x 는 수질오염을 예방할 수 있는 제품), 수질오염예방가능 (c 는 수질오염을 예방할 수 있는 제품(사용 감소, 발생 감소 등)으로서 수질오염 예방에 기여하는 것), 생산자 (y 는 제품 i 의 생산자), 판매자 (y 는 제품 i 의 판매자), 소비자 (y 는 제품 i 의 소비자)
    cond := fun w (x, i, e) => ((«제품» w i) ∧ (OT.evaluative "수질오염을 예방할 수 있는" "L000166.A7" w i) ∧ (∃ y : Entity, ((«생산자» w y i) ∨ («판매자» w y i) ∨ («소비자» w y i))))
    --| 행위: 보조금등지원 (사건 e 에서 정부 x 가 대상 y 에게 보조금 등을 지원한다), 지원대상 (y 는 보조금 등 지원의 대상이 되는 자(생산자·판매자 또는 소비자))
    act := fun w (x, i, e) => (∃ e y : Entity, ((«보조금등지원» w e x y) ∧ («지원대상» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A8.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 규범 강제 없음
def A8.N1 : NormB (Entity) :=
  { src := "L000166.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물환경보전 (x 는 물환경 보전에 관한 사안), 다른법률정함 (x 는 다른 법률로 정해진 사항)
    cond := fun w x => ((«물환경보전» w x) ∧ ¬ («다른법률정함» w x))
    --| 행위: 본법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => («본법정함» w x) }

--| 물환경보전법 · L000166.A8.P2 · 규범 N2 (obligation)
--| 입법자는 법률 제정·개정 시 이 법에 부합하도록 해야 함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («입법자» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 제정개정 (사건 e 가 법률 y 의 제정 또는 개정)
    cond := fun w (x, y, e) => ((«법률» w y) ∧ («제정개정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 본법부합 (법률 y 가 이 법에 부합하는 상태)
    act := fun w (x, y, e) => («본법부합/1» w y) }

--| 물환경보전법 · L000166.A9.P1 · 규범 N1 (obligation)
--| 측정망 설치 의무; 같은 문장 상시측정 의무는 N1 과 함께 병렬 — 별도 norm 없이 act 에 반영 필요 시 N1 로 통합 대신 여기서는 설치 부분만
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 공공수역 (x 는 하천·호소·항만·연안해역 등 공공용 수역과 이에 접속한 기후에너지환경부령 수로), 하천호소등 (x 는 하천ㆍ호소등 (이 조문의 약칭))
    cond := fun w (x, i) => ((«공공수역» w i) ∧ («하천호소등» w i))
    --| 행위: 설치 (e 는 x 가 y 를 설치하는 사건), 측정망 (x 는 측정망 (測定網))
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («측정망» w i))) }

--| 물환경보전법 · L000166.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2 조사 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => («장관» w x)
    --| 조건: 공공수역 (x 는 하천·호소·항만·연안해역 등 공공용 수역과 이에 접속한 기후에너지환경부령 수로), 전국적수질현황 (c 는 공공수역 k 의 전국적 수질 현황)
    cond := fun w (x, c, k) => ((«공공수역» w k) ∧ («전국적수질현황» w c k))
    --| 행위: 전국적조사 (e 는 수질오염물질의 지정 및 수질의 관리 등을 위한 조사를 전국적으로 하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«전국적조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시장 (x 는 인구 50만 이상 대도시의 장), 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자)
    subject := fun w (x, i, k) => ((«시도지사» w x) ∨ («대도시장» w x) ∨ («수면관리자» w x))
    --| 조건: 관할구역 (b 는 x 의 관할구역), 관할구역수질현황 (c 는 관할구역의 수질 현황)
    cond := fun w (x, i, k) => ((«관할구역» w k x) ∧ («관할구역수질현황» w i k))
    --| 행위: 설치 (e 는 x 가 y 를 설치하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => True }

--| 물환경보전법 · L000166.A9.P3 · 규범 N4 (obligation)
--| 이 경우 조건을 상시측정·조사 결과로 한정
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A9.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시장 (x 는 인구 50만 이상 대도시의 장), 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («대도시장» w x) ∨ («수면관리자» w x))
    --| 조건: 상시측정조사보고 (e 는 상시측정, 조사 및 보고 행위)
    cond := fun w (x, e) => (∃ f : Entity, ((«상시측정조사보고» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 보고 (c 는 행위자 x 가 상대에게 한 명령 이행 보고 사건 e의 내용), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«보고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto9 : Entity, ((«장관» w auto9) ∧ Sym.«상대방» w g auto9)))) }

--| 물환경보전법 · L000166.A9.P4 · 규범 N5 (power)
--| skip:delegation
def A9.N5 : NormB (Entity) :=
  { src := "L000166.A9.P4"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후에너지환경부령 (x 는 기후에너지환경부령)
    act := fun w x => (∃ e : Entity, ((«기후에너지환경부령» w e) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 측정망설치 (사건 e 에서 x 가 측정망을 설치함)
    cond := fun w (x, c) => (∃ e : Entity, («측정망설치» w e x))
    --| 행위: 결정 (x 는 결정), 측정망설치계획 (c 는 측정망 설치계획)
    act := fun w (x, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («측정망설치계획» w c))) }

--| 물환경보전법 · L000166.A9_2.P1 · 규범 N2 (declaration)
--| N1 의 변경에도 같다
def A9_2.N2 : NormB (Entity) :=
  { src := "L000166.A9_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변경 (e 는 주체 x 의 계획 변경 행위)
    act := fun w x => ((«변경/1» w x) → («같다» w x)) }

--| 물환경보전법 · L000166.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 측정망설치 (사건 e 에서 x 가 측정망을 설치함)
    cond := fun w (x, c) => (∃ e : Entity, («측정망설치» w e x))
    --| 행위: 수립 (e 는 주체 x 의 계획 수립 행위), 측정망설치계획 (c 는 측정망 설치계획), 승인받음 (x 가 계획 y 에 대해 승인을 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («측정망설치계획» w c) ∧ («승인받음» w e x))) }

--| 물환경보전법 · L000166.A9_2.P2 · 규범 N4 (declaration)
def A9_2.N4 : NormB (Entity) :=
  { src := "L000166.A9_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변경 (e 는 주체 x 의 계획 변경 행위)
    act := fun w x => ((«변경/1» w x) → («같다» w x)) }

--| 물환경보전법 · L000166.A9_2.P3 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 승인 (사건 e 에서 기관 y 가 계획을 승인한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 결정 (x 는 결정), 측정망설치계획 (c 는 측정망 설치계획)
    act := fun w (x, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («측정망설치계획» w c))) }

--| 물환경보전법 · L000166.A9_2.P4 · 규범 N6 (obligation)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P4"
    kind := .obligation
    --| 주체: 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자)
    subject := fun w (x, c) => («수면관리자» w x)
    --| 조건: 측정망설치 (사건 e 에서 x 가 측정망을 설치함)
    cond := fun w (x, c) => (∃ e : Entity, («측정망설치» w e x))
    --| 행위: 수립 (e 는 주체 x 의 계획 수립 행위), 측정망설치계획 (c 는 측정망 설치계획), 승인받음 (x 가 계획 y 에 대해 승인을 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («측정망설치계획» w c) ∧ («승인받음» w e x))) }

--| 물환경보전법 · L000166.A9_2.P4 · 규범 N7 (declaration)
def A9_2.N7 : NormB (Entity) :=
  { src := "L000166.A9_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변경 (e 는 주체 x 의 계획 변경 행위)
    act := fun w x => ((«변경/1» w x) → («같다» w x)) }

--| 물환경보전법 · L000166.A9_2.P5 · 규범 N8 (obligation)
def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (사건 e 에서 기관 y 가 계획을 승인한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 는 고시 행위), 측정망설치계획 (c 는 측정망 설치계획)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («측정망설치계획» w c))) }

--| 물환경보전법 · L000166.A9_2.P7 · 규범 N10 (obligation)
--| 미리 협의; 주체는 장관·시도지사·대도시장 중 하나로 원문상 복수
def A9_2.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A9_2.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가사항포함 (측정망 설치계획 c 에 제6항 각 호 허가사항이 포함됨)
    cond := fun w (x, c) => («허가사항포함» w c)
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A9_3.P1 · 규범 N1 (obligation)
--| 수생태계보전계획수립·개발사업변화예측 목적은 조건 표지로 처리
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 전국수생태계 (i 는 전국 단위의 수생태계 현황)
    cond := fun w (x, i) => ((«수생태계보전계획수립등목적» w i) ∧ («전국수생태계» w i))
    --| 행위: 수생태계현황조사 (x 가 개체 i(수생태계 현황)를 조사하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수생태계현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A9_3.P2 · 규범 N2 (permission)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P2"
    kind := .permission
    --| 주체: 시도대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, i) => («시도대도시장» w x)
    --| 조건: 관할구역수생태계 (개체 i 는 행위자 x 의 관할구역 안의 수생태계 현황), 수생태계실태필요 (수생태계 실태 파악 등을 위하여 필요한 경우)
    cond := fun w (x, i) => ((«관할구역수생태계» w i x) ∧ (OT.evaluative "필요한 경우" "L000166.A9_3.P2" w x))
    --| 행위: 수생태계현황조사 (x 가 개체 i(수생태계 현황)를 조사하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수생태계현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A9_3.P2 · 규범 N3 (obligation)
--| N2 에 따라 조사한 경우에 한정 (조건 이 경우 해석)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_3.P2"
    kind := .obligation
    --| 주체: 시도대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, e0, c) => («시도대도시장» w x)
    --| 조건: 수생태계현황조사 (x 가 개체 i(수생태계 현황)를 조사하는 행위), 관할구역수생태계 (개체 i 는 행위자 x 의 관할구역 안의 수생태계 현황)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«수생태계현황조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («관할구역수생태계» w c x)))
    --| 행위: 수생태계보고 (사건 e 로 x 가 조사 결과 c 를 y 에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«수생태계보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A9_3.P3 · 규범 N5 (obligation)
--| N4 병렬 분할: 평가 의무
def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수생태계현황조사 (x 가 개체 i(수생태계 현황)를 조사하는 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«수생태계현황조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 수생태계건강성평가 (사건 e 로 x 가 조사 결과에 기초하여 수생태계 건강성을 평가함)
    act := fun w (x, c) => (∃ e : Entity, ((«수생태계건강성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A9_3.P4 · 규범 N6 (obligation)
--| N5 병렬 분할의 공개 의무
def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A9_3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 수생태계건강성평가 (사건 e 로 x 가 조사 결과에 기초하여 수생태계 건강성을 평가함)
    cond := fun w (x, r) => (∃ e0 : Entity, ((«수생태계건강성평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 r))
    --| 행위: 수생태계건강성공개 (사건 e 로 x 가 평가 결과 c 를 공개함)
    act := fun w (x, r) => (∃ e : Entity, ((«수생태계건강성공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 물환경보전법 · L000166.A9_4.P1 · 규범 N1 (obligation)
--| 수립 및 고시를 하나의 의무로 묶음; 변경 시에도 같다
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 현황조사 (x 가 y 를 조사한다)
    cond := fun w (x, e, y) => («현황조사» w x y)
    --| 행위: 수립 (e 는 주체 x 의 계획 수립 행위), 수생태계현황조사계획 (x 는 수생태계 현황 조사계획), 고시 (사건 e 는 고시 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수생태계현황조사계획» w y) ∧ («고시» w e) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A9_4.P1 · 규범 N2 (obligation)
--| 원문 '이를 변경하려는 경우에도 같다' 를 변경 조항으로 옮김
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 현황조사 (x 가 y 를 조사한다)
    cond := fun w (x, e, y) => («현황조사» w x y)
    --| 행위: 변경 (e 는 주체 x 의 계획 변경 행위), 수생태계현황조사계획 (x 는 수생태계 현황 조사계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수생태계현황조사계획» w y))) }

--| 물환경보전법 · L000166.A9_4.P2 · 규범 N3 (obligation)
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P2"
    kind := .obligation
    --| 주체: 시도지사또는대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, e, y) => («시도지사또는대도시장» w x)
    --| 조건: 현황조사 (x 가 y 를 조사한다)
    cond := fun w (x, e, y) => («현황조사» w x y)
    --| 행위: 수립 (e 는 주체 x 의 계획 수립 행위), 수생태계현황조사계획 (x 는 수생태계 현황 조사계획), 승인 (사건 e 에서 기관 y 가 계획을 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수생태계현황조사계획» w y) ∧ («승인/1» w e) ∧ Sym.«행위자» w e z ∧ («기후에너지환경부장관» w z))) }

--| 물환경보전법 · L000166.A9_4.P2 · 규범 N4 (obligation)
--| 원문 '이를 변경하려는 경우에도 같다' 를 변경승인 의무로 옮김
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P2"
    kind := .obligation
    --| 주체: 시도지사또는대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, e, y) => («시도지사또는대도시장» w x)
    --| 조건: 현황조사 (x 가 y 를 조사한다)
    cond := fun w (x, e, y) => («현황조사» w x y)
    --| 행위: 변경 (e 는 주체 x 의 계획 변경 행위), 수생태계현황조사계획 (x 는 수생태계 현황 조사계획), 승인 (사건 e 에서 기관 y 가 계획을 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수생태계현황조사계획» w y) ∧ («승인/1» w e) ∧ Sym.«행위자» w e z ∧ («기후에너지환경부장관» w z))) }

--| 물환경보전법 · L000166.A9_4.P3 · 규범 N5 (obligation)
def A9_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A9_4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (사건 e 에서 기관 y 가 계획을 승인한다), 수생태계현황조사계획 (x 는 수생태계 현황 조사계획)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«승인/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y ∧ («수생태계현황조사계획» w y)))
    --| 행위: 고시 (사건 e 는 고시 행위), 수생태계현황조사계획 (x 는 수생태계 현황 조사계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수생태계현황조사계획» w y))) }

--| 물환경보전법 · L000166.A9_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지정 행위 자체, 규범 성격은 지정 선언
def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A9_5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: 미량잔류물질 (x 는 하천ㆍ호소등에서 미량 농도로 잔류하는 새로운 물질), 수질영향우려 (x 는 수질과 수생태계에 영향을 미칠 우려가 있는 물질)
    cond := fun w (x, m) => ((«미량잔류물질» w m) ∧ («수질영향우려» w m))
    --| 행위: 관찰물질 (x 는 하천ㆍ호소등에서 미량 농도로 잔류하여 수질과 수생태계에 영향을 미칠 우려가 있는 새로운 물질로 지정된 관찰물질)
    act := fun w (x, m) => («관찰물질» w m) }

--| 물환경보전법 · L000166.A9_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 주기적 조사 후 결과 공개 의무
def A9_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A9_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 관찰물질 (x 는 하천ㆍ호소등에서 미량 농도로 잔류하여 수질과 수생태계에 영향을 미칠 우려가 있는 새로운 물질로 지정된 관찰물질)
    cond := fun w (x, m, e, c) => («관찰물질» w m)
    --| 행위: 관찰물질조사 (사건 e 는 관찰물질 c 에 대한 주기적 조사), 주기적 (주기적으로), 관찰물질공개 (사건 e 는 관찰물질 조사 결과를 공개하는 행위, 내용 c 는 결과)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((«관찰물질조사» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "주기적으로" "L000166.A9_5.P1" w e e) ∧ («관찰물질공개» w e c) ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A9_5.P2 · 규범 N3 (obligation)
--| 제1항에 따라 지정된 관찰물질 고시 의무
def A9_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A9_5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 관찰물질 (x 는 하천ㆍ호소등에서 미량 농도로 잔류하여 수질과 수생태계에 영향을 미칠 우려가 있는 새로운 물질로 지정된 관찰물질)
    cond := fun w (x, m, e, c) => («관찰물질» w m)
    --| 행위: 관찰물질고시 (사건 e 는 지정된 관찰물질의 명칭과 지정 이유 등을 고시하는 행위, 내용 c 는 명칭과 지정 이유)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((«관찰물질고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A10_2.P1 · 규범 N1 (obligation)
--| 수계영향권별·호소별 기준, 고려사항은 조건으로 생략
def A10_2.N1 : NormB (Entity) :=
  { src := "L000166.A10_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정고시 (사건 e 는 개체 y 를 결정하여 고시한 것), 물환경목표기준 (x 는 수계영향권별 또는 호소별 물환경 목표기준(물환경목표기준))
    act := fun w x => (∃ e y : Entity, ((«결정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («물환경목표기준» w y))) }

--| 물환경보전법 · L000166.A10_2.P2.I1 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A10_2.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 결정고시 (사건 e 는 개체 y 를 결정하여 고시한 것), 물환경목표기준 (x 는 수계영향권별 또는 호소별 물환경 목표기준(물환경목표기준))
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((«결정고시/1» w e0) ∧ Sym.«대상» w e0 y0 ∧ («물환경목표기준» w y0)))
    --| 행위: 평가 (사건 e 에서 관리대행능력 c 를 평가함), 달성여부 (사건 e 의 대상 y 는 물환경목표기준의 달성 여부)
    act := fun w (x, e, y) => (∃ e y0 : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y0 ∧ («달성여부/1» w y0))) }

--| 물환경보전법 · L000166.A10_2.P2.I2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A10_2.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 수질오염 (x 는 하천ㆍ호소등의 수질오염)
    cond := fun w (x, e) => (∃ w' : Entity, («수질오염» w w'))
    --| 행위: 위해성평가 (사건 e 는 수질오염으로 인한 사람·생태계 피해의 위해성에 대한 평가), 수질오염 (x 는 하천ㆍ호소등의 수질오염)
    act := fun w (x, e) => (∃ e0 y : Entity, ((«위해성평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («수질오염» w y))) }

--| 물환경보전법 · L000166.A10_2.P3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A10_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개 (사건 e 는 평가 결과를 공개하는 행위), 평가결과 (x 는 평가 결과)
    act := fun w (x, e) => (∃ e0 y : Entity, ((«공개» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («평가결과» w y))) }

--| 물환경보전법 · L000166.A12.P1 · 규범 N1 (permission)
--| '시ㆍ도지사, 시장ㆍ군수ㆍ구청장으로 하여금' 하게 할 수 있음 (수단·위임 관계)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 공공수역 (x 는 하천·호소·항만·연안해역 등 공공용 수역과 이에 접속한 기후에너지환경부령 수로)
    cond := fun w (x, i) => ((«수질오염방지필요» w x) ∧ («특별필요인정» w x) ∧ («공공수역» w i))
    --| 행위: 설치정비 (사건 e 는 개체 y 의 설치 또는 정비)
    act := fun w (x, i) => (∃ e : Entity, ((«설치정비» w e i) ∧ (∃ auto11 : Entity, ((«시장군수구청장장» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 물환경보전법 · L000166.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설), 방류수수질기준초과 (x 에서 배출되는 물의 수질이 방류수 수질기준을 초과함)
    cond := fun w (x, i, c) => ((«공공폐수처리시설» w i) ∧ («방류수수질기준초과» w i))
    --| 행위: 시설설치운영자 (x 는 공공폐수처리시설을 설치하거나 운영하는 자), 시설개선조치 (사건 c 는 시설 i 의 개선 등 필요한 조치)
    act := fun w (x, i, c) => (∃ b c : Entity, ((«시설설치운영자» w b) ∧ («시설개선조치» w c i) ∧ Sym.«상대방» w c b)) }

--| 물환경보전법 · L000166.A13 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 국토계획반영방법으로 처리
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A13"
    kind := .obligation
    --| 주체: 시도시장군수 (x 는 시ㆍ도지사, 시장 또는 군수)
    subject := fun w (x, y, z, e) => («시도시장군수» w x)
    --| 조건: 종합계획작성 (사건 e 에서 x 가 국토계획(도종합계획 또는 시ㆍ군종합계획)을 작성함)
    cond := fun w (x, y, z, e) => («종합계획작성» w e x)
    --| 행위: 반영 (행위자 x 가 설치계획 c 를 도시ㆍ군기본계획 p 에 반영하는 것 (사건 e)), 관리대책 (x 는 적절한 관리대책), 설치계획포함 (x 는 공공하수처리시설 또는 분뇨처리시설 등의 설치계획), 방지목적 (x 를 반영하는 목적이 y 의 공공수역 수질오염 방지임)
    act := fun w (x, y, z, e) => (∃ w' : Entity, ((«반영» w e x w') ∧ («관리대책» w y) ∧ («설치계획포함» w y) ∧ («방지목적» w y w') ∧ («종합계획포함» w w'))) }

--| 물환경보전법 · L000166.A14 · 규범 N1 (obligation)
--| x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수; 종합과 반영을 하나의 의무 사건열로 묶음
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, p, e1, e2) => (∃ r : Entity, («시장또는군수» w x))
    --| 조건: 도시군기본계획수립 (x 가 국토계획법 제18조에 따라 도시ㆍ군기본계획을 수립하는 것), 도종합계획포함 (c 는 제13조에 따른 도종합계획에 포함된 설치계획), 지역개발계획포함 (c 는 지역개발법 제7조에 따른 지역개발계획에 포함된 설치계획), 설치계획 (c 는 공공하수처리시설ㆍ분뇨처리시설 등의 설치계획)
    cond := fun w (x, c, p, e1, e2) => ((«도시군기본계획수립» w x) ∧ («도종합계획포함» w c x) ∧ («지역개발계획포함» w c x) ∧ («설치계획» w c))
    --| 행위: 종합 (행위자 x 가 설치계획 c 들을 종합하는 것 (사건 e)), 반영 (행위자 x 가 설치계획 c 를 도시ㆍ군기본계획 p 에 반영하는 것 (사건 e))
    act := fun w (x, c, p, e1, e2) => (∃ e1 e2 : Entity, ((«종합/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 p)) }

--| 물환경보전법 · L000166.A15.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 행위 종류는 vocab 내 각 행위로 분해되지 않음; 행위 자체를 금지로 표시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («공공수역행위자» w x)
    --| 조건: 정당한사유 (정당한 사유), 오염발생행위 (사건 e 는 행위자 x 가 공공수역에 대해 제1항 각 호 행위를 함)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L000166.A38_3.P1.I2" w e) ∧ («오염발생행위» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 물환경보전법 · L000166.A15.P2 · 규범 N2 (obligation)
--| 제1항제1호·제2호·제4호 행위 및 행위자가 속한 법인·사업주 포함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i) => («행위자등» w x)
    --| 조건: 공공수역오염우려 (x 는 공공수역이 오염되었거나 오염될 우려가 있는 상태)
    cond := fun w (x, c, i) => ((«공공수역오염우려» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 방제조치 (c 는 행위자 x 가 공공수역 오염을 방지·제거하기 위해 하는 조치), 방제조치방법
    act := fun w (x, c, i) => (∃ c : Entity, ((«방제조치» w c x) ∧ («방제조치방법» w c))) }

--| 물환경보전법 · L000166.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A15.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 방제조치하지않음 (x 는 제2항에 따른 방제조치를 하지 아니한 상태)
    cond := fun w (x, y, c) => ((«방제조치하지않음» w y) ∧ Sym.«행위자» w y c)
    --| 행위: 방제조치명령 (사건 e 로 행위자 x 가 y 에게 방제조치 z 의 이행을 명함)
    act := fun w (x, y, c) => (∃ e : Entity, («방제조치명령/4» w e x y c)) }

--| 물환경보전법 · L000166.A15.P4 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A15.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, c) => («시도지사» w x)
    --| 조건: 대집행요건 (x 는 제4항 각 호 중 하나의 대집행 요건 상태)
    cond := fun w (x, e, y, c) => ((«대집행요건» w e) ∧ («대집행요건» w e))
    --| 행위: 대집행 (사건 e 로 행위자 x 가 방제조치 y 를 대집행함)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, («대집행/3» w e2 x c))
    --| 대체 이행: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 대집행 (사건 e 로 행위자 x 가 방제조치 y 를 대집행함)
    alt := fun w (x, e, y, c) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («대집행/3» w e z c))) }

--| 물환경보전법 · L000166.A15.P5 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 대집행 (사건 e 로 행위자 x 가 방제조치 y 를 대집행함)
    cond := fun w (x, e) => (∃ c : Entity, («대집행/3» w e x c))
    --| 행위: 지원요청 (사건 e 로 x 가 y 에게 지원 z 를 요청함)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 y : Entity, («지원요청/4» w e2 x y c))) }

--| 물환경보전법 · L000166.A15.P6 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A15.P6"
    kind := .obligation
    --| 주체: 한국환경공단 (x 는 한국환경공단)
    subject := fun w (x, e, y) => («한국환경공단» w x)
    --| 조건: 지원요청 (사건 e 로 x 가 y 에게 지원 z 를 요청함)
    cond := fun w (x, e, y) => (∃ c : Entity, («지원요청/4» w e y x c))
    --| 행위: 지원협의 (사건 e 로 x 가 y 와 지원 내용 z 를 미리 협의함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((«지원협의/4» w e2 x y c) ∧ (∃ auto12 : Entity, ((«미리» w auto12) ∧ («기한» w e2 auto12)))))) }

--| 물환경보전법 · L000166.A15.P7 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 지원완료 (x 는 제5항 요청에 따른 지원을 마친 상태)
    cond := fun w (x, e) => («지원완료» w e)
    --| 행위: 지원비용지급 (사건 e 로 x 가 y 에게 지원 비용 z 를 지급함), 지원비용기준
    act := fun w (x, e) => (∃ e2 c : Entity, ((«지원비용지급» w e2 x c) ∧ («지원비용기준» w c))) }

--| 물환경보전법 · L000166.A15.P8 · 규범 N8 (declaration)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A15.P8"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 대집행 (사건 e 로 행위자 x 가 방제조치 y 를 대집행함)
    cond := fun w (x, e) => (∃ c : Entity, («대집행/3» w e x c))
    --| 행위: 행정대집행법따름 (사건 e 의 대집행은 행정대집행법에 따른다)
    act := fun w (x, e) => («행정대집행법따름» w e x) }

--| 물환경보전법 · L000166.A16 · 규범 N1 (obligation)
--| 행위자 x 가 물질 i 를 운송·보관 중이라는 결속은 cond 의 운송보관중(x)·유해물질(i) 로 표현; 물질과 x 의 연결은 원문에 명시되지 않아 암묵적
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A16"
    kind := .obligation
    --| 주체: 운송보관중 (x 는 유류·인체등유해성물질·농약·특정수질유해물질을 운송 또는 보관 중이다), 유해물질 (i 는 유류, 인체등유해성물질, 농약 또는 특정수질유해물질 중 하나이다)
    subject := fun w (x, i, k, a) => ((«운송보관중» w x) ∧ («유해물질» w i))
    --| 조건: 수질오염 (x 는 하천ㆍ호소등의 수질오염), 인지 (사건 a 는 수질오염 사실의 인지이다)
    cond := fun w (x, i, k, a) => ((«수질오염/2» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (사건 e: x 가 y 에게 신고한다), 관계행정기관 (x 는 관계 행정기관 또는 공공기관 등), 지체없이 (정해진 기간 내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계행정기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "정해진 기간 내" "L000166.A61_2.P2" w a e))))) }

--| 물환경보전법 · L000166.A16_2.P1 · 규범 N1 (obligation)
--| 「원자력안전법」 제2조 제5호·제18호 정의 참조; 매년 조사를 k 로 표현
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A16_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 하천호소 (x 는 하천 또는 호소), 연도 (사건 e 가 연도 y 에 속함)
    cond := fun w (x, i, k, a) => ((«하천호소» w i) ∧ («연도» w k i) ∧ («방사성물질유입» w i))
    --| 행위: 조사 (e 는 지역 x 에 대한 방사성물질 유입 여부 조사), 유입여부 (사건·지역 x 에 방사성물질·방사성폐기물이 유입되었는지 여부)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유입여부» w e i))) }

--| 물환경보전법 · L000166.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 조사필요 (조사에 필요하면)
    cond := fun w (x, e, y) => (OT.evaluative "조사에 필요하면" "L000166.A16_2.P2" w e)
    --| 행위: 협조요청 (e 는 관계 기관 장 등에게 협조를 요청하는 사건), 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    act := fun w (x, e, y) => (∃ h : Entity, ((«협조요청» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ («관계기관장» w y))) }

--| 물환경보전법 · L000166.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A16_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 협조 요청을 받은 자)
    subject := fun w (y, h) => («요청받은자» w y h)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, h) => ¬ (OT.evaluative "정당한 사유" "L000166.A38_3.P1.I2" w y)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, h) => (∃ f : Entity, ((«이행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f h)) }

--| 물환경보전법 · L000166.A16_2.P3 · 규범 N4 (declaration)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A16_2.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 조사 (e 는 지역 x 에 대한 방사성물질 유입 여부 조사)
    cond := fun w (x, e) => ((«조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 누적관리 (사건 e 가 결과 c 를 누적적으로 관리함)
    act := fun w (x, e) => (∃ f : Entity, ((«누적관리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 물환경보전법 · L000166.A16_2.P3 · 규범 N5 (obligation)
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 조사 (e 는 지역 x 에 대한 방사성물질 유입 여부 조사), 결과 (c 는 사건 e 의 조사 결과)
    cond := fun w (x, e, c) => ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ («결과» w c e))
    --| 행위: 공개 (사건 e 는 평가 결과를 공개하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 물환경보전법 · L000166.A16_3.P1 · 규범 N1 (declaration)
--| 목적 선언: 신속하고 효과적인 대응을 위하여
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A16_3.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 수질오염사고 (x 는 공공수역에서 발생한 수질오염사고)
    cond := fun w (x, k) => («수질오염사고» w k)
    --| 행위: 신속효과적대응 (e 는 사건 x 의 수질오염사고 대응이 신속하고 효과적임)
    act := fun w (x, k) => (∃ e : Entity, ((Sym.evaluative2 "신속하고 효과적으로" "L000166.A16_3.P1" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A16_3.P1 · 규범 N2 (obligation)
--| 운영하여야 한다: 의무
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A16_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: 방제센터운영 (e 는 사건 x 가 방제센터를 운영함)
    cond := fun w (x, b) => (∃ e : Entity, ((«방제센터운영» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 방제센터운영 (e 는 사건 x 가 방제센터를 운영함), 방제센터 (x 는 수질오염방제센터)
    act := fun w (x, b) => (∃ e b : Entity, ((«방제센터운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («방제센터» w b))) }

--| 물환경보전법 · L000166.A16_3.P1 · 규범 N3 (permission)
--| 대통령령에 따라 한국환경공단에 대행하게 할 수 있음 (허용)
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 방제센터운영 (e 는 사건 x 가 방제센터를 운영함), 대통령령에따른방식 (x 는 대통령령으로 정하는 바에 따른 방식)
    cond := fun w (x, y, e) => ((«방제센터운영» w e x) ∧ («대통령령에따른방식» w e))
    --| 행위: 대행 (e 는 사건: 기후에너지환경부장관이 한국환경공단에 방제센터 운영을 대행하게 함), 한국환경공단 (x 는 한국환경공단)
    act := fun w (x, y, e) => (∃ c : Entity, ((«대행» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («한국환경공단» w y) ∧ Sym.«대상» w c e)) }

--| 물환경보전법 · L000166.A16_3.P2 · 규범 N4 (power)
--| 다음 각 호의 사업을 수행한다
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A16_3.P2"
    kind := .power
    --| 주체: 방제센터 (x 는 수질오염방제센터)
    subject := fun w (x, c) => («방제센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업수행 (e 는 사건 x 가 사업 c 를 수행함)
    act := fun w (x, c) => (∃ c : Entity, ((«사업수행» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c x)) }

--| 물환경보전법 · L000166.A16_3.P3 · 규범 N5 (permission)
--| 예산의 범위에서 지원할 수 있음 (허용)
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 대행 (e 는 사건: 기후에너지환경부장관이 한국환경공단에 방제센터 운영을 대행하게 함)
    cond := fun w (x, y, e) => («대행» w e x)
    --| 행위: 대행예산지원 (e 는 사건: 기후에너지환경부장관이 대행에 필요한 예산을 지원함), 대행예산 (x 는 대행에 필요한 예산)
    act := fun w (x, y, e) => (∃ c : Entity, ((«대행예산지원» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («대행예산» w y))) }

--| 물환경보전법 · L000166.A16_4 · 규범 N1 (permission)
--| 수집분석관리·신속알림 절은 같은 허용의 내용 설명이며 별도 규범으로 두지 않음
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A16_4"
    kind := .permission
    --| 주체: 방제센터 (x 는 수질오염방제센터)
    subject := fun w (x, c, s) => («방제센터» w x)
    --| 조건: 수질정보 (c 는 전국 하천·호소의 수질 정보), 수질오염방제정보시스템 (s 는 수질오염방제정보시스템)
    cond := fun w (x, c, s) => ((«수질정보» w c) ∧ («수질오염방제정보시스템» w s))
    --| 행위: 구축운영 (x 가 시스템 y 를 구축·운영한다)
    act := fun w (x, c, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 물환경보전법 · L000166.A17.P1 · 규범 N1 (prohibition)
--| 통행제한지역 또는 인접지역 중 기후에너지환경부령 정하는 도로·구간에 한함
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c, k, z) => («자동차운행자» w x)
    --| 조건: 운행 (x 가 자동차 i 를 운행하는 것), 수송 (자동차 i 가 물질 c 를 수송하는 것), 상수원오염우려물질 (c 는 상수원을 오염시킬 우려가 있는 물질), 사고발생 (전복·추락 등 사고 k 가 발생함), 통행제한지역 (z 는 상수원보호구역, 특별대책지역, 수변구역 또는 중대한 오염 지역 중 하나)
    cond := fun w (x, i, c, k, z) => ((«운행» w x i) ∧ («수송» w i c) ∧ («상수원오염우려물질» w c) ∧ («사고발생» w k) ∧ («통행제한지역» w z))
    --| 행위: 통행 (x 가 e 로 자동차를 통행하는 사건)
    act := fun w (x, i, c, k, z) => («통행» w x z) }

--| 물환경보전법 · L000166.A17.P3.I1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A17.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: 통행제한필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L000166.A17.P3" w x)
    --| 행위: 조치 (경찰청장이 e 로 조치 c 를 함), 표지판설치 (자동차 통행제한 표지판의 설치)
    act := fun w (x, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ («표지판설치» w e))) }

--| 물환경보전법 · L000166.A17.P3.I2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A17.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («경찰청장» w x)
    --| 조건: 통행제한필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e, i) => ((OT.evaluative "필요하다고 인정할 때" "L000166.A17.P3" w x) ∧ («통행제한위반» w i))
    --| 행위: 조치 (경찰청장이 e 로 조치 c 를 함), 단속 (통행제한 위반 자동차의 단속)
    act := fun w (x, e, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ («단속» w e i))) }

--| 물환경보전법 · L000166.A18.P1 · 규범 N1 (permission)
--| 허가인가 사건 e 의 행위자가 x; '필요한' 판단은 open_texture
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, c) => («행정기관» w x)
    --| 조건: 공공수역 (x 는 하천·호소·항만·연안해역 등 공공용 수역과 이에 접속한 기후에너지환경부령 수로), 허가인가 (사건 e 로 x 가 개체 i 에 대해 허가 또는 인가하는 것)
    cond := fun w (x, i, e, c) => ((«공공공수역» w i) ∧ («공공수역» w i) ∧ («허가인가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 조건부여 (사건 e 로 행정기관 x 가 허가·인가 i 에 조건 c 를 붙이는 것), 수질오염방지 (사건 e 가 수질오염을 방지하는 것 (대상 i)), 필요 (필요한)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«조건부여/4» w e x i c) ∧ Sym.«내용» w e c ∧ («수질오염방지» w c i) ∧ (Sym.evaluative2 "필요한" "L000166.A19_4.P3" w e c))) }

--| 물환경보전법 · L000166.A19.P1 · 규범 N1 (permission)
--| 권고 상대방은 하천ㆍ호소 구역에서 농작물을 경작하는 사람
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19.P1"
    kind := .permission
    --| 주체: 시도지사또는대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, y, e) => («시도지사또는대도시장» w x)
    --| 조건: 공공수역물환경보전필요 (x 는 물환경 보전 필요 상태), 경작자 (x 는 하천ㆍ호소 구역에서 농작물을 경작하는 사람)
    cond := fun w (x, y, e) => ((OT.evaluative "공공수역의 물환경 보전을 위하여 필요하다고 인정하는 경우" "L000166.A19.P1" w e) ∧ («경작자» w y))
    --| 행위: 권고 (x 가 y 에게 물환경 보전 조치를 할 것을 권고한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«권고» w f x) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 물환경보전법 · L000166.A19.P2 · 규범 N2 (permission)
--| 보상 방식은 대통령령에 따르므로 대통령령 정함이 없는 경우에 한해 면제로 둠
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A19.P2"
    kind := .permission
    --| 주체: 시도지사또는대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, y, e, c) => («시도지사또는대도시장» w x)
    --| 조건: 경작자 (x 는 하천ㆍ호소 구역에서 농작물을 경작하는 사람), 손실 (c 는 경작자 y 가 입은 손실), 권고 (x 가 y 에게 물환경 보전 조치를 할 것을 권고한다)
    cond := fun w (x, y, e, c) => ((«경작자» w y) ∧ («손실» w c y) ∧ (∃ f : Entity, ((«권고» w f x) ∧ Sym.«상대방» w f y)))
    --| 행위: 보상 (사건 e 에서 행위자 x 가 손실 c 에 대해 보상함)
    act := fun w (x, y, e, c) => (∃ g : Entity, ((«보상» w g x) ∧ Sym.«내용» w g c ∧ Sym.«상대방» w g y))
    --| 면제: 대통령령정함
    exempt := fun w (x, y, e, c) => ¬ (∃ b : Entity, («대통령령정함» w b)) }

--| 물환경보전법 · L000166.A19_2.P1 · 규범 N1 (permission)
--| 판단 주체 x 의 판단이 조건에 포함됨
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 측정조사결과, 방치 (x 가 측정기기 y 를 방치하는 상태), 중대위해우려 (하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려), 공공수역관리자 (공공수역을 관리하는 자 (수면관리자, 하천관리청, 특별자치시장 등))
    cond := fun w (x, y, i) => ((«측정조사결과» w i) ∧ («방치/1» w i) ∧ (OT.evaluative "하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려" "L000166.A19_2.P1" w i) ∧ («공공수역관리자» w y))
    --| 행위: 권고 (x 가 y 에게 물환경 보전 조치를 할 것을 권고한다)
    act := fun w (x, y, i) => («권고/3» w x y i) }

--| 물환경보전법 · L000166.A19_2.P2 · 규범 N2 (permission)
--| 예산 범위 조건은 vocab 에 선언하지 않음
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A19_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 권고 (x 가 y 에게 물환경 보전 조치를 할 것을 권고한다)
    cond := fun w (x, y) => (∃ i : Entity, («권고/3» w x y i))
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, y) => (∃ m : Entity, ((«지원» w x m) ∧ Sym.«대상» w m y)) }

--| 물환경보전법 · L000166.A19_2.P3 · 규범 N3 (permission)
--| 권고받은 자 y 로 하여금 자문하게 하는 행위(시킴)를 포함
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A19_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, f) => («기후에너지환경부장관» w x)
    --| 조건: 권고 (x 가 y 에게 물환경 보전 조치를 할 것을 권고한다), 자문필요인정 (권고를 이행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, i, f) => ((«권고/3» w x y i) ∧ (OT.evaluative "권고를 이행하기 위하여 필요하다고 인정하는 경우" "L000166.A19_2.P3" w x))
    --| 행위: 자문 (권고받은 자가 관계 전문기관에 자문함), 관계전문기관
    act := fun w (x, y, i, f) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e i ∧ («관계전문기관» w f))) }

--| 물환경보전법 · L000166.A19_3.P1 · 규범 N1 (permission)
--| 매수기준 해당 여부는 대통령령 위임; 매수 또는 생태적 조성·관리 중 택일 가능 (가능규범)
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A19_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 하천호소등물환경보전필요 (x 는 하천ㆍ호소등 물환경 보전을 위하여 필요하다고 인정되는 경우), 수변습지 (x 는 수변습지 (대통령령 기준 해당 여부는 위임)), 수변토지 (x 는 수변토지 (대통령령 기준 해당 여부는 위임))
    cond := fun w (x, y) => (((OT.evaluative "하천ㆍ호소등의 물환경 보전을 위하여 필요하다고 인정할 때" "L000166.A19_3.P1" w x) ∧ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변습지" "L000166.A19_3.P1" w y)) ∨ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 수변토지" "L000166.A19_3.P1" w y))
    --| 행위: 매수 (행위자 x 가 개체 y 를 매수함), 생태조성방법, 조성관리 (행위자 x 가 개체 y 를 생태적으로 조성ㆍ관리함)
    act := fun w (x, y) => ((«매수» w x y) ∨ ((«생태조성방법» w x) ∧ («조성관리» w x y))) }

--| 물환경보전법 · L000166.A19_3.P2 · 규범 N2 (permission)
--| 제1항 기준 준용; 관할구역 한정
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A19_3.P2"
    kind := .permission
    --| 주체: 시도지사또는대도시장 (x 는 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, y) => («시도지사또는대도시장» w x)
    --| 조건: 상수원불가피 (x 는 관할구역 상수원 보호를 위한 불가피한 경우 (대통령령 위임)), 매수기준
    cond := fun w (x, y) => ((Sym.evaluative2 "관할구역의 상수원을 보호하기 위하여 불가피한 경우로서 대통령령으로 정하는 경우" "L000166.A19_3.P2" w x y) ∧ («매수기준» w y))
    --| 행위: 매수 (행위자 x 가 개체 y 를 매수함), 생태조성방법, 조성관리 (행위자 x 가 개체 y 를 생태적으로 조성ㆍ관리함)
    act := fun w (x, y) => ((«매수» w x y) ∨ ((«생태조성방법» w x) ∧ («조성관리» w x y))) }

--| 물환경보전법 · L000166.A19_3.P4 · 규범 N4 (obligation)
--| 미리 협의 (사전 의무)
def A19_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A19_3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, y, w') => («기후에너지환경부장관» w x)
    --| 조건: 선정대상 (x 는 매수 또는 조성의 대상이 되는 토지), 매수 (행위자 x 가 개체 y 를 매수함), 조성관리 (행위자 x 가 개체 y 를 생태적으로 조성ㆍ관리함)
    cond := fun w (x, z, y, w') => (((«선정대상» w z) ∧ («매수» w x z)) ∨ («조성관리» w x z))
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    act := fun w (x, z, y, w') => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«관계중앙행정기관장» w y) ∨ («관할지방자치단체장» w y)))) }

--| 물환경보전법 · L000166.A19_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2 조사 부분; 기후변화 취약성 조사 사건으로 해석
def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A19_4.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 폐수배출시설 (x 는 수질오염물질을 배출하는 시설물), 비점오염저감시설 (x 는 비점오염원 오염물질을 제거·감소시키는 시설), 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설)
    cond := fun w (x, y) => ((«폐수배출시설» w y) ∨ («비점오염저감시설» w y) ∨ («공공폐수처리시설» w y))
    --| 행위: 배출시설조사 (c 는 기후변화 취약성 조사 사건 e 의 대상 시설 y 에 대한 조사를 나타냄)
    act := fun w (x, y) => (∃ c : Entity, («배출시설조사» w c y)) }

--| 물환경보전법 · L000166.A19_4.P1 · 규범 N2 (power)
--| 병렬 2/2 권고 부분; 조사 결과 기후변화 취약 시설에 대해
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출시설조사 (c 는 기후변화 취약성 조사 사건 e 의 대상 시설 y 에 대한 조사를 나타냄), 기후변화취약 (x 는 기후변화에 취약한 시설)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«배출시설조사» w c y) ∧ («기후변화취약» w y)))
    --| 행위: 시설개선권고 (e 는 시설 y 에 대해 시설 개선 등을 권고하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («시설개선권고» w e y)) }

--| 물환경보전법 · L000166.A19_4.P3 · 규범 N4 (power)
--| 예산 범위 조건 및 필요 조건은 open_texture 로 처리
def A19_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A19_4.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 권고이행 (시설 y 가 권고를 이행함)
    cond := fun w (x, y, e) => («권고이행/1» w y)
    --| 행위: 비용지원 (e 는 시설 y 에 대해 예산 범위에서 비용 또는 경비 일부를 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («비용지원» w e y x))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e) }

--| 물환경보전법 · L000166.A21.P1 · 규범 N1 (permission)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나이므로 alt 로 표현, 각자인지 한 명인지는 원문상 명확하지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A21.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 하천호소 (x 는 하천 또는 호소), 중대피해우려 (수질오염으로 하천ㆍ호소의 물 이용에 중대한 피해를 가져올 우려), 중대위해인정 (주민 건강ㆍ재산 또는 동식물 생육에 중대한 위해를 가져올 우려가 있다고 인정됨)
    cond := fun w (x, i) => ((«하천호소» w i) ∧ ((OT.evaluative "중대한 피해를 가져올 우려가 있다" "L000166.A21.P1" w i) ∨ (OT.evaluative "중대한 위해를 가져올 우려가 있다고 인정될 때" "L000166.A21.P1" w i)))
    --| 행위: 수질오염경보발령 (x 가 하천ㆍ호소 i 에 수질오염 경보를 발령한다)
    act := fun w (x, i) => («수질오염경보발령» w x i)
    --| 대체 이행: 시도지사 (x 는 시ㆍ도지사), 수질오염경보발령 (x 가 하천ㆍ호소 i 에 수질오염 경보를 발령한다)
    alt := fun w (x, i) => ((«시도지사» w x) ∧ («수질오염경보발령» w x i)) }

--| 물환경보전법 · L000166.A21.P4 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A21.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수질오염경보발령 (x 가 하천ㆍ호소 i 에 수질오염 경보를 발령한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«수질오염경보발령/1» w e) ∧ («조치필요» w c)))
    --| 행위: 사업비지원 (x 가 수질오염 경보에 따른 조치에 필요한 사업비 c 를 예산 범위에서 지원한다)
    act := fun w (x, c) => («사업비지원» w x c) }

--| 물환경보전법 · L000166.A21_2.P1 · 규범 N1 (permission)
--| 시·도지사에게 권고; 기후에너지환경부령 조치 위임 참조
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 하천호소오염 (x 는 오염된 하천·호소등), 수산행위 (x 는 수산물의 채취·포획 또는 물놀이 등 대통령령으로 정하는 행위), 건강생활피해큼 (사건 행위 x 로 인한 사람의 건강이나 생활 피해가 큼)
    cond := fun w (x, y, e) => ((«하천호소오염» w y) ∧ («수산행위» w e) ∧ («건강생활피해큼» w e y))
    --| 행위: 권고조치 (기후에너지환경부령으로 정하는 조치 c 를 취할 것을 권고 e 의 내용), 행위제한가능 (하천·호소등 y 에서 행위 x 를 금지·제한하거나 자제하도록 안내할 수 있는 상태)
    act := fun w (x, y, e) => (∃ c : Entity, ((«권고조치» w c e) ∧ («행위제한가능» w e y))) }

--| 물환경보전법 · L000166.A21_2.P2 · 규범 N2 (obligation)
--| 권고받음·권고에따름 은 제1항 권고에 결속
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A21_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 특별사유없음 (x 에게 권고 조치를 따르지 않을 특별한 사유가 없음)
    cond := fun w (x, c) => ((«특별사유없음» w x) ∧ («권고받음» w x))
    --| 행위: 조치 (경찰청장이 e 로 조치 c 를 함)
    act := fun w (x, c) => (∃ c : Entity, ((«조치/1» w c) ∧ («권고에따름» w c x))) }

--| 물환경보전법 · L000166.A21_2.P3 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A21_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 조치미흡 (시·도지사의 조치가 미흡함), 생명신체위험 (사람의 생명·신체에 위험이 발생할 수 있음)
    cond := fun w (x, c) => ((«조치미흡» w c) ∧ («생명신체위험» w c))
    --| 행위: 협의조치 (관계 행정기관과 협의하여 필요한 조치 c 를 취함)
    act := fun w (x, c) => (∃ c2 : Entity, («협의조치» w c2 x)) }

--| 물환경보전법 · L000166.A21_3.P1 · 규범 N1 (power)
--| '명할 수 있다' 는 권한(power). 수질오염발생(k,i) 은 '수질오염을 발생시키는' 결속을 명시화. 제1호·제2호 선택은 disjunction 으로 표현
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A21_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 상수원 (x 는 음용·공업용 등으로 제공하기 위하여 취수하는 물(상수원)), 상수원수질오염 (사건 상태: 상수원 x 의 수질이 오염됨), 수질관리기준충족곤란예상 (상수원 x 의 오염으로 먹는 물 수질관리기준 충족이 어려울 것으로 예상됨), 오염물질 (x 는 오염물질), 수질기준미규정 (오염물질 x 는 먹는 물 수질관리기준에서 정하고 있지 않음), 중대위해우려 (하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려), 오염원 (x 는 오염원 (조사 대상))
    cond := fun w (x, i, k, a) => ((«상수원» w i) ∧ («상수원수질오염/1» w i) ∧ ((OT.evaluative "먹는 물 수질관리기준의 충족이 어려울 것으로 예상되는 경우" "" w i) ∨ (∃ o : Entity, ((«오염물질» w o) ∧ («수질기준미규정» w o) ∧ (Sym.evaluative2 "하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려" "L000166.A19_2.P1" w o i)))) ∧ («오염원» w k) ∧ («수질오염발생» w k i))
    --| 행위: 특별조치 (x 는 상수원 수질개선을 위한 특별조치(오염물질 배출금지 등))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«특별조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A21_3.P3 · 규범 N3 (power)
--| 지원 대상은 비용 e; '예산의 범위에서' 는 예산 제약을 명시하지 않은 암묵 조건
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 특별조치 (x 는 상수원 수질개선을 위한 특별조치(오염물질 배출금지 등)), 특별조치이행비용 (x 는 특별조치 이행에 드는 비용)
    cond := fun w (x, i, e) => ((«특별조치» w i) ∧ («특별조치이행비용» w e) ∧ Sym.«행위자» w i x)
    --| 행위: 예산범위지원 (기후에너지환경부장관 x 가 특별조치 y 이행 비용의 일부를 예산 범위에서 지원할 수 있음)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«예산범위지원» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e)) }

--| 물환경보전법 · L000166.A21_4.P1 · 규범 N1 (obligation)
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P1"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, i) => («관할지방자치단체장» w x)
    --| 조건: 공업지역산업단지 (x 는 공업지역 중 기후에너지환경부령 지역 또는 산업단지 중 기후에너지환경부령 단지이다)
    cond := fun w (x, i) => («공업지역산업단지» w i)
    --| 행위: 완충저류시설설치운영 (x 가 완충저류시설을 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«완충저류시설설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A21_4.P2 · 규범 N2 (obligation)
def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P2"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, c) => («관할지방자치단체장» w x)
    --| 조건: 설치운영계획 (c 는 추진일정 및 설치장소 등을 포함한 완충저류시설 설치ㆍ운영계획)
    cond := fun w (x, c) => («설치운영계획» w c x)
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 물환경보전법 · L000166.A21_4.P2 · 규범 N3 (declaration)
--| N2 의 협의 의무를 중요 사항 변경에도 준용하는 취지
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P2"
    kind := .declaration
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, c) => («관할지방자치단체장» w x)
    --| 조건: 중요사항변경 (계획 p 의 변경 e 는 대통령령으로 정하는 중요한 사항의 변경이다)
    cond := fun w (x, c) => («중요사항변경/1» w c)
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A21_4.P3 · 규범 N4 (obligation)
--| 5년마다 주기는 시간 불확정 처리를 생략
def A21_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_4.P3"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, i, a) => («관할지방자치단체장» w x)
    --| 조건: 완충저류시설설치운영 (x 가 완충저류시설을 설치ㆍ운영한다)
    cond := fun w (x, i, a) => («완충저류시설설치운영» w i)
    --| 행위: 기술진단 (e 는 시설 y 에 대한 기술진단 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«기술진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A21_4.P4 · 규범 N5 (obligation)
def A21_4.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P4"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, i) => («관할지방자치단체장» w x)
    --| 조건: 개선필요 (관리상태를 개선할 필요가 있는 경우)
    cond := fun w (x, i) => (OT.evaluative "관리상태를 개선할 필요가 있는 경우" "L000166.A21_4.P4" w i)
    --| 행위: 개선계획 (x 는 관리상태 개선계획)
    act := fun w (x, i) => (∃ c : Entity, ((«개선계획» w c) ∧ Sym.«행위자» w x c)) }

--| 물환경보전법 · L000166.A21_4.P5 · 규범 N6 (obligation)
def A21_4.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A21_4.P5"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, c) => («관할지방자치단체장» w x)
    --| 조건: 개선계획 (x 는 관리상태 개선계획)
    cond := fun w (x, c) => («개선계획» w c)
    --| 행위: 기술진단결과통보 (e 는 기술진단 결과ㆍ개선계획ㆍ이행결과를 기후에너지환경부장관에게 통보하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«기술진단결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A21_4.P6 · 규범 N7 (permission)
def A21_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_4.P6"
    kind := .permission
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, i, b) => («관할지방자치단체장» w x)
    --| 조건: 완충저류시설설치운영 (x 가 완충저류시설을 설치ㆍ운영한다)
    cond := fun w (x, i, b) => («완충저류시설설치운영» w i)
    --| 행위: 기술진단대행 (e 는 기술진단을 대행하게 하는 사건), 한국환경공단 (x 는 한국환경공단), 기술진단전문기관 (x 는 기술진단전문기관)
    act := fun w (x, i, b) => (∃ e : Entity, ((«기술진단대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ ((«한국환경공단» w b) ∨ («기술진단전문기관» w b)))) }

--| 물환경보전법 · L000166.A21_4.P7 · 규범 N9 (permission)
def A21_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_4.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 완충저류시설설치운영 (x 가 완충저류시설을 설치ㆍ운영한다), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, c) => ((«완충저류시설설치운영» w i) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w c))
    --| 행위: 비용지원 (e 는 시설 y 에 대해 예산 범위에서 비용 또는 경비 일부를 지원하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«비용지원» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A21_5.P1 · 규범 N1 (permission)
--| 제21조의3 특별조치 참조
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A21_5.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («장관» w x)
    --| 조건: 조류발생 (x 는 조류의 발생 등으로 물환경에 중대한 영향이 인정되는 사건), 중대영향인정 (행위자 x 가 사건 x 의 중대한 영향을 인정함)
    cond := fun w (x, k, e) => ((«조류발생» w k) ∧ («중대영향인정» w e x))
    --| 행위: 특별조치명령 (행위자 x 가 상대 y 에게 대상 z 의 특별조치를 명함), 오염원 (x 는 오염원 (조사 대상))
    act := fun w (x, k, e) => (∃ c : Entity, ((«특별조치명령» w e x c) ∧ («오염원» w c))) }

--| 물환경보전법 · L000166.A21_5.P1 · 규범 N2 (permission)
--| 요청 또는 명령 중 명령 상대
def A21_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A21_5.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, e) => («장관» w x)
    --| 조건: 조류발생 (x 는 조류의 발생 등으로 물환경에 중대한 영향이 인정되는 사건), 피해예방조치요청 (행위자 x 가 상대 y 에게 조류 피해 예방 조치 z 를 요청함)
    cond := fun w (x, y, k, e) => ((«조류발생» w k) ∧ («피해예방조치요청» w e x y))
    --| 행위: 취수정수시설관리자 (x 는 하천ㆍ호소등을 수원으로 하는 취수시설 또는 정수시설의 관리자), 특별조치명령 (행위자 x 가 상대 y 에게 대상 z 의 특별조치를 명함)
    act := fun w (x, y, k, e) => (∃ y : Entity, ((«취수정수시설관리자» w y) ∧ («특별조치명령» w e x y))) }

--| 물환경보전법 · L000166.A21_5.P2 · 규범 N3 (obligation)
def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A21_5.P2"
    kind := .obligation
    --| 주체: 요청명령받음 (x 는 제1항에 따른 요청 또는 명령 z 를 받은 자)
    subject := fun w (y, e) => («요청명령받음» w y e)
    --| 조건: 특별한사유 (x 에 대한 특별한 사유가 있음)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L000166.A4_4.P3" w e)
    --| 행위: -
    act := fun w (y, e) => True }

--| 물환경보전법 · L000166.A21_5.P4 · 규범 N5 (permission)
def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A21_5.P4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용지원 (e 는 시설 y 에 대해 예산 범위에서 비용 또는 경비 일부를 지원하는 사건)
    act := fun w (x, e) => (∃ c : Entity, («비용지원» w e x c)) }

--| 물환경보전법 · L000166.A22.P1 · 규범 N1 (obligation)
--| 관리대책 마련 의무는 같은 항의 후속 행위; 제23조의2·제24조·제26조는 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수계영향권별관리계획 (x 는 수계영향권별 물환경관리계획 (제24조부터 제26조)), 물환경관리기본계획 (x 는 국가 물환경관리기본계획)
    cond := fun w (x, i, k) => ((«수계영향권별관리계획» w k) ∧ («물환경관리기본계획» w i))
    --| 행위: 물환경현황 (c 는 사건 k 에서 파악되는 물환경 현황과 수생태계 건강성), 수생태계건강성 (x 는 수생태계가 훼손되지 않고 온전한 기능을 발휘하는 상태)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«파악» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («물환경현황» w c i) ∧ («수생태계건강성» w c))) }

--| 물환경보전법 · L000166.A22.P2 · 규범 N2 (obligation)
--| 제1항 수계영향권을 참조; 구분 기준은 기후에너지환경부령 위임
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 수계영향권 (x 는 수계영향권), 하천유역특성 (면적ㆍ지형 등 하천유역의 특성을 고려하여), 기준, 기후에너지환경부령 (x 는 기후에너지환경부령)
    cond := fun w (x, s) => ((«수계영향권» w s) ∧ (OT.evaluative "면적ㆍ지형 등 하천유역의 특성을 고려하여" "L000166.A22.P2" w s) ∧ (∃ auto15 : Entity, ((«기후에너지환경부령» w auto15) ∧ («기준» w s auto15))))
    --| 행위: 고시 (사건 e 는 고시 행위), 구분 (사건 e 에서 수계영향권 x 를 권역 y 들로 구분), 대권역 (x 는 대권역), 중권역 (x 는 중권역), 소권역 (x 는 소권역)
    act := fun w (x, s) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto16 : Entity, ((«대권역» w auto16) ∧ («구분» w e s auto16))) ∧ (∃ auto17 : Entity, ((«중권역» w auto17) ∧ («구분» w e s auto17))) ∧ (∃ auto18 : Entity, ((«소권역» w auto18) ∧ («구분» w e s auto18))))) }

--| 물환경보전법 · L000166.A22_2.P1 · 규범 N1 (permission)
--| 파악 목적(단절·훼손 여부) 조건을 cond 에 반영
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A22_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 원활 (x 는 물질 순환이 원활한 상태), 단절훼손 (x 는 수생태계 연속성이 단절되거나 훼손된 상태)
    cond := fun w (x, e) => ((«원활» w x) ∨ («단절훼손» w x))
    --| 행위: 연속성조사 (e 는 수생태계 연속성 조사)
    act := fun w (x, e) => (∃ e : Entity, ((«연속성조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 물환경보전법 · L000166.A22_2.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장과 협의하여 조치
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 조사결과 (e 는 연속성 조사 결과 사건), 단절훼손 (x 는 수생태계 연속성이 단절되거나 훼손된 상태)
    cond := fun w (x, e, y) => ((«조사결과» w e x) ∧ («단절훼손» w x))
    --| 행위: 확보조치 (e 는 수생태계 연속성 확보에 필요한 조치), 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ f : Entity, ((«확보조치» w f) ∧ Sym.«행위자» w f x ∧ («협의» w f y) ∧ («관계중앙행정기관장» w y))) }

--| 물환경보전법 · L000166.A22_2.P2 · 규범 N3 (permission)
--| N2 의 경우에 한해 요청할 수 있음
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f, y) => («기후에너지환경부장관» w x)
    --| 조건: 확보조치 (e 는 수생태계 연속성 확보에 필요한 조치)
    cond := fun w (x, f, y) => ((«확보조치» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 협조요청 (e 는 관계 기관 장 등에게 협조를 요청하는 사건), 관계기관 (x 는 관계 기관의 장 또는 관련 시설의 관리자 등)
    act := fun w (x, f, y) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 물환경보전법 · L000166.A22_3.P2 · 규범 N2 (obligation)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A22_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천유지유량정함 (사건 e 가 하천법 제51조제1항에 따라 하천유지유량을 정하는 행위)
    cond := fun w (x, e, c) => ((«하천유지유량정함» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고려 (사건 e 에서 대상 c 를 고려함), 환경생태유량 (x 는 환경생태유량 (수생태계 건강성 유지에 필요한 최소한의 유량))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«고려» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («환경생태유량» w c))) }

--| 물환경보전법 · L000166.A23 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라: 위임 규칙 판정(delegation) 과 짝이므로 기후에너지환경부령정함 을 방법 조건으로 둠. 주체 두 명(장관·시도지사)은 원문 나열을 선언적 선택으로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 오염원 (x 는 오염원 (조사 대상)), 수질오염물질 (x 는 수질오염의 요인이 되는 물질)
    cond := fun w (x, i, a) => ((«오염원» w i) ∨ («수질오염물질» w i))
    --| 행위: 오염원조사 (x 가 개체 i(오염원 종류·수질오염물질 발생량 등)를 정기적으로 조사하는 행위), 수계영향권 (x 는 수계영향권), 정기적 (정기적으로), 기후에너지환경부령정함
    act := fun w (x, i, a) => (∃ e : Entity, ((«오염원조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수계영향권» w i) ∧ (Sym.evaluative2 "정기적으로" "L000166.A61_2.P4" w a e) ∧ («기후에너지환경부령정함» w x))) }

--| 물환경보전법 · L000166.A23_2.P1 · 규범 N1 (obligation)
--| 10년마다 수립; 대통령령 위임 부분은 vocab 대통령령위임
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A23_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 공공수역 (x 는 하천·호소·항만·연안해역 등 공공용 수역과 이에 접속한 기후에너지환경부령 수로)
    cond := fun w (x, i) => («공공수역» w i)
    --| 행위: 수립 (e 는 주체 x 의 계획 수립 행위), 물환경관리기본계획 (x 는 국가 물환경관리기본계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («물환경관리기본계획» w c) ∧ (∃ auto19 : Entity, ((«십년» w auto19) ∧ («주기» w e auto19))))) }

--| 물환경보전법 · L000166.A23_2.P2.I1 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I1"
    kind := .obligation
    --| 주체: 물환경관리기본계획 (x 는 국가 물환경관리기본계획)
    subject := fun w (x, c, i) => («물환경관리기본계획» w x)
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함됨), 변화추이목표기준 (x 는 물환경의 변화 추이 및 물환경목표기준 항목)
    act := fun w (x, c, i) => ((«포함» w c i) ∧ («변화추이목표기준» w i)) }

--| 물환경보전법 · L000166.A23_2.P2.I2 · 규범 N3 (obligation)
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I2"
    kind := .obligation
    --| 주체: 물환경관리기본계획 (x 는 국가 물환경관리기본계획)
    subject := fun w (x, c, i) => («물환경관리기본계획» w x)
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함됨), 오염원장기전망 (x 는 전국적인 물환경 오염원의 변화 및 장기 전망 항목)
    act := fun w (x, c, i) => ((«포함» w c i) ∧ («오염원장기전망» w i)) }

--| 물환경보전법 · L000166.A23_2.P2.I3 · 규범 N4 (obligation)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I3"
    kind := .obligation
    --| 주체: 물환경관리기본계획 (x 는 국가 물환경관리기본계획)
    subject := fun w (x, c, i) => («물환경관리기본계획» w x)
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함됨), 정책방향 (x 는 물환경 관리ㆍ보전에 관한 정책방향 항목)
    act := fun w (x, c, i) => ((«포함» w c i) ∧ («정책방향» w i)) }

--| 물환경보전법 · L000166.A23_2.P2.I4 · 규범 N5 (obligation)
def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I4"
    kind := .obligation
    --| 주체: 물환경관리기본계획 (x 는 국가 물환경관리기본계획)
    subject := fun w (x, c, i) => («물환경관리기본계획» w x)
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함됨), 기후변화관리대책 (x 는 기후변화에 대한 물환경 관리대책 항목)
    act := fun w (x, c, i) => ((«포함» w c i) ∧ («기후변화관리대책» w i)) }

--| 물환경보전법 · L000166.A23_2.P2.I5 · 규범 N6 (obligation)
def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P2.I5"
    kind := .obligation
    --| 주체: 물환경관리기본계획 (x 는 국가 물환경관리기본계획)
    subject := fun w (x, c, i) => («물환경관리기본계획» w x)
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함됨), 부령사항 (x 는 기후에너지환경부령으로 정하는 사항)
    act := fun w (x, c, i) => ((«포함» w c i) ∧ («부령사항» w i)) }

--| 물환경보전법 · L000166.A23_2.P3 · 규범 N7 (permission)
def A23_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 물환경관리기본계획 (x 는 국가 물환경관리기본계획), 시기지남 (계획 x 의 수립일부터 5년이 지남), 필요인정 (변경 필요 인정)
    cond := fun w (x, c, a) => ((«물환경관리기본계획» w c) ∧ ((«시기지남» w c a) ∨ (Sym.evaluative2 "변경이 필요하다고 인정하는 경우" "L000166.A23_2.P3" w c a)))
    --| 행위: 변경 (e 는 주체 x 의 계획 변경 행위), 검토 (e 는 주체 x 의 타당성 검토 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«검토/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 물환경보전법 · L000166.A23_2.P4 · 규범 N8 (obligation)
def A23_2.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A23_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 물환경관리기본계획 (x 는 국가 물환경관리기본계획), 수립 (e 는 주체 x 의 계획 수립 행위), 변경 (e 는 주체 x 의 계획 변경 행위)
    cond := fun w (x, c) => ((«물환경관리기본계획» w c) ∧ ((«수립/1» w c) ∨ («변경/1» w c)))
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A23_2.P5 · 규범 N9 (obligation)
def A23_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A23_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 물환경관리기본계획 (x 는 국가 물환경관리기본계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 수립 (e 는 주체 x 의 계획 수립 행위), 변경 (e 는 주체 x 의 계획 변경 행위)
    cond := fun w (x, c, y) => ((«물환경관리기본계획» w c) ∧ («중앙행정기관장» w y) ∧ ((«수립/1» w c) ∨ («변경/1» w c)))
    --| 행위: 알림 (e 는 알리는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A24.P1 · 규범 N1 (obligation)
--| 10년마다 수립
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («유역환경청장» w x)
    --| 조건: 대권역 (x 는 대권역)
    cond := fun w (x, y) => («대권역» w y)
    --| 행위: 대권역계획수립 (행위자 x 가 대권역 y 의 대권역계획을 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대권역계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    act := fun w (x, c) => («대권역계획포함사항» w c x) }

--| 물환경보전법 · L000166.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    act := fun w (x, c) => («대권역계획포함사항» w c x) }

--| 물환경보전법 · L000166.A24.P2.I3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    act := fun w (x, c) => («대권역계획포함사항» w c x) }

--| 물환경보전법 · L000166.A24.P2.I4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    act := fun w (x, c) => («대권역계획포함사항» w c x) }

--| 물환경보전법 · L000166.A24.P2.I5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    act := fun w (x, c) => («대권역계획포함사항» w c x) }

--| 물환경보전법 · L000166.A24.P2.I6 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    act := fun w (x, c) => («대권역계획포함사항» w c x) }

--| 물환경보전법 · L000166.A24.P2.I7 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    act := fun w (x, c) => («대권역계획포함사항» w c x) }

--| 물환경보전법 · L000166.A24.P2.I8 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유역환경청장» w x)
    --| 조건: 대권역계획포함사항 (c 는 대권역계획에 포함되는 사항 항목, y 는 계획)
    cond := fun w (x, c) => («대권역계획포함사항» w c x)
    --| 행위: 기후에너지환경부령사항
    act := fun w (x, c) => («기후에너지환경부령사항» w c x) }

--| 물환경보전법 · L000166.A24.P3 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («유역환경청장» w x)
    --| 조건: 대권역계획수립 (행위자 x 가 대권역 y 의 대권역계획을 수립한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«대권역계획수립» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 대권역계획협의 (사건 e 로 행위자 x 가 관계 기관 y 와 협의함), 관계수계관리위원회 (x 는 4대강수계법에 따른 관계 수계관리위원회)
    act := fun w (x, y) => (∃ e z : Entity, ((«대권역계획협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계수계관리위원회» w z))) }

--| 물환경보전법 · L000166.A24.P3 · 규범 N11 (declaration)
--| 변경 시 협의 준용 선언
def A24.N11 : NormB (Entity) :=
  { src := "L000166.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («유역환경청장» w x)
    --| 조건: -
    cond := fun w x => («대권역계획변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 물환경보전법 · L000166.A24.P4 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («유역환경청장» w x)
    --| 조건: 대권역계획수립 (행위자 x 가 대권역 y 의 대권역계획을 수립한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«대권역계획수립» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 대권역계획통보 (사건 e 로 행위자 x 가 상대 y 에게 대권역계획 수립을 통보함)
    act := fun w (x, y) => (∃ e z : Entity, ((«대권역계획통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A24.P5 · 규범 N13 (permission)
def A24.N13 : NormB (Entity × Entity) :=
  { src := "L000166.A24.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («유역환경청장» w x)
    --| 조건: 대권역계획변경검토 (대권역계획이 수립된 날부터 5년이 지나거나 변경 필요가 인정된 상태)
    cond := fun w (x, y) => («대권역계획변경검토» w y)
    --| 행위: 대권역계획수립 (행위자 x 가 대권역 y 의 대권역계획을 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대권역계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A25.P1 · 규범 N1 (obligation)
--| 대권역계획에 따른 중권역별 수립
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A25.P1"
    kind := .obligation
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장이다)
    subject := fun w (x, i) => («지방환경관서장» w x)
    --| 조건: 관할중권역 (x 지방환경관서장이 i 중권역을 관할), 물환경목표기준미달 (중권역 x 가 물환경목표기준에 미달), 수계관리위원회요구 (수계관리위원회 y 가 중권역 x 에 계획 수립을 요구), 부령정함
    cond := fun w (x, i) => ((«관할중권역» w x i) ∧ ((«물환경목표기준미달» w i) ∨ (∃ y : Entity, ((«수계관리위원회요구» w i y) ∨ («부령정함» w i)))))
    --| 행위: 중권역계획 (x 는 중권역 물환경관리계획), 수립 (e 는 주체 x 의 계획 수립 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«중권역계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A25.P2 · 규범 N2 (permission)
--| 인접 상류 중권역을 대상에 포함한 공동계획; 협의 상대 k 는 해당 중권역 관할 지방환경관서장
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A25.P2"
    kind := .permission
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장이다)
    subject := fun w (x, i, j) => («지방환경관서장» w x)
    --| 조건: 관할중권역 (x 지방환경관서장이 i 중권역을 관할), 인접상류영향 (인접 상류 중권역 y 가 관할 중권역 x 의 목표기준 달성에 영향)
    cond := fun w (x, i, j) => ((«관할중권역» w x i) ∧ (∃ y : Entity, («인접상류영향» w j i)))
    --| 행위: 중권역계획 (x 는 중권역 물환경관리계획), 수립 (e 는 주체 x 의 계획 수립 행위), 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의)
    act := fun w (x, i, j) => (∃ k : Entity, (∃ e c : Entity, ((«중권역계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«협의/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z k ∧ («선행» w z e)))))) }

--| 물환경보전법 · L000166.A25.P3 · 규범 N3 (obligation)
--| 수립 및 변경 시 협의
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A25.P3"
    kind := .obligation
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장이다)
    subject := fun w (x, i, e) => («지방환경관서장» w x)
    --| 조건: 중권역계획 (x 는 중권역 물환경관리계획)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«중권역계획» w c) ∧ («수립예정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의)
    act := fun w (x, i, e) => (∃ z : Entity, ((«시도지사» w z) ∧ («관계» w z i) ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z)))) }

--| 물환경보전법 · L000166.A25.P3 · 규범 N4 (declaration)
--| N3 협의의무가 변경에도 적용됨을 확인
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A25.P3"
    kind := .declaration
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장이다)
    subject := fun w (x, i) => («지방환경관서장» w x)
    --| 조건: -
    cond := fun w (x, i) => («변경예정» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 물환경보전법 · L000166.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A25.P4"
    kind := .obligation
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장이다)
    subject := fun w (x, i, z) => («지방환경관서장» w x)
    --| 조건: 중권역계획 (x 는 중권역 물환경관리계획)
    cond := fun w (x, i, z) => (∃ c : Entity, ((«중권역계획» w c) ∧ («수립완료» w c) ∧ Sym.«대상» w c i))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상 c 를 통보한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, z) => (∃ c : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시도지사» w z) ∧ Sym.«내용» w e c))) }

--| 물환경보전법 · L000166.A26.P1 · 규범 N1 (permission)
--| 대권역계획 및 중권역계획에 따라 제22조제2항 소권역별로 수립
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P1"
    kind := .permission
    --| 주체: 특별자치장도지사 (x 는 특별자치시장ㆍ특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«특별자치장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 중권역계획 (x 는 중권역 물환경관리계획)
    cond := fun w (x, y) => («중권역계획» w y)
    --| 행위: 소권역계획수립 (x 가 대상 지역 y 에 대해 소권역계획을 수립한다 (y 는 지역))
    act := fun w (x, y) => («소권역계획수립» w x y) }

--| 물환경보전법 · L000166.A26.P1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P1"
    kind := .permission
    --| 주체: 특별자치장도지사 (x 는 특별자치시장ㆍ특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«특별자치장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 중권역계획미수립 (x 소권역이 포함된 중권역에 대한 중권역계획이 수립되지 아니함)
    cond := fun w (x, y) => («중권역계획미수립» w y)
    --| 행위: 관할지방환경관서장협의 (x 가 관할 지방환경관서의 장 y 와 협의한다), 소권역계획수립 (x 가 대상 지역 y 에 대해 소권역계획을 수립한다 (y 는 지역))
    act := fun w (x, y) => ((«관할지방환경관서장협의» w x y) ∧ («소권역계획수립» w x y)) }

--| 물환경보전법 · L000166.A26.P2 · 규범 N3 (obligation)
--| 시ㆍ도지사의 승인
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 소권역계획수립 (x 가 대상 지역 y 에 대해 소권역계획을 수립한다 (y 는 지역))
    cond := fun w (x, p) => («소권역계획수립» w x p)
    --| 행위: 승인받음 (x 가 계획 y 에 대해 승인을 받는다)
    act := fun w (x, p) => («승인받음» w x p) }

--| 물환경보전법 · L000166.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 소권역계획수립 (x 가 대상 지역 y 에 대해 소권역계획을 수립한다 (y 는 지역))
    cond := fun w (x, p) => («소권역계획수립» w x p)
    --| 행위: 관할지방환경관서장협의 (x 가 관할 지방환경관서의 장 y 와 협의한다)
    act := fun w (x, p) => («관할지방환경관서장협의» w x p) }

--| 물환경보전법 · L000166.A27.P1 · 규범 N1 (permission)
--| 제1호: 같은 시ㆍ도 안 둘 이상 시ㆍ군ㆍ구에 걸친 지역이면 기후환경부장관 또는 시ㆍ도지사가 수립. 제2호: 둘 이상 시ㆍ도에 걸친 지역이면 기후환경부장관 또는 둘 이상 시ㆍ도지사가 공동 협의하여 수립. 제3호: 그 밖에 수립 필요 인정 시 기후환경부장관 또는 시ㆍ도지사가 수립. 제26조 불구 규정은 기본 규범 간 우선 관계(overrides L000166.A26)로 표시
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A27.P1"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«기후환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 관계자치단체장 (x 는 관계 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이다), 의견청취 (x 가 y (관계 자치단체장) 의 의견을 듣는다)
    cond := fun w (x, y, z) => ((«관계자치단체장» w z) ∧ («의견청취» w x z))
    --| 행위: 소권역계획 (y 는 소권역계획이다), 소권역계획수립 (x 가 대상 지역 y 에 대해 소권역계획을 수립한다 (y 는 지역))
    act := fun w (x, y, z) => (∃ y : Entity, ((«소권역계획» w y) ∧ («소권역계획수립» w x y))) }

--| 물환경보전법 · L000166.A27.P2 · 규범 N2 (obligation)
--| 제1항에 따라 수립하려는 경우 기후에너지환경부장관과 협의
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A27.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 소권역계획 (y 는 소권역계획이다), 소권역계획수립 (x 가 대상 지역 y 에 대해 소권역계획을 수립한다 (y 는 지역))
    cond := fun w (x, y) => (∃ y : Entity, ((«소권역계획» w y) ∧ («소권역계획수립» w x y)))
    --| 행위: 기후환경부장관 (x 는 기후에너지환경부장관이다), 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의)
    act := fun w (x, y) => (∃ z : Entity, ((«기후환경부장관» w z) ∧ («협의» w x z))) }

--| 물환경보전법 · L000166.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A27.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 기후환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사), 수립된계획 (계획 y 가 주체 x 에 의해 수립되었다)
    cond := fun w (x, y) => (∃ z : Entity, (((«기후환경부장관» w z) ∨ («시도지사» w z)) ∧ («수립된계획» w z y)))
    --| 행위: 성실이행 (x 가 소권역계획 y 를 성실히 이행한다)
    act := fun w (x, y) => («성실이행» w x y) }

--| 물환경보전법 · L000166.A27_2.P1 · 규범 N1 (permission)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시도지사또는시장군수구청장» w x))
    --| 조건: 수질개선필요 (x 지역은 측정ㆍ조사 결과 수질 개선이 필요함), 수생태계훼손상당 (x 지역은 수생태계 훼손 정도가 상당함)
    cond := fun w (x, y) => ((«수질개선필요» w y) ∨ («수생태계훼손상당» w y))
    --| 행위: 복원계획수립 (x 가 대상 지역 y 에 대해 수생태계 복원계획을 수립하여 시행할 수 있음)
    act := fun w (x, y) => («복원계획수립» w x y) }

--| 물환경보전법 · L000166.A27_2.P2 · 규범 N2 (power)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A27_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 수질개선필요 (x 지역은 측정ㆍ조사 결과 수질 개선이 필요함), 반드시필요 (복원계획의 수립이 반드시 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«수질개선필요» w z) ∧ (OT.evaluative "복원계획의 수립이 반드시 필요하다고 인정하는 경우" "L000166.A27_2.P2" w z)))
    --| 행위: 복원계획명령 (사건 e 로 기후에너지환경부장관 x 가 시장 y 에게 복원계획 c 의 수립·시행을 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«복원계획명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A27_2.P3 · 규범 N3 (obligation)
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 복원계획수립 (x 가 대상 지역 y 에 대해 수생태계 복원계획을 수립하여 시행할 수 있음)
    cond := fun w (x, y) => («복원계획수립» w x y)
    --| 행위: 관계협의 (사건 e 로 x 가 관계 기관 y 와 협의함)
    act := fun w (x, y) => (∃ e : Entity, ((«관계협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물환경보전법 · L000166.A27_2.P4 · 규범 N4 (obligation)
--| 대통령령 절차는 위임
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P4"
    kind := .obligation
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사또는시장군수구청장» w x)
    --| 조건: 복원계획수립 (x 가 대상 지역 y 에 대해 수생태계 복원계획을 수립하여 시행할 수 있음)
    cond := fun w (x, y) => («복원계획수립» w x y)
    --| 행위: 승인 (사건 e 에서 기관 y 가 계획을 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A27_2.P4 · 규범 N5 (declaration)
def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P4"
    kind := .declaration
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사또는시장군수구청장» w x)
    --| 조건: 중요사항변경 (계획 p 의 변경 e 는 대통령령으로 정하는 중요한 사항의 변경이다)
    cond := fun w (x, y) => («중요사항변경/1» w y)
    --| 행위: 승인 (사건 e 에서 기관 y 가 계획을 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A27_2.P5 · 규범 N6 (permission)
def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A27_2.P5"
    kind := .permission
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사또는시장군수구청장» w x)
    --| 조건: 원활추진필요 (복원계획을 원활하게 추진하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "복원계획을 원활하게 추진하기 위하여 필요하다고 인정하는 경우" "L000166.A27_2.P5" w y)
    --| 행위: 시행계획수립변경 (사건 e 로 x 가 복원계획에 대한 시행계획을 수립·변경함)
    act := fun w (x, y) => (∃ e : Entity, ((«시행계획수립변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A30 · 규범 N1 (prohibition)
--| 상수원호소에 대해 가두리식 양식장을 설치하는 내수면양식업의 면허를 금지; 대상 z 는 호소로 해석 필요
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A30"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, z) => («관계행정기관장» w x)
    --| 조건: 상수원호소 (x 는 상수원·특별대책지역 밖의 호소 중 취수시설로 먹는 물을 얻고 기후에너지환경부장관이 고시한 것), 가두리식양식장설치양식업 (x 는 가두리식 양식장을 설치하는 양식업)
    cond := fun w (x, e, z) => ((«상수원호소» w z) ∧ («가두리식양식장설치양식업» w z))
    --| 행위: 양식업면허 (e 는 개체 x 에 대한 양식업 면허 처분)
    act := fun w (x, e, z) => (∃ e : Entity, ((«양식업면허» w e z) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A31.P1 · 규범 N1 (obligation)
--| 수면관리자 정의어; 수거 주체는 수면관리자 단독
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31.P1"
    kind := .obligation
    --| 주체: 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자)
    subject := fun w (x, k, c) => («수면관리자» w x)
    --| 조건: 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지)), 관할하다 (x 는 호소 y 를 관할한다), 쓰레기 (x 는 호소 안의 쓰레기)
    cond := fun w (x, k, c) => (∃ h : Entity, (((«호소» w h) ∧ («관할하다» w x h)) ∨ («쓰레기» w c)))
    --| 행위: 수거 (e 는 사건 k 로 쓰레기 c 를 수거하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A31.P1 · 규범 N2 (obligation)
--| 특별자치시장·특별자치도지사·시장·군수·구청장 중 관할 지자체장; 같은 항 후단 처리 의무도 포함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («특별자치시장» w x)
    --| 조건: 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지)), 관할하다 (x 는 호소 y 를 관할한다), 쓰레기 (x 는 호소 안의 쓰레기)
    cond := fun w (x, c) => (∃ h : Entity, ((«호소» w h) ∧ («관할하다» w x h) ∧ («쓰레기» w c) ∧ («수거됨» w c)))
    --| 행위: 운반 (e 는 사건으로 수거된 쓰레기를 운반하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«운반/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A31.P2 · 규범 N3 (obligation)
--| 제2항 주체는 수면관리자 및 지자체장 쌍방; 상대방 y 는 지자체장
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31.P2"
    kind := .obligation
    --| 주체: 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자)
    subject := fun w (x, y, c) => («수면관리자» w x)
    --| 조건: 분담주체 (x 는 쓰레기 운반ㆍ처리 주체 및 비용을 분담하는 자, 협약 c 의 당사자), 협약미체결 (x 가 제2항 협약을 체결하지 아니한 상태)
    cond := fun w (x, y, c) => ((«분담주체» w x c) ∧ («협약미체결» w x c))
    --| 행위: 체결 (e 는 사건으로 협약 c 를 체결하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A31.P3 · 규범 N4 (permission)
--| 지자체장도 주체이나 형식상 x 로 표기
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31.P3"
    kind := .permission
    --| 주체: 수면관리자 (x 는 다른 법령에 따라 호소를 관리하는 자)
    subject := fun w (x, h, c) => («수면관리자» w x)
    --| 조건: 협약미체결 (x 가 제2항 협약을 체결하지 아니한 상태), 호소 (x 는 댐·보·둑으로 물을 가둔 곳, 물이 자연적으로 가두어진 곳, 함몰지에 물이 고인 곳 (만수위 구역 안의 물과 토지))
    cond := fun w (x, h, c) => ((«협약미체결» w x c) ∧ («호소» w h))
    --| 행위: 조정신청 (e 는 사건으로 조정 c 를 기후에너지환경부장관에게 신청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, h, c) => (∃ y : Entity, (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기후에너지환경부장관» w y)))) }

--| 물환경보전법 · L000166.A31_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 협의 상대는 관계 중앙행정기관의 장
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 저수지 (x 는 저수지), 총저수용량천만이상 (x 저수지의 총저수용량이 1천만세제곱미터 이상이다), 오염기준초과, 수질보전필요인정 (수계의 수질보전을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, a) => ((«저수지» w y) ∧ ((«총저수용량천만이상» w y) ∨ (∃ g : Entity, (((«오염기준초과» w g) ∧ («오염정도» w y g)) ∨ (Sym.evaluative2 "수계의 수질보전을 위하여 필요하다고 인정하는 경우" "L000166.A31_2.P1.I3" w x y)))))
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 지정 (e 는 저수지 y 를 중점관리저수지로 지정하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정» w e y))) }

--| 물환경보전법 · L000166.A31_2.P1 · 규범 N2 (power)
--| 병렬 2/2; 관리 주체 m 은 저수지관리자 및 소재지 관할 시도지사
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A31_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, m, a) => («기후에너지환경부장관» w x)
    --| 조건: 중점관리저수지 (x 는 제31조의2에 따라 중점관리저수지로 지정된 저수지), 지정 (e 는 저수지 y 를 중점관리저수지로 지정하는 사건)
    cond := fun w (x, y, m, a) => ((«중점관리저수지» w y) ∧ («지정» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 관리 (x 가 y 를 관리함)
    act := fun w (x, y, m, a) => (∃ e : Entity, ((«관리» w e y) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A31_2.P2 · 규범 N3 (power)
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 중점관리저수지 (x 는 제31조의2에 따라 중점관리저수지로 지정된 저수지), 지정사유소멸 (중점관리저수지의 지정사유가 없어진 경우)
    cond := fun w (x, y, a) => ((«중점관리저수지» w y) ∧ (Sym.evaluative2 "중점관리저수지의 지정사유가 없어진 경우" "L000166.A31_2.P2" w x y))
    --| 행위: 지정해제 (e 는 중점관리저수지 지정을 해제하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A31_3.P1 · 규범 N1 (obligation)
--| 하여금 구조: 기후에너지환경부장관이 시ㆍ도지사로 하여금 추진하게 함 (수단 주체 c)
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 중점관리저수지 (x 는 제31조의2에 따라 중점관리저수지로 지정된 저수지), 관리자 (x 는 저수지 y 의 관리자), 소재지관할시도지사 (x 는 저수지 y 의 소재지를 관할하는 시ㆍ도지사)
    cond := fun w (x, y, c) => ((«중점관리저수지» w y) ∧ («관리자» w y c) ∧ («소재지관할시도지사» w c y))
    --| 행위: 추진 (x 가 대책 c 를 세우고 추진하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x)) }

--| 물환경보전법 · L000166.A31_3.P2 · 규범 N2 (obligation)
--| 매년 기후에너지환경부장관에게 제출 부분을 제출 행위로 분해한 약식 표기
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A31_3.P2"
    kind := .obligation
    --| 주체: 소재지관할시도지사 (x 는 저수지 y 의 소재지를 관할하는 시ㆍ도지사)
    subject := fun w (x, y, c) => («소재지관할시도지사» w x y)
    --| 조건: 중점관리저수지 (x 는 제31조의2에 따라 중점관리저수지로 지정된 저수지), 소재지관할시도지사 (x 는 저수지 y 의 소재지를 관할하는 시ㆍ도지사)
    cond := fun w (x, y, c) => ((«중점관리저수지» w y) ∧ («소재지관할시도지사» w x y))
    --| 행위: 작성 (행위자 x 가 보고서 r 를 작성하는 행위 e 이다), 보고서 (c 는 수질 오염 방지활동 실적과 수질 개선 계획 추진결과에 대한 보고서), 매년 (매년), 제출 (사건 e 는 보고서 r 를 지방환경관서의 장에게 제출하는 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보고서» w c) ∧ (∃ d : Entity, ((OT.evaluative "매년" "L000166.A31_3" w d) ∧ («제출» w d x))))) }

--| 물환경보전법 · L000166.A31_3.P3 · 규범 N3 (permission)
--| 지원 대상 비용의 전부 또는 일부
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A31_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 중점관리저수지 (x 는 제31조의2에 따라 중점관리저수지로 지정된 저수지), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«중점관리저수지» w y) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w x))
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A33.P1 · 규범 N1 (obligation)
--| 단서: 폐수무방류배출시설은 허가만 필요
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («배출시설을설치하려는자» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («설치하려» w x i))
    --| 행위: 허가받다 (x 가 대상 y 에 대해 허가를 받다), 신고하다 (x 가 y 를 신고하다)
    act := fun w (x, i) => ((«허가받다» w x i) ∨ («신고하다» w x i))
    --| 면제: 폐수무방류배출시설 (x 는 발생 폐수를 사업장 내 처리·재이용하여 공공수역에 배출하지 않는 폐수배출시설)
    exempt := fun w (x, i) => ¬ (∃ i : Entity, ((«폐수무방류배출시설» w i) ∧ («설치하려» w x i))) }

--| 물환경보전법 · L000166.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («허가자» w x)
    --| 조건: 허가받음 (x 가 i(배출시설 설치·변경·이용)에 대해 허가·변경허가를 받았음), 중요사항변경 (계획 p 의 변경 e 는 대통령령으로 정하는 중요한 사항의 변경이다)
    cond := fun w (x, i) => ((«허가받음» w x i) ∧ («중요사항변경» w x i))
    --| 행위: 변경허가받다 (x 가 허가받은 중요 사항 y 를 변경하는 것의 허가를 받다)
    act := fun w (x, i) => («변경허가받다» w x i)
    --| 면제: -
    exempt := fun w (x, i) => («기후에너지환경부령사항변경» w x i) }

--| 물환경보전법 · L000166.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P3"
    kind := .obligation
    --| 주체: 신고자 (y 는 x 에게 위반 행위를 신고한 자)
    subject := fun w (x, i) => («신고자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«신고함» w x i) ∧ («신고사항변경» w x i))
    --| 행위: 변경신고하다 (x 가 사항 y 의 변경을 신고하다)
    act := fun w (x, i) => («변경신고하다» w x i) }

--| 물환경보전법 · L000166.A33.P4 · 규범 N4 (obligation)
--| 기간은 기후에너지환경부령으로 정함
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («신고또는변경신고접수» w x y)
    --| 행위: 신고수리통지 (장관 x 가 신고인 y 에게 신고수리 여부를 통지하다)
    act := fun w (x, y) => (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물환경보전법 · L000166.A33.P6 · 규범 N6 (obligation)
--| 서류 종류는 기후에너지환경부령
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («허가신고자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«허가변경허가신청» w x i) ∧ («공동방지시설설치변경» w x i))
    --| 행위: 서류제출 (x 가 서류 y 를 제출하다)
    act := fun w (x, i) => («서류제출» w x i) }

--| 물환경보전법 · L000166.A33.P7 · 규범 N7 (power)
--| 시·도지사 의견청취·관계 중앙행정기관 협의 필요
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 중대위해우려 (하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려)
    cond := fun w (x, i) => (((«상수원보호구역상류등배출시설» w i) ∧ («환경기준유지곤란» w i)) ∨ (OT.evaluative "하천ㆍ호소등의 물환경에 중대한 위해를 끼칠 우려" "L000166.A19_2.P1" w i))
    --| 행위: 설치제한가능 (장관 x 가 배출시설 y 의 설치를 제한할 수 있다)
    act := fun w (x, i) => («설치제한가능» w x i) }

--| 물환경보전법 · L000166.A33.P8 · 규범 N9 (obligation)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P8"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, z) => («지역» w z)
    --| 행위: 제한대상고시 (장관 x 가 지역 y 의 제한대상 시설을 고시하다)
    act := fun w (x, z) => («제한대상고시» w x z) }

--| 물환경보전법 · L000166.A33.P9 · 규범 N10 (permission)
def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A33.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, z) => («배출시설설치자» w x)
    --| 조건: -
    cond := fun w (x, i, z) => ((«설치제한지역» w z) ∧ («특정수질유해물질배출시설» w i) ∧ («기후에너지환경부령특정» w i))
    --| 행위: 무방류설치가능 (x 가 지역 y 에서 폐수무방류배출시설로 설치할 수 있다)
    act := fun w (x, i, z) => («무방류설치가능/3» w x i z) }

--| 물환경보전법 · L000166.A33.P10 · 규범 N11 (declaration)
def A33.N11 : NormB (Entity × Entity) :=
  { src := "L000166.A33.P10"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => («무방류설치가능지역» w z)
    --| 행위: 지역시설고시 (장관 x 가 지역 y 및 시설을 정하여 고시하다)
    act := fun w (x, z) => («지역시설고시» w x z) }

--| 물환경보전법 · L000166.A33_2.P2 · 규범 N2 (obligation)
--| 제1항 각 호 소관 기관장에게 통보; 상대 y 는 암묵적 결속
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A33_2.P2"
    kind := .obligation
    --| 주체: 변경신고접수 (x 는 제1항에 따라 변경신고를 접수한 행정기관의 장, a 는 그 접수 사건)
    subject := fun w (x, a, e) => ((«행정기관장» w x) ∧ («변경신고접수» w x a))
    --| 조건: 변경신고처리 (x 는 행정기관의 장이 변경신고를 처리한 사건 a)
    cond := fun w (x, a, e) => («변경신고처리» w x a)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상 c 를 통보한다), 소관행정기관장 (x 는 제1항 각 호의 변경신고에 대한 소관 행정기관의 장), 지체없이 (정해진 기간 내)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소관행정기관장» w y) ∧ (Sym.timely "정해진 기간 내" "L000166.A61_2.P2" w a e)))) }

--| 물환경보전법 · L000166.A34.P1 · 규범 N1 (obligation)
--| skip: delegation 규칙판정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («폐수무방류배출시설설치자» w x)
    --| 조건: -
    cond := fun w (x, k) => («허가신청» w k)
    --| 행위: 제출 (사건 e 는 보고서 r 를 지방환경관서의 장에게 제출하는 행위이다)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A34.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e0, y) => («기후에너지환경부장관» w x)
    --| 조건: 허가신청받음 (사건 e 로 장관 x 가 허가신청 k 를 받았다)
    cond := fun w (x, k, e0, y) => (∃ e0 : Entity, ((«허가신청받음» w x e0) ∧ Sym.«대상» w e0 k))
    --| 행위: -
    act := fun w (x, k, e0, y) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A35.P1 · 규범 N1 (obligation)
--| 단서 면제 대상은 vocab 대통령령기준해당으로 표시
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A35.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설)
    cond := fun w (x, i, e) => ((«배출시설» w i) ∧ («허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 설치 (e 는 x 가 y 를 설치하는 사건), 수질오염방지시설 (x 는 수질오염물질을 제거·감소시키는 시설), 배출허용기준이하 (c 는 배출시설 e 에서 배출되는 수질오염물질로서 배출허용기준 이하)
    act := fun w (x, i, e) => (∃ f : Entity, ((«설치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ y : Entity, ((«수질오염방지시설» w y) ∧ («배출허용기준이하» w y i)))))
    --| 면제: 대통령령기준해당
    exempt := fun w (x, i, e) => («대통령령기준해당» w i) }

--| 물환경보전법 · L000166.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A35.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 방지시설 (x 는 수질오염방지시설(방지시설)), 설치 (e 는 x 가 y 를 설치하는 사건)
    cond := fun w (x, i, c) => ((«배출시설» w i) ∧ ¬ (∃ y : Entity, ((«방지시설» w y) ∧ («설치» w y i))))
    --| 행위: 준수사항 (c 는 기후에너지환경부령으로 정한 배출시설 관리 사항(준수사항))
    act := fun w (x, i, c) => ((«준수사항» w c i) ∧ («지킴» w x c)) }

--| 물환경보전법 · L000166.A35.P3 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A35.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 위반 (x 가 준수사항 c 를 위반함), 준수사항 (c 는 기후에너지환경부령으로 정한 배출시설 관리 사항(준수사항))
    cond := fun w (x, i, c, e) => ((«배출시설» w i) ∧ («위반» w i c) ∧ («준수사항» w c i))
    --| 행위: 취소 (x 는 취소의 의사표시), 폐쇄 (x 는 배출시설 폐쇄 처분), 개선 (x 는 배출시설 전부·일부에 대한 개선 명령), 조업정지 (x 는 6개월 이내의 조업정지 처분)
    act := fun w (x, i, c, e) => (∃ f : Entity, (((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i) ∨ ((«폐쇄» w f) ∧ Sym.«대상» w f i) ∨ ((«개선» w f) ∧ Sym.«대상» w f i) ∨ ((«조업정지» w f) ∧ Sym.«대상» w f i))) }

--| 물환경보전법 · L000166.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A35.P4"
    kind := .permission
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설)
    cond := fun w (x, i, e) => ((«배출시설» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 설치 (e 는 x 가 y 를 설치하는 사건), 공동방지시설 (x 는 사업자들이 공동으로 설치한 공동방지시설), 공동처리 (x 는 수질오염물질 공동처리)
    act := fun w (x, i, e) => (∃ f : Entity, ((«설치/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«공동방지시설» w auto22) ∧ Sym.«대상» w f auto22)) ∧ («공동처리» w i)))
    --| 면제: 폐수무방류 (x 는 폐수무방류배출시설)
    exempt := fun w (x, i, e) => ¬ («폐수무방류» w i) }

--| 물환경보전법 · L000166.A35.P5 · 규범 N6 (declaration)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A35.P5"
    kind := .declaration
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 공동방지시설 (x 는 사업자들이 공동으로 설치한 공동방지시설)
    cond := fun w (x, y) => (∃ e : Entity, ((«공동방지시설» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 물환경보전법 · L000166.A35.P5 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A35.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 공동방지시설 (x 는 사업자들이 공동으로 설치한 공동방지시설)
    cond := fun w (x, y) => (∃ e : Entity, ((«공동방지시설» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 대표자 (x 는 공동방지시설의 대표자)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«대표자» w z) ∧ Sym.«대상» w e z))) }

--| 물환경보전법 · L000166.A37.P1 · 규범 N1 (obligation)
--| 설치완료·변경완료 전제는 cond 에 포함하지 않음; 기후에너지환경부령 절차는 위임으로 처리
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 방지시설 (x 는 수질오염방지시설(방지시설))
    cond := fun w (x, i) => ((«배출시설» w i) ∨ («방지시설» w i))
    --| 행위: 가동시작신고 (사건 e 는 사업자 x 가 배출시설 또는 방지시설 i 에 대해 기후에너지환경부장관에게 하는 가동시작 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«가동시작신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 물환경보전법 · L000166.A37.P1 · 규범 N2 (obligation)
--| 기후에너지환경부령 절차는 위임
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 가동시작일변경 (사건 e 는 사업자 x 가 신고한 가동시작일을 변경하는 것)
    cond := fun w (x, i) => (∃ e0 : Entity, («가동시작일변경» w e0 x))
    --| 행위: 변경신고 (사건 e 는 사업자 x 가 신고한 가동시작일을 변경하는 변경신고)
    act := fun w (x, i) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A37.P2 · 규범 N3 (obligation)
--| 기간은 기후부령기간으로 위임
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A37.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 가동시작신고 (사건 e 는 사업자 x 가 배출시설 또는 방지시설 i 에 대해 기후에너지환경부장관에게 하는 가동시작 신고)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«가동시작신고» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 방지시설운영 (사건 e 는 사업자 x 가 방지시설 i 를 운영하는 것), 처리가능 (방지시설 i 가 배출 수질오염물질을 배출허용기준 이하로 처리할 수 있음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«방지시설운영» w e x) ∧ Sym.«대상» w e i ∧ («처리가능» w i k)))
    --| 면제: 폐수무방류배출시설 (x 는 발생 폐수를 사업장 내 처리·재이용하여 공공수역에 배출하지 않는 폐수배출시설)
    exempt := fun w (x, i, k) => («폐수무방류배출시설» w i) }

--| 물환경보전법 · L000166.A37.P3 · 규범 N5 (obligation)
--| 기간 경과 조건 기간경과(c) 는 시점 간 관계로 암묵 처리
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기후부령기간 (c 는 기후에너지환경부령으로 정하는 기간)
    cond := fun w (x, i) => (∃ c : Entity, ((«기후부령기간» w c) ∧ («기간경과» w c)))
    --| 행위: 가동상태점검 (사건 e 는 장관이 배출시설·방지시설 i 의 가동상태를 점검하는 것), 수질오염물질채취 (사건 e 는 장관이 수질오염물질 k 를 채취하는 것), 오염도검사 (사건 e 는 검사기관으로 하여금 오염도검사를 하게 하는 것), 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    act := fun w (x, i) => (∃ e2 : Entity, (∃ e : Entity, ((«가동상태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«수질오염물질채취/1» w f) ∧ Sym.«행위자» w f x ∧ («오염도검사/1» w e2) ∧ (∃ g : Entity, ((«검사기관» w g) ∧ Sym.«대상» w e2 g))))))) }

--| 물환경보전법 · L000166.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A37.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 가동시작신고 (사건 e 는 사업자 x 가 배출시설 또는 방지시설 i 에 대해 기후에너지환경부장관에게 하는 가동시작 신고), 폐수무방류배출시설 (x 는 발생 폐수를 사업장 내 처리·재이용하여 공공수역에 배출하지 않는 폐수배출시설)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«가동시작신고/1» w e0) ∧ Sym.«대상» w e0 i ∧ («폐수무방류배출시설» w i)))
    --| 행위: 허가기준적합조사 (사건 e 는 장관이 폐수무방류배출시설 i 를 제33조제11항 허가기준에 맞는지 조사하는 것), 신고일10일이내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, i) => (∃ e : Entity, ((«허가기준적합조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ t : Entity, («신고일□» (.bound .le (.period { days := 10 })) w t e)))) }

--| 물환경보전법 · L000166.A38.P1 · 규범 N1 (prohibition)
--| I1 설치행위, I2 최종방류구 우회, I3 물 섞어 배출(희석 예외 delegated), I4 정당한 사유 없는 비가동 포함; 원문 호별 구조를 단일 금지 슬롯으로 묶음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자), 방지시설운영자 (x 는 방지시설을 운영하는 자)
    subject := fun w (x, i, e) => ((«사업자» w x) ∨ («방지시설운영자» w x))
    --| 조건: 배출시설 (x 는 폐수배출시설), 수질오염물질 (x 는 수질오염의 요인이 되는 물질)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«배출시설» w i) ∧ («수질오염물질» w c)))
    --| 행위: 배출 (x 가 y 로 내보냄), 유입 (x 가 y 로 흘러듦), 방지시설 (x 는 수질오염방지시설(방지시설))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«배출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (∃ auto23 : Entity, ((«방지시설» w auto23) ∧ («유입» w c auto23))))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 물환경보전법 · L000166.A38.P2 · 규범 N2 (prohibition)
--| I1 반출·공공수역 배출, I2 오수·타시설 폐수와 혼합 처리, I3 동일시설 외 재이용 또는 화장실·조경·소방용수 사용을 금지; 원문 호별 구조를 단일 금지 슬롯으로 묶음
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38.P2"
    kind := .prohibition
    --| 주체: 폐수무방류허가자 (x 는 폐수무방류배출시설의 설치허가 또는 변경허가를 받은 사업자)
    subject := fun w (x, i, e) => («폐수무방류허가자» w x)
    --| 조건: 폐수무방류배출시설 (x 는 발생 폐수를 사업장 내 처리·재이용하여 공공수역에 배출하지 않는 폐수배출시설)
    cond := fun w (x, i, e) => ((«폐수무방류배출시설» w i) ∧ («운영» w x i))
    --| 행위: 반출 (사건 e 로 폐수 c 를 사업장 밖으로 반출한다), 공공수역배출 (사건 e 로 폐수 c 를 공공수역으로 배출한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«반출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«공공수역배출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 물환경보전법 · L000166.A38.P3 · 규범 N3 (obligation)
--| 기후에너지환경부령 위임 부분은 delegated 로 처리; 보존 의무 포함
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A38.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자), 방지시설운영자 (x 는 방지시설을 운영하는 자)
    subject := fun w (x, e) => ((«사업자» w x) ∨ («방지시설운영자» w x))
    --| 조건: -
    cond := fun w (x, e) => («조업» w x)
    --| 행위: 기록보존상황 (x 는 배출시설 및 방지시설의 운영에 관한 상황)
    act := fun w (x, e) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«기록보존상황» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 물환경보전법 · L000166.A38_2.P1 · 규범 N1 (obligation)
--| 부착 대상자 목록(다음 각 호)은 주체 조건 측정기기부착의무에 흡수
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A38_2.P1"
    kind := .obligation
    --| 주체: 측정기기부착의무 (x 는 측정기기를 부착하여야 하는 자)
    subject := fun w (x, i) => («측정기기부착의무» w x)
    --| 조건: 측정기기 (x 는 측정기기)
    cond := fun w (x, i) => (∃ b : Entity, ((«측정기기» w i) ∧ («배출수질» w b i)))
    --| 행위: 부착 (사건 e 는 측정기기를 부착하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«부착» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A38_2.P2 · 규범 N2 (permission)
--| 시ㆍ도지사도 주체
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, j) => («기후에너지환경부장관» w x)
    --| 조건: 중소기업자 (x 는 「중소기업기본법」상 중소기업자), 측정기기부착의무 (x 는 측정기기를 부착하여야 하는 자)
    cond := fun w (x, i, j) => ((«중소기업자» w i) ∧ («측정기기부착의무» w i))
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A38_2.P4 · 규범 N4 (permission)
--| 단서 중 수탁 운영 중인 측정기기 관리대행업자는 해당 시설 관리업무 대행 불가
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_2.P4"
    kind := .permission
    --| 주체: 측정기기부착사업자 (x 는 측정기기부착사업자)
    subject := fun w (x, i, k) => («측정기기부착사업자» w x)
    --| 조건: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    cond := fun w (x, i, k) => («측정기기관리대행업자» w k)
    --| 행위: 대행 (e 는 사건: 기후에너지환경부장관이 한국환경공단에 방제센터 운영을 대행하게 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k))
    --| 면제: 수탁운영 (x 는 수질오염방지시설, 공공폐수처리시설 또는 공공하수처리시설을 수탁받아 운영하고 있는 상태)
    exempt := fun w (x, i, k) => (∃ k2 : Entity, («수탁운영» w k2)) }

--| 물환경보전법 · L000166.A38_3.P1 · 규범 N1 (prohibition)
--| 제1호~제4호 선언 행위를 act 의 선언으로 통합
def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, a) => («누구든지» w x)
    --| 조건: 측정기기 (x 는 측정기기)
    cond := fun w (x, i, k, a) => («측정기기» w i)
    --| 행위: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 작동불능 (x 는 측정기기가 정상적으로 작동하지 아니하는 상태), 정당한사유 (정당한 사유), 측정결과 (x 는 측정 결과), 측정값 (x 는 측정값), 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    act := fun w (x, i, k, a) => (∃ z : Entity, (((«고의» w x i) ∧ («작동불능» w i)) ∨ ((«작동불능» w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000166.A38_3.P1.I2" w x i)) ∨ (∃ r : Entity, ((«측정결과» w r) ∧ Sym.«행위자» w a x ∧ («누락거짓» w a r))) ∨ (∃ y : Entity, ((«측정값» w y) ∧ («측정기기관리대행업자» w z) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a z ∧ Sym.«대상» w a y)))) }

--| 물환경보전법 · L000166.A38_3.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령 위임; 측정으로산출 은 암묵적 결속
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_3.P2"
    kind := .obligation
    --| 주체: 측정기기부착사업자등 (x 는 측정기기부착사업자등), 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w (x, i, r) => ((«측정기기부착사업자등» w x) ∨ («측정기기관리대행업자» w x))
    --| 조건: 측정기기 (x 는 측정기기), 측정결과 (x 는 측정 결과)
    cond := fun w (x, i, r) => ((«측정기기» w i) ∧ («측정결과» w r) ∧ («측정으로산출» w r i))
    --| 행위: 운영관리기준 (x 는 측정기기의 운영ㆍ관리기준), 신뢰도정확도유지 (사건 e 에서 측정 결과의 신뢰도와 정확도가 지속적으로 유지되는 상태)
    act := fun w (x, i, r) => (∃ e : Entity, ((«운영관리기준» w e) ∧ («신뢰도정확도유지» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A38_4.P1 · 규범 N1 (power)
--| 대통령령에 따른 기간 지정은 위임운영관리기준으로 처리
def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 운영관리기준준수안함 (x 는 제38조의3제2항의 운영ㆍ관리기준을 준수하지 아니한 자), 측정기기 (x 는 측정기기), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, c, e) => ((«운영관리기준준수안함» w y) ∧ («측정기기» w c) ∧ («기간» w e))
    --| 행위: 조치명령 (사건 e: 행정청이 x 에게 수질오염방지시설 개선 등 조치를 명함), 측정기기운영관리조치 (c 는 측정기기가 기준에 맞게 운영ㆍ관리되도록 하는 필요한 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«조치명령» w e y) ∧ («측정기기운영관리조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물환경보전법 · L000166.A38_4.P2 · 규범 N2 (power)
def A38_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_4.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 조치명령이행안함 (x 는 제1항에 따른 조치명령을 이행하지 아니한 자), 6개월이내 (6개월 이내의 기간), 배출시설등 (c 는 해당 배출시설 등 (전부 또는 일부))
    cond := fun w (x, y, e, c) => ((«조치명령이행안함» w y) ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))) ∧ («배출시설등/1» w c))
    --| 행위: 조업정지 (x 는 6개월 이내의 조업정지 처분)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«조업정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A38_5.P1 · 규범 N1 (power)
--| 측정 자료 관리·분석 목적으로 전산망 운영의 전제
def A38_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 측정기기부착사업자등 (x 는 측정기기부착사업자등), 측정자료연결 (사건 e 로 측정 자료 c 를 측정기기와 연결함), 측정기기 (x 는 측정기기)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«측정기기부착사업자등» w y) ∧ («측정자료연결» w e c) ∧ («측정기기» w y)))
    --| 행위: 측정자료연결 (사건 e 로 측정 자료 c 를 측정기기와 연결함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«측정자료연결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A38_5.P1 · 규범 N2 (power)
def A38_5.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A38_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 전산처리 (x 는 측정 결과의 전산처리 결과)
    cond := fun w (x, c) => («전산처리» w c)
    --| 행위: 결과공개 (사건 e 로 전산처리된 결과 c 를 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 물환경보전법 · L000166.A38_5.P2 · 규범 N3 (power)
def A38_5.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A38_5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 측정기기부착사업자등 (x 는 측정기기부착사업자등)
    cond := fun w (x, y) => («측정기기부착사업자등» w y)
    --| 행위: 기술지원 (행위자 x 가 측정기기부착사업자 y 에게 기술지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물환경보전법 · L000166.A38_5.P2 · 규범 N4 (power)
def A38_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계전문기관직원 (x 는 제74조제3항에 따라 권한을 위탁받은 관계 전문기관의 직원), 측정기기부착사업자등 (x 는 측정기기부착사업자등), 권한 (x 는 권한)
    cond := fun w (x, z, y) => ((«관계전문기관직원/1» w y) ∧ («측정기기부착사업자등» w z) ∧ («권한» w y))
    --| 행위: 출입검사 (사건 e 로 직원 y 가 시설 z 에 출입하여 검사·채취함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«출입검사» w e y z) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A38_5.P3 · 규범 N5 (obligation)
def A38_5.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A38_5.P3"
    kind := .obligation
    --| 주체: 관계전문기관직원 (x 는 제74조제3항에 따라 권한을 위탁받은 관계 전문기관의 직원)
    subject := fun w (y, r) => («관계전문기관직원/1» w y)
    --| 조건: 출입검사 (사건 e 로 직원 y 가 시설 z 에 출입하여 검사·채취함), 권한 (x 는 권한)
    cond := fun w (y, r) => (∃ e z : Entity, ((«출입검사» w e y z) ∧ («권한» w r)))
    --| 행위: 증표제시 (관계 전문기관 직원 x 가 권한 증표를 관계인 y 에게 보여줌), 관계인 (x 는 관계인)
    act := fun w (y, r) => (∃ p : Entity, (∃ e : Entity, ((«증표제시» w e y) ∧ Sym.«내용» w e r ∧ Sym.«상대방» w e p ∧ («관계인» w p)))) }

--| 물환경보전법 · L000166.A38_5.P4 · 규범 N6 (power)
--| 면제 항목은 대통령령 위임
def A38_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_5.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, m) => («기후에너지환경부장관» w x)
    --| 조건: 측정기기부착사업자등 (x 는 측정기기부착사업자등), 측정기기 (x 는 측정기기)
    cond := fun w (x, y, m) => ((«측정기기부착사업자등» w y) ∧ («측정기기» w m))
    --| 행위: 보고검사면제 (행위자 x 가 사업자 y 에 대해 제68조 보고 또는 검사를 면제함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«보고검사면제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 물환경보전법 · L000166.A38_6.P1 · 규범 N1 (obligation)
--| 요건은 대통령령 위임(대통령령사항) 으로 미정
def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A38_6.P1"
    kind := .obligation
    --| 주체: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w (x, e) => («측정기기관리대행업자» w x)
    --| 조건: 요건충족 (x 가 기술능력·시설·장비 등 기후에너지환경부령 요건을 갖춘 상태)
    cond := fun w (x, e) => ((«관리업무대행» w x) ∧ («요건충족» w x))
    --| 행위: 등록 (x 는 측정기기 관리대행업의 등록), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e b : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기후에너지환경부장관» w b))) }

--| 물환경보전법 · L000166.A38_6.P1 · 규범 N2 (declaration)
--| 선언적 연장 규정
def A38_6.N2 : NormB (Entity) :=
  { src := "L000166.A38_6.P1"
    kind := .declaration
    --| 주체: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w x => («측정기기관리대행업자» w x)
    --| 조건: 중요사항 (기후에너지환경부령으로 정하는 중요 사항)
    cond := fun w x => ((«등록사항변경» w x) ∧ («중요사항» w x))
    --| 행위: 등록 (x 는 측정기기 관리대행업의 등록)
    act := fun w x => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A38_6.P2 · 규범 N3 (obligation)
--| 발급 방법은 기후에너지환경부령
def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (b, x, c) => («기후에너지환경부장관» w b)
    --| 조건: -
    cond := fun w (b, x, c) => ((«등록완료» w x) ∧ («관리대행업» w x))
    --| 행위: 등록증발급 (사건 e 에서 개체 c(등록증)를 발급한다)
    act := fun w (b, x, c) => (∃ e : Entity, ((«등록증발급» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 물환경보전법 · L000166.A38_8.P1 · 규범 N1 (prohibition)
--| 1호 대여·재대행과 2호 비등록자 업무 수행은 각각 대여대행금지·관리업무수행으로 같은 norm 의 선언 조건으로 묶음
def A38_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_8.P1"
    kind := .prohibition
    --| 주체: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w (x, e, c) => («측정기기관리대행업자» w x)
    --| 조건: 준수사항 (c 는 기후에너지환경부령으로 정한 배출시설 관리 사항(준수사항)), 준수사항위반행위 (x 가 준수사항 c 를 위반하는 행위 e)
    cond := fun w (x, e, c) => ((«준수사항/1» w c) ∧ («준수사항위반행위» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 물환경보전법 · L000166.A38_8.P2 · 규범 N2 (obligation)
def A38_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_8.P2"
    kind := .obligation
    --| 주체: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w (x, y, e) => («측정기기관리대행업자» w x)
    --| 조건: 측정기기관리대행업자 (x 는 측정기기 관리대행업자), 기술인력 (x 는 등록된 기술인력), 교육의무 (x 가 기술인력 y 에게 교육을 받도록 하는 의무 사건)
    cond := fun w (x, y, e) => ((«측정기기관리대행업자» w x) ∧ («기술인력» w y) ∧ («교육의무» w e y))
    --| 행위: 교육의무 (x 가 기술인력 y 에게 교육을 받도록 하는 의무 사건), 교육기관 (x 는 기후에너지환경부령으로 정하는 교육기관)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«교육의무» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («교육기관» w c))) }

--| 물환경보전법 · L000166.A38_9.P1 · 규범 N1 (power)
--| 제1호~제3호 해당 시 취소 의무(N1 단서 참조). 취소 또는 6개월 이내 업무정지 중 택일 재량 권한.
def A38_9.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A38_9.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    cond := fun w (x, i) => ((«측정기기관리대행업자» w i) ∧ (∃ k : Entity, ((«등록취소사유» w k i) ∧ («□부터□해당» (.ref "L000166.A38_9.P1.I1") (.ref "L000166.A38_9.P1.I3") w k))))
    --| 행위: 등록취소 (x 는 측정기기 관리대행업자의 등록을 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => True
    --| 대체 이행: 업무정지 (e 는 업무정지 처분이고 x 는 그 상대방 업자), 기간6개월이내 (x 는 6개월 이내의 기간)
    alt := fun w (x, i) => (∃ e : Entity, ((«업무정지» w e i) ∧ Sym.«행위자» w e x ∧ («기간□» (.bound .le (.period { months := 6 })) w e))) }

--| 물환경보전법 · L000166.A38_10.P1 · 규범 N1 (obligation)
--| 관리대행 실적 및 행정처분 현황 등을 평가 근거로 함; 적정선정 목적은 ot 로 처리
def A38_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A38_10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, t) => («기후에너지환경부장관» w x)
    --| 조건: 측정기기부착사업자등 (x 는 측정기기부착사업자등), 측정기기관리대행업자 (x 는 측정기기 관리대행업자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c, t) => ((«측정기기부착사업자등» w t) ∧ (∃ w' : Entity, ((«측정기기관리대행업자» w w') ∧ («신청/2» w e w'))))
    --| 행위: 관리대행능력 (x 는 측정기기 관리대행능력), 평가 (사건 e 에서 관리대행능력 c 를 평가함), 공시 (사건 e 에서 c 를 공시함)
    act := fun w (x, e, c, t) => (∃ r : Entity, ((«관리대행능력» w c) ∧ («평가» w r c) ∧ Sym.«행위자» w r x ∧ (∃ e2 c2 : Entity, ((«공시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 물환경보전법 · L000166.A38_10.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 제출; 위임 내용은 delegated 로 처리
def A38_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A38_10.P2"
    kind := .obligation
    --| 주체: 측정기기관리대행업자 (x 는 측정기기 관리대행업자), 평가받으려 (x 는 제1항에 따른 평가를 받으려 하는 자)
    subject := fun w (x, e, c) => ((«측정기기관리대행업자» w x) ∧ («평가받으려» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제출 (사건 e 는 보고서 r 를 지방환경관서의 장에게 제출하는 행위이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관리대행실적 (x 는 전년도 측정기기 관리대행 실적)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«기후에너지환경부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c2 ∧ («관리대행실적» w c2))) }

--| 물환경보전법 · L000166.A39 · 규범 N1 (power)
--| y 는 사업자(공동방지시설 운영기구의 대표자 포함); 기간은 대통령령에 따라 정함
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000166.A39"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 신고완료 (x 는 제37조제1항에 따른 신고를 마친 상태의 배출시설), 조업중 (x 는 조업 중인 배출시설), 폐수무방류배출시설 (x 는 발생 폐수를 사업장 내 처리·재이용하여 공공수역에 배출하지 않는 폐수배출시설), 수질오염물질정도초과 (c 는 배출시설 i 에서 배출되는 수질오염물질의 정도가 배출허용기준을 초과하는 상태)
    cond := fun w (x, i, c, e, y) => ((«배출시설» w i) ∧ («신고완료» w i) ∧ («조업중» w i) ∧ ¬ («폐수무방류배출시설» w i) ∧ («수질오염물질정도초과» w c i))
    --| 행위: 개선명령발령 (행위자 x 가 사업자 y 에게 개선명령을 명한 사건)
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((«개선명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, c, e, y) => False }

--| 물환경보전법 · L000166.A40 · 규범 N1 (power)
--| 6개월 이내 기간·전부 또는 일부 범위는 원문 그대로 명시 필요, 여기서는 기간 상한을 식에 넣지 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A40"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 개선명령받음 (x 는 제39조에 따라 개선명령을 받은 자), 개선명령이행 (x 가 제39조 개선명령을 이행하였다), 기간내이행 (x 가 개선명령을 기간 이내에 이행하였다), 계속초과 (검사 결과 x 의 배출이 제32조 배출허용기준을 계속 초과한다)
    cond := fun w (x, y, e) => ((«개선명령받음» w y) ∧ (¬ («개선명령이행» w y) ∨ ((«기간내이행» w y) ∧ («계속초과» w y))))
    --| 행위: 조업정지명령 (x 는 6개월 이내의 조업정지를 명하는 처분)
    act := fun w (x, y, e) => (∃ e : Entity, («조업정지명령/2» w e y)) }

--| 물환경보전법 · L000166.A41.P1 · 규범 N1 (obligation)
--| 기본배출부과금·초과배출부과금 구분은 본문 기준 세부 목록으로 두지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 수질오염물질배출사업자 (x 는 수질오염물질을 배출하는 사업자 (공공폐수처리시설 등 기후에너지환경부령 시설 운영자 포함)), 허가없이설치변경 (x 는 제33조 허가·변경허가를 받지 않거나 신고·변경신고를 하지 않고 배출시설을 설치하거나 변경함)
    cond := fun w (x, i, y) => ((«수질오염물질배출사업자» w y) ∨ («허가없이설치변경» w y))
    --| 행위: 부과징수 (사건 e 에서 행위자 x 가 배출부과금 y 를 부과·징수함), 배출부과금 (x 는 배출부과금)
    act := fun w (x, i, y) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («배출부과금» w i) ∧ Sym.«상대방» w e y)) }

--| 물환경보전법 · L000166.A41.P2.I1 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 고려사항 (사건 e 에서 사항 c 를 고려함 (배출부과금 부과 시))
    cond := fun w (x, i, e, c) => ((«배출부과금» w i) ∧ («고려사항» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («배출허용기준초과여부» w c)) }

--| 물환경보전법 · L000166.A41.P2.I2 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 고려사항 (사건 e 에서 사항 c 를 고려함 (배출부과금 부과 시))
    cond := fun w (x, i, e, c) => ((«배출부과금» w i) ∧ («고려사항» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («배출수질오염물질종류» w c)) }

--| 물환경보전법 · L000166.A41.P2.I3 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 고려사항 (사건 e 에서 사항 c 를 고려함 (배출부과금 부과 시))
    cond := fun w (x, i, e, c) => ((«배출부과금» w i) ∧ («고려사항» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («배출기간» w c)) }

--| 물환경보전법 · L000166.A41.P2.I4 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 고려사항 (사건 e 에서 사항 c 를 고려함 (배출부과금 부과 시))
    cond := fun w (x, i, e, c) => ((«배출부과금» w i) ∧ («고려사항» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («배출량» w c)) }

--| 물환경보전법 · L000166.A41.P2.I5 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 고려사항 (사건 e 에서 사항 c 를 고려함 (배출부과금 부과 시))
    cond := fun w (x, i, e, c) => ((«배출부과금» w i) ∧ («고려사항» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자가측정여부» w c)) }

--| 물환경보전법 · L000166.A41.P2.I6 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 고려사항 (사건 e 에서 사항 c 를 고려함 (배출부과금 부과 시))
    cond := fun w (x, i, e, c) => ((«배출부과금» w i) ∧ («고려사항» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («환경개선사항» w c)) }

--| 물환경보전법 · L000166.A41.P3 · 규범 N9 (constitutive)
--| 병렬 1/2. 폐수무방류배출시설 운영자 제외는 cond 에 ¬ 로 반영, 폐수무방류운영 술어는 vocab 추가 필요
def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 방류수기준이하배출 (x 는 방류수 수질기준 이하로 배출하는 사업자 (폐수무방류배출시설 운영자 제외))
    cond := fun w (x, y, e) => ((«방류수기준이하배출» w y) ∧ ¬ (∃ d : Entity, («폐수무방류운영» w y d)))
    --| 행위: 부과배제 (사건 e 에서 사업자 x 에 대해 배출부과금을 부과하지 아니함)
    act := fun w (x, y, e) => («부과배제/3» w e x y) }

--| 물환경보전법 · L000166.A41.P3 · 규범 N10 (permission)
--| 병렬 2/2: 감면할 수 있다
def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 소량배출, 처리비용부담 (사업자 x 가 다른 법률에 따라 수질오염물질 처리비용 y 를 부담함)
    cond := fun w (x, y, e) => ((«소량배출» w y) ∨ (∃ z : Entity, («처리비용부담» w y z)))
    --| 행위: 감면가능 (사건 e 로 사업자 x 의 배출부과금을 감면할 수 있음 (재량))
    act := fun w (x, y, e) => («감면가능» w e x y) }

--| 물환경보전법 · L000166.A41.P3 · 규범 N11 (declaration)
--| 감면 한도 선언
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L000166.A41.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (c, y) => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 처리비용부담 (사업자 x 가 다른 법률에 따라 수질오염물질 처리비용 y 를 부담함)
    cond := fun w (c, y) => («처리비용부담» w y c)
    --| 행위: -
    act := fun w (c, y) => («감면한도» w c) }

--| 물환경보전법 · L000166.A41.P4 · 규범 N12 (obligation)
def A41.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기한내미납 (배출부과금 또는 가산금 y 를 납부자 x 가 정하여진 기한까지 내지 아니함), 가산금 (x 는 가산금)
    cond := fun w (x, y, e) => ((«기한내미납» w y x) ∧ («가산금» w y))
    --| 행위: 가산금징수 (사건 e 에서 행위자 x 가 기한 내 미납한 자 y 에게서 가산금을 징수함)
    act := fun w (x, y, e) => («가산금징수/3» w e x y) }

--| 물환경보전법 · L000166.A41.P6 · 규범 N14 (constitutive)
def A41.N14 : NormB (Entity) :=
  { src := "L000166.A41.P6"
    kind := .constitutive
    --| 주체: 배출부과금 (x 는 배출부과금)
    subject := fun w c => («배출부과금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 환경개선특별회계세입 (배출부과금 c 와 가산금이 환경개선특별회계의 세입으로 귀속됨)
    act := fun w c => («환경개선특별회계세입» w c c) }

--| 물환경보전법 · L000166.A41.P7 · 규범 N15 (permission)
def A41.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A41.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => (∃ f : Entity, («권한위임» w f x y))
    --| 행위: 징수비용지급 (사건 e 에서 장관 x 가 시ㆍ도지사 y 에게 징수비용 c 를 지급할 수 있음)
    act := fun w (x, y, c, e) => («징수비용지급/4» w e x y c) }

--| 물환경보전법 · L000166.A41.P8 · 규범 N16 (obligation)
def A41.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A41.P8"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기한내미납 (배출부과금 또는 가산금 y 를 납부자 x 가 정하여진 기한까지 내지 아니함)
    cond := fun w (x, y, e) => («기한내미납» w y x)
    --| 행위: 체납처분징수 (사건 e 에서 행위자 x 가 미납자 y 에게서 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, y, e) => («체납처분징수/3» w e x y) }

--| 물환경보전법 · L000166.A42.P1 · 규범 N1 (power)
--| 제2호에 해당하면 N2 가 적용되어 취소 또는 폐쇄가 의무이므로 재량 처분 규범은 제2호 외 사유에 한함 (단서 반영은 N1 의 cond 에 ¬ 제2호사유를 두어 표현하는 것이 정확하나 아래 note 참조)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A42.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 사업자또는방지시설운영자 (x 는 사업자 또는 방지시설을 운영하는 자), 위반사유 (c 는 사업자 i 에 대한 제42조제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«사업자또는방지시설운영자» w k) ∧ («위반사유» w c k) ∧ («허가대상시설» w i)))
    --| 행위: 허가취소 (x 는 배출시설 설치허가 또는 변경허가의 취소 처분), 폐쇄명령 (x 는 배출시설의 폐쇄를 명하는 처분), 조업정지명령 (x 는 6개월 이내의 조업정지를 명하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, (((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«폐쇄명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«조업정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 제2호사유 (x 는 거짓이나 부정한 방법으로 허가·신고를 받은 사유(제42조제1항제2호))
    exempt := fun w (x, i, k) => (∃ c : Entity, («□사유» (.ref "L000166.A42.P1.I2") w c)) }

--| 물환경보전법 · L000166.A42.P2 · 규범 N2 (obligation)
--| 단서 '제2호에 해당하는 경우에는 취소하거나 폐쇄를 명하여야 한다'의 의무 규범
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A42.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 사업자또는방지시설운영자 (x 는 사업자 또는 방지시설을 운영하는 자), 제2호사유 (x 는 거짓이나 부정한 방법으로 허가·신고를 받은 사유(제42조제1항제2호))
    cond := fun w (x, i, k) => ((«사업자또는방지시설운영자» w k) ∧ («□사유» (.ref "L000166.A42.P2.I2") w k) ∧ («허가대상시설» w i))
    --| 행위: 허가취소 (x 는 배출시설 설치허가 또는 변경허가의 취소 처분), 폐쇄명령 (x 는 배출시설의 폐쇄를 명하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, (((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«폐쇄명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 물환경보전법 · L000166.A42.P3 · 규범 N3 (power)
--| 제1항제3호 사유 확인 목적의 재량적 요청
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A42.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, j) => («기후에너지환경부장관» w x)
    --| 조건: 폐업확인필요 (x 가 배출시설 i 의 폐업 여부 확인을 위해 필요함)
    cond := fun w (x, j) => («폐업확인필요» w x j)
    --| 행위: 정보제공요청 (사건 e 로 장관 x 가 세무서장 y 에게 정보 c 제공을 요청), 관할세무서장 (x 는 관할 세무서장)
    act := fun w (x, j) => (∃ c e y : Entity, ((«정보제공요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서장» w y))) }

--| 물환경보전법 · L000166.A42.P3 · 규범 N4 (obligation)
--| 정보제공요청을받음 은 암묵 결속; 전자정부법 제36조제1항 참조
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A42.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (y, j, c) => («관할세무서장» w y)
    --| 조건: 폐업여부정보 (c 는 배출시설 i 의 폐업 여부에 대한 정보)
    cond := fun w (y, j, c) => ((«정보제공요청을받음» w y j) ∧ («폐업여부정보» w c j))
    --| 행위: 정보제공의무 (사건 e 로 관할 세무서장이 정보를 제공해야 함(전자정부법 제36조제1항))
    act := fun w (y, j, c) => (∃ e : Entity, ((«정보제공의무» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A43.P1 · 규범 N1 (power)
--| 과징금 상한은 매출액의 100분의 5 (수량 문맥); 재량 부과
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A43.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출시설대상 (x 는 과징금 대상이 되는 배출시설을 설치·운영하는 사업자의 시설 (의료기관, 발전소, 학교, 제조업, 대통령령 배출시설)), 조업정지명령 (x 는 6개월 이내의 조업정지를 명하는 처분), 공익현저지장우려 (국민경제 또는 그 밖의 공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우)
    cond := fun w (x, c) => ((«배출시설대상» w c) ∧ («조업정지명령» w c) ∧ (OT.evaluative "국민경제 또는 그 밖의 공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L000166.A43.P1" w c))
    --| 행위: 과징금부과 (사건 e 로 x 에게 과징금을 부과함 (영업정지처분 갈음))
    act := fun w (x, c) => (∃ e : Entity, («과징금부과» w e c))
    --| 면제: 폐수무방류 (x 는 폐수무방류배출시설)
    exempt := fun w (x, c) => («폐수무방류» w c) }

--| 물환경보전법 · L000166.A43.P2 · 규범 N2 (obligation)
--| 제1항 과징금 대신 조업정지를 명하여야 하는 위반행위
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A43.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 조업정지요건 (x 는 제43조제2항 각 호에 해당하여 조업정지를 명하여야 하는 위반행위)
    cond := fun w (x, c) => («조업정지요건» w c)
    --| 행위: 조업정지명령 (x 는 6개월 이내의 조업정지를 명하는 처분)
    act := fun w (x, c) => (∃ e : Entity, («조업정지명령» w e)) }

--| 물환경보전법 · L000166.A43.P3 · 규범 N3 (obligation)
--| 납부기한 내 미납 시 체납처분
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A43.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 제33조에 따라 허가·신고를 한 자), 과징금 (x 는 과징금 (조업정지처분 갈음 금전 제재)), 과징금납부 (사건 e 로 개체 c 를 기한까지 납부함)
    cond := fun w (x, s, c) => ((«사업자» w s) ∧ («과징금» w c) ∧ ¬ («과징금납부» w s c))
    --| 행위: 체납처분징수 (사건 e 에서 행위자 x 가 미납자 y 에게서 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, s, c) => (∃ e : Entity, («체납처분징수» w e c)) }

--| 물환경보전법 · L000166.A43.P4 · 규범 N4 (constitutive)
def A43.N4 : NormB (Entity) :=
  { src := "L000166.A43.P4"
    kind := .constitutive
    --| 주체: 과징금 (x 는 과징금 (조업정지처분 갈음 금전 제재))
    subject := fun w c => («과징금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 환경개선특별회계세입 (배출부과금 c 와 가산금이 환경개선특별회계의 세입으로 귀속됨)
    act := fun w c => («환경개선특별회계세입/1» w c) }

--| 물환경보전법 · L000166.A43.P6 · 규범 N6 (permission)
--| 2분의 1 범위 가중 또는 감경
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A43.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금금액기준
    cond := fun w (x, c) => («과징금금액기준» w c)
    --| 행위: 과징금가중감경 (사건 e 로 과징금 금액 c 를 2분의 1 범위에서 가중 또는 감경함)
    act := fun w (x, c) => (∃ e : Entity, («과징금가중감경» w e c)) }

--| 물환경보전법 · L000166.A44 · 규범 N1 (obligation)
--| 단서 두 번째 예외(폐쇄 명령 전환)는 별도 슬롯 규범이 없어 생략; 면제 조건은 원문 단서의 '…경우 또는…경우'를 OR 로 묶음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A44"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, i) => («기후에너지환경부장관» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 허가없이설치사용 (a 는 허가 또는 신고 없이 배출시설 i 를 설치하거나 사용한 자)
    cond := fun w (x, a, i) => ((«배출시설» w i) ∧ («허가없이설치사용» w a i) ∧ («자» w a))
    --| 행위: 배출시설사용중지명령 (x 가 사건 e 로 a 의 배출시설 사용중지를 명하는 것)
    act := fun w (x, a, i) => (∃ e : Entity, ((«배출시설사용중지명령» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i))
    --| 면제: 배출허용기준이하가능성없음 (배출허용기준 이하로 내려갈 가능성이 없다고 인정되는 경우), 다른법률설치금지장소 (장소 l 에 배출시설 i 의 설치가 다른 법률에 따라 금지됨)
    exempt := fun w (x, a, i) => ((Sym.evaluative2 "배출허용기준 이하로 내려갈 가능성이 없다고 인정되는 경우" "L000166.A44" w a i) ∨ («다른법률설치금지장소» w a i)) }

--| 물환경보전법 · L000166.A45.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관 은 비결속 기호로 표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A45.P1"
    kind := .obligation
    --| 주체: 개선조업폐쇄명령 (x 가 제38조의4제2항·제39조·제40조·제42조·제44조에 따른 명령 c 를 받음)
    subject := fun w (x, e, c) => («개선조업폐쇄명령» w x c)
    --| 조건: 개선조업폐쇄명령 (x 가 제38조의4제2항·제39조·제40조·제42조·제44조에 따른 명령 c 를 받음), 명령이행 (x 가 명령 c 를 이행함)
    cond := fun w (x, e, c) => ((«개선조업폐쇄명령» w x c) ∧ («명령이행» w x c))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고 (c 는 행위자 x 가 상대에게 한 명령 이행 보고 사건 e의 내용), 지체없이 (정해진 기간 내)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "정해진 기간 내" "L000166.A61_2.P2" w a e)))) }

--| 물환경보전법 · L000166.A45.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 관계 공무원으로 하여금 지체없이 확인하게 함
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A45.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, e, c) => («기후에너지환경부장관» w y)
    --| 조건: 보고받음 (x 가 제1항에 따른 보고를 받은 상태)
    cond := fun w (y, e, c) => («보고받음» w y)
    --| 행위: 확인 (사건 e 에서 행위자 x 가 이행상태 또는 개선완료상태 c 를 확인함)
    act := fun w (y, e, c) => (∃ e : Entity, ((«확인» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A45.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 시료를 채취하여 검사기관에 지시ㆍ의뢰함
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A45.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, s, e) => («기후에너지환경부장관» w y)
    --| 조건: 보고받음 (x 가 제1항에 따른 보고를 받은 상태), 오염도검사필요 (x 에 대해 폐수 오염도검사가 필요하다고 인정됨)
    cond := fun w (y, s, e) => ((«보고받음» w y) ∧ (OT.evaluative "폐수 오염도검사가 필요하다고 인정되는 경우" "L000166.A45.P2" w s))
    --| 행위: 채취 (사건 e 에서 행위자 x 가 시료 c 를 채취함)
    act := fun w (y, s, e) => (∃ e : Entity, ((«채취» w e s) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e s)) }

--| 물환경보전법 · L000166.A46 · 규범 N1 (permission)
--| 배출시설·방지시설 운영 목적의 측정; '할 수 있다' 이므로 허용(permission), 측정대행업자 측정도 허용 수단. 조문상 측정대행업자 등록 근거는 L010302.A16 참조
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A46"
    kind := .permission
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, e, i, y) => («사업자» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 방지시설 (x 는 수질오염방지시설(방지시설)), 수질오염물질 (x 는 수질오염의 요인이 되는 물질), 적정운영 (배출시설·방지시설 x 의 적정한 운영), 배출 (x 가 y 로 내보냄)
    cond := fun w (x, e, i, y) => (∃ j : Entity, ((«배출시설» w i) ∧ («방지시설» w i) ∧ («수질오염물질» w j) ∧ (Sym.evaluative2 "적정하게 운영하기 위하여" "L000166.A46" w x i) ∧ («배출/1» w j)))
    --| 행위: 스스로측정 (e 는 사건 k 를 행위자가 스스로 측정하는 것), 측정대행업자 (x 는 측정대행업의 등록을 받은 측정대행업자), 측정대행위임 (e 는 사업자 x 가 측정대행업자 y 에게 수질오염물질 i 의 측정을 맡기는 사건)
    act := fun w (x, e, i, y) => (∃ j : Entity, (∃ e : Entity, (((«스스로측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ (∃ y : Entity, ((«측정대행업자» w y) ∧ («측정대행위임» w e x y) ∧ Sym.«대상» w e j))))) }

--| 물환경보전법 · L000166.A46_3.P1 · 규범 N1 (obligation)
--| 제외 사유 조건을 cond 의 부정으로 옮김; 영업비밀 단서(가·나목)는 예외를 되돌리는 것으로 생략
def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A46_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출량조사결과 (x 는 특정수질유해물질 배출량조사 결과), 배출량조사검증 (x 는 특정수질유해물질 배출량조사 결과에 대한 검증을 마친 것), 공개할경우지장 (x 를 공개하면 국가안전보장·질서유지·공공복리에 현저한 지장을 초래할 것으로 인정되는 것), 신뢰성낮음 (검증 결과 신뢰성이 낮아 그 이용에 혼란이 초래될 것으로 인정되는 경우), 영업비밀 (x 는 부정경쟁방지법 제2조제2호의 영업비밀에 해당하는 정보), 사업장별 (x 는 사업장 단위로 구분된 것)
    cond := fun w (x, i, e) => ((«배출량조사결과» w i) ∧ («배출량조사검증» w i) ∧ ¬ (∃ y : Entity, ((«공개할경우지장» w y) ∧ (y = i))) ∧ ¬ (OT.evaluative "검증 결과 신뢰성이 낮아 그 이용에 혼란이 초래될 것으로 인정되는 경우" "L000166.A46_3.P1.I2" w i) ∧ ¬ («영업비밀» w i) ∧ («사업장별» w i))
    --| 행위: 공개 (사건 e 는 평가 결과를 공개하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 물환경보전법 · L000166.A46_3.P2 · 규범 N2 (permission)
--| 관리·공개 목적의 전산망 구축·운영 권한
def A46_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A46_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («배출량조사» w x)
    --| 행위: 전산망구축운영 (사건 e 로 x 가 전산망 y 를 구축·운영하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«전산망구축운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 물환경보전법 · L000166.A46_4.P1 · 규범 N1 (permission)
--| 배출 저감 노력 촉진 목적은 배출저감촉진 술어로 별도 표시하지 않고 목적 조건으로 둠
def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A46_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 배출시설설치운영자 (x 는 배출시설을 설치·운영하는 자)
    cond := fun w (x, y, c) => ((«배출시설설치운영자» w y) ∨ («단체» w y))
    --| 행위: 협약체결 (c 는 주체 x 가 상대 y 와 체결하는 협약 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A46_4.P2 · 규범 N2 (permission)
--| 제1항에 따라 체결한 협약을 조건으로 함
def A46_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A46_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e0) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 협약당사자 (y 는 협약 c 를 체결한 배출시설 설치·운영자 또는 그 단체), 협약체결 (c 는 주체 x 가 상대 y 와 체결하는 협약 행위)
    cond := fun w (x, y, c, e0) => ((«협약당사자» w y c) ∧ («협약체결/4» w e0 x y c))
    --| 행위: 자발적이행지원 (e 는 협약 c 의 자발적 이행에 필요한 지원 행위)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«자발적이행지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A47.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차를 따르는 임명
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A47.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 방지시설 (x 는 수질오염방지시설(방지시설))
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («방지시설» w i))
    --| 행위: 임명 (사건 e 에서 x 가 환경기술인 y 를 임명한다), 환경기술인 (x 는 환경기술인), 운영관리 (배출시설 i 와 방지시설의 정상적 운영·관리)
    act := fun w (x, i) => (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («환경기술인» w y) ∧ («운영관리» w i y))) }

--| 물환경보전법 · L000166.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A47.P2"
    kind := .declaration
    --| 주체: 환경기술인 (x 는 환경기술인)
    subject := fun w (x, w', i) => («환경기술인» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 방지시설 (x 는 수질오염방지시설(방지시설))
    cond := fun w (x, w', i) => ((«배출시설» w i) ∧ («방지시설» w i) ∧ («종사» w w' i))
    --| 행위: 지도감독 (사건 e 에서 x 가 y 를 지도·감독하여 위반하지 않도록 함), 법령명령
    act := fun w (x, w', i) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (∃ auto26 : Entity, ((«법령명령» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 물환경보전법 · L000166.A47.P2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A47.P2"
    kind := .obligation
    --| 주체: 환경기술인 (x 는 환경기술인)
    subject := fun w (x, i) => («환경기술인» w x)
    --| 조건: 배출시설 (x 는 폐수배출시설), 방지시설 (x 는 수질오염방지시설(방지시설))
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («방지시설» w i))
    --| 행위: 정상관리 (사건 e 에서 x 가 시설 y 를 정상적으로 운영되도록 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«정상관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물환경보전법 · L000166.A47.P3 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A47.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 환경기술인 (x 는 환경기술인)
    cond := fun w (x, y) => («환경기술인» w y)
    --| 행위: 관리사항감독 (사건 e 에서 x 가 환경기술인의 관리사항 y 를 감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«관리사항감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A47.P4 · 규범 N5 (prohibition)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A47.P4"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, y, i) => ((«사업자» w x) ∨ («종사자» w x))
    --| 조건: 환경기술인 (x 는 환경기술인), 운영관리 (배출시설 i 와 방지시설의 정상적 운영·관리)
    cond := fun w (x, y, i) => ((«환경기술인» w y) ∧ («운영관리» w i y))
    --| 행위: 업무방해 (사건 e 에서 x 가 환경기술인 y 의 업무를 방해함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«업무방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A47.P4 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A47.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w (x, y, e0) => ((«사업자» w x) ∨ («종사자» w x))
    --| 조건: 환경기술인 (x 는 환경기술인), 업무요청 (사건 e 에서 환경기술인 x 가 y 에게 업무 수행에 필요한 요청을 함)
    cond := fun w (x, y, e0) => ((«환경기술인» w y) ∧ (∃ e0 : Entity, ((«업무요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x)))
    --| 행위: 정당한사유 (정당한 사유), 따르다 (x 는 y 에 따른다 (생활하수 및 가축분뇨의 관리가 두 법을 따름))
    act := fun w (x, y, e0) => (¬ (OT.evaluative "정당한 사유" "L000166.A38_3.P1.I2" w x) → (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 물환경보전법 · L000166.A48_2.P1 · 규범 N1 (permission)
--| '설치운영(x,i)' 는 제48조 근거 결속
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A48_2.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, i, c) => («시행자» w x)
    --| 조건: 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설), 설치운영 (x 가 y 를 설치ㆍ운영한다), 비용 (x 는 쓰레기 운반ㆍ처리에 드는 비용)
    cond := fun w (x, i, c) => ((«공공폐수처리시설» w i) ∧ («설치운영» w x i) ∧ («비용» w c) ∧ («충당» w c i))
    --| 행위: 원인자 (공공폐수처리구역의 원인자), 공공폐수처리시설설치부담금 (공공폐수처리시설 설치 부담금 (정의어)), 부과징수 (사건 e 에서 행위자 x 가 배출부과금 y 를 부과·징수함)
    act := fun w (x, i, c) => (∃ y : Entity, ((«원인자» w y) ∧ («공공폐수처리시설설치부담금» w c) ∧ («부과징수» w x y))) }

--| 물환경보전법 · L000166.A48_2.P2 · 규범 N2 (prohibition)
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A48_2.P2"
    kind := .prohibition
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 공공폐수처리시설설치부담금 (공공폐수처리시설 설치 부담금 (정의어))
    cond := fun w (x, c) => («공공폐수처리시설설치부담금» w c)
    --| 행위: 총액초과 (사건 e: 부담금 총액 c 가 지출금액을 초과함)
    act := fun w (x, c) => (∃ e : Entity, («총액초과» w e c)) }

--| 물환경보전법 · L000166.A48_2.P3 · 규범 N3 (declaration)
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A48_2.P3"
    kind := .declaration
    --| 주체: 원인자 (공공폐수처리구역의 원인자)
    subject := fun w (x, y) => («원인자» w x)
    --| 조건: 원인자 (공공폐수처리구역의 원인자), 공공폐수처리시설설치부담금 (공공폐수처리시설 설치 부담금 (정의어))
    cond := fun w (x, y) => ((«원인자» w x) ∧ («공공폐수처리시설설치부담금» w y))
    --| 행위: 산정기준 (기준 c 는 원인자 x 의 사업 종류·규모 및 오염물질 배출 정도에 따라 정해짐)
    act := fun w (x, y) => («산정기준» w y x) }

--| 물환경보전법 · L000166.A48_2.P4 · 규범 N4 (permission)
--| 지방자치단체도 동일 규범 (N4 와 같은 주체 확장)
def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A48_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 중소기업자 (x 는 「중소기업기본법」상 중소기업자)
    cond := fun w (x, y) => ((«중소기업자» w y) ∧ («비용부담» w y))
    --| 행위: 지원조치 (주체 x 가 중소기업자 y 에게 세제상·금융상 지원 조치를 함), 위축방지 (중소기업자의 생산활동·투자의욕이 위축되지 않음)
    act := fun w (x, y) => (∃ e : Entity, ((«지원조치/3» w e x y) ∧ (Sym.evaluative2 "위축되지 아니하도록" "L000166.A48_2.P4" w e y))) }

--| 물환경보전법 · L000166.A48_3.P1 · 규범 N1 (permission)
--| 운영비용 전부 또는 일부 충당 목적
def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A48_3.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 원인자 (공공폐수처리구역의 원인자), 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설)
    cond := fun w (x, y, c) => ((«원인자» w y) ∧ («공공폐수처리시설» w c) ∧ («운영비용» w c))
    --| 행위: 사용료부과징수 (사건 e 로 시행자 x 가 원인자 y 에게 공공폐수처리시설 사용료를 부과·징수할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A48_3.P2 · 규범 N2 (declaration)
def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A48_3.P2"
    kind := .declaration
    --| 주체: 원인자 (공공폐수처리구역의 원인자)
    subject := fun w (y, c) => («원인자» w y)
    --| 조건: 원인자 (공공폐수처리구역의 원인자)
    cond := fun w (y, c) => («원인자» w y)
    --| 행위: 원인자사업기준 (사용료 c 는 원인자 y 의 사업 종류·규모 및 오염물질 배출 정도 등을 기준으로 정해진다)
    act := fun w (y, c) => (∃ e : Entity, («원인자사업기준» w c y)) }

--| 물환경보전법 · L000166.A48_3.P3 · 규범 N3 (prohibition)
def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A48_3.P3"
    kind := .prohibition
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 징수사용료 (x 는 제1항에 따라 징수한 공공폐수처리시설 사용료이다)
    cond := fun w (x, c) => («징수사용료» w c)
    --| 행위: 공공폐수처리시설관련용도 (사건 e 에서 사용료 c 를 공공폐수처리시설에 관한 용도로 사용한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«공공폐수처리시설관련용도» w e c) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A49_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 대통령령정함으로 표시; 통지 상대 원인자 복수 가능
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (e 는 기후에너지환경부장관 x 가 기본계획 c 를 수립하는 사건)
    cond := fun w (x, c, k) => («기본계획수립» w x k)
    --| 행위: 비용부담계획수립 (e 는 주체 x 가 비용부담계획 c 를 수립하는 사건), 원인자 (공공폐수처리구역의 원인자), 비용부담계획통지 (e 는 주체 x 가 비용부담계획 c 를 원인자 y 에게 통지하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«비용부담계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«원인자» w y) ∧ (∃ f : Entity, ((«비용부담계획통지» w f x c) ∧ Sym.«상대방» w f y)))))) }

--| 물환경보전법 · L000166.A49_2.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관의 승인을 받아야 함; 행위자 x 는 시행자 측 주체
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, i, c) => («시행자» w x)
    --| 조건: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자), 기본계획승인받음 (시행자 x 가 공공폐수처리시설 기본계획 y 의 승인을 받은 상태)
    cond := fun w (x, i, c) => ((«시행자» w x) ∧ (∃ k : Entity, («기본계획승인받음» w x k)))
    --| 행위: 비용부담계획승인 (e 는 기후에너지환경부장관 x 가 비용부담계획 c 를 승인하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«비용부담계획승인» w e c) ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A49_2.P2 · 규범 N3 (declaration)
--| 변경하려는 경우에도 또한 같다 — 직전 N2 의 승인 요건을 변경에 준용하는 준용 선언
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A49_2.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, c) => («시행자» w x)
    --| 조건: 비용부담계획변경의사 (x 가 비용부담계획을 변경하려는 의사를 가짐)
    cond := fun w (x, c) => («비용부담계획변경의사» w x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물환경보전법 · L000166.A49_2.P3 · 규범 N4 (obligation)
def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, s) => («기후에너지환경부장관» w x)
    --| 조건: 비용부담계획승인 (e 는 기후에너지환경부장관 x 가 비용부담계획 c 를 승인하는 사건), 비용부담계획변경승인 (e 는 기후에너지환경부장관 x 가 비용부담계획 c 를 변경승인하는 사건)
    cond := fun w (x, c, s) => (∃ e : Entity, ((«비용부담계획승인» w e c) ∨ («비용부담계획변경승인» w e c)))
    --| 행위: 시행기간정함 (e 는 기후에너지환경부장관 x 가 해당 사업 c 의 시행기간을 정하는 사건)
    act := fun w (x, c, s) => (∃ f : Entity, ((«시행기간정함/3» w f x s) ∧ Sym.«대상» w f s)) }

--| 물환경보전법 · L000166.A49_2.P4 · 규범 N5 (obligation)
def A49_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_2.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자), 비용부담계획승인 (e 는 기후에너지환경부장관 x 가 비용부담계획 c 를 승인하는 사건), 비용부담계획변경승인 (e 는 기후에너지환경부장관 x 가 비용부담계획 c 를 변경승인하는 사건)
    cond := fun w (x, y, c) => ((«시행자» w x) ∧ (∃ e : Entity, ((«비용부담계획승인» w e c) ∨ («비용부담계획변경승인» w e c))))
    --| 행위: 비용부담계획통지 (e 는 주체 x 가 비용부담계획 c 를 원인자 y 에게 통지하는 사건), 원인자 (공공폐수처리구역의 원인자)
    act := fun w (x, y, c) => (∃ f : Entity, ((«비용부담계획통지» w f x c) ∧ Sym.«상대방» w f y ∧ («원인자» w y))) }

--| 물환경보전법 · L000166.A49_3 · 규범 N1 (declaration)
--| 양수자가 권리·의무를 승계한다는 자동 효과 선언
def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («양수자» w x)
    --| 조건: 징수대상사업장 (x 는 공공폐수처리시설 설치 부담금의 징수대상이 되는 공장 또는 사업장 등), 양수 (x 가 y 를 양수한다 (징수대상이 되는 공장·사업장 등)), 특별약정 (당사자 간 승계에 관한 특별한 약정이 있는 상태), 양도자 (x 는 양도자 (양수된 공장·사업장 등의 종전 소유자)), 양수전발생 (권리·의무 e 가 양수 전에 법에 따라 양도자에게 발생했다)
    cond := fun w (x, y, e) => ((«징수대상사업장» w y) ∧ («양수» w x y) ∧ ¬ (OT.evaluative "당사자 간에 특별한 약정이 없으면" "L000166.A49_3" w x) ∧ (∃ z : Entity, ((«양도자» w z) ∧ («양수전발생» w e z) ∧ («권리의무» w e))))
    --| 행위: 승계 (x 가 y 의 권리·의무를 넘겨받는다)
    act := fun w (x, y, e) => («승계» w x e) }

--| 물환경보전법 · L000166.A49_4.P1 · 규범 N1 (permission)
--| 수용 또는 사용의 권한 부여
def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A49_4.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 토지 (x 는 토지), 건물 (x 는 건물), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i) => ((«공공폐수처리시설설치필요» w i) ∧ ((«토지» w i) ∨ («건물» w i) ∨ («물건» w i) ∨ («소유권외권리» w i)))
    --| 행위: 수용가능 (x 는 토지·건물·물건 또는 소유권 외 권리로서 공공폐수처리시설 설치에 필요한 것), 사용가능 (x 를 그대로 사용할 수 있음)
    act := fun w (x, i) => ((«수용가능» w i) ∨ («사용가능» w i)) }

--| 물환경보전법 · L000166.A49_4.P2 · 규범 N2 (declaration)
--| 특별규정 없는 한 타법 적용을 선언
def A49_4.N2 : NormB (Entity) :=
  { src := "L000166.A49_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ ¬ («특별규정» w e)))
    --| 행위: 공익사업법적용 (x 의 수용·사용에 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」이 적용됨)
    act := fun w x => (∃ e : Entity, («공익사업법적용» w e)) }

--| 물환경보전법 · L000166.A49_4.P3 · 규범 N3 (declaration)
def A49_4.N3 : NormB (Entity) :=
  { src := "L000166.A49_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 승인 (사건 e 에서 기관 y 가 계획을 승인한다), 공익사업법적용 (x 의 수용·사용에 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」이 적용됨)
    cond := fun w e => (∃ x : Entity, ((«승인» w x e) ∧ («공익사업법적용» w e)))
    --| 행위: 사업인정간주 (c 는 기본계획 승인 또는 변경승인 e 를 공익사업법상 사업인정으로 봄)
    act := fun w e => («사업인정간주» w e e) }

--| 물환경보전법 · L000166.A49_4.P3 · 규범 N4 (obligation)
--| 제23조제1항·제28조제1항 적용 배제 취지
def A49_4.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A49_4.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 공익사업법적용 (x 의 수용·사용에 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」이 적용됨), 비용부담계획승인 (e 는 기후에너지환경부장관 x 가 비용부담계획 c 를 승인하는 사건)
    cond := fun w (x, e) => ((«공익사업법적용» w e) ∧ («비용부담계획승인/1» w e) ∧ («사업시행기간정함» w e))
    --| 행위: 재결신청기한 (사건 e 의 재결신청은 비용부담계획 승인 시 정한 사업 시행기간 이내에 해야 함)
    act := fun w (x, e) => (∃ r : Entity, ((«재결신청» w r) ∧ Sym.«행위자» w r x ∧ («재결신청기한» w r e))) }

--| 물환경보전법 · L000166.A49_5 · 규범 N1 (constitutive)
--| 단서 예외 및 사용료 지급 의무는 N2 로 분리해야 하나 슬롯 수 제약에 따라 N1 에 포괄
def A49_5.N1 : NormB (Entity) :=
  { src := "L000166.A49_5"
    kind := .constitutive
    --| 주체: 공공폐수처리시설설치부담금 (공공폐수처리시설 설치 부담금 (정의어))
    subject := fun w x => («공공폐수처리시설설치부담금» w x)
    --| 조건: 시행자국가 (x 는 시행자가 국가인 경우)
    cond := fun w x => («시행자국가» w x)
    --| 행위: 세입 (x 는 환경개선특별회계의 세입)
    act := fun w x => («세입» w x)
    --| 면제: 위탁실시 (x 는 국가가 제48조제1항에 따라 운영사업을 위탁하여 실시하는 경우), 시행자국가 (x 는 시행자가 국가인 경우)
    exempt := fun w x => ((«위탁실시» w x) ∧ («시행자국가» w x)) }

--| 물환경보전법 · L000166.A49_6.P1 · 규범 N1 (obligation)
--| 10일 이상의 기간을 정하여 독촉; 기간 길이 원문 10일 이상
def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 납부기한미납 (y 가 부과금 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, y, c) => ((«납부기한미납» w y c) ∧ («부과대상» w c))
    --| 행위: 독촉 (사건 e 로 시행자 x 가 체납자 y 에게 독촉함)
    act := fun w (x, y, c) => (∃ e : Entity, («독촉/3» w e x y)) }

--| 물환경보전법 · L000166.A49_6.P1 · 규범 N2 (obligation)
--| 100분의 3 에 해당하는 가산금
def A49_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 체납자 (y 는 부과금 c 를 체납한 자)
    cond := fun w (x, y, c) => («체납자» w y c)
    --| 행위: 가산금부과 (사건 e 로 시행자 x 가 체납자 y 의 체납금 c 에 가산금을 부과함)
    act := fun w (x, y, c) => (∃ e : Entity, («가산금부과/4» w e x y c)) }

--| 물환경보전법 · L000166.A49_6.P2 · 규범 N3 (permission)
--| 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라
def A49_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 독촉후미납 (y 가 독촉을 받고 그 기한까지 부과금 c 를 내지 아니함)
    cond := fun w (x, y, c) => («독촉후미납» w y c)
    --| 행위: 체납처분징수 (사건 e 에서 행위자 x 가 미납자 y 에게서 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, («체납처분징수/4» w e x y c)) }

--| 물환경보전법 · L000166.A49_6.P2 · 규범 N4 (obligation)
--| 승인 상대 y 는 기후에너지환경부장관
def A49_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P2"
    kind := .obligation
    --| 주체: 한국환경공단등 (한국환경공단등)
    subject := fun w (x, y, c) => («한국환경공단등» w x)
    --| 조건: 한국환경공단등시행 (x 는 시행자가 한국환경공단등인 경우)
    cond := fun w (x, y, c) => («한국환경공단등시행» w x)
    --| 행위: 사전승인 (사건 e 로 x 가 상대 y 에게 사항 c 의 승인을 미리 받음)
    act := fun w (x, y, c) => (∃ e : Entity, («사전승인/4» w e x y c)) }

--| 물환경보전법 · L000166.A49_6.P3 · 규범 N5 (permission)
--| y 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장; 대통령령 방식
def A49_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P3"
    kind := .permission
    --| 주체: 한국환경공단등 (한국환경공단등)
    subject := fun w (x, y, c) => («한국환경공단등» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 징수업무위탁 (사건 e 로 한국환경공단등 x 가 특별자치시장 등 y 에게 징수업무 c 를 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, («징수업무위탁» w e x y c)) }

--| 물환경보전법 · L000166.A49_6.P3 · 규범 N6 (obligation)
--| 「지방행정제재ㆍ부과금의 징수 등에 관한 법률」에 따라
def A49_6.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A49_6.P3"
    kind := .obligation
    --| 주체: 징수업무수탁 (x 는 징수업무를 위탁받은 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (y, c) => («징수업무수탁» w y)
    --| 조건: 징수업무수탁 (x 는 징수업무를 위탁받은 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    cond := fun w (y, c) => ((«징수업무수탁» w y) ∧ («체납» w c))
    --| 행위: 체납처분징수 (사건 e 에서 행위자 x 가 미납자 y 에게서 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (y, c) => (∃ e : Entity, («체납처분징수/3» w e y c)) }

--| 물환경보전법 · L000166.A49_6.P3 · 규범 N7 (obligation)
--| 징수된 금액 중 일부, 대통령령으로 정하는 바에 따라
def A49_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_6.P3"
    kind := .obligation
    --| 주체: 한국환경공단등 (한국환경공단등)
    subject := fun w (x, y, c) => («한국환경공단등» w x)
    --| 조건: 징수업무수탁 (x 는 징수업무를 위탁받은 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, c) => ((«징수업무수탁» w y) ∧ («징수된금액» w c))
    --| 행위: 징수비용지급 (사건 e 에서 장관 x 가 시ㆍ도지사 y 에게 징수비용 c 를 지급할 수 있음)
    act := fun w (x, y, c) => (∃ e : Entity, («징수비용지급/4» w e x y c)) }

--| 물환경보전법 · L000166.A49_7 · 규범 N1 (power)
--| 구역관계(y,r) 은 원인자가 공공폐수처리구역에 속한다는 암묵적 결속; 제49조·제49조의2 의 계획은 c1·c2 로 인용
def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A49_7"
    kind := .power
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y, e) => («시행자» w x)
    --| 조건: 기본계획 (x 는 오염총량관리기본계획), 비용부담계획 (비용부담계획 c), 필요인정 (변경 필요 인정), 공공폐수처리구역 (x 는 폐수를 공공폐수처리시설에 유입해 처리할 수 있도록 장관이 지정한 지역), 원인자 (공공폐수처리구역의 원인자)
    cond := fun w (x, y, e) => (∃ c1 c2 r : Entity, ((«기본계획» w c1) ∧ («비용부담계획» w c2) ∧ (OT.evaluative "변경이 필요하다고 인정하는 경우" "L000166.A23_2.P3" w x) ∧ («공공폐수처리구역» w r) ∧ («원인자» w y) ∧ («구역관계» w y r)))
    --| 행위: 보고요구 (사건 e 는 시행자가 원인자에게 보고 또는 자료 제출을 요구하는 행위), 보고자료 (원인자가 제출하는 보고 또는 자료 c)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고자료» w c))) }

--| 물환경보전법 · L000166.A49_7 · 규범 N2 (obligation)
--| 따름 은 요구에 응하는 행위 술어, 어휘 목록에 없으므로 추가 선언 필요
def A49_7.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A49_7"
    kind := .obligation
    --| 주체: 원인자 (공공폐수처리구역의 원인자)
    subject := fun w (y, e) => («원인자» w y)
    --| 조건: 보고요구 (사건 e 는 시행자가 원인자에게 보고 또는 자료 제출을 요구하는 행위), 특별한사유 (x 에 대한 특별한 사유가 있음)
    cond := fun w (y, e) => ((«보고요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000166.A4_4.P3" w y))
    --| 행위: 따름 (지자체장 x 가 요구 e 에 따르는 행위이다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 물환경보전법 · L000166.A50.P1 · 규범 N1 (prohibition)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A50.P1"
    kind := .prohibition
    --| 주체: 운영자 (x 는 개체 i 를 운영하는 자)
    subject := fun w (x, i, c) => («운영자» w x i)
    --| 조건: 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설), 정당사유 (정당한 사유)
    cond := fun w (x, i, c) => ((«공공폐수처리시설» w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000166.A50.P1" w x i))
    --| 행위: 폐수관로유입 (c 는 제51조제2항 폐수관로로 유입된 수질오염물질), 수질오염물질 (x 는 수질오염의 요인이 되는 물질), 시설설치 (x 가 시설 s 를 설치함), 배출 (x 가 y 로 내보냄), 유입 (x 가 y 로 흘러듦), 우회배출 (c 를 최종 방류구를 거치지 않고 배출함), 희석배출 (c 에 오염되지 않은 물을 섞어 처리 또는 배출함)
    act := fun w (x, i, c) => (((«폐수관로유입/1» w c) ∧ («수질오염물질» w c) ∧ (∃ s : Entity, ((«시설설치» w x s) ∧ («배출» w c s) ∧ ¬ («유입» w c i)))) ∨ ((«수질오염물질» w c) ∧ («우회배출» w c i)) ∨ ((«수질오염물질» w c) ∧ («희석배출» w c i))) }

--| 물환경보전법 · L000166.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A50.P2"
    kind := .obligation
    --| 주체: 운영자 (x 는 개체 i 를 운영하는 자)
    subject := fun w (x, i) => («운영자» w x i)
    --| 조건: 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설)
    cond := fun w (x, i) => («공공폐수처리시설» w i)
    --| 행위: 운영적정 (x 가 시설을 유지관리기준에 따라 적정하게 운영함), 유지관리기준
    act := fun w (x, i) => ((«운영적정» w x i) ∧ («유지관리기준» w i)) }

--| 물환경보전법 · L000166.A50.P3 · 규범 N3 (permission)
def A50.N3 : NormB (Entity) :=
  { src := "L000166.A50.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가실시 (장관 x 가 운영ㆍ관리 평가를 정기적으로 실시함)
    act := fun w x => (∃ i : Entity, («평가실시» w x i)) }

--| 물환경보전법 · L000166.A50.P3 · 규범 N4 (declaration)
def A50.N4 : NormB (Entity) :=
  { src := "L000166.A50.P3"
    kind := .declaration
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가고시 (평가 지표ㆍ방법 등을 장관이 정하여 고시함)
    act := fun w x => («평가고시» w x) }

--| 물환경보전법 · L000166.A50.P4 · 규범 N5 (power)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A50.P4"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («장관» w x)
    --| 조건: 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설), 기준부적합 (시설 i 가 제2항 기준에 맞지 아니하게 운영ㆍ관리됨), 운영자 (x 는 개체 i 를 운영하는 자)
    cond := fun w (x, i, y) => ((«공공폐수처리시설» w i) ∧ («기준부적합» w i) ∧ («운영자» w y i))
    --| 행위: 개선명령 (장관 x 가 운영자 y 에게 시설 i 의 개선 등 조치를 명함)
    act := fun w (x, i, y) => («개선명령» w x i y) }

--| 물환경보전법 · L000166.A50.P5 · 규범 N6 (power)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A50.P5"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («평가결과우수» w y)
    --| 행위: 포상금지급 (장관 x 가 우수 시행자 y 에게 예산 범위에서 포상금을 지급함)
    act := fun w (x, y) => (∃ i : Entity, («포상금지급» w x y i)) }

--| 물환경보전법 · L000166.A50_2.P1 · 규범 N1 (declaration)
--| 5년마다 기술진단 실시, 목적 절은 declaration
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 공공폐수처리시설 (x 는 공공폐수처리구역의 폐수를 처리하여 공공수역에 배출하는 처리시설과 보완시설)
    cond := fun w (x, y) => («공공폐수처리시설» w y)
    --| 행위: 기술진단 (e 는 시설 y 에 대한 기술진단 사건)
    act := fun w (x, y) => (∃ e : Entity, («기술진단» w e y)) }

--| 물환경보전법 · L000166.A50_2.P1 · 규범 N2 (obligation)
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 기술진단 (e 는 시설 y 에 대한 기술진단 사건)
    cond := fun w (x, e) => (∃ y : Entity, («기술진단» w e y))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e y))) }

--| 물환경보전법 · L000166.A50_2.P2 · 규범 N3 (permission)
--| 위탁운영 시 대행 불가 단서
def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 기술진단 (e 는 시설 y 에 대한 기술진단 사건)
    cond := fun w (x, e) => (∃ y : Entity, («기술진단» w e y))
    --| 행위: 한국환경공단 (x 는 한국환경공단), 기술진단전문기관 (x 는 기술진단전문기관), 기술진단대행 (e 는 기술진단을 대행하게 하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ b : Entity, ((«한국환경공단» w b) ∨ ((«기술진단전문기관» w b) ∧ («기술진단대행» w e y)))))
    --| 면제: 위탁운영 (x 시설을 위탁하여 운영하고 있다)
    exempt := fun w (x, e) => (∃ y : Entity, («위탁운영» w y)) }

--| 물환경보전법 · L000166.A50_2.P3 · 규범 N4 (obligation)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A50_2.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 기술진단 (e 는 시설 y 에 대한 기술진단 사건), 관리상태적정 (x 시설의 관리상태가 적정하다)
    cond := fun w (x, y) => (∃ e : Entity, ((«기술진단» w e y) ∧ ¬ («관리상태적정» w y)))
    --| 행위: 개선조치 (사업자 y 가 수질오염물질의 정도를 배출허용기준 이하로 내리기 위해 취하는 필요한 조치 c)
    act := fun w (x, y) => (∃ e2 : Entity, ((«개선조치» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 물환경보전법 · L000166.A51.P1 · 규범 N1 (obligation)
--| 유입 목적 수단 규정 생략
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, w', c) => («시행자» w x)
    --| 조건: 사업장 (x 는 환경기술인을 두어야 할 사업장), 폐수 (x 는 수질오염물질이 섞여 그대로 사용할 수 없는 물)
    cond := fun w (x, w', c) => ((«사업장» w w') ∧ («폐수» w c) ∧ («소유» w w' c))
    --| 행위: 설치 (e 는 x 가 y 를 설치하는 사건)
    act := fun w (x, w', c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P2"
    kind := .obligation
    --| 주체: 배수설비설치관리의무 (x 가 배수설비를 설치ㆍ관리하여야 하는 자 (제2항 해당자))
    subject := fun w (x, w', c) => («배수설비설치관리의무» w x)
    --| 조건: 사업장 (x 는 환경기술인을 두어야 할 사업장), 폐수 (x 는 수질오염물질이 섞여 그대로 사용할 수 없는 물), 배출 (x 가 y 로 내보냄)
    cond := fun w (x, w', c) => ((«사업장» w w') ∧ («폐수» w c) ∧ («배출» w x c))
    --| 행위: 유입 (x 가 y 로 흘러듦)
    act := fun w (x, w', c) => (∃ e : Entity, ((«유입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A51.P2 · 규범 N3 (obligation)
--| 정의어 공공폐수처리구역 배출시설 설치 요건 암묵 결속
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P2"
    kind := .obligation
    --| 주체: 배수설비설치관리의무 (x 가 배수설비를 설치ㆍ관리하여야 하는 자 (제2항 해당자))
    subject := fun w (x, d) => («배수설비설치관리의무» w x)
    --| 조건: 사업장 (x 는 환경기술인을 두어야 할 사업장)
    cond := fun w (x, d) => (∃ w' : Entity, ((«사업장» w w') ∧ («관련» w w' x)))
    --| 행위: 설치 (e 는 x 가 y 를 설치하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 물환경보전법 · L000166.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P3"
    kind := .obligation
    --| 주체: 배수설비설치관리의무 (x 가 배수설비를 설치ㆍ관리하여야 하는 자 (제2항 해당자))
    subject := fun w (x, w', c) => («배수설비설치관리의무» w x)
    --| 조건: 사업장 (x 는 환경기술인을 두어야 할 사업장), 폐수 (x 는 수질오염물질이 섞여 그대로 사용할 수 없는 물)
    cond := fun w (x, w', c) => ((«사업장» w w') ∧ («신설증설» w w') ∧ («폐수» w c))
    --| 행위: 오폐수유입처리승인 (사업장 신설ㆍ증설 전 오ㆍ폐수 수량ㆍ수질에 대한 시행자 승인)
    act := fun w (x, w', c) => (∃ y : Entity, (∃ e : Entity, ((«오폐수유입처리승인/3» w e x c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y))) }

--| 물환경보전법 · L000166.A51.P3 · 규범 N5 (declaration)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P3"
    kind := .declaration
    --| 주체: 배수설비설치관리의무 (x 가 배수설비를 설치ㆍ관리하여야 하는 자 (제2항 해당자))
    subject := fun w (x, c) => («배수설비설치관리의무» w x)
    --| 조건: 오폐수유입처리승인 (사업장 신설ㆍ증설 전 오ㆍ폐수 수량ㆍ수질에 대한 시행자 승인), 변경 (e 는 주체 x 의 계획 변경 행위)
    cond := fun w (x, c) => ((«오폐수유입처리승인» w c x) ∧ («변경/1» w c))
    --| 행위: -
    act := fun w (x, c) => («승인받다» w x c) }

--| 물환경보전법 · L000166.A51.P4 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, e) => ((«신청받음» w x e) ∧ ¬ («장관» w x))
    --| 행위: 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ m : Entity, ((«협의/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«상대방» w m y ∧ («장관» w y) ∧ Sym.«대상» w m e))) }

--| 물환경보전법 · L000166.A51.P5 · 규범 N7 (obligation)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P5"
    kind := .obligation
    --| 주체: 배수설비설치관리의무 (x 가 배수설비를 설치ㆍ관리하여야 하는 자 (제2항 해당자))
    subject := fun w (x, d) => («배수설비설치관리의무» w x)
    --| 조건: 오폐수유입처리승인 (사업장 신설ㆍ증설 전 오ㆍ폐수 수량ㆍ수질에 대한 시행자 승인)
    cond := fun w (x, d) => («오폐수유입처리승인» w x d)
    --| 행위: 배수설비설치승인 (배수설비 설치(규모ㆍ위치 변경 포함)에 대한 시행자 승인)
    act := fun w (x, d) => (∃ e : Entity, ((«배수설비설치승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 물환경보전법 · L000166.A51.P6 · 규범 N8 (power)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P6"
    kind := .power
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (y, x, e) => («시행자» w y)
    --| 조건: -
    cond := fun w (y, x, e) => ((«신청받음» w y e) ∧ («국가지자체» w y) ∧ («부실시공방지필요» w y) ∧ ¬ («경미공사» w e) ∧ ¬ («유지관리공사» w e))
    --| 행위: 시공대행명령 (시행자가 승인 신청자에게 대통령령 요건 자로 하여금 배수설비 시공을 대행하게 명함)
    act := fun w (y, x, e) => (∃ m : Entity, ((«시공대행명령/1» w m) ∧ Sym.«행위자» w m y ∧ Sym.«상대방» w m x ∧ Sym.«대상» w m e)) }

--| 물환경보전법 · L000166.A51.P7 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P7"
    kind := .obligation
    --| 주체: 배수설비설치관리의무 (x 가 배수설비를 설치ㆍ관리하여야 하는 자 (제2항 해당자))
    subject := fun w (x, d) => («배수설비설치관리의무» w x)
    --| 조건: -
    cond := fun w (x, d) => («배수설비설치완료» w x d)
    --| 행위: 준공검사 (배수설비 설치 완료 후 시행자에게 받는 준공검사), 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시행자» w y) ∧ Sym.«대상» w e d))) }

--| 물환경보전법 · L000166.A51.P7 · 규범 N10 (obligation)
def A51.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P7"
    kind := .obligation
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (y, d) => («시행자» w y)
    --| 조건: -
    cond := fun w (y, d) => (∃ x : Entity, ((«배수설비설치완료» w x d) ∧ («적합» w d)))
    --| 행위: 검사필증교부 (적합 시 시행자가 배수설비 설치완료 검사필증을 교부함)
    act := fun w (y, d) => (∃ x : Entity, (∃ e : Entity, ((«검사필증교부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d))) }

--| 물환경보전법 · L000166.A51.P8 · 규범 N11 (prohibition)
def A51.N11 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P8"
    kind := .prohibition
    --| 주체: 배수설비설치관리자 (x 는 배수설비설치ㆍ관리자)
    subject := fun w (x, d) => («배수설비설치관리자» w x)
    --| 조건: 배수설비 (y 는 배수설비), 설치 (e 는 x 가 y 를 설치하는 사건)
    cond := fun w (x, d) => ((«배수설비» w d) ∧ («설치» w x d) ∧ ¬ («검사필증수령» w x d))
    --| 행위: 사용허용 (배수설비설치ㆍ관리자가 검사필증 교부 후 배수설비를 사용함)
    act := fun w (x, d) => («사용허용» w x d) }

--| 물환경보전법 · L000166.A51.P9 · 규범 N12 (obligation)
def A51.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51.P9"
    kind := .obligation
    --| 주체: 배수설비설치관리자 (x 는 배수설비설치ㆍ관리자)
    subject := fun w (x, d, e) => («배수설비설치관리자» w x)
    --| 조건: 배수설비 (y 는 배수설비), 설치 (e 는 x 가 y 를 설치하는 사건)
    cond := fun w (x, d, e) => ((«배수설비» w d) ∧ («설치» w x d) ∧ ((«사용중지폐쇄» w e d) ∨ («재사용» w e d) ∨ («관리필요» w e d)))
    --| 행위: 사용중지폐쇄신고 (배수설비 사용 중지ㆍ폐쇄 또는 재사용 시 시행자에게 신고함), 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ n : Entity, ((«사용중지폐쇄신고/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ («시행자» w y) ∧ Sym.«대상» w n d))) }

--| 물환경보전법 · L000166.A51.P12 · 규범 N15 (power)
def A51.N15 : NormB (Entity × Entity) :=
  { src := "L000166.A51.P12"
    kind := .power
    --| 주체: 한국환경공단등 (한국환경공단등)
    subject := fun w (y, w') => («한국환경공단등» w y)
    --| 조건: -
    cond := fun w (y, w') => («유입폐수관리필요» w y w')
    --| 행위: 검사요청 (한국환경공단등이 장관 또는 시ㆍ도지사에게 제68조제1항 검사를 요청함), 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (y, w') => (∃ z : Entity, (∃ e : Entity, ((«검사요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ ((«장관» w z) ∨ («시도지사» w z)) ∧ Sym.«대상» w e w'))) }

--| 물환경보전법 · L000166.A51_2.P1 · 규범 N1 (power)
--| 대통령령 위임 절차는 대통령령세부사항으로 별도 표시
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A51_2.P1"
    kind := .power
    --| 주체: 시행자국가지자체 (x 는 시행자 중 국가 또는 지방자치단체인 자)
    subject := fun w (x, y, c) => («시행자국가지자체» w x)
    --| 조건: 배수설비설치관리자 (x 는 배수설비설치ㆍ관리자), 배수설비미설치 (x 가 제51조제2항에 따른 배수설비를 설치하지 아니함), 배수설비부적합설치 (x 가 제51조제10항 기준에 부합하지 아니하게 배수설비를 설치함), 배수설비개보수필요 (x 배수설비가 관로 부식·접속불량·누수 등으로 개ㆍ보수가 필요함)
    cond := fun w (x, y, c) => ((«배수설비설치관리자» w y) ∧ ((«배수설비미설치» w y) ∨ («배수설비부적합설치» w y) ∨ («배수설비개보수필요» w y)))
    --| 행위: 조치명령 (사건 e: 행정청이 x 에게 수질오염방지시설 개선 등 조치를 명함), 배수설비조치 (c 는 배수설비의 설치·구조변경·개ㆍ보수·철거 등 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치명령/4» w e x y c) ∧ («배수설비조치» w c y))) }

--| 물환경보전법 · L000166.A51_2.P2 · 규범 N2 (power)
--| 시행자 주체는 원문상 시행자 전체; 원문에 '국가 및 지방자치단체' 한정은 본 항 시행자에 미적용으로 보임
def A51_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A51_2.P2"
    kind := .power
    --| 주체: 시행자 (x 는 공공폐수처리시설을 설치·운영하는 자)
    subject := fun w (x, y, z, e) => («시행자» w x)
    --| 조건: 배수설비 (y 는 배수설비), 배수설비사용자 (x 는 제1항에 따라 타인의 배수설비를 사용하는 자), 장해발생설비접속 (x 가 배수설비에 다른 설비를 접속하는 등 행위로 배수설비 기능에 장해를 발생시킴)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((«배수설비» w b) ∧ («배수설비사용자» w y) ∧ («장해발생설비접속» w y)))
    --| 행위: 장해제거조치명령 (사건 e 에서 행위자 x 가 상대 y 에게 설비 z 의 이전·철거 등 장해 제거 조치를 명함)
    act := fun w (x, y, z, e) => («장해제거조치명령» w e x y z) }

--| 물환경보전법 · L000166.A51_3.P1 · 규범 N1 (permission)
--| 설치 또는 사용 가능; 관리 불능 조건은 유입곤란에 포함
def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P1"
    kind := .permission
    --| 주체: 배수설비설치의무자 (x 는 제51조제2항에 따라 배수설비를 설치ㆍ관리하여야 하는 자)
    subject := fun w (x, y) => («배수설비설치의무자» w x)
    --| 조건: 타인토지 (y 는 타인의 토지), 배수설비 (y 는 배수설비), 오폐수 (y 는 오ㆍ폐수), 유입곤란 (x 가 y 를 사용하지 않고는 오ㆍ폐수를 공공폐수처리시설로 유입시키기 곤란하거나 관리할 수 없는 상황)
    cond := fun w (x, y) => ((«타인토지» w y) ∧ («배수설비» w y) ∧ («오폐수» w y) ∧ («유입곤란» w x y))
    --| 행위: 배수설비 (y 는 배수설비), 사용가능 (x 를 그대로 사용할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, ((«배수설비» w z) ∧ («사용가능/2» w x z))) }

--| 물환경보전법 · L000166.A51_3.P2 · 규범 N2 (obligation)
def A51_3.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P2"
    kind := .obligation
    --| 주체: 토지사용자 (x 는 제1항에 따라 타인의 토지를 사용하고자 하는 자)
    subject := fun w (x, y) => («토지사용자» w x)
    --| 조건: 타인토지 (y 는 타인의 토지), 사용필요 (x 가 y 를 사용해야 하는 상황)
    cond := fun w (x, y) => ((«타인토지» w y) ∧ («사용필요» w x y))
    --| 행위: 소유자이해관계인 (y 는 토지 x 의 소유자나 이해관계인), 사전협의 (x 가 y 와 미리 협의함)
    act := fun w (x, y) => (∃ z : Entity, ((«소유자이해관계인» w z y) ∧ («사전협의» w x z))) }

--| 물환경보전법 · L000166.A51_3.P2 · 규범 N3 (obligation)
def A51_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P2"
    kind := .obligation
    --| 주체: 토지사용자 (x 는 제1항에 따라 타인의 토지를 사용하고자 하는 자)
    subject := fun w (x, y) => («토지사용자» w x)
    --| 조건: 타인토지 (y 는 타인의 토지), 사용필요 (x 가 y 를 사용해야 하는 상황)
    cond := fun w (x, y) => ((«타인토지» w y) ∧ («사용필요» w x y))
    --| 행위: 사용손실 (x 의 사용으로 y 에게 발생한 손실), 상당보상 (상당한 보상)
    act := fun w (x, y) => (∃ z : Entity, ((«사용손실» w z x) ∧ (Sym.evaluative2 "상당한 보상" "L000166.A51_3.P2" w x z))) }

--| 물환경보전법 · L000166.A51_3.P3 · 규범 N4 (obligation)
def A51_3.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A51_3.P3"
    kind := .obligation
    --| 주체: 배수설비사용자 (x 는 제1항에 따라 타인의 배수설비를 사용하는 자)
    subject := fun w (x, y) => («배수설비사용자» w x)
    --| 조건: 배수설비 (y 는 배수설비), 이익수혜 (x 가 y 배수설비로 이익을 받음)
    cond := fun w (x, y) => ((«배수설비» w y) ∧ («이익수혜» w x y))
    --| 행위: 설치관리비용 (y 는 배수설비의 설치 또는 관리에 소요되는 비용), 비용분담 (x 가 y(설치 또는 관리 비용)를 이익 비율에 따라 분담)
    act := fun w (x, y) => (∃ c : Entity, ((«설치관리비용» w c) ∧ («비용분담» w x c))) }

--| 물환경보전법 · L000166.A52 · 규범 N1 (declaration)
--| 「하수도법」 및 「가축분뇨의 관리 및 이용에 관한 법률」에 따름; 가축분뇨 정의는 L010297.A2.I2 차용
def A52.N1 : NormB (Entity) :=
  { src := "L000166.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따르다 (x 는 y 에 따른다 (생활하수 및 가축분뇨의 관리가 두 법을 따름))
    act := fun w x => (∃ auto28 : Entity, ((«하수도법» w auto28) ∧ («따르다» w x auto28))) }

--| 물환경보전법 · L000166.A53_2.P1 · 규범 N1 (obligation)
--| ‘상수원보호구역으로 고시되지 아니한 지역’ 조건 아래의 상류·하류 거리 지역 및 ‘상수원에 중대한 오염’ 지역은 위임 기준에 따라 판정; 열거 호 중 ‘대통령령도로’는 하위법령 위임 대상
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도로 (x 는 「도로법」 제2조제1호에 따른 도로), 비설치도로 (x 는 비점오염저감시설 i 를 설치하지 아니한 도로), 대통령령도로, 특별대책지역 (x 는 환경정책기본법 제38조에 따른 특별대책지역), 상수원보호구역 (x 는 수도법 제7조에 따른 상수원보호구역), 고시미필지역 (x 는 상수원보호구역으로 고시되지 아니한 지역), 취수시설 (x 는 취수시설), 상류하류일정지역, 수변구역 (x 는 「한강수계 상수원수질개선 및 주민지원 등에 관한 법률」 등 수계 법에 따라 지정ㆍ고시된 수변구역), 중대오염지역
    cond := fun w (x, d, i) => ((«도로» w d) ∧ («비설치도로» w d i) ∧ («대통령령도로» w d) ∧ ((«특별대책지역» w d) ∨ («상수원보호구역» w d) ∨ ((«고시미필지역» w d) ∧ (∃ p : Entity, ((«취수시설» w p) ∧ («상류하류일정지역» w d p)))) ∨ («수변구역» w d) ∨ («중대오염지역» w d)))
    --| 행위: 설치 (e 는 x 가 y 를 설치하는 사건), 비점오염저감시설 (x 는 비점오염원 오염물질을 제거·감소시키는 시설)
    act := fun w (x, d, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («비점오염저감시설» w i))) }

--| 물환경보전법 · L000166.A53_2.P2 · 규범 N2 (permission)
--| ‘제1항에 따라’ 설치하는 지방자치단체에 한정; 제N1조건은 N1 조건과 동일 (참조 해소)
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 설치 (e 는 x 가 y 를 설치하는 사건), 비점오염저감시설 (x 는 비점오염원 오염물질을 제거·감소시키는 시설)
    cond := fun w (x, y, i) => (∃ l : Entity, ((«지방자치단체» w y) ∧ Sym.«행위자» w l y ∧ («설치» w l i) ∧ («비점오염저감시설» w i) ∧ («제N□건» (.ref "L000166.A1") w l i)))
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함), 비용 (x 는 쓰레기 운반ㆍ처리에 드는 비용)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («비용» w i))) }

--| 물환경보전법 · L000166.A53_3.P1 · 규범 N1 (obligation)
--| 공급 전 성능검사 의무; 제53조제5항 본문은 설치 의무 전제 조건으로만 사용
def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P1"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 비점오염저감시설을 제조하거나 수입하는 자)
    subject := fun w (x, i, e) => («제조수입자» w x)
    --| 조건: 비점오염저감시설 (x 는 비점오염원 오염물질을 제거·감소시키는 시설), 설치희망자 (x 는 비점오염저감시설을 설치하려는 자), 공급 (사건 e 로 x 가 시설 y 를 상대 z 에게 공급함)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«비점오염저감시설» w i) ∧ («설치희망자» w z) ∧ («공급/4» w e x i z)))
    --| 행위: 성능검사받다 (x 가 비점오염저감시설 y 에 대해 기후에너지환경부장관으로부터 성능검사를 받음)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((«성능검사받다/3» w e2 x i) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 i)) }

--| 물환경보전법 · L000166.A53_3.P1 · 규범 N2 (obligation)
def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P1"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 비점오염저감시설을 제조하거나 수입하는 자)
    subject := fun w (x, i, e) => («제조수입자» w x)
    --| 조건: 비점오염저감시설 (x 는 비점오염원 오염물질을 제거·감소시키는 시설), 성능변경사항
    cond := fun w (x, i, e) => ((«비점오염저감시설» w i) ∧ («성능변경사항» w e i))
    --| 행위: 성능검사받다 (x 가 비점오염저감시설 y 에 대해 기후에너지환경부장관으로부터 성능검사를 받음)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«성능검사받다/3» w e2 x i) ∧ Sym.«행위자» w e2 x)) }

--| 물환경보전법 · L000166.A53_3.P2 · 규범 N3 (constitutive)
--| 판정을 받은 날부터 5년으로 한다
def A53_3.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A53_3.P2"
    kind := .constitutive
    --| 주체: 성능검사판정유효 (판정 p 가 시설 y 에 대해 판정일부터 5년간 유효함)
    subject := fun w (p, i) => («성능검사판정유효» w p i)
    --| 조건: 성능검사판정 (x 는 비점오염저감시설의 성능검사 판정)
    cond := fun w (p, i) => («성능검사판정» w p)
    --| 행위: 성능검사판정유효 (판정 p 가 시설 y 에 대해 판정일부터 5년간 유효함)
    act := fun w (p, i) => («성능검사판정유효» w p i) }

--| 물환경보전법 · L000166.A53_3.P3 · 규범 N4 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라; 규칙판정 delegation 은 vocab 의 성능검사항목기준방법정함 에 의해 세부 결정
def A53_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 장관발급사건 (e 는 제1항에 따라 성능검사를 한 사건)
    cond := fun w (x, p, e) => («장관발급사건» w e)
    --| 행위: 판정발급 (x 가 성능검사 판정서 p 를 발급함), 성능검사판정서 (x 는 성능검사 판정서)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«판정발급/3» w e2 x p) ∧ («성능검사판정서» w p) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: -
    alt := fun w (x, p, e) => False }

--| 물환경보전법 · L000166.A53_3.P4 · 규범 N5 (obligation)
def A53_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A53_3.P4"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 비점오염저감시설을 제조하거나 수입하는 자)
    subject := fun w (x, i, p, e) => («제조수입자» w x)
    --| 조건: 비점오염저감시설 (x 는 비점오염원 오염물질을 제거·감소시키는 시설), 공급 (사건 e 로 x 가 시설 y 를 상대 z 에게 공급함), 설치희망자 (x 는 비점오염저감시설을 설치하려는 자), 성능검사판정 (x 는 비점오염저감시설의 성능검사 판정)
    cond := fun w (x, i, p, e) => (∃ z : Entity, ((«비점오염저감시설» w i) ∧ («공급/4» w e x i z) ∧ («설치희망자» w z) ∧ («성능검사판정» w p)))
    --| 행위: 판정서제공 (사건 e 로 x 가 판정서 p 를 함께 제공하여 설치자가 결과를 확인할 수 있게 함)
    act := fun w (x, i, p, e) => (∃ z : Entity, (∃ e2 : Entity, ((«판정서제공/4» w e2 x p z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z))) }

--| 물환경보전법 · L000166.A53_4 · 규범 N1 (obligation)
--| 취소 행위의 세부 술어 정리 필요; 제53조의3제1항 참조 결속 가정
def A53_4.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A53_4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 성능검사대상 (x 는 제53조의3제1항에 따라 성능검사를 받은 비점오염저감시설), 부정수단성능검사 (x 가 거짓이나 그 밖의 부정한 방법으로 성능검사 y 를 받았다), 성능검사동일시설 (성능검사를 받은 시설 x 와 제조·수입되는 시설 y 가 같다)
    cond := fun w (x, i) => ((«성능검사대상» w i) ∧ ((«부정수단성능검사» w x i) ∨ ¬ («성능검사동일시설» w i i)))
    --| 행위: 성능검사판정 (x 는 비점오염저감시설의 성능검사 판정)
    act := fun w (x, i) => ((«성능검사판정» w i) → False) }

--| 물환경보전법 · L000166.A54.P1 · 규범 N1 (permission)
--| 관할 시ㆍ도지사와 협의가 전제
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A54.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지역 (x 는 지역), 강우유출수위해 (중대한 위해가 발생하거나 발생할 우려)
    cond := fun w (x, y) => ((«지역» w y) ∧ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려" "L000166.A54.P1" w y) ∧ («관할시도협의» w x y))
    --| 행위: 관리지역지정 (x 는 관리지역으로 지정할 수 있는 지역)
    act := fun w (x, y) => («관리지역지정» w y) }

--| 물환경보전법 · L000166.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A54.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«관할구역지역» w y x) ∧ («관리필요인정» w y))
    --| 행위: 관리지역지정요청 (사건 e 로 행위자 x 가 기후에너지환경부장관에게 관리지역 지정을 요청함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«관리지역지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A54.P3 · 규범 N3 (permission)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A54.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관리지역 (x 는 관리지역 (비점오염원 관리를 위해 지정·고시된 지역)), 지정사유소멸 (중점관리저수지의 지정사유가 없어진 경우), 지정해제필요인정 (지정의 해제가 필요하다고 인정되는 경우)
    cond := fun w (x, y) => (((«관리지역» w y) ∧ (OT.evaluative "중점관리저수지의 지정사유가 없어진 경우" "L000166.A31_2.P2" w y)) ∨ (OT.evaluative "지정의 해제가 필요하다고 인정되는 경우" "L000166.A54.P3" w y))
    --| 행위: 관리지역해제 (사건 e 로 행위자가 관리지역 전부 또는 일부 y 의 지정을 해제함)
    act := fun w (x, y) => (∃ e : Entity, («관리지역해제/3» w e x y)) }

--| 물환경보전법 · L000166.A54.P5 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A54.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («관리지역지정또는해제» w y)
    --| 행위: 관리지역고시 (사건 e 로 행위자가 관리지역 c 의 지정·해제 사항을 고시함), 관리지역고시사항
    act := fun w (x, y) => (∃ e : Entity, ((«관리지역고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto30 : Entity, ((«관리지역고시사항» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 물환경보전법 · L000166.A55.P1 · 규범 N1 (obligation)
--| 관리대책의 필수 포함 사항(1~4호) 중 4호는 기후에너지환경부령 위임; 시ㆍ도지사와의 협의도 함께 규율
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A55.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관리지역 (x 는 관리지역 (비점오염원 관리를 위해 지정·고시된 지역)), 지정고시 (사건 e: 기후에너지환경부장관이 지역 y 를 총량관리 대상으로 지정하여 고시함)
    cond := fun w (x, y) => ((«관리지역» w y) ∧ (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 관리대책수립 (사건 e 에서 기후에너지환경부장관 x 가 관리지역 y 의 관리대책을 수립한다), 관리대책 (x 는 적절한 관리대책), 관리목표 (x 는 관리대책에 포함되는 관리목표), 관리대상발생량 (x 는 관리대상 수질오염물질의 종류 및 발생량), 발생저감방안 (x 는 관리대상 수질오염물질의 발생 예방 및 저감 방안), 기후에너지환경부령사항, 협의 (e 는 주체 x 가 관계 중앙행정기관의 장과 하는 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ e m : Entity, ((«관리대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («관리대책» w m) ∧ (∀ c : Entity, ((«관리목표» w c) ∧ Sym.«내용» w m c)) ∧ (∀ c : Entity, ((«관리대상발생량» w c) ∧ Sym.«내용» w m c)) ∧ (∀ c : Entity, ((«발생저감방안» w c) ∧ Sym.«내용» w m c)) ∧ (∀ c : Entity, ((«기후에너지환경부령사항» w c y) → Sym.«내용» w m c)) ∧ (∃ e2 b : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관계중앙행정기관장» w b) ∧ Sym.«대상» w e2 m)))) }

--| 물환경보전법 · L000166.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A55.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, y) => («기후에너지환경부장관» w x)
    --| 조건: 관리대책 (x 는 적절한 관리대책), 수립 (e 는 주체 x 의 계획 수립 행위)
    cond := fun w (x, m, y) => ((«관리대책» w m) ∧ («수립» w m x))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상 c 를 통보한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, m, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«내용» w e m)) }

--| 물환경보전법 · L000166.A55.P3 · 규범 N3 (power)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A55.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 관리대책수립 (사건 e 에서 기후에너지환경부장관 x 가 관리지역 y 의 관리대책을 수립한다)
    cond := fun w (x, y, z) => (∃ m : Entity, ((«관리대책수립/1» w m) ∧ Sym.«행위자» w m x))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 기관단체장 (x 는 관계 기관·단체의 장), 관리대책자료 (x 는 관리대책 수립에 필요한 자료)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («기관단체장» w y)) ∧ Sym.«내용» w e z ∧ («관리대책자료» w z))) }

--| 물환경보전법 · L000166.A56.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 절차는 기후에너지환경부령사항 위임
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A56.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관리대책통보받음 (x 가 기후에너지환경부장관으로부터 관리대책을 통보받음)
    subject := fun w (x, e, c) => ((«시도지사» w x) ∧ («관리대책통보받음» w x))
    --| 조건: 관리대책통보받음 (x 가 기후에너지환경부장관으로부터 관리대책을 통보받음)
    cond := fun w (x, e, c) => («관리대책통보받음» w x)
    --| 행위: 시행계획수립 (x 가 관리대책의 시행을 위한 계획을 수립함), 시행계획승인 (사건 e 로 기후에너지환경부장관이 시행계획 c 를 승인함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시행계획수립» w x) ∧ (∃ e : Entity, ((«시행계획승인» w e c) ∧ (∃ auto31 : Entity, ((«기후에너지환경부장관» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)))) }

--| 물환경보전법 · L000166.A56.P1 · 규범 N2 (declaration)
--| 기후에너지환경부령사항 위임 및 같다 준용
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A56.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 시행계획변경 (사건 e 로 시행계획 c 를 변경함)
    cond := fun w (x, c) => («시행계획변경/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물환경보전법 · L000166.A56.P2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A56.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, y) => («시도지사» w x)
    --| 조건: 이행평가보고서작성 (사건 e 로 x 가 전년도 시행계획 이행사항을 평가한 보고서 c 를 작성함)
    cond := fun w (x, e, c, y) => («이행평가보고서작성» w x c)
    --| 행위: 이행평가보고서제출 (사건 e 로 x 가 보고서 c 를 y 에게 제출함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«이행평가보고서제출» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물환경보전법 · L000166.A56.P3 · 규범 N4 (power)
def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A56.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 평가보고서검토 (사건 e 로 기후에너지환경부장관이 평가보고서 c 를 검토함), 원활이행필요인정 (원활한 이행을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e, c, y) => ((«평가보고서검토» w e c) ∧ (OT.evaluative "원활한 이행을 위하여 필요하다고 인정되는 경우" "L000166.A56.P3" w x))
    --| 행위: 시행계획보완요구 (사건 e 로 x 가 y 에게 시행계획의 보완 또는 변경을 요구함), 시행계획 (시행계획 (정의어))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«시행계획보완요구» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto32 : Entity, ((«시행계획» w auto32) ∧ Sym.«대상» w e2 auto32)))) }

--| 물환경보전법 · L000166.A56.P3 · 규범 N5 (obligation)
--| 따른다 의무
def A56.N5 : NormB (Entity) :=
  { src := "L000166.A56.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w y => («시도지사» w y)
    --| 조건: 시행계획보완요구 (사건 e 로 x 가 y 에게 시행계획의 보완 또는 변경을 요구함), 특별사유 (특별한 사유)
    cond := fun w y => (∃ e x : Entity, ((«시행계획보완요구» w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000166.A5.P2" w b))))
    --| 행위: 시행계획보완요구 (사건 e 로 x 가 y 에게 시행계획의 보완 또는 변경을 요구함)
    act := fun w y => (∃ e x : Entity, («시행계획보완요구» w e x y)) }

--| 물환경보전법 · L000166.A56.P4 · 규범 N6 (power)
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A56.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 요구이행안함 (x 가 제3항에 따른 요구를 이행하지 아니함)
    cond := fun w (x, e, y) => («요구이행안함» w y)
    --| 행위: 재정지원중단삭감 (사건 e 로 기후에너지환경부장관이 시ㆍ도지사 y 에 대한 재정적 지원을 중단 또는 삭감함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재정지원중단삭감» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물환경보전법 · L000166.A57 · 규범 N1 (permission)
--| 경비의 전부 또는 일부 — 지원 범위는 재량
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A57"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 시행계획 (시행계획 (정의어)), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, y) => ((«시행계획» w y) ∧ («필요경비» w y) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e))
    --| 행위: 지원 (x 가 권고 이행 비용의 일부를 예산 범위에서 지원함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A57_2 · 규범 N1 (declaration)
--| 기술의 개발·보급 목적 및 기후에너지환경부령 위임은 전문연구기관(y) 술어로 흡수
def A57_2.N1 : NormB (Entity) :=
  { src := "L000166.A57_2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문연구기관, 연구개발추진 (사건 e 로 개체 y 에게 연구·개발을 추진하게 함)
    act := fun w x => (∃ e y : Entity, ((«전문연구기관» w y) ∧ («연구개발추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A57_2 · 규범 N2 (permission)
--| 재정지원은 허용(may) 규범
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A57_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발연구 (x 는 비점오염원 관리·저감에 필요한 기술 개발·보급을 위한 연구)
    cond := fun w (x, y) => («기술개발연구» w y)
    --| 행위: 재정지원 (사건 e 로 개체 y 에게 재정적 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물환경보전법 · L000166.A58.P1 · 규범 N1 (permission)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A58.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 오염방지필요 (x 가 오염 방지에 필요하다고 인정하는 상태)
    cond := fun w (x, c) => (Sym.evaluative2 "수질 또는 토양의 오염을 방지하기 위하여 필요하다고 인정할 때" "L000166.A58.P1" w x c)
    --| 행위: 정하다 (사건 e 에서 대상 c 를 정함), 농약잔류허용기준 (c 는 수질 또는 토양의 농약잔류허용기준)
    act := fun w (x, c) => ((«정하다» w x c) ∧ («농약잔류허용기준» w c)) }

--| 물환경보전법 · L000166.A58.P2 · 규범 N2 (permission)
--| 제1항 기준 참조
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A58.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 농약잔류량기준초과 (c 의 수질·토양 중 농약잔류량이 기준을 초과하거나 초과할 우려가 있다), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, c) => ((«농약잔류량기준초과/1» w c) ∧ («관계행정기관장» w y))
    --| 행위: 조치요청 (x 가 장 y 에게 조치 c 를 요청한다), 농약조치 (c 는 농약의 제조 금지·변경 또는 제품의 수거·폐기 등 조치)
    act := fun w (x, y, c) => ((«조치요청» w x y c) ∧ («농약조치» w c)) }

--| 물환경보전법 · L000166.A58.P2 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A58.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c, x) => («관계행정기관장» w y)
    --| 조건: 조치요청 (x 가 장 y 에게 조치 c 를 요청한다), 특별사유 (특별한 사유)
    cond := fun w (y, c, x) => ((«조치요청» w x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L000166.A5.P2" w y))
    --| 행위: 요청에따름 (x 가 요청 c 에 따른다)
    act := fun w (y, c, x) => («요청에따름» w y c)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, c, x) => (OT.evaluative "특별한 사유" "L000166.A5.P2" w y) }

--| 물환경보전법 · L000166.A59.P1 · 규범 N1 (permission)
--| 경사도 기준·해발고도 기준은 위임
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A59.P1"
    kind := .permission
    --| 주체: 특별자치도지사시장군수구청장 (x 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, f) => («특별자치도지사시장군수구청장» w x)
    --| 조건: 농경지고랭지 (x 는 기후에너지환경부령이 정한 해발고도 이상에 있고 경사도 이상인 농경지)
    cond := fun w (x, y, f) => («농경지고랭지» w f)
    --| 행위: 권고 (x 가 y 에게 물환경 보전 조치를 할 것을 권고한다)
    act := fun w (x, y, f) => («권고» w x y) }

--| 물환경보전법 · L000166.A59.P2 · 규범 N2 (permission)
--| 보상 방법은 대통령령 위임
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A59.P2"
    kind := .permission
    --| 주체: 특별자치도지사시장군수구청장 (x 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («특별자치도지사시장군수구청장» w x)
    --| 조건: 경작자손실 (경작자 y 가 입은 손실 c 가 있다), 휴경 (사건 e 에서 개체 x 가 농작물 경작을 쉬는 행위 y)
    cond := fun w (x, y, c) => ((«경작자손실» w y c) ∧ («휴경» w y c))
    --| 행위: 보상 (사건 e 에서 행위자 x 가 손실 c 에 대해 보상함)
    act := fun w (x, y, c) => («보상» w x y) }

--| 물환경보전법 · L000166.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («기타수질오염원설치관리자» w x)
    --| 조건: 기타수질오염원 (x 는 점·비점오염원으로 관리되지 않는 수질오염물질 배출 시설·장소), 설치관리 (x 가 기타수질오염원 y 를 설치하거나 관리한다)
    cond := fun w (x, y) => ((«기타수질오염원» w y) ∧ («설치관리» w x y))
    --| 행위: 설치신고 (x 는 기타수질오염원의 설치 또는 관리를 신고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«기후에너지환경부장관» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e y ∧ («기후에너지환경부령으로정하는바» w e))) }

--| 물환경보전법 · L000166.A60.P1 · 규범 N2 (declaration)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기타수질오염원설치관리자» w x)
    --| 조건: 신고수리 (x 는 신고가 수리된 상태), 변경 (e 는 주체 x 의 계획 변경 행위)
    cond := fun w (x, y) => ((«신고수리» w y) ∧ («변경/1» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 물환경보전법 · L000166.A60.P2 · 규범 N3 (power)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 신고 (사건 e: x 가 y 에게 신고한다), 폐업신고 (x 는 세무서장에게 한 폐업신고), 시설폐쇄 (x 는 해당 시설의 폐쇄)
    cond := fun w (x, y) => ((«신고/1» w y) ∧ («폐업신고» w y) ∧ («시설폐쇄» w y))
    --| 행위: 직권말소 (x 는 신고 사항 y 를 직권으로 말소한다)
    act := fun w (x, y) => («직권말소» w x y) }

--| 물환경보전법 · L000166.A60.P3 · 규범 N4 (power)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A60.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 직권말소 (x 는 신고 사항 y 를 직권으로 말소한다)
    cond := fun w (x, y, z) => (∃ auto34 : Entity, ((«직권말소/1» w auto34) ∧ («필요함» w x auto34)))
    --| 행위: 정보제공요청 (사건 e 로 장관 x 가 세무서장 y 에게 정보 c 제공을 요청), 폐업여부정보 (c 는 배출시설 i 의 폐업 여부에 대한 정보)
    act := fun w (x, y, z) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («폐업여부정보/1» w z))) }

--| 물환경보전법 · L000166.A60.P3 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, z) => («관할세무서장» w x)
    --| 조건: 폐업여부정보 (c 는 배출시설 i 의 폐업 여부에 대한 정보)
    cond := fun w (x, z) => ((«정보제공요청받음» w x) ∧ («폐업여부정보/1» w z))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 물환경보전법 · L000166.A60.P4 · 규범 N6 (obligation)
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A60.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 신고 (사건 e: x 가 y 에게 신고한다)
    cond := fun w (x, y, a) => ((«신고/1» w y) ∧ («신고받음» w x y a) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 5 })) ∧ («기간내» w a auto35))))
    --| 행위: 통지 (사건 e: x 가 y 에게 대상 c 를 통지한다), 신고인 (x 는 신고를 한 자), 통지기한내 (사건 a 가 기간 e 안에 이루어짐(신고 수리 후 5일·변경 4일))
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«신고인» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e y ∧ («통지기한내» w a e))) }

--| 물환경보전법 · L000166.A60.P6 · 규범 N8 (obligation)
def A60.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («기타수질오염원설치관리자» w x)
    --| 조건: 기타수질오염원 (x 는 점·비점오염원으로 관리되지 않는 수질오염물질 배출 시설·장소), 설치관리 (x 가 기타수질오염원 y 를 설치하거나 관리한다)
    cond := fun w (x, y) => ((«기타수질오염원» w y) ∧ («설치관리» w x y))
    --| 행위: 배출방지조치 (x 가 수질오염물질 배출 방지·억제 시설 설치 등 조치를 한다)
    act := fun w (x, y) => ((«배출방지조치» w x y) ∧ («기후에너지환경부령으로정하는바» w x)) }

--| 물환경보전법 · L000166.A60.P7 · 규범 N9 (power)
def A60.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시설조치부적합 (배출 억제 시설이나 조치가 적합하지 아니하다고 인정됨)
    cond := fun w (x, y) => («시설조치부적합» w y)
    --| 행위: 개선명령 (장관 x 가 운영자 y 에게 시설 i 의 개선 등 조치를 명함)
    act := fun w (x, y) => («개선명령/2» w x y) }

--| 물환경보전법 · L000166.A60.P8 · 규범 N10 (power)
def A60.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A60.P8"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 신고 (사건 e: x 가 y 에게 신고한다), 개선명령위반 (x 가 개선명령을 위반한 상태)
    cond := fun w (x, y) => ((«신고/1» w y) ∧ («개선명령위반» w y x))
    --| 행위: 조업정지명령 (x 는 6개월 이내의 조업정지를 명하는 처분), 폐쇄명령 (x 는 배출시설의 폐쇄를 명하는 처분)
    act := fun w (x, y) => ((«조업정지명령/2» w x y) ∨ («폐쇄명령/2» w x y)) }

--| 물환경보전법 · L000166.A60.P9 · 규범 N11 (declaration)
def A60.N11 : NormB (Entity) :=
  { src := "L000166.A60.P9"
    kind := .declaration
    --| 주체: 기타수질오염원 (x 는 점·비점오염원으로 관리되지 않는 수질오염물질 배출 시설·장소)
    subject := fun w x => («기타수질오염원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제36조준용 (x 에 관하여 제36조 권리·의무 승계 규정을 준용), 제44조준용 (x 에 관하여 제44조 폐쇄명령 규정을 준용)
    act := fun w x => ((«□준용» (.ref "L000166.A36") w x) ∧ («□준용» (.ref "L000166.A44") w x)) }

--| 물환경보전법 · L000166.A61.P1 · 규범 N1 (prohibition)
--| 단서는 예외(exempt)로 처리
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61.P1"
    kind := .prohibition
    --| 주체: 설치관리자 (x 는 골프장 y 를 설치ㆍ관리하는 자), 골프장 (x 는 골프장)
    subject := fun w (x, k, c) => ((«설치관리자» w x k) ∧ («골프장» w k))
    --| 조건: 맹고독성농약 (c 는 맹ㆍ고독성 농약)
    cond := fun w (x, k, c) => («맹고독성농약» w c)
    --| 행위: 사용 (x 가 농약 c 를 사용함)
    act := fun w (x, k, c) => («사용» w x c)
    --| 면제: 관할행정기관장 (x 는 관할 행정기관의 장), 방제목적 (사건 e 가 해충ㆍ전염병 등의 방제를 위한 것), 불가피인정 (행정기관의 장 y 가 사건 e 를 불가피하다고 인정함)
    exempt := fun w (x, k, c) => (∃ y : Entity, ((«관할행정기관장» w y) ∧ (∃ e : Entity, ((«방제목적/1» w e) ∧ («불가피인정» w e y))))) }

--| 물환경보전법 · L000166.A61.P2 · 규범 N2 (obligation)
--| 확인 방법은 기후에너지환경부령으로 위임(기후에너지환경부령절차)
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A61.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 골프장 (x 는 골프장), 맹고독성농약 (c 는 맹ㆍ고독성 농약)
    cond := fun w (x, k, c, e) => ((«골프장» w k) ∧ («맹고독성농약» w c))
    --| 행위: 골프장확인 (사건 e 가 골프장 y 에 대해 맹ㆍ고독성 농약 c 의 사용 여부를 확인함)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«골프장확인» w e k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A61_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 물놀이형 수경시설을 설치ㆍ운영하려는 자; 조건 약식화
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61_2.P1"
    kind := .obligation
    --| 주체: 물놀이형수경시설 (x 는 저장·순환 수를 이용해 이용자가 물놀이를 하도록 설치한 인공 수경시설 (테마파크·수영장·표지판 설치 등 제외)), 설치운영 (x 가 y 를 설치ㆍ운영한다), 공공기관, 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => (((«물놀이형수경시설» w y) ∧ («설치운영» w x y) ∧ («공공기관» w x)) ∨ (∃ z : Entity, ((«기관» w z) ∧ («설치운영» w x y))))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 신고 (사건 e: x 가 y 에게 신고한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A61_2.P1 · 규범 N2 (declaration)
--| N1 의 신고 의무가 변경 신고에도 같이 적용됨
def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A61_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 변경 (e 는 주체 x 의 계획 변경 행위), 중요사항 (기후에너지환경부령으로 정하는 중요 사항)
    cond := fun w (x, y) => ((«변경» w x y) ∧ («중요사항» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 물환경보전법 · L000166.A61_2.P2 · 규범 N3 (obligation)
--| 주체 x 는 기후에너지환경부장관 또는 시ㆍ도지사 (선택적 주체, any_of 미표현)
def A61_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => True
    --| 조건: 신고 (사건 e: x 가 y 에게 신고한다)
    cond := fun w (x, a, e) => (∃ b : Entity, ((«신고/1» w b) ∧ Sym.«행위자» w b a))
    --| 행위: 통지 (사건 e: x 가 y 에게 대상 c 를 통지한다), 신고수리여부 (신고 수리 여부)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ («신고수리여부» w c))) }

--| 물환경보전법 · L000166.A61_2.P4 · 규범 N5 (obligation)
--| 병렬 1/2
def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A61_2.P4"
    kind := .obligation
    --| 주체: 시설운영자 (x 가 y 를 운영한다)
    subject := fun w (x, y) => («시설운영자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수질기준준수 (x 가 y 의 수질 기준·관리 기준을 지킨다)
    act := fun w (x, y) => («수질기준준수» w x y) }

--| 물환경보전법 · L000166.A61_2.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 정기적 수질 검사
def A61_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A61_2.P4"
    kind := .obligation
    --| 주체: 시설운영자 (x 가 y 를 운영한다)
    subject := fun w (x, y, e) => («시설운영자» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 수질검사 (x 가 y 에 대해 수질 검사를 받는다)
    act := fun w (x, y, e) => («수질검사» w x y) }

--| 물환경보전법 · L000166.A62.P1 · 규범 N1 (obligation)
--| 요건은 기후에너지환경부령으로 위임
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P1"
    kind := .obligation
    --| 주체: 폐수수탁처리영업 (x 는 폐수의 수탁처리를 위한 영업을 하려는 자)
    subject := fun w (x, b) => («폐수수탁처리영업» w x)
    --| 조건: 요건충족 (x 가 기술능력·시설·장비 등 기후에너지환경부령 요건을 갖춘 상태)
    cond := fun w (x, b) => («요건충족» w x)
    --| 행위: 허가받음 (x 가 i(배출시설 설치·변경·이용)에 대해 허가·변경허가를 받았음), 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    act := fun w (x, b) => (∃ e : Entity, ((«허가받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («폐수처리업허가» w b))) }

--| 물환경보전법 · L000166.A62.P1 · 규범 N2 (obligation)
--| 변경허가 또는 변경신고의 기준은 기후에너지환경부령
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P1"
    kind := .obligation
    --| 주체: 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    subject := fun w (x, b) => («폐수처리업허가» w b)
    --| 조건: 허가사항변경 (x 는 허가받은 사항을 변경하려는 경우의 그 사항)
    cond := fun w (x, b) => («허가사항변경» w b)
    --| 행위: 변경허가 (사건 e 로 행위자 x 가 허가 y 에 대해 변경허가를 받음), 변경신고 (사건 e 는 사업자 x 가 신고한 가동시작일을 변경하는 변경신고)
    act := fun w (x, b) => (∃ e : Entity, (((«변경허가» w e b) ∨ («변경신고» w e b)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 물환경보전법 · L000166.A62.P3.I1 · 규범 N3 (prohibition)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I1"
    kind := .prohibition
    --| 주체: 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    subject := fun w (x, y) => («폐수처리업허가» w x)
    --| 조건: 처리불가능 (폐수 y 가 처리업자 x 의 폐수처리시설에서 처리 어렵거나 처리능력을 초과함), 처리능력초과 (폐수 y 가 처리업자 x 의 처리능력을 초과함)
    cond := fun w (x, y) => ((«처리불가능» w y x) ∨ («처리능력초과» w y x))
    --| 행위: 수탁수락 (사건 e 로 x 가 폐수 y 를 수탁받음)
    act := fun w (x, y) => (∃ e : Entity, ¬ («수탁수락/3» w e x y)) }

--| 물환경보전법 · L000166.A62.P3.I2 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I2"
    kind := .obligation
    --| 주체: 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    subject := fun w (x, y) => («폐수처리업허가» w x)
    --| 조건: 기술능력시설 (x 는 제62조제1항의 기술능력·시설·장비 등)
    cond := fun w (x, y) => («기술능력시설» w y)
    --| 행위: 기술능력시설유지 (x 가 기술능력·시설 y 를 항상 유지·점검함), 적정운영지장없음 (폐수처리업의 적정 운영에 지장이 없는 상태)
    act := fun w (x, y) => ((«기술능력시설유지» w x y) ∧ («적정운영지장없음» w x)) }

--| 물환경보전법 · L000166.A62.P3.I3 · 규범 N5 (prohibition)
--| 기준 미만 시설 설치·운영 금지; 기준은 기후에너지환경부령 위임
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I3"
    kind := .prohibition
    --| 주체: 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    subject := fun w (x, s) => («폐수처리업허가» w x)
    --| 조건: 처리능력미만 (시설 x 가 기후에너지환경부령 처리능력·용량 미만임), 최소시설설치 (x 가 시설 y 를 설치 또는 운영함)
    cond := fun w (x, s) => ((«처리능력미만» w s) ∧ («최소시설설치» w x s))
    --| 행위: -
    act := fun w (x, s) => False }

--| 물환경보전법 · L000166.A62.P3.I4 · 규범 N6 (prohibition)
--| 제외 기간은 기후에너지환경부령
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A62.P3.I4"
    kind := .prohibition
    --| 주체: 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    subject := fun w (x, y, z) => («폐수처리업허가» w x)
    --| 조건: 수탁수락 (사건 e 로 x 가 폐수 y 를 수탁받음)
    cond := fun w (x, y, z) => (∃ e : Entity, («수탁수락/3» w e x y))
    --| 행위: 위탁처리 (사건 e 로 x 가 폐수 y 를 다른 폐수처리업자 z 에게 위탁하여 처리함)
    act := fun w (x, y, z) => (∃ e : Entity, ¬ («위탁처리/4» w e x y z))
    --| 면제: 정상처리불가 (사고 등으로 x 의 정상처리가 불가능한 상태), 방치기간 (폐수 x 가 기후에너지환경부령 기간 동안 방치됨)
    exempt := fun w (x, y, z) => ((«정상처리불가» w x) ∧ («방치기간» w y)) }

--| 물환경보전법 · L000166.A62.P3.I5 · 규범 N7 (obligation)
--| 확인 방법은 기후에너지환경부령 위임
def A62.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I5"
    kind := .obligation
    --| 주체: 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    subject := fun w (x, y) => («폐수처리업허가» w x)
    --| 조건: 혼합처리 (x 가 수탁폐수 y 를 다른 폐수와 혼합하여 처리하려 함)
    cond := fun w (x, y) => («혼합처리» w x y)
    --| 행위: 반응확인 (사건 e 로 x 가 폐수 y 간 반응 여부를 확인함)
    act := fun w (x, y) => (∃ e : Entity, ((«반응확인» w e x y) ∧ Sym.«행위자» w e x)) }

--| 물환경보전법 · L000166.A62.P3.I6 · 규범 N8 (obligation)
--| 세부 사항은 기후에너지환경부령 위임
def A62.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A62.P3.I6"
    kind := .obligation
    --| 주체: 폐수처리업허가 (c 는 제62조제1항 폐수처리업 허가·변경허가)
    subject := fun w (x, y) => («폐수처리업허가» w x)
    --| 조건: 수탁수락 (사건 e 로 x 가 폐수 y 를 수탁받음)
    cond := fun w (x, y) => (∃ e : Entity, («수탁수락/3» w e x y))
    --| 행위: 적정처리조치 (x 가 수탁폐수 y 의 적정한 처리를 위한 사항을 이행함)
    act := fun w (x, y) => («적정처리조치» w x y) }

--| 물환경보전법 · L000166.A62_2.P1 · 규범 N1 (obligation)
--| 검사기관으로부터 검사를 받는 의무; 검사 기준·검사기관은 기후에너지환경부령으로 위임됨
def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A62_2.P1"
    kind := .obligation
    --| 주체: 폐수처리업자 (x 는 폐수처리업의 허가를 받은 자)
    subject := fun w (x, i, k) => («폐수처리업자» w x)
    --| 조건: 폐수처리시설 (x 는 폐수처리업자가 운영하는 폐수처리시설), 정기검사 (x 는 정기검사 (기후에너지환경부령으로 정하는 기준 적합 여부 검사))
    cond := fun w (x, i, k) => ((«폐수처리시설» w i) ∧ («운영» w x i) ∧ («정기검사» w k))
    --| 행위: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    act := fun w (x, i, k) => (∃ b : Entity, ((«검사기관» w b) ∧ Sym.«행위자» w k b ∧ Sym.«상대방» w k x ∧ Sym.«대상» w k i)) }

--| 물환경보전법 · L000166.A62_2.P2 · 규범 N2 (obligation)
--| 보고 방법은 기후에너지환경부령으로 위임됨
def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A62_2.P2"
    kind := .obligation
    --| 주체: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    subject := fun w (b, k, r) => («검사기관» w b)
    --| 조건: 정기검사 (x 는 정기검사 (기후에너지환경부령으로 정하는 기준 적합 여부 검사)), 검사결과 (x 는 정기검사의 결과)
    cond := fun w (b, k, r) => ((«정기검사» w k) ∧ Sym.«행위자» w k b ∧ («검사결과» w r) ∧ Sym.«대상» w r k)
    --| 행위: 보고 (c 는 행위자 x 가 상대에게 한 명령 이행 보고 사건 e의 내용), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (b, k, r) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto37 : Entity, ((«기후에너지환경부장관» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e r)) }

--| 물환경보전법 · L000166.A62_2.P3 · 규범 N3 (power)
--| 조치 기간은 기후에너지환경부령으로 위임됨; 적합판정 없음이 조건
def A62_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A62_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 정기검사 (x 는 정기검사 (기후에너지환경부령으로 정하는 기준 적합 여부 검사)), 검사결과 (x 는 정기검사의 결과), 적합판정 (검사 k 에 대해 시설 i 가 적합 판정을 받았다), 폐수처리업자 (x 는 폐수처리업의 허가를 받은 자)
    cond := fun w (x, i, k, c) => (∃ r y : Entity, ((«정기검사» w k) ∧ («검사결과» w r) ∧ Sym.«대상» w r k ∧ ¬ («적합판정» w k i) ∧ («폐수처리업자» w y) ∧ («운영» w y i)))
    --| 행위: 명령 (e 는 기후에너지환경부장관이 처분을 명하는 사건), 개선사용중지조치 (c 는 시설 i 에 대한 개선·사용중지 등 필요한 조치), 기간정함 (조치 c 에 대해 기간 e 를 정하여 명한다)
    act := fun w (x, i, k, c) => (∃ y : Entity, (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선사용중지조치» w c i) ∧ («기간정함» w e c)))) }

--| 물환경보전법 · L000166.A64.P1 · 규범 N1 (obligation)
--| N1 은 의무이나 1호 단서(임원 6개월 내 교체)는 exempt 로 처리
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A64.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 폐수처리업자 (x 는 폐수처리업의 허가를 받은 자), 부적격사유 (x 에게 제63조 각 호의 결격사유가 있다 (i 는 허가 사건)), 허가부정취득 (x 가 거짓이나 부정한 방법으로 허가 또는 변경허가를 받았다), 미영업 (x 가 허가 후 2년 이내 영업을 시작하지 않거나 계속 2년 이상 영업실적이 없다), 배출해역지정만료 (해양환경관리법상 배출해역 지정기간이 끝났거나 폐기물해양배출업 등록이 취소되어 기술능력 기준을 유지할 수 없다)
    cond := fun w (x, i, k, a) => (((«폐수처리업자» w k) ∧ («부적격사유» w k i)) ∨ («허가부정취득» w k i) ∨ («미영업» w k i) ∨ («배출해역지정만료» w k))
    --| 행위: 허가취소 (x 는 배출시설 설치허가 또는 변경허가의 취소 처분)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부적격사유 (x 에게 제63조 각 호의 결격사유가 있다 (i 는 허가 사건))
    exempt := fun w (x, i, k, a) => ((«부적격사유» w k i) ∧ («법인임원교체» w k i)) }

--| 물환경보전법 · L000166.A64.P2 · 규범 N2 (power)
--| 취소 또는 6개월 이내 영업정지 선택
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A64.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 폐수처리업자 (x 는 폐수처리업의 허가를 받은 자), 허가증대여 (x 가 다른 사람에게 허가증을 대여했다), 반복영업정지 (x 가 1년에 2회 이상 영업정지처분을 받았다), 부실영업 (x 가 고의 또는 중대한 과실로 폐수처리영업을 부실하게 했다), 정지기간영업 (x 가 영업정지처분 기간에 영업행위를 했다)
    cond := fun w (x, k) => (∃ i : Entity, ((«폐수처리업자» w k) ∧ ((«허가증대여» w k i) ∨ («반복영업정지» w k i) ∨ («부실영업» w k i) ∨ («정지기간영업» w k i))))
    --| 행위: 허가취소 (x 는 배출시설 설치허가 또는 변경허가의 취소 처분), 영업정지명령 (x 가 사건 e 로 6개월 이내 영업정지를 명한다)
    act := fun w (x, k) => (∃ e : Entity, (((«허가취소» w e) ∨ («영업정지명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A64.P3 · 규범 N3 (power)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A64.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 폐수처리업자 (x 는 폐수처리업의 허가를 받은 자), 변경허가미이행 (x 가 변경허가를 받지 않거나 변경신고를 하지 않았다), 준수사항위반 (사건 e 는 x 가 제38조의8제1항 준수사항을 위반한 행위), 정기검사미수검 (x 가 제62조의2제1항 정기검사를 받지 않았다), 개선명령미이행 (x 가 제62조의2제3항 명령을 이행하지 않았다), 인계인수입력위반 (x 가 수탁처리폐수 인계인수 내용을 전자시스템에 입력하지 않았거나 거짓으로 입력했다)
    cond := fun w (x, k) => (∃ i : Entity, ((«폐수처리업자» w k) ∧ ((«변경허가미이행» w k i) ∨ («준수사항위반» w k i) ∨ («정기검사미수검» w k i) ∨ («개선명령미이행» w k i) ∨ («인계인수입력위반» w k i))))
    --| 행위: 영업정지명령 (x 가 사건 e 로 6개월 이내 영업정지를 명한다)
    act := fun w (x, k) => (∃ e : Entity, ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A66.P1 · 규범 N1 (power)
--| '영업정지명령' 은 사건 w 로 기술, 영업정지처분을 갈음하여 부과
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e, z, w') => («기후에너지환경부장관» w e)
    --| 조건: 폐수처리업허가자 (x 는 제62조제1항에 따라 폐수처리업 허가를 받은 자), 영업정지명령 (x 가 사건 e 로 6개월 이내 영업정지를 명한다), 공익지장 (사건 e 의 영업정지가 공익에 현저한 지장을 줄 우려가 있음), 영업정지사유중대 (x 의 위반이 제64조제2항제1호~제3호 또는 제64조제3항제1호·제2호(제62조제3항제4호 준수사항 불이행만)에 해당함), 과징금처분후2년내재위반 (x 가 과징금 처분을 받은 날부터 2년 내에 제64조에 따른 영업정지 대상 행위를 함)
    cond := fun w (e, z, w') => ((«폐수처리업허가자» w z) ∧ («영업정지명령» w w' z) ∧ (Sym.evaluative2 "주민의 생활이나 그 밖의 공익에 현저한 지장을 줄 우려" "L000166.A66.P1" w w' z) ∧ ¬ («영업정지사유중대» w w' z) ∧ ¬ («과징금처분후□재위반» (.bound .le (.period { years := 2 })) w w' z))
    --| 행위: 과징금부과 (사건 e 로 x 에게 과징금을 부과함 (영업정지처분 갈음)), 과징금상한 (f 는 매출액에 100분의 5를 곱한 금액을 초과하지 아니하는 범위의 과징금)
    act := fun w (e, z, w') => (∃ f : Entity, ((«과징금부과» w f z) ∧ («과징금상한» w f)))
    --| 면제: 영업정지사유중대 (x 의 위반이 제64조제2항제1호~제3호 또는 제64조제3항제1호·제2호(제62조제3항제4호 준수사항 불이행만)에 해당함), 과징금처분후2년내재위반 (x 가 과징금 처분을 받은 날부터 2년 내에 제64조에 따른 영업정지 대상 행위를 함)
    exempt := fun w (e, z, w') => ((«영업정지사유중대» w w' z) ∨ («과징금처분후□재위반» (.bound .le (.period { years := 2 })) w w' z)) }

--| 물환경보전법 · L000166.A66.P3 · 규범 N3 (power)
--| 대통령령으로 정하되 2분의 1 범위 가중·감경 가능
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A66.P3"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w (e, f) => («대통령령» w e)
    --| 조건: 과징금부과징수준용, 과징금금액기준
    cond := fun w (e, f) => ((«과징금부과징수준용» w e) ∧ («과징금금액기준» w f))
    --| 행위: 가중감경 (f 과징금 금액을 2분의 1의 범위에서 가중하거나 감경함)
    act := fun w (e, f) => («가중감경/1» w f) }

--| 물환경보전법 · L000166.A66_2.P1 · 규범 N1 (obligation)
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A66_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 전자인계인수관리시스템 (x 는 수탁처리폐수의 인계·인수 내용을 전자적으로 관리하기 위한 시스템), 구축운영 (x 가 시스템 y 를 구축·운영한다)
    act := fun w (x, s) => (∃ s : Entity, ((«전자인계인수관리시스템» w s) ∧ («구축운영» w x s))) }

--| 물환경보전법 · L000166.A66_2.P2 · 규범 N2 (obligation)
--| 기후에니지환경부령에 따라 입력 — 방법은 위임(부령)
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66_2.P2"
    kind := .obligation
    --| 주체: 폐수위탁사업자 (x 는 수탁처리폐수를 위탁하는 사업자), 폐수처리업자 (x 는 폐수처리업의 허가를 받은 자)
    subject := fun w (x, i, c) => ((«폐수위탁사업자» w x) ∨ («폐수처리업자» w x))
    --| 조건: 수탁처리폐수 (x 는 폐수처리업자가 위탁을 받아 처리하는 폐수), 인계인수내용 (c 는 폐수 i 의 인계·인수에 관한 내용 등 대통령령으로 정하는 사항), 위임
    cond := fun w (x, i, c) => ((«수탁처리폐수» w i) ∧ («인계인수내용» w c i) ∧ («위임» w c))
    --| 행위: 입력 (사건 e 에서 x 가 내용 c 를 시스템에 입력한다), 전자인계인수관리시스템 (x 는 수탁처리폐수의 인계·인수 내용을 전자적으로 관리하기 위한 시스템)
    act := fun w (x, i, c) => (∃ e s : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («전자인계인수관리시스템» w s))) }

--| 물환경보전법 · L000166.A66_2.P3 · 규범 N3 (obligation)
--| 보존기간 3년
def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 입력 (사건 e 에서 x 가 내용 c 를 시스템에 입력한다)
    cond := fun w (x, e, c) => («입력» w e c)
    --| 행위: 보존 (사건 e 에서 x 가 내용 c 를 3년간 보존한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 물환경보전법 · L000166.A66_2.P4 · 규범 N4 (obligation)
def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A66_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s) => («기후에너지환경부장관» w x)
    --| 조건: 폐수위탁사업자 (x 는 수탁처리폐수를 위탁하는 사업자), 폐수처리업자 (x 는 폐수처리업의 허가를 받은 자), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, s) => ((«폐수위탁사업자» w y) ∨ («폐수처리업자» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y))
    --| 행위: 검색확인출력가능 (x 가 시스템 입력 자료를 검색·확인·출력할 수 있다), 전자인계인수관리시스템 (x 는 수탁처리폐수의 인계·인수 내용을 전자적으로 관리하기 위한 시스템)
    act := fun w (x, y, s) => ((«검색확인출력가능» w y s) ∧ («전자인계인수관리시스템» w s)) }

--| 물환경보전법 · L000166.A66_2.P5 · 규범 N5 (permission)
def A66_2.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A66_2.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전자인계인수관리시스템 (x 는 수탁처리폐수의 인계·인수 내용을 전자적으로 관리하기 위한 시스템)
    cond := fun w (x, y) => (∃ s : Entity, ((«전자인계인수관리시스템» w s) ∧ («이용» w y s)))
    --| 행위: 비용징수 (사건 e 에서 x 가 시스템 이용자 y 로부터 비용을 징수한다)
    act := fun w (x, y) => («비용징수» w x y) }

--| 물환경보전법 · L000166.A66_2.P5 · 규범 N6 (declaration)
def A66_2.N6 : NormB (Entity) :=
  { src := "L000166.A66_2.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징수기준고시 (x 가 비용 징수기준을 정하여 고시한다)
    act := fun w x => («징수기준고시» w x) }

--| 물환경보전법 · L000166.A66_2.P6 · 규범 N7 (declaration)
def A66_2.N7 : NormB (Entity) :=
  { src := "L000166.A66_2.P6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항고시 (x 가 시스템 구축·운영·이용 세부사항을 정하여 고시한다)
    act := fun w x => («세부사항고시» w x) }

--| 물환경보전법 · L000166.A67.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 부분은 규칙판정 skip 대상
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A67.P1"
    kind := .obligation
    --| 주체: 폐수처리업종사자고용 (x 는 폐수처리업에 종사하는 기술요원 또는 환경기술인을 고용한 자)
    subject := fun w (x, y, c) => («폐수처리업종사자고용» w x)
    --| 조건: 교육실시 (c 는 교육을 실시하는 기관 y (기후에너지환경부장관, 시ㆍ도지사, 대도시의 장))
    cond := fun w (x, y, c) => («교육실시» w c y)
    --| 행위: 교육전달 (e 는 기관 x 가 해당자 y 에게 교육을 받게 하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A67.P2 · 규범 N2 (permission)
--| 기후에너지환경부령 위임 부분은 규칙판정 skip 대상
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A67.P2"
    kind := .permission
    --| 주체: 교육비징수권자 (x 는 기후에너지환경부장관, 시ㆍ도지사 또는 대도시의 장)
    subject := fun w (x, y, c) => («교육비징수권자» w x)
    --| 조건: 교육경비 (c 는 제1항 교육에 드는 경비 (교육대상자를 고용한 자로부터 징수)), 교육대상자고용자 (y 는 교육대상자를 고용한 자 x 로부터 경비를 징수당하는 자)
    cond := fun w (x, y, c) => ((«교육경비/1» w c) ∧ («교육대상자고용자» w y c))
    --| 행위: 교육비징수 (e 는 기관 x 가 교육대상자를 고용한 자 y 로부터 경비를 징수하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육비징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물환경보전법 · L000166.A68_2.P1 · 규범 N1 (permission)
--| 의무가 아닌 재량적 권한(may). 금지행위·운영관리기준 위반은 제38조의3제1항·제2항 규범을 참조
def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A68_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 신고자 (y 는 x 에게 위반 행위를 신고한 자), 신고대상위반 (사건 k 는 제38조의3제1항 또는 같은 조 제2항을 위반한 행위(금지행위·운영관리기준 위반)), 신고대상 (y 가 관계 행정기관 또는 수사기관에 신고한 위반자 k), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, k, e) => ((«신고자» w y x) ∧ («신고대상위반» w k x) ∧ («신고대상» w y k) ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e))
    --| 행위: 신고포상금지급 (x 가 사건 e 로 y 에게 신고포상금을 지급함)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«신고포상금지급» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 물환경보전법 · L000166.A69 · 규범 N1 (power)
--| 보조 금액이 예산 범위 안에서 정해진다는 조건은 예산범위 불확정 개념으로 둠
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000166.A69"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 물환경보전사업 (c 는 지방자치단체 y 의 물환경 보전을 위한 사업이다)
    cond := fun w (x, y, e, c) => ((«지방자치단체» w y) ∧ («물환경보전사업» w c y))
    --| 행위: 보조 (x 가 사건 e 로 y 에게 사업 경비를 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보조» w x e y) ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L000166.A19_4.P3" w e))) }

--| 물환경보전법 · L000166.A70 · 규범 N1 (obligation)
--| 후단 '관계 기관의 장은 특별한 사유가 없으면 이에 따라야 한다'는 별도 의무(슬롯 N1 의 act 에 포함)로 취급; 목적달성필요·인정은 불확정 개념으로 open_texture 처리
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A70"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«목적달성필요» w x) ∧ («인정» w x))
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음), 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장), 조치 (경찰청장이 e 로 조치 c 를 함)
    act := fun w (x, a) => (∃ e : Entity, ((«요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«관계기관장» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (∃ auto39 : Entity, ((«조치/1» w auto39) ∧ Sym.«내용» w e auto39))))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 물환경보전법 · L000166.A70.I1 · 규범 N2 (power)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I1"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 해충제거방법개선 (x 는 해충제거방법의 개선)
    cond := fun w (x, i) => («해충제거방법개선» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I2 · 규범 N3 (power)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I2"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 사용규제 (x 는 농약ㆍ비료의 사용규제)
    cond := fun w (x, i) => («사용규제» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I3 · 규범 N4 (power)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I3"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 농업용수규제 (x 는 농업용수의 사용규제)
    cond := fun w (x, i) => («농업용수규제» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I4 · 규범 N5 (power)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I4"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 녹지경관지정 (x 는 녹지지역 및 경관지구의 지정)
    cond := fun w (x, i) => («녹지경관지정» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I5 · 규범 N6 (power)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I5"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 처리시설설치 (x 는 공공폐수처리시설 또는 공공하수처리시설의 설치)
    cond := fun w (x, i) => («처리시설설치» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I6 · 규범 N7 (power)
def A70.N7 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I6"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 준설 (x 는 공공수역의 준설)
    cond := fun w (x, i) => («준설» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I7 · 규범 N8 (power)
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I7"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 하천점용취소등 (x 는 하천점용허가의 취소, 하천공사 시행중지·변경, 인공구조물 이전·제거)
    cond := fun w (x, i) => («하천점용취소등» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I8 · 규범 N9 (power)
def A70.N9 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I8"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 공유수면허가취소등 (x 는 공유수면 점용·사용 허가 취소, 사용 정지·제한, 시설 개축·철거)
    cond := fun w (x, i) => («공유수면허가취소등» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A70.I9 · 규범 N10 (power)
def A70.N10 : NormB (Entity × Entity) :=
  { src := "L000166.A70.I9"
    kind := .power
    --| 주체: 관계기관장 (x 는 행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 수질오염방지조치 (x 는 수질오염사고 우려 시설에 대한 수질오염 방지조치 및 시설현황 자료 제출)
    cond := fun w (x, i) => («수질오염방지조치» w i)
    --| 행위: 요청가능 (x 가 사건 a 의 대상인 조치를 관계 기관의 장에게 요청할 수 있음)
    act := fun w (x, i) => («요청가능/1» w i) }

--| 물환경보전법 · L000166.A72 · 규범 N1 (obligation)
--| 처분을 하려면(사전에) 청문을 하여야 한다. 청문 대상 처분은 제1호(허가취소·폐쇄명령, 제35조제3항·제42조·제44조), 제1호의2(등록취소, 제38조의9), 제1호의3(성능검사 판정 취소, 제53조의4), 제2호(기타수질오염원 폐쇄명령, 제60조제8항), 제3호(허가취소, 제64조)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A72"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 행정 처분), 허가취소 (x 는 배출시설 설치허가 또는 변경허가의 취소 처분), 폐쇄명령 (x 는 배출시설의 폐쇄를 명하는 처분), 등록취소 (x 는 측정기기 관리대행업자의 등록을 취소하는 처분), 성능검사판정취소 (x 는 제53조의4에 따른 성능검사 판정의 취소 처분)
    cond := fun w (x, a) => ((«처분» w a) ∧ ((«허가취소» w a) ∨ («폐쇄명령» w a) ∨ («등록취소» w a) ∨ («성능검사판정취소» w a)))
    --| 행위: 청문실시 (e 는 사건 a(처분)에 대해 청문을 실시하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 물환경보전법 · L000166.A73 · 규범 N1 (obligation)
--| 허가검사신고대상자(x,c) 는 수수료대상행위 c 를 하려는 자; 납부 방법은 기후에너지환경부령 위임
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A73"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («허가검사신고대상자» w x c)
    --| 조건: 수수료대상행위 (c 는 허가·검사·신고 등 수수료 대상 행위 중 하나), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c) => ((«수수료대상행위» w c) ∧ («신청/2» w x c))
    --| 행위: 수수료납부 (x 가 수수료를 낸다)
    act := fun w (x, c) => («수수료납부» w x) }

--| 물환경보전법 · L000166.A74.P1 · 규범 N1 (permission)
--| 수임 기관은 시ㆍ도지사, 대도시의 장, 시장ㆍ군수ㆍ구청장, 환경연구기관의 장, 지방환경관서의 장 (대도시 등은 vocab 추가 필요하나 목록에 없어 기관 상위 술어로 대체)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000166.A74.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한일부 (x 는 권한의 일부)
    cond := fun w (x, y) => («권한일부» w y)
    --| 행위: 위임가능 (x 가 사건 a 의 권한 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 물환경보전법 · L000166.A74.P2 · 규범 N2 (permission)
--| 기후에너지환경부장관의 승인 필요
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A74.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 위임된권한 (x 는 제1항에 따라 위임받은 권한), 승인받음 (x 가 계획 y 에 대해 승인을 받는다)
    cond := fun w (x, y, z) => ((«위임된권한» w y) ∧ («승인받음» w x z))
    --| 행위: 재위임가능 (x 가 권한 일부를 시장ㆍ군수ㆍ구청장 y 에게 재위임할 수 있다)
    act := fun w (x, y, z) => («재위임가능» w x y) }

--| 물환경보전법 · L000166.A74.P3 · 규범 N3 (permission)
--| 주체 중 누가 위탁하는지 선택적(any_of): 각자 또는 한 명인지 원문상 불분명
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L000166.A74.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, y) => («업무일부» w y)
    --| 행위: 위탁가능 (x 가 업무 일부를 관계 전문기관 y 에 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 물환경보전법 · L000166.A81 · 규범 N1 (declaration)
--| 법인 또는 개인 y 는 법인 또는 개인의 대리인 관계를 포함하며, 대리인 개념은 행정절차법 정의 후보로 보류
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000166.A81"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (x 는 이 법 또는 이 법에 따른 명령을 위반한 행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«위반행위/2» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (y 에게 행위 e 에 대한 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => («벌금형과» w y e)
    --| 면제: 상당주의감독 (y 가 위반행위 e 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000166.A81" w y e) }

--| 물환경보전법 · L000166.A82.P4 · 규범 N34 (obligation)
--| 부과·징수 주체
def A82.N34 : NormB (Entity) :=
  { src := "L000166.A82.P4"
    kind := .obligation
    --| 주체: 과태료부과의무 (x 는 과태료를 부과·징수하는 기관)
    subject := fun w x => («과태료부과의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과의무 (x 는 과태료를 부과·징수하는 기관)
    act := fun w x => («과태료부과의무» w x) }

--| 물환경보전법 · L000166.A76.I1 · 징역 (재량, 법원)
def A76.I1 : SanctionB :=
  { src := "L000166.A76.I1", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 조업정지폐쇄명령불이행 (x 가 명령 y(조업정지·폐쇄)를 이행하지 아니함)
    trigger := fun w x => (∃ b : Entity, («조업정지폐쇄명령불이행» w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I2 · 징역 (재량, 법원)
def A76.I2 : SanctionB :=
  { src := "L000166.A76.I2", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 배출시설무신고설치조업 (x 가 신고를 하지 않거나 거짓 신고로 배출시설 i 를 설치하거나 조업함)
    trigger := fun w x => (∃ b : Entity, («배출시설무신고설치조업» w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I3 · 징역 (재량, 법원)
def A76.I3 : SanctionB :=
  { src := "L000166.A76.I3", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k a : Entity, (Sym.NormB.violatedBy A38.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I4 · 징역 (재량, 법원)
def A76.I4 : SanctionB :=
  { src := "L000166.A76.I4", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 측정기기부착조치미이행 (x 가 측정기기 i 의 부착 조치를 하지 아니함 (적산전력계·적산유량계 제외))
    trigger := fun w x => (∃ b : Entity, («측정기기부착조치미이행» w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I5 · 징역 (재량, 법원)
def A76.I5 : SanctionB :=
  { src := "L000166.A76.I5", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 측정기기위반행위 (x 가 제38조의3제1항제1호·제3호·제4호에 해당하는 행위 e 를 함)
    trigger := fun w x => (∃ e : Entity, («측정기기위반행위» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I6 · 징역 (재량, 법원)
def A76.I6 : SanctionB :=
  { src := "L000166.A76.I6", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 조업정지명령위반 (x 가 제40조 조업정지명령 y 를 위반함)
    trigger := fun w x => (∃ b2 : Entity, («조업정지명령위반» w x b2))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I7 · 징역 (재량, 법원)
def A76.I7 : SanctionB :=
  { src := "L000166.A76.I7", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 조업정지폐쇄명령위반 (x 가 제42조 조업정지 또는 폐쇄 명령 y 를 위반함)
    trigger := fun w x => (∃ b2 : Entity, («조업정지폐쇄명령위반» w x b2))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I8 · 징역 (재량, 법원)
def A76.I8 : SanctionB :=
  { src := "L000166.A76.I8", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사업자 (x 는 제33조에 따라 허가·신고를 한 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 사용중지폐쇄명령위반 (x 가 제44조 사용중지 또는 폐쇄명령 y 를 위반함)
    trigger := fun w x => (∃ b2 : Entity, («사용중지폐쇄명령위반» w x b2))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A76.I9 · 징역 (재량, 법원)
def A76.I9 : SanctionB :=
  { src := "L000166.A76.I9", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«공공폐수처리시설운영자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 금지행위위반 (x 가 제50조제1항 각 호의 행위 e 를 함)
    trigger := fun w x => (∃ e : Entity, («금지행위위반» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 물환경보전법 · L000166.A80.I1 · 벌금 (필수, 법원)
def A80.I1 : SanctionB :=
  { src := "L000166.A80.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 적산전력계부착 (x 가 제38조의2제1항에 따른 적산전력계 또는 적산유량계를 부착한 상태)
    trigger := fun w x => ¬ («적산전력계부착» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 물환경보전법 · L000166.A80.I2 · 벌금 (필수, 법원)
def A80.I2 : SanctionB :=
  { src := "L000166.A80.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 환경기술인업무방해 (x 가 환경기술인의 업무를 방해한 행위 e (대상은 환경기술인)), 환경기술인요청거부 (x 가 환경기술인의 요청을 정당한 사유 없이 거부한 행위 e)
    trigger := fun w x => (∃ e : Entity, (((«환경기술인업무방해» w e x) ∨ («환경기술인요청거부» w e x)) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 물환경보전법 · L000166.A9_2 · 간주 «허가»
def A9_2.P6 : Deeming :=
  { src := "L000166.A9_2"
    --| 간주 대상: 측정망설치계획 (c 는 측정망 설치계획)
    who := fun w x => (∃ c : Entity, («측정망설치계획» w c))
    scopeUids := ["L001836.A30", "L001836.A33", "L001836.A50", "L001821.A61", "L011186.A8"] }

--| 물환경보전법 · L000166.A15.P8 · 간주 «시장군수구청장명령»
def A15.P8 : Deeming :=
  { src := "L000166.A15.P8"
    --| 간주 대상: 시도지사명령 (c 는 시ㆍ도지사의 방제조치 명령)
    who := fun w x => (∃ c : Entity, («시도지사명령» w c x))
    scopeUids := ["L000166.A15.P8"] }

--| 물환경보전법 · L000166 · 간주 «협약체결»
def A31.P3 : Deeming :=
  { src := "L000166"
    --| 간주 대상: 협약 (c 는 쓰레기 운반ㆍ처리 주체와 비용 분담을 정한 협약)
    who := fun w x => (∃ c : Entity, («협약» w c))
    scopeUids := ["L000166.A31.P2"] }

--| 물환경보전법 · L000166 · 간주 «수리한 것»
def A60.P5 : Deeming :=
  { src := "L000166"
    --| 간주 대상: 신고 (사건 e: x 가 y 에게 신고한다)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L000166.A60.P1"] }

--| 물환경보전법 · L000166.A74_2 · 간주 «공무원»
def A74_2.N1 : Deeming :=
  { src := "L000166.A74_2"
    --| 간주 대상: 형법적용공무원 (x 가 제74조제3항에 따라 위탁받은 업무에 종사하는 사람이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«형법적용공무원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000166
