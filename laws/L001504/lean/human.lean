-- law: 가축전염병 예방법 | 법령ID: 001504 | MST: 291451
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001504
open Lawlean Lawlean.Sym

opaque «가축방역교육/1» : World → Entity → Prop
opaque «가축방역위생관리업신고» : World → Entity → Prop
opaque «가축이동» : World → Entity → Prop
opaque «가축전염병발생/1» : World → Entity → Prop
opaque «가축전염병예방관리대책수립중» : World → Entity → Prop
opaque «가축전염병확산» : World → Entity → Prop
opaque «가축전염병확산방지필요» : World → Entity → Prop
opaque «가축전염병확인/1» : World → Entity → Prop
opaque «가축질병관리수준» : World → Entity → Prop
opaque «가축폐기물처리업을하려는자» : World → Entity → Prop
opaque «감염병신고수령» : World → Entity → Entity → Prop
opaque «개체» : World → Entity → Prop
opaque «검사결과가축전염병» : World → Entity → Entity → Prop
opaque «검역/1» : World → Entity → Prop
opaque «검역관업무보조필요» : World → Entity → Prop
opaque «검역시행장지정신청자» : World → Entity → Prop
opaque «검역시행장지정자» : World → Entity → Prop
opaque «검역신청/1» : World → Entity → Prop
opaque «검역증첨부/1» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국회심의/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록서식보존기간고시/1» : World → Entity → Prop
opaque «기록제출/1» : World → Entity → Prop
opaque «기피/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «농림축산식품부장관·시도지사·시장군수구청장» : World → Entity → Prop
opaque «농장또는마을단위» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등급부여/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록자» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «반송/1» : World → Entity → Prop
opaque «반송/3» : World → Entity → Entity → Entity → Prop
opaque «반송대상» : World → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «발굴금지기간/1» : World → Entity → Prop
opaque «방역관지시/1» : World → Entity → Prop
opaque «방역기준준수/3» : World → Entity → Entity → Entity → Prop
opaque «방역기준확인/3» : World → Entity → Entity → Entity → Prop
opaque «방역본부» : World → Entity → Prop
opaque «방역시설갖추는근거» : World → Entity → Prop
opaque «방역실태평가/1» : World → Entity → Prop
opaque «방역조치요구/1» : World → Entity → Prop
opaque «방지조치/1» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «병성감정등결과/1» : World → Entity → Prop
opaque «병성감정실시기관지정/1» : World → Entity → Prop
opaque «병성감정의뢰/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보유관리자» : World → Entity → Prop
opaque «분리신고/1» : World → Entity → Prop
opaque «분리신고수령» : World → Entity → Entity → Prop
opaque «분리인지» : World → Entity → Prop
opaque «분양받으려는자» : World → Entity → Prop
opaque «분양이동계획» : World → Entity → Prop
opaque «사료» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용제한파기» : World → Entity → Prop
opaque «사육제한/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «사전신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소각매몰등/1» : World → Entity → Prop
opaque «소각매몰등/3» : World → Entity → Entity → Entity → Prop
opaque «소각매몰처리/1» : World → Entity → Prop
opaque «소독방역설치/1» : World → Entity → Prop
opaque «소독방제» : World → Entity → Prop
opaque «소독조치» : World → Entity → Prop
opaque «소독하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소요비용지원/1» : World → Entity → Prop
opaque «쇠고기제품» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료받다/1» : World → Entity → Prop
opaque «수의사등» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수입금지해제대상» : World → Entity → Prop
opaque «수입중단조치/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수출국정부기관요청» : World → Entity → Prop
opaque «수출하려는» : World → Entity → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리대상» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심리검사실시/1» : World → Entity → Prop
opaque «심리상담또는치료필요» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «업» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «연장보고/1» : World → Entity → Prop
opaque «연장사유해당/1» : World → Entity → Prop
opaque «열람점검/1» : World → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «예찰방역지도/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우체국장» : World → Entity → Prop
opaque «운송중» : World → Entity → Prop
opaque «위생조건고시/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유예허가» : World → Entity → Prop
opaque «이동하려는자» : World → Entity → Prop
opaque «이법적합/1» : World → Entity → Prop
opaque «이행명령/1» : World → Entity → Prop
opaque «임의이동세척/1» : World → Entity → Prop
opaque «입식/1» : World → Entity → Prop
opaque «작성보존/1» : World → Entity → Prop
opaque «작업환경설명/1» : World → Entity → Prop
opaque «장려금지급/1» : World → Entity → Prop
opaque «장비확보대책수립/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «전담의료기관» : World → Entity → Prop
opaque «전담의료기관지정/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검/3» : World → Entity → Entity → Entity → Prop
opaque «제1종가축전염병발생빈도높음» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공기록/1» : World → Entity → Prop
opaque «제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조건내용» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «중앙가축방역심의/1» : World → Entity → Prop
opaque «중점방역관리지구에서영업» : World → Entity → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원하다/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정검역물수출자» : World → Entity → Prop
opaque «지정됨» : World → Entity → Entity → Prop
opaque «지정이전영업» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소예정» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «직접처리/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «질병관리수준우수» : World → Entity → Prop
opaque «차량출입정보» : World → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «처리또는폐기/1» : World → Entity → Prop
opaque «처리명령/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추가지원/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «치료권고/1» : World → Entity → Prop
opaque «치료비지원/1» : World → Entity → Prop
opaque «치료신청/1» : World → Entity → Prop
opaque «치료실시/1» : World → Entity → Prop
opaque «치료요청/1» : World → Entity → Prop
opaque «치료요청받음» : World → Entity → Prop
opaque «치료희망» : World → Entity → Prop
opaque «통관기관장통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합정보시스템입력/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «표시명령/1» : World → Entity → Prop
opaque «해제이후» : World → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «혈청검사/1» : World → Entity → Prop
opaque «화물목록제출/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «환수금징수대상» : World → Entity → Prop

opaque «□각호해당자» : Quantity.Value → World → Entity → Prop
opaque «□검역완료» : Quantity.Value → World → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□지정검역물업무» : Quantity.Value → World → Entity → Prop
opaque «□해당신고» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop

opaque «전염성질병발생» : World → Entity → Prop

opaque «전염확산» : World → Entity → Prop

opaque «축산업발전» : World → Entity → Prop

opaque «가축건강유지» : World → Entity → Prop

opaque «공중위생향상» : World → Entity → Prop

opaque «대통령령동물» : World → Entity → Prop
def «대통령령동물».delegated : Delegated Unit :=
  { src := "L001504.A2.I1", instrument := "대통령령", what := "가축으로 정하는 그 밖의 동물" }

opaque «제3종가축전염병» : World → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «투여» : World → Entity → Entity → Prop

opaque «감염여부확인» : World → Entity → Entity → Prop

opaque «특정위험편도회장» : World → Entity → Prop

opaque «특정위험뇌눈척수» : World → Entity → Prop

opaque «농림축산식품부장관지정물질» : World → Entity → Prop
def «농림축산식품부장관지정물질».delegated : Delegated Unit :=
  { src := "L001504.A2.I6.S3", instrument := "농림축산식품부장관 고시", what := "국가별 상황·식생활을 고려해 지정·고시하는 물질" }

opaque «야생조류» : World → Entity → Prop

opaque «야생멧돼지» : World → Entity → Prop

opaque «농림축산식품부령매개체» : World → Entity → Prop
def «농림축산식품부령매개체».delegated : Delegated Unit :=
  { src := "L001504.A2.I7", instrument := "농림축산식품부령", what := "그 밖의 가축전염병 특정매개체" }

opaque «소독» : World → Entity → Prop

opaque «방제» : World → Entity → Prop

opaque «위험초래가능» : World → Entity → Prop

opaque «농림축산식품부령병원체종류» : World → Entity → Prop
def «농림축산식품부령병원체종류».delegated : Delegated Unit :=
  { src := "L001504.A2.I9", instrument := "농림축산식품부령", what := "고위험가축전염병 병원체의 구체적 종류" }

opaque «방역업무수행» : World → Entity → Prop

opaque «살처분명령가축» : World → Entity → Prop

opaque «가축전염병예방관리대책수립» : World → Entity → Entity → Prop

opaque «관리대책» : World → Entity → Prop

opaque «사업포함» : World → Entity → Entity → Prop

opaque «매몰후보지» : World → Entity → Prop

opaque «매몰후보지선정» : World → Entity → Entity → Prop

opaque «매몰후보지관리» : World → Entity → Entity → Prop

opaque «시도가축방역기관» : World → Entity → Prop

opaque «인력장비기술보강지원» : World → Entity → Entity → Prop

opaque «계획타당성검토» : World → Entity → Entity → Prop

opaque «검토결과반영» : World → Entity → Entity → Prop

opaque «방역기준고시» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «농장» : World → Entity → Prop

opaque «가축전염병발생» : World → Entity → Entity → Prop

opaque «발생정보» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «확산방지» : World → Entity → Entity → Prop

opaque «외국발생» : World → Entity → Entity → Prop

opaque «국내유입예방» : World → Entity → Entity → Prop

opaque «특정매개체» : World → Entity → Prop

opaque «확산중» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «이동경로» : World → Entity → Entity → Prop

opaque «정보공개대상» : World → Entity → Entity → Prop
def «정보공개대상».delegated : Delegated Unit :=
  { src := "L001504.A3_2.P5", instrument := "대통령령", what := "정보공개의 대상 농장 및 가축전염병" }

opaque «정보공개절차» : World → Entity → Prop
def «정보공개절차».delegated : Delegated Unit :=
  { src := "L001504.A3_2.P5", instrument := "대통령령", what := "정보공개의 절차 및 방법" }

opaque «공개구체내용» : World → Entity → Prop
def «공개구체내용».delegated : Delegated Unit :=
  { src := "L001504.A3_2.P5", instrument := "농림축산식품부령", what := "제3항·제4항 공개의 구체적 내용·범위·절차·방법" }

opaque «주소» : World → Entity → Entity → Prop

opaque «가축전염병» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «가축방역상황» : World → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «국가가축방역통합정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L001504.A3_3.P2", instrument := "농림축산식품부령", what := "국가가축방역통합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «입력명령» : World → Entity → Entity → Entity → Prop

opaque «축산관계자주소» : World → Entity → Prop

opaque «축산시설소재지» : World → Entity → Prop

opaque «가축이동현황» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중점방역관리지구» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «제1종가축전염병» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «방역시설» : World → Entity → Prop

opaque «소독설비» : World → Entity → Prop

opaque «방역교육» : World → Entity → Prop

opaque «방역교육이수» : World → Entity → Entity → Prop

opaque «소독방역설치» : World → Entity → Entity → Prop

opaque «기존영업» : World → Entity → Entity → Prop

opaque «소요비용지원» : World → Entity → Entity → Prop

opaque «사육제한» : World → Entity → Entity → Prop

opaque «중점방역관리지구내» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «하위위임사항» : World → Entity → Prop
def «하위위임사항».delegated : Delegated Unit :=
  { src := "L001504.A3_4.P7", instrument := "농림축산식품부령", what := "중점방역관리지구의 지정 기준·절차, 조치의 내용·실시시기·방법, 지정 해제의 기준·절차 등 필요한 사항" }

opaque «중앙가축방역심의회» : World → Entity → Prop

opaque «지방가축방역심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «연구위원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "중앙가축방역심의회의 구성 및 운영 등에 필요한 사항" }

opaque «연구임무» : World → Entity → Prop
def «연구임무».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "연구위원의 임무 중 제5호 사항" }

opaque «방역요령조사» : World → Entity → Prop

opaque «방역관리책임자» : World → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L001504.A5_2.P1", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 규모 이상의 가축" }

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «계약방역» : World → Entity → Entity → Prop

opaque «방역업무» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «자격조건» : World → Entity → Prop
def «자격조건».delegated : Delegated Unit :=
  { src := "L001504.A5_2.P6", instrument := "농림축산식품부령", what := "방역관리 책임자의 자격조건 및 그 밖에 필요한 사항" }

opaque «방역부수업무» : World → Entity → Prop
def «방역부수업무».delegated : Delegated Unit :=
  { src := "L001504.A5_2.P2.I4", instrument := "농림축산식품부령", what := "가축방역과 관련하여 농림축산식품부령으로 정하는 업무" }

opaque «영업소» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소독업무» : World → Entity → Prop

opaque «방제업무» : World → Entity → Prop

opaque «시설장비인력기준» : World → Entity → Prop
def «시설장비인력기준».delegated : Delegated Unit :=
  { src := "L001504.A5_3.P1", instrument := "농림축산식품부령", what := "가축방역위생관리업의 시설·장비 및 인력 기준" }

opaque «시설장비인력충족» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «재개업» : World → Entity → Prop

opaque «영업휴업기간» : World → Entity → Entity → Prop

opaque «취소간주» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «부가세폐업신고» : World → Entity → Entity → Prop

opaque «시설등부재계속» : World → Entity → Prop

opaque «방제기준방법» : World → Entity → Prop
def «방제기준방법».delegated : Delegated Unit :=
  { src := "L001504.A5_3.P4", instrument := "농림축산식품부령", what := "소독 및 방제의 기준과 방법" }

opaque «방제사항기록» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Prop

opaque «관계서류제출거부» : World → Entity → Prop

opaque «검사질문거부» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L001504.A5_3.P6", instrument := "농림축산식품부령", what := "행정처분의 기준 (위반 종류·정도 고려)" }

opaque «영업정지기간중영업» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «방역위생관리업자» : World → Entity → Prop

opaque «소독방제종사자» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육미이수» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «영업재개» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록취소결격» : World → Entity → Prop

opaque «실형집행종료» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «가축폐기물처리업등록» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «가축폐기물처리업자» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «연속정지처분» : World → Entity → Entity → Prop

opaque «미시작휴업» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «점검방해» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «정지중영업» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록취소의 바에 따른 절차" }

opaque «방지목적» : World → Entity → Prop

opaque «농림축산식품부령준수사항» : World → Entity → Prop
def «농림축산식품부령준수사항».delegated : Delegated Unit :=
  { src := "L001504.A5_8", instrument := "농림축산식품부령", what := "소독설비·방역시설·방역기준 등에 관한 준수사항" }

opaque «정기점검» : World → Entity → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Prop

opaque «점검사항» : World → Entity → Entity → Prop

opaque «시설장비인력구비» : World → Entity → Entity → Prop

opaque «준수사항이행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «가축방역교육» : World → Entity → Entity → Prop

opaque «농림축산식품부령대상가축» : World → Entity → Prop
def «농림축산식품부령대상가축».delegated : Delegated Unit :=
  { src := "L001504.A6.P1", instrument := "농림축산식품부령", what := "교육 대상이 되는 가축의 범위" }

opaque «축산관련단체» : World → Entity → Prop
def «축산관련단체».delegated : Delegated Unit :=
  { src := "L001504.A6.P2", instrument := "농림축산식품부령", what := "위탁 가능한 축산 관련 단체의 범위" }

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "L001504.A6.P3", instrument := "농림축산식품부령", what := "가축방역교육에 필요한 사항" }

opaque «교육» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «가금축산계열화사업자» : World → Entity → Prop

opaque «방역관리계획» : World → Entity → Prop

opaque «방역관리계획수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001504.A6_2.P1", instrument := "농림축산식품부령", what := "방역관리계획 중 중요한 사항" }

opaque «점검» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «거부방해회피» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «이행불충분인정» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Prop

opaque «축산계열화사업자» : World → Entity → Prop

opaque «계약사육농가» : World → Entity → Prop

opaque «방역교육실시» : World → Entity → Entity → Prop

opaque «방역기준» : World → Entity → Prop

opaque «허가등록기준» : World → Entity → Prop

opaque «준수여부점검» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «위반확인» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «교육점검결과» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «국립가축방역기관장» : World → Entity → Prop

opaque «여부» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Prop
def «교육과정이수».delegated : Delegated Unit :=
  { src := "L001504.A8.P1", instrument := "농림축산식품부령", what := "가축방역사 위촉 대상이 되는 교육과정" }

opaque «업무보조» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «수행범위» : World → Entity → Entity → Prop
def «수행범위».delegated : Delegated Unit :=
  { src := "L001504.A8.P2", instrument := "농림축산식품부령", what := "가축방역사가 제7조제3항 업무를 수행할 수 있는 범위" }

opaque «수행» : World → Entity → Entity → Prop

opaque «가축전염병기동방역기구» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «수의과학기술시험분석» : World → Entity → Entity → Prop

opaque «시험분석기준방법» : World → Entity → Entity → Prop
def «시험분석기준방법».delegated : Delegated Unit :=
  { src := "L001504.A10.P3", instrument := "농림축산식품부령", what := "시험 또는 분석의 기준, 방법 등 필요한 사항" }

opaque «개발계획수립시행사항» : World → Entity → Prop
def «개발계획수립시행사항».delegated : Delegated Unit :=
  { src := "L001504.A10.P2", instrument := "대통령령", what := "수의과학기술 개발계획의 수립 및 시행에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «죽은가축» : World → Entity → Prop

opaque «병명불명사망» : World → Entity → Prop

opaque «전염성질병의심» : World → Entity → Prop

opaque «소유자등» : World → Entity → Entity → Prop

opaque «사육계약» : World → Entity → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «진단검안» : World → Entity → Entity → Prop

opaque «연구책임자» : World → Entity → Entity → Prop

opaque «동물약품사료판매자» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «의뢰사실인지» : World → Entity → Entity → Prop

opaque «병성감정실시기관» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «출발지도착지관할» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «인수공통감염병» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «신원» : World → Entity → Entity → Prop

opaque «신고자요청» : World → Entity → Prop

opaque «외부공개» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임» : World → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L001504.A11.P1", instrument := "농림축산식품부령", what := "신고의 방법·절차" }

opaque «가축병성감정제외» : World → Entity → Prop

opaque «병성감정의뢰» : World → Entity → Entity → Prop

opaque «가축전염병확인» : World → Entity → Entity → Prop

opaque «인수공통전염병» : World → Entity → Prop

opaque «혈청검사» : World → Entity → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «감염우려» : World → Entity → Prop

opaque «별도정함» : World → Entity → Prop
def «별도정함».delegated : Delegated Unit :=
  { src := "L001504.A12.P4", instrument := "농림축산식품부장관 고시", what := "검사 대상 가축전염병·검사 물량 및 시기 등 혈청검사 세부 사항" }

opaque «병성감정요령» : World → Entity → Prop
def «병성감정요령».delegated : Delegated Unit :=
  { src := "L001504.A12.P5", instrument := "국립가축방역기관장 고시", what := "병성감정 요령, 시료 포장·운송·취급처리 등 필요 사항" }

opaque «병성감정실시기관지정» : World → Entity → Entity → Entity → Prop

opaque «실시기관지정기준» : World → Entity → Prop
def «실시기관지정기준».delegated : Delegated Unit :=
  { src := "L001504.A12.P7", instrument := "농림축산식품부령", what := "가축병성감정 실시기관의 지정기준 등 필요 사항" }

opaque «신고자» : World → Entity → Prop

opaque «시도가축방역기관장» : World → Entity → Prop

opaque «가축병성감정실시기관» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «지정위반사유» : World → Entity → Entity → Prop

opaque «중대지정위반» : World → Entity → Prop

opaque «업무정지기간» : World → Entity → Entity → Prop

opaque «구체적기준» : World → Entity → Prop
def «구체적기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "가축병성감정 실시기관의 지정취소 또는 업무정지 처분의 구체적인 기준" }

opaque «고위험가축전염병병원체» : World → Entity → Prop

opaque «가축» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «분리신고» : World → Entity → Entity → Prop

opaque «분양신청» : World → Entity → Entity → Prop

opaque «이동신청» : World → Entity → Entity → Prop

opaque «분리검체명» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «기록제출» : World → Entity → Entity → Prop

opaque «위임절차» : World → Entity → Prop
def «위임절차».delegated : Delegated Unit :=
  { src := "L001504.A14.P6", instrument := "농림축산식품부령", what := "신고 및 기록 제출의 방법·절차" }

opaque «감염병신고» : World → Entity → Entity → Prop

opaque «병원체취급» : World → Entity → Entity → Prop

opaque «안전관리준수» : World → Entity → Entity → Prop

opaque «감염병준수» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001504.A14_2.P1", instrument := "농림축산식품부령", what := "고위험병원체 시설·장비 안전관리 준수사항" }

opaque «행위» : World → Entity → Prop

opaque «입식» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001504.A15_2.P2", instrument := "농림축산식품부령", what := "제1항에 따른 신고 방법과 기간 및 절차 등에 관한 사항" }

opaque «농림축산식품부령으로정하는가축» : World → Entity → Prop
def «농림축산식품부령으로정하는가축».delegated : Delegated Unit :=
  { src := "L001504.A15_2.P1", instrument := "농림축산식품부령", what := "입식 사전 신고 대상 가축 (예: 닭, 오리 등)" }

opaque «정하다» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «출입거래기록» : World → Entity → Entity → Prop

opaque «작성보존» : World → Entity → Entity → Prop

opaque «가축알» : World → Entity → Prop

opaque «식용란수집판매업자» : World → Entity → Prop

opaque «부화장소유자운영자» : World → Entity → Prop

opaque «가축거래상인» : World → Entity → Prop

opaque «기록서식보존기간고시» : World → Entity → Entity → Prop

opaque «통합정보시스템입력» : World → Entity → Entity → Prop

opaque «입력방법» : World → Entity → Prop

opaque «열람점검» : World → Entity → Entity → Prop

opaque «검사증명서예방접종증명서» : World → Entity → Prop

opaque «표시명령» : World → Entity → Entity → Prop

