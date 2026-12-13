-- law: 유선 및 도선 사업법 | 법령ID: 001015 | MST: 291157
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001015
open Lawlean Lawlean.Sym

opaque «갱신/3» : World → Entity → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «공공질서위반운항/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육이수조치/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «근무/1» : World → Entity → Prop
opaque «금품요구/1» : World → Entity → Prop
opaque «기간5일이내» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «면허대상» : World → Entity → Prop
opaque «면허변경/1» : World → Entity → Prop
opaque «면허신청» : World → Entity → Prop
opaque «무허가항행/1» : World → Entity → Prop
opaque «받은날» : World → Entity → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «보조대상비용/1» : World → Entity → Prop
opaque «보험회사» : World → Entity → Prop
opaque «사고발생/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «선령기준부적합/1» : World → Entity → Prop
opaque «선박사고» : World → Entity → Prop
opaque «선원명부/1» : World → Entity → Prop
opaque «선체고장/1» : World → Entity → Prop
opaque «선체손상/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수상투기/1» : World → Entity → Prop
opaque «스스로조종승객» : World → Entity → Prop
opaque «승객사망» : World → Entity → Prop
opaque «승선거부/1» : World → Entity → Prop
opaque «승선시킴/1» : World → Entity → Prop
opaque «시장군수구청장또는해양경찰서장» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «영업가능시간» : World → Entity → Prop
opaque «요금신고/1» : World → Entity → Prop
opaque «운임신고/1» : World → Entity → Prop
opaque «운임조정요구/1» : World → Entity → Prop
opaque «운항» : World → Entity → Prop
opaque «운항약관포함» : World → Entity → Entity → Prop
opaque «운항위험/1» : World → Entity → Prop
opaque «운항제한» : World → Entity → Entity → Prop
opaque «운항중» : World → Entity → Prop
opaque «운항허용됨» : World → Entity → Prop
opaque «위해방지주의» : World → Entity → Prop
opaque «위험운송/1» : World → Entity → Prop
opaque «유ㆍ도선사업자» : World → Entity → Prop
opaque «유선사업을하려는자» : World → Entity → Prop
opaque «유선승객» : World → Entity → Prop
opaque «음란선량풍속위반/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인공구조물파손/1» : World → Entity → Prop
opaque «인명구조장비잠금/1» : World → Entity → Prop
opaque «일반승객또는물건» : World → Entity → Prop
opaque «주류반입/1» : World → Entity → Prop
opaque «주류판매제공/1» : World → Entity → Prop
opaque «준비/1» : World → Entity → Prop
opaque «중상자발생» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지기간/1» : World → Entity → Prop
opaque «허락» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의를요청받은관계행정기관장» : World → Entity → Prop
opaque «협의요청받음» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «유선장» : World → Entity → Prop

opaque «도선장» : World → Entity → Prop

opaque «내수면» : World → Entity → Prop

opaque «해수면» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «대통령령바다목» : World → Entity → Prop
def «대통령령바다목».delegated : Delegated Unit :=
  { src := "L001015.A2.I2", instrument := "대통령령", what := "도선사업의 대상이 되는 바다목의 범위" }

opaque «해운법적용배제» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «수상레저사업» : World → Entity → Prop

opaque «체육시설업» : World → Entity → Prop

opaque «낚시어선업» : World → Entity → Prop

opaque «마리나업» : World → Entity → Prop

opaque «수중레저사업» : World → Entity → Prop

opaque «항로표지업무» : World → Entity → Prop

opaque «관련수상행위» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «면허변경» : World → Entity → Entity → Prop

opaque «관할관청» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «유도선장» : World → Entity → Prop

opaque «내수해수걸침» : World → Entity → Prop

opaque «공원구역내» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «대통령령관계기관» : World → Entity → Prop
def «대통령령관계기관».delegated : Delegated Unit :=
  { src := "L001015.A3.P5", instrument := "대통령령", what := "신고수리 내용을 통보할 관계 기관" }

opaque «부령조건» : World → Entity → Prop
def «부령조건».delegated : Delegated Unit :=
  { src := "L001015.A3.P6", instrument := "행정안전부령 또는 해양수산부령", what := "면허 발급 시 붙일 조건의 방법" }

opaque «유도선규모영업구역» : World → Entity → Prop
def «유도선규모영업구역».delegated : Delegated Unit :=
  { src := "L001015.A3.P1", instrument := "대통령령", what := "관할관청 구분 기준이 되는 유·도선의 규모 또는 영업구역" }

opaque «유선사업면허신청» : World → Entity → Entity → Prop

opaque «일반관광유람선업» : World → Entity → Prop

opaque «등록서류제출» : World → Entity → Entity → Prop

opaque «관할관청접수» : World → Entity → Entity → Prop

opaque «면허발급» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견기간» : World → Entity → Entity → Prop
def «의견기간».delegated : Delegated Unit :=
  { src := "L001015.A3_2.P2", instrument := "대통령령", what := "협의 요청받은 관계 행정기관장이 의견을 제출하는 기간" }

opaque «협의완료» : World → Entity → Prop

opaque «등록간주» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «시설기준적합» : World → Entity → Entity → Prop
def «시설기준적합».delegated : Delegated Unit :=
  { src := "L001015.A4", instrument := "대통령령", what := "사업 종류별 기준에 적합한 선박과 시설·장비·인력" }

opaque «시설장비인력» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «유도선사업자» : World → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «면허심사» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «면허신청자» : World → Entity → Prop

opaque «보유선박» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «선령부적합» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «유선사업면허유효기간» : World → Entity → Prop

opaque «도선사업면허유효기간» : World → Entity → Prop

opaque «한시적영업» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «유효기간만료후계속사업» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신신고» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Entity → Prop

opaque «행정안전부령해양수산부령갱신방법» : World → Entity → Prop
def «행정안전부령해양수산부령갱신방법».delegated : Delegated Unit :=
  { src := "L001015.A5.P2", instrument := "행정안전부령 또는 해양수산부령", what := "면허 갱신 또는 신고 갱신 방법" }

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «유도선사업» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «미성년피후견» : World → Entity → Prop

opaque «위반금고이상확정» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «면허취소후2년이내» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «폐쇄명령후» : World → Entity → Prop

opaque «폐쇄후1년경과» : World → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «영업구역» : World → Entity → Prop

opaque «톤수성능기준» : World → Entity → Entity → Prop
def «톤수성능기준».delegated : Delegated Unit :=
  { src := "L001015.A8.P1", instrument := "대통령령", what := "선박의 톤수 및 성능에 따른 영업구역 기준" }

opaque «영업시간» : World → Entity → Prop

opaque «야간운항안전시설» : World → Entity → Entity → Prop
def «야간운항안전시설».delegated : Delegated Unit :=
  { src := "L001015.A8.P2", instrument := "대통령령", what := "야간운항에 필요한 조명시설 등 안전운항 시설과 장비 기준" }

opaque «응급환자발생» : World → Entity → Prop

opaque «공공운항필요» : World → Entity → Prop

opaque «해양기상특보발효» : World → Entity → Prop

opaque «평수구역운항» : World → Entity → Entity → Prop

opaque «기상특보허용» : World → Entity → Prop
def «기상특보허용».delegated : Delegated Unit :=
  { src := "L001015.A8.P5", instrument := "대통령령", what := "발효 시에도 운항 가능한 기상특보의 범위" }

opaque «운항허용기준» : World → Entity → Prop
def «운항허용기준».delegated : Delegated Unit :=
  { src := "L001015.A8.P5", instrument := "행정안전부령 또는 해양수산부령", what := "기상특보 발효 시 운항 허용 기준 및 절차" }

opaque «실제기상상태» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «도선사업자» : World → Entity → Prop

opaque «과징금상한» : World → Entity → Nat

opaque «과징금금액기준» : World → Entity → Prop
def «과징금금액기준».delegated : Delegated Unit :=
  { src := "L001015.A9_2.P2", instrument := "행정안전부령 또는 해양수산부령", what := "위반행위의 종류·정도에 따른 과징금 금액과 필요 사항" }

opaque «과징금납부기한초과» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «휴업폐업신고수리» : World → Entity → Entity → Prop

opaque «행정처분실시» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «승선정원기준» : World → Entity → Entity → Prop

opaque «선박안전법적용» : World → Entity → Prop

opaque «유선» : World → Entity → Prop

opaque «승선정원기준정함» : World → Entity → Entity → Prop

opaque «행정안전부령해양수산부령» : World → Entity → Prop
def «행정안전부령해양수산부령».delegated : Delegated Unit :=
  { src := "L001015.A11", instrument := "행정안전부령 또는 해양수산부령", what := "승선 정원을 정하는 방법" }

opaque «장소» : World → Entity → Prop

opaque «안전수칙준수» : World → Entity → Entity → Prop

opaque «운항질서유지» : World → Entity → Entity → Prop

opaque «정원초과승선요구» : World → Entity → Prop

opaque «주의지시위반» : World → Entity → Entity → Prop

opaque «선내질서교란» : World → Entity → Prop

opaque «유선설비훼손» : World → Entity → Prop

opaque «제12조5항7호9호해당» : World → Entity → Prop

opaque «승객출입금지무단출입» : World → Entity → Entity → Prop

opaque «스스로조종» : World → Entity → Entity → Prop

opaque «통신장비휴대연락유지» : World → Entity → Entity → Prop

opaque «제12조3항준용» : World → Prop

opaque «도선» : World → Entity → Prop

opaque «승선정원» : World → Entity → Entity → Prop

opaque «적재중량» : World → Entity → Entity → Prop

opaque «적재용량» : World → Entity → Entity → Prop

opaque «도선정원기준정함» : World → Entity → Entity → Prop

opaque «위임부령» : World → Entity → Prop
def «위임부령».delegated : Delegated Unit :=
  { src := "L001015.A14", instrument := "행정안전부령 또는 해양수산부령", what := "승선 정원·적재 중량·용량 기준을 정하는 방식" }

opaque «정당» : World → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «영업시간중» : World → Entity → Prop

opaque «출선요구» : World → Entity → Entity → Prop

opaque «출선거부» : World → Entity → Entity → Prop

opaque «운항위험» : World → Entity → Entity → Prop

opaque «공공질서위반운항» : World → Entity → Entity → Prop

opaque «선체고장» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «승선정원초과» : World → Entity → Prop

opaque «승선시킴» : World → Entity → Entity → Prop

opaque «승선거부» : World → Entity → Entity → Prop

opaque «금품요구» : World → Entity → Entity → Prop

opaque «주류판매제공» : World → Entity → Entity → Prop

opaque «주류반입» : World → Entity → Entity → Prop

opaque «대통령령도선» : World → Entity → Prop
def «대통령령도선».delegated : Delegated Unit :=
  { src := "L001015.A18.P1.I4", instrument := "대통령령", what := "주류 반입·판매 금지의 예외가 되는 도선의 범위" }

opaque «음란선량풍속위반» : World → Entity → Entity → Prop

opaque «무허가항행» : World → Entity → Entity → Prop

opaque «수상투기» : World → Entity → Entity → Prop

opaque «인명구조장비잠금» : World → Entity → Entity → Prop

opaque «위험승객또는물건» : World → Entity → Prop

opaque «위험운송» : World → Entity → Entity → Prop

opaque «위험물보관격리» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «시체» : World → Entity → Prop

opaque «대통령령위험물» : World → Entity → Prop
def «대통령령위험물».delegated : Delegated Unit :=
  { src := "L001015.A18.P2.I3", instrument := "대통령령", what := "운송이 금지되는 폭발물·인화물질 등 위험물의 범위" }

opaque «승객불쾌위해물건» : World → Entity → Prop

opaque «보호자동승» : World → Entity → Entity → Prop

opaque «승객» : World → Entity → Prop

opaque «안전수칙» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지방해양경찰청장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «인명구조용장비구비» : World → Entity → Entity → Prop

opaque «인명구조요원배치» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «선원정원자격기준» : World → Entity → Prop
def «선원정원자격기준».delegated : Delegated Unit :=
  { src := "L001015.A23.P1", instrument := "행정안전부령 또는 해양수산부령", what := "「선박직원법」을 적용받지 아니하는 유ㆍ도선 선원의 정원 및 자격기준" }

opaque «선원명부» : World → Entity → Entity → Prop

opaque «명부작성» : World → Entity → Entity → Prop

opaque «명부비치» : World → Entity → Entity → Prop

opaque «영업소안» : World → Entity → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «안전교육» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «안전운항필요» : World → Entity → Prop

opaque «교육이수조치» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «delegated대통령령교육방법» : World → Entity → Prop
def «delegated대통령령교육방법».delegated : Delegated Unit :=
  { src := "L001015.A24.P1", instrument := "대통령령", what := "교육 이수의 방법과 절차 (법 제24조제1항)" }

opaque «사람» : World → Entity → Prop

opaque «유도선승선» : World → Entity → Entity → Prop

opaque «선원법훈련이수» : World → Entity → Prop

opaque «비상상황대비훈련» : World → Entity → Entity → Prop

opaque «훈련종류주기등정함» : World → Prop
def «훈련종류주기등정함».delegated : Delegated Unit :=
  { src := "L001015.A24_2.P2", instrument := "행정안전부령 또는 해양수산부령", what := "비상상황 대비훈련의 종류, 주기 등 실시에 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «출항입항업무» : World → Entity → Prop

opaque «이용방법등정함» : World → Entity → Entity → Prop
def «이용방법등정함».delegated : Delegated Unit :=
  { src := "L001015.A25_2.P2", instrument := "대통령령", what := "정보시스템의 이용 대상·방법 등 구축·운영에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «승선정원제한» : World → Entity → Prop

opaque «영업시간제한» : World → Entity → Prop

opaque «영업구역제한» : World → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «약관변경명령» : World → Entity → Prop

opaque «조건이행명령» : World → Entity → Prop

opaque «시설기준유지명령» : World → Entity → Prop

opaque «영업재개명령» : World → Entity → Prop

opaque «안전사고예방필요조치» : World → Entity → Prop

opaque «전복충돌» : World → Entity → Prop

opaque «영업구역사고» : World → Entity → Prop

opaque «인명구조조치» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «실종» : World → Entity → Prop

opaque «중상자» : World → Entity → Prop

opaque «선체손상» : World → Entity → Entity → Prop

opaque «인공구조물파손» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «사고수습조치» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «경찰서장해양경찰서장» : World → Entity → Prop

opaque «시도지사지방해양경찰청장» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «적용받음» : World → Entity → Prop

opaque «유도선» : World → Entity → Prop

opaque «운항규칙» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «운항규칙사항» : World → Entity → Prop
def «운항규칙사항».delegated : Delegated Unit :=
  { src := "L001015.A31.P1", instrument := "대통령령", what := "적용받지 아니하는 유ㆍ도선의 운항규칙에 관하여 필요한 사항" }

opaque «운항약관정함» : World → Entity → Entity → Prop

opaque «운항약관신고» : World → Entity → Entity → Prop

opaque «운항약관변경신고» : World → Entity → Entity → Prop

opaque «운항약관사항» : World → Entity → Entity → Prop

opaque «운송조건» : World → Entity → Entity → Prop

opaque «사업자운송책임» : World → Entity → Entity → Prop

opaque «피해보상보험공제» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Prop

opaque «관할관청통지기간내» : World → Entity → Prop

opaque «운항약관» : World → Entity → Prop

opaque «운항약관위임» : World → Entity → Prop
def «운항약관위임».delegated : Delegated Unit :=
  { src := "L001015.A32.P1", instrument := "대통령령", what := "운항약관을 정하는 방법" }

opaque «운항약관사항위임» : World → Entity → Prop
def «운항약관사항위임».delegated : Delegated Unit :=
  { src := "L001015.A32.P2", instrument := "행정안전부령·해양수산부령", what := "운항약관에 포함될 사항" }

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «피해보상대상» : World → Entity → Entity → Prop

opaque «가입사항» : World → Entity → Entity → Prop
def «가입사항».delegated : Delegated Unit :=
  { src := "L001015.A33.P2", instrument := "대통령령", what := "보험 또는 공제의 가입금액 및 가입시기 등 필요한 사항" }

opaque «거부» : World → Entity → Entity → Prop

opaque «계약체결갱신» : World → Entity → Prop

opaque «계약해제해지» : World → Entity → Entity → Prop

opaque «보험금청구권» : World → Entity → Prop

opaque «양도압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «유선사업자» : World → Entity → Prop

opaque «승선료» : World → Entity → Entity → Prop

opaque «선박대여료» : World → Entity → Entity → Prop

opaque «요금신고» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001015.A34.P1", instrument := "대통령령", what := "요금 신고의 방법" }

opaque «변경» : World → Entity → Entity → Prop

opaque «도선운임» : World → Entity → Entity → Prop

opaque «운임신고» : World → Entity → Entity → Prop

opaque «보조금수급» : World → Entity → Prop

opaque «운임조정요구» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Prop

opaque «낙도수몰지역주민» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «요금게시사항» : World → Entity → Prop

opaque «승선정원게시사항» : World → Entity → Prop

opaque «객실구분» : World → Entity → Prop

opaque «객실별구분게시» : World → Entity → Entity → Prop

opaque «영업구역시간게시사항» : World → Entity → Prop

opaque «승객준수사항게시사항» : World → Entity → Prop

opaque «안전안내게시사항» : World → Entity → Prop

opaque «장비보관게시사항» : World → Entity → Prop

opaque «승객가시장소» : World → Entity → Prop

opaque «행정안전부령해양수산부령게시방법» : World → Prop
def «행정안전부령해양수산부령게시방법».delegated : Delegated Unit :=
  { src := "L001015.A35", instrument := "행정안전부령·해양수산부령", what := "게시의 방법 (제35조 본문)" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영세도선사업자» : World → Entity → Prop

opaque «노후선박» : World → Entity → Prop

opaque «안전운항» : World → Entity → Prop

opaque «교통편의» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «선령기준부적합» : World → Entity → Entity → Prop

opaque «신규건조» : World → Entity → Entity → Prop

opaque «건조자금» : World → Entity → Entity → Prop

opaque «보조융자» : World → Entity → Entity → Prop

opaque «융자알선» : World → Entity → Entity → Prop

opaque «지원기준방법» : World → Entity → Prop
def «지원기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 기준 및 방법 등에 필요한 사항" }

opaque «연륙교» : World → Entity → Prop

opaque «공익사업일환건설» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «면허신고» : World → Entity → Entity → Prop

opaque «자료제공조치» : World → Entity → Entity → Entity → Prop

opaque «손실보상사항» : World → Entity → Entity → Prop
def «손실보상사항».delegated : Delegated Unit :=
  { src := "L001015.A36_2.P2", instrument := "공익사업법", what := "제1항에 따른 도선사업자에 대한 손실보상에 관한 사항" }

opaque «취소» : World → Entity → Prop

opaque «면허취소명령» : World → Entity → Entity → Prop

opaque «사업폐쇄명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «제9조사유» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유선도선사업» : World → Entity → Prop

opaque «면허신고없음» : World → Entity → Prop

opaque «기상특보위반운항» : World → Entity → Prop

opaque «위반벌칙대상» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «보험공제미가입» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 유선 및 도선 사업법 · L001015.A2.I1 · 정의 «유선사업»
def «유선사업» : World → Entity → Prop :=
  fun w x => («유선장» w x)

--| 유선 및 도선 사업법 · L001015.A2.I2 · 정의 «도선사업»
def «도선사업» : World → Entity → Prop :=
  fun w x => («도선장» w x)

--| 유선 및 도선 사업법 · L001015.A2.I4 · 정의 «수상»
def «수상» : World → Entity → Prop :=
  fun w x => ((«내수면» w x) ∨ («해수면» w x))

--| 유선 및 도선 사업법 · L001015.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 규범적 행위는 없다
def A1.N1 : NormB (Entity) :=
  { src := "L001015.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조항이다)
    act := fun w x => («목적선언» w x) }

--| 유선 및 도선 사업법 · L001015.A2_2 · 규범 N1 (constitutive)
--| 각 호는 선택적 나열이므로 disjunction으로 옮겼다. 항로표지 호는 사설항로표지 포함 괄호를 업무 기호에 흡수시켰다.
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A2_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 수상레저사업 (「수상레저안전법」에 따른 수상레저사업), 관련수상행위 (e 는 사업 k 와 관련된 수상에서의 행위이다), 체육시설업 (「체육시설의 설치ㆍ이용에 관한 법률」에 따른 체육시설업), 낚시어선업 (「낚시 관리 및 육성법」에 따른 낚시어선업), 마리나업 (「마리나항만의 조성 및 관리 등에 관한 법률」에 따른 마리나업), 수중레저사업 (「수중레저활동의 안전 및 활성화 등에 관한 법률」에 따른 수중레저사업), 항로표지업무 (「항로표지법」에 따른 항로표지(사설항로표지 포함)의 설치·관리·위탁관리업)
    cond := fun w (x, e) => (∃ k : Entity, (((«수상레저사업» w k) ∧ («관련수상행위» w e k)) ∨ (∃ k : Entity, (((«체육시설업» w k) ∧ («관련수상행위» w e k)) ∨ (∃ k : Entity, (((«낚시어선업» w k) ∧ («관련수상행위» w e k)) ∨ (∃ k : Entity, (((«마리나업» w k) ∧ («관련수상행위» w e k)) ∨ (∃ k : Entity, (((«수중레저사업» w k) ∧ («관련수상행위» w e k)) ∨ (∃ k : Entity, ((«항로표지업무» w k) ∧ («관련수상행위» w e k)))))))))))))
    --| 행위: 적용 (x 에 이 법이 적용된다 (x: 행위 사건))
    act := fun w (x, e) => ¬ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w e auto1))) }