opaque «농림축산식품부령발급표시사항» : World → Prop
def «농림축산식품부령발급표시사항».delegated : Delegated Unit :=
  { src := "L001504.A16.P6", instrument := "농림축산식품부령", what := "검사증명서·예방접종증명서의 발급·표시 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «출입기록» : World → Entity → Prop

opaque «출입기록작성» : World → Entity → Entity → Prop

opaque «출입기록보존» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «출입확인» : World → Entity → Entity → Prop

opaque «출입기록방법정함» : World → Entity → Prop
def «출입기록방법정함».delegated : Delegated Unit :=
  { src := "L001504.A17_2.P3", instrument := "농림축산식품부령", what := "출입기록의 작성방법 및 기록보존에 필요한 사항" }

opaque «가축방역관» : World → Entity → Prop

opaque «가축방역사» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수집관리운영» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Prop

opaque «관리체계» : World → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «시설출입차량» : World → Entity → Prop

opaque «시설출입차량소유자등» : World → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «장착작동» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «방역기준준수» : World → Entity → Entity → Prop

opaque «방역기준확인» : World → Entity → Entity → Prop

opaque «가축소유자등» : World → Entity → Prop

opaque «가축전염병발생확산» : World → Entity → Prop

opaque «방역실태평가» : World → Entity → Entity → Prop

opaque «등급부여» : World → Entity → Entity → Prop

opaque «등급기준사항» : World → Entity → Prop
def «등급기준사항».delegated : Delegated Unit :=
  { src := "L001504.A18.P2", instrument := "농림축산식품부령", what := "제1항에 따른 질병관리 등급기준 등에 필요한 사항" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «도태권고» : World → Entity → Prop

opaque «살처분가축» : World → Entity → Prop

opaque «격리이동제한가축» : World → Entity → Prop

opaque «재발» : World → Entity → Prop

opaque «우역구제역등발생» : World → Entity → Prop

opaque «도태기준위임» : World → Entity → Prop
def «도태기준위임».delegated : Delegated Unit :=
  { src := "L001504.A21.P3", instrument := "농림축산식품부령", what := "도태 권고·명령 대상 가축의 범위, 기준, 출하 절차 및 도태 방법" }

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «사체» : World → Entity → Prop

opaque «가축방역관지시» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «검안가축전염병아님» : World → Entity → Prop

opaque «걸렸다고믿을만함» : World → Entity → Prop

opaque «즉시소각매몰처리» : World → Entity → Entity → Prop

opaque «허가신고처리» : World → Entity → Prop

opaque «재활용처리» : World → Entity → Prop

opaque «주변환경오염방지조치» : World → Entity → Entity → Prop

opaque «매몰지관리기간» : World → Entity → Prop

opaque «기간연장단축» : World → Entity → Entity → Prop

opaque «옮기거나손상해체» : World → Entity → Entity → Prop

opaque «관리실태보고» : World → Entity → Entity → Entity → Prop

opaque «대통령령재활용» : World → Entity → Prop
def «대통령령재활용».delegated : Delegated Unit :=
  { src := "L001504.A22.P2", instrument := "대통령령", what := "재활용을 위한 사체 처리의 방법" }

opaque «농림축산식품부령처리방법» : World → Prop
def «농림축산식품부령처리방법».delegated : Delegated Unit :=
  { src := "L001504.A22.P2", instrument := "농림축산식품부령", what := "사체 처리·관리 실태 보고의 방법" }

opaque «오염물건» : World → Entity → Prop

opaque «방역관지시» : World → Entity → Entity → Prop

opaque «소각매몰처리» : World → Entity → Entity → Prop

opaque «임의이동세척» : World → Entity → Entity → Prop

opaque «직접처리» : World → Entity → Entity → Prop

opaque «지시불이행» : World → Entity → Entity → Prop

opaque «처리기준» : World → Entity → Prop
def «처리기준».delegated : Delegated Unit :=
  { src := "L001504.A23.P1", instrument := "농림축산식품부령", what := "오염물건 처리의 방법·절차" }

opaque «장비확보대책수립» : World → Entity → Entity → Prop

opaque «사체물건처분대상» : World → Entity → Prop

opaque «위생적처분필요장비» : World → Entity → Prop

opaque «장비확보기준정함» : World → Entity → Prop
def «장비확보기준정함».delegated : Delegated Unit :=
  { src := "L001504.A23_2", instrument := "대통령령", what := "사체 및 물건 처분 장비 확보 대책의 수립 방법 등" }

opaque «매몰토지발굴» : World → Entity → Entity → Prop

opaque «매몰목적외사용» : World → Entity → Entity → Prop

opaque «발굴허가» : World → Entity → Entity → Prop

opaque «연장사유해당» : World → Entity → Entity → Prop

opaque «연장보고» : World → Entity → Entity → Prop

opaque «표지판설치» : World → Entity → Entity → Prop

opaque «매몰토지» : World → Entity → Prop

opaque «발굴금지기간» : World → Entity → Entity → Prop

opaque «농림축산식품부령연장방법» : World → Prop
def «농림축산식품부령연장방법».delegated : Delegated Unit :=
  { src := "L001504.A24.P2", instrument := "농림축산식품부령", what := "기간 연장의 방법" }

opaque «농림축산식품부령표지판» : World → Prop
def «농림축산식품부령표지판».delegated : Delegated Unit :=
  { src := "L001504.A24.P3", instrument := "농림축산식품부령", what := "표지판의 기준" }

opaque «매몰지» : World → Entity → Prop

opaque «주변환경조사» : World → Entity → Entity → Prop

opaque «환경조사결과기준초과» : World → Entity → Entity → Prop

opaque «정밀조사» : World → Entity → Entity → Prop

opaque «정화조치» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «적정여부확인» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «매몰지환경조사» : World → Entity → Prop

opaque «시행규칙정함» : World → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L001504.A24_2.P1", instrument := "기후에너지환경부장관 고시", what := "환경조사 실시 방법" }

opaque «정밀정화기준» : World → Entity → Prop
def «정밀정화기준».delegated : Delegated Unit :=
  { src := "L001504.A24_2.P2", instrument := "기후에너지환경부장관 고시", what := "환경조사 결과 기준 및 정밀조사·정화 방법" }

opaque «걸림» : World → Entity → Entity → Prop

opaque «사체있던» : World → Entity → Entity → Prop

opaque «축사등» : World → Entity → Prop

opaque «역학정밀결과» : World → Entity → Entity → Prop

opaque «농림축산식품부령소독방법» : World → Prop
def «농림축산식품부령소독방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "소독의 방법" }

opaque «소독하게함» : World → Entity → Entity → Entity → Prop

opaque «사용정지명령» : World → Entity → Entity → Entity → Prop

opaque «가축집합시설» : World → Entity → Prop

opaque «시설사용정지제한» : World → Entity → Prop

opaque «제2종가축전염병» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «예찰방역지도» : World → Entity → Entity → Prop

opaque «명예가축방역감시원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉절차임무수당» : World → Entity → Prop
def «위촉절차임무수당».delegated : Delegated Unit :=
  { src := "L001504.A29.P2", instrument := "농림축산식품부령", what := "명예가축방역감시원의 위촉 절차, 임무 및 수당 지급 등에 필요한 사항" }

opaque «동물검역관» : World → Entity → Prop

opaque «검역대상물건» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «동물검역사» : World → Entity → Prop

opaque «동물검역업무범위수행» : World → Entity → Entity → Entity → Prop

opaque «동물검역업무» : World → Entity → Prop

opaque «검역사자격사항정함» : World → Entity → Prop
def «검역사자격사항정함».delegated : Delegated Unit :=
  { src := "L001504.A30_2.P3", instrument := "농림축산식품부령", what := "검역사의 자격 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수입금지» : World → Entity → Prop

opaque «수입금지지역생산» : World → Entity → Prop

opaque «병원체» : World → Entity → Prop

opaque «소해면상뇌증국가산쇠고기» : World → Entity → Prop

opaque «특정위험물질» : World → Entity → Prop

opaque «수입허가» : World → Entity → Entity → Prop

opaque «시험연구예방약용» : World → Entity → Prop

opaque «단순기항밀봉운송» : World → Entity → Prop

opaque «동물원관람동물» : World → Entity → Prop

opaque «수입조건» : World → Entity → Entity → Prop

opaque «단순기항기준» : World → Entity → Prop
def «단순기항기준».delegated : Delegated Unit :=
  { src := "L001504.A32.P4", instrument := "농림축산식품부령", what := "제2항제2호 단순기항의 기준·절차" }

opaque «수입위험분석» : World → Entity → Entity → Prop

opaque «해제검토대상» : World → Entity → Prop

opaque «분석방법절차고시» : World → Entity → Prop
def «분석방법절차고시».delegated : Delegated Unit :=
  { src := "L001504.A32.P7", instrument := "고시", what := "수입위험 분석의 방법 및 절차에 필요한 사항" }

opaque «소해면상뇌증발생» : World → Entity → Entity → Prop

opaque «수입중단조치» : World → Entity → Entity → Prop

opaque «중앙가축방역심의» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수입된지정검역물» : World → Entity → Prop

opaque «반송명령» : World → Entity → Entity → Prop

opaque «소각매몰등명령» : World → Entity → Entity → Prop

opaque «수입금지물건» : World → Entity → Prop

opaque «검역증명서미첨부» : World → Entity → Prop

opaque «장관승인» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «화물주불분명» : World → Entity → Prop

opaque «화물주소재불명» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «명령이행기한초과» : World → Entity → Prop
def «명령이행기한초과».delegated : Delegated Unit :=
  { src := "L001504.A33.P2", instrument := "농림축산식품부령", what := "명령 이행 기한" }

opaque «통관기관장통보» : World → Entity → Entity → Entity → Prop

opaque «지시없이이동금지» : World → Entity → Entity → Prop

opaque «처리비용부담» : World → Entity → Entity → Prop

opaque «처리비용국고부담» : World → Entity → Prop

opaque «대상처리비용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지정검역물» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «검역증명서» : World → Entity → Prop

opaque «검역증첨부» : World → Entity → Entity → Prop

opaque «동물검역기관» : World → Entity → Prop

opaque «위생조건» : World → Entity → Prop

opaque «위생조건고시» : World → Entity → Entity → Prop

opaque «소해면상뇌증국산쇠고기» : World → Entity → Prop

opaque «수입재개» : World → Entity → Prop

opaque «국회심의» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «수입예정» : World → Entity → Entity → Prop

opaque «동물» : World → Entity → Prop

opaque «관할장소» : World → Entity → Entity → Prop

opaque «사전신고» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령동물» : World → Entity → Prop
def «농림축산식품부령동물».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고 대상 동물의 범위" }

opaque «검역물량» : World → Entity → Prop

opaque «처리우선순위» : World → Entity → Prop

opaque «수입변경» : World → Entity → Entity → Prop

opaque «신고수령» : World → Entity → Entity → Prop

opaque «사전신고절차» : World → Entity → Prop
def «사전신고절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "사전 신고의 절차·방법 등" }

opaque «여행자휴대품수입» : World → Entity → Entity → Prop

opaque «검역신청» : World → Entity → Entity → Prop

opaque «오염의심» : World → Entity → Entity → Prop

opaque «보세구역장치» : World → Entity → Entity → Prop

opaque «검역업무필요» : World → Entity → Prop

opaque «수입장소» : World → Entity → Entity → Prop

opaque «지정장소» : World → Entity → Entity → Prop

opaque «수입요청» : World → Entity → Entity → Prop

opaque «부령장소» : World → Entity → Prop
def «부령장소».delegated : Delegated Unit :=
  { src := "L001504.A37", instrument := "농림축산식품부령", what := "통하여 수입할 항구, 공항 또는 그 밖의 장소" }

opaque «회사» : World → Entity → Prop

opaque «화물목록제출» : World → Entity → Entity → Prop

opaque «수입화물» : World → Entity → Prop

opaque «선박회사» : World → Entity → Prop

opaque «수송» : World → Entity → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «적재» : World → Entity → Entity → Prop

opaque «도착전» : World → Entity → Entity → Prop

opaque «화물목록접수» : World → Entity → Entity → Prop

opaque «적재여부확인» : World → Entity → Entity → Prop

opaque «검사결과불합격» : World → Entity → Entity → Prop

opaque «하역금지» : World → Entity → Entity → Prop

opaque «반송» : World → Entity → Entity → Prop

opaque «소각매몰등» : World → Entity → Entity → Prop

opaque «우편물또는탁송품» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «검역관» : World → Entity → Prop

opaque «검역받음» : World → Entity → Entity → Prop

opaque «탁송업자» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «검역미실시» : World → Entity → Prop

opaque «검역» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «수취인» : World → Entity → Entity → Prop

opaque «검역거부» : World → Entity → Entity → Prop

opaque «우체국직원» : World → Entity → Prop

opaque «탁송업자직원» : World → Entity → Prop

opaque «수입상대국검역요구없음» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수출검역신청자» : World → Entity → Prop

opaque «수출검역» : World → Entity → Entity → Prop

opaque «수출검역기준» : World → Entity → Entity → Prop

opaque «상대국정부기관요구» : World → Entity → Entity → Prop

opaque «수입자요구기준» : World → Entity → Entity → Prop

opaque «수출검역관련» : World → Entity → Entity → Prop

opaque «필요하다고인정» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «검사투약예방접종자료» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

opaque «검역증명서발급» : World → Entity → Entity → Prop

opaque «병원체없음인정» : World → Entity → Entity → Prop

opaque «수입검역물» : World → Entity → Prop

opaque «수출검역물» : World → Entity → Prop

opaque «검역시행장지정» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «관리기준준수» : World → Entity → Entity → Prop

opaque «관리수의사» : World → Entity → Prop

opaque «검역관리인» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «관리기준불준수» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «지정권» : World → Entity → Prop

opaque «화물주» : World → Entity → Prop

opaque «검역중» : World → Entity → Entity → Prop

opaque «위생조건위반» : World → Entity → Prop

opaque «병원체오염» : World → Entity → Prop

opaque «유해물질함유» : World → Entity → Prop

opaque «부패변질» : World → Entity → Prop

opaque «이물혼입» : World → Entity → Prop

opaque «처리명령» : World → Entity → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «처리또는폐기» : World → Entity → Entity → Prop

opaque «통관담당기관장» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «비용발생» : World → Entity → Entity → Prop

opaque «제33조제6항준용» : World → Prop
def «제33조제6항준용».delegated : Delegated Unit :=
  { src := "L001504.A44.P3", instrument := "법률", what := "제33조제6항을 준용" }

opaque «법령» : World → Entity → Prop

opaque «외국선박항공기입국» : World → Entity → Prop

opaque «음식물잔존» : World → Entity → Entity → Prop

opaque «처리상황» : World → Entity → Entity → Prop

opaque «음식물처리업체» : World → Entity → Prop

opaque «가축방역필요» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «처리조치» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «병성감정의뢰자» : World → Entity → Prop

opaque «혈청검사신청자» : World → Entity → Prop

opaque «검역수검자» : World → Entity → Prop

opaque «현물검사수검자» : World → Entity → Prop

opaque «시험분석의뢰자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «농림축산식품부령수수료» : World → Entity → Entity → Prop
def «농림축산식품부령수수료».delegated : Delegated Unit :=
  { src := "L001504.A46.P1", instrument := "농림축산식품부령", what := "수수료의 금액·납부 방법 등 세부 사항" }

opaque «권리» : World → Entity → Prop

opaque «처분효력» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «양도자» : World → Entity → Entity → Prop

opaque «명령처분목적물» : World → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «취득자» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «보상금손실자» : World → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «도태출하소유자» : World → Entity → Prop

opaque «감액사유자» : World → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «질병관리우수자» : World → Entity → Prop

opaque «최종보상한도» : World → Entity → Prop

opaque «최초신고농가» : World → Entity → Prop

opaque «전액지급» : World → Entity → Entity → Prop

opaque «사육제한명령위반» : World → Entity → Prop

opaque «보상금환수» : World → Entity → Entity → Prop

opaque «환수금징수» : World → Entity → Entity → Prop

opaque «보상금미반환» : World → Entity → Prop

opaque «보상금지급방식사항» : World → Entity → Prop
def «보상금지급방식사항».delegated : Delegated Unit :=
  { src := "L001504.A48.P1", instrument := "대통령령", what := "보상금 지급 방식·기준" }

opaque «감액경감기준사항» : World → Entity → Prop
def «감액경감기준사항».delegated : Delegated Unit :=
  { src := "L001504.A48.P3", instrument := "대통령령", what := "보상금 감액·경감의 기준과 절차" }

opaque «보상환수절차사항» : World → Entity → Prop
def «보상환수절차사항».delegated : Delegated Unit :=
  { src := "L001504.A48.P8", instrument := "대통령령", what := "보상금 환수에 필요한 사항" }

opaque «배분협의» : World → Entity → Entity → Prop

opaque «피해보상협의회조정» : World → Entity → Entity → Prop

opaque «가축전염병발생보상대상» : World → Entity → Prop

opaque «관할기관장» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «폐업지원» : World → Entity → Prop

opaque «축산업허가» : World → Entity → Entity → Prop

opaque «중점방역관리지구지정전영위» : World → Entity → Entity → Prop

opaque «사육제한명령» : World → Entity → Entity → Prop

opaque «경영악화사유» : World → Entity → Prop
def «경영악화사유».delegated : Delegated Unit :=
  { src := "L001504.A48_2.P1", instrument := "대통령령", what := "경영악화 등 폐업 지원 사유" }

opaque «축산법폐업신고» : World → Entity → Entity → Prop

opaque «폐업지원금지급대상» : World → Entity → Entity → Prop
def «폐업지원금지급대상».delegated : Delegated Unit :=
  { src := "L001504.A48_2.P2", instrument := "대통령령", what := "폐업지원금 지급대상 가축의 종류, 지급기준, 산출방법, 지급절차 및 시행기간" }

opaque «살처분명령» : World → Entity → Prop

opaque «도태명령» : World → Entity → Prop

opaque «이동제한명령» : World → Entity → Prop

opaque «반출금지명령» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «위탁사육» : World → Entity → Entity → Prop

opaque «생계안정비용» : World → Entity → Prop

opaque «소득안정비용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001504.A49.P3", instrument := "대통령령", what := "생계안정 및 소득안정 비용의 지원 범위·기준 및 절차 등" }

opaque «심리지원대상» : World → Entity → Prop

opaque «전담의료기관지정» : World → Entity → Entity → Prop

--| 가축전염병 예방법 · L001504.A49_2.P2 · 정의 «살처분등»
opaque «살처분등» : World → Entity → Prop

opaque «작업환경설명» : World → Entity → Entity → Prop

opaque «심리검사실시» : World → Entity → Entity → Prop

opaque «치료권고» : World → Entity → Entity → Prop

opaque «치료신청» : World → Entity → Entity → Prop

opaque «치료요청» : World → Entity → Entity → Prop

opaque «치료실시» : World → Entity → Entity → Prop

opaque «치료비지원» : World → Entity → Entity → Prop

opaque «치료대상일부» : World → Entity → Prop

opaque «심리검사동의자» : World → Entity → Prop

opaque «자원봉사자등» : World → Entity → Prop

opaque «전담의료기관지정절차(위임)» : World → Entity → Prop
def «전담의료기관지정절차(위임)».delegated : Delegated Unit :=
  { src := "L001504.A49_2.P6", instrument := "대통령령", what := "전담의료기관 지정·심리검사·치료 신청·요청 절차 및 비용 지원 범위·기준" }

opaque «지원하다» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «방역활동» : World → Entity → Prop

opaque «발생지역» : World → Entity → Prop

opaque «미발생지역» : World → Entity → Prop

opaque «추가지원» : World → Entity → Entity → Prop

opaque «확산방지비용» : World → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «공동가축방역» : World → Entity → Entity → Prop

opaque «강화된방역» : World → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Entity → Prop

opaque «동물소유자등» : World → Entity → Prop

opaque «병원체소유자등» : World → Entity → Prop

opaque «가축집합시설소유자» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «우수평가» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «구체방법고시» : World → Entity → Prop
def «구체방법고시».delegated : Delegated Unit :=
  { src := "L001504.A51_2.P2", instrument := "고시", what := "가축전염병 예방 및 관리대책의 평가 및 포상의 구체적인 방법·절차" }

opaque «의무» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고포상금지급» : World → Entity → Prop

opaque «신고대상가축신고자» : World → Entity → Prop

opaque «위반자신고고발자» : World → Entity → Prop

opaque «위반자신고고발자2» : World → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L001504.A51_3.P2", instrument := "농림축산식품부 고시", what := "포상금의 지급 대상·기준·방법 및 절차 등 구체적 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «지시이후보고» : World → Entity → Prop

opaque «동물검역기관장» : World → Entity → Prop

opaque «수입검역조치» : World → Entity → Entity → Prop

opaque «지방자치단체장불이행» : World → Entity → Entity → Prop

opaque «감액대상» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001504.A52.P4", instrument := "대통령령", what := "감액 방법 및 기준" }

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L001504.A52.P1", instrument := "농림축산식품부령", what := "제1종 가축전염병 등 범위" }

opaque «문서» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «국가가축방역통합정보시스템구축» : World → Entity → Prop

opaque «여권발급정보» : World → Entity → Prop

opaque «확인점검결과» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «통행정보» : World → Entity → Prop

opaque «농장소유주» : World → Entity → Entity → Prop

opaque «제1종가축전염병발생» : World → Entity → Entity → Prop

opaque «개인위치정보사업자» : World → Entity → Prop

opaque «유료도로관리권자» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «방역단체» : World → Entity → Prop

opaque «방역업무관련» : World → Entity → Entity → Prop

opaque «방역외목적» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «업무종료» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «제공기록» : World → Entity → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «보호법적용» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «통보갈음조치» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «정보제공받은자» : World → Entity → Entity → Prop

opaque «이법규정존재» : World → Entity → Prop

opaque «방역목적» : World → Entity → Prop

opaque «방역조치요구가능» : World → Entity → Entity → Prop

opaque «병성감정등결과» : World → Entity → Entity → Prop

opaque «방역조치필요인정» : World → Entity → Entity → Prop

opaque «방역조치요구» : World → Entity → Entity → Entity → Prop

opaque «방역조치» : World → Entity → Prop

opaque «직무수행자» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «증표지참» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표방법» : World → Entity → Prop
def «증표방법».delegated : Delegated Unit :=
  { src := "L001504.A54", instrument := "농림축산식품부령", what := "증표를 지니고 제시하는 바에 따른 방법" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «시료채취업무» : World → Entity → Prop

opaque «질병관리등급업무» : World → Entity → Prop

opaque «위탁관리경비» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위반신고미이행» : World → Entity → Prop

opaque «차량정보목적외사용» : World → Entity → Prop

opaque «방역외정보사용» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «의무위반» : World → Entity → Prop

opaque «검역불이행» : World → Entity → Prop

opaque «불합격하역반송위반» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독다함» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «방역관리계획승인» : World → Entity → Entity → Prop

opaque «승인이행» : World → Entity → Entity → Prop

opaque «출입조사거부» : World → Entity → Entity → Prop

opaque «이행명령이행» : World → Entity → Entity → Prop

opaque «점검개선필요» : World → Entity → Entity → Prop

opaque «점검개선조치» : World → Entity → Entity → Prop

opaque «교육점검결과통지» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 가축전염병 예방법 · L001504.A2.I3 · 정의 «검역시행장»
def «검역시행장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ e g : Entity, ((«검역/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지정검역물» w g))))

--| 가축전염병 예방법 · L001504.A2.I4 · 정의 «면역요법»
def «면역요법» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ g : Entity, ((«가공» w x g) ∧ («투여» w x g))))

--| 가축전염병 예방법 · L001504.A2.I5 · 정의 «병성감정»
def «병성감정» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ g : Entity, («감염여부확인» w x g)))

--| 가축전염병 예방법 · L001504.A2.I7 · 정의 «가축전염병특정매개체»
def «가축전염병특정매개체» : World → Entity → Prop :=
  fun w x => ((«야생조류» w x) ∨ («야생멧돼지» w x) ∨ («농림축산식품부령매개체» w x))

--| 가축전염병 예방법 · L001504.A2.I8 · 정의 «가축방역위생관리업»
def «가축방역위생관리업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ (∃ e : Entity, (((«소독» w e) ∧ Sym.«행위자» w e x) ∨ ((«방제» w e) ∧ Sym.«행위자» w e x))))

--| 가축전염병 예방법 · L001504.A2.I10 · 정의 «가축폐기물처리업»
def «가축폐기물처리업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ (∃ e g : Entity, ((«방역업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («살처분명령가축» w g))))

--| 가축전염병 예방법 · L001504.A5_6.I1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («미성년자» w x))

--| 가축전염병 예방법 · L001504.A11.P1 · 정의 «신고대상가축»
def «신고대상가축» : World → Entity → Prop :=
  fun w x => ((«죽은가축» w x) ∨ («전염성질병의심» w x))

--| 가축전염병 예방법 · L001504.A11.P3 · 정의 «가축운송업자»
def «가축운송업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«가축» w y) ∧ («운송» w x y)))

--| 가축전염병 예방법 · L001504.A2.I9 · 정의 «고위험병원체»
def «고위험병원체» : World → Entity → Prop :=
  fun w i => ((«개체» w i) ∧ («고위험가축전염병병원체» w i))

--| 가축전염병 예방법 · L001504.A3.P1 · 정의 «예방관리대책»
def «예방관리대책» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«가축전염병» w z) ∧ Sym.«대상» w x z))

--| 가축전염병 예방법 · L001504.A1 · 규범 N1 (declaration)
--| 목적 선언: 발생·확산 방지가 축산업 발전·가축 건강·공중위생 향상에 이바지함. 규범력 없는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001504.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전염성질병발생 (x 는 가축의 전염성 질병이 발생한 상태), 전염확산 (x 는 가축의 전염성 질병이 퍼지는 상태), 축산업발전 (x 는 축산업의 발전에 해당하는 상태), 가축건강유지 (x 는 가축의 건강이 유지되는 상태), 공중위생향상 (x 는 공중위생이 향상되는 상태)
    act := fun w x => (((«전염성질병발생» w x) ∧ («전염확산» w x)) → ((«축산업발전» w x) ∧ («가축건강유지» w x) ∧ («공중위생향상» w x))) }

--| 가축전염병 예방법 · L001504.A3.P1 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관·시·도지사·시장·군수·구청장; 3년마다 수립·시행. 주체 술어 시장군수구청장(x) 은 확장 필요
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, k) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 가축전염병예방관리대책수립 (x 가 사건 e 로 가축전염병 예방 및 관리대책을 수립·시행한다), 관리대책 (x 는 가축전염병 예방 및 관리대책), 사업포함 (x 대책이 y 사업을 포함한다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«가축전염병예방관리대책수립» w e x) ∧ («관리대책» w k) ∧ («사업포함» w k k))) }

--| 가축전염병 예방법 · L001504.A3.P2 · 규범 N2 (obligation)
--| 농림축산식품부령 기준 적합 요건 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 매몰후보지 (x 는 매몰 후보지 (농림축산식품부령 기준 적합)), 사체물건매몰대비 (매몰에 대비하여)
    cond := fun w (x, b) => ((«매몰후보지» w b) ∧ (OT.evaluative "매몰에 대비하여" "L001504.A3.P2" w b))
    --| 행위: 매몰후보지선정 (x 가 사건 e 로 매몰 후보지 b 를 미리 선정한다), 매몰후보지관리 (x 가 사건 e 로 매몰 후보지 b 를 관리한다)
    act := fun w (x, b) => (∃ e : Entity, ((«매몰후보지선정» w e x) ∧ Sym.«대상» w e b ∧ («매몰후보지관리» w e x))) }

--| 가축전염병 예방법 · L001504.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 시도가축방역기관 (x 는 시·도 가축방역기관 (특별시·광역시·특별자치시·도·특별자치도 소속 가축방역업무 수행 기관))
    cond := fun w (x, y, e) => («시도가축방역기관» w y)
    --| 행위: 인력장비기술보강지원 (x 가 사건 e 로 y 기관의 인력·장비·기술 보강을 위한 지원을 강화한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인력장비기술보강지원» w e x) ∧ Sym.«상대방» w e y)) }

--| 가축전염병 예방법 · L001504.A3.P4 · 규범 N4 (obligation)
--| 조건 술어 가축전염병예방관리대책수립중 은 확장 필요
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («농림축산식품부장관·시도지사·시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («가축전염병예방관리대책수립중» w x)
    --| 행위: 계획타당성검토 (x 가 사건 e 로 기존 계획의 타당성을 검토한다), 검토결과반영 (x 가 사건 e 로 검토 결과를 대책 수립에 반영한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«계획타당성검토» w e x) ∧ Sym.«대상» w e c ∧ («검토결과반영» w e x) ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A3.P5 · 규범 N5 (permission)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A3.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 효과적추진필요 (효과적으로 추진하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "효과적으로 추진하기 위하여 필요한 경우" "L001504.A3.P5" w x)
    --| 행위: 방역기준고시 (x 가 사건 e 로 가축전염병 방역 요령 및 세부 방역기준을 정하여 고시할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, («방역기준고시» w e x)) }

--| 가축전염병 예방법 · L001504.A3_2.P1 · 규범 N1 (obligation)
--| 원문은 '대통령령으로 정하는 정보' — 정보의 내용은 위임됨. 주체 중 농림축산식품부장관·시도지사·특별자치시장 연결 생략 가능
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, c, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («특별자치시장» w x))
    --| 조건: 가축전염병발생 (e 에서 농장 c 에 가축전염병이 발생함)
    cond := fun w (x, c, e) => («가축전염병발생» w e c)
    --| 행위: 공개 (e 는 내용 c 를 공개하는 행위)
    act := fun w (x, c, e) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w f e)) }

--| 가축전염병 예방법 · L001504.A3_2.P3 · 규범 N2 (obligation)
--| 국내 유입 예방 목적 (국내유입예방(f,c))
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 외국발생 (e 에서 외국에서 가축전염병 c 가 발생함)
    cond := fun w (x, c, e) => («외국발생» w e c)
    --| 행위: 공개 (e 는 내용 c 를 공개하는 행위)
    act := fun w (x, c, e) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 가축전염병 예방법 · L001504.A3_2.P4 · 규범 N3 (obligation)
--| 검사결과(k)·이동경로(k) 포함
def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A3_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, k, e) => ((«농림축산식품부장관» w x) ∨ («관계행정기관장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 확산중 (c 는 특정매개체 k 를 통해 확산되고 있는 가축전염병)
    cond := fun w (x, c, k, e) => («확산중» w c k)
    --| 행위: 공개 (e 는 내용 c 를 공개하는 행위)
    act := fun w (x, c, k, e) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f k)) }

--| 가축전염병 예방법 · L001504.A3_3.P1 · 규범 N1 (permission)
--| 구축하여 운영할 수 있다의 운영은 N1 act 에 포함해 표기
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, d, s) => («농림축산식품부장관» w x)
    --| 조건: 가축전염병 (x 는 가축전염병), 가축방역상황 (x 는 가축방역 상황)
    cond := fun w (x, d, s) => ((«가축전염병» w d) ∧ («가축방역상황» w s))
    --| 행위: 구축 (x 가 시스템 y 를 구축하는 행위), 예방 (x 가 가축전염병 y 를 예방하는 행위), 효율적관리 (x 가 가축방역 상황 y 를 효율적으로 관리하는 행위)
    act := fun w (x, d, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («예방» w x d) ∧ («효율적관리» w x s))) }

--| 가축전염병 예방법 · L001504.A3_3.P3 · 규범 N3 (permission)
--| 입력 자료의 방식은 농림축산식품부령으로 정하는 바에 따름(위임)
def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 확산방지필요 (필요하다고 인정하면), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 축산관계자주소 (x 는 축산관계자 주소 자료), 축산시설소재지 (x 는 축산 관련 시설의 소재지 자료), 가축이동현황 (x 는 가축과 그 생산물의 이동 현황 자료)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하면" "L001504.A3_3.P3" w x) ∧ («시장군수구청장» w y) ∧ ((«축산관계자주소» w z) ∨ («축산시설소재지» w z) ∨ («가축이동현황» w z)))
    --| 행위: 입력명령 (x 가 y 에게 자료 z 를 국가가축방역통합정보시스템에 입력하도록 명하는 행위)
    act := fun w (x, y, z) => («입력명령» w x y z) }

--| 가축전염병 예방법 · L001504.A3_4.P1 · 규범 N1 (power)
--| 발생빈도높음 조건은 제1종가축전염병발생빈도높음(k) 로 근사
def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, k) => ((«지역» w k) ∧ («제1종가축전염병발생빈도높음» w k))
    --| 행위: 지정 (c 는 지역 y 를 중점방역관리지구로 지정하는 행위의 사건), 중점방역관리지구 (x 는 제1종 가축전염병이 자주 발생하였거나 발생할 우려가 높은 지역으로 지정된 중점방역관리지구)
    act := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto1 : Entity, ((«중점방역관리지구» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 가축전염병 예방법 · L001504.A3_4.P2 · 규범 N2 (power)
def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_4.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e0) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 중점방역관리지구 (x 는 제1종 가축전염병이 자주 발생하였거나 발생할 우려가 높은 지역으로 지정된 중점방역관리지구), 필요인정 (x 가 가축방역·공중위생을 위해 필요하다고 인정)
    cond := fun w (x, k, e0) => ((«중점방역관리지구» w k) ∧ (OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w x))
    --| 행위: 조치 (c 는 가축 또는 특정매개체에 대한 검사·예찰·점검 등의 조치 사건)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A3_4.P3 · 규범 N3 (obligation)
--| 제17조제1항 해당자 한정은 subject 에 반영
def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P3"
    kind := .obligation
    --| 주체: 영업자 (x 는 중점방역관리지구에서 가축 사육이나 축산 관련 영업을 하는 자(제17조제1항 각 호 해당자))
    subject := fun w (x, k) => ((«영업자» w x) ∧ («중점방역관리지구에서영업» w x k))
    --| 조건: -
    cond := fun w (x, k) => («방역시설갖추는근거» w x)
    --| 행위: 소독방역설치 (c 는 자 x 가 소독설비 및 방역시설을 갖추는 사건), 소독설비 (x 는 신발·손 소독 등을 위한 전실 등 소독설비), 방역시설 (x 는 울타리·담장 등 방역시설), 농림축산식품부령 (x 는 농림축산식품부령)
    act := fun w (x, k) => (∃ e : Entity, ((«소독방역설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto2 : Entity, ((«소독설비» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«방역시설» w auto3) ∧ Sym.«내용» w e auto3)) ∧ («농림축산식품부령» w x))) }

--| 가축전염병 예방법 · L001504.A3_4.P4 · 규범 N4 (permission)
--| 제3항 불구 특칙; 나머지 기술 제외
def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 기존영업 (x 는 중점방역관리지구 지정 전부터 그 지역에서 가축 사육이나 영업을 하고 있었던 자 (지정 y 기준))
    cond := fun w (x, k) => (∃ y : Entity, ((«기존영업» w y k) ∧ («지정이전영업» w y)))
    --| 행위: 소독방역설치 (c 는 자 x 가 소독설비 및 방역시설을 갖추는 사건)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«유예허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«소독방역설치/1» w auto4) ∧ Sym.«대상» w e auto4)))))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 가축전염병 예방법 · L001504.A3_4.P4 · 규범 N5 (permission)
def A3_4.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기존영업 (x 는 중점방역관리지구 지정 전부터 그 지역에서 가축 사육이나 영업을 하고 있었던 자 (지정 y 기준))
    cond := fun w (x, y) => (∃ k : Entity, («기존영업» w y k))
    --| 행위: 소요비용지원 (c 는 소요비용 일부 지원의 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«소요비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가축전염병 예방법 · L001504.A3_4.P5 · 규범 N6 (permission)
def A3_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_4.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => («시장군수구청장» w x)
    --| 조건: 중점방역관리지구내 (x 는 중점방역관리지구 내 가축)
    cond := fun w (x, k, y) => ((«중점방역관리지구내» w y) ∧ («가축전염병확산» w k))
    --| 행위: 사육제한 (c 는 중점방역관리지구 내 해당 가축 사육제한 명령)
    act := fun w (x, k, y) => (∃ e : Entity, ((«사육제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가축전염병 예방법 · L001504.A3_4.P6 · 규범 N7 (obligation)
def A3_4.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 중점방역관리지구 (x 는 제1종 가축전염병이 자주 발생하였거나 발생할 우려가 높은 지역으로 지정된 중점방역관리지구), 위험도낮음 (k 지정지역에 대해 가축전염병 발생 위험도가 낮다고 인정되는 상태)
    cond := fun w (x, k) => ((«중점방역관리지구» w k) ∧ (OT.evaluative "발생 위험도가 낮다고 인정되는" "L001504.A3_4.P6" w k))
    --| 행위: 지정해제 (c 는 지정 해제 행위의 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가축전염병 예방법 · L001504.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L001504.A4.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    act := fun w x => (∃ c : Entity, ((«중앙가축방역심의회» w c) ∧ Sym.«행위자» w c x)) }

--| 가축전염병 예방법 · L001504.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I1"
    kind := .power
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    subject := fun w (x, y) => («중앙가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P2.I2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I2"
    kind := .power
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    subject := fun w (x, y) => («중앙가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I3"
    kind := .power
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    subject := fun w (x, y) => («중앙가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P2.I4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I4"
    kind := .power
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    subject := fun w (x, y) => («중앙가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P2.I5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I5"
    kind := .power
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    subject := fun w (x, y) => («중앙가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P2.I6 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I6"
    kind := .power
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    subject := fun w (x, y) => («중앙가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P3.I1 · 규범 N8 (power)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I1"
    kind := .power
    --| 주체: 지방가축방역심의회 (x 는 시ㆍ도지사 및 특별자치시장 소속 지방가축방역심의회)
    subject := fun w (x, y) => («지방가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P3.I2 · 규범 N9 (power)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I2"
    kind := .power
    --| 주체: 지방가축방역심의회 (x 는 시ㆍ도지사 및 특별자치시장 소속 지방가축방역심의회)
    subject := fun w (x, y) => («지방가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P3.I3 · 규범 N10 (power)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I3"
    kind := .power
    --| 주체: 지방가축방역심의회 (x 는 시ㆍ도지사 및 특별자치시장 소속 지방가축방역심의회)
    subject := fun w (x, y) => («지방가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P3.I4 · 규범 N11 (power)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I4"
    kind := .power
    --| 주체: 지방가축방역심의회 (x 는 시ㆍ도지사 및 특별자치시장 소속 지방가축방역심의회)
    subject := fun w (x, y) => («지방가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P3.I5 · 규범 N12 (power)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I5"
    kind := .power
    --| 주체: 지방가축방역심의회 (x 는 시ㆍ도지사 및 특별자치시장 소속 지방가축방역심의회)
    subject := fun w (x, y) => («지방가축방역심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 심의회 x 가 심의하는 사항 (가축방역 정책 심의))
    act := fun w (x, y) => («심의사항» w x y) }

--| 가축전염병 예방법 · L001504.A4.P4 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P4"
    kind := .obligation
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회), 지방가축방역심의회 (x 는 시ㆍ도지사 및 특별자치시장 소속 지방가축방역심의회)
    subject := fun w (x, y) => ((«중앙가축방역심의회» w x) ∨ («지방가축방역심의회» w x))
    --| 조건: 전문가 (x 는 수의ㆍ축산ㆍ의료ㆍ환경 등 관련 분야 전문지식을 가진 사람)
    cond := fun w (x, y) => («전문가» w y)
    --| 행위: 참여 (사람 y 가 심의회 x 에 참여함)
    act := fun w (x, y) => («참여» w x y) }

--| 가축전염병 예방법 · L001504.A4.P5 · 규범 N14 (permission)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P5"
    kind := .permission
    --| 주체: 중앙가축방역심의회 (x 는 농림축산식품부장관 소속 중앙가축방역심의회)
    subject := fun w (x, y) => («중앙가축방역심의회» w x)
    --| 조건: 연구위원 (x 는 중앙가축방역심의회에 둘 수 있는 연구위원)
    cond := fun w (x, y) => («연구위원» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, (Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 가축전염병 예방법 · L001504.A5_2.P1 · 규범 N1 (obligation)
--| 선임 절차는 농림축산식품부령에 위임
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등), 규모이상
    subject := fun w (x, i) => ((«소유자등» w x i) ∧ («규모이상» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 선임 (사건 e 로 x 가 y 를 방역관리 책임자로 선임한다), 방역관리책임자 (x 는 방역관리 책임자 (수의학 또는 축산학 전문지식을 갖춘 사람으로 선임된 자)), 전문지식 (수의학 또는 축산학에 관한 전문지식을 갖춘)
    act := fun w (x, i) => (∃ e p : Entity, ((«선임» w e x p) ∧ («방역관리책임자» w p) ∧ (OT.evaluative "수의학 또는 축산학에 관한 전문지식을 갖춘" "L001504.A5_2.P1" w p)))
    --| 면제: 인가 (사건 e 는 시장ㆍ군수ㆍ구청장의 인가 행위), 계약방역 (x 가 방역업체 및 방역전문가와 계약을 통해 정기적으로 가축 y 를 방역관리한다)
    exempt := fun w (x, i) => (∃ e : Entity, ((«인가» w e) ∧ («계약방역» w e i))) }

--| 가축전염병 예방법 · L001504.A5_2.P2.I1 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I1"
    kind := .power
    --| 주체: 방역관리책임자 (x 는 방역관리 책임자 (수의학 또는 축산학 전문지식을 갖춘 사람으로 선임된 자))
    subject := fun w (x, i) => («방역관리책임자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 방역교육 (x 는 연 1회 이상 이수하는 방역교육)
    act := fun w (x, i) => («방역교육» w i) }

--| 가축전염병 예방법 · L001504.A5_2.P2.I2 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I2"
    kind := .power
    --| 주체: 방역관리책임자 (x 는 방역관리 책임자 (수의학 또는 축산학 전문지식을 갖춘 사람으로 선임된 자))
    subject := fun w (x, i) => («방역관리책임자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 방역업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, i) => («방역업무» w x i) }

--| 가축전염병 예방법 · L001504.A5_2.P2.I3 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I3"
    kind := .power
    --| 주체: 방역관리책임자 (x 는 방역관리 책임자 (수의학 또는 축산학 전문지식을 갖춘 사람으로 선임된 자))
    subject := fun w (x, i) => («방역관리책임자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 방역업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, i) => («방역업무» w x i) }

--| 가축전염병 예방법 · L001504.A5_2.P2.I4 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I4"
    kind := .power
    --| 주체: 방역관리책임자 (x 는 방역관리 책임자 (수의학 또는 축산학 전문지식을 갖춘 사람으로 선임된 자))
    subject := fun w (x, i) => («방역관리책임자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 방역부수업무
    act := fun w (x, i) => («방역부수업무» w i) }

--| 가축전염병 예방법 · L001504.A5_2.P3 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_2.P3"
    kind := .obligation
    --| 주체: 방역관리책임자 (x 는 방역관리 책임자 (수의학 또는 축산학 전문지식을 갖춘 사람으로 선임된 자))
    subject := fun w (x, i, e) => («방역관리책임자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 방역교육이수 (c 는 자 x 가 방역교육을 이수하는 사건)
    act := fun w (x, i, e) => («방역교육이수» w e x) }

--| 가축전염병 예방법 · L001504.A5_2.P4 · 규범 N7 (obligation)
def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_2.P4"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, p, e) => (∃ i : Entity, («소유자등» w x i))
    --| 조건: 선임 (사건 e 로 x 가 y 를 방역관리 책임자로 선임한다), 해임 (사건 e 로 x 가 방역관리 책임자 y 를 해임한다)
    cond := fun w (x, p, e) => (∃ e : Entity, ((«선임» w e x p) ∨ («해임» w e x p)))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 기간내 (30일 이내에)
    act := fun w (x, p, e) => (∃ f : Entity, ((∃ auto5 : Entity, ((«시장군수구청장» w auto5) ∧ («신고» w f x auto5))) ∧ (Sym.timely "30일 이내에" "L001504.A5_2.P4" w f e))) }

--| 가축전염병 예방법 · L001504.A5_2.P5 · 규범 N8 (obligation)
def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_2.P5"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, p, e) => (∃ i : Entity, («소유자등» w x i))
    --| 조건: 해임 (사건 e 로 x 가 방역관리 책임자 y 를 해임한다)
    cond := fun w (x, p, e) => (∃ e : Entity, («해임» w e x p))
    --| 행위: 방역관리책임자 (x 는 방역관리 책임자 (수의학 또는 축산학 전문지식을 갖춘 사람으로 선임된 자)), 선임 (사건 e 로 x 가 y 를 방역관리 책임자로 선임한다), 기간내 (30일 이내에)
    act := fun w (x, p, e) => (∃ q f : Entity, ((«방역관리책임자» w q) ∧ («선임» w f x q) ∧ (Sym.timely "30일 이내에" "L001504.A5_2.P4" w f e)))
    --| 면제: 통지불능사유 (정당한 사유(휴업 등)), 연장승인 (시장ㆍ군수ㆍ구청장이 기간 연장을 승인한다), 기간내 (30일 이내에)
    exempt := fun w (x, p, e) => ((Sym.evaluative2 "정당한 사유(휴업 등)" "L001504.A6_2.P1" w x e) ∧ (∃ f : Entity, ((«연장승인» w f x) ∧ (Sym.timely "30일 이내에" "L001504.A5_2.P4" w f e)))) }

--| 가축전염병 예방법 · L001504.A5_3.P1 · 규범 N1 (obligation)
--| 시설·장비·인력 기준 충족은 위임 기준 참조
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P1"
    kind := .obligation
    --| 주체: 가축방역위생관리업 (x 는 가축전염병 예방 소독 또는 안전한 축산물 생산을 위한 방제를 하는 업)
    subject := fun w (x, e) => («가축방역위생관리업» w x)
    --| 조건: 가축방역위생관리업 (x 는 가축전염병 예방 소독 또는 안전한 축산물 생산을 위한 방제를 하는 업)
    cond := fun w (x, e) => (∃ b : Entity, ((«가축방역위생관리업» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 시설장비인력기준
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto6 : Entity, ((«시장군수구청장» w auto6) ∧ («신고» w f e auto6))) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«시설장비인력기준» w auto7) ∧ Sym.«내용» w f auto7)))) }

--| 가축전염병 예방법 · L001504.A5_3.P1 · 규범 N2 (declaration)
--| 제1항 신고와 같은 절차 적용을 선언
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P1"
    kind := .declaration
    --| 주체: 가축방역위생관리업 (x 는 가축전염병 예방 소독 또는 안전한 축산물 생산을 위한 방제를 하는 업)
    subject := fun w (x, e) => («가축방역위생관리업» w x)
    --| 조건: 변경 (사건 e 는 승인받은 방역관리계획 c 를 변경하는 행위)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 가축전염병 예방법 · L001504.A5_3.P2 · 규범 N3 (obligation)
--| 농림축산식품부령으로 정하는 바에 따른 절차는 위임
def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_3.P2"
    kind := .obligation
    --| 주체: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함))
    subject := fun w (x, e, a) => («방역위생관리업자» w x)
    --| 조건: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함)), 휴업 (e 는 영업의 휴업 행위다), 영업휴업기간 (사건 e 의 휴업 기간이 30일 이상이다)
    cond := fun w (x, e, a) => ((«방역위생관리업자» w x) ∧ («휴업» w e) ∧ Sym.«행위자» w e x ∧ («영업휴업기간» w e a))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, a) => (∃ f : Entity, ((∃ auto8 : Entity, ((«시장군수구청장» w auto8) ∧ («신고» w f e auto8))) ∧ Sym.«행위자» w f x)) }