--| 유선 및 도선 사업법 · L001015.A3.P1 · 규범 N1 (obligation)
--| 유선사업·도선사업 모두 주체, 면허·신고 택일
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A3.P1"
    kind := .obligation
    --| 주체: 유선사업 (x 는 유선사업 (정의 대상: 유선 및 유선장을 갖추고 유락 승선·대여를 영업으로 하는 것)), 도선사업 (x 는 도선사업 (정의 대상: 도선 및 도선장을 갖추고 사람·물건을 운송하는 영업))
    subject := fun w (x, y) => ((«유선사업» w x) ∨ («도선사업» w x))
    --| 조건: 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, y) => ((«사업» w y) ∧ («영업» w x y) ∧ («면허대상» w y))
    --| 행위: 면허받다 (x 가 사업 y 의 면허를 받는다), 신고하다 (x 가 사업 y 를 관할관청에 신고한다), 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    act := fun w (x, y) => (∃ e : Entity, (((«면허받다» w x y) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«신고하다» w x y) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관할관청» w auto2) ∧ Sym.«대상» w e auto2)))))) }

--| 유선 및 도선 사업법 · L001015.A3.P1 · 규범 N2 (declaration)
--| N1 과 같은 절차 적용을 확인하는 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A3.P1"
    kind := .declaration
    --| 주체: 유선사업 (x 는 유선사업 (정의 대상: 유선 및 유선장을 갖추고 유락 승선·대여를 영업으로 하는 것)), 도선사업 (x 는 도선사업 (정의 대상: 도선 및 도선장을 갖추고 사람·물건을 운송하는 영업))
    subject := fun w (x, y) => ((«유선사업» w x) ∨ («도선사업» w x))
    --| 조건: 면허변경 (x 가 y 의 면허 또는 신고사항을 변경하려 한다)
    cond := fun w (x, y) => («면허변경» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 유선 및 도선 사업법 · L001015.A3.P2 · 규범 N3 (obligation)
--| z 는 관계 시·도지사·시장·군수·구청장·지방해양경찰청장·해양경찰서장
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P2"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, z) => («관할관청» w x)
    --| 조건: 신고 (x 는 유ㆍ도선사업 신고 또는 변경신고), 내수해수걸침 (x 는 내수면과 해수면에 걸쳐 있거나 둘 이상의 시·도에 걸쳐 있다), 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    cond := fun w (x, y, z) => ((«신고» w y) ∧ («내수해수걸침» w y) ∧ («관할관청» w x))
    --| 행위: 협의 (x 가 y 와 미리 협의한다), 지체없이 (지체 없이)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001015.A3.P4" w e e))) }

--| 유선 및 도선 사업법 · L001015.A3.P2 · 규범 N4 (obligation)
--| z 는 공원관리청
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P2"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, z) => («관할관청» w x)
    --| 조건: 신고 (x 는 유ㆍ도선사업 신고 또는 변경신고), 공원구역내 (x 는 자연공원법상 공원구역 안에 있다), 유도선장 (x 는 유선장 또는 도선장), 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    cond := fun w (x, y, z) => ((«신고» w y) ∧ ((«공원구역내» w y) ∧ («유도선장» w y)) ∧ («관할관청» w x))
    --| 행위: 협의 (x 가 y 와 미리 협의한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A3.P3 · 규범 N5 (obligation)
--| 신고 7일, 변경신고 5일 이내
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P3"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, z) => («관할관청» w x)
    --| 조건: 신고 (x 는 유ㆍ도선사업 신고 또는 변경신고), 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    cond := fun w (x, y, z) => ((«신고» w y) ∧ («신고인» w z y) ∧ («관할관청» w x))
    --| 행위: 통지 (x 가 y 의 수리 여부를 통지한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («기간내» w e))) }

--| 유선 및 도선 사업법 · L001015.A3.P4 · 규범 N7 (obligation)
--| 문서(전자문서 포함)로 통지
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P4"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, z) => («관할관청» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«연장» w y) ∧ («신청인» w z y))
    --| 행위: 통지 (x 가 y 의 수리 여부를 통지한다), 지체없이 (지체 없이)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001015.A3.P4" w e e))) }

--| 유선 및 도선 사업법 · L001015.A3.P5 · 규범 N8 (obligation)
--| z 는 열거 기관 및 대통령령 기관
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P5"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, z) => («관할관청» w x)
    --| 조건: 면허발급 (x 가 사건 y 로 유선사업 면허를 발급한다), 신고수리 (x 가 사건 y 의 신고를 수리한다)
    cond := fun w (x, y, z) => ((«면허발급» w x y) ∨ («신고수리» w x y))
    --| 행위: 통보 (x 가 y 의 내용을 관계 기관에 통보한다), 대통령령관계기관
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («대통령령관계기관» w z))) }

--| 유선 및 도선 사업법 · L001015.A3_2.P1 · 규범 N1 (permission)
--| 면허신청과 등록서류 제출을 함께 허용
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A3_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («유선사업을하려는자» w x)
    --| 조건: 일반관광유람선업 (x 는 일반관광유람선업(관광객 이용시설업 중 유선사업 관련 업))
    cond := fun w (x, e) => ((«유선사업을하려는자» w x) ∧ («일반관광유람선업» w x))
    --| 행위: 유선사업면허신청 (x 가 사건 y 로 유선사업 면허를 신청한다), 등록서류제출 (사건 e 로 x 가 일반관광유람선업 등록에 필요한 서류 c 를 제출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«유선사업면허신청» w e x) ∧ Sym.«행위자» w e x ∧ («등록서류제출» w e x))) }

--| 유선 및 도선 사업법 · L001015.A3_2.P2 · 규범 N2 (obligation)
--| 발급 또는 수리 전에 협의
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3_2.P2"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, e) => («관할관청» w x)
    --| 조건: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청), 관할관청접수 (x 가 사건 y(신청 또는 신고)를 받는다)
    cond := fun w (x, y, e) => ((«관할관청» w x) ∧ («관할관청접수» w x e))
    --| 행위: 협의 (x 가 y 와 미리 협의한다), 관계행정기관장 (x 는 제3조제5항에 따른 관계 행정기관의 장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 e)) }

--| 유선 및 도선 사업법 · L001015.A3_2.P2 · 규범 N3 (obligation)
--| 의견기간은 대통령령으로 위임
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («협의를요청받은관계행정기관장» w y)
    --| 조건: 관계행정기관장 (x 는 제3조제5항에 따른 관계 행정기관의 장)
    cond := fun w (y, e) => ((«관계행정기관장» w y) ∧ («협의요청받음» w y))
    --| 행위: 의견제출 (사건 e 로 y 가 협의에 대한 의견을 제출한다), 의견기간, 대통령령 (x 는 대통령령)
    act := fun w (y, e) => (∃ e2 : Entity, ((«의견제출» w e2 y) ∧ Sym.«행위자» w e2 y ∧ (∃ auto3 : Entity, ((«대통령령» w auto3) ∧ («의견기간» w e2 auto3))))) }

--| 유선 및 도선 사업법 · L001015.A3_2.P4 · 규범 N5 (obligation)
--| 지체 없이는 시간 불확정 개념
def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3_2.P4"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, e) => («관할관청» w x)
    --| 조건: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청), 협의 (x 가 y 와 미리 협의한다), 면허발급 (x 가 사건 y 로 유선사업 면허를 발급한다)
    cond := fun w (x, y, e) => ((«관할관청» w x) ∧ («협의/1» w x) ∧ («면허발급» w x e))
    --| 행위: 결과통보 (사건 e 로 x 가 사건 k 의 결과를 y 에게 통보한다), 관계행정기관장 (x 는 제3조제5항에 따른 관계 행정기관의 장), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«결과통보» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ (Sym.timely "지체 없이" "L001015.A3.P4" w e e2))) }

--| 유선 및 도선 사업법 · L001015.A4 · 규범 N1 (obligation)
--| '갖추고 이를 유지·관리하여야 한다' 의 유지·관리는 N2·N3 로 분리하지 않고 같은 슬롯 내 연결 의무로 두고 있음; 본 슬롯은 갖춤 의무만 명시
def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001015.A4"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, k, s, e1, e2) => («유도선사업자» w x)
    --| 조건: 사업종류 (k 는 x 의 사업 종류)
    cond := fun w (x, k, s, e1, e2) => («사업종류» w k x)
    --| 행위: 시설장비인력 (x 는 선박·시설·장비·인력 중 하나인 대상), 시설기준적합 (x 가 사업 종류 k 의 대통령령 기준에 적합한 선박·시설·장비·인력을 갖춘 상태), 갖춤 (사건 e 에서 행위자가 대상 x 를 갖추다)
    act := fun w (x, k, s, e1, e2) => (∃ e1 s : Entity, ((«시설장비인력» w s) ∧ («시설기준적합» w s k) ∧ («갖춤» w e1 s) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ Sym.«내용» w e1 k)) }

--| 유선 및 도선 사업법 · L001015.A4_2.P1 · 규범 N1 (obligation)
--| 제1항제1호·제2호 요건 각각을 심사한다는 구조; 원문 '다음 각 호에 적합한지'를 적합성 심사로 옮김
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A4_2.P1"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y) => («관할관청» w x)
    --| 조건: 면허 (x 는 유ㆍ도선사업 면허(또는 변경 대상 면허))
    cond := fun w (x, y) => ((«면허» w y) ∧ (∃ e : Entity, ((«면허신청» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 면허심사 (x(관할관청)가 사건 y(면허 또는 면허변경)에 대해 각 호 요건 적합성을 심사한다), 면허신청자 (x 는 유ㆍ도선사업 면허를 신청한 자), 보유선박 (개체 x 가 선박 y 를 보유한다), 선령적합 (x(선박)의 선령이 대통령령 기준에 적합하다), 시설적합 (x(선박과 시설ㆍ장비ㆍ인력)가 제4조 시설기준에 적합하다)
    act := fun w (x, y) => ((«면허심사» w x y) ∧ (∀ z : Entity, ((«면허신청자» w z) → (∀ s : Entity, ((«보유선박» w z s) → ((OT.evaluative "대통령령으로 정한 기준에 적합" "L001015.A4_2.P1.I1" w s) ∧ (OT.evaluative "제4조의 시설기준에 적합" "L001015.A4_2.P1.I2" w s))))))) }

--| 유선 및 도선 사업법 · L001015.A4_2.P1 · 규범 N2 (declaration)
--| N1 을 면허변경에도 준용한다는 선언
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A4_2.P1"
    kind := .declaration
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y) => («관할관청» w x)
    --| 조건: 면허변경 (x 가 y 의 면허 또는 신고사항을 변경하려 한다)
    cond := fun w (x, y) => («면허변경/1» w y)
    --| 행위: 면허심사 (x(관할관청)가 사건 y(면허 또는 면허변경)에 대해 각 호 요건 적합성을 심사한다)
    act := fun w (x, y) => («면허심사» w x y) }

--| 유선 및 도선 사업법 · L001015.A4_2.P2 · 규범 N3 (prohibition)
--| 신고자가 보유한 선박의 선령이 부적합하면 수리 금지
def A4_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A4_2.P2"
    kind := .prohibition
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, z, s, e) => («관할관청» w x)
    --| 조건: 신고자 (x 는 유ㆍ도선사업을 신고하려는 자), 보유선박 (개체 x 가 선박 y 를 보유한다), 선령부적합 (x(신고자가 보유한 선박)의 선령이 제1항제1호 기준에 적합하지 아니하다)
    cond := fun w (x, z, s, e) => ((«신고자» w z) ∧ («보유선박» w z s) ∧ («선령부적합» w s))
    --| 행위: 신고수리 (x 가 사건 y 의 신고를 수리한다)
    act := fun w (x, z, s, e) => ¬ (∃ b : Entity, ((«신고수리/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b z)) }

--| 유선 및 도선 사업법 · L001015.A4_2.P2 · 규범 N4 (declaration)
--| N3 을 변경신고 수리에도 준용한다는 선언
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001015.A4_2.P2"
    kind := .declaration
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y) => («관할관청» w x)
    --| 조건: -
    cond := fun w (x, y) => («변경신고» w y)
    --| 행위: 신고수리 (x 가 사건 y 의 신고를 수리한다)
    act := fun w (x, y) => (∃ b : Entity, ((«신고수리/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b y)) }

--| 유선 및 도선 사업법 · L001015.A5.P1 · 규범 N1 (declaration)
--| 제3조 유선사업 면허 또는 신고 유효기간 10년, 한시적 영업 시 해당 연도
def A5.N1 : NormB (Entity) :=
  { src := "L001015.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사업자» w x)
    --| 조건: 유선사업면허유효기간 (x 는 유선사업 면허 또는 신고의 유효기간 대상)
    cond := fun w x => («유선사업면허유효기간» w x)
    --| 행위: 유효기간 (x 의 면허·신고 유효기간이 y 년이다)
    act := fun w x => (∃ auto4 : Entity, ((«수10» w auto4) ∧ («유효기간» w x auto4))) }

--| 유선 및 도선 사업법 · L001015.A5.P1 · 규범 N2 (constitutive)
--| 도선사업 면허 또는 신고 유효기간 영구, 한시적 영업 시 5년
def A5.N2 : NormB (Entity) :=
  { src := "L001015.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («사업자» w x)
    --| 조건: 도선사업면허유효기간 (x 는 도선사업 면허 또는 신고의 유효기간 대상)
    cond := fun w x => («도선사업면허유효기간» w x)
    --| 행위: 유효기간 (x 의 면허·신고 유효기간이 y 년이다)
    act := fun w x => (∃ auto5 : Entity, ((«수5» w auto5) ∧ («유효기간» w x auto5))) }

--| 유선 및 도선 사업법 · L001015.A5.P2 · 규범 N3 (obligation)
--| 행정안전부령 또는 해양수산부령에 따름
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 유효기간만료후계속사업 (x 가 면허·신고 유효기간 만료 후 사업 y 를 계속하려 한다)
    cond := fun w (x, y) => («유효기간만료후계속사업» w x y)
    --| 행위: 갱신 (사건 e 로 x 가 면허 또는 신고 y 를 갱신하다)
    act := fun w (x, y) => (∃ e : Entity, («갱신/3» w e x y)) }

--| 유선 및 도선 사업법 · L001015.A5.P3 · 규범 N4 (obligation)
--| 제2항 갱신신고를 받은 날부터 5일 이내
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A5.P3"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, a) => («관할관청» w x)
    --| 조건: 갱신신고 (x 가 y 의 갱신신고를 받다)
    cond := fun w (x, y, a) => ((«갱신신고» w x y) ∧ («받은날» w a y))
    --| 행위: 통지 (x 가 y 의 수리 여부를 통지한다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간5일이내» w a e))) }

--| 유선 및 도선 사업법 · L001015.A6.P1 · 규범 N1 (prohibition)
--| 제3조 면허·신고 대상 행위를 가리킴; 결격자 정의는 vocab 의 결격자 기호로 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A6.P1"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제6조제1항 각 호 가운데 하나에 해당하는 자 (결격사유))
    subject := fun w (x, e) => («결격자» w x)
    --| 조건: 결격자 (x 는 제6조제1항 각 호 가운데 하나에 해당하는 자 (결격사유))
    cond := fun w (x, e) => («결격자» w x)
    --| 행위: 면허받다 (x 가 사업 y 의 면허를 받는다), 신고하다 (x 가 사업 y 를 관할관청에 신고한다)
    act := fun w (x, e) => (∃ e : Entity, ((«면허받다» w e x) ∨ («신고하다» w e x))) }

--| 유선 및 도선 사업법 · L001015.A6.P2 · 규범 N2 (prohibition)
--| 폐쇄후1년경과는 시점 t 기준 기간 조건으로 해석; 제6조제1항제1호 경우는 exempt 로 처리 가능하나 원문 단서가 조건부 제외이므로 cond 안에 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A6.P2"
    kind := .prohibition
    --| 주체: 폐쇄명령후 (x 가 제9조제1항에 따라 폐쇄명령을 받았다)
    subject := fun w (x, t, e) => («폐쇄명령후» w x)
    --| 조건: 폐쇄명령후 (x 가 제9조제1항에 따라 폐쇄명령을 받았다), 폐쇄후1년경과 (x 의 사업이 폐쇄된 후 1년이 지나지 아니하였다 (제1항제1호 사유로 폐쇄된 경우는 제외))
    cond := fun w (x, t, e) => ((«폐쇄명령후» w x) ∧ («폐쇄후1년경과» w x))
    --| 행위: 신고가능 (x 가 사건 e 로 제3조 신고를 할 수 있다 (금지 대상 행위의 명사형))
    act := fun w (x, t, e) => («신고가능» w e x) }

--| 유선 및 도선 사업법 · L001015.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L001015.A8.P2"
    kind := .constitutive
    --| 주체: 유도선 (x 는 유ㆍ도선이다)
    subject := fun w x => («유도선» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («영업가능시간» w x) }

--| 유선 및 도선 사업법 · L001015.A8.P4 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001015.A8.P4"
    kind := .prohibition
    --| 주체: 유도선 (x 는 유ㆍ도선이다)
    subject := fun w (x, i) => («유도선» w x)
    --| 조건: 해양기상특보발효 (해양기상특보가 발효된 상태)
    cond := fun w (x, i) => («해양기상특보발효» w i)
    --| 행위: -
    act := fun w (x, i) => ¬ («운항» w x) }

--| 유선 및 도선 사업법 · L001015.A8.P5 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001015.A8.P5"
    kind := .permission
    --| 주체: 유도선 (x 는 유ㆍ도선이다)
    subject := fun w (x, i) => («유도선» w x)
    --| 조건: 해양기상특보발효 (해양기상특보가 발효된 상태), 평수구역운항 (x 가 y 평수구역에서 운항하는 상태), 기상특보허용
    cond := fun w (x, i) => ((«해양기상특보발효» w i) ∧ («평수구역운항» w x i) ∧ («기상특보허용» w i))
    --| 행위: -
    act := fun w (x, i) => («운항» w x) }

--| 유선 및 도선 사업법 · L001015.A8.P6 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001015.A8.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장군수구청장또는해양경찰서장» w x)
    --| 조건: 실제기상상태 (해당 영업구역의 실제 기상상태가 안전운항에 지장이 있는 상태), 운항제한판단 (x 가 y 에 대해 안전운항 지장을 판단한 상태)
    cond := fun w (x, y) => ((«운항허용됨» w y) ∧ («실제기상상태» w y) ∧ (Sym.evaluative2 "안전운항에 지장이 있다고 판단할 때" "L001015.A8.P6" w x y))
    --| 행위: -
    act := fun w (x, y) => («운항제한» w x y) }

--| 유선 및 도선 사업법 · L001015.A9_2.P1 · 규범 N1 (permission)
--| 사업정지처분을 갈음하는 재량적 부과; 금액 상한은 과징금상한
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A9_2.P1"
    kind := .permission
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, d) => («관할관청» w x)
    --| 조건: 도선사업자 (x 는 도선사업을 하는 자), 사업정지명령 (x 가 사건 y 의 사업정지를 명한 것), 공익위해우려 (국민에게 심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때)
    cond := fun w (x, y, d) => ((«도선사업자» w y) ∧ («사업정지명령» w x y) ∧ (OT.evaluative "국민에게 심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때" "L001015.A9_2.P1" w d))
    --| 행위: 과징금부과 (x 가 y 에게 사업정지처분을 갈음하여 금액 c 의 과징금을 부과함)
    act := fun w (x, y, d) => (∃ e : Entity, («과징금부과» w x y e))
    --| 면제: -
    exempt := fun w (x, y, d) => False
    --| 대체 이행: -
    alt := fun w (x, y, d) => False }

--| 유선 및 도선 사업법 · L001015.A9_2.P3 · 규범 N3 (obligation)
--| 징수 방식은 국세 체납처분 예 또는 지방행정제재·부과금 징수법
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A9_2.P3"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y) => («관할관청» w x)
    --| 조건: 과징금부과 (x 가 y 에게 사업정지처분을 갈음하여 금액 c 의 과징금을 부과함), 과징금납부기한초과 (y 가 과징금 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, y) => (∃ e : Entity, ((«과징금부과» w x y e) ∧ («과징금납부기한초과» w y e)))
    --| 행위: 체납처분 (x 가 y 에 대해 국세 체납처분의 예 또는 지방행정제재·부과금 징수법에 따라 징수함)
    act := fun w (x, y) => («체납처분» w x y) }

--| 유선 및 도선 사업법 · L001015.A10 · 규범 N1 (obligation)
--| 각각 통보: 신고수리·행정처분 건마다 관계 기관 전원에게 개별 통보
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A10"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, c, y) => («관할관청» w x)
    --| 조건: 휴업폐업신고수리 (x 는 관할관청, c 는 제7조에 따른 휴업ㆍ폐업 등의 신고를 받은 사건), 행정처분실시 (x 는 관할관청, c 는 제9조에 따른 행정처분을 한 사건)
    cond := fun w (x, c, y) => ((«휴업폐업신고수리» w x c) ∨ («행정처분실시» w x c))
    --| 행위: 통보 (x 가 y 의 내용을 관계 기관에 통보한다), 관계행정기관장 (x 는 제3조제5항에 따른 관계 행정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계행정기관장» w y))) }