--| 가축전염병 예방법 · L001504.A5_3.P4 · 규범 N5 (obligation)
--| 병렬 1/2; 기준과 방법은 위임
def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P4"
    kind := .obligation
    --| 주체: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함))
    subject := fun w (x, e) => («방역위생관리업자» w x)
    --| 조건: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함))
    cond := fun w (x, e) => ((«방역위생관리업자» w x) ∧ («소독방제» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 방제기준방법
    act := fun w (x, e) => («방제기준방법» w e) }

--| 가축전염병 예방법 · L001504.A5_3.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 기록보존 방법은 위임
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P4"
    kind := .obligation
    --| 주체: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함))
    subject := fun w (x, e) => («방역위생관리업자» w x)
    --| 조건: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함)), 방제 (x 는 방제 사건)
    cond := fun w (x, e) => ((«방역위생관리업자» w x) ∧ («방제» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 방제사항기록 (e 는 소독·방제에 관한 사항의 기록·보존 행위다)
    act := fun w (x, e) => («방제사항기록» w e) }

--| 가축전염병 예방법 · L001504.A5_3.P5 · 규범 N7 (power)
--| 제5호 해당 시 폐쇄는 의무; 제5호 외 조건 충족 시 재량; 재량/의무 구분은 병합 판정 필요
def A5_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A5_3.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, i, a) => («시장군수구청장» w x)
    --| 조건: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함)), 변경 (사건 e 는 승인받은 방역관리계획 c 를 변경하는 행위), 신고 (x 가 기관 z 에게 가축 y 를 신고함), 휴업 (e 는 영업의 휴업 행위다), 폐업 (e 는 영업의 폐업 행위다), 재개업 (e 는 영업의 재개업 행위다), 시설장비인력충족 (x 가 제1항의 시설·장비·인력 기준을 갖추었다), 관계서류제출거부 (x 가 제17조제7항제5호 관계 서류 제출 요구에 따르지 않았다), 검사질문거부 (x 가 소속 공무원의 검사·질문을 거부·방해·기피했다), 영업정지기간중영업 (사건 e 에서 x 가 영업정지기간 중에 가축방역위생관리업을 했다)
    cond := fun w (x, e, i, a) => ((«방역위생관리업자» w i) ∧ (((«변경/1» w a) ∧ ¬ («신고/1» w a)) ∨ ((«휴업» w a) ∧ ¬ («신고/1» w a)) ∨ ((«폐업» w a) ∧ ¬ («신고/1» w a)) ∨ ((«재개업» w a) ∧ ¬ («신고/1» w a)) ∨ ¬ («시설장비인력충족» w i) ∨ («관계서류제출거부» w i) ∨ («검사질문거부» w i) ∨ («영업정지기간중영업» w a i)))
    --| 행위: 영업소폐쇄 (e 는 영업소 폐쇄 명령 처분이다), 영업정지 (c 는 사건 k 로 영업의 전부 또는 일부 정지가 명해진다), 영업정지기간 (6개월 이내의 기간)
    act := fun w (x, e, i, a) => ((«영업소폐쇄» w e) ∨ ((«영업정지/1» w e) ∧ (OT.evaluative "6개월 이내의 기간" "L001504.A5_3.P5" w e)))
    --| 면제: 영업정지기간중영업 (사건 e 에서 x 가 영업정지기간 중에 가축방역위생관리업을 했다)
    exempt := fun w (x, e, i, a) => ¬ («영업정지기간중영업» w a i) }

--| 가축전염병 예방법 · L001504.A5_4.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체; 수범자는 방역위생관리업자·소독방제종사자 대상 교육 실시 — 의무 대상 관계 단순화
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함)), 소독방제종사자 (x 는 방역위생관리업자에게 고용된 소독 및 방제업무 종사자)
    cond := fun w (x, c, e) => ((«방역위생관리업자» w x) ∨ («소독방제종사자» w x))
    --| 행위: 교육 (x 가 교육 행위를 함)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육» w c))) }

--| 가축전염병 예방법 · L001504.A5_4.P2 · 규범 N2 (obligation)
def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P2"
    kind := .obligation
    --| 주체: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함)), 소독방제종사자 (x 는 방역위생관리업자에게 고용된 소독 및 방제업무 종사자)
    subject := fun w (x, c, e) => ((«방역위생관리업자» w x) ∨ («소독방제종사자» w x))
    --| 조건: 교육 (x 가 교육 행위를 함), 연1회이상 (연 1회 이상 이수 기준)
    cond := fun w (x, c, e) => ((«교육» w c) ∧ (Quantity.denotes w c (.bound .ge (.freq 1 { years := 1 }))))
    --| 행위: 교육이수 (사건 e: 개체 x 가 교육 c 를 이수함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«교육이수» w e x) ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A5_4.P3 · 규범 N3 (prohibition)
def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P3"
    kind := .prohibition
    --| 주체: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함))
    subject := fun w (x, y, c, e) => («방역위생관리업자» w x)
    --| 조건: 교육 (x 가 교육 행위를 함), 교육미이수 (x 는 교육 c 를 받지 아니함)
    cond := fun w (x, y, c, e) => ((«교육» w c) ∧ («교육미이수» w y c))
    --| 행위: 종사 (사건 e: 개체 x 를 소독 및 방제업무에 종사하게 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«종사» w e y) ∧ Sym.«행위자» w e x)) }

--| 가축전염병 예방법 · L001504.A5_4.P4 · 규범 N4 (permission)
--| 농림축산식품부령으로 정하는 기관 범위 위임 — 전문기관단체 술어에 위임 반영
def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (위탁이 필요한 경우 (불확정)), 교육 (x 가 교육 행위를 함)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 경우" "L001504.A5_4.P4" w x) ∧ («교육» w c))
    --| 행위: 위탁 (사건 e: 교육을 전문기관·단체에 위탁함), 전문기관단체 (x 는 농림축산식품부령으로 정하는 소독 및 방제업무 전문기관 또는 단체)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관단체» w y))) }

--| 가축전염병 예방법 · L001504.A5_5.P1 · 규범 N1 (obligation)
def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («가축폐기물처리업을하려는자» w x)
    --| 조건: 가축폐기물처리업 (x 는 살처분 명령 가축에 대해 살처분·사체처리·발굴소멸 방역업무를 수행하는 업), 시설장비인력구비 (x 가 제5조의3제1항의 시설ㆍ장비 및 인력을 갖춘 상태)
    cond := fun w (x, i, y) => ((«가축폐기물처리업» w i) ∧ Sym.«행위자» w x i ∧ («시설장비인력구비» w x i))
    --| 행위: 등록 (x 는 차량 y 의 등록), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))) }

--| 가축전염병 예방법 · L001504.A5_5.P1 · 규범 N2 (declaration)
--| 변경 등록도 N1 과 같은 절차임을 밝히는 선언
def A5_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, k) => («등록자» w x i)
    --| 조건: 등록사항변경 (사건 e 로 x 가 등록한 사항 k 를 변경함)
    cond := fun w (x, i, k) => («등록사항변경» w x k)
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 가축전염병 예방법 · L001504.A5_5.P2 · 규범 N3 (obligation)
--| 신고방법은 1인자 술어로 선언하여 인자 수 오류 수정
def A5_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_5.P2"
    kind := .obligation
    --| 주체: 가축폐기물처리업자 (x 는 가축폐기물처리업을 등록한 자)
    subject := fun w (x, i, y) => («가축폐기물처리업자» w x)
    --| 조건: 등록 (x 는 차량 y 의 등록), 휴업폐업 (x 가 업 i 를 휴업 또는 폐업함), 영업재개 (x 가 휴업 후 업 i 의 영업을 재개함)
    cond := fun w (x, i, y) => ((«등록» w x i) ∧ ((«휴업폐업» w x i) ∨ («영업재개» w x i)))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 신고방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («신고방법» w i))) }

--| 가축전염병 예방법 · L001504.A5_6 · 규범 N1 (prohibition)
--| 허가 신청 자격이 아니라 등록 자체의 결격 사유. 결격자가 등록을 하는 행위를 금지
def A5_6.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격자 (x 는 등록 결격 사유 1호에 해당하는 자 (피성년후견인 또는 미성년자)), 등록취소결격 (x 는 제5조의7에 따라 결격사유로 등록이 취소된 날부터 1년이 지나지 않은 사람), 실형집행종료 (x 는 제19조 명령 또는 제19조의2제3항 위반으로 징역 실형을 선고받아 그 집행이 끝나거나 면제된 날부터 1년이 지나지 않은 사람), 집행유예중 (x 는 제19조 명령 또는 제19조의2제3항 위반으로 징역형 집행유예를 선고받고 그 유예기간 중에 있는 사람)
    cond := fun w (x, e) => ((«결격자» w x) ∨ («등록취소결격» w x) ∨ («실형집행종료» w x) ∨ («집행유예중» w x))
    --| 행위: 가축폐기물처리업등록 (x 가 사업 행위 i 로 가축폐기물처리업의 등록을 하는 행위 (등록 행위의 대상 i))
    act := fun w (x, e) => (∃ e : Entity, («가축폐기물처리업등록» w x e)) }

--| 가축전염병 예방법 · L001504.A5_7 · 규범 N1 (power)
--| 재량 규정: 등록취소 또는 6개월 이내 영업정지를 명할 수 있다; 단서로 제1,2,4,8호는 취소 의무
def A5_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_7"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 가축폐기물처리업자 (x 는 가축폐기물처리업을 등록한 자), 중대위반 (제1호, 제2호, 제4호 또는 제8호에 해당), 등록부정 (x 가 거짓이나 부정한 방법으로 등록을 한 사실)
    cond := fun w (x, y, k) => ((«가축폐기물처리업자» w y) ∧ (OT.evaluative "제1호, 제2호, 제4호 또는 제8호에 해당" "L001504.A5_7" w y) ∧ («등록부정» w k y))
    --| 행위: 등록취소 (c 는 사건 k 로 등록이 취소된다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«등록취소» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 가축전염병 예방법 · L001504.A5_8 · 규범 N1 (obligation)
--| 농림축산식품부령 위임 내용은 delegated 로 처리
def A5_8.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_8"
    kind := .obligation
    --| 주체: 가축폐기물처리업자 (x 는 가축폐기물처리업을 등록한 자)
    subject := fun w (x, c) => («가축폐기물처리업자» w x)
    --| 조건: 방지목적 (x 는 가축전염병 예방과 확산 방지의 목적)
    cond := fun w (x, c) => («방지목적» w x)
    --| 행위: 준수사항, 농림축산식품부령준수사항
    act := fun w (x, c) => ((«준수사항» w c x) ∧ («농림축산식품부령준수사항» w c)) }

--| 가축전염병 예방법 · L001504.A5_9 · 규범 N1 (prohibition)
--| 금지 대상은 점검 거부ㆍ방해ㆍ회피 행위 자체
def A5_9.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 정당한사유 (정당한 사유), 점검거부 (x 가 점검 e 를 거부ㆍ방해ㆍ회피하는 사건)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x) ∧ (∃ c : Entity, ((«점검거부» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 가축전염병 예방법 · L001504.A5_9.I1 · 규범 N2 (obligation)
--| 점검 대상 항목 자체를 규율하는 것으로 읽음; 원문 목록 항목의 주체 결속은 암묵적
def A5_9.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A5_9.I1"
    kind := .obligation
    --| 주체: 방역위생관리업자 (x 는 방역위생관리업자 (법인이면 그 대표자 포함))
    subject := fun w (x, c) => («방역위생관리업자» w x)
    --| 조건: 점검사항 (c 는 점검 대상 사항 (각 호))
    cond := fun w (x, c) => («점검사항» w c x)
    --| 행위: 시설장비인력구비 (x 가 제5조의3제1항의 시설ㆍ장비 및 인력을 갖춘 상태)
    act := fun w (x, c) => («시설장비인력구비» w x c) }

--| 가축전염병 예방법 · L001504.A5_9.I2 · 규범 N3 (obligation)
--| 목록 항목 주체 결속 암묵적; 준수사항 근거 제5조의8
def A5_9.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A5_9.I2"
    kind := .obligation
    --| 주체: 가축폐기물처리업자 (x 는 가축폐기물처리업을 등록한 자)
    subject := fun w (x, c) => («가축폐기물처리업자» w x)
    --| 조건: 점검사항 (c 는 점검 대상 사항 (각 호))
    cond := fun w (x, c) => («점검사항» w c x)
    --| 행위: 시설장비인력구비 (x 가 제5조의3제1항의 시설ㆍ장비 및 인력을 갖춘 상태), 준수사항이행 (x 가 제5조의8의 준수사항을 지키는 상태)
    act := fun w (x, c) => ((«시설장비인력구비» w x c) ∧ («준수사항이행» w x c)) }

--| 가축전염병 예방법 · L001504.A6.P1 · 규범 N1 (obligation)
--| 소유자와 고용된 사람을 y 로 묶음; 고용 관계는 원문 암묵
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농림축산식품부령대상가축, 소유자 (x 는 물건 y 의 소유자), 고용 (x 는 고용계약), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, i, k) => (((«농림축산식품부령대상가축» w i) ∧ («소유자» w y i)) ∨ (∃ z : Entity, ((«고용» w z) ∧ («사람» w y))))
    --| 행위: 가축방역교육 (c 는 사건 k 로 이루어지는 가축방역에 관한 교육)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«가축방역교육/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A6.P2 · 규범 N2 (permission)
--| 위탁 대상 단체 b 는 축산관련단체(조문 정의)로 한정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육필요 (필요한 경우), 교육 (x 가 교육 행위를 함)
    cond := fun w (x, e, k) => ((OT.evaluative "필요한 경우" "L001504.A6.P2" w k) ∧ («교육» w k))
    --| 행위: 축산관련단체, 위탁 (사건 e: 교육을 전문기관·단체에 위탁함)
    act := fun w (x, e, k) => (∃ e b : Entity, ((«축산관련단체» w b) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 가축전염병 예방법 · L001504.A6_2.P1 · 규범 N1 (obligation)
--| 등록한 날부터 3개월 이내 수립, 계약사육농가 및 축산관계시설 단계별 포함; 승인 요건은 N2 로 병렬
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P1"
    kind := .obligation
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w (x, e, c) => («가금축산계열화사업자» w x)
    --| 조건: 등록 (x 는 차량 y 의 등록), 정당한사유 (정당한 사유)
    cond := fun w (x, e, c) => ((«등록/1» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x))
    --| 행위: 방역관리계획수립 (사건 e 는 개체 x 가 방역관리계획 c 를 수립하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«방역관리계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x) }

--| 가축전염병 예방법 · L001504.A6_2.P1 · 규범 N2 (declaration)
--| 병렬 승인·중요사항 변경 요건 (표현상 N1 과 병렬, 재도입 생략)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A6_2.P1"
    kind := .declaration
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w (x, c) => («가금축산계열화사업자» w x)
    --| 조건: 방역관리계획 (x 는 가금 축산계열화사업자가 수립하는 방역관리계획)
    cond := fun w (x, c) => ((«방역관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 가축전염병 예방법 · L001504.A6_2.P1 · 규범 N3 (obligation)
--| 최초 수립 후 2년마다 새 계획을 수립하여 승인받음
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A6_2.P1"
    kind := .obligation
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w (x, c) => («가금축산계열화사업자» w x)
    --| 조건: 방역관리계획 (x 는 가금 축산계열화사업자가 수립하는 방역관리계획)
    cond := fun w (x, c) => ((«방역관리계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 승인 (사건 e 는 시ㆍ도지사 등이 방역관리계획 c 를 승인하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 가축전염병 예방법 · L001504.A6_2.P2 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A6_2.P2"
    kind := .obligation
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w (x, c) => («가금축산계열화사업자» w x)
    --| 조건: 방역관리계획 (x 는 가금 축산계열화사업자가 수립하는 방역관리계획)
    cond := fun w (x, c) => ((«방역관리계획» w c) ∧ («승인받음» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«이행» w e c) ∧ Sym.«행위자» w e x)) }

--| 가축전염병 예방법 · L001504.A6_2.P3 · 규범 N5 (permission)
--| 점검 주체는 장관·시도지사·특별자치시장 중 하나(any_of); 출입 대상은 계약사육농가 또는 축산관계시설
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장)
    subject := fun w (y, x, i) => ((«농림축산식품부장관» w y) ∨ («시도지사» w y))
    --| 조건: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자), 방역관리계획 (x 는 가금 축산계열화사업자가 수립하는 방역관리계획)
    cond := fun w (y, x, i) => ((«가금축산계열화사업자» w x) ∧ («방역관리계획» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 출입조사 (사건 e 는 점검 주체가 축산관계시설 c 에 출입하여 조사하는 행위)
    act := fun w (y, x, i) => (∃ e : Entity, ((«출입조사» w e i) ∧ Sym.«행위자» w e y)) }

--| 가축전염병 예방법 · L001504.A6_2.P3 · 규범 N6 (prohibition)
def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, e, c) => («누구든지» w z)
    --| 조건: 출입조사 (사건 e 는 점검 주체가 축산관계시설 c 에 출입하여 조사하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (z, e, c) => ((«출입조사» w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w z))
    --| 행위: 거부방해회피 (사건 e 는 개체 x 가 출입 또는 조사를 거부·방해·회피하는 행위)
    act := fun w (z, e, c) => ((«거부방해회피» w e c) ∧ Sym.«행위자» w e z) }

--| 가축전염병 예방법 · L001504.A6_2.P4 · 규범 N7 (permission)
--| 기간은 3개월 이내 범위에서 정함
def A6_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장)
    subject := fun w (y, x, e, c) => ((«농림축산식품부장관» w y) ∨ («시도지사» w y))
    --| 조건: 이행불충분인정 (x 는 정당한 사유 없이 계획을 적정하게 이행하지 아니하는 것으로 인정된 자), 정당한사유 (정당한 사유), 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    cond := fun w (y, x, e, c) => ((«이행불충분인정» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x) ∧ («가금축산계열화사업자» w x))
    --| 행위: 이행명령 (사건 e 는 점검 주체가 가금 축산계열화사업자에게 계획 이행을 명하는 행위), 이행기간 (x 는 3개월 이내의 범위에서 정한 이행 기간)
    act := fun w (y, x, e, c) => (∃ e c t : Entity, ((«이행명령» w e x) ∧ Sym.«행위자» w e y ∧ («이행기간» w t) ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A6_2.P5 · 규범 N8 (obligation)
def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사 또는 특별자치시장)
    subject := fun w (y, e, c) => («시도지사» w y)
    --| 조건: 방역관리계획 (x 는 가금 축산계열화사업자가 수립하는 방역관리계획), 승인 (사건 e 는 시ㆍ도지사 등이 방역관리계획 c 를 승인하는 행위)
    cond := fun w (y, e, c) => ((«방역관리계획» w c) ∧ («승인» w e c))
    --| 행위: 제출 (사건 e 는 시ㆍ도지사 등이 사본과 점검 결과를 농림축산식품부장관에게 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«제출» w e2 c) ∧ Sym.«행위자» w e2 y ∧ (∃ auto9 : Entity, ((«농림축산식품부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)))) }

--| 가축전염병 예방법 · L001504.A6_3.P1 · 규범 N1 (obligation)
--| 교육내용·교육주기는 농림축산식품부령에 위임
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P1"
    kind := .obligation
    --| 주체: 축산계열화사업자 (x 는 축산계열화사업자)
    subject := fun w (x, e, y) => («축산계열화사업자» w x)
    --| 조건: 계약사육농가 (x 는 계약사육농가)
    cond := fun w (x, e, y) => («계약사육농가» w y)
    --| 행위: 방역교육실시 (사건 e 가 주체 x 의 방역교육 실시)
    act := fun w (x, e, y) => (∃ e : Entity, ((«방역교육실시» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 가축전염병 예방법 · L001504.A6_3.P2 · 규범 N2 (declaration)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .declaration
    --| 주체: 축산계열화사업자 (x 는 축산계열화사업자)
    subject := fun w (x, y) => («축산계열화사업자» w x)
    --| 조건: 계약사육농가 (x 는 계약사육농가)
    cond := fun w (x, y) => («계약사육농가» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 가축전염병 예방법 · L001504.A6_3.P2 · 규범 N3 (obligation)
def A6_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .obligation
    --| 주체: 축산계열화사업자 (x 는 축산계열화사업자)
    subject := fun w (x, y, p, e) => («축산계열화사업자» w x)
    --| 조건: 계약사육농가 (x 는 계약사육농가), 위반사항 (x 는 방역기준 또는 허가·등록 기준을 위반한 사항), 위반확인 (점검 e 에서 위반사항 x 가 확인됨)
    cond := fun w (x, y, p, e) => ((«계약사육농가» w y) ∧ («위반사항» w p) ∧ («위반확인» w e p))
    --| 행위: 개선조치 (사건 e 가 위반사항 x 에 대한 개선조치)
    act := fun w (x, y, p, e) => (∃ e2 : Entity, ((«개선조치» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 가축전염병 예방법 · L001504.A6_3.P2 · 규범 N4 (declaration)
def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .declaration
    --| 주체: 계약사육농가 (x 는 계약사육농가)
    subject := fun w (y, p) => («계약사육농가» w y)
    --| 조건: 위반사항 (x 는 방역기준 또는 허가·등록 기준을 위반한 사항)
    cond := fun w (y, p) => («위반사항» w p)
    --| 행위: -
    act := fun w (y, p) => True }

--| 가축전염병 예방법 · L001504.A6_3.P2 · 규범 N5 (obligation)
def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .obligation
    --| 주체: 계약사육농가 (x 는 계약사육농가)
    subject := fun w (y, p, e) => («계약사육농가» w y)
    --| 조건: 위반사항 (x 는 방역기준 또는 허가·등록 기준을 위반한 사항), 개선조치 (사건 e 가 위반사항 x 에 대한 개선조치)
    cond := fun w (y, p, e) => ((«위반사항» w p) ∧ («개선조치» w e p))
    --| 행위: 협력 (사건 e 가 개선조치에 대한 협력)
    act := fun w (y, p, e) => (∃ e2 : Entity, ((«협력» w e2 y) ∧ Sym.«대상» w e2 e)) }

--| 가축전염병 예방법 · L001504.A6_3.P3 · 규범 N6 (obligation)
def A6_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P3"
    kind := .obligation
    --| 주체: 축산계열화사업자 (x 는 축산계열화사업자)
    subject := fun w (x, y, e, z) => («축산계열화사업자» w x)
    --| 조건: 계약사육농가 (x 는 계약사육농가), 방역교육실시 (사건 e 가 주체 x 의 방역교육 실시), 준수여부점검 (사건 e 가 방역기준·허가등록기준 준수 여부 점검)
    cond := fun w (x, y, e, z) => (((«계약사육농가» w y) ∧ («방역교육실시» w e x)) ∨ («준수여부점검» w e x))
    --| 행위: 통지 (사건 e 가 통지 (교육·점검·개선 결과)), 소재지관할 (기관 x 가 농가 y 의 소재지를 관할 (시장·군수·구청장)), 교육점검결과 (x 는 방역교육 실시 및 점검 결과와 개선조치 결과)
    act := fun w (x, y, e, z) => (∃ e2 z : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («소재지관할» w z y) ∧ (∃ auto10 : Entity, ((«교육점검결과» w auto10) ∧ Sym.«내용» w e2 auto10)))) }

--| 가축전염병 예방법 · L001504.A6_3.P4 · 규범 N7 (declaration)
def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A6_3.P4"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, w') => («시장군수구청장» w z)
    --| 조건: 통지받음 (x 가 사건 e 의 통지를 받음), 특별자치시장 (x 는 특별자치시장)
    cond := fun w (z, w') => ((«통지받음» w z w') ∧ ¬ («특별자치시장» w z))
    --| 행위: -
    act := fun w (z, w') => True }

--| 가축전염병 예방법 · L001504.A6_3.P4 · 규범 N8 (obligation)
def A6_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사 또는 특별자치시장), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (s, e, m) => ((«시도지사» w s) ∨ («특별자치시장» w s))
    --| 조건: 통지받음 (x 가 사건 e 의 통지를 받음), 보고 (x 가 y 에게 사건 z 를 보고함)
    cond := fun w (s, e, m) => ((«통지받음» w s e) ∨ («보고/2» w e s))
    --| 행위: 보고 (x 가 y 에게 사건 z 를 보고함), 통보 (x 가 y 에게 사건 z 를 통보함), 농림축산식품부장관 (x 는 농림축산식품부장관), 국립가축방역기관장 (x 는 국립가축방역기관장)
    act := fun w (s, e, m) => (∃ e2 : Entity, (((«보고/2» w e2 s) ∨ («통보/2» w e2 s)) ∧ (∃ auto11 : Entity, ((«농림축산식품부장관» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ (∃ auto12 : Entity, ((«국립가축방역기관장» w auto12) ∧ Sym.«상대방» w e2 auto12)))) }

--| 가축전염병 예방법 · L001504.A8.P1 · 규범 N1 (permission)
--| 교육과정이수는 농림축산식품부령 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A8.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 교육과정이수, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«교육과정이수» w y) ∧ («사람» w y))
    --| 행위: 위촉 (e 는 x 를 명예가축방역감시원으로 위촉하는 행위), 가축방역사 (x 는 가축방역사), 업무보조 (y 가 x(가축방역관)의 업무를 보조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («가축방역사» w y) ∧ («업무보조» w y x))) }

--| 가축전염병 예방법 · L001504.A8.P2 · 규범 N2 (permission)
--| 수행범위는 농림축산식품부령으로 정함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A8.P2"
    kind := .permission
    --| 주체: 가축방역사 (x 는 가축방역사)
    subject := fun w (x, y) => («가축방역사» w x)
    --| 조건: 지도감독 (y 가 x 를 지도ㆍ감독한다), 가축방역관 (x 는 가축방역관), 제7조제3항업무 (x 는 제7조제3항이 정하는 가축방역관의 검사ㆍ질문ㆍ시료채취 업무), 수행범위
    cond := fun w (x, y) => (∃ z : Entity, ((«지도감독» w z x) ∧ («가축방역관» w z) ∧ («□업무» (.ref "L001504.A7.P3") w y) ∧ («수행범위» w y x)))
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 가축전염병 예방법 · L001504.A9_2.P1 · 규범 N1 (permission)
--| 농림축산식품부장관 소속으로 기구를 둘 수 있다는 권한 규정
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A9_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 소속 (x 는 y 의 소속 기관이다), 가축전염병기동방역기구 (x 는 가축전염병기동방역기구), 확산방지 (e 는 가축전염병 c 의 확산을 방지하는 행위), 신속대응 (대응 a 가 신속한지 여부 (불확정))
    act := fun w (x, g) => (∃ e : Entity, ((«소속» w g x) ∧ («가축전염병기동방역기구» w g) ∧ («확산방지» w e g) ∧ (Sym.evaluative2 "신속한 대응" "L001504.A9_2.P1" w e g))) }