--| 유선 및 도선 사업법 · L001015.A11 · 규범 N1 (declaration)
--| 방법은 행정안전부령 또는 해양수산부령에 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A11"
    kind := .declaration
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, e, y) => («관할관청» w x)
    --| 조건: 유선 (x 는 유선이다), 선박안전법적용 (x 는 「선박안전법」을 적용받는 선박이다)
    cond := fun w (x, e, y) => ((«유선» w y) ∧ ¬ («선박안전법적용» w y))
    --| 행위: 승선정원기준정함 (사건 e 로 개체 y 의 승선 정원 기준을 정한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«승선정원기준정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A13.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 병렬 1/2
def A13.N1 : NormB (Entity) :=
  { src := "L001015.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («유선승객» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 유선 및 도선 사업법 · L001015.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity) :=
  { src := "L001015.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («유선승객» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운항질서유지 (x 가 운항질서 c 를 유지하고 위해방지를 위한 주의를 다한다)
    act := fun w x => (∃ c : Entity, ((«운항질서유지» w x c) ∧ («위해방지주의» w x))) }

--| 유선 및 도선 사업법 · L001015.A13.P2.I1 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («유선승객» w x)
    --| 조건: 정원초과승선요구 (x 는 정원을 초과하여 승선을 요구하는 행위를 한 자)
    cond := fun w (x, i) => («정원초과승선요구» w x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 유선 및 도선 사업법 · L001015.A13.P2.I2 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A13.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («유선승객» w x)
    --| 조건: 주의지시위반 (x 가 사업자·선원·종사자의 안전운항 및 위해방지 지시 c 를 위반한다)
    cond := fun w (x, i, c) => («주의지시위반» w x c)
    --| 행위: -
    act := fun w (x, i, c) => False }

--| 유선 및 도선 사업법 · L001015.A13.P2.I3 · 규범 N5 (prohibition)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («유선승객» w x)
    --| 조건: 선내질서교란 (x 는 제12조제5항제6호 단서에 해당하지 않는 유선 내에서 술을 마시거나 선내 질서를 어지럽히는 자)
    cond := fun w (x, i) => («선내질서교란» w x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 유선 및 도선 사업법 · L001015.A13.P2.I4 · 규범 N6 (prohibition)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («유선승객» w x)
    --| 조건: 유선설비훼손 (x 는 인명구조용 장비나 유선 설비를 파손하여 효용을 해치는 자)
    cond := fun w (x, i) => («유선설비훼손» w x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 유선 및 도선 사업법 · L001015.A13.P2.I5 · 규범 N7 (prohibition)
--| 참조 구체화: L001015.A12.P5.I7, L001015.A12.P5.I9
def A13.N7 : NormB (Entity) :=
  { src := "L001015.A13.P2.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («유선승객» w x)
    --| 조건: 제12조5항7호9호해당 (x 의 행위가 제12조제5항제7호 또는 제9호에 해당한다)
    cond := fun w x => («제12조5항7호9호해당» w x)
    --| 행위: -
    act := fun w x => False }

--| 유선 및 도선 사업법 · L001015.A13.P2.I6 · 규범 N8 (prohibition)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («유선승객» w x)
    --| 조건: 승객출입금지무단출입 (x 가 장소 c 의 승객출입 금지 지정을 선장·종사자 허락 없이 위반하여 출입한다)
    cond := fun w (x, c) => («승객출입금지무단출입» w x c)
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: -
    exempt := fun w (x, c) => («허락» w x) }

--| 유선 및 도선 사업법 · L001015.A13.P4 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («스스로조종승객» w x)
    --| 조건: 스스로조종 (x 가 유선 i 를 빌려 스스로 조종한다)
    cond := fun w (x, i) => («스스로조종» w x i)
    --| 행위: 통신장비휴대연락유지 (x 가 유선장과 연락 가능한 통신장비를 휴대하고 연락체계를 유지한다)
    act := fun w (x, i) => («통신장비휴대연락유지» w x i) }

--| 유선 및 도선 사업법 · L001015.A14 · 규범 N1 (declaration)
--| 행정안전부령 또는 해양수산부령으로 정하는 바에 따라 정함 (위임 조건 포함)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A14"
    kind := .declaration
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y) => («관할관청» w x)
    --| 조건: 도선 (x 는 도선이다), 선박안전법적용 (x 는 「선박안전법」을 적용받는 선박이다)
    cond := fun w (x, y) => ((«도선» w y) ∧ ¬ («선박안전법적용» w y))
    --| 행위: 도선정원기준정함 (관할관청 x 가 도선 y 의 승선 정원·적재 중량·용량 기준을 정한다)
    act := fun w (x, y) => («도선정원기준정함» w x y) }

--| 유선 및 도선 사업법 · L001015.A15.P1 · 규범 N1 (obligation)
--| 영업시간 중 언제든지 운항할 수 있도록 필요한 준비
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A15.P1"
    kind := .obligation
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자)
    subject := fun w (x, e) => («도선사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준비 (사건 e 는 x 가 영업시간 중 도선을 운항할 수 있도록 하는 준비 행위), 영업시간중 (a 는 영업시간 중의 시점), 도선 (x 는 도선이다)
    act := fun w (x, e) => (∃ a y : Entity, (∃ e : Entity, ((«준비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영업시간중» w a) ∧ («도선» w y)))) }