--| 가축전염병 예방법 · L001504.A10.P1 · 규범 N1 (obligation)
--| 가축의 전염성 질병의 예방·진단·예방약 개발 및 공중위생 향상에 관한 기술 개발 등을 포함하도록 수립하여 시행해야 함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A10.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, d, e) => («농림축산식품부장관» w x)
    --| 조건: 개발계획 (x 는 가축전염병 예방을 위한 종합적인 수의과학기술 개발계획)
    cond := fun w (x, d, e) => (∃ d : Entity, («개발계획» w d))
    --| 행위: 수립 (e 는 개발계획 x 를 수립하는 사건), 시행 (e 는 개발계획 x 를 시행하는 사건)
    act := fun w (x, d, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시행» w e d))) }

--| 가축전염병 예방법 · L001504.A10.P3 · 규범 N3 (permission)
--| 지방자치단체·축산관련단체·축산 관련 기업 등의 의뢰를 받아야 함(cond의 의뢰 술어는 의뢰자 b 와 장관 간 관계를 나타냄)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A10.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b, e) => («농림축산식품부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 의뢰 (x 가 수의사등 y 에게 진단이나 검안을 의뢰함)
    cond := fun w (x, b, e) => (∃ b : Entity, (((«지방자치단체» w b) ∨ («의뢰» w b x)) ∧ («의뢰» w b x)))
    --| 행위: 수의과학기술시험분석 (e 는 수의과학기술에 관한 시험 또는 분석 사건(요청자 b))
    act := fun w (x, b, e) => (∃ e : Entity, ((«수의과학기술시험분석» w e b) ∧ Sym.«행위자» w e x)) }

--| 가축전염병 예방법 · L001504.A11.P1 · 규범 N1 (obligation)
--| 신고 방법은 농림축산식품부령에 위임; 제11조 단서 예외는 exempt 로 표현
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A11.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등), 사육계약 (x 는 가축 y 에 대해 사육계약을 체결한 축산계열화사업자), 수의사 (x 는 수의사), 진단검안 (x 는 가축 y 를 진단하거나 검안함), 연구책임자 (x 는 가축 y 를 조사하거나 연구한 대학·연구소 등의 연구책임자), 동물약품사료판매자 (x 는 가축 y 의 소유자등 농장을 방문한 동물약품 또는 사료 판매자)
    subject := fun w (x, i, k, a) => ((«소유자등» w x i) ∨ («사육계약» w x i) ∨ ((«수의사» w x) ∧ («진단검안» w x i)) ∨ («연구책임자» w x i) ∨ («동물약품사료판매자» w x i))
    --| 조건: 신고대상가축 (신고대상 가축), 발견 (x 가 가축 y 를 발견함)
    cond := fun w (x, i, k, a) => ((«신고대상가축» w i) ∧ («발견» w x i) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e z : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))
    --| 면제: 의뢰 (x 가 수의사등 y 에게 진단이나 검안을 의뢰함), 신고대상가축 (신고대상 가축), 소유자등 (x 는 가축 y 의 소유자등)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((«의뢰» w x y) ∧ («수의사등» w y) ∧ («신고대상가축» w i) ∧ («소유자등» w x i))) }

--| 가축전염병 예방법 · L001504.A11.P2 · 규범 N2 (obligation)
--| 소유자등도 동일 의무 주체 (병렬)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A11.P2"
    kind := .obligation
    --| 주체: 진단검안 (x 는 가축 y 를 진단하거나 검안함)
    subject := fun w (x, i, k, a) => ((«수의사등» w x) ∧ («진단검안» w x i))
    --| 조건: 신고대상가축 (신고대상 가축)
    cond := fun w (x, i, k, a) => ((«신고대상가축» w i) ∧ («검사결과가축전염병» w k i))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e z : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

--| 가축전염병 예방법 · L001504.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P3"
    kind := .obligation
    --| 주체: 가축운송업자 (교통수단으로 가축을 운송하는 자), 운송 (x 가 가축 y 를 운송함)
    subject := fun w (x, i, a) => ((«가축운송업자» w x) ∧ («운송» w x i))
    --| 조건: 신고대상가축 (신고대상 가축)
    cond := fun w (x, i, a) => ((«신고대상가축» w i) ∧ («운송중» w i))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 출발지도착지관할 (기관 x 가 가축 y 의 출발지 또는 도착지를 관할함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e z : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («출발지도착지관할» w z i) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

--| 가축전염병 예방법 · L001504.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P4"
    kind := .obligation
    --| 주체: 신고받음 (행정기관장 x 가 사건 y 의 신고를 받음)
    subject := fun w (x, k, a) => («신고받음» w x k)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 보고 (x 가 y 에게 사건 z 를 보고함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e z : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))
    --| 대체 이행: 통보 (x 가 y 에게 사건 z 를 통보함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    alt := fun w (x, k, a) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

--| 가축전염병 예방법 · L001504.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사 또는 특별자치시장)
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 신고받음 (행정기관장 x 가 사건 y 의 신고를 받음)
    cond := fun w (x, k, a) => («신고받음» w x k)
    --| 행위: 통보 (x 가 y 에게 사건 z 를 통보함)
    act := fun w (x, k, a) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k)) }

--| 가축전염병 예방법 · L001504.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P5"
    kind := .obligation
    --| 주체: 신고받음 (행정기관장 x 가 사건 y 의 신고를 받음), 인수공통감염병 (x 는 인수공통감염병 (제14조제1항 각 호))
    subject := fun w (x, k, a) => ((«신고받음» w x k) ∧ («인수공통감염병» w k))
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 통보 (x 가 y 에게 사건 z 를 통보함), 질병관리청장 (x 는 질병관리청장), 즉시 (사건 a 에서 사건 e 까지 즉시)
    act := fun w (x, k, a) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («질병관리청장» w z) ∧ (Sym.timely "즉시" "L001504.A11.P5" w a e))) }

--| 가축전염병 예방법 · L001504.A11.P6 · 규범 N7 (prohibition)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P6"
    kind := .prohibition
    --| 주체: 신고받음 (행정기관장 x 가 사건 y 의 신고를 받음), 통보받음 (x 가 y 의 국내 송부 위탁 사실을 통보받음)
    subject := fun w (x, k, y) => ((«신고받음» w x k) ∨ («통보받음» w x k) ∨ («보고받음» w x k))
    --| 조건: 신고자요청 (사건 x 에 신고자의 요청이 있음), 신원 (y 는 신고자 x 의 신원)
    cond := fun w (x, k, y) => ((«신고자요청» w k) ∧ («신원» w y k))
    --| 행위: 외부공개 (x 가 y 를 외부에 공개함)
    act := fun w (x, k, y) => ¬ («외부공개» w x y) }

--| 가축전염병 예방법 · L001504.A12.P1 · 규범 N1 (power)
--| 신고자 범위는 제11조 참조; 상대 기관은 관할 시·도 가축방역기관장 또는 국립가축방역기관장
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P1"
    kind := .power
    --| 주체: 신고자 (x 는 제11조에 따라 신고한 자 또는 신고·통보를 받은 시장·군수·구청장)
    subject := fun w (x, i, c) => («신고자» w x)
    --| 조건: 신고대상가축 (신고대상 가축), 신고 (x 가 기관 z 에게 가축 y 를 신고함)
    cond := fun w (x, i, c) => ((«신고대상가축» w i) ∧ («신고/2» w x i))
    --| 행위: 병성감정의뢰 (사건 e 로 자 x 가 가축 c 의 병성감정을 관할 기관에 의뢰한다), 국립가축방역기관장 (x 는 국립가축방역기관장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«병성감정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국립가축방역기관장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P2"
    kind := .obligation
    --| 주체: 시도가축방역기관장 (x 는 시·도 가축방역기관장)
    subject := fun w (x, i, c) => («시도가축방역기관장» w x)
    --| 조건: 병성감정 (x 는 임상·병리·혈청검사로 가축전염병 감염 여부를 확인하는 행위), 가축전염병확인 (병성감정 k 의 결과 가축전염병으로 확인됨)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«병성감정» w e0) ∧ Sym.«행위자» w e0 x ∧ («가축전염병확인/1» w e0)))
    --| 행위: 보고 (x 가 y 에게 사건 z 를 보고함), 시도지사 (x 는 시·도지사 또는 특별자치시장), 가축전염병확인 (병성감정 k 의 결과 가축전염병으로 확인됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«시도지사» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«가축전염병확인/1» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 가축전염병 예방법 · L001504.A12.P2 · 규범 N3 (obligation)
--| 보고와 통보가 한 문장에 있어 병렬로 분해
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P2"
    kind := .obligation
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, i, c) => («국립가축방역기관장» w x)
    --| 조건: 병성감정 (x 는 임상·병리·혈청검사로 가축전염병 감염 여부를 확인하는 행위), 가축전염병확인 (병성감정 k 의 결과 가축전염병으로 확인됨)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«병성감정» w e0) ∧ Sym.«행위자» w e0 x ∧ («가축전염병확인/1» w e0)))
    --| 행위: 보고 (x 가 y 에게 사건 z 를 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관), 가축전염병확인 (병성감정 k 의 결과 가축전염병으로 확인됨), 통보 (x 가 y 에게 사건 z 를 통보함), 시도지사 (x 는 시·도지사 또는 특별자치시장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«농림축산식품부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«가축전염병확인/1» w auto17) ∧ Sym.«내용» w e auto17)) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«시도지사» w auto18) ∧ Sym.«상대방» w e2 auto18)))))) }

--| 가축전염병 예방법 · L001504.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P2"
    kind := .obligation
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, i, c) => («국립가축방역기관장» w x)
    --| 조건: 인수공통전염병 (x 는 인수공통전염병 (사람과 동물이 함께 감염)), 병성감정 (x 는 임상·병리·혈청검사로 가축전염병 감염 여부를 확인하는 행위), 가축전염병확인 (병성감정 k 의 결과 가축전염병으로 확인됨)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«인수공통전염병» w i) ∧ («병성감정» w e0) ∧ Sym.«행위자» w e0 x ∧ («가축전염병확인/1» w e0)))
    --| 행위: 통보 (x 가 y 에게 사건 z 를 통보함), 질병관리청장 (x 는 질병관리청장), 가축전염병확인 (병성감정 k 의 결과 가축전염병으로 확인됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«질병관리청장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (∃ auto20 : Entity, ((«가축전염병확인/1» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 가축전염병 예방법 · L001504.A12.P3 · 규범 N5 (power)
--| 대상 범위는 전국 또는 지정 지역 (지정 e 선행)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P3"
    kind := .power
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장), 시도가축방역기관장 (x 는 시·도 가축방역기관장)
    subject := fun w (x, i, c) => ((«국립가축방역기관장» w x) ∨ («시도가축방역기관장» w x))
    --| 조건: 신청받음 (x 가 가축의 소유자등의 신청을 받았다), 필요인정 (x 가 가축방역·공중위생을 위해 필요하다고 인정)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«신청받음» w x y) ∨ (Sym.evaluative2 "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w x y)))
    --| 행위: 혈청검사 (사건 e 로 x 가 대상 c 에 혈청검사를 실시한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«혈청검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A12.P4 · 규범 N6 (obligation)
--| 점검 주체 복수(any_of) 여부 원문 불명확; 단서는 농림축산식품부장관 별도 정함(면제)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P4"
    kind := .obligation
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장), 시도가축방역기관장 (x 는 시·도 가축방역기관장)
    subject := fun w (x, i, c) => ((«국립가축방역기관장» w x) ∨ («시도가축방역기관장» w x))
    --| 조건: 혈청검사 (사건 e 로 x 가 대상 c 에 혈청검사를 실시한다), 감염우려 (x 는 가축전염병 감염이 우려되는 동물 또는 축산시설)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«혈청검사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («감염우려» w i)))
    --| 행위: 점검 (사건 e 는 점검 주체가 계획 이행 여부 c 를 점검하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 별도정함
    exempt := fun w (x, i, c) => («별도정함» w c) }

--| 가축전염병 예방법 · L001504.A12.P5 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P5"
    kind := .declaration
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, i, c) => («국립가축방역기관장» w x)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 병성감정요령
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«병성감정요령» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 가축전염병 예방법 · L001504.A12.P6 · 규범 N8 (power)
--| 편의 도모 목적 조건; 대상 기관은 대학·민간 연구소 등
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P6"
    kind := .power
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, i, c) => («국립가축방역기관장» w x)
    --| 조건: 시설능력구비 (가축의 질병진단 등 병성감정을 할 수 있는 시설과 능력을 갖춘)
    cond := fun w (x, i, c) => (OT.evaluative "가축의 질병진단 등 병성감정을 할 수 있는 시설과 능력을 갖춘" "L001504.A12.P6" w i)
    --| 행위: 병성감정실시기관지정 (사건 e 로 국립가축방역기관장 x 가 기관 c 를 가축병성감정 실시기관으로 지정한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«병성감정실시기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A12_2.P1 · 규범 N1 (power)
--| 단서(제1호·제5호 해당 시 취소 의무)는 N1 의 재량 규정에 대한 특칙이므로 N1 본문에서 분리하지 않고 아래 N1 의 exempt 로 표현할 수 없음; 별도 규범으로 기록하지 않고 원문 단서 그대로 note 에 둠
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A12_2.P1"
    kind := .power
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, y) => («국립가축방역기관장» w x)
    --| 조건: 가축병성감정실시기관 (x 는 가축병성감정 실시기관으로 지정된 자), 지정위반사유 (x 가 사유 i(제1항 각 호)에 해당한다)
    cond := fun w (x, y) => ((«가축병성감정실시기관» w y) ∧ (∃ i : Entity, («지정위반사유» w y i)))
    --| 행위: 지정취소 (e 는 검역시행장 y 의 지정을 취소하는 행위), 업무정지명령 (사건 e 는 개체 y 에 업무정지를 명하는 처분이다), 업무정지기간 (기간 c 는 업무정지 처분 y 의 기간이다 (6개월 이내))
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e c : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («업무정지기간» w c y))))) }

--| 가축전염병 예방법 · L001504.A14.P1 · 규범 N1 (obligation)
--| '가축, 사료, 동물·식물, 그 밖의 환경' 중 주체 범위가 조문상 열거이며, 사료·환경은 가축 정의 밖이므로 주체 술어를 분리 가능 주체로 한정함
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A14.P1"
    kind := .obligation
    --| 주체: 가축 (x 는 가축), 고위험병원체 (고위험가축전염병 병원체)
    subject := fun w (x, i, k, a) => ((«가축» w x) ∨ («사료» w x) ∨ («고위험병원체» w i))
    --| 조건: 고위험병원체 (고위험가축전염병 병원체), 분리 (x 가 i 를 가축·사료·환경 등으로부터 분리함)
    cond := fun w (x, i, k, a) => ((«고위험병원체» w i) ∧ («분리» w x i) ∧ («분리인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 분리신고 (사건 e 는 i 분리에 관한 신고 행위), 국립가축방역기관장 (x 는 국립가축방역기관장), 신고내용 (c 는 병원체 명칭·검체명·분리 일자 등 신고 내용), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«분리신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국립가축방역기관장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ («신고내용» w c i) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

--| 가축전염병 예방법 · L001504.A14.P2 · 규범 N2 (obligation)
--| '사전에'는 시간 불확정 개념이 아닌 선행 관계로 처리하여 사전(e) 로 표기
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«분양받으려는자» w x) ∨ («이동하려는자» w x))
    --| 조건: 고위험병원체 (고위험가축전염병 병원체), 분양신청 (x 가 i 를 분양받으려 함에 관한 신고 사건)
    cond := fun w (x, i, e) => ((«고위험병원체» w i) ∧ («분양신청» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 신고내용 (c 는 병원체 명칭·검체명·분리 일자 등 신고 내용), 국립가축방역기관장 (x 는 국립가축방역기관장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고내용» w c i) ∧ («분양이동계획» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국립가축방역기관장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ («사전» w e))) }

--| 가축전염병 예방법 · L001504.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A14.P3"
    kind := .obligation
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (k, c) => («국립가축방역기관장» w k)
    --| 조건: 신고받음 (행정기관장 x 가 사건 y 의 신고를 받음)
    cond := fun w (k, c) => ((«신고수리대상» w c) ∧ («신고받음» w k c) ∧ ((«□신고» (.ref "L001504.A14.P1") w c) ∨ («□신고» (.ref "L001504.A14.P2") w c)))
    --| 행위: 신고수리 (e 는 신고 k 를 수리하는 행위), 이법적합 (신고 내용 c 가 이 법에 적합함)
    act := fun w (k, c) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 k ∧ Sym.«대상» w e2 c ∧ («이법적합/1» w c))))) }

--| 가축전염병 예방법 · L001504.A14.P4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A14.P4"
    kind := .power
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (k, c, e) => («국립가축방역기관장» w k)
    --| 조건: -
    cond := fun w (k, c, e) => («분리신고수령» w k c)
    --| 행위: 현장조사 (사건 e 는 분리 신고 k 에 대한 현장조사)
    act := fun w (k, c, e) => (∃ e2 : Entity, ((«현장조사/1» w e2) ∧ Sym.«행위자» w e2 k ∧ Sym.«대상» w e2 c)) }

--| 가축전염병 예방법 · L001504.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («보유관리자» w x)
    --| 조건: 고위험병원체 (고위험가축전염병 병원체), 보유관리 (x 가 i 를 보유·관리함)
    cond := fun w (x, i) => ((«고위험병원체» w i) ∧ («보유관리» w x i))
    --| 행위: 기록제출 (사건 e 는 기록을 제출하는 행위), 국립가축방역기관장 (x 는 국립가축방역기관장), 기록 (c 는 보유현황 등 관련 기록)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국립가축방역기관장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ («기록/1» w c) ∧ («매년» w e))) }

--| 가축전염병 예방법 · L001504.A14.P8 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A14.P8"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (c, k) => («질병관리청장» w k)
    --| 조건: -
    cond := fun w (c, k) => ((«감염병신고수령» w k c) ∧ («□해당신고» (.ref "L001504.A14.P7") w c))
    --| 행위: 통보 (x 가 y 에게 사건 z 를 통보함), 국립가축방역기관장 (x 는 국립가축방역기관장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (c, k) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e k ∧ (∃ auto25 : Entity, ((«국립가축방역기관장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))) }

--| 가축전염병 예방법 · L001504.A14_2.P1 · 규범 N1 (obligation)
--| 위임 대상: 농림축산식품부령
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A14_2.P1"
    kind := .obligation
    --| 주체: 병원체취급 (x 는 개체 i(병원체)를 분리·분양·검사·보유·관리·이동한다)
    subject := fun w (x, i) => («병원체취급» w x i)
    --| 조건: 고위험병원체 (고위험가축전염병 병원체)
    cond := fun w (x, i) => («고위험병원체» w i)
    --| 행위: 안전관리준수 (x 가 개체 i 에 대해 농림축산식품부령의 안전관리 준수사항을 지킨다)
    act := fun w (x, i) => («안전관리준수» w x i)
    --| 면제: 감염병준수 (x 가 개체 i 에 대해 감염병예방법 제23조제7항의 안전관리 준수사항을 지킨다)
    exempt := fun w (x, i) => («감염병준수» w x i) }

--| 가축전염병 예방법 · L001504.A14_2.P2 · 규범 N2 (permission)
--| 점검 대상 주체 y 는 암묵 결속
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A14_2.P2"
    kind := .permission
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, i, e) => («국립가축방역기관장» w x)
    --| 조건: 병원체취급 (x 는 개체 i(병원체)를 분리·분양·검사·보유·관리·이동한다), 고위험병원체 (고위험가축전염병 병원체)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«병원체취급» w y i) ∧ («고위험병원체» w i)))
    --| 행위: 점검 (사건 e 는 점검 주체가 계획 이행 여부 c 를 점검하는 행위)
    act := fun w (x, i, e) => («점검/3» w e x i) }

--| 가축전염병 예방법 · L001504.A14_2.P2 · 규범 N3 (prohibition)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A14_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 점검 (사건 e 는 점검 주체가 계획 이행 여부 c 를 점검하는 행위)
    cond := fun w (x, e) => (∃ i : Entity, («점검/3» w e x i))
    --| 행위: 점검거부 (x 가 점검 e 를 거부ㆍ방해ㆍ회피하는 사건)
    act := fun w (x, e) => («점검거부» w x e) }

--| 가축전염병 예방법 · L001504.A15_2.P1 · 규범 N1 (obligation)
--| 신고 사건 f 는 입식 사건 e 보다 앞서며, 신고사항 c 는 가축 종류·입식 규모·출하 부화장 또는 농장 등을 포함; 신고사항의 세부는 위임 규칙으로 정해짐
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A15_2.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, i, k, a, e) => («소유자등» w x i)
    --| 조건: 가축 (x 는 가축), 농림축산식품부령으로정하는가축, 입식 (사건 e 는 가축 y 를 농장에 들여놓는 행위 (입식)), 농장 (x 는 농장), 입식전 (신고 사건 a 가 입식 사건 e 보다 앞선다), 신고사항 (c 는 입식 신고 사항 (가축 종류, 입식 규모, 출하 부화장 또는 농장 등))
    cond := fun w (x, i, k, a, e) => (∃ c : Entity, ((«가축» w i) ∧ («농림축산식품부령으로정하는가축» w i) ∧ («입식/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («농장» w k) ∧ (Sym.timely "입식하기 전에" "L001504.A15_2.P1" w a e) ∧ («신고사항» w c i)))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 입식전 (신고 사건 a 가 입식 사건 e 보다 앞선다)
    act := fun w (x, i, k, a, e) => (∃ c y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c ∧ («시장군수구청장» w y) ∧ (Sym.timely "입식하기 전에" "L001504.A15_2.P1" w f e)))) }

--| 가축전염병 예방법 · L001504.A16.P1 · 규범 N1 (power)
--| 원문은 '작성·보존하게 할 수 있다' 로 상대방 y 가 기록을 작성·보존하는 의무를 지게 하는 권한; 가축전염병확산방지필요 는 불확정 개념
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A16.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, k) => («농림축산식품부장관» w x)
    --| 조건: 출입거래기록 (c 는 개체 k 의 가축 또는 알의 출입 또는 거래 기록), 가축 (x 는 가축), 가축소유자등 (x 는 가축의 소유자등), 식용란수집판매업자 (x 는 식용란의 수집판매업자), 부화장소유자운영자 (x 는 부화장의 소유자 또는 운영자), 가축거래상인 (x 는 가축거래상인)
    cond := fun w (x, y, c, k) => ((«가축전염병확산방지필요» w x) ∧ («출입거래기록» w c k) ∧ («가축» w k) ∧ ((«가축소유자등» w y) ∨ («식용란수집판매업자» w y) ∨ («부화장소유자운영자» w y) ∨ («가축거래상인» w y)))
    --| 행위: 작성보존 (사건 e 로 x 가 기록 c 를 작성·보존함)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«작성보존/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A16.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 작성보존 (사건 e 로 x 가 기록 c 를 작성·보존함)
    cond := fun w (x, c) => (∃ e : Entity, ((«작성보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 기록서식보존기간고시 (사건 e 로 x 가 대상 지역·가축 종류·기록 서식·보존기간을 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«기록서식보존기간고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A16.P3 · 규범 N3 (power)
--| 농림축산식품부령으로 정하는 바에 따름 (위임 부분은 vocab 에 있는 위임 기호로 처리하지 않음)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A16.P3"
    kind := .power
    --| 주체: 가축소유자등 (x 는 가축의 소유자등), 식용란수집판매업자 (x 는 식용란의 수집판매업자), 부화장소유자운영자 (x 는 부화장의 소유자 또는 운영자), 가축거래상인 (x 는 가축거래상인)
    subject := fun w (y, c) => ((«가축소유자등» w y) ∨ («식용란수집판매업자» w y) ∨ («부화장소유자운영자» w y) ∨ («가축거래상인» w y))
    --| 조건: 작성보존 (사건 e 로 x 가 기록 c 를 작성·보존함)
    cond := fun w (y, c) => (∃ e : Entity, ((«작성보존/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 행위: 통합정보시스템입력 (사건 e 로 x 가 기록 c 를 국가가축방역통합정보시스템에 입력함), 입력방법 (x 는 입력 방법으로 기록을 작성·보존하는 방법)
    act := fun w (y, c) => (∃ e : Entity, ((«통합정보시스템입력/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («입력방법» w c))) }

--| 가축전염병 예방법 · L001504.A16.P4 · 규범 N4 (power)
--| 열람·점검 주체는 '소속 공무원 또는 가축방역관' 으로 원문상 선택적; 각자 또는 한 명 중 하나로 해석 가능
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A16.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 출입거래기록 (c 는 개체 k 의 가축 또는 알의 출입 또는 거래 기록)
    cond := fun w (x, y, c) => (∃ k : Entity, («출입거래기록» w c k))
    --| 행위: 열람점검 (사건 e 로 x 가 기록 c 를 열람하게 하거나 점검하게 함), 소속공무원 (x 는 농림축산식품부장관 또는 지방자치단체장의 소속 공무원), 가축방역관 (x 는 가축방역관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«열람점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«소속공무원» w y) ∨ («가축방역관» w y)))) }

--| 가축전염병 예방법 · L001504.A16.P5 · 규범 N5 (power)
--| 검사증명서·예방접종증명서 소지 명령 부분 포함; 참조 제19조제1항·제19조의2제4항 이동 승인
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A16.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, c) => ((«가축전염병확산방지필요» w x) ∧ («가축이동» w c))
    --| 행위: 표시명령 (사건 e 로 x 가 y 에게 가축에 예방접종 표시를 명함), 가축운송업자 (교통수단으로 가축을 운송하는 자), 가축소유자등 (x 는 가축의 소유자등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표시명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«가축운송업자» w y) ∨ («가축소유자등» w y)))) }

--| 가축전염병 예방법 · L001504.A17_2.P1 · 규범 N1 (obligation)
--| 농림축산식품부령에 따른 방식
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A17_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («□각호해당자» (.ref "L001504.A17.P1") w x)
    --| 조건: 시설 (x 는 가축을 출입하는 해당 시설), 출입기록 (x 는 해당 시설 출입 및 차량에 대한 출입기록), 출입 (사건 e 는 공무원 y 가 대상 x 에 출입하는 행위)
    cond := fun w (x, i) => (∃ s : Entity, ((«시설» w s) ∧ («출입기록» w i) ∧ («출입» w x s)))
    --| 행위: 출입기록작성 (x 가 출입기록 i 를 작성하도록 함)
    act := fun w (x, i) => («출입기록작성» w x i) }

--| 가축전염병 예방법 · L001504.A17_2.P1 · 규범 N2 (obligation)
--| 보존기간은 기록한 날부터 1년
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A17_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («□각호해당자» (.ref "L001504.A17.P1") w x)
    --| 조건: 출입기록 (x 는 해당 시설 출입 및 차량에 대한 출입기록), 출입기록작성 (x 가 출입기록 i 를 작성하도록 함)
    cond := fun w (x, i) => ((«출입기록» w i) ∧ («출입기록작성» w x i))
    --| 행위: 출입기록보존 (x 가 출입기록 i 를 보존함), 보존기간1년 (출입기록 i 의 보존기간은 기록한 날부터 1년)
    act := fun w (x, i) => ((«출입기록보존» w x i) ∧ («보존기간□» (.period { years := 1 }) w i)) }

--| 가축전염병 예방법 · L001504.A17_2.P2 · 규범 N3 (power)
--| 확인하게 할 수 있다는 권한
def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A17_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e, i, x) => ((«농림축산식품부장관» w y) ∨ («지방자치단체장» w y))
    --| 조건: 예방필요 (가축전염병의 예방을 위하여 필요한 경우), 출입기록 (x 는 해당 시설 출입 및 차량에 대한 출입기록)
    cond := fun w (y, e, i, x) => ((OT.evaluative "가축전염병의 예방을 위하여 필요한 경우" "L001504.A17_2.P2" w e) ∧ («출입기록» w i))
    --| 행위: 소속공무원 (x 는 농림축산식품부장관 또는 지방자치단체장의 소속 공무원), 가축방역관 (x 는 가축방역관), 가축방역사 (x 는 가축방역사), 출입확인 (x 가 출입기록 i 의 내용을 수시로 확인하게 함), 수시 (수시로)
    act := fun w (y, e, i, x) => (∃ z : Entity, (((«소속공무원» w z) ∨ («가축방역관» w z) ∨ («가축방역사» w z)) ∧ («출입확인» w z i) ∧ (OT.evaluative "수시로" "L001504.A17_2.P2" w e))) }

--| 가축전염병 예방법 · L001504.A17_4.P1 · 규범 N1 (obligation)
--| 목적에 필요한 최소한의 범위 요건은 open texture
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («차량출입정보» w i)
    --| 행위: 수집 (x 가 사건 e 로 차량출입정보를 수집), 필요최소범위 (수집이 목적에 필요한 최소한의 범위인지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "목적에 필요한 최소한의 범위" "L001504.A17_4.P1" w e i))) }

--| 가축전염병 예방법 · L001504.A17_4.P1 · 규범 N2 (prohibition)
--| 수집·관리·운영 주체를 농림축산식품부장관으로 결속하여 해석; 원문상 수집·관리·운영하는 자 전반을 규율
def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P1"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 수집관리운영 (x 가 차량출입정보 i 를 수집·관리·운영하는 행위)
    cond := fun w (x, i, e) => ((«차량출입정보» w i) ∧ («수집관리운영» w x i))
    --| 행위: 사용 (x 가 사건 e 로 차량출입정보를 사용), 목적외용도 (e 가 목적 외의 용도 사용임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외용도» w e))) }

--| 가축전염병 예방법 · L001504.A17_4.P2 · 규범 N3 (obligation)
--| 구축 의무; 운영 의무는 별도 norm 으로 추가 가능
def A17_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => («차량출입정보» w i)
    --| 행위: 구축 (x 가 시스템 y 를 구축하는 행위), 관리체계 (c 는 차량출입정보 관리체계)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리체계» w c) ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A17_4.P3 · 규범 N4 (permission)
--| 주체 선택지(시·도지사 또는 시장·군수·구청장)는 any_of 로 처리; 여기서는 시·도지사만 표기
def A17_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, i) => («시·도지사» w x)
    --| 조건: 방지필요인정 (가축전염병 확산 방지를 위한 필요성이 인정됨)
    cond := fun w (x, y, e, i) => ((OT.evaluative "필요하다고 인정하면" "L001504.A17_4.P3" w x) ∧ («차량출입정보» w i))
    --| 행위: 열람청구 (x 가 사건 e 로 차량출입정보 열람을 청구), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («농림축산식품부장관» w y))) }

--| 가축전염병 예방법 · L001504.A17_5.P1 · 규범 N1 (permission)
--| 출입 주체는 소속공무원, 수권자는 장관ㆍ시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, v) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시설출입차량 (x 는 시설출입차량), 소속공무원 (x 는 농림축산식품부장관 또는 지방자치단체장의 소속 공무원)
    cond := fun w (x, y, v) => ((«시설출입차량» w v) ∧ («소속공무원» w y))
    --| 행위: 출입 (사건 e 는 공무원 y 가 대상 x 에 출입하는 행위)
    act := fun w (x, y, v) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e v)) }

--| 가축전염병 예방법 · L001504.A17_5.P2 · 규범 N2 (prohibition)
def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_5.P2"
    kind := .prohibition
    --| 주체: 시설출입차량소유자등 (x 는 시설출입차량의 소유자등)
    subject := fun w (x, i, c) => («시설출입차량소유자등» w x)
    --| 조건: 시설출입차량 (x 는 시설출입차량), 출입조사 (사건 e 는 점검 주체가 축산관계시설 c 에 출입하여 조사하는 행위), 정당사유 (정당한 사유)
    cond := fun w (x, i, c) => ((«시설출입차량» w i) ∧ («출입조사/1» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A17_5.P2" w x))
    --| 행위: 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, i, c) => (OT.evaluative "정당한 사유" "L001504.A17_5.P2" w x) }

--| 가축전염병 예방법 · L001504.A17_5.P3 · 규범 N3 (obligation)
--| 보여주다 = 제시 사건으로 처리; 관계인 w 는 출입 상대방
def A17_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_5.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 농림축산식품부장관 또는 지방자치단체장의 소속 공무원)
    subject := fun w (y, z, w') => («소속공무원» w y)
    --| 조건: 권한증표 (x 는 권한을 표시하는 증표), 지니다 (x 가 증표 y 를 지니고 있음)
    cond := fun w (y, z, w') => ((«권한증표» w z) ∧ («지니다» w y z))
    --| 행위: 제시 (사건 e 에서 x 가 증표 y 를 관계인 z 에게 보여줌), 관계인 (x 는 관계인)
    act := fun w (y, z, w') => (∃ e : Entity, ((«제시/4» w e y z w') ∧ («관계인» w w'))) }

--| 가축전염병 예방법 · L001504.A17_6.P1 · 규범 N1 (obligation)
--| 가축전염병이 발생하거나 퍼지는 것을 예방하기 위한 목적; 다섯 호 사항은 원문 열거를 방역기준 c 의 내용으로 둠
def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A17_6.P1"
    kind := .obligation
    --| 주체: 가축소유자등 (x 는 가축의 소유자등)
    subject := fun w (x, c) => («가축소유자등» w x)
    --| 조건: 방역기준 (x 는 제17조의6제1항의 방역기준 준수 사항)
    cond := fun w (x, c) => («방역기준» w c)
    --| 행위: 방역기준준수 (사건 e 로 x 가 방역기준 c 를 준수한다)
    act := fun w (x, c) => (∃ e : Entity, («방역기준준수/3» w e x c)) }

--| 가축전염병 예방법 · L001504.A17_6.P2 · 규범 N2 (permission)
--| 확인 주체는 가축방역관 y; 확인 대상은 제1항 방역기준 준수 여부
def A17_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장)
    subject := fun w (x, y, c) => (∃ z : Entity, ((«농림축산식품부장관» w z) ∨ («시도지사» w z)))
    --| 조건: 방역기준 (x 는 제17조의6제1항의 방역기준 준수 사항)
    cond := fun w (x, y, c) => («방역기준» w c)
    --| 행위: 방역기준확인 (사건 e 로 x 가 y 에게 방역기준 준수 여부를 확인하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, («방역기준확인/3» w e x y)) }

--| 가축전염병 예방법 · L001504.A18.P1 · 규범 N1 (permission)
--| 평가와 등급부여를 하나의 may 규범으로 묶음; 평가 실태의 구체 항목은 조문에 열거되지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, u) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, u) => ((«농장또는마을단위» w u) ∧ («가축질병관리수준» w u))
    --| 행위: 방역실태평가 (c 는 농장 또는 마을 단위로 가축질병 방역 및 사육환경 등 위생관리 실태를 평가하는 사건 e 에 관여하는 것), 등급부여 (e 는 농장 또는 마을에 가축질병 관리수준의 등급을 부여하는 사건)
    act := fun w (x, u) => (∃ e : Entity, ((«방역실태평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ g : Entity, ((«등급부여/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g u)))) }

--| 가축전염병 예방법 · L001504.A18.P3 · 규범 N3 (permission)
--| 주체가 국가 또는 지방자치단체 중 어느 쪽이든 선택적(any_of)으로 읽힘; 각자 또는 공동인지 원문에 없음
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, u) => («질병관리수준우수» w u)
    --| 행위: 경비지원 (e 는 질병관리 수준이 우수한 농가 또는 마을에 소독 등 가축질병 관리에 필요한 경비의 일부를 지원하는 사건)
    act := fun w (x, u) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 가축전염병 예방법 · L001504.A21.P1 · 규범 N1 (permission)
--| 상대방 z 는 가축 y 의 소유자등 (정의어 L001504.A5.P1)
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, z, y, a) => («시장·군수·구청장» w x)
    --| 조건: 재발 (x 가 다시 발생하거나 퍼짐), 살처분가축 (x 는 제20조에 따라 살처분된 가축과 함께 사육된 가축), 격리이동제한가축 (x 는 제19조제1항제1호에 따라 격리·억류·이동제한된 가축), 필요인정 (x 가 가축방역·공중위생을 위해 필요하다고 인정)
    cond := fun w (x, i, e, z, y, a) => ((«재발» w i) ∧ («살처분가축» w i) ∧ («격리이동제한가축» w y) ∧ (Sym.evaluative2 "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a x))
    --| 행위: 도태권고 (e 는 도태 출하를 권고하는 행위), 출하 (e 는 개체 y 를 도축장 등에 출하하는 행위)
    act := fun w (x, i, e, z, y, a) => (∃ e : Entity, ((«도태권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («출하» w e y))) }

--| 가축전염병 예방법 · L001504.A21.P1 · 규범 N2 (permission)
--| 표시 방식은 농림축산식품부령으로 정함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: 도태권고 (e 는 도태 출하를 권고하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«도태권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 표시 (x 는 농림축산식품부령으로 정하는 표시)
    act := fun w (x, y) => («표시» w y) }

--| 가축전염병 예방법 · L001504.A21.P2 · 규범 N3 (permission)
--| 상대방 z 는 가축 y 의 소유자등
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, z, y) => («시장·군수·구청장» w x)
    --| 조건: 긴급조치필요 (x 상황에 긴급한 조치가 필요함), 우역구제역등발생 (x 는 우역·우폐역·구제역·돼지열병·아프리카돼지열병·고병원성 조류인플루엔자 발생 상태)
    cond := fun w (x, e, z, y) => ((OT.evaluative "긴급한 조치를 할 필요가 있을 때" "L001504.A52.P1" w x) ∧ («우역구제역등발생» w x))
    --| 행위: 도태명령 (x 는 제21조제2항에 따른 도태 명령), 출하 (e 는 개체 y 를 도축장 등에 출하하는 행위)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((«도태명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («출하» w e y))) }