--| 유선 및 도선 사업법 · L001015.A15.P2 · 규범 N2 (prohibition)
--| 면제 사유 셋(호 1·2·3) 중 하나에 해당하면 금지 아님; 거부와 지연 모두 금지
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A15.P2"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자)
    subject := fun w (x, y, e) => («도선사업자» w x)
    --| 조건: 승객 (x 는 도선의 승객이다), 출선요구 (사건 e 는 승객 y 의 출선 요구)
    cond := fun w (x, y, e) => ((«승객» w y) ∧ («출선요구» w e y))
    --| 행위: 출선거부 (사건 e 는 도선사업자 x 가 출선 요구를 거부하거나 출선을 지연시키는 행위)
    act := fun w (x, y, e) => («출선거부» w e x)
    --| 면제: 운항위험 (사건 e 는 폭풍우·홍수 등 사유로 운항이 위험한 상황), 공공질서위반운항 (해당 운항이 공공의 안녕질서에 반하는 상황), 선체고장 (선체의 고장 또는 그 밖의 정당한 사유가 있는 상황)
    exempt := fun w (x, y, e) => ((«운항위험/1» w e) ∨ («공공질서위반운항/1» w e) ∨ («선체고장/1» w e)) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I1 · 규범 N1 (prohibition)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I1"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e, i) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: 도선 (x 는 도선이다), 승선정원초과 (x 는 승선 정원, 적재 중량 또는 용량을 초과한 상태이다)
    cond := fun w (x, e, i) => ((«도선» w i) ∧ («승선정원초과» w i))
    --| 행위: 승선시킴 (사건 e 에서 행위자가 사람 또는 물건을 승선 또는 선적시킨다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«승선시킴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I2"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e, y) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: 정당한사유 (정당한 사유(불확정 개념))
    cond := fun w (x, e, y) => ¬ (OT.evaluative "정당한 사유" "L001015.A15.P2.I3" w e)
    --| 행위: 승선거부 (사건 e 에서 행위자가 승객의 승선을 거부한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«승선거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I3"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e, y) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 금품요구 (사건 e 에서 행위자가 운임 외의 금품을 요구한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«금품요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I4 · 규범 N4 (prohibition)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I4"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e, i) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: 도선 (x 는 도선이다), 대통령령도선
    cond := fun w (x, e, i) => ((«도선» w i) ∧ ¬ («대통령령도선» w i))
    --| 행위: 주류판매제공 (사건 e 에서 행위자가 도선 내에서 주류를 판매하거나 제공한다), 주류반입 (사건 e 에서 행위자가 도선 내에 주류를 반입하게 한다 (운송 목적 적재 제외))
    act := fun w (x, e, i) => (∃ e : Entity, (((«주류판매제공/1» w e) ∨ («주류반입/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대통령령도선
    exempt := fun w (x, e, i) => («대통령령도선» w i) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I5 · 규범 N5 (prohibition)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001015.A18.P1.I5"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음란선량풍속위반 (사건 e 에서 행위자가 음란행위 또는 선량한 풍속을 해치는 행위를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«음란선량풍속위반/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I6 · 규범 N6 (prohibition)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001015.A18.P1.I6"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 무허가항행 (사건 e 에서 행위자가 영업시간 외, 영업구역 외 또는 항행구역 외에서 항행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«무허가항행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I7 · 규범 N7 (prohibition)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001015.A18.P1.I7"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수상투기 (사건 e 에서 행위자가 수상에 유류·분뇨·폐기물을 버린다)
    act := fun w (x, e) => (∃ e : Entity, ((«수상투기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유선 및 도선 사업법 · L001015.A18.P1.I8 · 규범 N8 (prohibition)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I8"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e, i) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: 도선 (x 는 도선이다)
    cond := fun w (x, e, i) => ((«도선» w i) ∧ («운항중» w i))
    --| 행위: 인명구조장비잠금 (사건 e 에서 행위자가 운항 중 인명구조용 장비나 설비에 잠금장치를 한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«인명구조장비잠금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유선 및 도선 사업법 · L001015.A18.P2 · 규범 N9 (prohibition)
def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P2"
    kind := .prohibition
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, e, i) => ((«도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: 위험승객또는물건 (x 는 감염병환자, 정신질환 의심자 등 자신 또는 타인의 안전을 해할 위험이 큰 사람 또는 다른 위험 물건으로서 제2항 각 호에 해당한다)
    cond := fun w (x, e, i) => ((«위험승객또는물건» w i) ∧ («일반승객또는물건» w i))
    --| 행위: 위험운송 (사건 e 에서 행위자가 위험 대상 사람 또는 물건을 일반 승객·물건과 함께 운송한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«위험운송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 보호자동승 (y 의 보호자가 사람 x 와 함께 동승한다), 위험물보관격리 (위험물 보관시설 등 격리시설을 설치하여 종사자가 안전하게 관리하고 있다)
    exempt := fun w (x, e, i) => (∃ b : Entity, ((«보호자동승» w b i) ∨ («위험물보관격리» w i))) }

--| 유선 및 도선 사업법 · L001015.A19.P1 · 규범 N1 (obligation)
--| ot 주의다함 은 불확정 개념 '운항질서의 유지 및 위해방지를 위한 주의'를 그대로 둔 것
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A19.P1"
    kind := .obligation
    --| 주체: 승객 (x 는 도선의 승객이다)
    subject := fun w (x, i) => («승객» w x)
    --| 조건: 안전수칙 (i 는 안전수칙이다)
    cond := fun w (x, i) => («안전수칙» w i)
    --| 행위: 안전수칙준수 (x 가 안전수칙 c 를 준수한다 (c 는 사건 개체가 아니라 준수 대상, arity 2 로 x,c)), 주의다함 (운항질서의 유지 및 위해방지를 위한 주의를 다하여야 한다)
    act := fun w (x, i) => ((«안전수칙준수» w x i) ∧ (Sym.evaluative2 "운항질서의 유지 및 위해방지를 위한 주의를 다하여야 한다" "L001015.A19.P1" w x i)) }

--| 유선 및 도선 사업법 · L001015.A21.P1 · 규범 N1 (obligation)
--| 수립·시행 주체가 각자인지 공동인지 원문 불명확. 여기서는 각자로 해석
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A21.P1"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사), 지방해양경찰청장 (x 는 지방해양경찰청장이다)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («지방해양경찰청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전관리계획 (x 는 매년 수립·시행하는 유·도선 안전관리계획이다), 수립 (e 는 개체 y 를 수립하는 사건이다)
    act := fun w (x, e) => (∃ y : Entity, ((«안전관리계획» w y) ∧ («수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A21.P2 · 규범 N2 (obligation)
--| N2 는 선언(declaration) 슬롯이 아니라 주체가 정하는 의무로 옮김. 병렬 구조에서 기준이 제1항 계획이므로 제1항 참조
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A21.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다), 해양경찰청장 (x 는 해양경찰청장이다)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지침 (x 는 안전관리계획 수립에 필요한 지침이다), 정함 (e 는 개체 y 를 정하는 사건이다)
    act := fun w (x, e) => (∃ y : Entity, ((«지침» w y) ∧ («정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A21.P2 · 규범 N3 (permission)
--| 필요성 판단은 불확정 개념 필요(e,y)로 둠
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A21.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다), 해양경찰청장 (x 는 해양경찰청장이다)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 지도감독 (e 는 개체 y 에 대한 지도·감독 사건이다), 필요 (y 가 e 에 필요하다는 불확정 개념)
    cond := fun w (x, e) => (∃ y : Entity, ((«지도감독/1» w y) ∧ (Sym.evaluative2 "필요한" "" w e y)))
    --| 행위: 지도감독 (e 는 개체 y 에 대한 지도·감독 사건이다)
    act := fun w (x, e) => (∃ z : Entity, ((«지도감독» w e z) ∧ Sym.«행위자» w e x)) }

--| 유선 및 도선 사업법 · L001015.A22.P1 · 규범 N1 (prohibition)
--| 원문 '…갖추지 아니하거나 … 배치하지 아니하고는 영업을 할 수 없다' 를 금지로 옮김
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A22.P1"
    kind := .prohibition
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, i) => («유도선사업자» w x)
    --| 조건: 유도선 (x 는 유ㆍ도선이다), 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, i) => ((«유도선» w i) ∧ («영업» w x i))
    --| 행위: 인명구조용장비구비 (x 가 유ㆍ도선 i 의 사고 대비 인명구조용 장비를 갖춘 상태), 인명구조요원배치 (x 가 유ㆍ도선 i 에 인명구조요원을 배치한 상태)
    act := fun w (x, i) => ¬ ((«인명구조용장비구비» w x i) ∨ («인명구조요원배치» w x i)) }

--| 유선 및 도선 사업법 · L001015.A23.P2 · 규범 N2 (obligation)
--| 작성 방식은 행정안전부령 또는 해양수산부령에 위임됨
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A23.P2"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, c) => («유도선사업자» w x)
    --| 조건: 선원명부 (c 는 사업자 x 의 영업소에 갖추어 둘 선원 명부 기록), 영업소안 (개체 y 가 사업자 x 의 영업소 안에 있음)
    cond := fun w (x, c) => ((«선원명부/1» w c) ∧ («영업소안» w c x))
    --| 행위: 명부작성 (사건 e 로 x 가 명부 c 를 작성함), 명부비치 (사건 e 로 x 가 명부 c 를 영업소 안에 갖추어 둠)
    act := fun w (x, c) => (∃ e : Entity, ((«명부작성» w e x) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«명부비치» w f x) ∧ Sym.«대상» w f c)))) }

--| 유선 및 도선 사업법 · L001015.A24.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따름
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A24.P1"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    subject := fun w (x, c) => ((«유도선사업자» w x) ∨ («선원» w x) ∨ («종사자» w x))
    --| 조건: 안전운항필요 (c 는 유ㆍ도선의 안전운항에 필요한 교육이다)
    cond := fun w (x, c) => («안전운항필요» w c)
    --| 행위: 이수 (x 가 교육 c 를 이수했다)
    act := fun w (x, c) => («이수» w x c) }

--| 유선 및 도선 사업법 · L001015.A24.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 필요한 조치를 한다
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A24.P2"
    kind := .declaration
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, y, c) => («유도선사업자» w x)
    --| 조건: 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«종사자» w y) ∧ Sym.«행위자» w z y))
    --| 행위: 교육이수조치 (사건 e 에서 x 가 사람 y 의 교육 이수에 필요한 조치를 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육이수조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A24.P2 · 규범 N3 (prohibition)
--| 병렬 2/2 — 미이수자 근무 금지
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A24.P2"
    kind := .prohibition
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, y, c) => («유도선사업자» w x)
    --| 조건: 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다), 이수 (x 가 교육 c 를 이수했다)
    cond := fun w (x, y, c) => (((«선원» w y) ∨ («종사자» w y)) ∧ ¬ («이수» w y c))
    --| 행위: 근무 (사건 e 에서 x 가 y 를 근무하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A24_2.P1 · 규범 N1 (obligation)
--| 대상 사람 i 는 선원 또는 그 밖의 종사자
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A24_2.P1"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, i, e) => («유도선사업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선원 (x 는 선원이다 (선원법 정의)), 종사자 (x 는 유ㆍ도선의 그 밖의 종사자이다), 유도선승선 (x 는 개체 i 를 승선시킨 유·도선 상태에 있다), 선원법훈련이수 (x 는 선원법 제15조제1항에 따라 비상시에 대비한 훈련을 받은 사람이다)
    cond := fun w (x, i, e) => ((«사람» w i) ∧ ((«선원» w i) ∨ («종사자» w i)) ∧ («유도선승선» w x i) ∧ ¬ («선원법훈련이수» w i))
    --| 행위: 비상상황대비훈련 (사건 e 는 개체 i 에 대하여 비상상황 대비훈련을 실시하는 것이다)
    act := fun w (x, i, e) => ((«비상상황대비훈련» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i) }

--| 유선 및 도선 사업법 · L001015.A25_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 행정안전부장관 또는 해양경찰청장 중 누가 구축하는지 원문상 특정되지 않음. 운영 허용도 같은 조문 맥락에서 동일 주체로 읽음
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A25_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다), 해양경찰청장 (x 는 해양경찰청장이다)
    subject := fun w (x, i, k) => ((«행정안전부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 출항입항업무 (x 는 제25조에 따른 출항·입항 기록·관리 및 승선신고서 작성·제출 등의 업무), 효율적수행필요 (정보시스템 i 가 업무 k 를 효율적으로 수행하기 위해 필요하다는 판단(불확정))
    cond := fun w (x, i, k) => ((«출항입항업무» w k) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한" "L001015.A25_2.P1" w i k))
    --| 행위: 구축 (행위자 x 가 개체 i(정보시스템)를 구축한다), 정보시스템 (x 는 출항·입항 기록 등 업무 수행에 필요한 정보시스템)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보시스템» w i))) }

--| 유선 및 도선 사업법 · L001015.A27.I1 · 규범 N1 (power)
--| 명령 주체 x, 상대 y
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I1"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 승선정원제한 (x 는 승선 정원·적재 중량·용량의 제한 조치)
    act := fun w (x, y, p) => («승선정원제한» w p) }

--| 유선 및 도선 사업법 · L001015.A27.I2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I2"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 영업시간제한 (x 는 영업시간 또는 운항횟수의 제한 조치)
    act := fun w (x, y, p) => («영업시간제한» w p) }

--| 유선 및 도선 사업법 · L001015.A27.I3 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I3"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 영업구역제한 (x 는 영업구역의 제한 또는 영업의 일시 정지 조치)
    act := fun w (x, y, p) => («영업구역제한» w p) }

--| 유선 및 도선 사업법 · L001015.A27.I4 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I4"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 개선명령 (x 는 유·도선 또는 유·도선장시설의 개선·변경·원상복구 명령)
    act := fun w (x, y, p) => («개선명령» w p) }

--| 유선 및 도선 사업법 · L001015.A27.I5 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I5"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 약관변경명령 (x 는 운항 약관의 변경 명령)
    act := fun w (x, y, p) => («약관변경명령» w p) }

--| 유선 및 도선 사업법 · L001015.A27.I6 · 규범 N6 (power)
--| 참조 L001015.A3.P6 (조건 부과 규정) 해소 확인 필요
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I6"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 조건이행명령 (x 는 면허 발급 시 붙인 조건의 이행 명령)
    act := fun w (x, y, p) => («조건이행명령» w p) }

--| 유선 및 도선 사업법 · L001015.A27.I7 · 규범 N7 (power)
--| 참조 L001015.A4
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I7"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 시설기준유지명령 (x 는 시설기준 등의 유지·관리 명령)
    act := fun w (x, y, p) => («시설기준유지명령» w p) }

--| 유선 및 도선 사업법 · L001015.A27.I8 · 규범 N8 (power)
--| 참조 L001015.A7.P5
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I8"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, p) => («관할관청» w x)
    --| 조건: 특별필요인정 (관할관청이 명령의 필요를 인정하는 불확정 요건), 유도선사업자 (x 는 유·도선사업자)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ («유도선사업자» w y))
    --| 행위: 영업재개명령 (x 는 휴업기간 초과 시 영업재개 명령)
    act := fun w (x, y, p) => («영업재개명령» w p) }

--| 유선 및 도선 사업법 · L001015.A28 · 규범 N1 (obligation)
--| 선박이 전복ㆍ충돌하거나 그 밖에 영업구역에서 사고가 발생한 때: 두 조건 중 하나라도 성립하면 발동, '관련(x,k)' 은 수범자가 그 사고와 관계있다는 암묵적 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A28"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자), 선원 (x 는 선원이다 (선원법 정의))
    subject := fun w (x, k, e) => ((«유도선사업자» w x) ∨ («선원» w x))
    --| 조건: 전복충돌 (x 는 선박이 전복 또는 충돌한 사고의 대상이다), 영업구역사고 (x 는 영업구역에서 발생한 사고이다)
    cond := fun w (x, k, e) => ((«선박사고» w k) ∧ ((«전복충돌» w k) ∨ («영업구역사고» w k)) ∧ («관련» w x k))
    --| 행위: 인명구조조치 (사건 e 는 사고 x 에 대한 인명구조에 필요한 조치이다), 필요한 (인명구조에 필요한 조치의 필요성 판단 (불확정 개념))
    act := fun w (x, k, e) => (∃ e : Entity, ((«인명구조조치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "인명구조에 필요한" "L001015.A28" w e))) }