--| 가축전염병 예방법 · L001504.A22.P1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P1"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, c, e) => («소유자등» w x c)
    --| 조건: 사체 (x 는 가축의 사체), 가축방역관지시 (e 는 가축방역관이 사체 c 에 대해 내린 지시), 검안가축전염병아님 (x 는 수의사 검안 결과 가축전염병으로 죽은 것이 아닌 것으로 확인된 사체)
    cond := fun w (x, c, e) => ((«사체» w c) ∧ («가축방역관지시» w e c) ∧ ¬ («검안가축전염병아님» w c))
    --| 행위: 처분행위 (e 는 사체 c 를 이동·해체·매몰·화학적 처리·소각하는 행위)
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((«처분행위» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: 검안가축전염병아님 (x 는 수의사 검안 결과 가축전염병으로 죽은 것이 아닌 것으로 확인된 사체)
    exempt := fun w (x, c, e) => («검안가축전염병아님» w c) }

--| 가축전염병 예방법 · L001504.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A22.P2"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, c) => («소유자등» w x c)
    --| 조건: 걸렸다고믿을만함 (x 는 가축전염병에 걸렸다고 믿을 만한 역학조사·정밀검사 결과 또는 임상증상이 있는 가축 또는 사체), 사체 (x 는 가축의 사체)
    cond := fun w (x, c) => ((«걸렸다고믿을만함» w c) ∧ («사체» w c))
    --| 행위: 즉시소각매몰처리 (e 는 사체 c 를 지체 없이 소각하거나 매몰 또는 화학적 처리하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«즉시소각매몰처리» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 허가신고처리 (x 는 다른 법률에 따라 병성감정·학술연구 등 허가를 받거나 신고한 처리), 재활용처리 (x 는 대통령령에 따라 재활용하기 위한 처리)
    exempt := fun w (x, c) => ((«허가신고처리» w c) ∨ («재활용처리» w c)) }

--| 가축전염병 예방법 · L001504.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P3"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, c, e) => («소유자등» w x c)
    --| 조건: 즉시소각매몰처리 (e 는 사체 c 를 지체 없이 소각하거나 매몰 또는 화학적 처리하는 행위)
    cond := fun w (x, c, e) => ((«즉시소각매몰처리» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 주변환경오염방지조치 (e 는 주변 환경의 오염방지를 위한 필요한 조치 c 를 하는 행위), 매몰지관리기간 (x 는 제24조제1항에서 정하는 기간(매몰지 관리 기간))
    act := fun w (x, c, e) => (∃ e2 g : Entity, ((«주변환경오염방지조치» w e2 g) ∧ Sym.«행위자» w e2 x ∧ («매몰지관리기간» w g)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 가축전염병 예방법 · L001504.A22.P4 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P4"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, c, e) => («소유자등» w x c)
    --| 조건: 사체 (x 는 가축의 사체), 가축방역관지시 (e 는 가축방역관이 사체 c 에 대해 내린 지시)
    cond := fun w (x, c, e) => ((«사체» w c) ∧ («가축방역관지시» w e c))
    --| 행위: 옮기거나손상해체 (e 는 사체 c 를 다른 장소로 옮기거나 손상·해체하는 행위)
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((«옮기거나손상해체» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 가축전염병 예방법 · L001504.A22.P5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => («시장군수구청장» w x)
    --| 조건: 사체 (x 는 가축의 사체), 매몰지관리기간 (x 는 제24조제1항에서 정하는 기간(매몰지 관리 기간))
    cond := fun w (x, c, e) => ((«사체» w c) ∧ («매몰지관리기간» w c))
    --| 행위: 관리실태보고 (e 는 주체 x 가 매몰 토지 관리실태를 상대 y 에게 보고하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((«농림축산식품부장관» w auto26) ∧ («관리실태보고» w e x auto26))) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 가축전염병 예방법 · L001504.A22.P6 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => ((«농림축산식품부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 비용을 지원하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/3» w e x c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 가축전염병 예방법 · L001504.A23.P1 · 규범 N1 (obligation)
--| 처리 방법은 농림축산식품부령(처리기준)에 위임되며 규칙판정 skip 대상
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, i, k) => («소유자등» w x i)
    --| 조건: 오염물건 (i 는 가축전염병의 병원체에 의하여 오염되었거나 오염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상이 있는 물건), 소유자등 (x 는 가축 y 의 소유자등), 방역관지시 (e 는 가축방역관이 물건 c 에 대해 내린 지시)
    cond := fun w (x, i, k) => ((«오염물건» w i) ∧ («소유자등» w x i) ∧ (∃ e : Entity, ((«방역관지시/1» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 소각매몰처리 (e 는 물건 c 를 소각·매몰·화학적 처리 또는 소독하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«소각매몰처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A23.P2 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23.P2"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, i, e) => («소유자등» w x i)
    --| 조건: 오염물건 (i 는 가축전염병의 병원체에 의하여 오염되었거나 오염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상이 있는 물건), 소유자등 (x 는 가축 y 의 소유자등), 방역관지시 (e 는 가축방역관이 물건 c 에 대해 내린 지시)
    cond := fun w (x, i, e) => ((«오염물건» w i) ∧ («소유자등» w x i) ∧ ¬ (∃ e : Entity, ((«방역관지시/1» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 임의이동세척 (e 는 물건 c 를 가축방역관의 지시 없이 다른 장소로 옮기거나 세척하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임의이동세척/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A23.P3 · 규범 N3 (power)
--| 원문의 '가축전염병이 퍼지는 것을 막기 위하여'는 목적절로 조건에 넣지 않음
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23.P3"
    kind := .power
    --| 주체: 가축방역관 (x 는 가축방역관)
    subject := fun w (v, i, b) => («가축방역관» w v)
    --| 조건: 오염물건 (i 는 가축전염병의 병원체에 의하여 오염되었거나 오염되었다고 믿을 만한 역학조사·정밀검사 결과나 임상증상이 있는 물건), 긴급 (긴급한 경우), 소유자등 (x 는 가축 y 의 소유자등), 지시불이행 (x 가 물건 y 에 대한 방역관 지시에 따르지 아니함)
    cond := fun w (v, i, b) => ((«오염물건» w i) ∧ (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L001504.A52_2.P3" w b) ∨ (∃ x : Entity, ((«소유자등» w x i) ∧ («지시불이행» w x i))))))
    --| 행위: 직접처리 (e 는 가축방역관이 물건 c 를 직접 소각·매몰·화학적 처리 또는 소독하는 행위)
    act := fun w (v, i, b) => (∃ e : Entity, ((«직접처리/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A23_2 · 규범 N1 (obligation)
--| 대통령령 위임 조건과 '미리' 시간 조건은 vocab 에 기호로 둠
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («시장·군수·구청장» w x)
    --| 조건: 사체물건처분대상 (x 는 제22조제2항 본문·제23조제1항·제3항에 따른 사체 및 물건), 위생적처분필요장비 (x 는 사체 및 물건의 위생적 처분에 필요한 장비, 자재 및 약품 등)
    cond := fun w (x, c, e) => ((«사체물건처분대상» w c) ∧ («위생적처분필요장비» w c))
    --| 행위: 장비확보대책수립 (사건 e: 행위자 x 가 사체·물건 처분에 필요한 장비·자재·약품 확보 대책 c 를 미리 수립하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«장비확보대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A24.P1 · 규범 N1 (prohibition)
--| 발굴금지 기간은 3년(탄저·기종저 20년)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 매몰토지 (x 는 가축의 사체 또는 물건을 매몰한 토지), 발굴금지기간 (토지 y 의 발굴금지 기간 (3년, 탄저·기종저는 20년) 안에 있음)
    cond := fun w (x, y) => ((«매몰토지» w y) ∧ («발굴금지기간/1» w y))
    --| 행위: 매몰토지발굴 (x 가 토지 y 를 발굴하는 행위)
    act := fun w (x, y) => («매몰토지발굴» w x y) }

--| 가축전염병 예방법 · L001504.A24.P1 · 규범 N2 (prohibition)
--| 단서: 시장·군수·구청장이 농림축산식품부장관 및 기후에너지환경부장관과 미리 협의하여 허가한 경우 면제
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 매몰토지 (x 는 가축의 사체 또는 물건을 매몰한 토지)
    cond := fun w (x, y) => («매몰토지» w y)
    --| 행위: 매몰목적외사용 (x 가 매몰 목적 이외의 다른 용도(가축사육시설 설치 등)로 토지 y 를 사용하는 행위)
    act := fun w (x, y) => («매몰목적외사용» w x y)
    --| 면제: 발굴허가 (x 가 y 에 대해 시장·군수·구청장의 발굴 또는 다른 용도 사용 허가를 받은 상태), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    exempt := fun w (x, y) => (∃ z : Entity, ((«발굴허가» w z y) ∧ («시장군수구청장» w z))) }

--| 가축전염병 예방법 · L001504.A24.P2 · 규범 N3 (power)
--| 제1항에도 불구하고 고시된 사유에 해당하면 농림축산식품부령 방법으로 2년 범위에서 연장 가능
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 매몰토지 (x 는 가축의 사체 또는 물건을 매몰한 토지), 연장사유해당 (토지 y 에 대한 기간 연장 사유(농림축산식품부장관이 기후에너지환경부장관과 협의해 고시)에 해당함)
    cond := fun w (x, y) => ((«매몰토지» w y) ∧ («연장사유해당/1» w y))
    --| 행위: 발굴금지기간 (토지 y 의 발굴금지 기간 (3년, 탄저·기종저는 20년) 안에 있음)
    act := fun w (x, y) => («발굴금지기간/1» w y) }

--| 가축전염병 예방법 · L001504.A24.P2 · 규범 N4 (obligation)
--| 연장한 경우 농림축산식품부장관 및 기후에너지환경부장관에게 보고
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 연장사유해당 (토지 y 에 대한 기간 연장 사유(농림축산식품부장관이 기후에너지환경부장관과 협의해 고시)에 해당함), 매몰토지 (x 는 가축의 사체 또는 물건을 매몰한 토지)
    cond := fun w (x, e) => (∃ y : Entity, ((«연장사유해당/1» w y) ∧ («매몰토지» w y)))
    --| 행위: 연장보고 (사건 e: x 가 기후에너지환경부장관 등에게 기간 연장 사실을 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«연장보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 가축전염병 예방법 · L001504.A24.P3 · 규범 N5 (obligation)
--| 표지판은 농림축산식품부령으로 정하는 것
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 매몰토지 (x 는 가축의 사체 또는 물건을 매몰한 토지)
    cond := fun w (x, y) => («매몰토지» w y)
    --| 행위: 표지판설치 (사건 e: x 가 매몰 토지 y 에 농림축산식품부령으로 정하는 표지판을 설치)
    act := fun w (x, y) => (∃ e : Entity, ((«표지판설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 가축전염병 예방법 · L001504.A24_2.P1 · 규범 N1 (obligation)
--| 제22조제2항 매몰지 참조; 조사 방법은 기후에너지환경부장관이 정함(위임)
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, m) => («시장군수구청장» w x)
    --| 조건: 매몰지 (x 는 제22조제2항에 따른 매몰지), 매몰지환경조사 (사건 k 는 매몰지 주변 환경조사)
    cond := fun w (x, k, m) => ((«매몰지» w m) ∧ («매몰지환경조사» w k) ∧ Sym.«대상» w k m)
    --| 행위: 주변환경조사 (e 는 사건 k 에 대한 매몰지 주변 환경조사 실시)
    act := fun w (x, k, m) => (∃ e : Entity, ((«주변환경조사» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 가축전염병 예방법 · L001504.A24_2.P2 · 규범 N2 (obligation)
--| 단서: 기후에너지환경부장관은 긴급한 경우 직접 실시 가능(별도 권한 규범으로 처리)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, m) => («시장군수구청장» w x)
    --| 조건: 매몰지 (x 는 제22조제2항에 따른 매몰지), 주변환경조사 (e 는 사건 k 에 대한 매몰지 주변 환경조사 실시), 환경조사결과기준초과 (사건 k 의 주변 환경조사 결과가 기후에너지환경부장관이 정한 기준을 초과함)
    cond := fun w (x, k, m) => ((«매몰지» w m) ∧ («주변환경조사» w k m) ∧ («환경조사결과기준초과» w k m))
    --| 행위: 정밀조사 (e 는 매몰지 k 에 대한 정밀조사 실시), 정화조치 (e 는 매몰지 k 에 대한 정화 조치 실시)
    act := fun w (x, k, m) => (∃ e : Entity, (((«정밀조사» w e m) ∨ («정화조치» w e m)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 긴급한경우 (긴급한 경우)
    exempt := fun w (x, k, m) => (OT.evaluative "긴급한 경우" "L001504.A24_2.P2" w k) }

--| 가축전염병 예방법 · L001504.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, m) => («시장군수구청장» w x)
    --| 조건: 매몰지 (x 는 제22조제2항에 따른 매몰지), 주변환경조사 (e 는 사건 k 에 대한 매몰지 주변 환경조사 실시), 정밀조사 (e 는 매몰지 k 에 대한 정밀조사 실시), 정화조치 (e 는 매몰지 k 에 대한 정화 조치 실시)
    cond := fun w (x, k, m) => ((«매몰지» w m) ∧ ((«주변환경조사» w k m) ∨ («정밀조사» w k m) ∨ («정화조치» w k m)))
    --| 행위: 결과제출 (e 는 사건 k 의 조사·조치 결과 제출), 농림축산식품부장관 (x 는 농림축산식품부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, m) => (∃ e : Entity, ((«결과제출» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«농림축산식품부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 가축전염병 예방법 · L001504.A24_2.P4 · 규범 N4 (declaration)
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, m) => («기후에너지환경부장관» w x)
    --| 조건: 매몰지 (x 는 제22조제2항에 따른 매몰지), 주변환경조사 (e 는 사건 k 에 대한 매몰지 주변 환경조사 실시)
    cond := fun w (x, k, m) => ((«매몰지» w m) ∧ («주변환경조사» w k m))
    --| 행위: 적정여부확인 (e 는 사건 k 의 조사·조치에 대한 적정 여부 확인)
    act := fun w (x, k, m) => (∃ e : Entity, ((«적정여부확인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가축전염병 예방법 · L001504.A24_2.P4 · 규범 N5 (power)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A24_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 매몰지환경조사 (사건 k 는 매몰지 주변 환경조사)
    cond := fun w (x, k) => («매몰지환경조사» w k)
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 비용을 지원하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가축전염병 예방법 · L001504.A25.P1 · 규범 N1 (obligation)
--| 농림축산식품부령으로 정하는 방법에 따름
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A25.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 가축 y 의 소유자등)
    subject := fun w (x, g, i) => («소유자등» w x g)
    --| 조건: 걸림 (가축 x 가 가축전염병 y 에 걸렸거나 걸렸다고 믿을 만한 검사 결과 또는 임상증상이 있다), 축사등 (x 는 축사·선박·자동차·항공기 등 장소 또는 수송수단), 사체있던 (가축 또는 그 사체가 장소·수송수단 i 에 있었다)
    cond := fun w (x, g, i) => (∃ d : Entity, ((«걸림» w g d) ∧ ((«축사등» w i) ∧ («사체있던» w g i))))
    --| 행위: 소독 (x 는 소독 사건)
    act := fun w (x, g, i) => (∃ e : Entity, ((«소독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A25.P2 · 규범 N2 (power)
--| 제1항의 소독을 하게 할 수 있음(권한 위임)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A25.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, d) => («시장군수구청장» w x)
    --| 조건: 확산방지필요 (필요하다고 인정하면)
    cond := fun w (x, y, i, d) => (Sym.evaluative2 "필요하다고 인정하면" "L001504.A3_3.P3" w x d)
    --| 행위: 소독하게함 (사건 e 에서 x 가 y 에게 대상 i 의 소독을 하게 함), 소속공무원 (x 는 농림축산식품부장관 또는 지방자치단체장의 소속 공무원), 가축방역관 (x 는 가축방역관), 가축방역사 (x 는 가축방역사), 축사등 (x 는 축사·선박·자동차·항공기 등 장소 또는 수송수단)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«소독하게함/4» w e x y i) ∧ ((«소속공무원» w y) ∨ («가축방역관» w y) ∨ («가축방역사» w y)) ∧ («축사등» w i))) }

--| 가축전염병 예방법 · L001504.A27 · 규범 N1 (power)
--| 농림축산식품부령 정하는 바에 따름(위임 참조)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A27"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e) => («시장군수구청장» w x)
    --| 조건: 전염확산방지필요인정 (x(기관)가 가축전염병 확산 방지를 위해 필요하다고 인정함), 가축집합시설 (x 는 경마장·축산진흥대회장·가축시장·도축장 등 가축이 모이는 시설), 소유자등 (x 는 가축 y 의 소유자등)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "가축전염병이 퍼지는 것을 막기 위하여 필요하다고 인정" "L001504.A27" w x e) ∧ («가축집합시설» w c) ∧ («소유자등» w y c))
    --| 행위: 사용정지명령 (사건 e: 기관 x 가 시설 c 의 소유자 y 에게 사용정지 또는 사용제한을 명함)
    act := fun w (x, y, c, e) => ((«사용정지명령» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 가축전염병 예방법 · L001504.A28_2 · 규범 N1 (declaration)
--| 준용 범위는 제19조제1항제1호 및 제2항ㆍ제3항ㆍ제4항ㆍ제8항
def A28_2.N1 : NormB (Entity) :=
  { src := "L001504.A28_2"
    kind := .declaration
    --| 주체: 제3종가축전염병 (x 는 제3종 가축전염병)
    subject := fun w x => («제3종가축전염병» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규범 r 을 대상 개체 c 에 대하여 필요한 읽기 변경을 두고 적용)
    act := fun w x => (∃ r : Entity, ((∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001504.A19.P1.I1")) ∧ («준용» w r x auto30))) ∧ (∃ r : Entity, ((∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001504.A19.P2")) ∧ («준용» w r x auto31))) ∧ (∃ r : Entity, ((∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L001504.A19.P3")) ∧ («준용» w r x auto32))) ∧ (∃ r : Entity, ((∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001504.A19.P4")) ∧ («준용» w r x auto33))) ∧ (∃ r : Entity, (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L001504.A19.P8")) ∧ («준용» w r x auto34)))))))))))) }

--| 가축전염병 예방법 · L001504.A29.P1 · 규범 N1 (obligation)
--| 신고하게 하는 상대(가축의 소유자등 등)는 원문에 명시되지 않아 생략
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A29.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 신고대상가축 (신고대상 가축)
    cond := fun w (x, i, e) => ((«신고대상가축» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 신속 (신속하게)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ (OT.evaluative "신속하게" "L001504.A29.P1" w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 가축전염병 예방법 · L001504.A29.P1 · 규범 N2 (power)
--| 위촉 대상 y 는 가축의 소유자등, 사료·동물약품 판매업자, 축산물 위생관리법상 검사원, 농림축산식품부령으로 정하는 자
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A29.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 예찰방역지도 (e 는 가축 전염성 질병에 관한 예찰 및 방역관리에 관한 지도·감시 수행), 효율적 (효율적으로)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«예찰방역지도/1» w z) ∧ (OT.evaluative "효율적으로" "L001504.A29.P1" w z)))
    --| 행위: 위촉 (e 는 x 를 명예가축방역감시원으로 위촉하는 행위), 명예가축방역감시원 (x 는 명예가축방역감시원)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«위촉/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y ∧ («명예가축방역감시원» w y))) }

--| 가축전염병 예방법 · L001504.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity) :=
  { src := "L001504.A30.P2"
    kind := .obligation
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w x => («검역관» w x)
    --| 조건: 동물검역관 (x 는 동물검역관(검역관))
    cond := fun w x => («동물검역관» w x)
    --| 행위: 수의사 (x 는 수의사)
    act := fun w x => («수의사» w x) }

--| 가축전염병 예방법 · L001504.A30.P3 · 규범 N3 (permission)
--| 직무 수행 필요 인정 요건이 조건에 묶임
def A30.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A30.P3"
    kind := .permission
    --| 주체: 동물검역관 (x 는 동물검역관(검역관))
    subject := fun w (x, i, a, c, e) => («동물검역관» w x)
    --| 조건: 직무수행 (x 가 이 법에 규정된 직무 i 를 수행함), 필요인정 (x 가 가축방역·공중위생을 위해 필요하다고 인정), 지정검역물 (x 는 지정검역물)
    cond := fun w (x, i, a, c, e) => ((«직무수행» w x i) ∧ (OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a) ∧ Sym.«행위자» w a x ∧ («지정검역물» w c))
    --| 행위: 출입 (사건 e 는 공무원 y 가 대상 x 에 출입하는 행위)
    act := fun w (x, i, a, c, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A30.P3 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A30.P3"
    kind := .permission
    --| 주체: 동물검역관 (x 는 동물검역관(검역관))
    subject := fun w (x, c, a, e) => («동물검역관» w x)
    --| 조건: 필요인정 (x 가 가축방역·공중위생을 위해 필요하다고 인정)
    cond := fun w (x, c, a, e) => ((OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«소독조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A30.P4 · 규범 N5 (permission)
--| 검사 대상 범위는 검역에 필요하다고 인정되는 물건
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30.P4"
    kind := .permission
    --| 주체: 동물검역관 (x 는 동물검역관(검역관))
    subject := fun w (x, i, e) => («동물검역관» w x)
    --| 조건: 검역대상물건 (x 는 검역에 필요하다고 인정되는 물건(용기·포장·여행자 휴대품 포함))
    cond := fun w (x, i, e) => («검역대상물건» w i)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A30.P4 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30.P4"
    kind := .permission
    --| 주체: 동물검역관 (x 는 동물검역관(검역관))
    subject := fun w (x, y, e) => («동물검역관» w x)
    --| 조건: 관계자 (x 는 관계자)
    cond := fun w (x, y, e) => («관계자» w y)
    --| 행위: 질문 (사건 e 는 관계자 y 에게 질문함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가축전염병 예방법 · L001504.A30.P4 · 규범 N7 (permission)
--| 무상 수거
def A30.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A30.P4"
    kind := .permission
    --| 주체: 동물검역관 (x 는 동물검역관(검역관))
    subject := fun w (x, c, a, e) => («동물검역관» w x)
    --| 조건: 최소량 (x 는 검사에 필요한 최소량의 물건), 필요인정 (x 가 가축방역·공중위생을 위해 필요하다고 인정)
    cond := fun w (x, c, a, e) => ((OT.evaluative "검사에 필요한 최소량" "" w c) ∧ (OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 수거 (사건 e 는 물건 c 를 무상으로 수거함)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A30_2.P1 · 규범 N1 (power)
--| 검역관 업무 보조 목적; '장소' 술어는 vocab 에 없으므로 생략 필요 가능
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 동물검역기관 (x 는 동물검역기관)
    cond := fun w (x, y, k) => ((«동물검역기관» w y) ∧ («검역관업무보조필요» w k))
    --| 행위: 채용 (사건 e 는 개체 x 가 개체 y 를 채용하는 행위), 동물검역사 (x 는 동물검역사(검역사)), 배치 (사건 e 는 개체 x 가 개체 y 를 배치하는 행위), 장소 (x 는 장소)
    act := fun w (x, y, k) => (∃ e z : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («동물검역사» w z) ∧ (∃ f : Entity, ((«배치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («장소/2» w f y))))) }

--| 가축전염병 예방법 · L001504.A30_2.P2 · 규범 N2 (permission)
--| 제31조제1호 지정검역물 업무 제외
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30_2.P2"
    kind := .permission
    --| 주체: 동물검역사 (x 는 동물검역사(검역사))
    subject := fun w (x, y, c) => («동물검역사» w x)
    --| 조건: 검역관 (x 는 검역관), 지도감독 (y 가 x 를 지도ㆍ감독한다), 동물검역업무 (x 는 제5조·제30조·제33조·제36조·제38조~제41조·제44조·제45조·제52조의4제2항에 따른 동물검역 업무)
    cond := fun w (x, y, c) => (∃ v : Entity, ((«검역관» w v) ∧ («지도감독» w v x) ∧ («동물검역업무» w c) ∧ ¬ («□지정검역물업무» (.ref "L001504.A31.I1") w c)))
    --| 행위: 동물검역업무범위수행 (사건 e 는 검역사 x 가 검역관 y 의 지도·감독 아래 동물검역 업무 c 를 농림축산식품부령 범위에서 수행하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («동물검역업무범위수행» w e x c)) }

--| 가축전염병 예방법 · L001504.A32.P1 · 규범 N1 (prohibition)
--| 주체 x 는 수입하는 자(암묵 결속). 대상 물건은 정의 없이 민법 물건 후보
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A32.P1"
    kind := .prohibition
    --| 주체: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    subject := fun w (x, i) => («물건» w i)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 수입금지지역생산 (i 가 농림축산식품부장관이 지정·고시한 수입금지지역에서 생산·발송되었거나 그 지역을 거친 지정검역물), 병원체 (i 가 동물의 전염성 질병의 병원체), 소해면상뇌증국가산쇠고기 (i 가 소해면상뇌증 발생일부터 5년이 지나지 아니한 국가산 30개월령 이상 쇠고기 및 그 제품), 특정위험물질 (정의어: 소해면상뇌증 발생 국가산 소의 조직 중 정하는 것)
    cond := fun w (x, i) => ((«물건» w i) ∧ ((«수입금지지역생산» w i) ∨ («병원체» w i) ∨ («소해면상뇌증국가산쇠고기» w i) ∨ («특정위험물질» w i)))
    --| 행위: 수입 (x 가 물건 i 를 수입하는 행위)
    act := fun w (x, i) => ¬ («수입» w x i) }

--| 가축전염병 예방법 · L001504.A32.P2 · 규범 N2 (permission)
--| 제1항 본문 금지에 대한 특칙(overrides N1). 각 호 중 2호 단서·3호 조건은 조건에 포함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A32.P2"
    kind := .permission
    --| 주체: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    subject := fun w (x, i) => («물건» w i)
    --| 조건: 시험연구예방약용 (i 가 시험 연구 또는 예방약 제조에 사용하기 위한 물건), 수입허가 (농림축산식품부장관 x 가 물건 i 의 수입을 허가함), 단순기항밀봉운송 (i 가 항공기·선박의 단순기항 또는 밀봉된 컨테이너로 차량·열차에 실려 수입금지지역을 거친 지정검역물), 동물원관람동물 (i 가 동물원 관람 목적으로 수입되는 동물(별도로 정한 수입위생조건이 있는 경우에 한함))
    cond := fun w (x, i) => (((«시험연구예방약용» w i) ∧ (∃ m : Entity, («수입허가» w m i))) ∨ («단순기항밀봉운송» w i) ∨ («동물원관람동물» w i))
    --| 행위: 수입 (x 가 물건 i 를 수입하는 행위)
    act := fun w (x, i) => («수입» w x i)
    --| 면제: 수입금지지역생산 (i 가 농림축산식품부장관이 지정·고시한 수입금지지역에서 생산·발송되었거나 그 지역을 거친 지정검역물), 병원체 (i 가 동물의 전염성 질병의 병원체), 소해면상뇌증국가산쇠고기 (i 가 소해면상뇌증 발생일부터 5년이 지나지 아니한 국가산 30개월령 이상 쇠고기 및 그 제품), 특정위험물질 (정의어: 소해면상뇌증 발생 국가산 소의 조직 중 정하는 것), 시험연구예방약용 (i 가 시험 연구 또는 예방약 제조에 사용하기 위한 물건), 단순기항밀봉운송 (i 가 항공기·선박의 단순기항 또는 밀봉된 컨테이너로 차량·열차에 실려 수입금지지역을 거친 지정검역물), 동물원관람동물 (i 가 동물원 관람 목적으로 수입되는 동물(별도로 정한 수입위생조건이 있는 경우에 한함))
    exempt := fun w (x, i) => ¬ (((«수입금지지역생산» w i) ∨ («병원체» w i) ∨ («소해면상뇌증국가산쇠고기» w i) ∨ («특정위험물질» w i)) ∧ ¬ ((«시험연구예방약용» w i) ∨ («단순기항밀봉운송» w i) ∨ («동물원관람동물» w i))) }

--| 가축전염병 예방법 · L001504.A32.P3 · 규범 N3 (power)
--| 제3항 조건 부과는 재량적 power. 조건내용은 수입 방법·사후관리 등 원문 열거
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, i) => («농림축산식품부장관» w x)
    --| 조건: 수입허가 (농림축산식품부장관 x 가 물건 i 의 수입을 허가함)
    cond := fun w (x, e, i) => («수입허가» w e i)
    --| 행위: 수입조건 (농림축산식품부장관 x 가 수입 허가 시 수입 e 에 조건 c(수입방법·사후관리 등)를 붙임)
    act := fun w (x, e, i) => (∃ c : Entity, ((«수입조건» w c e) ∧ («조건내용» w c))) }

--| 가축전염병 예방법 · L001504.A32.P5 · 규범 N5 (obligation)
--| 해제하려는 경우에 한해 분석 의무
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, i) => («농림축산식품부장관» w x)
    --| 조건: 해제검토대상 (수출국 정부기관 요청에 따라 수입금지지역 또는 수입금지 해제가 검토되는 대상 i)
    cond := fun w (x, a, i) => ((«해제검토대상» w i) ∧ ((«수출국정부기관요청» w i) ∨ («수입금지해제대상» w i)))
    --| 행위: 수입위험분석 (농림축산식품부장관 x 가 수입금지지역 해제 또는 수입금지 해제 전 질병 유입 가능성에 대한 수입위험 분석 a 를 수행함)
    act := fun w (x, a, i) => (∃ a : Entity, ((«수입위험분석» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 가축전염병 예방법 · L001504.A32.P6 · 규범 N6 (power)
--| 해제 이후 재분석은 재량적 power
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, i) => («농림축산식품부장관» w x)
    --| 조건: 재분석필요 (국제기준·수출국 가축위생 제도 변경 등으로 수입위험 분석을 다시 실시할 필요가 인정됨)
    cond := fun w (x, a, i) => ((«해제이후» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001504.A32.P6" w a i))
    --| 행위: 수입위험분석 (농림축산식품부장관 x 가 수입금지지역 해제 또는 수입금지 해제 전 질병 유입 가능성에 대한 수입위험 분석 a 를 수행함)
    act := fun w (x, a, i) => (∃ a : Entity, ((«수입위험분석» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 가축전염병 예방법 · L001504.A32_2.P1 · 규범 N1 (permission)
--| 일시적 수입 중단 조치 등 — '등' 은 열거되지 않은 조치까지 포함하는 개방 표현
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A32_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, s) => («농림축산식품부장관» w x)
    --| 조건: 위생조건고시 (사건 e 로 위생조건 c 를 정하여 고시), 소해면상뇌증발생 (c 수출국에서 소해면상뇌증이 추가로 발생한 사건 e), 긴급조치필요 (x 상황에 긴급한 조치가 필요함)
    cond := fun w (x, e, c, s) => ((«위생조건고시/1» w s) ∧ («소해면상뇌증발생» w e s) ∧ (Sym.evaluative2 "긴급한 조치를 할 필요가 있을 때" "L001504.A52.P1" w e s) ∧ («쇠고기제품» w c))
    --| 행위: 수입중단조치 (e 는 쇠고기 또는 쇠고기 제품 c 의 일시적 수입 중단 조치)
    act := fun w (x, e, c, s) => (∃ b : Entity, ((«수입중단조치» w b c) ∧ Sym.«행위자» w b x)) }

--| 가축전염병 예방법 · L001504.A32_2.P2 · 규범 N2 (obligation)
--| 제2항은 중단·재개 모두에 적용되므로 cond 는 조치 존재로 축약
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32_2.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, b) => («농림축산식품부장관» w x)
    --| 조건: 수입중단조치 (e 는 쇠고기 또는 쇠고기 제품 c 의 일시적 수입 중단 조치)
    cond := fun w (x, e, b) => (∃ b : Entity, ((«수입중단조치/1» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 중앙가축방역심의 (e 는 중앙가축방역심의회 심의 사건)
    act := fun w (x, e, b) => (∃ e : Entity, ((«중앙가축방역심의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가축전염병 예방법 · L001504.A33.P1 · 규범 N1 (power)
--| 반송명령의 상대는 화물주 y
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P1"
    kind := .power
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i, y) => («검역관» w x)
    --| 조건: 수입된지정검역물 (x 는 수입된 지정검역물), 수입금지물건 (제32조제1항에 따라 수입이 금지된 물건), 검역증명서미첨부 (제34조제1항 본문에 따른 검역증명서를 첨부하지 아니함), 부패변질 (x 는 썩었거나 상한 것으로서 공중위생상 위해가 발생할 것으로 인정되는 것), 중대위해우려 (수입 시 국내 중대 위해 발생 우려), 장관승인 (농림축산식품부장관의 승인을 받음)
    cond := fun w (x, i, y) => ((«수입된지정검역물» w i) ∧ ((«수입금지물건» w i) ∨ («검역증명서미첨부» w i) ∨ («부패변질» w i) ∨ ((OT.evaluative "가축방역상 또는 공중위생상 중대한 위해가 발생할 우려" "L001504.A33.P1.I4" w i) ∧ («장관승인» w i))))
    --| 행위: 반송명령 (사건 e 로 검역관 x 가 화물주 y 에게 반송을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«반송명령» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A33.P1 · 규범 N2 (power)
--| 소각·매몰등은 농림축산식품부장관이 고시하는 가축방역상 안전한 방법을 포함
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P1"
    kind := .power
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i, y) => («검역관» w x)
    --| 조건: 수입된지정검역물 (x 는 수입된 지정검역물), 수입금지물건 (제32조제1항에 따라 수입이 금지된 물건), 검역증명서미첨부 (제34조제1항 본문에 따른 검역증명서를 첨부하지 아니함), 부패변질 (x 는 썩었거나 상한 것으로서 공중위생상 위해가 발생할 것으로 인정되는 것), 중대위해우려 (수입 시 국내 중대 위해 발생 우려), 장관승인 (농림축산식품부장관의 승인을 받음), 반송불능인정 (반송이 불가능하다고 인정됨), 가축방역지장 (반송이 가축방역에 지장을 줌)
    cond := fun w (x, i, y) => ((«수입된지정검역물» w i) ∧ ((«수입금지물건» w i) ∨ («검역증명서미첨부» w i) ∨ («부패변질» w i) ∨ ((OT.evaluative "가축방역상 또는 공중위생상 중대한 위해가 발생할 우려" "L001504.A33.P1.I4" w i) ∧ («장관승인» w i))) ∧ ((OT.evaluative "반송이 불가능하다고 인정하는 경우" "L001504.A33.P1" w i) ∨ (OT.evaluative "가축방역에 지장을 주는 경우" "L001504.A33.P1" w i)))
    --| 행위: 소각매몰등명령 (사건 e 로 검역관 x 가 화물주 y 에게 소각·매몰등 처리를 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«소각매몰등명령» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A33.P2 · 규범 N3 (obligation)
--| 제1항 명령을 받은 화물주에 대한 이행 의무
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A33.P2"
    kind := .obligation
    --| 주체: 화물주 (x 는 화물주)
    subject := fun w (y, i) => («화물주» w y)
    --| 조건: 명령받음 (화물주 y 가 지정검역물 i 에 대해 제1항 명령을 받음)
    cond := fun w (y, i) => («명령받음» w y i)
    --| 행위: 반송 (사건 e 가 지정검역물 i 의 화물주에게로의 반송), 소각매몰등 (사건 e 가 지정검역물 i 의 소각ㆍ매몰등 처리)
    act := fun w (y, i) => (∃ e : Entity, ((«반송/3» w e y i) ∨ («소각매몰등/3» w e y i))) }

--| 가축전염병 예방법 · L001504.A33.P2 · 규범 N4 (power)
--| 기한은 농림축산식품부령으로 정함 (delegation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P2"
    kind := .power
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i, y) => («검역관» w x)
    --| 조건: 명령불이행 (화물주 x 가 기한까지 명령 y 를 이행하지 아니함), 명령이행기한초과
    cond := fun w (x, i, y) => ((«명령불이행» w y i) ∧ («명령이행기한초과» w y))
    --| 행위: 소각매몰등 (사건 e 가 지정검역물 i 의 소각ㆍ매몰등 처리)
    act := fun w (x, i, y) => (∃ e : Entity, («소각매몰등/3» w e x i)) }

--| 가축전염병 예방법 · L001504.A33.P3 · 규범 N5 (power)
--| 제1항 명령을 할 수 없는 경우 (N4 와 달리 기한 요건 없음)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A33.P3"
    kind := .power
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i) => («검역관» w x)
    --| 조건: 화물주불분명 (지정검역물의 화물주가 분명하지 아니함), 화물주소재불명 (화물주가 있는 곳을 알지 못함)
    cond := fun w (x, i) => ((«화물주불분명» w i) ∨ («화물주소재불명» w i))
    --| 행위: 소각매몰등 (사건 e 가 지정검역물 i 의 소각ㆍ매몰등 처리)
    act := fun w (x, i) => (∃ e : Entity, («소각매몰등/3» w e x i)) }

--| 가축전염병 예방법 · L001504.A33.P4 · 규범 N6 (obligation)
--| 통관 업무 관장 기관의 장 z
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P4"
    kind := .obligation
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i, z) => («검역관» w x)
    --| 조건: 소각매몰등 (사건 e 가 지정검역물 i 의 소각ㆍ매몰등 처리), 반송 (사건 e 가 지정검역물 i 의 화물주에게로의 반송)
    cond := fun w (x, i, z) => (∃ e0 : Entity, (((«소각매몰등/3» w e0 x i) ∨ («반송/3» w e0 x i)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통관기관장통보 (사건 e 로 검역관 x 가 통관 업무 기관장 z 에게 조치 사실 i 를 통보)
    act := fun w (x, i, z) => (∃ e : Entity, («통관기관장통보/4» w e x i z)) }

--| 가축전염병 예방법 · L001504.A33.P5 · 규범 N7 (prohibition)
--| 주체는 원문상 명시되지 않아 화물주·처리 주체로 암묵 결속; 검역관 지시 없이 옮기지 못함
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P5"
    kind := .prohibition
    --| 주체: 화물주 (x 는 화물주)
    subject := fun w (x, i, l) => («화물주» w x)
    --| 조건: 지정검역물 (x 는 지정검역물)
    cond := fun w (x, i, l) => ((«지정검역물» w i) ∧ («반송대상» w i))
    --| 행위: 지시없이이동금지 (사건 e 는 검역관 지시 없이 지정검역물을 다른 장소로 옮기는 행위), 장소 (x 는 장소)
    act := fun w (x, i, l) => ¬ (∃ e : Entity, ((«지시없이이동금지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장소» w l) ∧ Sym.«상대방» w e l)) }

--| 가축전염병 예방법 · L001504.A33.P6 · 규범 N8 (constitutive)
--| 단서: 화물주 불분명 또는 소량 부득이 처리의 경우 국고 부담
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P6"
    kind := .constitutive
    --| 주체: 화물주 (x 는 화물주)
    subject := fun w (y, i, c) => («화물주» w y)
    --| 조건: 지정검역물 (x 는 지정검역물), 대상처리비용 (비용 c 는 지정검역물 i 의 보관·반송·소각매몰등·운반 등에 드는 비용)
    cond := fun w (y, i, c) => ((«지정검역물» w i) ∧ («대상처리비용» w c i))
    --| 행위: 처리비용부담 (사건 e 의 비용 c 를 화물주가 부담함)
    act := fun w (y, i, c) => («처리비용부담» w y c)
    --| 면제: 화물주불분명 (지정검역물의 화물주가 분명하지 아니함), 화물주소재불명 (화물주가 있는 곳을 알지 못함), 소량부득이처리 (소량 물건을 검역관이 부득이 처리함)
    exempt := fun w (y, i, c) => ((«화물주불분명» w i) ∨ («화물주소재불명» w i) ∨ (OT.evaluative "수입 물건이 소량인 경우로서 검역관이 부득이하게 처리하는 경우" "L001504.A33.P6" w i))
    --| 대체 이행: 처리비용국고부담 (처리 비용을 국고에서 부담함)
    alt := fun w (y, i, c) => («처리비용국고부담» w i) }

--| 가축전염병 예방법 · L001504.A34.P1 · 규범 N1 (obligation)
--| 각 호 구분(위생조건 정해짐/안 정해짐)은 c 의 발급 요건으로 두지 않음; 단서 면제 사유는 ot 로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A34.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 지정검역물을 수입하는 자)
    subject := fun w (x, i, c) => («수입자» w x)
    --| 조건: 지정검역물 (x 는 지정검역물), 수입자 (x 는 지정검역물을 수입하는 자), 면제사유 (x 가 수입 y 에 대해 검역증명서 첨부 면제 사유에 해당)
    cond := fun w (x, i, c) => ((«지정검역물» w i) ∧ («수입자» w x) ∧ (Sym.evaluative2 "농림축산식품부령으로 정하는 경우와 동물검역기관의 장이 인정하는 전자 검역증 등" "L001504.A34.P1" w x i))
    --| 행위: 검역증첨부 (사건 e 로 검역증명서 c 를 첨부), 검역증명서 (x 는 검역증명서)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검역증첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («검역증명서» w c)))
    --| 면제: 면제사유 (x 가 수입 y 에 대해 검역증명서 첨부 면제 사유에 해당)
    exempt := fun w (x, i, c) => (Sym.evaluative2 "농림축산식품부령으로 정하는 경우와 동물검역기관의 장이 인정하는 전자 검역증 등" "L001504.A34.P1" w x i) }

--| 가축전염병 예방법 · L001504.A34.P2 · 규범 N2 (power)
--| '할 수 있다' 권한 규범
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A34.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (x 가 가축방역·공중위생을 위해 필요하다고 인정)
    cond := fun w (x, c) => (Sym.evaluative2 "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w x c)
    --| 행위: 위생조건고시 (사건 e 로 위생조건 c 를 정하여 고시), 위생조건 (x 는 위생조건)
    act := fun w (x, c) => (∃ e : Entity, ((«위생조건고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위생조건» w c))) }

--| 가축전염병 예방법 · L001504.A34.P3 · 규범 N3 (obligation)
--| 주체가 '해당 국가의 수입을 하려는 자'일 수 있으나 원문상 수입 주체가 명시되지 않아 x 를 장관으로 둠; 원문 '수입하거나' 주체 불명확
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A34.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, a) => («농림축산식품부장관» w x)
    --| 조건: 소해면상뇌증국산쇠고기 (x 는 최초로 소해면상뇌증 발생 국가산 쇠고기 또는 쇠고기 제품), 수입재개 (x 는 제32조의2 에 따라 수입이 중단된 쇠고기 또는 쇠고기 제품의 수입 재개)
    cond := fun w (x, c, a) => ((«소해면상뇌증국산쇠고기» w c) ∨ («수입재개» w c))
    --| 행위: 국회심의 (사건 e 로 위생조건 c 에 대해 국회의 심의를 받음), 위생조건 (x 는 위생조건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«국회심의/1» w e) ∧ Sym.«대상» w e c ∧ («위생조건» w c))) }

--| 가축전염병 예방법 · L001504.A35.P1 · 규범 N1 (obligation)
--| 주체 x 의 수입 예정 시점 및 '미리'의 기한은 원문 불확정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A35.P1"
    kind := .obligation
    --| 주체: 지정검역물 (x 는 지정검역물), 농림축산식품부령동물 (x 는 농림축산식품부령으로 정하는 동물), 수입예정 (x 가 동물 y 를 수입하려 한다)
    subject := fun w (x, i, e) => ((«지정검역물» w i) ∧ («농림축산식품부령동물» w i) ∧ («수입예정» w x i))
    --| 조건: 관할장소 (x(동물검역기관)가 장소 y 를 관할한다), 동물검역기관 (x 는 동물검역기관)
    cond := fun w (x, i, e) => (∃ l z : Entity, ((«관할장소» w z l) ∧ («동물검역기관» w z)))
    --| 행위: 사전신고 (사건 e: x 가 y 에게 동물 c 의 종류·수량·수입시기·장소를 미리 신고)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ c : Entity, ((«사전신고/4» w e x z c) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 가축전염병 예방법 · L001504.A35.P2 · 규범 N2 (power)
--| '고려하여'는 판단 요소 열거이며 불확정 개념 아님
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A35.P2"
    kind := .power
    --| 주체: 동물검역기관 (x 는 동물검역기관)
    subject := fun w (z, a, x, c) => («동물검역기관» w z)
    --| 조건: 신고수령 (x 가 사건 a 의 신고를 받았다), 검역물량 (x 는 신고된 검역 물량), 처리우선순위 (x 는 다른 검역업무 및 처리 우선순위)
    cond := fun w (z, a, x, c) => ((«신고수령» w z a) ∧ («검역물량» w c) ∧ («처리우선순위» w c))
    --| 행위: 수입변경 (사건 e: 기관장 x 가 수입 c 의 수량·시기·장소를 변경하게 함)
    act := fun w (z, a, x, c) => (∃ e : Entity, ((«수입변경» w e z) ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A36.P1 · 규범 N1 (declaration)
--| 선언적 절 — 규범 요소는 N2
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P1"
    kind := .declaration
    --| 주체: 지정검역물 (x 는 지정검역물), 수입 (x 가 물건 i 를 수입하는 행위)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«지정검역물» w b) ∧ («수입» w x b)))
    --| 조건: 지정검역물 (x 는 지정검역물), 수입 (x 가 물건 i 를 수입하는 행위)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«지정검역물» w b) ∧ («수입» w x b)))
    --| 행위: 검역신청 (e 는 검역을 신청하는 행위), 동물검역기관장 (x 는 동물검역기관의 장), 농림축산식품부령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«검역신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«동물검역기관장» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e i ∧ («농림축산식품부령정함» w e))) }

--| 가축전염병 예방법 · L001504.A36.P1 · 규범 N2 (obligation)
--| 단서: 여행자 휴대품 수입자는 입국 즉시 신고 후 검역을 받음 (별도 조건으로 처리)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P1"
    kind := .obligation
    --| 주체: 지정검역물 (x 는 지정검역물), 수입 (x 가 물건 i 를 수입하는 행위)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«지정검역물» w b) ∧ («수입» w x b)))
    --| 조건: 지정검역물 (x 는 지정검역물), 수입 (x 가 물건 i 를 수입하는 행위)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«지정검역물» w b) ∧ («수입» w x b)))
    --| 행위: 검역 (사건 e 로 x 가 y 를 검역), 검역관 (x 는 검역관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검역/1» w e) ∧ (∃ auto36 : Entity, ((«검역관» w auto36) ∧ Sym.«행위자» w e auto36)) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 면제: 여행자휴대품수입 (x 가 i 를 여행자 휴대품으로 수입함)
    exempt := fun w (x, i, e) => («여행자휴대품수입» w x i) }

--| 가축전염병 예방법 · L001504.A36.P2 · 규범 N3 (obligation)
--| 지정검역물 외의 물건 — 원문 ¬지정검역물은 이 규범의 대상 범위 밖이므로 수정 필요
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P2"
    kind := .obligation
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i, e) => («검역관» w x)
    --| 조건: 오염의심 (물건 i 가 병원체에 의해 오염되었다고 믿을 만한 역학조사 또는 정밀검사 결과가 있음)
    cond := fun w (x, i, e) => («오염의심» w i e)
    --| 행위: 검역 (사건 e 로 x 가 y 를 검역)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«검역/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 가축전염병 예방법 · L001504.A36.P3 · 규범 N4 (permission)
--| 신청·신고·보세구역 화물관리자 요청이 없어도 가능(예외 조건)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P3"
    kind := .permission
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i, e) => («검역관» w x)
    --| 조건: 검역업무필요 (검역관이 검역업무 수행을 위해 필요하다고 인정함), 지정검역물 (x 는 지정검역물), 보세구역장치 (i 가 보세구역에 장치되어 있음)
    cond := fun w (x, i, e) => ((«검역업무필요» w x) ∧ (∃ b : Entity, ((«지정검역물» w b) ∧ («보세구역장치» w i e))))
    --| 행위: 검역 (사건 e 로 x 가 y 를 검역)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«검역/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 가축전염병 예방법 · L001504.A37 · 규범 N1 (obligation)
--| 단서는 동물검역기관장의 요청 기반 별도 지정이 있을 때 면제
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A37"
    kind := .obligation
    --| 주체: 지정검역물 (x 는 지정검역물), 수입자 (x 는 지정검역물을 수입하는 자)
    subject := fun w (x, i, y) => ((«지정검역물» w i) ∧ («수입자» w x))
    --| 조건: 지정검역물 (x 는 지정검역물)
    cond := fun w (x, i, y) => («지정검역물» w i)
    --| 행위: 수입 (x 가 물건 i 를 수입하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y))
    --| 면제: 동물검역기관장 (x 는 동물검역기관의 장), 지정장소 (동물검역기관장이 수입자 요청에 따라 장소 y 를 따로 지정), 수입요청 (수입자 x 가 장소 지정을 요청)
    exempt := fun w (x, i, y) => (∃ d : Entity, ((«동물검역기관장» w d) ∧ («지정장소» w d y) ∧ («수입요청» w x y))) }

--| 가축전염병 예방법 · L001504.A38.P1 · 규범 N1 (permission)
--| y 는 수송 주체로 암묵 결속
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A38.P1"
    kind := .permission
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, y, i, v, e) => («동물검역기관장» w x)
    --| 조건: 수입화물 (x 는 수입화물), 지정검역물 (x 는 지정검역물), 수송 (x 가 화물 y 를 수송함), 선박회사 (x 는 수입화물을 수송하는 선박회사, 항공사 또는 육상운송회사), 운송수단 (x 는 선박, 항공기, 열차 또는 화물자동차), 적재 (운송수단 v 에 지정검역물 i 가 실린 상태)
    cond := fun w (x, y, i, v, e) => ((«수입화물» w i) ∧ («지정검역물» w i) ∧ («수송» w y i) ∧ («선박회사» w y) ∧ («운송수단» w v) ∧ («적재» w i v))
    --| 행위: 화물목록제출 (사건 e 에서 개체 y 가 화물 목록 i 를 제출함), 도착전 (사건 e 가 운송수단 v 의 도착 이전), 도착즉시 (도착 즉시)
    act := fun w (x, y, i, v, e) => (∃ e : Entity, ((«화물목록제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i ∧ ((«도착전» w e v) ∨ (Sym.timely "도착 즉시" "L001504.A38.P1" w e v)))) }

--| 가축전염병 예방법 · L001504.A38.P2 · 규범 N2 (permission)
--| 검역관 k 에게 검사를 하게 함; 방법은 농림축산식품부령 위임
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A38.P2"
    kind := .permission
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, j, k, i) => («동물검역기관장» w x)
    --| 조건: 화물목록접수 (동물검역기관장 x 가 화물 목록 j 를 받음), 지정검역물 (x 는 지정검역물), 적재여부확인 (검사 k 가 지정검역물 i 의 적재 여부를 확인함)
    cond := fun w (x, j, k, i) => ((«화물목록접수» w x j) ∧ («지정검역물» w i) ∧ («적재여부확인» w k i))
    --| 행위: 검사 (x 는 검사), 농림축산식품부령정함
    act := fun w (x, j, k, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («농림축산식품부령정함» w e))) }

--| 가축전염병 예방법 · L001504.A38.P3 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A38.P3"
    kind := .permission
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, k, i, f) => («검역관» w x)
    --| 조건: 지정검역물 (x 는 지정검역물), 검사결과불합격 (검사 k 에서 지정검역물 i 가 불합격), 화물주 (x 는 화물주)
    cond := fun w (x, k, i, f) => ((«지정검역물» w i) ∧ («검사결과불합격» w k i) ∧ («화물주» w f))
    --| 행위: 반송 (사건 e 가 지정검역물 i 의 화물주에게로의 반송)
    act := fun w (x, k, i, f) => (∃ e : Entity, ((«반송/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A38.P3 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A38.P3"
    kind := .permission
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, k, i) => («검역관» w x)
    --| 조건: 지정검역물 (x 는 지정검역물), 검사결과불합격 (검사 k 에서 지정검역물 i 가 불합격), 반송불능 (반송이 불가능하다고 인정하는 경우)
    cond := fun w (x, k, i) => ((«지정검역물» w i) ∧ («검사결과불합격» w k i) ∧ (OT.evaluative "반송이 불가능하다고 인정하는 경우" "L001504.A38.P3" w i))
    --| 행위: 소각매몰등 (사건 e 가 지정검역물 i 의 소각ㆍ매몰등 처리)
    act := fun w (x, k, i) => (∃ e : Entity, ((«소각매몰등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A39.P1 · 규범 N1 (obligation)
--| 동물검역기관의 장을 상대방 y 로 취급; 신고와 첨부를 단일 norm 으로 묶음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P1"
    kind := .obligation
    --| 주체: 지정검역물 (x 는 지정검역물), 수입 (x 가 물건 i 를 수입하는 행위), 우편물또는탁송품 (x 는 우편물 또는 탁송품), 수령 (x 가 y 를 받음)
    subject := fun w (x, i, e) => ((«지정검역물» w i) ∧ («수입» w x i) ∧ («우편물또는탁송품» w i) ∧ («수령» w x i))
    --| 조건: 지정검역물 (x 는 지정검역물), 수령 (x 가 y 를 받음)
    cond := fun w (x, i, e) => ((«지정검역물» w i) ∧ («수령» w x i))
    --| 행위: 신고 (x 가 기관 z 에게 가축 y 를 신고함), 첨부 (x 가 신고 서류 y 를 첨부함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («첨부» w x i) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))) }

--| 가축전염병 예방법 · L001504.A39.P1 · 규범 N2 (obligation)
--| 검역관 검역 방식은 농림축산식품부령에 위임
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P1"
    kind := .obligation
    --| 주체: 지정검역물 (x 는 지정검역물), 수입 (x 가 물건 i 를 수입하는 행위), 우편물또는탁송품 (x 는 우편물 또는 탁송품)
    subject := fun w (x, i, v) => ((«지정검역물» w i) ∧ («수입» w x i) ∧ («우편물또는탁송품» w i))
    --| 조건: 지정검역물 (x 는 지정검역물), 수령 (x 가 y 를 받음), 제3항검역완료 (y 가 제3항에 따라 검역을 받은 상태)
    cond := fun w (x, i, v) => ((«지정검역물» w i) ∧ («수령» w x i) ∧ ¬ («□검역완료» (.ref "L001504.A39.P3") w i))
    --| 행위: 검역받음 (x 가 y 에 대한 검역을 받음), 농림축산식품부령 (x 는 농림축산식품부령)
    act := fun w (x, i, v) => ((«검역받음» w x i) ∧ (∃ d : Entity, («농림축산식품부령» w d)))
    --| 면제: 제3항검역완료 (y 가 제3항에 따라 검역을 받은 상태)
    exempt := fun w (x, i, v) => («□검역완료» (.ref "L001504.A39.P3") w i) }

--| 가축전염병 예방법 · L001504.A39.P2 · 규범 N3 (obligation)
--| 우체국장 또는 탁송업자 주체; 동물검역기관의 장을 상대방 y 로 취급
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P2"
    kind := .obligation
    --| 주체: 탁송업자 (x 는 탁송업자)
    subject := fun w (x, i, e) => ((«탁송업자» w x) ∨ («우체국장» w x))
    --| 조건: 지정검역물 (x 는 지정검역물), 위탁받음 (x 가 y 의 국내 송부를 위탁받음), 검역미실시 (y 가 검역을 받지 아니한 상태)
    cond := fun w (x, i, e) => ((«지정검역물» w i) ∧ («위탁받음» w x i) ∧ («검역미실시» w i))
    --| 행위: 통보 (x 가 y 에게 사건 z 를 통보함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))) }

--| 가축전염병 예방법 · L001504.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P3"
    kind := .obligation
    --| 주체: 검역관 (x 는 검역관), 동물검역기관 (x 는 동물검역기관)
    subject := fun w (x, i, a) => ((«검역관» w x) ∨ («동물검역기관» w x))
    --| 조건: 지정검역물 (x 는 지정검역물), 통보받음 (x 가 y 의 국내 송부 위탁 사실을 통보받음)
    cond := fun w (x, i, a) => ((«지정검역물» w i) ∧ («통보받음» w x i))
    --| 행위: 검역 (사건 e 로 x 가 y 를 검역), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검역/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

--| 가축전염병 예방법 · L001504.A39.P4 · 규범 N5 (obligation)
--| exempt 단서의 정당한사유 열린 개념 포함
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P4"
    kind := .obligation
    --| 주체: 검역관 (x 는 검역관), 동물검역기관 (x 는 동물검역기관)
    subject := fun w (x, i, y) => ((«검역관» w x) ∨ («동물검역기관» w x))
    --| 조건: 지정검역물 (x 는 지정검역물), 수취인 (x 가 y 의 수취인)
    cond := fun w (x, i, y) => ((«지정검역물» w i) ∧ («수취인» w y i))
    --| 행위: 실시 (x 가 y 의 검역을 실시), 참여 (사람 y 가 심의회 x 에 참여함)
    act := fun w (x, i, y) => ((«실시» w x i) ∧ («참여» w y i))
    --| 면제: 검역거부 (x 가 y 의 검역을 거부), 참여 (사람 y 가 심의회 x 에 참여함), 정당한사유 (정당한 사유)
    exempt := fun w (x, i, y) => ((«검역거부» w y i) ∨ (¬ («참여» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w y)))
    --| 대체 이행: 우체국직원 (x 는 우체국 직원), 탁송업자직원 (x 는 탁송업자의 직원), 참여 (사람 y 가 심의회 x 에 참여함)
    alt := fun w (x, i, y) => (∃ z : Entity, (((«우체국직원» w z) ∨ («탁송업자직원» w z)) ∧ («참여» w z i))) }