--| 유선 및 도선 사업법 · L001015.A29.P1 · 규범 N1 (obligation)
--| 승객사망·실종 등은 승객·감염병환자 술어로 세분 가능하나 조건 식에서 단순화
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A29.P1"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자), 선원 (x 는 선원이다 (선원법 정의))
    subject := fun w (x, k, e) => ((«유도선사업자» w x) ∨ («선원» w x))
    --| 조건: 사고발생 (e 는 사건 k (사고·사망·실종·파손 등 보고 사유) 의 발생), 실종 (x 는 실종된 사람), 선체손상 (사건 k 로 선박 b 의 선체가 심하게 손상되어 운항에 장애가 생김), 인공구조물파손 (사건 k 로 수면 인공구조물 b 가 파손됨)
    cond := fun w (x, k, e) => ((«사고발생/1» w k) ∧ ((«승객사망» w k) ∨ («실종» w k) ∨ («중상자발생» w k) ∨ («선체손상/1» w k) ∨ («인공구조물파손/1» w k)))
    --| 행위: 보고 (e 는 사고 사실에 관한 보고 행위), 시장군수구청장 (x 는 시장·군수·구청장), 경찰서장해양경찰서장 (x 는 경찰서장 또는 해양경찰서장), 지체없음 (지체 없이)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k ∧ ((«시장군수구청장» w y) ∨ («경찰서장해양경찰서장» w y)) ∧ (Sym.evaluative2 "지체 없이" "L001015.A29.P1" w k e2))) }

--| 유선 및 도선 사업법 · L001015.A29.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 원문 '보고하고' 의 두 번째 보고 행위를 의무로 읽으면 N3 와 함께 obligation 으로 볼 수 있음
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A29.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 경찰서장해양경찰서장 (x 는 경찰서장 또는 해양경찰서장)
    subject := fun w (y, k, a) => ((«시장군수구청장» w y) ∨ («경찰서장해양경찰서장» w y))
    --| 조건: 보고받음 (x 가 사건 k 에 관한 보고(제1항)를 받음)
    cond := fun w (y, k, a) => («보고받음» w y k)
    --| 행위: 보고 (e 는 사고 사실에 관한 보고 행위), 시도지사지방해양경찰청장 (x 는 시·도지사 또는 지방해양경찰청장), 지체없음 (지체 없이)
    act := fun w (y, k, a) => (∃ e z : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ («시도지사지방해양경찰청장» w z) ∧ (Sym.evaluative2 "지체 없이" "L001015.A29.P1" w k e))) }

--| 유선 및 도선 사업법 · L001015.A29.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A29.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 경찰서장해양경찰서장 (x 는 경찰서장 또는 해양경찰서장)
    subject := fun w (y, k) => ((«시장군수구청장» w y) ∨ («경찰서장해양경찰서장» w y))
    --| 조건: 보고받음 (x 가 사건 k 에 관한 보고(제1항)를 받음)
    cond := fun w (y, k) => («보고받음» w y k)
    --| 행위: 사고수습조치 (e 는 사건 k 의 사고 수습(인명구조 등)을 위한 조치)
    act := fun w (y, k) => (∃ e : Entity, ((«사고수습조치» w e k) ∧ Sym.«행위자» w e y)) }

--| 유선 및 도선 사업법 · L001015.A30 · 규범 N1 (permission)
--| 서로 협조를 요청할 수 있다 — 상호 요청 가능
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A30"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 제3조제5항에 따른 관계 행정기관의 장)
    subject := fun w (x, e, y) => («관계행정기관장» w x)
    --| 조건: 안전운항위해방지필요 (x 는 유ㆍ도선의 안전운항과 위해방지를 위하여 필요한 상황)
    cond := fun w (x, e, y) => (OT.evaluative "필요할 때" "L001015.A30" w x)
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청하는 사건 (인자: 사건, 요청자))
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A30 · 규범 N2 (obligation)
--| 요청을 받은 기관의 장이 특별한 사유 없으면 요청에 따라야 한다
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A30"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 제3조제5항에 따른 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 협조요청 (x 가 y 에게 협조를 요청하는 사건 (인자: 사건, 요청자)), 특별사유 (x 는 협조 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«협조요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001015.A30" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y)) }

--| 유선 및 도선 사업법 · L001015.A31.P2 · 규범 N2 (obligation)
--| 유ㆍ도선사업자와 선원 각각에 대해 준수 의무
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A31.P2"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자), 선원 (x 는 선원이다 (선원법 정의))
    subject := fun w (x, r) => ((«유도선사업자» w x) ∨ («선원» w x))
    --| 조건: 운항규칙 (r 은 운항규칙이다)
    cond := fun w (x, r) => («운항규칙» w r)
    --| 행위: 준수 (x 가 규칙 r 을 준수한다)
    act := fun w (x, r) => («준수» w x r) }

--| 유선 및 도선 사업법 · L001015.A32.P1 · 규범 N1 (obligation)
--| 사업면허 신청 또는 사업신고 시에 신고하여야 함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («유ㆍ도선사업자» w x)
    --| 조건: 운항약관 (y 는 운항약관이다), 정함 (e 는 개체 y 를 정하는 사건이다)
    cond := fun w (x, e, y) => ((«운항약관» w y) ∧ («정함» w x y))
    --| 행위: 운항약관신고 (x 가 사건 e 로 운항약관 y 를 관할관청에 신고한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운항약관신고» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A32.P1 · 규범 N2 (declaration)
--| N1 과 같은 절차를 변경 경우에도 적용한다는 준용 표현
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («유ㆍ도선사업자» w x)
    --| 조건: 운항약관 (y 는 운항약관이다), 변경 (사건 e 는 요금 c 를 변경하려는 것)
    cond := fun w (x, e, y) => ((«운항약관» w y) ∧ («변경» w x y))
    --| 행위: 운항약관변경신고 (x 가 사건 e 로 운항약관 y 의 변경을 관할관청에 신고한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운항약관변경신고» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유선 및 도선 사업법 · L001015.A32.P2 · 규범 N3 (obligation)
--| 포함 사항은 행정안전부령·해양수산부령으로 정함(위임)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («유ㆍ도선사업자» w x)
    --| 조건: 운항약관 (y 는 운항약관이다), 운항약관사항 (사항 c 는 운항약관 y 에 포함되어야 하는 사항이다)
    cond := fun w (x, y, c) => ((«운항약관» w y) ∧ («사항» w c) ∧ («운항약관사항» w c y))
    --| 행위: -
    act := fun w (x, y, c) => («운항약관포함» w y c) }

--| 유선 및 도선 사업법 · L001015.A32.P3 · 규범 N4 (obligation)
--| 신고 또는 변경신고를 받은 날부터 5일 이내
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A32.P3"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, e, y, a) => («관할관청» w x)
    --| 조건: 신고 (x 는 유ㆍ도선사업 신고 또는 변경신고), 통지기간 (a 는 신고 또는 변경신고를 받은 날로부터 5일 이내의 기간이다)
    cond := fun w (x, e, y, a) => ((«신고» w y) ∧ («신고받음» w x y a) ∧ («통지기간/1» w a))
    --| 행위: 신고수리통지 (x 가 사건 e 에 관하여 신고인 y 에게 신고수리 여부를 통지한다)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«신고수리통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유선 및 도선 사업법 · L001015.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A33.P1"
    kind := .obligation
    --| 주체: 유선사업자 (x 는 유선사업을 하는 자)
    subject := fun w (x, k) => («유선사업자» w x)
    --| 조건: 피해보상대상 (사건 k 의 피해보상 대상이 y 이다)
    cond := fun w (x, k) => («피해보상대상» w k x)
    --| 행위: 가입 (x 가 y 에 보험 또는 공제로 가입한다)
    act := fun w (x, k) => («가입» w x k) }

--| 유선 및 도선 사업법 · L001015.A33.P3 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A33.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («보험회사» w x)
    --| 조건: 정당한사유 (정당한 사유(불확정 개념))
    cond := fun w (x, k) => ¬ (OT.evaluative "정당한 사유" "L001015.A15.P2.I3" w k)
    --| 행위: 거부 (x 가 y 를 거부한다)
    act := fun w (x, k) => («거부» w x k) }

--| 유선 및 도선 사업법 · L001015.A33.P4 · 규범 N4 (prohibition)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001015.A33.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 계약해제해지 (x 가 계약 y 를 해제 또는 해지한다)
    act := fun w (x, k) => («계약해제해지» w x k) }