--| 가축전염병 예방법 · L001504.A41.P1 · 규범 N1 (obligation)
--| 농림축산식품부령으로 정하는 바에 따름(위임)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («지정검역물수출자» w x)
    --| 조건: 지정검역물 (x 는 지정검역물)
    cond := fun w (x, i, k) => ((«지정검역물» w i) ∧ («수출하려는» w x i))
    --| 행위: 검역받음 (x 가 y 에 대한 검역을 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검역받음» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 수입상대국검역요구없음 (물건 i 에 대해 수입 상대국이 검역을 요구하지 아니함)
    exempt := fun w (x, i, k) => («수입상대국검역요구없음» w k i) }

--| 가축전염병 예방법 · L001504.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A41.P2"
    kind := .permission
    --| 주체: 수출검역신청자 (x 는 지정검역물 외 동물·생산물 수출 검역을 받으려는 자)
    subject := fun w (x, i) => («수출검역신청자» w x)
    --| 조건: 지정검역물 (x 는 지정검역물), 수출검역신청자 (x 는 지정검역물 외 동물·생산물 수출 검역을 받으려는 자)
    cond := fun w (x, i) => (¬ («지정검역물» w i) ∧ («수출검역신청자» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A41.P3 · 규범 N3 (declaration)
--| 상대국 요구가 없으면 수입자 요구 기준에 따를 수 있음 (허용 성격 병존)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A41.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, i, c) => True
    --| 조건: 수출검역 (사건 e 는 수출 검역 (대상 i))
    cond := fun w (k, i, c) => («수출검역» w k i)
    --| 행위: 상대국정부기관요구 (상대국 정부기관이 검역 k 의 기준·방법 c 를 요구함), 수출검역기준 (기준·방법 c 가 수출 검역 k 에 적용됨), 수입자요구기준 (수입자가 검역 k 의 기준·방법 c 를 요구함)
    act := fun w (k, i, c) => (((«상대국정부기관요구» w k c) → («수출검역기준» w k c)) ∧ ¬ (∃ c : Entity, ((«상대국정부기관요구» w k c) → («수입자요구기준» w k c)))) }

--| 가축전염병 예방법 · L001504.A41.P4 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A41.P4"
    kind := .permission
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, y, i, c, e) => («동물검역기관장» w x)
    --| 조건: 수출검역관련 (사건 e 가 수출검역과 관련됨 (대상 i)), 필요하다고인정 (x 가 사건 e 를 필요하다고 인정함)
    cond := fun w (x, y, i, c, e) => ((«수출검역관련» w e i) ∧ («필요하다고인정» w x e))
    --| 행위: 제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청함), 지방자치단체장 (x 는 지방자치단체의 장), 검사투약예방접종자료 (c 는 가축·축산물의 검사·투약·예방접종 등에 관한 자료)
    act := fun w (x, y, i, c, e) => (∃ e2 : Entity, ((«제출요청» w e2 x c) ∧ Sym.«상대방» w e2 y ∧ («지방자치단체장» w y) ∧ («검사투약예방접종자료» w c))) }

--| 가축전염병 예방법 · L001504.A41.P4 · 규범 N5 (prohibition)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A41.P4"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => («지방자치단체장» w y)
    --| 조건: 제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청함), 정당한사유없음 (x 에게 정당한 사유가 없음)
    cond := fun w (y, e) => (∃ c : Entity, (∃ e0 : Entity, ((«제출요청» w e0 y c) ∧ (OT.evaluative "정당한 사유가 없으면" "L001504.A41.P4" w y))))
    --| 행위: 요청거부 (사건 e 는 x 가 요청을 거부하는 행위 (요청 k))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«요청거부» w e1 y) ∧ Sym.«대상» w e1 e0))) }

--| 가축전염병 예방법 · L001504.A41.P5 · 규범 N6 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 발급(위임)
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A41.P5"
    kind := .obligation
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, i, k) => («검역관» w x)
    --| 조건: 수출검역 (사건 e 는 수출 검역 (대상 i)), 병원체없음인정 (검역 k 에서 물건 i 에 가축 전염성 질병 병원체가 없다고 인정됨)
    cond := fun w (x, i, k) => ((«수출검역» w k i) ∧ («병원체없음인정» w k i))
    --| 행위: 검역증명서발급 (사건 e 는 검역 k 에 따른 검역증명서 발급)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검역증명서발급» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A42.P1 · 규범 N1 (obligation)
--| 원문상 검역 주체는 검역관으로 옮김
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P1"
    kind := .obligation
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, y) => («검역관» w x)
    --| 조건: 지정검역물 (x 는 지정검역물)
    cond := fun w (x, y) => («지정검역물» w y)
    --| 행위: 검역 (사건 e 로 x 가 y 를 검역), 장소 (x 는 장소), 검역시행장 (x 는 지정검역물을 검역하는 장소)
    act := fun w (x, y) => (∃ e : Entity, ((«검역/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto37 : Entity, ((«검역시행장» w auto37) ∧ («장소/2» w e auto37)))))
    --| 면제: 수입검역물 (x 는 제36조제1항에 따른 수입검역물), 검역부적당인정 (동물검역기관의 검역시행장에서 검역하는 것이 불가능하거나 부적당하다고 인정되는 것), 수출검역물 (x 는 제41조제1항 및 제2항에 따른 수출검역물), 방역요건 (국내 가축방역 상황에 비추어 병원체가 퍼질 우려가 없다고 인정할 때)
    exempt := fun w (x, y) => (((«수입검역물» w y) ∧ (OT.evaluative "동물검역기관의 검역시행장에서 검역하는 것이 불가능하거나 부적당하다고 인정되는 것" "L001504.A42.P1.I1" w y)) ∨ ((«수출검역물» w y) ∧ (OT.evaluative "국내 가축방역 상황에 비추어 병원체가 퍼질 우려가 없다고 인정할 때" "L001504.A42.P1.I3" w y))) }

--| 가축전염병 예방법 · L001504.A42.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («검역시행장지정신청자» w x)
    --| 조건: 검역시행장 (x 는 지정검역물을 검역하는 장소)
    cond := fun w (x, y) => («검역시행장» w y)
    --| 행위: 지정요건충족 (x 가 검역에 필요한 인력과 시설을 갖춘 상태)
    act := fun w (x, y) => («지정요건충족» w x) }

--| 가축전염병 예방법 · L001504.A42.P3 · 규범 N4 (obligation)
--| 관리기준 내용은 농림축산식품부령에 위임
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («검역시행장지정자» w x)
    --| 조건: 검역시행장지정 (e 는 장소 y 를 검역시행장으로 지정하는 행위)
    cond := fun w (x, y) => («검역시행장지정» w x y)
    --| 행위: 관리기준준수 (x 가 검역시행장 관리기준을 준수한 상태)
    act := fun w (x, y) => («관리기준준수» w x y) }

--| 가축전염병 예방법 · L001504.A42.P4 · 규범 N5 (permission)
--| 단서: 수입 원피 가공장 등에는 검역관리인을 둘 수 있음
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P4"
    kind := .permission
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, y) => («동물검역기관장» w x)
    --| 조건: 검역시행장 (x 는 지정검역물을 검역하는 장소)
    cond := fun w (x, y) => («검역시행장» w y)
    --| 행위: 근무 (e 는 관리수의사 y 를 검역시행장에 근무하게 하는 행위), 관리수의사 (x 는 방역본부 소속 관리수의사)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto38 : Entity, ((«관리수의사» w auto38) ∧ («근무» w e auto38))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 관리수의사 (x 는 방역본부 소속 관리수의사)
    exempt := fun w (x, y) => (∃ z : Entity, ((«관리수의사» w z) ∧ Sym.«대상» w z y))
    --| 대체 이행: 검역관리인 (x 는 검역관리인)
    alt := fun w (x, y) => (∃ z : Entity, ((«검역관리인» w z) ∧ Sym.«대상» w z y)) }

--| 가축전염병 예방법 · L001504.A42.P6 · 규범 N7 (permission)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A42.P6"
    kind := .permission
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, y, e) => («동물검역기관장» w x)
    --| 조건: 검역시행장지정 (e 는 장소 y 를 검역시행장으로 지정하는 행위), 지정요건불충족 (x 가 검역시행장 지정 요건을 충족하지 못하게 된 상태), 관리기준불준수 (x 가 관리기준을 준수하지 아니한 상태)
    cond := fun w (x, y, e) => ((«검역시행장지정» w e y) ∧ ((«지정요건불충족» w y) ∨ («관리기준불준수» w y)))
    --| 행위: 시정명령 (e 는 x 에게 시정을 명하는 행위)
    act := fun w (x, y, e) => («시정명령» w e y) }

--| 가축전염병 예방법 · L001504.A42.P7 · 규범 N8 (permission)
--| 거짓부정지정(제1호)에 해당하면 지정취소가 의무 (obligation). 업무정지는 6개월 이내 기간 한정
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A42.P7"
    kind := .permission
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, y, e) => («동물검역기관장» w x)
    --| 조건: 검역시행장지정 (e 는 장소 y 를 검역시행장으로 지정하는 행위), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 시정명령불이행 (x 가 시정명령을 이행하지 아니한 상태)
    cond := fun w (x, y, e) => ((«검역시행장지정» w e y) ∧ ((«거짓부정지정» w y) ∨ («시정명령불이행» w y)))
    --| 행위: 지정취소 (e 는 검역시행장 y 의 지정을 취소하는 행위), 업무정지 (e 는 검역시행장 y 에 대하여 업무 정지를 명하는 행위)
    act := fun w (x, y, e) => ((«지정취소» w e y) ∨ («업무정지» w e y))
    --| 면제: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태)
    exempt := fun w (x, y, e) => ¬ («거짓부정지정» w y) }

--| 가축전염병 예방법 · L001504.A42.P8 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A42.P8"
    kind := .obligation
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, y, e) => («동물검역기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«지정취소예정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (e 는 처분 y 에 앞서 행하는 청문)
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 가축전염병 예방법 · L001504.A44.P1 · 규범 N1 (permission)
--| 명령 또는 폐기 중 택일 가능. 처리명령 상대는 화물주. 검역 근거 조문(제36조·제39조·제41조제1항 본문 및 제2항) 은 cond 의 검역중 술어에 포함됨
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A44.P1"
    kind := .permission
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, y, i, a) => («검역관» w x)
    --| 조건: 지정검역물 (x 는 지정검역물), 검역중 (x 가 검역을 하는 중에 물건 i 를 검역 중), 위생조건위반 (x 는 제34조제2항 위생조건을 준수하지 아니한 것), 병원체오염 (x 는 가축전염병 병원체에 오염되었거나 오염되었을 것으로 인정되는 것), 유해물질함유 (x 는 유독ㆍ유해물질이 들어 있거나 들어 있을 것으로 인정되는 것), 부패변질 (x 는 썩었거나 상한 것으로서 공중위생상 위해가 발생할 것으로 인정되는 것), 이물혼입 (x 는 다른 물질이 섞여 들어갔거나 첨가되었거나 그 밖의 사유로 공중위생상 위해가 발생할 것으로 인정되는 것), 발견 (x 가 가축 y 를 발견함)
    cond := fun w (x, y, i, a) => ((«지정검역물» w i) ∧ («검역중» w x i) ∧ ((«위생조건위반» w i) ∨ («병원체오염» w i) ∨ («유해물질함유» w i) ∨ («부패변질» w i) ∨ («이물혼입» w i)) ∧ («발견/3» w x i a))
    --| 행위: 처리명령 (x 가 y 에게 물건 i 를 소각ㆍ매몰등 방법으로 처리할 것을 명함), 화물주 (x 는 화물주), 폐기 (x 가 물건 i 를 폐기)
    act := fun w (x, y, i, a) => ((∃ e : Entity, ((«처리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («화물주» w y))) ∨ (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 가축전염병 예방법 · L001504.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A44.P2"
    kind := .obligation
    --| 주체: 동물검역기관장 (x 는 동물검역기관의 장)
    subject := fun w (x, y, i, e) => («동물검역기관장» w x)
    --| 조건: 지정검역물 (x 는 지정검역물), 수입 (x 가 물건 i 를 수입하는 행위), 처리또는폐기 (x 가 수입 지정검역물 i 를 처리하게 하거나 폐기)
    cond := fun w (x, y, i, e) => ((«지정검역물» w i) ∧ («수입/1» w i) ∧ (∃ e0 : Entity, ((«처리또는폐기/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 사실통지 (x 가 y 에게 사건 e 의 사실을 알림), 통관담당기관장 (x 는 그 지정검역물의 통관 업무를 관장하는 기관의 장)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통관담당기관장» w y) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 가축전염병 예방법 · L001504.A45.P1 · 규범 N1 (permission)
--| 출입·확인을 한 사건으로 묶음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A45.P1"
    kind := .permission
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, k, c) => («검역관» w x)
    --| 조건: 외국선박항공기입국 (c 는 외국으로부터 우리나라에 들어온 선박 또는 항공기), 음식물잔존 (c 는 선박 또는 항공기 안에 남아 있는 음식물 (k 의 안))
    cond := fun w (x, k, c) => ((«외국선박항공기입국» w k) ∧ («음식물잔존» w c k))
    --| 행위: 출입 (사건 e 는 공무원 y 가 대상 x 에 출입하는 행위), 처리상황 (c 는 음식물 k 의 처리 상황)
    act := fun w (x, k, c) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («확인» w e) ∧ Sym.«내용» w e c ∧ («처리상황» w c c))) }

--| 가축전염병 예방법 · L001504.A45.P1 · 규범 N2 (permission)
--| 관계 법령에 따라 조치 — 조치 내용은 관계 법령에 위임
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A45.P1"
    kind := .permission
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, y, k, c) => («검역관» w x)
    --| 조건: 외국선박항공기입국 (c 는 외국으로부터 우리나라에 들어온 선박 또는 항공기), 가축방역필요 (c 는 가축방역을 위하여 필요한 경우 (불확정: 필요성 판단)), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, k, c) => ((«외국선박항공기입국» w k) ∧ («가축방역필요» w c) ∧ («관계행정기관장» w y))
    --| 행위: 요청 (x 가 y 에게 정보를 요청하는 것), 처리조치 (c 는 관계 법령에 따른 음식물 처리에 필요한 조치 k)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리조치» w c k)))
    --| 대체 이행: -
    alt := fun w (x, y, k, c) => False }

--| 가축전염병 예방법 · L001504.A45.P2 · 규범 N3 (permission)
--| 출입·검사·자료제출 요구 중 검사·요구만 옮김; 출입 주체 결속은 암묵적
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A45.P2"
    kind := .permission
    --| 주체: 검역관 (x 는 검역관)
    subject := fun w (x, k, c) => («검역관» w x)
    --| 조건: 외국선박항공기입국 (c 는 외국으로부터 우리나라에 들어온 선박 또는 항공기), 음식물잔존 (c 는 선박 또는 항공기 안에 남아 있는 음식물 (k 의 안)), 음식물처리업체 (x 는 외국 선박·항공기 안의 음식물을 처리하는 업체)
    cond := fun w (x, k, c) => ((«외국선박항공기입국» w k) ∧ («음식물잔존» w c k) ∧ («음식물처리업체» w x))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A46.P1 · 규범 N1 (obligation)
--| 수수료 금액은 농림축산식품부령에 위임됨
def A46.N1 : NormB (Entity) :=
  { src := "L001504.A46.P1"
    kind := .obligation
    --| 주체: 병성감정의뢰자 (x 는 제12조제1항에 따른 병성감정 의뢰자), 혈청검사신청자 (x 는 제12조제3항에 따른 혈청검사 신청자), 검역수검자 (x 는 제36조제1항·제39조제1항 본문·제41조제1항 본문 및 제2항에 따라 검역을 받으려는 자), 현물검사수검자 (x 는 제42조에 따라 검역시행장으로 지정받은 자로서 방역본부 소속 관리수의사로부터 현물검사를 받으려는 자)
    subject := fun w x => ((«병성감정의뢰자» w x) ∨ («혈청검사신청자» w x) ∨ («검역수검자» w x) ∨ («현물검사수검자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (x 는 농림축산식품부령으로 정하는 수수료)
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 가축전염병 예방법 · L001504.A46.P2 · 규범 N2 (obligation)
--| 수수료 금액은 농림축산식품부령에 위임됨
def A46.N2 : NormB (Entity) :=
  { src := "L001504.A46.P2"
    kind := .obligation
    --| 주체: 시험분석의뢰자 (x 는 제10조제3항에 따라 시험·분석을 의뢰하는 자)
    subject := fun w x => («시험분석의뢰자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (x 는 농림축산식품부령으로 정하는 수수료)
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 가축전염병 예방법 · L001504.A47.P1 · 규범 N1 (declaration)
--| 선언적 조항: 효력이 승계인·관리자에게 미친다는 내용
def A47.N1 : NormB (Entity) :=
  { src := "L001504.A47.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 처분효력 (x 는 이 법 또는 명령·처분의 효력이 미치는 대상)
    cond := fun w p => («처분효력» w p)
    --| 행위: 승계인 (x 는 y 의 소유자로부터 권리를 승계한 자 또는 새 권리 설정으로 관리자가 된 자), 관리자 (x 는 가축 또는 물건 y 의 관리자), 처분효력 (x 는 이 법 또는 명령·처분의 효력이 미치는 대상)
    act := fun w p => (∀ x : Entity, (((«승계인» w x p) ∨ («관리자» w x p)) → («처분효력» w p))) }

--| 가축전염병 예방법 · L001504.A47.P2 · 규범 N2 (obligation)
--| 제1항 참조: 양도자는 목적물을 양도 또는 관리하게 한 자로 한정하여 해석
def A47.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A47.P2"
    kind := .obligation
    --| 주체: 양도자 (x 는 명령·처분의 목적물 y 를 다른 자에게 양도하거나 관리하게 한 자)
    subject := fun w (x, y, i, e, c, z) => («양도자» w x i)
    --| 조건: 명령처분목적물 (x 는 이 법 또는 명령·처분의 목적이 된 가축 또는 물건), 양도자 (x 는 명령·처분의 목적물 y 를 다른 자에게 양도하거나 관리하게 한 자), 취득자 (x 는 목적물 y 의 새로운 권리 취득자)
    cond := fun w (x, y, i, e, c, z) => ((«명령처분목적물» w i) ∧ («양도자» w x i) ∧ («취득자» w z i))
    --| 행위: 알림 (사건 e 에서 x 가 y 에게 c 를 알림), 처분사실 (c 는 사건 k 에 관한 명령이나 처분을 받은 사실과 그 내용)
    act := fun w (x, y, i, e, c, z) => (∃ e c : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («처분사실» w c i))) }

--| 가축전염병 예방법 · L001504.A48.P1 · 규범 N1 (obligation)
--| 주체를 국가 또는 지방자치단체로 한정. 상대방 y 가 손실자 자체인지 소유자 자격인지 원문상 불분명
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A48.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («기관» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 보상금손실자 (x 는 제48조제1항 각 호(사육제한 손실, 투약·검사 피해, 살처분·도태 가축 소유자, 소각·매몰 물건 소유자, 이동제한 소유자, 도축장 사용정지 명령 소유자)에 해당하는 자)
    cond := fun w (x, y) => («보상금손실자» w y)
    --| 행위: 보상금지급 (x 가 상대 y 에게 대통령령 방식으로 보상금을 지급함), 보상금지급방식사항
    act := fun w (x, y) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («보상금지급방식사항» w y))) }

--| 가축전염병 예방법 · L001504.A48.P2 · 규범 N2 (permission)
--| 예산 범위 조건은 cond 에 명시하지 않음
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A48.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 도태출하소유자 (x 는 제21조제1항에 따라 도태 목적으로 도축장 등에 출하된 가축의 소유자)
    cond := fun w (x, y) => («도태출하소유자» w y)
    --| 행위: 장려금지급 (x 가 도태 출하 가축의 소유자 y 에게 예산 범위에서 장려금을 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«장려금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 가축전염병 예방법 · L001504.A48.P3 · 규범 N3 (permission)
--| 제1항 보상금의 전부 또는 일부 감액, 기준은 대통령령
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 감액사유자 (x 는 제48조제3항 각 호(방역의무 위반, 명령 위반, 특정 가축전염병 감염, 2회 이상 재발, 축산법 위반)에 해당하는 자), 보상금지급 (x 가 상대 y 에게 대통령령 방식으로 보상금을 지급함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«감액사유자» w y) ∧ («보상금지급» w e y)))
    --| 행위: 감액 (c 금액을 대통령령으로 정하는 바에 따라 감액)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "감액할 수 있다" "L001504.A52.P4" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A48.P4 · 규범 N4 (permission)
--| 제3항에도 불구하고 — 제3항 감액을 배제하는 특칙. 대통령령 위임
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 질병관리우수자 (x 는 질병관리등급 우수자 등 대통령령으로 정하는 자), 감액 (c 금액을 대통령령으로 정하는 바에 따라 감액)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«질병관리우수자» w y) ∧ (Sym.evaluative2 "감액할 수 있다" "L001504.A52.P4" w e c)))
    --| 행위: 경감 (x 가 감액된 보상금 c 의 일부를 경감함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경감» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A48.P5 · 규범 N5 (prohibition)
--| 원문은 금지형('넘어서는 아니 된다'); 단서는 최초 신고 농가에 전액 지급 허용. exempt 로 표현. 단서 신고 요건(농림축산식품부령)은 조건 식에 세부 반영 안 함
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A48.P5"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 경감 (x 가 감액된 보상금 c 의 일부를 경감함)
    cond := fun w (x, c) => (∃ e : Entity, («경감» w e c))
    --| 행위: 최종보상한도 (c 는 보상금의 100분의 90 을 넘지 않는 최종 지급액)
    act := fun w (x, c) => ¬ («최종보상한도» w c)
    --| 면제: 가축전염병발생보상대상 (x 는 구제역·고병원성 조류인플루엔자 등 대통령령으로 정하는 가축전염병), 최초신고농가 (x 는 대통령령 가축전염병을 농림축산식품부령 방식으로 최초로 신고한 농가), 관할기관장 (x 는 국립가축방역기관장, 신고 가축 소재지 관할 시장·군수·구청장, 또는 시·도 가축방역기관장)
    exempt := fun w (x, c) => (∃ e w' : Entity, (∃ y z : Entity, ((«가축전염병발생보상대상» w y) ∧ («최초신고농가» w z) ∧ («관할기관장» w w') ∧ Sym.«내용» w e y))) }

--| 가축전염병 예방법 · L001504.A48.P6 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => (∃ b : Entity, (((«시장» w b) ∨ («군수» w b) ∨ («구청장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 보상금지급 (x 가 상대 y 에게 대통령령 방식으로 보상금을 지급함), 사육제한명령위반 (x 가 제3조의4제5항 사육제한 명령을 위반함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«보상금지급» w e y) ∧ («사육제한명령위반» w y)))
    --| 행위: 보상금환수 (x 가 보상금 c 를 환수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보상금환수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A48.P7 · 규범 N7 (obligation)
--| 「지방행정제재·부과금의 징수 등에 관한 법률」에 따름 (외부 법령 참조)
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 보상금미반환 (x 가 반환하여야 할 보상금을 반환하지 아니함)
    cond := fun w (x, y, c) => ((«보상금미반환» w y) ∧ («환수금징수대상» w c))
    --| 행위: 환수금징수 (x 가 환수금 c 를 지방행정제재·부과금 징수법에 따라 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«환수금징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가축전염병 예방법 · L001504.A48_2.P1 · 규범 N1 (permission)
--| 폐업지원금 지급은 시행 가능(may) 권한이며 지급대상 조건은 cond 로 제시됨; 'the 축산업 허가' 와 '등록'은 축산업허가로 묶음
def A48_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A48_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, g, e, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 중점방역관리지구 (x 는 제1종 가축전염병이 자주 발생하였거나 발생할 우려가 높은 지역으로 지정된 중점방역관리지구), 축산업허가 (c 는 개체 x 가 「축산법」 제22조제1항 또는 제3항에 따라 받거나 한 축산업 허가 또는 등록), 중점방역관리지구지정전영위 (x 가 지구 g 로 지정되기 전부터 축산업을 영위하고 있었음), 사육제한명령 (x 가 제3조의4제5항에 따른 사육제한 명령을 받음 (지구 g 안에서)), 경영악화사유, 축산법폐업신고 (x 가 「축산법」 제22조제6항제2호에 따라 폐업신고를 함)
    cond := fun w (x, y, g, e, c) => ((«중점방역관리지구» w g) ∧ («축산업허가» w y c) ∧ («중점방역관리지구지정전영위» w y g) ∧ ¬ («사육제한명령» w y g) ∧ («경영악화사유» w y) ∧ («축산법폐업신고» w y c))
    --| 행위: 폐업지원 (x 는 폐업에 따른 지원금 지급 등 지원시책)
    act := fun w (x, y, g, e, c) => (∃ e : Entity, ((«폐업지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가축전염병 예방법 · L001504.A49.P1 · 규범 N1 (power)
--| 소유자 y 는 위탁사육 시 실제 사육자 z 로 대체 가능; 제21조제2항 도태명령도 동일 취급 (cond 에 ∨ 로 확장 가능)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49.P1"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 살처분명령 (x 는 제20조제1항·제2항에 따른 살처분 명령), 명령이행 (x 는 명령 y 를 이행한 자), 가축 (x 는 가축), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e) => (∃ g : Entity, (∃ m : Entity, ((«살처분명령» w m) ∧ («명령이행» w y m) ∧ («가축» w g) ∧ («소유자» w y g))))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 비용을 지원하는 행위), 생계안정비용 (x 는 생계안정을 위한 비용), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/3» w e x y) ∧ («생계안정비용» w c) ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L001504.A49.P1" w e))) }

--| 가축전염병 예방법 · L001504.A49.P2 · 규범 N2 (power)
--| 소유자 y 는 위탁사육 시 실제 사육자로 대체 가능
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49.P2"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 이동제한명령 (x 는 제19조제1항에 따른 이동제한 조치 명령), 반출금지명령 (x 는 제19조제2항에 따른 반출금지 명령), 명령이행 (x 는 명령 y 를 이행한 자), 가축 (x 는 가축), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e) => (∃ g : Entity, (∃ m : Entity, (((«이동제한명령» w m) ∨ («반출금지명령» w m)) ∧ («명령이행» w y m) ∧ («가축» w g) ∧ («소유자» w y g))))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 비용을 지원하는 행위), 소득안정비용 (x 는 소득안정을 위한 비용), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/3» w e x y) ∧ («소득안정비용» w c) ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L001504.A49.P1" w e))) }

--| 가축전염병 예방법 · L001504.A49_2.P1 · 규범 N1 (permission)
--| 지정 대상 기관(국립·공립 병원, 보건소, 민간의료시설)은 대상 y
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A49_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 심리지원대상 (x 는 제1항 각 호의 사람(살처분 이행자 등))
    cond := fun w (x, y) => (∃ p : Entity, ((«심리지원대상» w p) ∧ Sym.«대상» w p y))
    --| 행위: 전담의료기관지정 (사건 e 로 기관 x 를 전담의료기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«전담의료기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가축전염병 예방법 · L001504.A49_2.P2 · 규범 N2 (obligation)
--| 살처분등 실시 전에 설명
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, k) => («국가또는지방자치단체» w x)
    --| 조건: 심리지원대상 (x 는 제1항 각 호의 사람(살처분 이행자 등)), 살처분등, 참여 (사람 y 가 심의회 x 에 참여함)
    cond := fun w (x, p, k) => ((«심리지원대상» w p) ∧ («살처분등» w k) ∧ («참여» w p k))
    --| 행위: 작업환경설명 (사건 e 로 살처분등 참여자에게 작업환경·스트레스 관리·치료지원을 설명)
    act := fun w (x, p, k) => (∃ e : Entity, ((«작업환경설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e k)) }