--| 유선 및 도선 사업법 · L001015.A34.P1 · 규범 N1 (obligation)
--| '정하려면' 조건은 구조상 cond 에 명시하지 않고 조건 암묵 처리; 신고방법은 위임
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A34.P1"
    kind := .obligation
    --| 주체: 유선사업자 (x 는 유선사업을 하는 자)
    subject := fun w (x, c) => («유선사업자» w x)
    --| 조건: 승선료 (c 는 유선사업자 x 의 승선료), 선박대여료 (c 는 유선사업자 x 의 선박 대여료)
    cond := fun w (x, c) => ((«승선료» w c x) ∨ («선박대여료» w c x))
    --| 행위: 요금신고 (사건 e 는 요금 c 를 관할관청에 신고하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«요금신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 유선 및 도선 사업법 · L001015.A34.P2 · 규범 N3 (obligation)
--| '정하려면' 조건은 cond 에 암묵; 신고방법은 위임
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A34.P2"
    kind := .obligation
    --| 주체: 도선사업자 (x 는 도선사업을 하는 자)
    subject := fun w (x, c) => («도선사업자» w x)
    --| 조건: 도선운임 (c 는 도선사업자 x 의 운임)
    cond := fun w (x, c) => («도선운임» w c x)
    --| 행위: 운임신고 (사건 e 는 운임 c 를 관할관청에 신고하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«운임신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 유선 및 도선 사업법 · L001015.A34.P3 · 규범 N5 (power)
--| 낮게 정하도록 요구할 수 있는 권한(power)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A34.P3"
    kind := .power
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (g, x, y) => («관할관청» w g)
    --| 조건: 보조금수급 (x 는 제36조에 따른 보조금을 지급받는 도선사업자), 신고완료 (x 는 제2항에 따라 운임을 신고한 도선사업자), 낙도수몰지역주민 (y 는 낙도·수몰지역 등 지리적 여건으로 도선을 이용할 수밖에 없는 지역주민)
    cond := fun w (g, x, y) => ((«보조금수급» w x) ∧ («신고완료» w x) ∧ («낙도수몰지역주민» w y))
    --| 행위: 운임조정요구 (사건 e 는 관할관청이 도선사업자 x 에게 운임을 일반 승객보다 낮게 정하도록 요구하는 것)
    act := fun w (g, x, y) => (∃ e : Entity, ((«운임조정요구/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 유선 및 도선 사업법 · L001015.A35.I1 · 규범 N1 (obligation)
--| 게시 방법은 행정안전부령·해양수산부령 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I1"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, c, p) => («유도선사업자» w x)
    --| 조건: 요금게시사항 (x 는 승선료·선박 대여료 또는 운임 게시 사항이다), 승객가시장소 (x 는 유·도선 및 유·도선장에서 승객이 쉽게 볼 수 있는 장소이다)
    cond := fun w (x, c, p) => ((«요금게시사항» w c) ∧ («승객가시장소» w p))
    --| 행위: 게시 (사건 e 로 행위자 x 가 사항 c 를 승객이 쉽게 볼 수 있는 장소에 게시한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 유선 및 도선 사업법 · L001015.A35.I2 · 규범 N2 (obligation)
--| 괄호 단서: 객실이 구분되어 있으면 객실별로 구분 게시
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A35.I2"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, c, b, p) => («유도선사업자» w x)
    --| 조건: 승선정원게시사항 (x 는 승선 정원 게시 사항이다), 승객가시장소 (x 는 유·도선 및 유·도선장에서 승객이 쉽게 볼 수 있는 장소이다)
    cond := fun w (x, c, b, p) => ((«승선정원게시사항» w c) ∧ («승객가시장소» w p))
    --| 행위: 게시 (사건 e 로 행위자 x 가 사항 c 를 승객이 쉽게 볼 수 있는 장소에 게시한다), 객실구분 (x 는 객실이 구분되어 있는 선박 또는 장소이다), 객실별구분게시 (c 는 객실별로 구분하여 게시된 승선 정원 사항이다)
    act := fun w (x, c, b, p) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p ∧ (∀ b : Entity, ((«객실구분» w b) → (∃ d : Entity, («객실별구분게시» w d c)))))) }

--| 유선 및 도선 사업법 · L001015.A35.I3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I3"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, c, p) => («유도선사업자» w x)
    --| 조건: 영업구역시간게시사항 (x 는 영업구역 및 영업시간 게시 사항이다), 승객가시장소 (x 는 유·도선 및 유·도선장에서 승객이 쉽게 볼 수 있는 장소이다)
    cond := fun w (x, c, p) => ((«영업구역시간게시사항» w c) ∧ («승객가시장소» w p))
    --| 행위: 게시 (사건 e 로 행위자 x 가 사항 c 를 승객이 쉽게 볼 수 있는 장소에 게시한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 유선 및 도선 사업법 · L001015.A35.I4 · 규범 N4 (obligation)
--| 참조: 제13조(유선)·제19조(도선)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I4"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, c, p) => («유도선사업자» w x)
    --| 조건: 승객준수사항게시사항 (x 는 제13조 및 제19조에 따른 승객 준수사항 게시 사항이다), 승객가시장소 (x 는 유·도선 및 유·도선장에서 승객이 쉽게 볼 수 있는 장소이다)
    cond := fun w (x, c, p) => ((«승객준수사항게시사항» w c) ∧ («승객가시장소» w p))
    --| 행위: 게시 (사건 e 로 행위자 x 가 사항 c 를 승객이 쉽게 볼 수 있는 장소에 게시한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 유선 및 도선 사업법 · L001015.A35.I5 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I5"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, c, p) => («유도선사업자» w x)
    --| 조건: 안전안내게시사항 (x 는 구명조끼 착용법·비상탈출구 위치 및 탈출 방법 게시 사항이다), 승객가시장소 (x 는 유·도선 및 유·도선장에서 승객이 쉽게 볼 수 있는 장소이다)
    cond := fun w (x, c, p) => ((«안전안내게시사항» w c) ∧ («승객가시장소» w p))
    --| 행위: 게시 (사건 e 로 행위자 x 가 사항 c 를 승객이 쉽게 볼 수 있는 장소에 게시한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 유선 및 도선 사업법 · L001015.A35.I6 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I6"
    kind := .obligation
    --| 주체: 유도선사업자 (x 는 유·도선사업자)
    subject := fun w (x, c, p) => («유도선사업자» w x)
    --| 조건: 장비보관게시사항 (x 는 인명구조장비 및 소화설비 보관 장소 게시 사항이다), 승객가시장소 (x 는 유·도선 및 유·도선장에서 승객이 쉽게 볼 수 있는 장소이다)
    cond := fun w (x, c, p) => ((«장비보관게시사항» w c) ∧ («승객가시장소» w p))
    --| 행위: 게시 (사건 e 로 행위자 x 가 사항 c 를 승객이 쉽게 볼 수 있는 장소에 게시한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 유선 및 도선 사업법 · L001015.A36.P1 · 규범 N1 (permission)
--| 영세도선사업자의 노후선박 등 조건은 대상 비용 c 에 흡수됨
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A36.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => («지방자치단체» w x)
    --| 조건: 도선 (x 는 도선이다), 안전운항 (x 는 도선의 안전운항 목적 사항), 교통편의 (x 는 주민의 교통편의 목적 사항), 필요한경우 (필요한 경우)
    cond := fun w (x, i, e, c) => ((«도선» w i) ∧ («안전운항» w i) ∧ («교통편의» w i) ∧ (OT.evaluative "필요한 경우" "L001015.A36.P1" w x))
    --| 행위: 보조대상비용 (c 는 노후선박 교체, 안전시설 설치 및 개선, 적자노선 손실보전 등에 드는 비용), 보조금지급 (사건 e 는 비용 c 를 보조금으로 지급하는 행위)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«보조대상비용/1» w c) ∧ («보조금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유선 및 도선 사업법 · L001015.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001015.A36.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유선 (x 는 유선이다), 도선 (x 는 도선이다), 선령기준부적합 (선박 i 의 선령이 제4조의2제1항제1호 기준에 적합하지 아니한 선령에 가까워짐), 신규건조 (사업자 y 가 도선 i 를 새로 건조하려고 함), 재정지원필요 (재정적 지원이 필요하다고 인정되는 경우)
    cond := fun w (x, y, i, e, c) => ((«유선» w i) ∨ ((«도선» w i) ∧ («선령기준부적합/1» w i) ∧ («신규건조» w y i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되는 경우" "L001015.A36.P2" w x)))
    --| 행위: 건조자금 (c 는 도선 i 의 건조에 드는 자금), 보조융자 (사건 e 는 건조자금 일부를 보조 또는 융자하는 행위), 융자알선 (사건 e 는 융자를 알선하는 행위)
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«건조자금» w c i) ∧ ((«보조융자» w e c) ∨ («융자알선» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유선 및 도선 사업법 · L001015.A36_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 관할관청; 조문상 필요한 조치의 내용은 원문에서 자료 제공 등으로만 특정됨
def A36_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001015.A36_2.P1"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, y, i, k, a) => («관할관청» w x)
    --| 조건: 연륙교 (x 는 육지와 도서 간 또는 도서와 도서 간의 연륙교·연도교이다), 공익사업일환건설 (c 는 공익사업(공익사업법 제4조)의 일환으로 시행되는 건설 사업 a 이다), 도선사업자 (x 는 도선사업을 하는 자), 손실입음 (x 가 사건 a 로 인해 손실을 입었다), 면허신고 (i 는 x 가 제3조에 따라 받은 면허 또는 신고이다)
    cond := fun w (x, y, i, k, a) => ((«연륙교» w k) ∧ («공익사업일환건설» w k a) ∧ («도선사업자» w y) ∧ («손실입음» w y a) ∧ («면허신고» w i y))
    --| 행위: 자료제공조치 (관할관청 x 가 도선사업자 y 에게 보상을 받을 수 있도록 자료를 제공하는 등 필요한 조치 e), 적절한보상 (사건 e 에서 사업시행자 y 가 도선사업자 x 에게 적절한 보상을 한다)
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((«자료제공조치» w e x y) ∧ (Sym.evaluative2 "적절한 보상" "L001015.A36_2.P1" w e y))) }

--| 유선 및 도선 사업법 · L001015.A37 · 규범 N1 (obligation)
--| '명하려면' 은 처분 발령 전 선행 요건으로 해석; 선행 관계 술어 필요
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A37"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    subject := fun w (x, k) => («관할관청» w x)
    --| 조건: 제9조사유 (x 사업자가 제9조제1항 각 호 사유에 해당하여 처분 근거가 되는 사건 y)
    cond := fun w (x, k) => (∃ j : Entity, ((«제9조사유» w j k) ∧ Sym.«행위자» w j x))
    --| 행위: 면허취소명령 (e 는 사건 x 에 대해 면허취소를 명하는 처분), 사업폐쇄명령 (e 는 사건 x 에 대해 사업폐쇄를 명하는 처분), 사업정지명령 (x 가 사건 y 의 사업정지를 명한 것), 청문실시 (e 는 사건 x 에 대해 청문을 실시하는 절차)
    act := fun w (x, k) => (∀ e : Entity, (((«면허취소명령» w e k) ∨ («사업폐쇄명령» w e k) ∨ («사업정지명령» w e k)) → (∃ f : Entity, ((«청문실시» w f k) ∧ Sym.«행위자» w f x ∧ («선행» w f e))))) }

--| 유선 및 도선 사업법 · L001015.A42 · 규범 N1 (declaration)
--| 행위자 벌 부과 외 법인·개인에도 벌금형 과(양벌규정)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A42"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, k, e) => ((«법인대표자» w x) ∨ («대리인» w x x) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 사건 k 에 관한 제40조 또는 제41조의 위반행위), 업무관련 (사건 e 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, k, e) => ((«위반행위» w e k) ∧ Sym.«행위자» w e x ∧ («업무관련» w e x))
    --| 행위: 벌금형부과 (사건 e 에 대해 y 에게 벌금형을 과함)
    act := fun w (x, k, e) => (∃ y : Entity, («벌금형부과» w e y))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, k, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001015.A42" w y k)) }

--| 유선 및 도선 사업법 · L001015.A41 · 형벌 (필수, 법원)
def A41 : SanctionB :=
  { src := "L001015.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기상특보위반운항 (x 가 기상특보 발효 시 유도선을 운항하거나 운항제한에 따르지 않는다), 위반벌칙대상 (x 가 제12조·제18조·제22조 등 열거 규정을 위반한 행위를 하였다), 명령위반 (x 가 제27조에 따른 명령을 위반한다), 보험공제미가입 (x 가 제33조제1항에 따라 보험 또는 공제에 가입하지 아니한다)
    subject := fun w x => (∀ x : Entity, ((«기상특보위반운항» w x) ∨ («위반벌칙대상» w x) ∨ («명령위반» w x) ∨ («보험공제미가입» w x)))
    --| 부과 요건: 기상특보위반운항 (x 가 기상특보 발효 시 유도선을 운항하거나 운항제한에 따르지 않는다), 위반벌칙대상 (x 가 제12조·제18조·제22조 등 열거 규정을 위반한 행위를 하였다), 명령위반 (x 가 제27조에 따른 명령을 위반한다), 보험공제미가입 (x 가 제33조제1항에 따라 보험 또는 공제에 가입하지 아니한다)
    trigger := fun w x => ((«기상특보위반운항» w x) ∨ («위반벌칙대상» w x) ∨ («명령위반» w x) ∨ («보험공제미가입» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 유선 및 도선 사업법 · L001015 · 간주 «관광진흥법등록»
def A3_2.P3 : Deeming :=
  { src := "L001015"
    --| 간주 대상: 유도선사업자 (x 는 유·도선사업자)
    who := fun w x => («유도선사업자» w x)
    scopeUids := ["L001744.A4.P1"] }

--| 유선 및 도선 사업법 · L001015 · 간주 «신고수리»
def A32.P4 : Deeming :=
  { src := "L001015"
    --| 간주 대상: 관할관청 (x 는 면허 발급·신고 수리를 하는 관할관청)
    who := fun w x => («관할관청» w x)
    scopeUids := ["L001015.A32.P1"] }

end Lawlean.Sym.L001015