--| 가축전염병 예방법 · L001504.A49_2.P3 · 규범 N3 (declaration)
def A49_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A49_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p, k, a) => («국가또는지방자치단체» w x)
    --| 조건: 심리지원대상 (x 는 제1항 각 호의 사람(살처분 이행자 등)), 심리검사동의자 (x 는 심리검사에 동의한 자), 살처분등, 시행 (e 는 개발계획 x 를 시행하는 사건)
    cond := fun w (x, p, k, a) => (∃ e : Entity, ((«심리지원대상» w p) ∧ («심리검사동의자» w p) ∧ («살처분등» w k) ∧ («시행» w a k) ∧ (Quantity.span .le ({ days := 90 }) w a e)))
    --| 행위: 심리검사실시 (사건 e 로 대상 y 에게 살처분등 후 심리검사를 실시)
    act := fun w (x, p, k, a) => (∃ e : Entity, ((«심리검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 가축전염병 예방법 · L001504.A49_2.P3 · 규범 N4 (obligation)
def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, k) => («국가또는지방자치단체» w x)
    --| 조건: 심리지원대상 (x 는 제1항 각 호의 사람(살처분 이행자 등))
    cond := fun w (x, p, k) => ((«심리지원대상» w p) ∧ («심리상담또는치료필요» w p))
    --| 행위: 치료권고 (사건 e 로 y 에게 심리상담·치료를 받도록 권고)
    act := fun w (x, p, k) => (∃ e : Entity, ((«치료권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 가축전염병 예방법 · L001504.A49_2.P4 · 규범 N5 (obligation)
def A49_2.N5 : NormB (Entity) :=
  { src := "L001504.A49_2.P4"
    kind := .obligation
    --| 주체: 심리지원대상 (x 는 제1항 각 호의 사람(살처분 이행자 등))
    subject := fun w p => («심리지원대상» w p)
    --| 조건: -
    cond := fun w p => («치료희망» w p)
    --| 행위: 치료신청 (사건 e 로 x 가 치료를 신청), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w p => (∃ e : Entity, ((«치료신청/1» w e) ∧ Sym.«행위자» w e p ∧ (∃ auto39 : Entity, ((«시장군수구청장» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 가축전염병 예방법 · L001504.A49_2.P4 · 규범 N6 (obligation)
--| 제1항에 따라 지정된 전담의료기관
def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A49_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 전담의료기관지정 (사건 e 로 기관 x 를 전담의료기관으로 지정)
    cond := fun w (x, p) => (∃ h : Entity, ((«전담의료기관지정/1» w h) ∧ («지정됨» w h x)))
    --| 행위: 치료요청 (사건 e 로 시장·군수·구청장이 전담의료기관에 치료를 요청)
    act := fun w (x, p) => (∃ h : Entity, (∃ e : Entity, ((«치료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h))) }

--| 가축전염병 예방법 · L001504.A49_2.P4 · 규범 N7 (obligation)
def A49_2.N7 : NormB (Entity) :=
  { src := "L001504.A49_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w h => («전담의료기관» w h)
    --| 조건: -
    cond := fun w h => («치료요청받음» w h)
    --| 행위: 치료실시 (사건 e 로 전담의료기관이 치료를 함)
    act := fun w h => (∃ e : Entity, ((«치료실시/1» w e) ∧ Sym.«행위자» w e h)) }

--| 가축전염병 예방법 · L001504.A49_2.P5 · 규범 N8 (permission)
def A49_2.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A49_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («국가또는지방자치단체» w x)
    --| 조건: 치료대상일부 (x 는 치료 비용 지원 대상 사건)
    cond := fun w (x, p) => («치료대상일부» w p)
    --| 행위: 치료비지원 (사건 e 로 치료 비용의 전부 또는 일부를 지원)
    act := fun w (x, p) => (∃ e : Entity, ((«치료비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 가축전염병 예방법 · L001504.A50.P1 · 규범 N1 (power)
--| '전부 또는 일부' 및 '대통령령으로 정하는 바에 따라'는 위임과 재량으로 처리; 주체 국가/지방자치단체 선택적
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A50.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 강화된방역 (a 는 제3조의4 등에 따라 강화된 방역 조치), 방역활동 (a 는 강화된 소독설비 구비 등 가축전염병 방역 활동), 비용 (c 는 가축전염병 방역에 드는 비용)
    cond := fun w (x, c, a) => ((«강화된방역» w a) ∧ («방역활동» w a) ∧ («비용» w c))
    --| 행위: 지원하다 (x 가 사건 e 에서 비용 c 를 지원한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지원하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a)) }

--| 가축전염병 예방법 · L001504.A50.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 처리; 발생지역·미발생지역 지방자치단체 모두 상대방
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A50.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 확산방지비용 (c 는 구제역 등 가축전염병 확산을 막기 위해 소요되는 비용), 발생지역 (x 는 구제역 등 가축전염병 발생지역의 지방자치단체), 미발생지역 (x 는 가축전염병 미발생지역의 지방자치단체)
    cond := fun w (x, c, y) => ((«확산방지비용» w c) ∧ («발생지역» w y) ∧ («미발생지역» w y))
    --| 행위: 추가지원 (x 가 사건 e 에서 비용 c 를 추가로 지원한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«추가지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A50.P3 · 규범 N3 (power)
--| '해당 가축의 소유자등'은 y 로 결속; 제15조제3항에 따른 공동방역 전제
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A50.P3"
    kind := .power
    --| 주체: 축산관련단체
    subject := fun w (x, c, y) => («축산관련단체» w x)
    --| 조건: 공동가축방역 (x 가 가축방역을 소유자등과 공동으로 한다), 수수료 (x 는 농림축산식품부령으로 정하는 수수료)
    cond := fun w (x, c, y) => ((«공동가축방역» w x y) ∧ («수수료» w c))
    --| 행위: 수수료받다 (x 가 사건 e 에서 가축의 소유자등으로부터 수수료 c 를 받는다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수수료받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A51.P1 · 규범 N1 (permission)
--| 보고 방법·절차는 농림축산식품부령 위임; 하여금 시키는 명령이므로 y 는 보고 의무의 상대. x 중 누가 하는지는 선택적
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («특별자치시장» w x))
    --| 조건: 필요판단 (필요하다고 인정할 때), 동물소유자등 (동물의 소유자등), 병원체소유자등 (가축 전염성 질병 병원체의 소유자등), 가축집합시설소유자 (경마장·가축시장·도축장 등 가축이 모이는 시설의 소유자 등), 축산관련단체
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정할 때" "L001504.A51.P1" w x) ∧ ((«동물소유자등» w y) ∨ («병원체소유자등» w y) ∨ («가축집합시설소유자» w y) ∨ («축산관련단체» w y)))
    --| 행위: 보고 (x 가 y 에게 사건 z 를 보고함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보고» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A51.P2 · 규범 N2 (obligation)
--| 보고 방법은 농림축산식품부령 위임; 알림 상대방은 국립가축방역기관장, 관계 시도지사 및 특별자치시장
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사 또는 특별자치시장), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, i, a) => ((«시도지사» w x) ∨ («특별자치시장» w x))
    --| 조건: 가축전염병발생 (e 에서 농장 c 에 가축전염병이 발생함), 방지조치 (사건 a 에서 x 가 가축전염병의 발생·확산을 막는 조치를 함)
    cond := fun w (x, i, a) => ((«가축전염병발생/1» w i) ∧ («방지조치/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (x 가 y 에게 사건 z 를 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관), 알림 (사건 e 에서 x 가 y 에게 c 를 알림), 국립가축방역기관장 (x 는 국립가축방역기관장), 시도지사 (x 는 시·도지사 또는 특별자치시장), 특별자치시장 (x 는 특별자치시장)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«농림축산식품부장관» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e c ∧ (∃ f d : Entity, ((«알림» w f x d) ∧ Sym.«행위자» w f x ∧ ((«국립가축방역기관장» w d) ∨ («시도지사» w d) ∨ («특별자치시장» w d)))))) }

--| 가축전염병 예방법 · L001504.A51_2.P1 · 규범 N1 (declaration)
--| 매년 지방자치단체를 대상으로 평가하는 선언
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51_2.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 예방관리대책 (가축전염병 예방 및 관리대책 (정의어))
    cond := fun w (x, i, a) => ((«지방자치단체» w i) ∧ («예방관리대책» w a))
    --| 행위: 평가 (사건 e 에서 행위자 x 가 대상 y 를 평가한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e i)) }

--| 가축전염병 예방법 · L001504.A51_2.P1 · 규범 N2 (permission)
--| 평가결과가 우수한 지방자치단체에 대하여 예산의 범위에서 포상할 수 있다
def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 우수평가 (x 는 평가결과가 우수하다)
    cond := fun w (x, i, e) => ((«지방자치단체» w i) ∧ («우수평가» w i))
    --| 행위: 포상 (사건 e 에서 행위자 x 가 상대방 y 를 포상한다), 예산범위 (예산의 범위에서)
    act := fun w (x, i, e) => (∃ f : Entity, ((«포상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ (OT.evaluative "예산의 범위에서" "L001504.A49.P1" w f))) }

--| 가축전염병 예방법 · L001504.A51_3.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급할 수 있음 (예산 제약은 ot 로 보지 않고 note 로 둠)
def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A51_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 신고대상가축신고자 (x 는 신고대상 가축을 신고한 자 (제11조 신고 의무자 제외)), 위반자신고고발자 (x 는 제17조의3제1항·제2항 위반자를 신고 또는 고발한 자), 위반자신고고발자2 (x 는 제36조제1항 또는 제39조제1항 위반자를 신고 또는 고발한 자)
    cond := fun w (x, y) => ((«신고대상가축신고자» w y) ∨ («위반자신고고발자» w y) ∨ («위반자신고고발자2» w y))
    --| 행위: 신고포상금지급 (x 는 예산 범위에서 지급되는 포상금의 대상자 (지급 가능))
    act := fun w (x, y) => («신고포상금지급» w y) }

--| 가축전염병 예방법 · L001504.A52.P1 · 규범 N1 (power)
--| 주체 선택적(농림축산식품부장관 또는 국립가축방역기관장 각자). 상대 y 는 지방자치단체의 장, 제20조 조치 지시 등 세부 한정은 조치내용에 반영
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («국립가축방역기관장» w x))
    --| 조건: 발생 (x 가축전염병 또는 가축 전염성 질병이 발생하거나 퍼짐), 농림축산식품부령정함, 중대한영향우려 (x 질병이 가축의 생산 또는 건강 유지에 중대한 영향을 미칠 우려가 있음), 긴급조치필요 (x 상황에 긴급한 조치가 필요함)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«발생» w d) ∧ («농림축산식품부령정함» w d) ∧ (OT.evaluative "가축의 생산 또는 건강의 유지에 중대한 영향을 미칠 우려가 있고" "L001504.A52.P1" w d) ∧ (OT.evaluative "긴급한 조치를 할 필요가 있을 때" "L001504.A52.P1" w d)))
    --| 행위: 지시 (c 는 조치를 할 것을 지시하는 행위 e 의 내용), 조치내용 (c 는 지방자치단체의 장이 이행할 조치 (제3조의4제2항ㆍ제5항, 제15조제1항, 제16조, 제17조, 제19조, 제20조, 제21조, 제27조, 제28조))
    act := fun w (x, e, c) => (∃ y z : Entity, (∃ e c : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치내용» w c z)))) }

--| 가축전염병 예방법 · L001504.A52.P1 · 규범 N2 (obligation)
--| '이 경우'=국립가축방역기관장이 지방자치단체장에게 지시한 때
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52.P1"
    kind := .obligation
    --| 주체: 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, e, a) => («국립가축방역기관장» w x)
    --| 조건: 지시 (c 는 조치를 할 것을 지시하는 행위 e 의 내용), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«지시/1» w a) ∧ Sym.«행위자» w a x ∧ («지방자치단체장» w y) ∧ Sym.«상대방» w a y))
    --| 행위: 보고 (x 가 y 에게 사건 z 를 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«농림축산식품부장관» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

--| 가축전염병 예방법 · L001504.A52.P2 · 규범 N3 (power)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 국내유입방지 (목적: 가축 전염성 질병의 국내 유입 방지)
    cond := fun w (x, e, c) => (OT.evaluative "가축 전염성 질병의 국내 유입을 방지하기 위하여" "L001504.A52.P2" w x)
    --| 행위: 지시 (c 는 조치를 할 것을 지시하는 행위 e 의 내용), 수입검역조치 (c 는 검역 중단, 지정검역물 출고 중지 등 수입 검역에 관한 필요한 조치), 동물검역기관장 (x 는 동물검역기관의 장)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수입검역조치» w c y) ∧ («동물검역기관장» w y)))) }

--| 가축전염병 예방법 · L001504.A52.P4 · 규범 N5 (power)
--| 감액 대상 c: 제48조제1항 보상금 및 제50조제1항ㆍ제2항 지원금 중 국가 부담 금액
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A52.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 지방자치단체장불이행 (x 지방자치단체장이 y 지시(제20조 조치 지시)를 이행하지 아니함), 감액대상 (c 는 제48조제1항 보상금과 제50조제1항ㆍ제2항 지원금 중 국가 부담 금액)
    cond := fun w (x, c) => (∃ y : Entity, ((«지방자치단체장불이행» w y x) ∧ («감액대상» w c y)))
    --| 행위: 감액 (c 금액을 대통령령으로 정하는 바에 따라 감액), 대통령령정함
    act := fun w (x, c) => (∃ z : Entity, ((Sym.evaluative2 "감액할 수 있다" "L001504.A52.P4" w c z) ∧ («대통령령정함» w z))) }

--| 가축전염병 예방법 · L001504.A52_2.P1 · 규범 N2 (obligation)
--| N1 과 병렬; 국가 또는 지방자치단체 포함
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A52_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 협조 (x 가 y 와 서로 협조하는 것)
    act := fun w (x, e) => (∃ y : Entity, ((«기관» w y) ∧ («협조» w e x) ∧ Sym.«상대방» w e y)) }

--| 가축전염병 예방법 · L001504.A52_2.P2 · 규범 N3 (obligation)
--| 요청 주체 농림축산식품부장관
def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 요청 (x 가 y 에게 정보를 요청하는 것)
    cond := fun w (x, e, y) => ((«요청» w e x) ∧ Sym.«상대방» w e y)
    --| 행위: 협조 (x 가 y 와 서로 협조하는 것)
    act := fun w (x, e, y) => («협조» w e y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w y) }

--| 가축전염병 예방법 · L001504.A52_2.P2.I1 · 규범 N4 (permission)
def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 정보 (c 는 정보 (방역·검역 관련 정보))
    cond := fun w (x, e, c) => («정보» w c)
    --| 행위: 요청 (x 가 y 에게 정보를 요청하는 것)
    act := fun w (x, e, c) => (∃ y : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A52_2.P2.I2 · 규범 N5 (permission)
def A52_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 여권발급정보 (여권발급 정보, 출국·입국 정보, 주민등록번호, 주소, 항공권 예약번호)
    cond := fun w (x, e, c) => («여권발급정보» w c)
    --| 행위: 요청 (x 가 y 에게 정보를 요청하는 것)
    act := fun w (x, e, c) => (∃ y : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A52_2.P2.I3 · 규범 N6 (permission)
def A52_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 확인점검결과 (제17조제7항·제8항에 따른 확인·점검 결과)
    cond := fun w (x, e, c) => («확인점검결과» w c)
    --| 행위: 요청 (x 가 y 에게 정보를 요청하는 것)
    act := fun w (x, e, c) => (∃ y : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A52_2.P2.I4 · 규범 N7 (permission)
def A52_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 정보 (c 는 정보 (방역·검역 관련 정보))
    cond := fun w (x, e, c) => («정보» w c)
    --| 행위: 요청 (x 가 y 에게 정보를 요청하는 것)
    act := fun w (x, e, c) => (∃ y : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축전염병 예방법 · L001504.A52_2.P3 · 규범 N8 (permission)
--| 문서·전자문서 또는 긴급 시 구두
def A52_2.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A52_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (x 가 y 에게 정보를 요청하는 것)
    act := fun w (x, e) => (∃ y : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y))
    --| 대체 이행: 긴급 (긴급한 경우)
    alt := fun w (x, e) => (OT.evaluative "긴급한 경우" "L001504.A52_2.P3" w e) }

--| 가축전염병 예방법 · L001504.A52_2.P4 · 규범 N9 (obligation)
--| 목적에 필요한 최소한의 범위
def A52_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 정보 (c 는 정보 (방역·검역 관련 정보))
    cond := fun w (x, e, c) => («정보» w c)
    --| 행위: 수집 (x 가 사건 e 로 차량출입정보를 수집), 최소한 (목적에 필요한 최소한의 범위)
    act := fun w (x, e, c) => ((«수집» w e x) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "목적에 필요한 최소한의 범위" "L001504.A52_2.P4" w e c)) }

--| 가축전염병 예방법 · L001504.A52_2.P4 · 규범 N10 (prohibition)
def A52_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P4"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 정보 (c 는 정보 (방역·검역 관련 정보))
    cond := fun w (x, e, c) => («정보» w c)
    --| 행위: 목적외사용 (c 를 목적 외 다른 용도로 사용하는 것)
    act := fun w (x, e, c) => («목적외사용» w e c) }

--| 가축전염병 예방법 · L001504.A52_3.P1 · 규범 N1 (permission)
--| 주체 x 는 두 기관 중 하나. 요청 상대 개인위치정보사업자·유료도로관리권자도 선택적 (any_of).
def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («국립가축방역기관장» w x))
    --| 조건: 제1종가축전염병발생 (농장 y 에 농림축산식품부령이 정한 제1종 가축전염병이 발생함), 농장소유주 (x 는 농장 y 의 소유주(관리인 포함)), 방역목적 (가축전염병 예방 및 확산 방지 목적)
    cond := fun w (x, y, i) => (∃ f z : Entity, ((«제1종가축전염병발생» w f y) ∧ («농장소유주» w z y) ∧ («방역목적» w f)))
    --| 행위: 요청 (x 가 y 에게 정보를 요청하는 것), 통행정보 (x 는 개인차량의 고속도로 통행정보)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («통행정보» w i))))) }

--| 가축전염병 예방법 · L001504.A52_3.P2 · 규범 N2 (obligation)
def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A52_3.P2"
    kind := .obligation
    --| 주체: 요청받음 (사건 e 로 x 가 제1항 요청을 받음)
    subject := fun w (x, e) => («요청받음» w e x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w e)
    --| 행위: 따르다 (x 가 제1항 요청에 따름)
    act := fun w (x, e) => («따르다» w x) }

--| 가축전염병 예방법 · L001504.A52_3.P3 · 규범 N3 (permission)
--| 단서: 제공은 기관 업무 관련 정보로 한정. exempt 로 표현
def A52_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («국립가축방역기관장» w x))
    --| 조건: 수집 (x 가 사건 e 로 차량출입정보를 수집)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 방역단체 (x 는 가축전염병 방역관련 업무를 수행 중인 단체 등)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («방역단체» w y))))
    --| 면제: 방역업무관련 (정보 i 는 기관 y 의 업무에 관련된 정보)
    exempt := fun w (x, i, y) => ¬ («방역업무관련» w i y) }

--| 가축전염병 예방법 · L001504.A52_3.P4 · 규범 N4 (declaration)
--| 병렬 1/2 (사용 금지 선언)
def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A52_3.P4"
    kind := .declaration
    --| 주체: 정보제공받은자 (x 는 정보 i 를 제3항에 따라 제공받은 자)
    subject := fun w (x, i) => («정보제공받은자» w x i)
    --| 조건: 제공받음 (x 가 정보 i 를 제공받음)
    cond := fun w (x, i) => («제공받음» w x i)
    --| 행위: 사용 (x 가 사건 e 로 차량출입정보를 사용), 방역외목적 (사용 목적이 이 법의 가축전염병 방역관련 업무 이외임)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«사용» w e i) ∧ («방역외목적» w e))) }

--| 가축전염병 예방법 · L001504.A52_3.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A52_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P4"
    kind := .obligation
    --| 주체: 정보제공받은자 (x 는 정보 i 를 제3항에 따라 제공받은 자)
    subject := fun w (x, i, a, e) => («정보제공받은자» w x i)
    --| 조건: 업무종료 (업무가 종료됨)
    cond := fun w (x, i, a, e) => («업무종료» w a)
    --| 행위: 파기 (사건 e 로 정보 i 를 파기함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 통보 (x 가 y 에게 사건 z 를 통보함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto42 : Entity, ((«농림축산식품부장관» w auto42) ∧ Sym.«상대방» w e2 auto42)))))) }

--| 가축전염병 예방법 · L001504.A52_3.P5 · 규범 N6 (obligation)
--| 통보 대상 사실 항목은 각 호로 열거됨. 통보 방법은 N8 위임
def A52_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 국립가축방역기관장 (x 는 국립가축방역기관장)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («국립가축방역기관장» w x))
    --| 조건: 수집 (x 가 사건 e 로 차량출입정보를 수집), 정보주체 (y 는 정보 i 의 주체)
    cond := fun w (x, i, y) => ((∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x)) ∧ («정보주체» w y i))
    --| 행위: 알림 (사건 e 에서 x 가 y 에게 c 를 알림), 통보사실 (내용 c 는 통보 대상 사실 항목 중 하나), 수집 (x 가 사건 e 로 차량출입정보를 수집), 제공기록 (정보 i 가 다른 기관에 제공됨)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((∃ auto43 : Entity, ((«수집/1» w auto43) ∧ («통보사실» w c auto43))) ∨ (∃ auto44 : Entity, ((«제공기록/1» w auto44) ∧ («통보사실» w c auto44))) ∨ (∃ auto45 : Entity, ((«사용제한파기» w auto45) ∧ («통보사실» w c auto45))))))
    --| 대체 이행: 통보불능사유 (정보주체에게 통보할 수 없는 사유 (조문에 규정 없음)), 통보갈음조치 (통보를 갈음하는 조치 (조문에 규정 없음))
    alt := fun w (x, i, y) => ((OT.evaluative "통보할 수 없는 사유" "L001504.A52_3.P5" w i) ∧ (∃ e : Entity, ((«통보갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 가축전염병 예방법 · L001504.A52_3.P6 · 규범 N7 (declaration)
--| 이 법에서 규정된 것을 제외하고는 개인정보 보호법에 따른다는 선언
def A52_3.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A52_3.P6"
    kind := .declaration
    --| 주체: 정보제공받은자 (x 는 정보 i 를 제3항에 따라 제공받은 자)
    subject := fun w (x, i) => («정보제공받은자» w x i)
    --| 조건: 제공받음 (x 가 정보 i 를 제공받음)
    cond := fun w (x, i) => («제공받음» w x i)
    --| 행위: 보호법적용 (x 가 정보 i 에 대해 개인정보 보호법에 따름)
    act := fun w (x, i) => («보호법적용» w x i)
    --| 면제: 이법규정존재 (이 법에 규정이 존재함 (i 에 대해))
    exempt := fun w (x, i) => («이법규정존재» w i) }

--| 가축전염병 예방법 · L001504.A53 · 규범 N1 (permission)
--| 요구 권한 규정 (permission); 요구 대상 조문 목록은 방역조치 술어로 포괄
def A53.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A53"
    kind := .permission
    --| 주체: 방역조치요구가능 (x 는 방역조치 요구 권한을 가진 가축방역기관장 (국립가축방역기관장, 시ㆍ도지사, 시ㆍ도 가축방역기관장))
    subject := fun w (x, c, y, m, e) => («방역조치요구가능» w x c)
    --| 조건: 병성감정등결과 (c 는 제12조·제13조에 따른 병성감정, 혈청검사 또는 역학조사 결과), 방역조치필요인정 (x 가 결과 c 에 기하여 방역조치를 할 필요가 있다고 인정함), 방역조치 (m 은 제15조제1항·제17조·제19조·제20조·제21조·제23조·제25조·제27조·제28조에 따른 방역조치), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, c, y, m, e) => ((«병성감정등결과/1» w c) ∧ («방역조치필요인정» w x c) ∧ («방역조치» w m) ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))
    --| 행위: 방역조치요구 (사건 e: 행위자 x 가 상대방 y 에게 조치 m 을 요구함)
    act := fun w (x, c, y, m, e) => (∃ e : Entity, ((«방역조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m)) }

--| 가축전염병 예방법 · L001504.A54 · 규범 N1 (obligation)
--| 관계인 y 는 존재양화; 제시 상대는 사건 인자로 둠
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A54"
    kind := .obligation
    --| 주체: 직무수행자 (x 는 이 법에 따라 직무를 수행하는 가축방역관·검역관·가축방역사·검역사)
    subject := fun w (x, c, e, y) => («직무수행자» w x)
    --| 조건: 신분증표 (x 는 신분을 표시하는 증표), 증표지참 (x 가 증표 c 를 지니고 있음), 증표방법
    cond := fun w (x, c, e, y) => ((«신분증표» w c) ∧ («증표지참» w x c) ∧ («증표방법» w x))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 보여 줌), 관계인 (x 는 관계인)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«증표제시/4» w e x c y) ∧ («관계인» w y))) }

--| 가축전염병 예방법 · L001504.A55.P1 · 규범 N1 (permission)
--| 시·도지사 또는 소속 기관의 장 중 택일
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 권한일부 (x 는 권한의 일부)
    subject := fun w (x, e, r) => ((«농림축산식품부장관» w x) ∧ («농림축산식품부장관권한» w r) ∧ («권한일부» w r))
    --| 조건: 대통령령정함
    cond := fun w (x, e, r) => («대통령령정함» w r)
    --| 행위: 소속기관장 (x 는 농림축산식품부장관 또는 시·도지사의 소속 기관의 장), 위임가능 (x 가 사건 e 로 권한 일부를 위임할 수 있다)
    act := fun w (x, e, r) => (∃ b : Entity, ((«소속기관장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r ∧ («위임가능» w x e))) }

--| 가축전염병 예방법 · L001504.A55.P1 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사 또는 특별자치시장), 시도지사권한 (x 는 이 법에 따른 시·도지사의 권한), 권한일부 (x 는 권한의 일부)
    subject := fun w (x, e, r) => ((«시도지사» w x) ∧ («시도지사권한» w r) ∧ («권한일부» w r))
    --| 조건: 대통령령정함
    cond := fun w (x, e, r) => («대통령령정함» w r)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임가능 (x 가 사건 e 로 권한 일부를 위임할 수 있다)
    act := fun w (x, e, r) => (∃ g : Entity, ((«시장군수구청장» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e r ∧ («위임가능» w x e))) }

--| 가축전염병 예방법 · L001504.A55.P2 · 규범 N3 (permission)
--| 제7조제3항 검사 업무 중 시료 채취
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, w') => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 대통령령정함, 시료채취업무 (x 는 제7조제3항 검사 업무 중 시료 채취에 관한 업무)
    cond := fun w (x, e, w') => ((«대통령령정함» w w') ∧ («시료채취업무» w w'))
    --| 행위: 축산관련단체, 위탁가능 (x 가 사건 e 로 업무를 위탁할 수 있다)
    act := fun w (x, e, w') => (∃ b : Entity, ((«축산관련단체» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e w' ∧ («위탁가능» w x e))) }

--| 가축전염병 예방법 · L001504.A55.P3 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, w') => («농림축산식품부장관» w x)
    --| 조건: 대통령령정함, 질병관리등급업무 (x 는 제18조제1항·제2항에 따른 질병관리등급의 부여·조정에 관한 업무)
    cond := fun w (x, e, w') => ((«대통령령정함» w w') ∧ («질병관리등급업무» w w'))
    --| 행위: 축산관련단체, 위탁가능 (x 가 사건 e 로 업무를 위탁할 수 있다)
    act := fun w (x, e, w') => (∃ b : Entity, (((«방역본부» w b) ∨ («축산관련단체» w b)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e w' ∧ («위탁가능» w x e))) }

--| 가축전염병 예방법 · L001504.A55.P4 · 규범 N5 (permission)
--| 전부 또는 일부 지원
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사 또는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, k) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위탁관리경비 (x 는 제2항·제3항에 따른 위탁관리에 드는 경비)
    cond := fun w (x, e, k) => («위탁관리경비» w k)
    --| 행위: 지원가능 (x 가 사건 e 로 위탁관리 경비를 지원할 수 있다)
    act := fun w (x, e, k) => ((«지원가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 가축전염병 예방법 · L001504.A59 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형을 과하는 선언. 행위자를 벌하는 것과 병존
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A59"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 법인 또는 개인으로서 양벌규정의 벌금형을 받는 자)
    subject := fun w (x, y, e) => («양벌대상» w x)
    --| 조건: 사용관계 (x 가 y 의 대표자·대리인·사용인·종업원에 해당함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제56조부터 제58조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«사용관계» w y x) ∧ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e)))))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형부과» w x)
    --| 면제: 주의감독다함 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => («주의감독다함» w x e) }

--| 가축전염병 예방법 · L001504.A60.P1.I1 · 규범 N1 (prohibition)
--| 과태료 목록 항목 1 (미승인 또는 거짓 승인)
def A60.N1 : NormB (Entity) :=
  { src := "L001504.A60.P1.I1"
    kind := .prohibition
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w x => («가금축산계열화사업자» w x)
    --| 조건: 방역관리계획승인 (x 의 방역관리계획 i 가 승인받음)
    cond := fun w x => ¬ («방역관리계획승인» w x x)
    --| 행위: -
    act := fun w x => False }

--| 가축전염병 예방법 · L001504.A60.P1.I2 · 규범 N2 (prohibition)
--| 승인받은 계획의 불이행
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I2"
    kind := .prohibition
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w (x, i) => («가금축산계열화사업자» w x)
    --| 조건: 방역관리계획승인 (x 의 방역관리계획 i 가 승인받음)
    cond := fun w (x, i) => («방역관리계획승인» w x i)
    --| 행위: 승인이행 (x 가 승인받은 방역관리계획 i 를 이행함)
    act := fun w (x, i) => ¬ («승인이행» w x i) }

--| 가축전염병 예방법 · L001504.A60.P1.I3 · 규범 N3 (prohibition)
--| 정당한 사유 없이 거부·방해·회피 금지
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I3"
    kind := .prohibition
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w (x, i) => («가금축산계열화사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출입조사거부 (x 가 i 에 대한 출입 또는 조사를 거부·방해·회피함)
    act := fun w (x, i) => ¬ («출입조사거부» w x i) }

--| 가축전염병 예방법 · L001504.A60.P1.I4 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I4"
    kind := .obligation
    --| 주체: 가금축산계열화사업자 (x 는 닭·오리 등 가금을 위탁 사육하는 가금 축산계열화사업자)
    subject := fun w (x, i) => («가금축산계열화사업자» w x)
    --| 조건: 이행명령 (사건 e 는 점검 주체가 가금 축산계열화사업자에게 계획 이행을 명하는 행위)
    cond := fun w (x, i) => («이행명령/1» w i)
    --| 행위: 이행명령이행 (x 가 i 에 대한 이행명령을 이행함)
    act := fun w (x, i) => («이행명령이행» w x i) }

--| 가축전염병 예방법 · L001504.A60.P1.I5 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I5"
    kind := .obligation
    --| 주체: 축산계열화사업자 (x 는 축산계열화사업자)
    subject := fun w (x, i) => («축산계열화사업자» w x)
    --| 조건: 계약사육농가 (x 는 계약사육농가)
    cond := fun w (x, i) => («계약사육농가» w i)
    --| 행위: 방역교육실시 (사건 e 가 주체 x 의 방역교육 실시)
    act := fun w (x, i) => («방역교육실시» w x i) }

--| 가축전염병 예방법 · L001504.A60.P1.I6 · 규범 N6 (obligation)
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I6"
    kind := .obligation
    --| 주체: 축산계열화사업자 (x 는 축산계열화사업자)
    subject := fun w (x, i) => («축산계열화사업자» w x)
    --| 조건: 점검개선필요 (x 가 계약사육농가 i 를 점검한 결과 개선이 필요함)
    cond := fun w (x, i) => («점검개선필요» w x i)
    --| 행위: 점검개선조치 (x 가 점검 결과에 따른 개선조치를 함)
    act := fun w (x, i) => («점검개선조치» w x i) }

--| 가축전염병 예방법 · L001504.A60.P1.I7 · 규범 N7 (obligation)
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I7"
    kind := .obligation
    --| 주체: 축산계열화사업자 (x 는 축산계열화사업자)
    subject := fun w (x, i) => («축산계열화사업자» w x)
    --| 조건: 방역교육실시 (사건 e 가 주체 x 의 방역교육 실시)
    cond := fun w (x, i) => («방역교육실시» w x i)
    --| 행위: 교육점검결과통지 (x 가 교육·점검 결과를 통지함)
    act := fun w (x, i) => («교육점검결과통지» w x i) }

--| 가축전염병 예방법 · L001504.A56.I1 · 징역 (필수, 법원)
def A56.I1 : SanctionB :=
  { src := "L001504.A56.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 는 제20조제1항·제2항(제28조 준용 포함)에 따른 명령을 위반한 자)
    subject := fun w x => («명령위반» w x)
    --| 부과 요건: 명령위반 (x 는 제20조제1항·제2항(제28조 준용 포함)에 따른 명령을 위반한 자)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 가축전염병 예방법 · L001504.A56.I2 · 징역 (필수, 법원)
def A56.I2 : SanctionB :=
  { src := "L001504.A56.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 의무위반 (x 는 제32조제1항·제33조제1항·제5항·제34조제1항 본문·제37조 본문을 위반한 자)
    subject := fun w x => («의무위반» w x)
    --| 부과 요건: 의무위반 (x 는 제32조제1항·제33조제1항·제5항·제34조제1항 본문·제37조 본문을 위반한 자)
    trigger := fun w x => («의무위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 가축전염병 예방법 · L001504.A56.I3 · 징역 (필수, 법원)
def A56.I3 : SanctionB :=
  { src := "L001504.A56.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 검역불이행 (x 는 제36조제1항 본문에 따른 검역을 받지 아니하였거나 검역과 관련하여 부정행위를 한 자)
    subject := fun w x => («검역불이행» w x)
    --| 부과 요건: 검역불이행 (x 는 제36조제1항 본문에 따른 검역을 받지 아니하였거나 검역과 관련하여 부정행위를 한 자)
    trigger := fun w x => («검역불이행» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 가축전염병 예방법 · L001504.A56.I4 · 징역 (필수, 법원)
def A56.I4 : SanctionB :=
  { src := "L001504.A56.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 불합격하역반송위반 (x 는 제38조제3항 위반으로 불합격한 지정검역물을 하역하거나 반송 등의 명령을 위반한 자)
    subject := fun w x => («불합격하역반송위반» w x)
    --| 부과 요건: 불합격하역반송위반 (x 는 제38조제3항 위반으로 불합격한 지정검역물을 하역하거나 반송 등의 명령을 위반한 자)
    trigger := fun w x => («불합격하역반송위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 가축전염병 예방법 · L001504 · 간주 «취소된 신고»
def A5_3.P3 : Deeming :=
  { src := "L001504"
    --| 간주 대상: -
    who := fun w x => («가축방역위생관리업신고» w x)
    scopeUids := ["L001504.A5_3.P3.I1", "L001504.A5_3.P3.I2", "L001504.A5_3.P3.I3"] }

--| 가축전염병 예방법 · L001504 · 간주 «공무원»
def A58_2 : Deeming :=
  { src := "L001504"
    --| 간주 대상: 위탁업무종사 (x 는 농림축산식품부장관이 제55조제2항 또는 제3항에 따라 위탁한 업무에 종사하는 단체의 임직원)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001504
